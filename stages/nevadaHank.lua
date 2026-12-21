function onCreate()
	camY = 'camFollow.y';
	camX = 'camFollow.x';
	nevada = true;
	
	setPropertyFromClass('GameOverSubstate', 'deathSoundName', 'bfded'); --put in mods/sounds/
	
    makeLuaSprite('city', 'stages/nevadaAccelerant/nevada_city', -600, -100) --the background
		addLuaSprite('city', false);
			setProperty('city.scale.x', getProperty('city.scale.x') + 0.6);
			setProperty('city.scale.y', getProperty('city.scale.y') + 0.2);
		
	if not lowQuality then
		makeAnimatedLuaSprite('heli', 'stages/nevadaAccelerant/choppalol', -1680, 10) --the heli that deimos and sanford ride.
			addLuaSprite('heli', false); --Added offscreen before it starts moving.
				addAnimationByPrefix('heli', 'Move', 'choppa xD', 24, true);
	
		makeLuaSprite('hill', 'stages/nevadaAccelerant/nevada_hill', -200, 100) --the hill that deimos and sanford occupy.
			addLuaSprite('hill', false);
				setProperty('hill.scale.x', getProperty('hill.scale.x') + 0.8);
				setProperty('hill.scale.y', getProperty('hill.scale.y') + 0.6);
	
		makeAnimatedLuaSprite('sanford', 'stages/nevadaAccelerant/stanford', 1370, 100) --sanford's sprites. bool statement means if the animation should loop or not.
			addAnimationByPrefix('sanford', 'enter', 'stanford land', 12, false);
			addAnimationByPrefix('sanford', 'idle', 'stanford dance', 14, false);
			addAnimationByPrefix('sanford', 'shoot', 'stanford shoot', 20, false);
				setProperty('sanford.scale.x', getProperty('sanford.scale.x') + 0.26);
				setProperty('sanford.scale.y', getProperty('sanford.scale.y') + 0.26);
	
		makeAnimatedLuaSprite('deimos', 'stages/nevadaAccelerant/deimous', -790, 100); --deimos's sprites
			addAnimationByPrefix('deimos', 'enter', 'deimous land', 12, false);
			addAnimationByPrefix('deimos', 'idle', 'deimous dance', 14, true);
			addAnimationByPrefix('deimos', 'shoot', 'deimous shoot', 20, false);
				setProperty('deimos.scale.x', getProperty('deimos.scale.x') + 0.26);
				setProperty('deimos.scale.y', getProperty('deimos.scale.y') + 0.26);
		
		--makeAnimatedLuaSprite('shotflashDeimos', nil, -790, 0);
			--doTweenColor('shotflashDeimosColorTween', 'shotflashDeimos', 'cccccc', 0.01, 'linear');			addAnimationByPrefix('deimos', 'shoot', 'deimous shoot', 20, false);
			--makeGraphic('shotflashDeimos', 400, 300, 'cccccc');
			--setBlendMode('shotflashDeimos', 'screen');
		
		--makeLuaSprite('shotflashSanford', nil, 1370, 0);
			--doTweenColor('shotflashDeimosColorTween', 'shotflashSanford', 'cccccc', 0.01, 'linear');			addAnimationByPrefix('sanford', 'shoot', 'stanford shoot', 20, false);
			--makeGraphic('shotflashSanford', 400, 300, 'cccccc');
			--setBlendMode('shotflashSanford', 'screen');
	end
				
    makeLuaSprite('stage', 'stages/nevadaAccelerant/nevada_stage', -400, -220); --the stage where everybody sings!
		addLuaSprite('stage', false);
			setProperty('stage.scale.x', getProperty('stage.scale.x') + 0.6);
			setProperty('stage.scale.y', getProperty('stage.scale.y') + 0.8);
							
end


function onStartCountdown()
triggerEvent('Camera Follow Pos', '500', '550');

end

function onUpdate()

if mustHitSection == true then
triggerEvent('Camera Follow Pos', '700', '550');


end

if mustHitSection == false then
triggerEvent('Camera Follow Pos', '300', '550');

end

 
end




