function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		--Check if the note is a Bullet Note
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Bullet' then
			setPropertyFromGroup('unspawnNotes', i, 'texture', 'notes/bullets'); --Change texture

setPropertyFromGroup('unspawnNotes', i, 'noteSplashTexture', 'notes/Bullet Splashes'); --Change texture

precacheImage('notes/Bullet Splashes')	
			setPropertyFromGroup('unspawnNotes', i, 'missHealth', 0); --Change amount of health to take when you miss like a fucking moron
		end
	end
	--debugPrint('Script started!')
end

-- Function called when you hit a note (after note hit calculations)
-- id: The note member id, you can get whatever variable you want from this note, example: "getPropertyFromGroup('notes', id, 'strumTime')"
-- noteData: 0 = Left, 1 = Down, 2 = Up, 3 = Right
-- noteType: The note type string/tag
-- isSustainNote: If it's a hold note, can be either true or false

dodgeAnimations = {'dodge', 'dodge', 'dodge', 'dodge'}
function goodNoteHit(id, noteData, noteType, isSustainNote)
	if noteType == 'Bullet' then

		characterPlayAnim('boyfriend', dodgeAnimations[noteData+1], true);
		setProperty('boyfriend.specialAnim', false);


		local animToPlay = '';
		if noteData == 0 then
			animToPlay = 'shoot';
		elseif noteData == 1 then
			animToPlay = 'shoot';
		elseif noteData == 2 then
			animToPlay = 'shoot';
		elseif noteData == 3 then
			animToPlay = 'shoot';
		end
		characterPlayAnim('dad', animToPlay, true);
		setProperty('dad.specialAnim', true);
	end
end

local healthDrain = 0;
function noteMiss(id, noteData, noteType, isSustainNote)
	if noteType == 'Bullet' 
and getProperty('health') >= 0.21
then
		-- bf anim
               DrainTime = 100
		characterPlayAnim('boyfriend', 'hurt', false);

playSound('hurt', 1);



		setProperty('boyfriend.specialAnim', true);

		-- dad anim
		characterPlayAnim('dad', animToPlay, true);
		setProperty('dad.specialAnim', true);


	if noteType == 'Bullet' 
and difficultyName == 'hell' then
		setProperty('health', getProperty('health') - 0.5);
		healthDrain = healthDrain + 0.5;

	elseif noteType == 'Bullet' 
and difficultyName == 'hard' then
		setProperty('health', getProperty('health') - 0.4);
		healthDrain = healthDrain + 0.4;

	elseif noteType == 'Bullet' 
and difficultyName == 'normal' then
		setProperty('health', getProperty('health') - 0.3);
		healthDrain = healthDrain + 0.3;

	elseif noteType == 'Bullet' 
and difficultyName == 'easy' then
		setProperty('health', getProperty('health') - 0.2);
		healthDrain = healthDrain + 0.2;
	
end
end
end

function onUpdate(elapsed) 
	if DrainTime > 0  
and getProperty('health') >= 0.0051
 then
		DrainTime = DrainTime - 1
		setProperty('health',getProperty('health') - 0.005)
	end
end
