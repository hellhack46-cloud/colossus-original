function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Bullet Reload' then 
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/Grey Note'); 

setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Grey Splashes'); 

precacheImage('notes/Grey Splashes')	


			if getPropertyFromGroup('unspawnNotes', i, 'mustPress') then 
				setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', false); 
			end
		end
	end
end

function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Bullet Reload' then
triggerEvent('Play Animation','pre attack','bf');

end
end		
function opponentNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Bullet Reload' then
triggerEvent('Play Animation','pre attack','dad');

end
end		
