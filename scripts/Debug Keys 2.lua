f3 = 0;
f4 = 0;
f9 = 0;
f10 = 0;
f11 = 0;
f12 = 0;
function onUpdate()
									
if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.F9') then

f9 = f9 + 1
	if f9 == 1 then

function onUpdatePost()

if (getPropertyFromClass('ClientPrefs', 'downScroll', true)) then
	setProperty('timeBar.y', 900)

	setProperty('timeTxt.y', 888)

	setProperty('camHUD.zoom', '0.6');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 820)
	setPropertyFromGroup('playerStrums',1,'y', 820)
	setPropertyFromGroup('playerStrums',2,'y', 820)
	setPropertyFromGroup('playerStrums',3,'y', 820)

    	setPropertyFromGroup('opponentStrums',0,'y', 820)
	setPropertyFromGroup('opponentStrums',1,'y', 820)
	setPropertyFromGroup('opponentStrums',2,'y', 820)
	setPropertyFromGroup('opponentStrums',3,'y', 820)

    	setPropertyFromGroup('playerStrums',0,'x', 1100)
	setPropertyFromGroup('playerStrums',1,'x', 1220)
	setPropertyFromGroup('playerStrums',2,'x', 1340)
	setPropertyFromGroup('playerStrums',3,'x', 1460)

    	setPropertyFromGroup('opponentStrums',0,'x', -290)
	setPropertyFromGroup('opponentStrums',1,'x', -170)
	setPropertyFromGroup('opponentStrums',2,'x', -50)
	setPropertyFromGroup('opponentStrums',3,'x', 70)

end

if not(getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 200)

	setProperty('timeTxt.y', 188)

	setProperty('camHUD.zoom', '0.6');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', -220)
	setPropertyFromGroup('playerStrums',1,'y', -220)
	setPropertyFromGroup('playerStrums',2,'y', -220)
	setPropertyFromGroup('playerStrums',3,'y', -220)

    	setPropertyFromGroup('opponentStrums',0,'y', -220)
	setPropertyFromGroup('opponentStrums',1,'y', -220)
	setPropertyFromGroup('opponentStrums',2,'y', -220)
	setPropertyFromGroup('opponentStrums',3,'y', -220)

    	setPropertyFromGroup('playerStrums',0,'x', 1100)
	setPropertyFromGroup('playerStrums',1,'x', 1220)
	setPropertyFromGroup('playerStrums',2,'x', 1340)
	setPropertyFromGroup('playerStrums',3,'x', 1460)

    	setPropertyFromGroup('opponentStrums',0,'x', -290)
	setPropertyFromGroup('opponentStrums',1,'x', -170)
	setPropertyFromGroup('opponentStrums',2,'x', -50)
	setPropertyFromGroup('opponentStrums',3,'x', 70)

end
end
end
end

	if f9 == 2 then


function onUpdatePost()

if (getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 760)

	setProperty('timeTxt.y', 748)

	setProperty('camHUD.zoom', '0.8');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 690)
	setPropertyFromGroup('playerStrums',1,'y', 690)
	setPropertyFromGroup('playerStrums',2,'y', 690)
	setPropertyFromGroup('playerStrums',3,'y', 690)

    	setPropertyFromGroup('opponentStrums',0,'y', 690)
	setPropertyFromGroup('opponentStrums',1,'y', 690)
	setPropertyFromGroup('opponentStrums',2,'y', 690)
	setPropertyFromGroup('opponentStrums',3,'y', 690)

    	setPropertyFromGroup('playerStrums',0,'x', 900)
	setPropertyFromGroup('playerStrums',1,'x', 1020)
	setPropertyFromGroup('playerStrums',2,'x', 1140)
	setPropertyFromGroup('playerStrums',3,'x', 1260)

    	setPropertyFromGroup('opponentStrums',0,'x', -90)
	setPropertyFromGroup('opponentStrums',1,'x', 30)
	setPropertyFromGroup('opponentStrums',2,'x', 150)
	setPropertyFromGroup('opponentStrums',3,'x', 270)

