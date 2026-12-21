function onCreate()
	DrainTime = 0
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		--Check if the note is an Instakill Note
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Jebus Note' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/Jebus Note'); --Change texture

setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Jebus Splashes');
			setPropertyFromGroup('unspawnNotes', i, 'hitHealth', '-0.3'); --Default value is: 0.023, health gained on hit
			setPropertyFromGroup('unspawnNotes', i, 'missHealth', '0'); --Default value is: 0.0475, health lost on miss
			setPropertyFromGroup('unspawnNotes', i, 'hitCausesMiss', false);
                        setPropertyFromGroup('unspawnNotes', i, 'offsetX', -34); 
                        setPropertyFromGroup('unspawnNotes', i, 'offsetY', -33); 

			
				setPropertyFromGroup('unspawnNotes', i, 'ignoreNote', true); --Miss has no penalties
			end
		end
	end
	--debugPrint('Script started!')

-- Function called when you hit a note (after note hit calculations)
-- id: The note member id, you can get whatever variable you want from this note, example: "getPropertyFromGroup('notes', id, 'strumTime')"
-- noteData: 0 = Left, 1 = Down, 2 = Up, 3 = Right
-- noteType: The note type string/tag
-- isSustainNote: If it's a hold note, can be either true or false
function goodNoteHit(id, noteData, noteType, isSustainNote)
	if noteType == 'Jebus Note' then
		playSound('strike', 1); 
		triggerEvent('Play Animation', 'hurt', 'BF') 
		runTimer('strike', 0); 
		runTimer('removestrike', 5); 
	end
end

-- Called after the note miss calculations
-- Player missed a note by letting it go offscreen
function noteMiss(id, noteData, noteType, isSustainNote)
	if noteType == 'Jebus Note' then
		
	end
end

function onTimerCompleted(tag, loops, loopsLeft)

		if tag == 'strike' then
                triggerEvent('Striked Note','','')
                setProperty("scoreTxt.color",getColorFromHex("FFFF00"))	

end 
		if tag == 'removestrike' then
                triggerEvent('No Striked Note','','')
                setProperty("scoreTxt.color",getColorFromHex("FFFFFF"))	

end 
end
