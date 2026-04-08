.class public final Lq8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/b;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Ln8/i;

.field public final b:Lo8/d;

.field public final c:Lq8/n;

.field public volatile d:Lq8/v;

.field public final e:Li8/F;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v8, ":method"

    .line 3
    const-string v9, ":path"

    .line 5
    const-string v0, "connection"

    .line 7
    const-string v1, "host"

    .line 9
    const-string v2, "keep-alive"

    .line 11
    const-string v3, "proxy-connection"

    .line 13
    const-string v4, "te"

    .line 15
    const-string v5, "transfer-encoding"

    .line 17
    const-string v6, "encoding"

    .line 19
    const-string v7, "upgrade"

    .line 21
    const-string v10, ":scheme"

    .line 23
    const-string v11, ":authority"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lk8/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lq8/o;->g:Ljava/util/List;

    .line 35
    const-string v5, "te"

    .line 37
    const-string v6, "transfer-encoding"

    .line 39
    const-string v1, "connection"

    .line 41
    const-string v2, "host"

    .line 43
    const-string v3, "keep-alive"

    .line 45
    const-string v4, "proxy-connection"

    .line 47
    const-string v7, "encoding"

    .line 49
    const-string v8, "upgrade"

    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lk8/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lq8/o;->h:Ljava/util/List;

    .line 61
    return-void
.end method

