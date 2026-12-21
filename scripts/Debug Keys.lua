o = 0;
p = 0;
c = 0;
t = 0;
y = 0;
i = 0;
v = 0;
b = 0;
n = 0;
m = 0;
u = 0;
q = 0;
alt = 0;
pageup = 0;
pagedown = 0;
l = 0;

function onUpdate()



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.O') then

o = o + 1

	if o == 1 then
    	setPropertyFromGroup('opponentStrums',0,'alpha',0.8)
	setPropertyFromGroup('opponentStrums',1,'alpha',0.8)
	setPropertyFromGroup('opponentStrums',2,'alpha',0.8)
	setPropertyFromGroup('opponentStrums',3,'alpha',0.8)

            debugPrint("Opponent Notes 0.8 Visible")

end
	if o == 2 then
    	setPropertyFromGroup('opponentStrums',0,'alpha',0.6)
	setPropertyFromGroup('opponentStrums',1,'alpha',0.6)
	setPropertyFromGroup('opponentStrums',2,'alpha',0.6)
	setPropertyFromGroup('opponentStrums',3,'alpha',0.6)

            debugPrint("Opponent Notes 0.6 Visible")

end
	if o == 3 then
    	setPropertyFromGroup('opponentStrums',0,'alpha',0.4)
	setPropertyFromGroup('opponentStrums',1,'alpha',0.4)
	setPropertyFromGroup('opponentStrums',2,'alpha',0.4)
	setPropertyFromGroup('opponentStrums',3,'alpha',0.4)

            debugPrint("Opponent Notes 0.4 Visible")

end
	if o == 4 then
    	setPropertyFromGroup('opponentStrums',0,'alpha',0.2)
	setPropertyFromGroup('opponentStrums',1,'alpha',0.2)
	setPropertyFromGroup('opponentStrums',2,'alpha',0.2)
	setPropertyFromGroup('opponentStrums',3,'alpha',0.2)

            debugPrint("Opponent Notes 0.2 Visible")

end
	if o == 5 then
    	setPropertyFromGroup('opponentStrums',0,'alpha',0)
	setPropertyFromGroup('opponentStrums',1,'alpha',0)
	setPropertyFromGroup('opponentStrums',2,'alpha',0)
	setPropertyFromGroup('opponentStrums',3,'alpha',0)

            debugPrint("Opponent Notes Off")

end
	if o == 6 then
    	setPropertyFromGroup('opponentStrums',0,'alpha',1)
	setPropertyFromGroup('opponentStrums',1,'alpha',1)
	setPropertyFromGroup('opponentStrums',2,'alpha',1)
	setPropertyFromGroup('opponentStrums',3,'alpha',1)
o = 0
            debugPrint("Opponent Notes On")

end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.P') then

p = p + 1

	if p == 1 then
    	setPropertyFromGroup('playerStrums',0,'alpha',0.8)
	setPropertyFromGroup('playerStrums',1,'alpha',0.8)
	setPropertyFromGroup('playerStrums',2,'alpha',0.8)
	setPropertyFromGroup('playerStrums',3,'alpha',0.8)

            debugPrint("Player Notes 0.8 Visible")
end
	if p == 2 then
     	setPropertyFromGroup('playerStrums',0,'alpha',0.6)
	setPropertyFromGroup('playerStrums',1,'alpha',0.6)
	setPropertyFromGroup('playerStrums',2,'alpha',0.6)
	setPropertyFromGroup('playerStrums',3,'alpha',0.6)
            debugPrint("Player Notes 0.6 Visible")
end
	if p == 3 then
     	setPropertyFromGroup('playerStrums',0,'alpha',0.4)
	setPropertyFromGroup('playerStrums',1,'alpha',0.4)
	setPropertyFromGroup('playerStrums',2,'alpha',0.4)
	setPropertyFromGroup('playerStrums',3,'alpha',0.4)
            debugPrint("Player Notes 0.4 Visible")
