OscIn oin;
OscMsg msg;
9998 => oin.port;
"/transient" => oin.addAddress;

Event transient;

fun void osc() {
  while (true) {
      oin => now;

      while (msg => oin.recv) {
        if (msg.address == "/transient") {
          transient.broadcast();
        }
      }
  }
}

spork ~ osc();

// ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Graphics stuff
// ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// NOT REF: https://web.archive.org/web/20080619180352/https://developer.download.nvidia.com/books/HTML/gpugems/gpugems_ch38.html
// REF: https://youtu.be/rSKMYc1CQHE

//GG.fullscreen();
//@(0, 0, 0.3) => GG.scene().backgroundColor;

// @(-3.5, 3.5) => vec2 xlim;
// @(-2.5, 2.5) => vec2 ylim;
@(-1.5, 1.5) => vec2 xlim;
@(-1.5, 1.5) => vec2 ylim;
24 => int GRID_SIZE;

vec2 FORCES[GRID_SIZE][GRID_SIZE];
float DENSITY[GRID_SIZE + 1][GRID_SIZE + 1];
GPlane GRID[GRID_SIZE][GRID_SIZE];

0.01 => float VISCOSITY;
VISCOSITY / 10000 => float FRICTION;
for (int i; i < GRID_SIZE + 1; i++) {
  1 => DENSITY[i][GRID_SIZE];
  1 => DENSITY[GRID_SIZE][i];
}

GGen ggrid --> GG.scene();

for (int i; i < GRID_SIZE; i++) {
  (i, 0, GRID_SIZE, xlim.x, xlim.y) => Math.map => float x;

  for (int j; j < GRID_SIZE; j++) {
    1 => DENSITY[i][j];

    (j, 0, GRID_SIZE, ylim.x, ylim.y) => Math.map => float y;
    GRID[i][j] --> ggrid;
    @(x, y, 0) => GRID[i][j].pos;
    @(1.0 / GRID_SIZE * (xlim.y - xlim.x), 1.0 / GRID_SIZE * (ylim.y - ylim.x), 1) => GRID[i][j].sca;
    @(1 - DENSITY[i][j], 1 - DENSITY[i][j], 1) => GRID[i][j].color;
  }
}

GG.renderPass() --> BloomPass bloom_pass --> GG.outputPass();
GG.renderPass().colorOutput() => bloom_pass.input;
bloom_pass.colorOutput() => GG.outputPass().input;
0 => bloom_pass.intensity;
10 => float BLOOM_INTENSITY;

fun void simulate() {
  float delta[GRID_SIZE][GRID_SIZE];

  while (true) {
    10::ms => now;

    for (int i; i < GRID_SIZE; i++) {
      for (int j; j < GRID_SIZE; j++) {
        i - 1 => int iprev;
        j - 1 => int jprev;
        i + 1 => int inext;
        j + 1 => int jnext;

        if (iprev < 0) i => iprev;
        if (jprev < 0) j => jprev;
        if (inext >= GRID_SIZE) i => inext;
        if (jnext >= GRID_SIZE) j => jnext;
        // if (iprev < 0) GRID_SIZE => iprev;
        // if (jprev < 0) GRID_SIZE => jprev;

        float sum;
        DENSITY[iprev][jprev] - DENSITY[i][j] +=> sum;
        DENSITY[i][jprev] - DENSITY[i][j] +=> sum;
        DENSITY[inext][jprev] - DENSITY[i][j] +=> sum;
        DENSITY[iprev][j] - DENSITY[i][j] +=> sum;
        DENSITY[inext][j] - DENSITY[i][j] +=> sum;
        DENSITY[iprev][jnext] - DENSITY[i][j] +=> sum;
        DENSITY[i][jnext] - DENSITY[i][j] +=> sum;
        DENSITY[inext][jnext] - DENSITY[i][j] +=> sum;

        VISCOSITY * sum + FRICTION +=> delta[i][j];
      }
    }

    for (int i; i < GRID_SIZE; i++) {
      for (int j; j < GRID_SIZE; j++) {
        delta[i][j] +=> DENSITY[i][j];
        (DENSITY[i][j], 0, 1) => Math.clampf => DENSITY[i][j];
        @(1 - DENSITY[i][j], 1 - DENSITY[i][j], 1) => GRID[i][j].color;
      }
    }
  }
}

fun void droplet() {
  while (true) {
    ((0.001, 1) => Math.random2f)::second => now;

    0 => DENSITY[Math.random2(0, GRID_SIZE - 1)][Math.random2(0, GRID_SIZE - 1)];
  }
}

fun void bloom() {
  ADSR benv => dac;
  (30::ms, 0::ms, 1, 100::ms) => benv.set;

  now => time start;
  benv.keyOn();
  while (now - start < benv.attackTime()) {
    BLOOM_INTENSITY * benv.value() => bloom_pass.intensity;
    samp => now;
  }

  now => start;
  benv.keyOff();
  while (now - start < benv.releaseTime()) {
    BLOOM_INTENSITY * benv.value() => bloom_pass.intensity;
    samp => now;
  }
}

fun void t() {
  while (true) {
    transient => now;

    spork ~ bloom();
  }
}

spork ~ simulate();
spork ~ droplet();
spork ~ t();

while (true) {
  GG.nextFrame() => now;
}
