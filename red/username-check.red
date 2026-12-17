Red []

done: false                  ; flag: false = keep asking

; loop while not done
while [not done] [
    user: ask "Username: "
    either user = "admin" [
        print "Welcome, admin!"
        done: true           ; stop loop
    ][
        print "Access denied"
    ]
]