end
	if p == 4 then
     	setPropertyFromGroup('playerStrums',0,'alpha',0.2)
	setPropertyFromGroup('playerStrums',1,'alpha',0.2)
	setPropertyFromGroup('playerStrums',2,'alpha',0.2)
	setPropertyFromGroup('playerStrums',3,'alpha',0.2)
            debugPrint("Player Notes 0.2 Visible")
end
	if p == 5 then
     	setPropertyFromGroup('playerStrums',0,'alpha',0)
	setPropertyFromGroup('playerStrums',1,'alpha',0)
	setPropertyFromGroup('playerStrums',2,'alpha',0)
	setPropertyFromGroup('playerStrums',3,'alpha',0)
            debugPrint("Player Notes Off")
end
	if p == 6 then
    	setPropertyFromGroup('playerStrums',0,'alpha',1)
	setPropertyFromGroup('playerStrums',1,'alpha',1)
	setPropertyFromGroup('playerStrums',2,'alpha',1)
	setPropertyFromGroup('playerStrums',3,'alpha',1)

p = 0
            debugPrint("Player Notes On")
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.C') then

c = c + 1

	if c == 1 then
doTweenAlpha('GUItween', 'camHUD', 0, 0.2, 'linear');
            debugPrint("HUD Off")
end
	if c == 2 then
doTweenAlpha('GUItween', 'camHUD', 1, 0.2, 'linear');
c = 0
            debugPrint("HUD On")
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.T') then

t = t + 1

	if t == 1 then
function opponentNoteHit()
    health = getProperty('health')
 
   if getProperty('health') > 0.4  then
        setProperty('health', health+ 0.02);

    if health > 1  then
        setProperty('health', health+ 0.03);

    if health > 1.6 then
        setProperty('health', health+ 0.04);

             end
        end
    end
end
            debugPrint("Health Drain Off")
end
	if t == 2 then
t = 0
function opponentNoteHit()
    health = getProperty('health')
 
   if getProperty('health') > 0.4  then
        setProperty('health', health - 0);

    if health > 1  then
        setProperty('health', health - 0);

    if health > 1.6 then
        setProperty('health', health - 0);

             end
        end
    end
end
            debugPrint("Health Drain On")

end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.Y') then

y = y + 1

	if y == 1 then
            debugPrint("Health Gain Off")

function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)

if getPropertyFromGroup('notes', id, 'rating') == 'sick' then
	setProperty('health', getProperty('health') - 0.04);

end

if getPropertyFromGroup('notes', id, 'rating') == 'good' then
	setProperty('health', getProperty('health') - 0.03);

end
end



end
	if y == 2 then
y = 0
            debugPrint("Health Gain On")
function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
	setProperty('health', getProperty('health') + 0);

end

end
end



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.I') then

i = i + 1

	if i == 1 then
    	setPropertyFromClass('flixel.FlxG', 'sound.music.volume', 0);
            debugPrint("Inst Muted")
end
	if i == 2 then
    	setPropertyFromClass('flixel.FlxG', 'sound.music.volume', 1);
            debugPrint("Inst Unmuted")
i = 0
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.V') then

v = v + 1

	if v == 1 then
            debugPrint("Voices Muted")
function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
    	setProperty('vocals.volume', 0);
end
function opponentNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
    	setProperty('vocals.volume', 0);
end
end
	if v == 2 then
            debugPrint("Voices Unmuted")
v = 0
function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
    	setProperty('vocals.volume', 1);
end
function opponentNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
    	setProperty('vocals.volume', 1);
end
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.B') then
if getPropertyFromClass('ClientPrefs', 'botPlay') then setPropertyFromClass('ClientPrefs', 'botPlay', false)
b = b + 1

	if b == 1 then
if not getProperty('cpuControlled') then

            setProperty('cpuControlled', true)

            debugPrint("BotPlay On")

            setProperty('botplayTxt.visible', true)
end
end
	if b == 2 then
            setProperty('cpuControlled', false)

            setProperty('botplayTxt.visible', false)

            debugPrint("BotPlay Off")
b = 0
end
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.N') then
if getPropertyFromClass('ClientPrefs', 'practiceMode') then setPropertyFromClass('ClientPrefs', 'practiceMode', false)
n = n + 1

	if n == 1 then
