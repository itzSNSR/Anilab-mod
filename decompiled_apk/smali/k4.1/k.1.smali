.class public final Lk4/k;
.super Lk4/g;
.source "SourceFile"


# instance fields
.field public e:Lk4/p;

.field public f:[B

.field public g:I

.field public h:I


# virtual methods
.method public final D([BII)I
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p0, Lk4/k;->h:I

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p3

    .line 15
    iget-object v0, p0, Lk4/k;->f:[B

    .line 17
    sget v1, Ll4/y;->a:I

    .line 19
    iget v1, p0, Lk4/k;->g:I

    .line 21
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    iget p1, p0, Lk4/k;->g:I

    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lk4/k;->g:I

    .line 29
    iget p1, p0, Lk4/k;->h:I

    .line 31
    sub-int/2addr p1, p3

    .line 32
    iput p1, p0, Lk4/k;->h:I

    .line 34
    invoke-virtual {p0, p3}, Lk4/g;->c(I)V

    .line 37
    return p3
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/k;->f:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-object v1, p0, Lk4/k;->f:[B

    .line 8
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 11
    :cond_0
    iput-object v1, p0, Lk4/k;->e:Lk4/p;

    .line 13
    return-void
.end method

.method public final g(Lk4/p;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk4/g;->h()V

    .line 4
    iput-object p1, p0, Lk4/k;->e:Lk4/p;

    .line 6
    iget-object v0, p1, Lk4/p;->a:Landroid/net/Uri;

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "data"

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "Unsupported scheme: "

    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v2}, Ll4/a;->g(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    sget v2, Ll4/y;->a:I

    .line 41
    const/4 v2, -0x1

    .line 42
    const-string v3, ","

    .line 44
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    array-length v2, v1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    if-ne v2, v5, :cond_4

    .line 55
    aget-object v0, v1, v4

    .line 57
    aget-object v1, v1, v3

    .line 59
    const-string v2, ";base64"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 67
    :try_start_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lk4/k;->f:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const-string v1, "Error while parsing Base64 encoded string: "

    .line 77
    invoke-static {v1, v0}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lj3/j0;

    .line 83
    invoke-direct {v1, v0, p1, v4, v3}, Lj3/j0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 86
    throw v1

    .line 87
    :cond_0
    sget-object v1, LO5/e;->a:Ljava/nio/charset/Charset;

    .line 89
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    sget-object v1, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lk4/k;->f:[B

    .line 105
    :goto_0
    iget-object v0, p0, Lk4/k;->f:[B

    .line 107
    array-length v1, v0

    .line 108
    int-to-long v1, v1

    .line 109
    iget-wide v3, p1, Lk4/p;->e:J

    .line 111
    cmp-long v1, v3, v1

    .line 113
    if-gtz v1, :cond_3

    .line 115
    long-to-int v1, v3

    .line 116
    iput v1, p0, Lk4/k;->g:I

    .line 118
    array-length v0, v0

    .line 119
    sub-int/2addr v0, v1

    .line 120
    iput v0, p0, Lk4/k;->h:I

    .line 122
    const-wide/16 v1, -0x1

    .line 124
    iget-wide v3, p1, Lk4/p;->f:J

    .line 126
    cmp-long v1, v3, v1

    .line 128
    if-eqz v1, :cond_1

    .line 130
    int-to-long v5, v0

    .line 131
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 134
    move-result-wide v5

    .line 135
    long-to-int v0, v5

    .line 136
    iput v0, p0, Lk4/k;->h:I

    .line 138
    :cond_1
    invoke-virtual {p0, p1}, Lk4/g;->i(Lk4/p;)V

    .line 141
    if-eqz v1, :cond_2

    .line 143
    return-wide v3

    .line 144
    :cond_2
    iget p1, p0, Lk4/k;->h:I

    .line 146
    int-to-long v0, p1

    .line 147
    return-wide v0

    .line 148
    :cond_3
    iput-object v6, p0, Lk4/k;->f:[B

    .line 150
    new-instance p1, Lk4/n;

    .line 152
    const/16 v0, 0x7d8

    .line 154
    invoke-direct {p1, v0}, Lk4/n;-><init>(I)V

    .line 157
    throw p1

    .line 158
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    const-string v1, "Unexpected URI format: "

    .line 162
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lj3/j0;

    .line 174
    invoke-direct {v0, p1, v6, v4, v3}, Lj3/j0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 177
    throw v0
.end method

.method public final s()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/k;->e:Lk4/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
