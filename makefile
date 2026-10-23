all:p
p:push

push: commit
	git push

commit: add
	git commit -m "update"

add:
	git add .

lint:
	flake8 .
