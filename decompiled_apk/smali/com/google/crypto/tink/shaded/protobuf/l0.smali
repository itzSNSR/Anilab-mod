.class public final Lcom/google/crypto/tink/shaded/protobuf/l0;
.super Lcom/google/crypto/tink/shaded/protobuf/m0;
.source "SourceFile"


# virtual methods
.method public final c(JLjava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(JLjava/lang/Object;)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(JLjava/lang/Object;)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final f(JLjava/lang/Object;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k(JLjava/lang/Object;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p3, p1, p2, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    .line 6
    return-void
.end method

.method public final l(Ljava/lang/Object;JB)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    .line 6
    return-void
.end method

.method public final m(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    .line 9
    return-void
.end method

.method public final n(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    .line 6
    return-void
.end method

.method public final r()Z
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-class v3, Ljava/lang/Object;

    .line 6
    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/m0;->r()Z

    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 13
    return v5

    .line 14
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v4

    .line 20
    const-string v6, "getByte"

    .line 22
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    new-array v8, v1, [Ljava/lang/Class;

    .line 26
    aput-object v3, v8, v5

    .line 28
    aput-object v7, v8, v2

    .line 30
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    const-string v6, "putByte"

    .line 35
    new-array v8, v0, [Ljava/lang/Class;

    .line 37
    aput-object v3, v8, v5

    .line 39
    aput-object v7, v8, v2

    .line 41
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 43
    aput-object v9, v8, v1

    .line 45
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    const-string v6, "getBoolean"

    .line 50
    new-array v8, v1, [Ljava/lang/Class;

    .line 52
    aput-object v3, v8, v5

    .line 54
    aput-object v7, v8, v2

    .line 56
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    const-string v6, "putBoolean"

    .line 61
    new-array v8, v0, [Ljava/lang/Class;

    .line 63
    aput-object v3, v8, v5

    .line 65
    aput-object v7, v8, v2

    .line 67
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69
    aput-object v9, v8, v1

    .line 71
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    const-string v6, "getFloat"

    .line 76
    new-array v8, v1, [Ljava/lang/Class;

    .line 78
    aput-object v3, v8, v5

    .line 80
    aput-object v7, v8, v2

    .line 82
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    const-string v6, "putFloat"

    .line 87
    new-array v8, v0, [Ljava/lang/Class;

    .line 89
    aput-object v3, v8, v5

    .line 91
    aput-object v7, v8, v2

    .line 93
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 95
    aput-object v9, v8, v1

    .line 97
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    const-string v6, "getDouble"

    .line 102
    new-array v8, v1, [Ljava/lang/Class;

    .line 104
    aput-object v3, v8, v5

    .line 106
    aput-object v7, v8, v2

    .line 108
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    const-string v6, "putDouble"

    .line 113
    new-array v0, v0, [Ljava/lang/Class;

    .line 115
    aput-object v3, v0, v5

    .line 117
    aput-object v7, v0, v2

    .line 119
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 121
    aput-object v3, v0, v1

    .line 123
    invoke-virtual {v4, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    return v2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Throwable;)V

    .line 131
    return v5
.end method

.method public final s()Z
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string v4, "copyMemory"

    .line 7
    const-string v5, "getLong"

    .line 9
    const-class v6, Ljava/lang/Object;

    .line 11
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 13
    if-nez v7, :cond_0

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v7

    .line 21
    const-string v8, "objectFieldOffset"

    .line 23
    new-array v9, v2, [Ljava/lang/Class;

    .line 25
    const-class v10, Ljava/lang/reflect/Field;

    .line 27
    aput-object v10, v9, v3

    .line 29
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    new-array v9, v1, [Ljava/lang/Class;

    .line 36
    aput-object v6, v9, v3

    .line 38
    aput-object v8, v9, v2

    .line 40
    invoke-virtual {v7, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n0;->e()Ljava/lang/reflect/Field;

    .line 46
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    if-nez v7, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/m0;->a:Lsun/misc/Unsafe;

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object v7

    .line 56
    const-string v9, "getByte"

    .line 58
    new-array v10, v2, [Ljava/lang/Class;

    .line 60
    aput-object v8, v10, v3

    .line 62
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    const-string v9, "putByte"

    .line 67
    new-array v10, v1, [Ljava/lang/Class;

    .line 69
    aput-object v8, v10, v3

    .line 71
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 73
    aput-object v11, v10, v2

    .line 75
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    const-string v9, "getInt"

    .line 80
    new-array v10, v2, [Ljava/lang/Class;

    .line 82
    aput-object v8, v10, v3

    .line 84
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    const-string v9, "putInt"

    .line 89
    new-array v10, v1, [Ljava/lang/Class;

    .line 91
    aput-object v8, v10, v3

    .line 93
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 95
    aput-object v11, v10, v2

    .line 97
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    new-array v9, v2, [Ljava/lang/Class;

    .line 102
    aput-object v8, v9, v3

    .line 104
    invoke-virtual {v7, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    const-string v5, "putLong"

    .line 109
    new-array v9, v1, [Ljava/lang/Class;

    .line 111
    aput-object v8, v9, v3

    .line 113
    aput-object v8, v9, v2

    .line 115
    invoke-virtual {v7, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    new-array v5, v0, [Ljava/lang/Class;

    .line 120
    aput-object v8, v5, v3

    .line 122
    aput-object v8, v5, v2

    .line 124
    aput-object v8, v5, v1

    .line 126
    invoke-virtual {v7, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    const/4 v5, 0x5

    .line 130
    new-array v5, v5, [Ljava/lang/Class;

    .line 132
    aput-object v6, v5, v3

    .line 134
    aput-object v8, v5, v2

    .line 136
    aput-object v6, v5, v1

    .line 138
    aput-object v8, v5, v0

    .line 140
    const/4 v0, 0x4

    .line 141
    aput-object v8, v5, v0

    .line 143
    invoke-virtual {v7, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    return v2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Throwable;)V

    .line 151
    return v3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Throwable;)V

    .line 156
    :goto_0
    return v3
.end method