if not getProperty('practiceMode') then

            setProperty('practiceMode', true)

            debugPrint("PracticeMode On")

            setProperty('practiceModeTxt.visible', true)
end
end
	if n == 2 then
            setProperty('practiceMode', false)

            setProperty('practiceModeTxt.visible', false)

            debugPrint("PracticeMode Off")
n = 0
end
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.M') then

m = m + 1

	if m == 1 then
                noteTweenAlpha('note movement1', 0, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 0, 0.1, 'cubeInOut')
                noteTweenX('note movement5', 4, 412, 0.1, 'cubeInOut')
                noteTweenX('note movement6', 5, 524, 0.1, 'cubeInOut')
                noteTweenX('note movement7', 6, 636, 0.1, 'cubeInOut')
                noteTweenX('note movement8', 7, 748, 0.1, 'cubeInOut')
                noteTweenX('note movement9', 0, 412, 0.1, 'cubeInOut')
                noteTweenX('note movement10', 1, 524, 0.1, 'cubeInOut')
                noteTweenX('note movement11', 2, 636, 0.1, 'cubeInOut')
                noteTweenX('note movement12', 3, 748, 0.1, 'cubeInOut')
            debugPrint("Middlescroll On")
end
	if m == 2 then
                noteTweenAlpha('note movement1', 0, 1, 0.01, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 1, 0.01, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 1, 0.01, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 1, 0.01, 'cubeInOut')
                noteTweenX('note movement5', 4, 732, 0.01, 'cubeInOut')
                noteTweenX('note movement6', 5, 844, 0.01, 'cubeInOut')
                noteTweenX('note movement7', 6, 956, 0.01, 'cubeInOut')
                noteTweenX('note movement8', 7, 1068, 0.01, 'cubeInOut')
                noteTweenX('note movement9', 0, 92, 0.01, 'cubeInOut')
                noteTweenX('note movement10', 1, 204, 0.01, 'cubeInOut')
                noteTweenX('note movement11', 2, 316, 0.01, 'cubeInOut')
                noteTweenX('note movement12', 3, 428, 0.01, 'cubeInOut')
            debugPrint("Middlescroll Off")
m = 0
end
end



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.U') then

u = u + 1

	if u == 1 then
                noteTweenAlpha('note movement1', 0, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 0, 0.1, 'cubeInOut')
                noteTweenX('note movement5', 4, 76, 0.1, 'cubeInOut')
                noteTweenX('note movement6', 5, 412, 0.1, 'cubeInOut')
                noteTweenX('note movement7', 6, 748, 0.1, 'cubeInOut')
                noteTweenX('note movement8', 7, 1084, 0.1, 'cubeInOut')
                noteTweenX('note movement9', 0, 412, 0.1, 'cubeInOut')
                noteTweenX('note movement10', 1, 524, 0.1, 'cubeInOut')
                noteTweenX('note movement11', 2, 636, 0.1, 'cubeInOut')
                noteTweenX('note movement12', 3, 748, 0.1, 'cubeInOut')
            debugPrint("Spreadscroll On")
end
	if u == 2 then
                noteTweenAlpha('note movement1', 0, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 1, 0.1, 'cubeInOut')
                noteTweenX('note movement5', 4, 732, 0.1, 'cubeInOut')
                noteTweenX('note movement6', 5, 844, 0.1, 'cubeInOut')
                noteTweenX('note movement7', 6, 956, 0.1, 'cubeInOut')
                noteTweenX('note movement8', 7, 1068, 0.1, 'cubeInOut')
                noteTweenX('note movement9', 0, 92, 0.1, 'cubeInOut')
                noteTweenX('note movement10', 1, 204, 0.1, 'cubeInOut')
                noteTweenX('note movement11', 2, 316, 0.1, 'cubeInOut')
                noteTweenX('note movement12', 3, 428, 0.1, 'cubeInOut')
            debugPrint("Spreadscroll Off")
u = 0
end
end



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.Q') then

