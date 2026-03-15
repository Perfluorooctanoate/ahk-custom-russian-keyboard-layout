#NoEnv
SendMode Input
SetWorkingDir %A_ScriptDir%

; maps if capslock is on and script is running, use capslock to toggle

#If GetKeyState("CapsLock","T")

; layout doesn't include uppercase russian letters due to the whole 'not enough keys' thing
; map is as intuitive to english speaker (myself) as possible

a::SendInput {U+0430} ; а
+a::SendInput {U+044F} ; Я
b::SendInput {U+0431} ; б
v::SendInput {U+0432} ; в
g::SendInput {U+0433} ; г
d::SendInput {U+0434} ; д
e::SendInput {U+0435} ; е
+e::SendInput {U+044D} ; Э
z::SendInput {U+0437} ; з
+z::SendInput {U+0436} ; Ж
x::SendInput {U+0449} ; щ
c::SendInput {U+0447} ; ч
i::SendInput {U+0438} ; и
+i::SendInput {U+0439} ; Й
k::SendInput {U+043A} ; к
l::SendInput {U+043B} ; л
m::SendInput {U+043C} ; м
n::SendInput {U+043D} ; н
o::SendInput {U+043E} ; о
+o::SendInput {U+0451} ; ё
p::SendInput {U+043F} ; п
r::SendInput {U+0440} ; р
s::SendInput {U+0441} ; с
+s::SendInput {U+0448} ; ш
t::SendInput {U+0442} ; т
+t::SendInput {U+0446} ; Ц
u::SendInput {U+0443} ; у
+u::SendInput {U+044E} ; Ю
f::SendInput {U+0444} ; ф
h::SendInput {U+0445} ; х
y::SendInput {U+044B} ; ы
'::SendInput {U+044C} ; ь 
+'::SendInput {U+044A} ; ъ

; end conditional hotkeys
; technically unnecessary but it's good to cover bases

#If