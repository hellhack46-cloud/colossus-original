function onCreate()
	--Iterate over all notes
	for i = 0, getProperty('unspawnNotes.length')-1 do
		if getPropertyFromGroup('unspawnNotes', i, 'noteType') == 'Shrunk Note' then 
									
     setPropertyFromGroup('unspawnNotes', i, 'scale.x', 0.4)
     setPropertyFromGroup('unspawnNotes', i, 'scale.y', 0.4)


			
			end
	end
end