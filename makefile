build:
	@go build -o notes-cli .

install: build
	@sudo cp notes-cli /usr/local/bin/

uninstall:
	@sudo rm /usr/local/bin/notes-cli

run: build
	@./notes-cli