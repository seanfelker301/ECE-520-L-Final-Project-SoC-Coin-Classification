# Converts a hex file into an array readable by a Vitis C program

import sys

hex_file = sys.argv[1]
out_file = sys.argv[2]
array_name = sys.argv[3] if len(sys.argv) > 3 else "image_pixels"

pixels = []

with open(hex_file, "r") as f:
    for line in f:
        line = line.strip()
        if line:
            pixels.append(int(line, 16) & 0xFFFFFF)

with open(out_file, "w") as f:
    f.write("#ifndef IMAGE_PIXELS_H\n")
    f.write("#define IMAGE_PIXELS_H\n\n")
    f.write("#include <stdint.h>\n\n")
    f.write(f"#define NUM_PIXELS {len(pixels)}\n\n")
    f.write(f"static const uint32_t {array_name}[NUM_PIXELS] = {{\n")

    for i, p in enumerate(pixels):
        f.write(f"0x{p:06X}")
        if i != len(pixels) - 1:
            f.write(",")
        if (i + 1) % 8 == 0:
            f.write("\n")
        else:
            f.write(" ")

    f.write("\n};\n\n")
    f.write("#endif\n")