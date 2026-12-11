Red []

getfirstName: [ask "Your First Name: "]
firstName: do getfirstName          ; <- store the result here

getlastNAME: [ask "Your Last Name: "]
lastname: do getlastNAME

; or:

fullNAME: ask "Your Full Name: "

print rejoin ["Hello, " firstName " " lastname "!"]
print rejoin ["Saved " fullNAME " to database!"]