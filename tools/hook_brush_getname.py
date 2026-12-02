import os

# 1. BrushPackage.smali
path_pkg = r"decompiled\smali_classes4\net\huanci\paintlib\model\BrushPackage.smali"
with open(path_pkg, "r", encoding="utf-8") as f:
    c = f.read()

target_pkg = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->name:Ljava/lang/String;

    return-object v0
.end method"""

replacement_pkg = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->name:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""

assert target_pkg in c, "target_pkg not found in BrushPackage.smali"
c = c.replace(target_pkg, replacement_pkg)
with open(path_pkg, "w", encoding="utf-8") as f:
    f.write(c)
print("Hooked BrushPackage.getName()!")

# 2. BrushModel$Brush$Builder.smali
path_builder = r"decompiled\smali_classes4\net\huanci\paintlib\model\BrushModel$Brush$Builder.smali"
with open(path_builder, "r", encoding="utf-8") as f:
    c = f.read()

target_builder = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method"""

replacement_builder = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""

assert target_builder in c, "target_builder not found in BrushModel$Brush$Builder.smali"
c = c.replace(target_builder, replacement_builder)
with open(path_builder, "w", encoding="utf-8") as f:
    f.write(c)
print("Hooked BrushModel$Brush$Builder.getName()!")

# 3. BrushModel$Brush.smali
path_brush = r"decompiled\smali_classes4\net\huanci\paintlib\model\BrushModel$Brush.smali"
with open(path_brush, "r", encoding="utf-8") as f:
    c = f.read()

target_brush = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    return-object v0
.end method"""

replacement_brush = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""

assert target_brush in c, "target_brush not found in BrushModel$Brush.smali"
c = c.replace(target_brush, replacement_brush)
with open(path_brush, "w", encoding="utf-8") as f:
    f.write(c)
print("Hooked BrushModel$Brush.getName()!")

# 4. BrushJson.smali
path_json = r"decompiled\smali_classes4\net\huanci\paintlib\model\BrushJson.smali"
with open(path_json, "r", encoding="utf-8") as f:
    c = f.read()

target_json = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->name:Ljava/lang/String;

    return-object v0
.end method"""

replacement_json = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->name:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""

assert target_json in c, "target_json not found in BrushJson.smali"
c = c.replace(target_json, replacement_json)
with open(path_json, "w", encoding="utf-8") as f:
    f.write(c)
print("Hooked BrushJson.getName()!")
