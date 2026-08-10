all:
	fastapi dev

p:push

push: commit
	git push

commit: add
	git commit -m "update"

add: lint
	git add .

lint:
	flake8 .