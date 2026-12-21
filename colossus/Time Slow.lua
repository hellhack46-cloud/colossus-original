function onCreate()
                             Slow = 3;
end
function onCreatePost()
if not(getPropertyFromClass('ClientPrefs','downScroll')) then
	makeLuaText('Slow', "Slow : 3/3", 1450, -92, 55)
	setTextAlignment('Slow', 'Center')
	addLuaText('Slow')
	setTextSize('Slow', 28)
		setTextColor('Slow', "FFFFFF")

end
if (getPropertyFromClass('ClientPrefs','downScroll')) then
	makeLuaText('Slow', "Slow : 3/3", 1450, -92, 642)
	setTextAlignment('Slow', 'Center')
	addLuaText('Slow')
	setTextSize('Slow', 28)
		setTextColor('Slow', "FFFFFF")

end
end
function onUpdate()
if Slow > 0 then
if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.SHIFT') then
		Slow = Slow - 1;
                cameraFlash('hud','000000',0.5,true);
                triggerEvent('Play Animation', 'singDOWN', 'bf')
                setProperty('playbackRate', 0.85 )
                runTimer('slow remove', 9);
                runTimer('slow remove indicator', 8.5);
                playSound('slow', 0.6);

end




	if Slow == 4 then
		Slow = Slow - 1;
end
	if Slow == 3 then
		setTextString('Slow', "Slow : 3/3");
end

	if Slow == 2 then
		setTextString('Slow', "Slow : 2/3");
end

	if Slow == 1 then
		setTextString('Slow', "Slow : 1/3");
end

	if Slow == 0 then
		setTextString('Slow', "Slow : 0/3");


end
end


function onTimerCompleted(tag, loops, loopsLeft)
if tag == 'slow remove' then

                setProperty('playbackRate', 1 )

end
if tag == 'slow remove indicator' then

cameraFlash('hud','000000',0.5,true);

end
end
function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Slow' then

		Slow = Slow + 1;

end
end
end