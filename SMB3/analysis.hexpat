#pragma author gmestanley
#pragma description Super Mario Bros. 3 ROM

import nes;

u8 player1option[13] @ 0x032A57;
u8 player2option[13] @ 0x032A67;
u8 copyright[7] @ 0x032A77;
u8 preResetFunction[10] @ 0x3FF26;
u8 resetHandler[3] @ 0x3FF30;
u8 unknownFunction[0xA0] @ 0x3FF40;