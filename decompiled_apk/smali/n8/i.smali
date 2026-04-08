.class public final Ln8/i;
.super Lq8/h;
.source "SourceFile"


# instance fields
.field public final b:Li8/O;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Li8/v;

.field public f:Li8/F;

.field public g:Lq8/n;

.field public h:Lx8/C;

.field public i:Lx8/B;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lb5/W;Li8/O;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "route"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Ln8/i;->b:Li8/O;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Ln8/i;->o:I

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, Ln8/i;->p:Ljava/util/ArrayList;

    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 31
    iput-wide p1, p0, Ln8/i;->q:J

    .line 33
    return-void
.end method

.method public static d(Li8/E;Li8/O;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "failedRoute"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "failure"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Li8/O;->b:Ljava/net/Proxy;

    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 24
    if-eq v0, v1, :cond_0

    .line 26
    iget-object v0, p1, Li8/O;->a:Li8/a;

    .line 28
    iget-object v1, v0, Li8/a;->g:Ljava/net/ProxySelector;

    .line 30
    iget-object v0, v0, Li8/a;->h:Li8/y;

    .line 32
    invoke-virtual {v0}, Li8/y;->i()Ljava/net/URI;

    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Li8/O;->b:Ljava/net/Proxy;

    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 45
    :cond_0
    iget-object p0, p0, Li8/E;->B:Li/G;

    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object p2, p0, Li/G;->b:Ljava/lang/Object;

    .line 50
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lq8/n;Lq8/z;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string p1, "settings"

    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget p1, p2, Lq8/z;->a:I

    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p2, Lq8/z;->b:[I

    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7fffffff

    .line 27
    :goto_0
    iput p1, p0, Ln8/i;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final b(Lq8/v;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lq8/v;->c(ILjava/io/IOException;)V

    .line 7
    return-void
.end method

.method public final c(IIIZLn8/g;)V
    .locals 7

    .line 1
    const-string v0, "inetSocketAddress"

    .line 3
    const-string v1, "call"

    .line 5
    invoke-static {p5, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln8/i;->f:Li8/F;

    .line 10
    if-nez v1, :cond_e

    .line 12
    iget-object v1, p0, Ln8/i;->b:Li8/O;

    .line 14
    iget-object v1, v1, Li8/O;->a:Li8/a;

    .line 16
    iget-object v1, v1, Li8/a;->j:Ljava/util/List;

    .line 18
    new-instance v2, Lb5/T;

    .line 20
    invoke-direct {v2, v1}, Lb5/T;-><init>(Ljava/util/List;)V

    .line 23
    iget-object v3, p0, Ln8/i;->b:Li8/O;

    .line 25
    iget-object v3, v3, Li8/O;->a:Li8/a;

    .line 27
    iget-object v4, v3, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    if-nez v4, :cond_2

    .line 31
    sget-object v3, Li8/p;->f:Li8/p;

    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, p0, Ln8/i;->b:Li8/O;

    .line 41
    iget-object v1, v1, Li8/O;->a:Li8/a;

    .line 43
    iget-object v1, v1, Li8/a;->h:Li8/y;

    .line 45
    iget-object v1, v1, Li8/y;->d:Ljava/lang/String;

    .line 47
    sget-object v3, Ls8/p;->a:Ls8/p;

    .line 49
    sget-object v3, Ls8/p;->a:Ls8/p;

    .line 51
    invoke-virtual {v3, v1}, Ls8/p;->h(Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ln8/j;

    .line 60
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 62
    const-string p3, "CLEARTEXT communication to "

    .line 64
    const-string p4, " not permitted by network security policy"

    .line 66
    invoke-static {p3, v1, p4}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-direct {p1, p2}, Ln8/j;-><init>(Ljava/io/IOException;)V

    .line 76
    throw p1

    .line 77
    :cond_1
    new-instance p1, Ln8/j;

    .line 79
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 81
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 83
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-direct {p1, p2}, Ln8/j;-><init>(Ljava/io/IOException;)V

    .line 89
    throw p1

    .line 90
    :cond_2
    iget-object v1, v3, Li8/a;->i:Ljava/util/List;

    .line 92
    sget-object v3, Li8/F;->f:Li8/F;

    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_d

    .line 100
    :goto_0
    const/4 v1, 0x0

    .line 101
    move-object v3, v1

    .line 102
    :goto_1
    const/4 v4, 0x1

    .line 103
    :try_start_0
    iget-object v5, p0, Ln8/i;->b:Li8/O;

    .line 105
    iget-object v6, v5, Li8/O;->a:Li8/a;

    .line 107
    iget-object v6, v6, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 109
    if-eqz v6, :cond_3

    .line 111
    iget-object v5, v5, Li8/O;->b:Ljava/net/Proxy;

    .line 113
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 119
    if-ne v5, v6, :cond_3

    .line 121
    move v5, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v5, 0x0

    .line 124
    :goto_2
    if-eqz v5, :cond_4

    .line 126
    invoke-virtual {p0, p1, p2, p3, p5}, Ln8/i;->f(IIILn8/g;)V

    .line 129
    iget-object v5, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 131
    if-nez v5, :cond_5

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v5

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Ln8/i;->e(IILn8/g;)V

    .line 139
    :cond_5
    invoke-virtual {p0, v2, p5}, Ln8/i;->g(Lb5/T;Ln8/g;)V

    .line 142
    iget-object v5, p0, Ln8/i;->b:Li8/O;

    .line 144
    iget-object v5, v5, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 146
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :goto_3
    iget-object p1, p0, Ln8/i;->b:Li8/O;

    .line 151
    iget-object p2, p1, Li8/O;->a:Li8/a;

    .line 153
    iget-object p2, p2, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 155
    if-eqz p2, :cond_7

    .line 157
    iget-object p1, p1, Li8/O;->b:Ljava/net/Proxy;

    .line 159
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 165
    if-ne p1, p2, :cond_7

    .line 167
    iget-object p1, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 169
    if-eqz p1, :cond_6

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    new-instance p1, Ln8/j;

    .line 174
    new-instance p2, Ljava/net/ProtocolException;

    .line 176
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 178
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-direct {p1, p2}, Ln8/j;-><init>(Ljava/io/IOException;)V

    .line 184
    throw p1

    .line 185
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 188
    move-result-wide p1

    .line 189
    iput-wide p1, p0, Ln8/i;->q:J

    .line 191
    return-void

    .line 192
    :goto_5
    iget-object v6, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 194
    if-eqz v6, :cond_8

    .line 196
    invoke-static {v6}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 199
    :cond_8
    iget-object v6, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 201
    if-eqz v6, :cond_9

    .line 203
    invoke-static {v6}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 206
    :cond_9
    iput-object v1, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 208
    iput-object v1, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 210
    iput-object v1, p0, Ln8/i;->h:Lx8/C;

    .line 212
    iput-object v1, p0, Ln8/i;->i:Lx8/B;

    .line 214
    iput-object v1, p0, Ln8/i;->e:Li8/v;

    .line 216
    iput-object v1, p0, Ln8/i;->f:Li8/F;

    .line 218
    iput-object v1, p0, Ln8/i;->g:Lq8/n;

    .line 220
    iput v4, p0, Ln8/i;->o:I

    .line 222
    iget-object v6, p0, Ln8/i;->b:Li8/O;

    .line 224
    iget-object v6, v6, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 226
    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    if-nez v3, :cond_a

    .line 231
    new-instance v3, Ln8/j;

    .line 233
    invoke-direct {v3, v5}, Ln8/j;-><init>(Ljava/io/IOException;)V

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    iget-object v6, v3, Ln8/j;->a:Ljava/io/IOException;

    .line 239
    invoke-static {v6, v5}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 242
    iput-object v5, v3, Ln8/j;->b:Ljava/io/IOException;

    .line 244
    :goto_6
    if-eqz p4, :cond_c

    .line 246
    iput-boolean v4, v2, Lb5/T;->c:Z

    .line 248
    iget-boolean v4, v2, Lb5/T;->b:Z

    .line 250
    if-eqz v4, :cond_c

    .line 252
    instance-of v4, v5, Ljava/net/ProtocolException;

    .line 254
    if-nez v4, :cond_c

    .line 256
    instance-of v4, v5, Ljava/io/InterruptedIOException;

    .line 258
    if-nez v4, :cond_c

    .line 260
    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    .line 262
    if-eqz v4, :cond_b

    .line 264
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 267
    move-result-object v4

    .line 268
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 270
    if-nez v4, :cond_c

    .line 272
    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 274
    if-nez v4, :cond_c

    .line 276
    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    .line 278
    if-eqz v4, :cond_c

    .line 280
    goto/16 :goto_1

    .line 282
    :cond_c
    throw v3

    .line 283
    :cond_d
    new-instance p1, Ln8/j;

    .line 285
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 287
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 289
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-direct {p1, p2}, Ln8/j;-><init>(Ljava/io/IOException;)V

    .line 295
    throw p1

    .line 296
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 298
    const-string p2, "already connected"

    .line 300
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    throw p1
.end method

.method public final e(IILn8/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln8/i;->b:Li8/O;

    .line 3
    iget-object v1, v0, Li8/O;->b:Ljava/net/Proxy;

    .line 5
    iget-object v0, v0, Li8/O;->a:Li8/a;

    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Ln8/h;->a:[I

    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Li8/a;->b:Ljavax/net/SocketFactory;

    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 44
    :goto_1
    iput-object v0, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 46
    iget-object v1, p0, Ln8/i;->b:Li8/O;

    .line 48
    iget-object v1, v1, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 50
    const-string v2, "call"

    .line 52
    invoke-static {p3, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string p3, "inetSocketAddress"

    .line 57
    invoke-static {v1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 63
    :try_start_0
    sget-object p2, Ls8/p;->a:Ls8/p;

    .line 65
    sget-object p2, Ls8/p;->a:Ls8/p;

    .line 67
    iget-object p3, p0, Ln8/i;->b:Li8/O;

    .line 69
    iget-object p3, p3, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 71
    invoke-virtual {p2, v0, p3, p1}, Ls8/p;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    :try_start_1
    invoke-static {v0}, Lv4/e;->Q(Ljava/net/Socket;)Lx8/c;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ln8/i;->h:Lx8/C;

    .line 84
    invoke-static {v0}, Lv4/e;->O(Ljava/net/Socket;)Lx8/b;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Ln8/i;->i:Lx8/B;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    const-string p3, "throw with null exception"

    .line 102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_2

    .line 108
    return-void

    .line 109
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 111
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    throw p2

    .line 115
    :catch_1
    move-exception p1

    .line 116
    new-instance p2, Ljava/net/ConnectException;

    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "Failed to connect to "

    .line 122
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Ln8/i;->b:Li8/O;

    .line 127
    iget-object v0, v0, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p3

    .line 136
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 142
    throw p2
.end method

.method public final f(IIILn8/g;)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-instance v1, LY2/r;

    .line 4
    invoke-direct {v1, v0}, LY2/r;-><init>(I)V

    .line 7
    iget-object v2, p0, Ln8/i;->b:Li8/O;

    .line 9
    iget-object v3, v2, Li8/O;->a:Li8/a;

    .line 11
    const-string v4, "url"

    .line 13
    iget-object v3, v3, Li8/a;->h:Li8/y;

    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object v3, v1, LY2/r;->a:Ljava/lang/Object;

    .line 20
    const-string v3, "CONNECT"

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v3, v4}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 26
    iget-object v2, v2, Li8/O;->a:Li8/a;

    .line 28
    iget-object v3, v2, Li8/a;->h:Li8/y;

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v3, v5}, Lk8/c;->w(Li8/y;Z)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    const-string v6, "Host"

    .line 37
    invoke-virtual {v1, v6, v3}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v3, "Proxy-Connection"

    .line 42
    const-string v6, "Keep-Alive"

    .line 44
    invoke-virtual {v1, v3, v6}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v3, "User-Agent"

    .line 49
    const-string v6, "okhttp/4.12.0"

    .line 51
    invoke-virtual {v1, v3, v6}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1}, LY2/r;->o()Li8/G;

    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lf5/o;

    .line 60
    invoke-direct {v3, v0}, Lf5/o;-><init>(I)V

    .line 63
    sget-object v0, Lk8/c;->a:[B

    .line 65
    const-string v0, "Proxy-Authenticate"

    .line 67
    invoke-static {v0}, LB6/u0;->h(Ljava/lang/String;)V

    .line 70
    const-string v6, "OkHttp-Preemptive"

    .line 72
    invoke-static {v6, v0}, LB6/u0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v3, v0}, Lf5/o;->E(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3, v0, v6}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v3}, Lf5/o;->z()Li8/w;

    .line 84
    iget-object v0, v2, Li8/a;->f:Li8/r;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p0, p1, p2, p4}, Ln8/i;->e(IILn8/g;)V

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    const-string p4, "CONNECT "

    .line 96
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iget-object p4, v1, Li8/G;->a:Li8/y;

    .line 101
    invoke-static {p4, v5}, Lk8/c;->w(Li8/y;Z)Ljava/lang/String;

    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string p4, " HTTP/1.1"

    .line 110
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    iget-object p4, p0, Ln8/i;->h:Lx8/C;

    .line 119
    invoke-static {p4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Ln8/i;->i:Lx8/B;

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 127
    new-instance v3, LU6/a;

    .line 129
    invoke-direct {v3, v4, p0, p4, v0}, LU6/a;-><init>(Li8/E;Ln8/i;Lx8/C;Lx8/B;)V

    .line 132
    iget-object v4, p4, Lx8/C;->a:Lx8/I;

    .line 134
    invoke-interface {v4}, Lx8/I;->c()Lx8/K;

    .line 137
    move-result-object v4

    .line 138
    int-to-long v5, p2

    .line 139
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    invoke-virtual {v4, v5, v6}, Lx8/K;->g(J)Lx8/K;

    .line 144
    iget-object p2, v0, Lx8/B;->a:Lx8/G;

    .line 146
    invoke-interface {p2}, Lx8/G;->c()Lx8/K;

    .line 149
    move-result-object p2

    .line 150
    int-to-long v4, p3

    .line 151
    invoke-virtual {p2, v4, v5}, Lx8/K;->g(J)Lx8/K;

    .line 154
    iget-object p2, v1, Li8/G;->c:Li8/w;

    .line 156
    invoke-virtual {v3, p2, p1}, LU6/a;->m(Li8/w;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v3}, LU6/a;->a()V

    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-virtual {v3, p1}, LU6/a;->g(Z)Li8/K;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 170
    iput-object v1, p1, Li8/K;->a:Li8/G;

    .line 172
    invoke-virtual {p1}, Li8/K;->a()Li8/L;

    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lk8/c;->k(Li8/L;)J

    .line 179
    move-result-wide p2

    .line 180
    const-wide/16 v4, -0x1

    .line 182
    cmp-long v1, p2, v4

    .line 184
    if-nez v1, :cond_0

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {v3, p2, p3}, LU6/a;->k(J)Lp8/d;

    .line 190
    move-result-object p2

    .line 191
    const p3, 0x7fffffff

    .line 194
    invoke-static {p2, p3}, Lk8/c;->u(Lx8/I;I)Z

    .line 197
    invoke-virtual {p2}, Lp8/d;->close()V

    .line 200
    :goto_0
    const/16 p2, 0xc8

    .line 202
    iget p1, p1, Li8/L;->d:I

    .line 204
    if-eq p1, p2, :cond_2

    .line 206
    const/16 p2, 0x197

    .line 208
    if-ne p1, p2, :cond_1

    .line 210
    iget-object p1, v2, Li8/a;->f:Li8/r;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance p1, Ljava/io/IOException;

    .line 217
    const-string p2, "Failed to authenticate with proxy"

    .line 219
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    throw p1

    .line 223
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 225
    const-string p3, "Unexpected response code for CONNECT: "

    .line 227
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p2

    .line 235
    :cond_2
    iget-object p1, p4, Lx8/C;->b:Lx8/g;

    .line 237
    invoke-virtual {p1}, Lx8/g;->N()Z

    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_3

    .line 243
    iget-object p1, v0, Lx8/B;->b:Lx8/g;

    .line 245
    invoke-virtual {p1}, Lx8/g;->N()Z

    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_3

    .line 251
    return-void

    .line 252
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 254
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 256
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    throw p1
.end method

.method public final g(Lb5/T;Ln8/g;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln8/i;->b:Li8/O;

    .line 4
    iget-object v1, v1, Li8/O;->a:Li8/a;

    .line 6
    iget-object v2, v1, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    sget-object v3, Li8/F;->c:Li8/F;

    .line 10
    if-nez v2, :cond_1

    .line 12
    iget-object p1, v1, Li8/a;->i:Ljava/util/List;

    .line 14
    sget-object p2, Li8/F;->f:Li8/F;

    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 24
    iput-object p1, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 26
    iput-object p2, p0, Ln8/i;->f:Li8/F;

    .line 28
    invoke-virtual {p0}, Ln8/i;->m()V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 34
    iput-object p1, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 36
    iput-object v3, p0, Ln8/i;->f:Li8/F;

    .line 38
    return-void

    .line 39
    :cond_1
    const-string v1, "call"

    .line 41
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string p2, "Hostname "

    .line 46
    const-string v1, "\n              |Hostname "

    .line 48
    iget-object v2, p0, Ln8/i;->b:Li8/O;

    .line 50
    iget-object v2, v2, Li8/O;->a:Li8/a;

    .line 52
    iget-object v4, v2, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 54
    const/4 v5, 0x0

    .line 55
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 58
    iget-object v6, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 60
    iget-object v7, v2, Li8/a;->h:Li8/y;

    .line 62
    iget-object v8, v7, Li8/y;->d:Ljava/lang/String;

    .line 64
    iget v7, v7, Li8/y;->e:I

    .line 66
    invoke-virtual {v4, v6, v8, v7, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 69
    move-result-object v4

    .line 70
    const-string v6, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 72
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    invoke-virtual {p1, v4}, Lb5/T;->a(Ljavax/net/ssl/SSLSocket;)Li8/p;

    .line 80
    move-result-object p1

    .line 81
    iget-boolean v6, p1, Li8/p;->b:Z

    .line 83
    if-eqz v6, :cond_2

    .line 85
    sget-object v6, Ls8/p;->a:Ls8/p;

    .line 87
    sget-object v6, Ls8/p;->a:Ls8/p;

    .line 89
    iget-object v7, v2, Li8/a;->h:Li8/y;

    .line 91
    iget-object v7, v7, Li8/y;->d:Ljava/lang/String;

    .line 93
    iget-object v8, v2, Li8/a;->i:Ljava/util/List;

    .line 95
    invoke-virtual {v6, v4, v7, v8}, Ls8/p;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    move-object v5, v4

    .line 101
    goto/16 :goto_1

    .line 103
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 106
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 109
    move-result-object v6

    .line 110
    const-string v7, "sslSocketSession"

    .line 112
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-static {v6}, Lv4/e;->o(Ljavax/net/ssl/SSLSession;)Li8/v;

    .line 118
    move-result-object v7

    .line 119
    iget-object v8, v2, Li8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 121
    invoke-static {v8}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 124
    iget-object v9, v2, Li8/a;->h:Li8/y;

    .line 126
    iget-object v9, v9, Li8/y;->d:Ljava/lang/String;

    .line 128
    invoke-interface {v8, v9, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_4

    .line 134
    invoke-virtual {v7}, Li8/v;->a()Ljava/util/List;

    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 151
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 156
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    iget-object v1, v2, Li8/a;->h:Li8/y;

    .line 165
    iget-object v1, v1, Li8/y;->d:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string v1, " not verified:\n              |    certificate: "

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    sget-object v1, Li8/l;->c:Li8/l;

    .line 177
    sget-object v1, Lx8/j;->d:Lx8/j;

    .line 179
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 186
    move-result-object v1

    .line 187
    const-string v2, "publicKey.encoded"

    .line 189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-static {v1}, Le0/c;->I([B)Lx8/j;

    .line 195
    move-result-object v1

    .line 196
    const-string v2, "SHA-256"

    .line 198
    invoke-virtual {v1, v2}, Lx8/j;->c(Ljava/lang/String;)Lx8/j;

    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lx8/a;->a:[B

    .line 204
    iget-object v1, v1, Lx8/j;->a:[B

    .line 206
    invoke-static {v1, v2}, Lx8/a;->a([B[B)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    const-string v2, "sha256/"

    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    const-string v1, "\n              |    DN: "

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v1, "\n              |    subjectAltNames: "

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const/4 v1, 0x7

    .line 241
    invoke-static {p1, v1}, Lw8/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 244
    move-result-object v1

    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-static {p1, v2}, Lw8/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 249
    move-result-object p1

    .line 250
    invoke-static {v1, p1}, LB7/k;->y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    const-string p1, "\n              "

    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, LW7/e;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 273
    throw p2

    .line 274
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    iget-object p2, v2, Li8/a;->h:Li8/y;

    .line 283
    iget-object p2, p2, Li8/y;->d:Ljava/lang/String;

    .line 285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string p2, " not verified (no certificates)"

    .line 290
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p2

    .line 297
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p1

    .line 301
    :cond_4
    iget-object p2, v2, Li8/a;->e:Li8/l;

    .line 303
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 306
    new-instance v1, Li8/v;

    .line 308
    iget-object v6, v7, Li8/v;->a:Li8/P;

    .line 310
    iget-object v8, v7, Li8/v;->b:Li8/n;

    .line 312
    iget-object v9, v7, Li8/v;->c:Ljava/util/List;

    .line 314
    new-instance v10, Li8/k;

    .line 316
    invoke-direct {v10, p2, v7, v2, v0}, Li8/k;-><init>(Li8/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    invoke-direct {v1, v6, v8, v9, v10}, Li8/v;-><init>(Li8/P;Li8/n;Ljava/util/List;LO7/a;)V

    .line 322
    iput-object v1, p0, Ln8/i;->e:Li8/v;

    .line 324
    iget-object v0, v2, Li8/a;->h:Li8/y;

    .line 326
    iget-object v0, v0, Li8/y;->d:Ljava/lang/String;

    .line 328
    new-instance v1, Le2/e;

    .line 330
    const/16 v2, 0xf

    .line 332
    invoke-direct {v1, v2, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 335
    invoke-virtual {p2, v0, v1}, Li8/l;->a(Ljava/lang/String;LO7/a;)V

    .line 338
    iget-boolean p1, p1, Li8/p;->b:Z

    .line 340
    if-eqz p1, :cond_5

    .line 342
    sget-object p1, Ls8/p;->a:Ls8/p;

    .line 344
    sget-object p1, Ls8/p;->a:Ls8/p;

    .line 346
    invoke-virtual {p1, v4}, Ls8/p;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 349
    move-result-object v5

    .line 350
    :cond_5
    iput-object v4, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 352
    invoke-static {v4}, Lv4/e;->Q(Ljava/net/Socket;)Lx8/c;

    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 359
    move-result-object p1

    .line 360
    iput-object p1, p0, Ln8/i;->h:Lx8/C;

    .line 362
    invoke-static {v4}, Lv4/e;->O(Ljava/net/Socket;)Lx8/b;

    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 369
    move-result-object p1

    .line 370
    iput-object p1, p0, Ln8/i;->i:Lx8/B;

    .line 372
    if-eqz v5, :cond_6

    .line 374
    invoke-static {v5}, LO4/h;->s(Ljava/lang/String;)Li8/F;

    .line 377
    move-result-object v3

    .line 378
    :cond_6
    iput-object v3, p0, Ln8/i;->f:Li8/F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    sget-object p1, Ls8/p;->a:Ls8/p;

    .line 382
    sget-object p1, Ls8/p;->a:Ls8/p;

    .line 384
    invoke-virtual {p1, v4}, Ls8/p;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 387
    iget-object p1, p0, Ln8/i;->f:Li8/F;

    .line 389
    sget-object p2, Li8/F;->e:Li8/F;

    .line 391
    if-ne p1, p2, :cond_7

    .line 393
    invoke-virtual {p0}, Ln8/i;->m()V

    .line 396
    :cond_7
    return-void

    .line 397
    :catchall_1
    move-exception p1

    .line 398
    :goto_1
    if-eqz v5, :cond_8

    .line 400
    sget-object p2, Ls8/p;->a:Ls8/p;

    .line 402
    sget-object p2, Ls8/p;->a:Ls8/p;

    .line 404
    invoke-virtual {p2, v5}, Ls8/p;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 407
    :cond_8
    if-eqz v5, :cond_9

    .line 409
    invoke-static {v5}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 412
    :cond_9
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ln8/i;->m:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Ln8/i;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final i(Li8/a;Ljava/util/List;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lk8/c;->a:[B

    .line 4
    iget-object v1, p0, Ln8/i;->p:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    iget v2, p0, Ln8/i;->o:I

    .line 12
    if-ge v1, v2, :cond_9

    .line 14
    iget-boolean v1, p0, Ln8/i;->j:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Ln8/i;->b:Li8/O;

    .line 22
    iget-object v2, v1, Li8/O;->a:Li8/a;

    .line 24
    invoke-virtual {v2, p1}, Li8/a;->a(Li8/a;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    goto/16 :goto_1

    .line 32
    :cond_1
    iget-object v2, p1, Li8/a;->h:Li8/y;

    .line 34
    iget-object v3, v2, Li8/y;->d:Ljava/lang/String;

    .line 36
    iget-object v4, v1, Li8/O;->a:Li8/a;

    .line 38
    iget-object v5, v4, Li8/a;->h:Li8/y;

    .line 40
    iget-object v5, v5, Li8/y;->d:Ljava/lang/String;

    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 49
    return v5

    .line 50
    :cond_2
    iget-object v3, p0, Ln8/i;->g:Lq8/n;

    .line 52
    if-nez v3, :cond_3

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_3
    if-eqz p2, :cond_9

    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p2

    .line 70
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_9

    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Li8/O;

    .line 82
    iget-object v6, v3, Li8/O;->b:Ljava/net/Proxy;

    .line 84
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 90
    if-ne v6, v7, :cond_5

    .line 92
    iget-object v6, v1, Li8/O;->b:Ljava/net/Proxy;

    .line 94
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v7, :cond_5

    .line 100
    iget-object v3, v3, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 102
    iget-object v6, v1, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 104
    invoke-static {v6, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 110
    sget-object p2, Lw8/c;->a:Lw8/c;

    .line 112
    iget-object v1, p1, Li8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 114
    if-eq v1, p2, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    sget-object p2, Lk8/c;->a:[B

    .line 119
    iget-object p2, v4, Li8/a;->h:Li8/y;

    .line 121
    iget v1, p2, Li8/y;->e:I

    .line 123
    iget v3, v2, Li8/y;->e:I

    .line 125
    if-eq v3, v1, :cond_7

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object p2, p2, Li8/y;->d:Ljava/lang/String;

    .line 130
    iget-object v1, v2, Li8/y;->d:Ljava/lang/String;

    .line 132
    invoke-static {v1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    iget-boolean p2, p0, Ln8/i;->k:Z

    .line 141
    if-nez p2, :cond_9

    .line 143
    iget-object p2, p0, Ln8/i;->e:Li8/v;

    .line 145
    if-eqz p2, :cond_9

    .line 147
    invoke-virtual {p2}, Li8/v;->a()Ljava/util/List;

    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_9

    .line 157
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 163
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 168
    invoke-static {v1, p2}, Lw8/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_9

    .line 174
    :goto_0
    :try_start_0
    iget-object p1, p1, Li8/a;->e:Li8/l;

    .line 176
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 179
    iget-object p2, p0, Ln8/i;->e:Li8/v;

    .line 181
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 184
    invoke-virtual {p2}, Li8/v;->a()Ljava/util/List;

    .line 187
    move-result-object p2

    .line 188
    const-string v2, "hostname"

    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    const-string v2, "peerCertificates"

    .line 195
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    new-instance v2, Li8/k;

    .line 200
    invoke-direct {v2, p1, p2, v1, v0}, Li8/k;-><init>(Li8/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    invoke-virtual {p1, v1, v2}, Li8/l;->a(Ljava/lang/String;LO7/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    return v5

    .line 207
    :catch_0
    :cond_9
    :goto_1
    return v0
.end method

.method public final j(Z)Z
    .locals 8

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Ln8/i;->c:Ljava/net/Socket;

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 17
    iget-object v4, p0, Ln8/i;->h:Lx8/C;

    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, p0, Ln8/i;->g:Lq8/n;

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2, v0, v1}, Lq8/n;->g(J)Z

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v6, p0, Ln8/i;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    sub-long/2addr v0, v6

    .line 61
    monitor-exit p0

    .line 62
    const-wide v6, 0x2540be400L

    .line 67
    cmp-long v0, v0, v6

    .line 69
    const/4 v1, 0x1

    .line 70
    if-ltz v0, :cond_2

    .line 72
    if-eqz p1, :cond_2

    .line 74
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 81
    invoke-virtual {v4}, Lx8/C;->a()Z

    .line 84
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    xor-int/2addr v0, v1

    .line 86
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 89
    return v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 94
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    :catch_0
    move v5, v1

    .line 96
    :catch_1
    return v5

    .line 97
    :cond_2
    return v1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_0
    return v5
.end method

.method public final k(Li8/E;Lo8/d;)Lo8/b;
    .locals 6

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Ln8/i;->h:Lx8/C;

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 16
    iget-object v2, p0, Ln8/i;->i:Lx8/B;

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 21
    iget-object v3, p0, Ln8/i;->g:Lq8/n;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    new-instance v0, Lq8/o;

    .line 27
    invoke-direct {v0, p1, p0, p2, v3}, Lq8/o;-><init>(Li8/E;Ln8/i;Lo8/d;Lq8/n;)V

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget v3, p2, Lo8/d;->g:I

    .line 33
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 36
    iget-object v0, v1, Lx8/C;->a:Lx8/I;

    .line 38
    invoke-interface {v0}, Lx8/I;->c()Lx8/K;

    .line 41
    move-result-object v0

    .line 42
    int-to-long v3, v3

    .line 43
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    invoke-virtual {v0, v3, v4}, Lx8/K;->g(J)Lx8/K;

    .line 48
    iget-object v0, v2, Lx8/B;->a:Lx8/G;

    .line 50
    invoke-interface {v0}, Lx8/G;->c()Lx8/K;

    .line 53
    move-result-object v0

    .line 54
    iget p2, p2, Lo8/d;->h:I

    .line 56
    int-to-long v3, p2

    .line 57
    invoke-virtual {v0, v3, v4}, Lx8/K;->g(J)Lx8/K;

    .line 60
    new-instance p2, LU6/a;

    .line 62
    invoke-direct {p2, p1, p0, v1, v2}, LU6/a;-><init>(Li8/E;Ln8/i;Lx8/C;Lx8/B;)V

    .line 65
    return-object p2
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ln8/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Ln8/i;->d:Ljava/net/Socket;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ln8/i;->h:Lx8/C;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 11
    iget-object v2, p0, Ln8/i;->i:Lx8/B;

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    new-instance v4, Lb6/o;

    .line 22
    sget-object v5, Lm8/c;->h:Lm8/c;

    .line 24
    const-string v6, "taskRunner"

    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v5, v4, Lb6/o;->c:Ljava/lang/Object;

    .line 34
    sget-object v6, Lq8/h;->a:Lq8/g;

    .line 36
    iput-object v6, v4, Lb6/o;->b:Ljava/lang/Object;

    .line 38
    iget-object v6, p0, Ln8/i;->b:Li8/O;

    .line 40
    iget-object v6, v6, Li8/O;->a:Li8/a;

    .line 42
    iget-object v6, v6, Li8/a;->h:Li8/y;

    .line 44
    iget-object v6, v6, Li8/y;->d:Ljava/lang/String;

    .line 46
    const-string v7, "peerName"

    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object v0, v4, Lb6/o;->d:Ljava/lang/Object;

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    sget-object v7, Lk8/c;->g:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const/16 v7, 0x20

    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v6, "<set-?>"

    .line 77
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object v0, v4, Lb6/o;->a:Ljava/lang/Object;

    .line 82
    iput-object v1, v4, Lb6/o;->e:Ljava/lang/Object;

    .line 84
    iput-object v2, v4, Lb6/o;->f:Ljava/lang/Object;

    .line 86
    iput-object p0, v4, Lb6/o;->b:Ljava/lang/Object;

    .line 88
    new-instance v0, Lq8/n;

    .line 90
    invoke-direct {v0, v4}, Lq8/n;-><init>(Lb6/o;)V

    .line 93
    iput-object v0, p0, Ln8/i;->g:Lq8/n;

    .line 95
    sget-object v1, Lq8/n;->z:Lq8/z;

    .line 97
    iget v2, v1, Lq8/z;->a:I

    .line 99
    and-int/lit8 v2, v2, 0x10

    .line 101
    if-eqz v2, :cond_0

    .line 103
    iget-object v1, v1, Lq8/z;->b:[I

    .line 105
    const/4 v2, 0x4

    .line 106
    aget v1, v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const v1, 0x7fffffff

    .line 112
    :goto_0
    iput v1, p0, Ln8/i;->o:I

    .line 114
    iget-object v1, v0, Lq8/n;->w:Lq8/w;

    .line 116
    const-string v2, ">> CONNECTION "

    .line 118
    monitor-enter v1

    .line 119
    :try_start_0
    iget-boolean v4, v1, Lq8/w;->d:Z

    .line 121
    if-nez v4, :cond_3

    .line 123
    sget-object v4, Lq8/w;->f:Ljava/util/logging/Logger;

    .line 125
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 127
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_1

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    sget-object v2, Lq8/f;->a:Lx8/j;

    .line 140
    invoke-virtual {v2}, Lx8/j;->e()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    new-array v6, v3, [Ljava/lang/Object;

    .line 153
    invoke-static {v2, v6}, Lk8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    :goto_1
    iget-object v2, v1, Lq8/w;->a:Lx8/B;

    .line 165
    sget-object v4, Lq8/f;->a:Lx8/j;

    .line 167
    invoke-virtual {v2, v4}, Lx8/B;->A(Lx8/j;)Lx8/h;

    .line 170
    iget-object v2, v1, Lq8/w;->a:Lx8/B;

    .line 172
    invoke-virtual {v2}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    monitor-exit v1

    .line 176
    iget-object v1, v0, Lq8/n;->w:Lq8/w;

    .line 178
    iget-object v2, v0, Lq8/n;->p:Lq8/z;

    .line 180
    invoke-virtual {v1, v2}, Lq8/w;->N(Lq8/z;)V

    .line 183
    iget-object v1, v0, Lq8/n;->p:Lq8/z;

    .line 185
    invoke-virtual {v1}, Lq8/z;->a()I

    .line 188
    move-result v1

    .line 189
    const v2, 0xffff

    .line 192
    if-eq v1, v2, :cond_2

    .line 194
    iget-object v4, v0, Lq8/n;->w:Lq8/w;

    .line 196
    sub-int/2addr v1, v2

    .line 197
    int-to-long v1, v1

    .line 198
    invoke-virtual {v4, v1, v2, v3}, Lq8/w;->O(JI)V

    .line 201
    :cond_2
    invoke-virtual {v5}, Lm8/c;->e()Lm8/b;

    .line 204
    move-result-object v1

    .line 205
    iget-object v2, v0, Lq8/n;->c:Ljava/lang/String;

    .line 207
    iget-object v0, v0, Lq8/n;->x:LM1/w;

    .line 209
    new-instance v3, Ll8/f;

    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-direct {v3, v2, v0, v4}, Ll8/f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 215
    const-wide/16 v4, 0x0

    .line 217
    invoke-virtual {v1, v3, v4, v5}, Lm8/b;->c(Lm8/a;J)V

    .line 220
    return-void

    .line 221
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 223
    const-string v2, "closed"

    .line 225
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    .line 229
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Connection{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln8/i;->b:Li8/O;

    .line 10
    iget-object v2, v1, Li8/O;->a:Li8/a;

    .line 12
    iget-object v2, v2, Li8/a;->h:Li8/y;

    .line 14
    iget-object v2, v2, Li8/y;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v2, 0x3a

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, v1, Li8/O;->a:Li8/a;

    .line 26
    iget-object v2, v2, Li8/a;->h:Li8/y;

    .line 28
    iget v2, v2, Li8/y;->e:I

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", proxy="

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v2, v1, Li8/O;->b:Ljava/net/Proxy;

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, " hostAddress="

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, v1, Li8/O;->c:Ljava/net/InetSocketAddress;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, " cipherSuite="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ln8/i;->e:Li8/v;

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget-object v1, v1, Li8/v;->b:Li8/n;

    .line 64
    if-nez v1, :cond_1

    .line 66
    :cond_0
    const-string v1, "none"

    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, " protocol="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Ln8/i;->f:Li8/F;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const/16 v1, 0x7d

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
