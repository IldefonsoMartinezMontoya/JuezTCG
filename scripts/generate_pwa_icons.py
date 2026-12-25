"""Generate the PWA icons using only the Python standard library."""
import struct
import zlib
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
POLYGONS = [
    ([(50, 12), (82, 31), (82, 69), (50, 88), (18, 69), (18, 31)], (118, 84, 207)),
    ([(50, 23), (72, 36), (72, 64), (50, 77), (28, 64), (28, 36)], (27, 27, 40)),
    ([(53, 29), (37, 53), (48, 53), (45, 71), (64, 45), (52, 45)], (198, 181, 255)),
]


def inside(x, y, polygon):
    result = False
    j = len(polygon) - 1
    for i, (xi, yi) in enumerate(polygon):
        xj, yj = polygon[j]
        if (yi > y) != (yj > y) and x < (xj - xi) * (y - yi) / (yj - yi) + xi:
            result = not result
        j = i
    return result


def chunk(kind, data):
    return struct.pack(">I", len(data)) + kind + data + struct.pack(">I", zlib.crc32(kind + data))


def generate(size):
    pixels = bytearray()
    for y in range(size):
        pixels.append(0)
        for x in range(size):
            samples = []
            for dy in (0.25, 0.75):
                for dx in (0.25, 0.75):
                    color = (16, 16, 24)
                    for polygon, fill in POLYGONS:
                        if inside((x + dx) * 100 / size, (y + dy) * 100 / size, polygon):
                            color = fill
                    samples.append(color)
            pixels.extend(sum(c[channel] for c in samples) // 4 for channel in range(3))
    header = struct.pack(">IIBBBBB", size, size, 8, 2, 0, 0, 0)
    return b"\x89PNG\r\n\x1a\n" + chunk(b"IHDR", header) + chunk(b"IDAT", zlib.compress(pixels, 9)) + chunk(b"IEND", b"")


if __name__ == "__main__":
    for dimension in (192, 512):
        (ROOT / f"frontend/public/judge-{dimension}.png").write_bytes(generate(dimension))