end

if not(getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 60)

	setProperty('timeTxt.y', 48)

	setProperty('camHUD.zoom', '0.8');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', -90)
	setPropertyFromGroup('playerStrums',1,'y', -90)
	setPropertyFromGroup('playerStrums',2,'y', -90)
	setPropertyFromGroup('playerStrums',3,'y', -90)

    	setPropertyFromGroup('opponentStrums',0,'y', -90)
	setPropertyFromGroup('opponentStrums',1,'y', -90)
	setPropertyFromGroup('opponentStrums',2,'y', -90)
	setPropertyFromGroup('opponentStrums',3,'y', -90)

    	setPropertyFromGroup('playerStrums',0,'x', 900)
	setPropertyFromGroup('playerStrums',1,'x', 1020)
	setPropertyFromGroup('playerStrums',2,'x', 1140)
	setPropertyFromGroup('playerStrums',3,'x', 1260)

    	setPropertyFromGroup('opponentStrums',0,'x', -90)
	setPropertyFromGroup('opponentStrums',1,'x', 30)
	setPropertyFromGroup('opponentStrums',2,'x', 150)
	setPropertyFromGroup('opponentStrums',3,'x', 270)

end
end
end



	if f9 == 3 then

function onUpdatePost()

if (getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 730)

	setProperty('timeTxt.y', 718)

	setProperty('camHUD.zoom', '0.9');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 640)
	setPropertyFromGroup('playerStrums',1,'y', 640)
	setPropertyFromGroup('playerStrums',2,'y', 640)
	setPropertyFromGroup('playerStrums',3,'y', 640)

    	setPropertyFromGroup('opponentStrums',0,'y', 640)
	setPropertyFromGroup('opponentStrums',1,'y', 640)
	setPropertyFromGroup('opponentStrums',2,'y', 640)
	setPropertyFromGroup('opponentStrums',3,'y', 640)

    	setPropertyFromGroup('playerStrums',0,'x', 870)
	setPropertyFromGroup('playerStrums',1,'x', 985)
	setPropertyFromGroup('playerStrums',2,'x', 1100)
	setPropertyFromGroup('playerStrums',3,'x', 1215)

    	setPropertyFromGroup('opponentStrums',0,'x', -50)
	setPropertyFromGroup('opponentStrums',1,'x', 65)
	setPropertyFromGroup('opponentStrums',2,'x', 180)
	setPropertyFromGroup('opponentStrums',3,'x', 295)

end

if not(getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 30)

	setProperty('timeTxt.y', 18)

	setProperty('camHUD.zoom', '0.9');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', -40)
	setPropertyFromGroup('playerStrums',1,'y', -40)
	setPropertyFromGroup('playerStrums',2,'y', -40)
	setPropertyFromGroup('playerStrums',3,'y', -40)

    	setPropertyFromGroup('opponentStrums',0,'y', -40)
	setPropertyFromGroup('opponentStrums',1,'y', -40)
	setPropertyFromGroup('opponentStrums',2,'y', -40)
	setPropertyFromGroup('opponentStrums',3,'y', -40)

    	setPropertyFromGroup('playerStrums',0,'x', 870)
	setPropertyFromGroup('playerStrums',1,'x', 985)
	setPropertyFromGroup('playerStrums',2,'x', 1100)
	setPropertyFromGroup('playerStrums',3,'x', 1215)

    	setPropertyFromGroup('opponentStrums',0,'x', -50)
	setPropertyFromGroup('opponentStrums',1,'x', 65)
	setPropertyFromGroup('opponentStrums',2,'x', 180)
	setPropertyFromGroup('opponentStrums',3,'x', 295)

end
end
end



	if f9 == 4 then

function onUpdatePost()

