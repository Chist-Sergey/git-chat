e:
	git checkout -B develop
	git add .
	git commit -m "$(m)"
	git push -u origin develop
s:
	fastapi dev
