all:p
p:push

push: commit
	git push

commit: add
	git commit -m "$(M)"
add:
	git add .

lint:
	flake8 .