q = q + 1

	if q == 1 then
                noteTweenAlpha('note movement1', 0, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 0, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 0, 0.1, 'cubeInOut')
                noteTweenX('note movement5', 4, 500, 0.1, 'cubeInOut')
                noteTweenX('note movement6', 5, 545, 0.1, 'cubeInOut')
                noteTweenX('note movement7', 6, 600, 0.1, 'cubeInOut')
                noteTweenX('note movement8', 7, 655, 0.1, 'cubeInOut')
                noteTweenX('note movement9', 0, 412, 0.1, 'cubeInOut')
                noteTweenX('note movement10', 1, 524, 0.1, 'cubeInOut')
                noteTweenX('note movement11', 2, 636, 0.1, 'cubeInOut')
                noteTweenX('note movement12', 3, 748, 0.1, 'cubeInOut')
            debugPrint("Tightscroll On")
end
	if q == 2 then
                noteTweenAlpha('note movement1', 0, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 1, 0.1, 'cubeInOut')
                noteTweenX('note movement5', 4, 732, 0.1, 'cubeInOut')
                noteTweenX('note movement6', 5, 844, 0.1, 'cubeInOut')
                noteTweenX('note movement7', 6, 956, 0.1, 'cubeInOut')
                noteTweenX('note movement8', 7, 1068, 0.1, 'cubeInOut')
                noteTweenX('note movement9', 0, 92, 0.1, 'cubeInOut')
                noteTweenX('note movement10', 1, 204, 0.1, 'cubeInOut')
                noteTweenX('note movement11', 2, 316, 0.1, 'cubeInOut')
                noteTweenX('note movement12', 3, 428, 0.1, 'cubeInOut')
            debugPrint("Tightscroll Off")
q = 0
end
end



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.COMMA') then
   if getProperty('songSpeed') >= 0.21  then

setProperty('songSpeed', getProperty('songSpeed') - 0.2 )
            debugPrint("Scroll Speed - 0.2")

end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.PERIOD') then
   if getProperty('songSpeed') <= 9.9  then

setProperty('songSpeed', getProperty('songSpeed') + 0.2 )
            debugPrint("Scroll Speed + 0.2")

end
end



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.Z') then
   if getProperty('playbackRate') > 0.2 and getProperty('songSpeed') <= 9.9  then

setProperty('playbackRate', getProperty('playbackRate') - 0.05 )
setProperty('songSpeed', getProperty('songSpeed') + 0.05 )
            debugPrint("Playback Rate - 0.05")

end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.X') then
   if getProperty('playbackRate') < 3 and getProperty('songSpeed') >= 0.21 then

setProperty('playbackRate', getProperty('playbackRate') + 0.05 )
setProperty('songSpeed', getProperty('songSpeed') - 0.05 )
            debugPrint("Playback Rate + 0.05")

end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.PAGEUP') then

		setProperty('defaultCamZoom', getProperty('defaultCamZoom') + 0.1)

            debugPrint("Cam Zoom +0.1")
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.PAGEDOWN') then

		setProperty('defaultCamZoom', getProperty('defaultCamZoom') - 0.1)

            debugPrint("Cam Zoom -0.1")
end



if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.ALT') then

alt = alt + 1

	if alt == 1 then
function goodNoteHit(id,d,t,s)

anims = {'LEFT-alt','DOWN-alt','UP-alt','RIGHT-alt'}
characterPlayAnim('boyfriend','sing'..anims[d+1]..getProperty('boyfriend.idleSuffix'),true)


end
function opponentNoteHit(id,d,t,s)

anims = {'LEFT-alt','DOWN-alt','UP-alt','RIGHT-alt'}
characterPlayAnim('dad','sing'..anims[d+1]..getProperty('dad.idleSuffix'),true)


end

            debugPrint("Alt Animations On")
end
	if alt == 2 then
function goodNoteHit(id,d,t,s)


anims = {'LEFT','DOWN','UP','RIGHT'}
characterPlayAnim('boyfriend','sing'..anims[d+1]..getProperty('boyfriend.idleSuffix'),true)

end
function opponentNoteHit(id,d,t,s)


