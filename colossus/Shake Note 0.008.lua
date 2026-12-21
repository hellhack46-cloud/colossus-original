local allowCountdown = false
function goodNoteHit(id, noteData, noteType, isSustainNote)
if difficultyName == 'player2' then
    triggerEvent('Screen Shake', '0.1, 0.008', '0.1, 0.008')
end
end
function opponentNoteHit(id, noteData, noteType, isSustainNote)
if difficultyName == 'hell' then
    triggerEvent('Screen Shake', '0.1, 0.008', '0.1, 0.008')
end
if difficultyName == 'hard' then
    triggerEvent('Screen Shake', '0.1, 0.008', '0.1, 0.008')
end
if difficultyName == 'normal' then
    triggerEvent('Screen Shake', '0.1, 0.008', '0.1, 0.008')
end
if difficultyName == 'easy' then
    triggerEvent('Screen Shake', '0.1, 0.008', '0.1, 0.008')
end
end
