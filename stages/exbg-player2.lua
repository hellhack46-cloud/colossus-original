function onCreate()
	--Create Background sprites

	makeLuaSprite('red', 'stages/exbg-player2/red', -1000, -320);
	 scaleObject('red', 2, 2);
	
	addLuaSprite('red', false);
	
	makeLuaSprite('light', 'stages/exbg-player2/light', -400, -1000);
	 scaleObject('light', 2, 2);

	addLuaSprite('light', false);
	
	makeLuaSprite('floor', 'stages/exbg-player2/floor', -730, -500);
	 scaleObject('floor', 1.3, 1.3);
	addLuaSprite('floor', false);
	
	makeLuaSprite('island', 'stages/exbg-player2/island', 1000, -100);
	 scaleObject('island', 1.2, 1.2);
		addLuaSprite('island', false);
	

	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end
