function onCreate()
	--Create Background sprites

	makeLuaSprite('island', 'stages/nevadaIsland/island', -3700, -1550);
	 scaleObject('island', 2.5, 2.5);
	 addLuaSprite('island', false);
	


end

function onBeatHit()
	if curBeat == 172 then
setCharacterY('dad',500)
setCharacterY('boyfriend',500)
setCharacterY('girlfriend',500)
setCharacterX('girlfriend',575)

end
	if curBeat == 271 then
setCharacterY('dad',800)
setCharacterY('boyfriend',400)
setCharacterY('girlfriend',600)
setCharacterX('girlfriend',-400)

end
end