anims = {'LEFT','DOWN','UP','RIGHT'}
characterPlayAnim('dad','sing'..anims[d+1]..getProperty('dad.idleSuffix'),true)

end
            debugPrint("Alt Animations Off")
alt = 0
end
end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.L') then

l = l + 1

	if l == 1 then
function goodNoteHit(id,d,t,s)

anims = {'RIGHT','UP','DOWN','LEFT'}
characterPlayAnim('boyfriend','sing'..anims[d+1]..getProperty('boyfriend.idleSuffix'),true)

end
function opponentNoteHit(id,d,t,s)

anims = {'RIGHT','UP','DOWN','LEFT'}
characterPlayAnim('dad','sing'..anims[d+1]..getProperty('dad.idleSuffix'),true)

end
		noteTweenAngle('A', 4, 180, 0.1, 'linear')
		noteTweenAngle('B', 5, 180, 0.1, 'linear')
		noteTweenAngle('C', 6, 180, 0.1, 'linear')
		noteTweenAngle('D', 7, 180, 0.1, 'linear')

		noteTweenAngle('E', 0, 180, 0.1, 'linear')
		noteTweenAngle('F', 1, 180, 0.1, 'linear')
		noteTweenAngle('G', 2, 180, 0.1, 'linear')
		noteTweenAngle('H', 3, 180, 0.1, 'linear')


            debugPrint("Opposite Animations On")

end
	if l == 2 then
function goodNoteHit(id,d,t,s)

anims = {'LEFT','DOWN','UP','RIGHT'}
characterPlayAnim('boyfriend','sing'..anims[d+1]..getProperty('boyfriend.idleSuffix'),true)

end
function opponentNoteHit(id,d,t,s)

anims = {'LEFT','DOWN','UP','RIGHT'}
characterPlayAnim('dad','sing'..anims[d+1]..getProperty('dad.idleSuffix'),true)

end
		noteTweenAngle('A', 4, 0, 0.1, 'linear')
		noteTweenAngle('B', 5, 0, 0.1, 'linear')
		noteTweenAngle('C', 6, 0, 0.1, 'linear')
		noteTweenAngle('D', 7, 0, 0.1, 'linear')

		noteTweenAngle('E', 0, 0, 0.1, 'linear')
		noteTweenAngle('F', 1, 0, 0.1, 'linear')
		noteTweenAngle('G', 2, 0, 0.1, 'linear')
		noteTweenAngle('H', 3, 0, 0.1, 'linear')


            debugPrint("Opposite Animations Off")

l = 0
end
end































if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.E') then

f1 = 0
q = 0
alt = 0


		setProperty('defaultCamZoom', getProperty('defaultCamZoom') + 0)

triggerEvent('Change Scroll Speed','1','0')
setProperty('playbackRate', 1 )
    	setPropertyFromGroup('opponentStrums',0,'alpha',1)
	setPropertyFromGroup('opponentStrums',1,'alpha',1)
	setPropertyFromGroup('opponentStrums',2,'alpha',1)
	setPropertyFromGroup('opponentStrums',3,'alpha',1)
o = 0
    	setPropertyFromGroup('playerStrums',0,'alpha',1)
	setPropertyFromGroup('playerStrums',1,'alpha',1)
	setPropertyFromGroup('playerStrums',2,'alpha',1)
	setPropertyFromGroup('playerStrums',3,'alpha',1)

p = 0
doTweenAlpha('GUItween', 'camHUD', 1, 0.2, 'linear');
c = 0
t = 0
function opponentNoteHit()
    health = getProperty('health')
 
   if getProperty('health') > 0.4  then
        setProperty('health', health - 0);

    if health > 1  then
        setProperty('health', health - 0);

    if health > 1.6 then
        setProperty('health', health - 0);

             end
        end
    end
end
y = 0
function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
	setProperty('health', getProperty('health') + 0);

end
    	setPropertyFromClass('flixel.FlxG', 'sound.music.volume', 1);
i = 0
v = 0
function goodNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
    	setProperty('vocals.volume', 1);
end
function opponentNoteHit(id, direction, noteType, isSustainNote, character, animId, forced)
    	setProperty('vocals.volume', 1);
