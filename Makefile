BUILD_DIR := ./build
EXEC := craving

$(BUILD_DIR)/$(EXEC):
	mkdir -p $(dir $@)
	echo "compiling! - craving"
	madlib compile -i src/Cli.main.mad -t llvm -o $@
	echo "built! - craving"

README.md: madlib.json
	pilcrow -i README.md --repo brekk/pilcrow --auto

version.lock:
	madlib install

.PHONY: clean
clean:
	rm -r $(BUILD_DIR)
