.class public final LW5/c;
.super LW5/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    iput p3, p0, LW5/c;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    array-length p3, p1

    .line 7
    const/16 v0, 0x20

    .line 9
    if-ne p3, v0, :cond_0

    .line 11
    invoke-static {p1}, LW5/a;->c([B)[I

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LW5/d;->b:Ljava/lang/Object;

    .line 17
    iput p2, p0, LW5/d;->a:I

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 22
    const-string p2, "The key length in bytes must be 32."

    .line 24
    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method


# virtual methods
.method public final c([II)[I
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0xd

    .line 4
    const/16 v2, 0xc

    .line 6
    const/16 v3, 0x8

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget v7, p0, LW5/c;->c:I

    .line 14
    packed-switch v7, :pswitch_data_0

    .line 17
    array-length v7, p1

    .line 18
    const/4 v8, 0x6

    .line 19
    if-ne v7, v8, :cond_0

    .line 21
    new-array v7, v4, [I

    .line 23
    new-array v4, v4, [I

    .line 25
    iget-object v9, p0, LW5/d;->b:Ljava/lang/Object;

    .line 27
    check-cast v9, [I

    .line 29
    sget-object v10, LW5/a;->a:[I

    .line 31
    array-length v11, v10

    .line 32
    invoke-static {v10, v6, v4, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    array-length v11, v10

    .line 36
    invoke-static {v9, v6, v4, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    aget v9, p1, v6

    .line 41
    aput v9, v4, v2

    .line 43
    aget v5, p1, v5

    .line 45
    aput v5, v4, v1

    .line 47
    const/4 v5, 0x2

    .line 48
    aget v5, p1, v5

    .line 50
    const/16 v9, 0xe

    .line 52
    aput v5, v4, v9

    .line 54
    aget v0, p1, v0

    .line 56
    const/16 v5, 0xf

    .line 58
    aput v0, v4, v5

    .line 60
    invoke-static {v4}, LW5/a;->b([I)V

    .line 63
    aget v0, v4, v2

    .line 65
    const/4 v11, 0x4

    .line 66
    aput v0, v4, v11

    .line 68
    aget v0, v4, v1

    .line 70
    const/4 v12, 0x5

    .line 71
    aput v0, v4, v12

    .line 73
    aget v0, v4, v9

    .line 75
    aput v0, v4, v8

    .line 77
    const/4 v0, 0x7

    .line 78
    aget v8, v4, v5

    .line 80
    aput v8, v4, v0

    .line 82
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 85
    move-result-object v0

    .line 86
    array-length v4, v10

    .line 87
    invoke-static {v10, v6, v7, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    array-length v4, v10

    .line 91
    invoke-static {v0, v6, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    aput p2, v7, v2

    .line 96
    aput v6, v7, v1

    .line 98
    aget p2, p1, v11

    .line 100
    aput p2, v7, v9

    .line 102
    aget p1, p1, v12

    .line 104
    aput p1, v7, v5

    .line 106
    return-object v7

    .line 107
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 109
    array-length p1, p1

    .line 110
    mul-int/lit8 p1, p1, 0x20

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p1

    .line 116
    new-array v0, v5, [Ljava/lang/Object;

    .line 118
    aput-object p1, v0, v6

    .line 120
    const-string p1, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 122
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p2

    .line 130
    :pswitch_0
    array-length v7, p1

    .line 131
    if-ne v7, v0, :cond_1

    .line 133
    new-array v0, v4, [I

    .line 135
    iget-object v4, p0, LW5/d;->b:Ljava/lang/Object;

    .line 137
    check-cast v4, [I

    .line 139
    sget-object v5, LW5/a;->a:[I

    .line 141
    array-length v7, v5

    .line 142
    invoke-static {v5, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    array-length v5, v5

    .line 146
    invoke-static {v4, v6, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    aput p2, v0, v2

    .line 151
    array-length p2, p1

    .line 152
    invoke-static {p1, v6, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    return-object v0

    .line 156
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 158
    array-length p1, p1

    .line 159
    mul-int/lit8 p1, p1, 0x20

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p1

    .line 165
    new-array v0, v5, [Ljava/lang/Object;

    .line 167
    aput-object p1, v0, v6

    .line 169
    const-string p1, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 171
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LW5/c;->c:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x18

    return v0

    :pswitch_0
    const/16 v0, 0xc

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
