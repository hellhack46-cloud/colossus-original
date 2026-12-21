function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Hank Bullet' then 
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/bullets'); 
			
setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Bullet Splashes');

			if getPropertyFromGroup('unspawnNotes', i, 'mustPress') then 
				setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', false); 
			end
		end
	end
end

local shootAnims = {"shootLEFT", "shootDOWN", "shootUP", "shootRIGHT"}
function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Hank Bullet' then
	
		playSound('shoot', 1);
		characterPlayAnim('dad', 'hurt', true);
		characterPlayAnim('boyfriend', shootAnims[direction + 1], false);
		setProperty('boyfriend.specialAnim', true);
		cameraShake('camGame', 0.01, 0.2)
		setProperty('health', getProperty('health')+0.1);
    end
end

function noteMiss(id, direction, noteType, isSustainNote)
	if noteType == "Hank Bullet" then
		setProperty('health', getProperty('health')-0.2);
	end
end
