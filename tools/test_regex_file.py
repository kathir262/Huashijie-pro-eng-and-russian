import sys
sys.path.append(r"K:\project files\huashijie pro\tools")
from translate_core import translate_with_token_protection

text2 = "确定要删除「%1$s」等%2$d个画笔吗？"
cache = {}
res2 = translate_with_token_protection(text2, cache)
print("Result 2:", res2)
