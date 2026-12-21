function onCreate()

	makeLuaSprite('red', 'stages/nevadaMadness/red', -100, -550);
	setLuaSpriteScrollFactor('red', 1, 1);
addLuaSprite('red', false)
	scaleObject('red', 1.5, 1.5);


	makeLuaSprite('rocks', 'stages/nevadaMadness/rocks', -300, -550);
setLuaSpriteScrollFactor('rocks', 1, 1);
addLuaSprite('rocks', false)
	scaleObject('rocks', 1.5, 1.5);


	makeLuaSprite('back', 'stages/nevadaMadness/back', -600, -550);
	setLuaSpriteScrollFactor('back', 1, 1);
addLuaSprite('back', false)	
	scaleObject('back', 1.5, 1.5);


	makeLuaSprite('ground', 'stages/nevadaMadness/ground', -600, -400);
setLuaSpriteScrollFactor('ground', 1, 1);
addLuaSprite('ground', false)
	scaleObject('ground', 1.5, 1.5);


end
