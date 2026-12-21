function onCreate()
		DrainTime = 0;
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Tricky Note' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/Tricky Note'); 
                        setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Hurt Splashes');									
			setPropertyFromGroup('unspawnNotes', i, 'hitHealth', '-0.1'); --Default value is: 0.023, health gained on hit
			setPropertyFromGroup('unspawnNotes', i, 'missHealth', '0'); --Default value is: 0.0475, health lost on miss
			setPropertyFromGroup('unspawnNotes', i, 'hitCausesMiss', false);
                        setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', true); --Miss has penalties

    makeLuaSprite('TrickyStatic', 'TrickyStatic', -350, 0);
    setObjectCamera('TrickyStatic', 'hud')
    scaleLuaSprite('TrickyStatic', 5.5, 2);
    addLuaSprite('TrickyStatic', true)
    setPropertyLuaSprite('TrickyStatic', 'alpha', 0)

			end
	end
end

function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Tricky Note'  then
		runTimer('HitStatic', 0);
		playSound('staticSound', 1);
characterPlayAnim('boyfriend', 'hurt', true);
		runTimer('StaticRemove2', 0.3);
	elseif noteType == 'Tricky Note' then
		characterPlayAnim('boyfriend', 'hurt', true);
	end
end

function onTimerCompleted(tag, loops, loopsLeft)
	-- A loop from a timer you called has been completed, value "tag" is it's tag
	-- loops = how many loops it will have done when it ends completely
	-- loopsLeft = how many are remaining
	if loopsLeft >= 1 then
		
	end
		
 		if tag == 'StaticRemove2' then
		 setPropertyLuaSprite('TrickyStatic', 'alpha', 0)
		DrainTime = 0
     end

		if tag == 'HitStatic' then
		 setPropertyLuaSprite('TrickyStatic', 'alpha', 1)
		DrainTime = 10000
     end
end


function onUpdate(elapsed) 
	if DrainTime > 0  
and getProperty('health') >= 0
 then
		DrainTime = DrainTime - 1
		setProperty('health',getProperty('health') - 0.007)
	end
end

