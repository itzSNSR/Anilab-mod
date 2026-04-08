.class public final LV5/w;
.super LV5/b;
.source "SourceFile"


# direct methods
.method public static b(LV5/j;Li/G;Ljava/lang/Integer;)LV5/w;
    .locals 3

    .line 1
    sget-object v0, LV5/j;->q:LV5/j;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    const-string v0, "For given Variant "

    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, " the value of idRequirement must be non-null"

    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    .line 35
    if-nez p2, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 40
    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 42
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_3
    :goto_1
    iget-object p1, p1, Li/G;->b:Ljava/lang/Object;

    .line 48
    check-cast p1, Lk6/a;

    .line 50
    iget-object v1, p1, Lk6/a;->a:[B

    .line 52
    array-length v1, v1

    .line 53
    const/16 v2, 0x20

    .line 55
    if-ne v1, v2, :cond_7

    .line 57
    new-instance p1, LV5/w;

    .line 59
    const/4 v1, 0x0

    .line 60
    if-ne p0, v0, :cond_4

    .line 62
    new-array p0, v1, [B

    .line 64
    invoke-static {p0}, Lk6/a;->a([B)Lk6/a;

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    sget-object v0, LV5/j;->p:LV5/j;

    .line 70
    const/4 v2, 0x5

    .line 71
    if-ne p0, v0, :cond_5

    .line 73
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lk6/a;->a([B)Lk6/a;

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v0, LV5/j;->o:LV5/j;

    .line 99
    if-ne p0, v0, :cond_6

    .line 101
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 104
    move-result-object p0

    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result p2

    .line 114
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lk6/a;->a([B)Lk6/a;

    .line 125
    :goto_2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    return-object p1

    .line 129
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    const-string v0, "Unknown Variant: "

    .line 135
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1

    .line 149
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    const-string v0, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    .line 155
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    iget-object p1, p1, Lk6/a;->a:[B

    .line 160
    array-length p1, p1

    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 171
    throw p0
.end method
