import os

model_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model"

# 1. BrushModel$BrushPkg.smali
p_pkg = os.path.join(model_dir, "BrushModel$BrushPkg.smali")
with open(p_pkg, "r", encoding="utf-8") as f:
    c_pkg = f.read()

target_pkg = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->name_:Ljava/lang/Object;

    return-object v0
.end method"""

hooked_pkg = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""

if target_pkg in c_pkg:
    c_pkg = c_pkg.replace(target_pkg, hooked_pkg)
    with open(p_pkg, "w", encoding="utf-8") as f:
        f.write(c_pkg)
    print("Hooked BrushModel$BrushPkg.getName() successfully!")
else:
    print("BrushModel$BrushPkg target already modified or different!")

# 2. BrushModel$BrushPkg$Builder.smali
p_pkg_b = os.path.join(model_dir, "BrushModel$BrushPkg$Builder.smali")
with open(p_pkg_b, "r", encoding="utf-8") as f:
    c_pkg_b = f.read()

target_pkg_b = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method"""

hooked_pkg_b = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkg$Builder;->name_:Ljava/lang/Object;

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

if target_pkg_b in c_pkg_b:
    c_pkg_b = c_pkg_b.replace(target_pkg_b, hooked_pkg_b)
    with open(p_pkg_b, "w", encoding="utf-8") as f:
        f.write(c_pkg_b)
    print("Hooked BrushModel$BrushPkg$Builder.getName() successfully!")
else:
    print("BrushModel$BrushPkg$Builder target already modified or different!")

# 3. Double check BrushModel$Brush$Builder.smali
p_b = os.path.join(model_dir, "BrushModel$Brush$Builder.smali")
with open(p_b, "r", encoding="utf-8") as f:
    c_b = f.read()

target_b = """.method public getName()Ljava/lang/String;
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

hooked_b = """.method public getName()Ljava/lang/String;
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

if target_b in c_b:
    c_b = c_b.replace(target_b, hooked_b)
    with open(p_b, "w", encoding="utf-8") as f:
        f.write(c_b)
    print("Hooked BrushModel$Brush$Builder.getName() successfully!")
else:
    print("BrushModel$Brush$Builder already hooked or different!")
