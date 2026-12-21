function onCreate()
	makeAnimatedLuaSprite('darkness','stages/zardy-dark/Zardy2BG',-1000, 450)addAnimationByPrefix('darkness','dance','BG',18,true)
    objectPlayAnimation('darkness','dance',false)
    setScrollFactor('darkness', 1, 1);

	addLuaSprite('darkness', false);
	makeLuaSprite('vignette', 'stages/zardy-dark/vignette', 0, 0);
    	makeLuaSprite('vignette2', 'vignette2', 0, 0);
	addLuaSprite('vignette', false);
	addLuaSprite('vignette2', false);
	setProperty('vignette2.alpha', 0);
	setObjectCamera('vignette', 'other');
	setObjectCamera('vignette2', 'other');
end
