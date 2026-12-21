function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Shoot Bullet' then 
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/bullets'); 
			
precacheImage('notes/Bullet Splashes')	

			if getPropertyFromGroup('unspawnNotes', i, 'mustPress') then 
				setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', false); 
			end
		end
	end
end
function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Shoot Bullet' then
	
		
triggerEvent('Play Animation','shoot','bf');
triggerEvent('Play Animation','hurt','dad');
		characterPlayAnim('dad', 'shot', true);
				cameraShake('camGame', 0.01, 0.2)
		setProperty('health', getProperty('health')+0.2);
    end
end

function opponentNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Shoot Bullet' then
	
		
triggerEvent('Play Animation','shoot','dad');
triggerEvent('Play Animation','hurt','bf');
		characterPlayAnim('bf', 'shot', true);
				cameraShake('camGame', 0.01, 0.2)
if getProperty('health') >= 0.26	then	
setProperty('health', getProperty('health')-0.25);
end

    end
end

function noteMiss(id, direction, noteType, isSustainNote)
	if noteType == "Shoot Bullet" then
		setProperty('health', getProperty('health') - 0.4);

triggerEvent('Play Animation','hurt','bf');
triggerEvent('Play Animation','attack','dad');
triggerEvent('Play Animation','hey','gf');
                        
	end
end
