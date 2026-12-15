Red []

os: ["Mint" "Ubuntu" "PopOS"]

foreach distro os [
    print distro
]

; Path Notation
loop 3 [
    print ["My OS: " os/1]
]

; Using the pick Function
loop 3 [
    print ["Your OS (Maybe):" pick os 2]
]