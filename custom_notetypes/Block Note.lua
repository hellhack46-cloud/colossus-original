local angleshit = -1

function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Block Note' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/BLOCKNOTE_assets'); --Change texture

setPropertyFromGroup('unspawnNotes', i, 'hitHealth', '0');

setPropertyFromGroup('unspawnNotes', i, 'missHealth', '0.5');
			setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Block Splashes');

			if getPropertyFromGroup('unspawnNotes', i, 'mustPress') then --Doesn't let BF's notes get ignored
				setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', false); --Miss has penalties
			end
		end
	end
end

function goodNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Block Note' then
triggerEvent('Play Animation','dodge','bf');
triggerEvent('Play Animation','singRIGHT','dad');
playSound('metal', 0.2)
end
end		
function opponentNoteHit(id, direction, noteType, isSustainNote)
	if noteType == 'Block Note' then
triggerEvent('Play Animation','singLEFT','dad');
triggerEvent('Play Animation','attack','bf');
playSound('metal', 0.2)

end
end		
