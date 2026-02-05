ORG 0000H

MOV A, #09H
MOV B, #09H
MUL AB          
ADD A, #01H     
MOV B, A        

MOV A, #03H
ADD A, #04H     

HERE: SJMP HERE
END
