

function noteMiss(id, direction, noteType, isSustainNote)

      runTimer('miss', 0) 	
      runTimer('remove miss', 1) 	

end



function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)

      runTimer('remove miss', 0) 	

end



function onTimerCompleted(tag, loops, loopsLeft)
	if tag == 'miss' then
                setProperty("boyfriend.color",getColorFromHex('746CC0'))	

end
	if tag == 'remove miss' then
                setProperty("boyfriend.color",getColorFromHex('FFFFFF'))	
 
end

end

