function onCreate()
	DrainTime = 0
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		--Check if the note is an Instakill Note
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Fire Note' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/Fire Note'); --Change texture

setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Fire Splashes');
			setPropertyFromGroup('unspawnNotes', i, 'hitHealth', '-0.4'); --Default value is: 0.023, health gained on hit
			setPropertyFromGroup('unspawnNotes', i, 'missHealth', '0'); --Default value is: 0.0475, health lost on miss
			setPropertyFromGroup('unspawnNotes', i, 'hitCausesMiss', false);

			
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
	if noteType == 'Fire Note' then
		-- put something here if you want
		DrainTime = 75
		playSound('fireHit')
	end
end

-- Called after the note miss calculations
-- Player missed a note by letting it go offscreen
function noteMiss(id, noteData, noteType, isSustainNote)
	if noteType == 'Fire Note' then
		-- put something here if you want
	end
end

function onUpdate(elapsed) 
	if DrainTime > 0  
and getProperty('health') >= 0.0051
 then
		DrainTime = DrainTime - 1
		setProperty('health',getProperty('health') - 0.005)
	end
end
