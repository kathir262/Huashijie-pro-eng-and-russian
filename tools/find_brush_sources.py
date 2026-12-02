import os
import sys

root_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6"
targets = [
    "勾线", "圆头", "漫画", "厚涂", "印象", "炭笔", "马克", "描边",
    "非白", "未名", "枯线", "墨屿", "远弥", "微炽", "宽辞", "藤条"
]

results = {t: [] for t in targets}

for root, dirs, files in os.walk(root_dir):
    for f in files:
        p = os.path.join(root, f)
        try:
            with open(p, "rb") as fp:
                data = fp.read()
            for t in targets:
                t_bytes = t.encode("utf-8")
                if t_bytes in data:
                    rel = os.path.relpath(p, root_dir)
                    results[t].append(rel)
        except Exception:
            pass

out_path = r"K:\project files\huashijie pro\tools\brush_search_results.txt"
with open(out_path, "w", encoding="utf-8") as out:
    out.write("=== SEARCH RESULTS ===\n")
    for t, matches in results.items():
        out.write(f"{t}: found in {len(matches)} files:\n")
        for m in matches[:10]:
            out.write(f"  - {m}\n")

print("Done writing to", out_path)
