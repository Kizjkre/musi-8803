OscIn oin;
OscMsg msg;
9998 => oin.port;
"/transient" => oin.addAddress;

fun void osc() {
  while (true) {
      oin => now;

      while (msg => oin.recv) {
          cherr <= "received OSC message: \"" <= msg.address <= "\" "
                <= "typetag: \"" <= msg.typetag <= "\" "
                <= "arguments: " <= msg.numArgs() <= IO.newline();
      }
  }
}

fun void chugl() {
  while (true) {
    GG.nextFrame() => now;
  }
}

spork ~ osc();
spork ~ chugl();