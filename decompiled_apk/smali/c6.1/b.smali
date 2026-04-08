.class public final Lc6/b;
.super LD/n;
.source "SourceFile"


# virtual methods
.method public final X(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 4

    .line 1
    check-cast p1, Lh6/d;

    .line 3
    invoke-static {}, Lh6/b;->C()Lh6/a;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 10
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 12
    check-cast v1, Lh6/b;

    .line 14
    invoke-static {v1}, Lh6/b;->w(Lh6/b;)V

    .line 17
    invoke-virtual {p1}, Lh6/d;->y()I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Li6/n;->a(I)[B

    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 34
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 36
    check-cast v2, Lh6/b;

    .line 38
    invoke-static {v2, v1}, Lh6/b;->x(Lh6/b;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 41
    invoke-virtual {p1}, Lh6/d;->z()Lh6/f;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 48
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 50
    check-cast v1, Lh6/b;

    .line 52
    invoke-static {v1, p1}, Lh6/b;->y(Lh6/b;Lh6/f;)V

    .line 55
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lh6/b;

    .line 61
    return-object p1
.end method

.method public final e0()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Lb6/d;

    .line 8
    invoke-static {}, Lh6/d;->A()Lh6/c;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 15
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 17
    check-cast v3, Lh6/d;

    .line 19
    invoke-static {v3}, Lh6/d;->w(Lh6/d;)V

    .line 22
    invoke-static {}, Lh6/f;->z()Lh6/e;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 29
    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 31
    check-cast v4, Lh6/f;

    .line 33
    invoke-static {v4}, Lh6/f;->w(Lh6/f;)V

    .line 36
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lh6/f;

    .line 42
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 45
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 47
    check-cast v4, Lh6/d;

    .line 49
    invoke-static {v4, v3}, Lh6/d;->x(Lh6/d;Lh6/f;)V

    .line 52
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lh6/d;

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 62
    const-string v2, "AES_CMAC"

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v1, Lb6/d;

    .line 69
    invoke-static {}, Lh6/d;->A()Lh6/c;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 76
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 78
    check-cast v4, Lh6/d;

    .line 80
    invoke-static {v4}, Lh6/d;->w(Lh6/d;)V

    .line 83
    invoke-static {}, Lh6/f;->z()Lh6/e;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 90
    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 92
    check-cast v5, Lh6/f;

    .line 94
    invoke-static {v5}, Lh6/f;->w(Lh6/f;)V

    .line 97
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lh6/f;

    .line 103
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 106
    iget-object v5, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 108
    check-cast v5, Lh6/d;

    .line 110
    invoke-static {v5, v4}, Lh6/d;->x(Lh6/d;Lh6/f;)V

    .line 113
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lh6/d;

    .line 119
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 122
    const-string v2, "AES256_CMAC"

    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v1, Lb6/d;

    .line 129
    invoke-static {}, Lh6/d;->A()Lh6/c;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 136
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 138
    check-cast v3, Lh6/d;

    .line 140
    invoke-static {v3}, Lh6/d;->w(Lh6/d;)V

    .line 143
    invoke-static {}, Lh6/f;->z()Lh6/e;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 150
    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 152
    check-cast v4, Lh6/f;

    .line 154
    invoke-static {v4}, Lh6/f;->w(Lh6/f;)V

    .line 157
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lh6/f;

    .line 163
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 166
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 168
    check-cast v4, Lh6/d;

    .line 170
    invoke-static {v4, v3}, Lh6/d;->x(Lh6/d;Lh6/f;)V

    .line 173
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lh6/d;

    .line 179
    const/4 v3, 0x3

    .line 180
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 183
    const-string v2, "AES256_CMAC_RAW"

    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method

.method public final f0(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lh6/d;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/d;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final k0(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 1

    .line 1
    check-cast p1, Lh6/d;

    .line 3
    invoke-virtual {p1}, Lh6/d;->z()Lh6/f;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lc6/c;->l(Lh6/f;)V

    .line 10
    invoke-virtual {p1}, Lh6/d;->y()I

    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x20

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 21
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 23
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method