.method public constructor <init>(Li8/E;Ln8/i;Lo8/d;Lq8/n;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "connection"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "http2Connection"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lq8/o;->a:Ln8/i;

    .line 21
    iput-object p3, p0, Lq8/o;->b:Lo8/d;

    .line 23
    iput-object p4, p0, Lq8/o;->c:Lq8/n;

    .line 25
    sget-object p2, Li8/F;->f:Li8/F;

    .line 27
    iget-object p1, p1, Li8/E;->s:Ljava/util/List;

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Li8/F;->e:Li8/F;

    .line 38
    :goto_0
    iput-object p2, p0, Lq8/o;->e:Li8/F;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/o;->d:Lq8/v;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lq8/v;->g()Lq8/s;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lq8/s;->close()V

    .line 13
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/o;->c:Lq8/n;

    .line 3
    invoke-virtual {v0}, Lq8/n;->flush()V

    .line 6
    return-void
.end method

.method public final c(Li8/G;)V
    .locals 12

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lq8/o;->d:Lq8/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Li8/G;->d:Li8/J;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    iget-object v4, p1, Li8/G;->c:Li8/w;

    .line 24
    invoke-virtual {v4}, Li8/w;->size()I

    .line 27
    move-result v5

    .line 28
    add-int/lit8 v5, v5, 0x4

    .line 30
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v5, Lq8/b;

    .line 35
    sget-object v6, Lq8/b;->f:Lx8/j;

    .line 37
    iget-object v7, p1, Li8/G;->b:Ljava/lang/String;

    .line 39
    invoke-direct {v5, v7, v6}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v5, Lq8/b;

    .line 47
    sget-object v6, Lq8/b;->g:Lx8/j;

    .line 49
    const-string v7, "url"

    .line 51
    iget-object v8, p1, Li8/G;->a:Li8/y;

    .line 53
    invoke-static {v8, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v8}, Li8/y;->b()Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v8}, Li8/y;->d()Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_2

    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const/16 v7, 0x3f

    .line 76
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    :cond_2
    invoke-direct {v5, v7, v6}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    const-string v5, "Host"

    .line 94
    iget-object p1, p1, Li8/G;->c:Li8/w;

    .line 96
    invoke-virtual {p1, v5}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 102
    new-instance v5, Lq8/b;

    .line 104
    sget-object v6, Lq8/b;->i:Lx8/j;

    .line 106
    invoke-direct {v5, p1, v6}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 109
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_3
    new-instance p1, Lq8/b;

    .line 114
    sget-object v5, Lq8/b;->h:Lx8/j;

    .line 116
    iget-object v6, v8, Li8/y;->a:Ljava/lang/String;

    .line 118
    invoke-direct {p1, v6, v5}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 121
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-virtual {v4}, Li8/w;->size()I

    .line 127
    move-result p1

    .line 128
    move v5, v2

    .line 129
    :goto_1
    if-ge v5, p1, :cond_6

    .line 131
    invoke-virtual {v4, v5}, Li8/w;->c(I)Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    const-string v8, "US"

    .line 139
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    const-string v7, "this as java.lang.String).toLowerCase(locale)"

    .line 148
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object v7, Lq8/o;->g:Ljava/util/List;

    .line 153
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 159
    const-string v7, "te"

    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 167
    invoke-virtual {v4, v5}, Li8/w;->f(I)Ljava/lang/String;

    .line 170
    move-result-object v7

    .line 171
    const-string v8, "trailers"

    .line 173
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_5

    .line 179
    :cond_4
    new-instance v7, Lq8/b;

    .line 181
    invoke-virtual {v4, v5}, Li8/w;->f(I)Ljava/lang/String;

    .line 184
    move-result-object v8

    .line 185
    invoke-direct {v7, v6, v8}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    iget-object v8, p0, Lq8/o;->c:Lq8/n;

    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    xor-int/lit8 v9, v0, 0x1

    .line 201
    iget-object p1, v8, Lq8/n;->w:Lq8/w;

    .line 203
    monitor-enter p1

    .line 204
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 205
    :try_start_1
    iget v4, v8, Lq8/n;->e:I

    .line 207
    const v5, 0x3fffffff    # 1.9999999f

    .line 210
    if-le v4, v5, :cond_7

    .line 212
    const/16 v4, 0x8

    .line 214
    invoke-virtual {v8, v4}, Lq8/n;->x(I)V

    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_4

    .line 221
    :cond_7
    :goto_2
    iget-boolean v4, v8, Lq8/n;->f:Z

    .line 223
    if-nez v4, :cond_d

    .line 225
    iget v7, v8, Lq8/n;->e:I

    .line 227
    add-int/lit8 v4, v7, 0x2

    .line 229
    iput v4, v8, Lq8/n;->e:I

    .line 231
    new-instance v6, Lq8/v;

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-direct/range {v6 .. v11}, Lq8/v;-><init>(ILq8/n;ZZLi8/w;)V

    .line 238
    if-eqz v0, :cond_9

    .line 240
    iget-wide v4, v8, Lq8/n;->t:J

    .line 242
    iget-wide v10, v8, Lq8/n;->u:J

    .line 244
    cmp-long v0, v4, v10

    .line 246
    if-gez v0, :cond_9

    .line 248
    iget-wide v4, v6, Lq8/v;->e:J

    .line 250
    iget-wide v10, v6, Lq8/v;->f:J

    .line 252
    cmp-long v0, v4, v10

    .line 254
    if-ltz v0, :cond_8

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move v1, v2

    .line 258
    :cond_9
    :goto_3
    invoke-virtual {v6}, Lq8/v;->i()Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 264
    iget-object v0, v8, Lq8/n;->b:Ljava/util/LinkedHashMap;

    .line 266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 274
    iget-object v0, v8, Lq8/n;->w:Lq8/w;

    .line 276
    invoke-virtual {v0, v9, v7, v3}, Lq8/w;->x(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    monitor-exit p1

    .line 280
    if-eqz v1, :cond_b

    .line 282
    iget-object p1, v8, Lq8/n;->w:Lq8/w;

    .line 284
    invoke-virtual {p1}, Lq8/w;->flush()V

    .line 287
    :cond_b
    iput-object v6, p0, Lq8/o;->d:Lq8/v;

    .line 289
    iget-boolean p1, p0, Lq8/o;->f:Z

    .line 291
    if-nez p1, :cond_c

    .line 293
    iget-object p1, p0, Lq8/o;->d:Lq8/v;

    .line 295
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 298
    iget-object p1, p1, Lq8/v;->k:Lq8/u;

    .line 300
    iget-object v0, p0, Lq8/o;->b:Lo8/d;

    .line 302
    iget v0, v0, Lo8/d;->g:I

    .line 304
    int-to-long v0, v0

    .line 305
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 307
    invoke-virtual {p1, v0, v1}, Lx8/K;->g(J)Lx8/K;

    .line 310
    iget-object p1, p0, Lq8/o;->d:Lq8/v;

    .line 312
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 315
    iget-object p1, p1, Lq8/v;->l:Lq8/u;

    .line 317
    iget-object v0, p0, Lq8/o;->b:Lo8/d;

    .line 319
    iget v0, v0, Lo8/d;->h:I

    .line 321
    int-to-long v0, v0

    .line 322
    invoke-virtual {p1, v0, v1}, Lx8/K;->g(J)Lx8/K;

    .line 325
    return-void

    .line 326
    :cond_c
    iget-object p1, p0, Lq8/o;->d:Lq8/v;

    .line 328
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 331
    const/16 v0, 0x9

    .line 333
    invoke-virtual {p1, v0}, Lq8/v;->e(I)V

    .line 336
    new-instance p1, Ljava/io/IOException;

    .line 338
    const-string v0, "Canceled"

    .line 340
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    throw p1

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    goto :goto_5

    .line 346
    :cond_d
    :try_start_3
    new-instance v0, Lq8/a;

    .line 348
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 351
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 352
    :goto_4
    :try_start_4
    monitor-exit v8

    .line 353
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 354
    :goto_5
    monitor-exit p1

    .line 355
    throw v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq8/o;->f:Z

    .line 4
    iget-object v0, p0, Lq8/o;->d:Lq8/v;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/16 v1, 0x9

    .line 10
    invoke-virtual {v0, v1}, Lq8/v;->e(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Li8/G;J)Lx8/G;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lq8/o;->d:Lq8/v;

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lq8/v;->g()Lq8/s;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final e(Li8/L;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lo8/c;->a(Li8/L;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lk8/c;->k(Li8/L;)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final f(Li8/L;)Lx8/I;
    .locals 0

    .line 1
    iget-object p1, p0, Lq8/o;->d:Lq8/v;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p1, Lq8/v;->i:Lq8/t;

    .line 8
    return-object p1
.end method

.method public final g(Z)Li8/K;
    .locals 11

    .line 1
    iget-object v0, p0, Lq8/o;->d:Lq8/v;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lq8/v;->k:Lq8/u;

    .line 8
    invoke-virtual {v1}, Lx8/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :goto_0
    :try_start_1
    iget-object v1, v0, Lq8/v;->g:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget v1, v0, Lq8/v;->m:I

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {v0}, Lq8/v;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_0
    :try_start_2
    iget-object v1, v0, Lq8/v;->k:Lq8/u;

    .line 32
    invoke-virtual {v1}, Lq8/u;->k()V

    .line 35
    iget-object v1, v0, Lq8/v;->g:Ljava/util/ArrayDeque;

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_6

    .line 43
    iget-object v1, v0, Lq8/v;->g:Ljava/util/ArrayDeque;

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "headersQueue.removeFirst()"

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    check-cast v1, Li8/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    monitor-exit v0

    .line 57
    iget-object v0, p0, Lq8/o;->e:Li8/F;

    .line 59
    const-string v2, "protocol"

    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    const/16 v3, 0x14

    .line 68
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {v1}, Li8/w;->size()I

    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v7, v4

    .line 78
    move v6, v5

    .line 79
    :goto_1
    if-ge v6, v3, :cond_3

    .line 81
    invoke-virtual {v1, v6}, Li8/w;->c(I)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1, v6}, Li8/w;->f(I)Ljava/lang/String;

    .line 88
    move-result-object v9

    .line 89
    const-string v10, ":status"

    .line 91
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    const-string v8, "HTTP/1.1 "

    .line 101
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, La/a;->y(Ljava/lang/String;)LA3/E;

    .line 114
    move-result-object v7

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    sget-object v10, Lq8/o;->h:Ljava/util/List;

    .line 118
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_2

    .line 124
    const-string v10, "name"

    .line 126
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const-string v10, "value"

    .line 131
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-static {v9}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-eqz v7, :cond_5

    .line 153
    new-instance v1, Li8/K;

    .line 155
    invoke-direct {v1}, Li8/K;-><init>()V

    .line 158
    iput-object v0, v1, Li8/K;->b:Li8/F;

    .line 160
    iget v0, v7, LA3/E;->b:I

    .line 162
    iput v0, v1, Li8/K;->c:I

    .line 164
    iget-object v0, v7, LA3/E;->d:Ljava/lang/Object;

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 168
    iput-object v0, v1, Li8/K;->d:Ljava/lang/String;

    .line 170
    new-instance v0, Li8/w;

    .line 172
    new-array v3, v5, [Ljava/lang/String;

    .line 174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, [Ljava/lang/String;

    .line 180
    invoke-direct {v0, v2}, Li8/w;-><init>([Ljava/lang/String;)V

    .line 183
    invoke-virtual {v1, v0}, Li8/K;->c(Li8/w;)V

    .line 186
    if-eqz p1, :cond_4

    .line 188
    iget p1, v1, Li8/K;->c:I

    .line 190
    const/16 v0, 0x64

    .line 192
    if-ne p1, v0, :cond_4

    .line 194
    return-object v4

    .line 195
    :cond_4
    return-object v1

    .line 196
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 198
    const-string v0, "Expected \':status\' header not present"

    .line 200
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p1

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    :try_start_3
    iget-object p1, v0, Lq8/v;->n:Ljava/io/IOException;

    .line 208
    if-eqz p1, :cond_7

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    new-instance p1, Lq8/A;

    .line 213
    iget v1, v0, Lq8/v;->m:I

    .line 215
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/a3;->r(I)V

    .line 218
    invoke-direct {p1, v1}, Lq8/A;-><init>(I)V

    .line 221
    :goto_3
    throw p1

    .line 222
    :goto_4
    iget-object v1, v0, Lq8/v;->k:Lq8/u;

    .line 224
    invoke-virtual {v1}, Lq8/u;->k()V

    .line 227
    throw p1

    .line 228
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    throw p1

    .line 230
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 232
    const-string v0, "stream wasn\'t created"

    .line 234
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p1
.end method

.method public final h()Ln8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/o;->a:Ln8/i;

    .line 3
    return-object v0
.end method
