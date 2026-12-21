function onCreate()
	--Create Background sprites

	makeLuaSprite('island', 'stages/nevadaIsland/island', -3700, -1550);
	 scaleObject('island', 2.5, 2.5);
	

makeLuaSprite('table', 'stages/bar/TABLE', -800,765);
	scaleObject('table', 1,1);
    addLuaSprite('table', false);
    
	-- sprites that only load if Low Quality is turned off
	if not lowQuality then
		--Low Quality mode not yet implemented
	end

	addLuaSprite('island', false);
	addLuaSprite('table', false);
	
    setObjectOrder('island',0);
    setObjectOrder('gfGroup',1);
    setObjectOrder('boyfriendGroup',2);
    setObjectOrder('dadGroup',3);
    setObjectOrder('table',4);

 	 --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end																					function onUpdatePost()
    setPropertyFromGroup('opponentStrums',0,'alpha',0)
	setPropertyFromGroup('opponentStrums',1,'alpha',0)
	setPropertyFromGroup('opponentStrums',2,'alpha',0)
	setPropertyFromGroup('opponentStrums',3,'alpha',0)
    setPropertyFromGroup('playerStrums',0,'alpha',1)
	setPropertyFromGroup('playerStrums',1,'alpha',1)
	setPropertyFromGroup('playerStrums',2,'alpha',1)
	setPropertyFromGroup('playerStrums',3,'alpha',1)
end

