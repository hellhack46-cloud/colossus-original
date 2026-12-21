function onUpdate()

if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.H') then

triggerEvent('Play Animation', 'hey', 'bf')
playSound('taunt', 0.6);

end

if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.G') then

triggerEvent('Play Animation', 'cheer', 'gf')
playSound('hey', 0.2);

end

end
