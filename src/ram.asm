; --- RAM VARIABLES ---
OLD_HTIMI:       equ $C000  ; 5 Bytes ($C000-$C004)
vsync_flag:      equ $C005  ; 1 Byte
frame_count:     equ $C006  ; 1 Byte

; ---------------------------------------------------------
; Shadow Sprite Attribute Table (SAT) in RAM
; 1 Sprite = 4 Bytes, 32 Sprites Max (128 Bytes Total)
; ---------------------------------------------------------
shadow_sat:      equ $C120
shadow_sat_end:  equ $C19F