if (getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 700)

	setProperty('timeTxt.y', 688)

	setProperty('camHUD.zoom', '1');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 600)
	setPropertyFromGroup('playerStrums',1,'y', 600)
	setPropertyFromGroup('playerStrums',2,'y', 600)
	setPropertyFromGroup('playerStrums',3,'y', 600)

    	setPropertyFromGroup('opponentStrums',0,'y', 600)
	setPropertyFromGroup('opponentStrums',1,'y', 600)
	setPropertyFromGroup('opponentStrums',2,'y', 600)
	setPropertyFromGroup('opponentStrums',3,'y', 600)

    	setPropertyFromGroup('playerStrums',0,'x', 832)
	setPropertyFromGroup('playerStrums',1,'x', 944)
	setPropertyFromGroup('playerStrums',2,'x', 1056)
	setPropertyFromGroup('playerStrums',3,'x', 1168)

    	setPropertyFromGroup('opponentStrums',0,'x', 12)
	setPropertyFromGroup('opponentStrums',1,'x', 124)
	setPropertyFromGroup('opponentStrums',2,'x', 236)
	setPropertyFromGroup('opponentStrums',3,'x', 348)


end

if not(getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 20)

	setProperty('timeTxt.y', 8)

 	setProperty('camHUD.zoom', '1');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 20)
	setPropertyFromGroup('playerStrums',1,'y', 20)
	setPropertyFromGroup('playerStrums',2,'y', 20)
	setPropertyFromGroup('playerStrums',3,'y', 20)

    	setPropertyFromGroup('opponentStrums',0,'y', 20)
	setPropertyFromGroup('opponentStrums',1,'y', 20)
	setPropertyFromGroup('opponentStrums',2,'y', 20)
	setPropertyFromGroup('opponentStrums',3,'y', 20)

    	setPropertyFromGroup('playerStrums',0,'x', 832)
	setPropertyFromGroup('playerStrums',1,'x', 944)
	setPropertyFromGroup('playerStrums',2,'x', 1056)
	setPropertyFromGroup('playerStrums',3,'x', 1168)

    	setPropertyFromGroup('opponentStrums',0,'x', 12)
	setPropertyFromGroup('opponentStrums',1,'x', 124)
	setPropertyFromGroup('opponentStrums',2,'x', 236)
	setPropertyFromGroup('opponentStrums',3,'x', 348)


end
end
end


	if f9 == 5 then

function onUpdatePost()

if (getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 700)

	setProperty('timeTxt.y', 688)

	setProperty('camHUD.zoom', '1');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 400)
	setPropertyFromGroup('playerStrums',1,'y', 400)
	setPropertyFromGroup('playerStrums',2,'y', 400)
	setPropertyFromGroup('playerStrums',3,'y', 400)

    	setPropertyFromGroup('opponentStrums',0,'y', 400)
	setPropertyFromGroup('opponentStrums',1,'y', 400)
	setPropertyFromGroup('opponentStrums',2,'y', 400)
	setPropertyFromGroup('opponentStrums',3,'y', 400)

    	setPropertyFromGroup('playerStrums',0,'x', 832)
	setPropertyFromGroup('playerStrums',1,'x', 944)
	setPropertyFromGroup('playerStrums',2,'x', 1056)
	setPropertyFromGroup('playerStrums',3,'x', 1168)

    	setPropertyFromGroup('opponentStrums',0,'x', 12)
	setPropertyFromGroup('opponentStrums',1,'x', 124)
	setPropertyFromGroup('opponentStrums',2,'x', 236)
	setPropertyFromGroup('opponentStrums',3,'x', 348)


end

