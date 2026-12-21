function onCreate()
	-- background shit
	makeLuaSprite('darkness', 'stages/inferno/darkness', 0, 0);
	setObjectCamera('darkness', 'hud');
        setScrollFactor('darkness', 0, 0)
	setProperty('darkness.visible', false)
	
	makeLuaSprite('fondoDestruido', 'stages/inferno/Destruido', -900, -100);
      addLuaSprite('fondoDestruido', false);

	
	makeAnimatedLuaSprite('grain','stages/inferno/grain', 0, 0)
	addAnimationByPrefix('grain','idle','grain',32,true)
	objectPlayAnimation('grain','idle',false)
        setObjectCamera('grain', 'hud');
 	setScrollFactor('grain', 0, 0)
        scaleObject('grain', 1.3, 1.3);
    
    addLuaSprite('darkness', true);
	addLuaSprite('fondoDestruido', false);
	addLuaSprite('grain', true);
end
