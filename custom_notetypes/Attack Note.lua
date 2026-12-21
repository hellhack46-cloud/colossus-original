local angleshit = -1

function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Attack Note' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/ATTACKNOTE_assets'); --Change texture

setPropertyFromGroup('unspawnNotes', i, 'hitHealth', '0');
			setPropertyFromGroup('unspawnNotes', i, 'missHealth', '0.3');
			setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Attack Splashes');

			if getPropertyFromGroup('unspawnNotes', i, 'mustPress') then --Doesn't let BF's notes get ignored
				setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', false); --Miss has penalties
			end
		end
	end
end
function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Attack Note' then
triggerEvent('Play Animation','attack','bf');
triggerEvent('Play Animation','singDOWN','dad');
		setProperty('health',getProperty('health') + 0.3)
playSound('block', 0.3)

end
end		
function opponentNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Attack Note' then
triggerEvent('Play Animation','singRIGHT','dad');
triggerEvent('Play Animation','hurt','bf');
if getProperty('health') >= 0.31 then
 		setProperty('health',getProperty('health') - 0.3)
playSound('block', 0.3)
playSound('hurt', 0.1)

end
end
end		
