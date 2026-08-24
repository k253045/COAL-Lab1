INCLUDE Irvine32.inc
.data
nameMsg BYTE "Rahim Nawab ", 0
rollMsg BYTE "25K-3045", 0
smessage BYTE "I like to play chess because chess = smart and smark = better GPA", 0
.code
main PROC
mov edx, OFFSET nameMsg
call WriteString
call Crlf

mov edx, OFFSET rollMsg
call WriteString
call Crlf

mov edx, OFFSET smessage
call WriteString
call Crlf

exit
main ENDP
END main