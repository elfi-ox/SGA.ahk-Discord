#NoEnv
#InstallKeybdHook
#UseHook
SendMode Input
SetWorkingDir %A_ScriptDir%

a::Send, :sgaA:
b::Send, :sgaB:
c::Send, :sgaC:
d::Send, :sgaD:
e::Send, :sgaE:
f::Send, :sgaF:
g::Send, :sgaG:
h::Send, :sgaH:
i::Send, :sgaI:
j::Send, :sgaJ:
k::Send, :sgaK:
l::Send, :sgaL:
m::Send, :sgaM:
n::Send, :sgaN:
o::Send, :sgaO:
p::Send, :sgaP:
q::Send, :sgaQ:
r::Send, :sgaR:
s::Send, :sgaS:
t::Send, :sgaT:
u::Send, :sgaU:
v::Send, :sgaV:
w::Send, :sgaW:
x::Send, :sgaX:
y::Send, :sgaY:
z::Send, :sgaZ:
~'::Send, {Space}
~Space::Send, {Space 4}
^Space::Send, {Space}
^Esc::ExitApp

Enter::
    Send, % Chr(0x3164)
    Send, {Enter}
return

