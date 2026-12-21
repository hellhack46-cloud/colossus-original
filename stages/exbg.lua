function onCreate()
	--Create Background sprites

	makeLuaSprite('red', 'stages/exbg/red', -1250, -320);
	 scaleObject('red', 2, 2);
	
	addLuaSprite('red', false);
	
	makeLuaSprite('light', 'stages/exbg/light', -700, -1000);
	 scaleObject('light', 2, 2);

	addLuaSprite('light', false);
	
	makeLuaSprite('floor', 'stages/exbg/floor', -600, -500);
	 scaleObject('floor', 1.3, 1.3);
	addLuaSprite('floor', false);
	
	makeLuaSprite('island', 'stages/exbg/island', -1000, -100);
	 scaleObject('island', 1.2, 1.2);
		addLuaSprite('island', false);
	

	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end
