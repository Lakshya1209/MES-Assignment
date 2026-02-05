MOV 30H, #31H  ; Indirect addressing mode
MOV 31H, #55H
MOV R0, #30H
MOV A, @R0
HERE: SJMP HERE
END