end
            setProperty('cpuControlled', false)

            setProperty('botplayTxt.visible', false)

b = 0
            setProperty('practiceMode', false)

            setProperty('practiceModeTxt.visible', false)

n = 0
                noteTweenAlpha('note movement1', 0, 1, 0.01, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 1, 0.01, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 1, 0.01, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 1, 0.01, 'cubeInOut')
                noteTweenX('note movement5', 4, 732, 0.01, 'cubeInOut')
                noteTweenX('note movement6', 5, 844, 0.01, 'cubeInOut')
                noteTweenX('note movement7', 6, 956, 0.01, 'cubeInOut')
                noteTweenX('note movement8', 7, 1068, 0.01, 'cubeInOut')
                noteTweenX('note movement9', 0, 92, 0.01, 'cubeInOut')
                noteTweenX('note movement10', 1, 204, 0.01, 'cubeInOut')
                noteTweenX('note movement11', 2, 316, 0.01, 'cubeInOut')
                noteTweenX('note movement12', 3, 428, 0.01, 'cubeInOut')
m = 0
                noteTweenAlpha('note movement1', 0, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement2', 1, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement3', 2, 1, 0.1, 'cubeInOut')
                noteTweenAlpha('note movement4', 3, 1, 0.1, 'cubeInOut')
                noteTweenX('note movement5', 4, 732, 0.1, 'cubeInOut')
                noteTweenX('note movement6', 5, 844, 0.1, 'cubeInOut')
                noteTweenX('note movement7', 6, 956, 0.1, 'cubeInOut')
                noteTweenX('note movement8', 7, 1068, 0.1, 'cubeInOut')
                noteTweenX('note movement9', 0, 92, 0.1, 'cubeInOut')
                noteTweenX('note movement10', 1, 204, 0.1, 'cubeInOut')
                noteTweenX('note movement11', 2, 316, 0.1, 'cubeInOut')
                noteTweenX('note movement12', 3, 428, 0.1, 'cubeInOut')
u = 0

            debugPrint("Debug Commands Reset")


end


if getPropertyFromClass('flixel.FlxG', 'keys.justPressed.SLASH') then

            debugPrint("T: Toggle Health Drain")
            debugPrint("Y: Toggle Health Gain")
            debugPrint("C: Hide HUD")
            debugPrint("O: Opoonent Notes Visibility")
            debugPrint("P: Player Notes Visibility")
            debugPrint("I: Mute Inst")
            debugPrint("V: Mute Voices")
            debugPrint("N: Toggle PracticeMode")
            debugPrint("B: Toggle BotPlay")
            debugPrint("G: GF HEY")
            debugPrint("H: Player Taunt")
            debugPrint("ALT: Toggle Alt Animations")
            debugPrint("L: Toggle Opposite Animations")
            debugPrint("M: Toggle MiddleScroll")
            debugPrint("U: Toggle SpreadScroll")
            debugPrint("Q: Toggle TightScroll")
            debugPrint("<: Scroll Speed - 0.2")
            debugPrint(">: Scroll Speed + 0.2")
            debugPrint("Z: Playback Rate - 0.05")
            debugPrint("X: Playback Rate + 0.05")
            debugPrint("PageUP: Cam Zoom +0.1")
            debugPrint("PageDOWN: Cam Zoom -0.1")
            debugPrint("E: Reset Debug Commands")
            debugPrint("F1: Change Note Skin")
            debugPrint("F2: Change Note Splash")
            debugPrint("F3: Toggle Ghostapping")
            debugPrint("F4: Change Scroll Type")
            debugPrint("F11: Switch BF")
            debugPrint("F12: Toggle Optimized Mode")
            debugPrint("")
            debugPrint("")
            debugPrint("")
            debugPrint("")
            debugPrint("")

end




end

function onBeatHit()
	if curBeat == 1 then


            debugPrint("Press ? for Debug Keys Hint")
            debugPrint("")
            debugPrint("")
            debugPrint("")
            debugPrint("")
            debugPrint("")

end
end





