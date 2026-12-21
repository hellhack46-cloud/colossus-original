function onCreate()
	--Create Background sprites
	makeLuaSprite('red', 'stages/nevadaNormal/red', -1700, -900);
	 scaleObject('red', 2, 2);
	luaSpriteMakeGraphic('red', 4000, 2000, '290c0c')
	setLuaSpriteScrollFactor('red', 0.9);
	
	makeLuaSprite('island', 'stages/nevadaNormal/island', -4700, -1800);
	 scaleObject('island', 2.7, 2.7);
	
	-- sprites that only load if Low Quality is turned off
	if not lowQuality then
		--Low Quality mode not yet implemented
	end

	addLuaSprite('red', false);
	addLuaSprite('island', false);
	
	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end
