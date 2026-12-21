function onCreate()
	--Create Background sprites

	makeLuaSprite('island', 'stages/nevadaIsland/island', -3700, -1550);
	 scaleObject('island', 2.5, 2.5);
	
	-- sprites that only load if Low Quality is turned off
	if not lowQuality then
		--Low Quality mode not yet implemented
	end

	addLuaSprite('island', false);
	
	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end
