Red []

x: to-integer ask "Number: "

; simple 'if'
if x > 5 [print "x is greater than 5"]

; 'either' is like if-else
either x > 20 [
    print "x is large"
][
    print "x is small"
]