if not(getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 20)

	setProperty('timeTxt.y', 8)

 	setProperty('camHUD.zoom', '1');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 220)
	setPropertyFromGroup('playerStrums',1,'y', 220)
	setPropertyFromGroup('playerStrums',2,'y', 220)
	setPropertyFromGroup('playerStrums',3,'y', 220)

    	setPropertyFromGroup('opponentStrums',0,'y', 220)
	setPropertyFromGroup('opponentStrums',1,'y', 220)
	setPropertyFromGroup('opponentStrums',2,'y', 220)
	setPropertyFromGroup('opponentStrums',3,'y', 220)

    	setPropertyFromGroup('playerStrums',0,'x', 832)
	setPropertyFromGroup('playerStrums',1,'x', 944)
	setPropertyFromGroup('playerStrums',2,'x', 1056)
	setPropertyFromGroup('playerStrums',3,'x', 1168)

    	setPropertyFromGroup('opponentStrums',0,'x', 12)
	setPropertyFromGroup('opponentStrums',1,'x', 124)
	setPropertyFromGroup('opponentStrums',2,'x', 236)
	setPropertyFromGroup('opponentStrums',3,'x', 348)


end
end
end


	if f9 == 6 then

function onUpdatePost()
f9 = 0
if (getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 1000)

	setProperty('timeTxt.y', 988)

	setProperty('camHUD.zoom', '0.5');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', 950)
	setPropertyFromGroup('playerStrums',1,'y', 950)
	setPropertyFromGroup('playerStrums',2,'y', 950)
	setPropertyFromGroup('playerStrums',3,'y', 950)

    	setPropertyFromGroup('opponentStrums',0,'y', 950)
	setPropertyFromGroup('opponentStrums',1,'y', 950)
	setPropertyFromGroup('opponentStrums',2,'y', 950)
	setPropertyFromGroup('opponentStrums',3,'y', 950)

    	setPropertyFromGroup('playerStrums',0,'x', 1280)
	setPropertyFromGroup('playerStrums',1,'x', 1280)
	setPropertyFromGroup('playerStrums',2,'x', 1280)
	setPropertyFromGroup('playerStrums',3,'x', 1280)

    	setPropertyFromGroup('opponentStrums',0,'x', -110)
	setPropertyFromGroup('opponentStrums',1,'x', -110)
	setPropertyFromGroup('opponentStrums',2,'x', -110)
	setPropertyFromGroup('opponentStrums',3,'x', -110)

end

if not(getPropertyFromClass('ClientPrefs', 'downScroll', true)) then

	setProperty('timeBar.y', 300)

	setProperty('timeTxt.y', 288)

	setProperty('camHUD.zoom', '0.5');

	setProperty('camHUD.x', 0)

	setProperty('camHUD.y', 0)

    	setPropertyFromGroup('playerStrums',0,'y', -350)
	setPropertyFromGroup('playerStrums',1,'y', -350)
	setPropertyFromGroup('playerStrums',2,'y', -350)
	setPropertyFromGroup('playerStrums',3,'y', -350)

    	setPropertyFromGroup('opponentStrums',0,'y', -350)
	setPropertyFromGroup('opponentStrums',1,'y', -350)
	setPropertyFromGroup('opponentStrums',2,'y', -350)
	setPropertyFromGroup('opponentStrums',3,'y', -350)

    	setPropertyFromGroup('playerStrums',0,'x', 1280)
	setPropertyFromGroup('playerStrums',1,'x', 1280)
	setPropertyFromGroup('playerStrums',2,'x', 1280)
	setPropertyFromGroup('playerStrums',3,'x', 1280)

    	setPropertyFromGroup('opponentStrums',0,'x', -110)
	setPropertyFromGroup('opponentStrums',1,'x', -110)
	setPropertyFromGroup('opponentStrums',2,'x', -110)
	setPropertyFromGroup('opponentStrums',3,'x', -110)

end
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.F3') then

f3 = f3 + 1
	if f3 == 1 then
setPropertyFromClass('ClientPrefs', 'ghostTapping', true)

            debugPrint("GhostTapping On")

end

	if f3 == 2 then

