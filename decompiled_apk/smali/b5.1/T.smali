.class public final Lb5/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5/V;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/T;->d:Ljava/lang/Object;

    iput p2, p0, Lb5/T;->a:I

    iput-boolean p3, p0, Lb5/T;->b:Z

    iput-boolean p4, p0, Lb5/T;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb5/T;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Li8/p;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lb5/T;->a:I

    .line 4
    iget-object v2, p0, Lb5/T;->d:Ljava/lang/Object;

    .line 6
    check-cast v2, Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    :goto_0
    if-ge v1, v3, :cond_1

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Li8/p;

    .line 20
    invoke-virtual {v4, p1}, Li8/p;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    add-int/2addr v1, v0

    .line 27
    iput v1, p0, Lb5/T;->a:I

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/2addr v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    if-eqz v4, :cond_b

    .line 35
    iget v1, p0, Lb5/T;->a:I

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    move-result v3

    .line 41
    :goto_2
    const/4 v5, 0x0

    .line 42
    if-ge v1, v3, :cond_3

    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Li8/p;

    .line 50
    invoke-virtual {v6, p1}, Li8/p;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 56
    move v1, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/2addr v1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v1, v5

    .line 61
    :goto_3
    iput-boolean v1, p0, Lb5/T;->b:Z

    .line 63
    iget-boolean v1, p0, Lb5/T;->c:Z

    .line 65
    iget-object v2, v4, Li8/p;->c:[Ljava/lang/String;

    .line 67
    if-eqz v2, :cond_4

    .line 69
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    const-string v6, "sslSocket.enabledCipherSuites"

    .line 75
    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v6, Li8/n;->c:Li8/m;

    .line 80
    invoke-static {v3, v2, v6}, Lk8/c;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    :goto_4
    iget-object v6, v4, Li8/p;->d:[Ljava/lang/String;

    .line 91
    if-eqz v6, :cond_5

    .line 93
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    const-string v8, "sslSocket.enabledProtocols"

    .line 99
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v8, LD7/a;->b:LD7/a;

    .line 104
    invoke-static {v7, v6, v8}, Lk8/c;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    :goto_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    const-string v9, "supportedCipherSuites"

    .line 119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v9, Li8/n;->c:Li8/m;

    .line 124
    sget-object v10, Lk8/c;->a:[B

    .line 126
    array-length v10, v8

    .line 127
    :goto_6
    const/4 v11, -0x1

    .line 128
    if-ge v5, v10, :cond_7

    .line 130
    aget-object v12, v8, v5

    .line 132
    const-string v13, "TLS_FALLBACK_SCSV"

    .line 134
    invoke-virtual {v9, v12, v13}, Li8/m;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_6

    .line 140
    goto :goto_7

    .line 141
    :cond_6
    add-int/2addr v5, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    move v5, v11

    .line 144
    :goto_7
    const-string v9, "cipherSuitesIntersection"

    .line 146
    if-eqz v1, :cond_8

    .line 148
    if-eq v5, v11, :cond_8

    .line 150
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    aget-object v1, v8, v5

    .line 155
    const-string v5, "supportedCipherSuites[indexOfFallbackScsv]"

    .line 157
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    array-length v5, v3

    .line 161
    add-int/2addr v5, v0

    .line 162
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    const-string v5, "copyOf(this, newSize)"

    .line 168
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    check-cast v3, [Ljava/lang/String;

    .line 173
    array-length v5, v3

    .line 174
    sub-int/2addr v5, v0

    .line 175
    aput-object v1, v3, v5

    .line 177
    :cond_8
    new-instance v0, Li8/o;

    .line 179
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    iget-boolean v1, v4, Li8/p;->a:Z

    .line 184
    iput-boolean v1, v0, Li8/o;->a:Z

    .line 186
    iput-object v2, v0, Li8/o;->c:Ljava/lang/Object;

    .line 188
    iput-object v6, v0, Li8/o;->d:Ljava/io/Serializable;

    .line 190
    iget-boolean v1, v4, Li8/p;->b:Z

    .line 192
    iput-boolean v1, v0, Li8/o;->b:Z

    .line 194
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    array-length v1, v3

    .line 198
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, [Ljava/lang/String;

    .line 204
    invoke-virtual {v0, v1}, Li8/o;->c([Ljava/lang/String;)V

    .line 207
    const-string v1, "tlsVersionsIntersection"

    .line 209
    invoke-static {v7, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    array-length v1, v7

    .line 213
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    check-cast v1, [Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v1}, Li8/o;->e([Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0}, Li8/o;->a()Li8/p;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Li8/p;->c()Ljava/util/List;

    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_9

    .line 232
    iget-object v1, v0, Li8/p;->d:[Ljava/lang/String;

    .line 234
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 237
    :cond_9
    invoke-virtual {v0}, Li8/p;->a()Ljava/util/List;

    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_a

    .line 243
    iget-object v0, v0, Li8/p;->c:[Ljava/lang/String;

    .line 245
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 248
    :cond_a
    return-object v4

    .line 249
    :cond_b
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    const-string v3, "Unable to find acceptable protocols. isFallback="

    .line 255
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    iget-boolean v3, p0, Lb5/T;->c:Z

    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    const-string v3, ", modes="

    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    const-string v2, ", supported protocols="

    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 283
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    const-string v2, "toString(this)"

    .line 289
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 302
    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v3, p0, Lb5/T;->c:Z

    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lb5/T;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/V;

    .line 8
    iget v1, p0, Lb5/T;->a:I

    .line 10
    iget-boolean v2, p0, Lb5/T;->b:Z

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v4, p1

    .line 15
    invoke-virtual/range {v0 .. v7}, Lb5/V;->x0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v2, p0, Lb5/T;->b:Z

    .line 3
    iget-boolean v3, p0, Lb5/T;->c:Z

    .line 5
    iget-object v0, p0, Lb5/T;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/V;

    .line 9
    iget v1, p0, Lb5/T;->a:I

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-virtual/range {v0 .. v7}, Lb5/V;->x0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v1, p0, Lb5/T;->a:I

    .line 3
    iget-boolean v2, p0, Lb5/T;->b:Z

    .line 5
    iget-object v0, p0, Lb5/T;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/V;

    .line 9
    iget-boolean v3, p0, Lb5/T;->c:Z

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-virtual/range {v0 .. v7}, Lb5/V;->x0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb5/T;->d:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lb5/V;

    .line 6
    iget v2, p0, Lb5/T;->a:I

    .line 8
    iget-boolean v3, p0, Lb5/T;->b:Z

    .line 10
    iget-boolean v4, p0, Lb5/T;->c:Z

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    move-object v8, p4

    .line 16
    invoke-virtual/range {v1 .. v8}, Lb5/V;->x0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    return-void
.end method
