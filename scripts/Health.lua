function noteMiss(id, direction, noteType, isSustainNote)
	setProperty('health', getProperty('health') - 0.04);
end

function opponentNoteHit()
    health = getProperty('health')
 
   if getProperty('health') > 0.4  then
        setProperty('health', health- 0.02);

    if health > 1  then
        setProperty('health', health- 0.03);

    if health > 1.6 then
        setProperty('health', health- 0.04);

             end
        end
    end
end

function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
	setProperty('health', getProperty('health') + 0.017);
end