setPropertyFromClass('ClientPrefs', 'ghostTapping', false)

            debugPrint("GhostTapping Off")
f3 = 0
end
end

if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.F4') then

f4 = f4 + 1
	if f4 == 1 then

setPropertyFromClass('ClientPrefs', 'downScroll', true)
setPropertyFromClass('ClientPrefs', 'upScroll', false)

            debugPrint("DownScroll On")

end
	if f4 == 2 then

setPropertyFromClass('ClientPrefs', 'upScroll', true)
setPropertyFromClass('ClientPrefs', 'downScroll', false)

            debugPrint("UpScroll On")
f4 = 0
end
end

if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.F12') then

f12 = f12 + 1
	if f12 == 1 then
	setProperty('gf.alpha', 0)
	setProperty('dad.alpha', 0)
	setProperty('boyfriend.alpha', 0)
	setProperty('iconP1.alpha', 0)
	setProperty('iconP2.alpha', 0)
	setProperty('scoreTxt.alpha', 0)
        setProperty('iconP1.y', getProperty('iconP1.y') -400)
        setProperty('iconP2.y', getProperty('iconP2.y') -400)
        playSound('vine boom', 0.2)
            debugPrint("Optimized On")
end

	if f12 == 2 then
	setProperty('gf.alpha', 1)
	setProperty('dad.alpha', 1)
	setProperty('boyfriend.alpha', 1)
	setProperty('iconP1.alpha', 1)
	setProperty('iconP2.alpha', 1)
	setProperty('scoreTxt.alpha', 1)
        setProperty('iconP1.y', getProperty('iconP1.y') +400)
        setProperty('iconP2.y', getProperty('iconP2.y') +400)
        playSound('vine boom', 0.2)
            debugPrint("Optimized Off")
f12 = 0
end
end

precacheImage('characters/BOYFRIEND')
precacheImage('characters/bfChristmas')
precacheImage('characters/bfCar')
precacheImage('characters/bfandgf')
precacheImage('characters/bfPixel')
precacheImage('characters/Vanilla BOYFRIEND')

if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.F11') then

f11 = f11 + 1
	if f11 == 1 then
triggerEvent('Change Character','bf','bf-vanilla')

end

	if f11 == 2 then
triggerEvent('Change Character','bf','bf-car')

end
	if f11 == 3 then
triggerEvent('Change Character','bf','bf-christmas')

end
	if f11 == 4 then
triggerEvent('Change Character','bf','bf-holding-gf')

end
	if f11 == 5 then
triggerEvent('Change Character','bf','bf-pixel')

end
	if f11 == 6 then
triggerEvent('Change Character','bf','bf-small')

end

	if f11 == 7 then
triggerEvent('Change Character','bf','bf-big')

end
	if f11 == 8 then
triggerEvent('Change Character','bf','bf')

f11 = 0
end

end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.F10') then

f10 = f10 + 1
	if f10 == 1 then


function goodNoteHit(id, direction, noteType, isSustainNote)
triggerEvent('Screen Shake', '0.1, 0.004', '0.1, 0.004');

end

function opponentNoteHit(id, direction, noteType, isSustainNote)
triggerEvent('Screen Shake', '0.1, 0.004', '0.1, 0.004');

triggerEvent('Cam Boom Speed', '0.1', '3');

            debugPrint("Intensity On")
end
end

	if f10 == 2 then



function goodNoteHit(id, direction, noteType, isSustainNote)
triggerEvent('Screen Shake', '0, 0', '0, 0');

end

function opponentNoteHit(id, direction, noteType, isSustainNote)
triggerEvent('Screen Shake', '0, 0', '0, 0');


triggerEvent('Cam Boom Speed', '', '');
            debugPrint("Intensity Off")
f10 = 0
end

end


end


function onStepHit()
   if curStep == 0 then
triggerEvent('Cam Boom Speed', '', '');
end
end

end
