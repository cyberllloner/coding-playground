Red []

first-name: "John"
last-name: "Doe"

; Concatenate with a space
full-name: rejoin [first-name " " last-name]
print full-name

; Append to an existing string
greeting: "Hello, "
append greeting full-name
print greeting