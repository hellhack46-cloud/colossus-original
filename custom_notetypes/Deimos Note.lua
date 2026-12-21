function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		--Check if the note is a Bullet Note
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Deimos Note' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/Deimos Note'); --Change texture

setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Deimos Splashes'); --Change texture

precacheImage('notes/Deimos Splashes')	
			setPropertyFromGroup('unspawnNotes', i, 'hitHealth', -0.4); --Change amount of health to take when you miss like a fucking moron

setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', true); --Miss has no penalties

		end
	end
end

function goodNoteHit(id, noteData, noteType, isSustainNote)
	if noteType == 'Deimos Note' then
playSound('pilar', 1);

end
end
