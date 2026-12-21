function onCreate()
	--Iterate over all notes

	
                             
		for i = 0, getProperty('unspawnNotes.length')-1 do
			--Check if the note is an Instakill Note
			if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Halo Note' then
		
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/Halo Note');--Change texture
                        setPropertyFromGroup('unspawnNotes', i, 'offsetX', 0); 
                        setPropertyFromGroup('unspawnNotes', i, 'offsetY', 0); 
                        setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Hell Splashes'); --Change texture
	                setPropertyFromGroup('unspawnNotes', i, 'hitHealth', '-0.2'); --Default value is: 0.023, health gained on hit
			setPropertyFromGroup('unspawnNotes', i, 'missHealth', '0'); --Default value is: 0.0475, health lost on miss
			setPropertyFromGroup('unspawnNotes', i, 'hitCausesMiss', false);
			setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', true);
precacheImage('notes/Halo Note')
precacheImage('notes/Broken Note')











		end
	end

		end




function goodNoteHit(id, noteData, noteType, isSustainNote)
	if noteType == 'Halo Note'  then
for i = 0,7 do									

setPropertyFromGroup('playerStrums', i, 'texture', 'notes/Broken Note');

      runTimer('fixed', 4) 	
triggerEvent('Broken Note','','')


function onTimerCompleted(tag, loops, loopsLeft)
	if tag == 'fixed' then
for i = 0,7 do									

setPropertyFromGroup('playerStrums', i, 'texture', 'NOTE_assets');

triggerEvent('No Broken Note','','')
end
end
end
end

end
end


