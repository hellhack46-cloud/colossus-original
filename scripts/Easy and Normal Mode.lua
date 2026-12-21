function opponentNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
      runTimer('mute', 0.075) 	
end
function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
      runTimer('mute', 0.075) 	
end

function onTimerCompleted(tag, loops, loopsLeft)
if difficultyName == 'easy' then
	if tag == 'mute' then
    	setProperty('vocals.volume', 0);

end
end
if difficultyName == 'normal' then
	if tag == 'mute' then
    	setProperty('vocals.volume', 0);

end
end
end