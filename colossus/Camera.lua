
function onEvent(name, value1, value2)
if name == "Tricky Laser" then

triggerEvent('Camera Follow Pos', '775', '950');
runTimer('remove follow', 1);

end
end

function onTimerCompleted(tag, loops, loopsLeft)
if tag == 'remove follow' then

triggerEvent('Camera Follow Pos', '', '');

end
end