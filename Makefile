O := UPDATE-AnyKernel3.zip

all: $(O)
$(O): Image anykernel.sh tools/* META-INF/com/google/android/*
	@zip -r9 "$(O)" "anykernel.sh" "Image" "tools/" "META-INF/"

clean:
	@rm -f "$(O)"

.PHONY: all clean
