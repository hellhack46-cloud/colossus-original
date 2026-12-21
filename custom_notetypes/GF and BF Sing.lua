singDir = {'LEFT', 'DOWN', 'UP', 'RIGHT'}

function goodNoteHit(id, direction, noteType, isSustainNote)
	-- Works the same as goodNoteHit, but for Opponent's notes being hit
	if noteType == 'GF and BF Sing' then
		for i = 0,3,1 do
			j = i + 1
			if direction == i then
				characterPlayAnim('gf','sing'..singDir[j],true)

	setProperty('health', getProperty('health') + 0.03);

    health = getProperty('health')
			end
		end
	end
end
