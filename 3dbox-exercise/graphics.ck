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

GG.scene().camera().orthographic();

GCircle circle --> GG.scene();
@(1, 1, 1) => (circle.mat() $ PhongMaterial).color;

GG.renderPass() --> BloomPass bloom_pass --> GG.outputPass();
GG.renderPass().colorOutput() => bloom_pass.input;
bloom_pass.colorOutput() => GG.outputPass().input;
0 => bloom_pass.intensity;
500 => float BLOOM_INTENSITY;

fun void bloom() {
  ADSR benv => dac;
  (5::ms, 0::ms, 1, 45::ms) => benv.set;

  now => time start;
  benv.keyOn();
  while (now - start < benv.attackTime()) {
    BLOOM_INTENSITY * benv.value() => bloom_pass.intensity;
    1::ms => now;
  }

  now => start;
  benv.keyOff();
  while (now - start < benv.releaseTime()) {
    BLOOM_INTENSITY * benv.value() => bloom_pass.intensity;
    1::ms => now;
  }
}

fun void t() {

  while (true) {
    transient => now;

    spork ~ bloom();
  }
}

spork ~ t();

while (true) {
  GG.nextFrame() => now;
}