function onEvent(name, value1, value2)
if name == "Tricky Laser" then

triggerEvent('Play Animation', 'shoot', 'gf')

end

if name == "Tricky Laser Drain" then
	
triggerEvent('Play Animation', 'reaction', 'gf')

end


end

function onUpdate()
    health = getProperty('health')
    if getProperty('health') <= 0.4 then
triggerEvent('Play Animation', 'idle-alt', 'gf');
end
end
