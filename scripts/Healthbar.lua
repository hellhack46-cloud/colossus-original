function onCreatePost()
	setProperty('scoreTxt.x', getProperty('healthBar.x') +10)

	setProperty('scoreTxt.y', getProperty('healthBar.y') +50)

end


function onRecalculateRating()
	setProperty('scoreTxt.text', 'Score:'..getProperty('songScore'))
end
