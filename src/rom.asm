include "header.asm"

org $8000

header:
  db "AB"
  dw main
  dw 0, 0, 0
  dw 0, 0, 0

include "main.asm"
include "ram.asm"
include "vblank.asm"
include "vdp.asm"
include "joypad.asm"
include "keypad.asm"

  ds $c000 - $, 0
