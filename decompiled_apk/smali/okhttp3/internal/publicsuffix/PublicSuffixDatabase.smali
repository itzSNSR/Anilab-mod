.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[B

.field public static final f:Ljava/util/List;

.field public static final g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 4
    const/16 v1, 0x2a

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 9
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 11
    const-string v0, "*"

    .line 13
    invoke-static {v0}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    .line 19
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 21
    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    .line 24
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 20
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 4
    const/16 v2, 0x2e

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 9
    invoke-static {p0, v1}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, LB7/k;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, ""

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v0

    .line 30
    if-gez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    invoke-static {p0, v3}, LB7/k;->D0(Ljava/util/List;I)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "domain"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const-string v3, "unicodeDomain"

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v2}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    iget-object v3, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    move v3, v0

    .line 38
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v3, :cond_2

    .line 43
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v4

    .line 54
    :try_start_1
    sget-object v5, Ls8/p;->a:Ls8/p;

    .line 56
    sget-object v5, Ls8/p;->a:Ls8/p;

    .line 58
    const-string v6, "Failed to read public suffix list"

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 v5, 0x5

    .line 64
    invoke-static {v6, v5, v4}, Ls8/p;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 67
    if-eqz v3, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    move v3, v1

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    if-eqz v3, :cond_0

    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 84
    :cond_0
    throw p1

    .line 85
    :cond_1
    :try_start_2
    iget-object v3, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 87
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    goto :goto_3

    .line 91
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 98
    :cond_2
    :goto_3
    iget-object v3, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 100
    if-eqz v3, :cond_17

    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    move-result v3

    .line 106
    new-array v4, v3, [[B

    .line 108
    move v5, v0

    .line 109
    :goto_4
    if-ge v5, v3, :cond_3

    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 117
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    const-string v8, "UTF_8"

    .line 121
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    move-result-object v6

    .line 128
    const-string v7, "this as java.lang.String).getBytes(charset)"

    .line 130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    aput-object v6, v4, v5

    .line 135
    add-int/2addr v5, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move v5, v0

    .line 138
    :goto_5
    const/4 v6, 0x0

    .line 139
    const-string v7, "publicSuffixListBytes"

    .line 141
    if-ge v5, v3, :cond_6

    .line 143
    iget-object v8, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 145
    if-eqz v8, :cond_5

    .line 147
    invoke-static {v8, v4, v5}, Le0/c;->x([B[[BI)Ljava/lang/String;

    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_4

    .line 153
    goto :goto_6

    .line 154
    :cond_4
    add-int/2addr v5, v1

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 159
    throw v6

    .line 160
    :cond_6
    move-object v8, v6

    .line 161
    :goto_6
    if-le v3, v1, :cond_9

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, [[B

    .line 169
    array-length v9, v5

    .line 170
    sub-int/2addr v9, v1

    .line 171
    move v10, v0

    .line 172
    :goto_7
    if-ge v10, v9, :cond_9

    .line 174
    sget-object v11, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 176
    aput-object v11, v5, v10

    .line 178
    iget-object v11, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 180
    if-eqz v11, :cond_8

    .line 182
    invoke-static {v11, v5, v10}, Le0/c;->x([B[[BI)Ljava/lang/String;

    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_7

    .line 188
    goto :goto_8

    .line 189
    :cond_7
    add-int/2addr v10, v1

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 194
    throw v6

    .line 195
    :cond_9
    move-object v11, v6

    .line 196
    :goto_8
    if-eqz v11, :cond_c

    .line 198
    sub-int/2addr v3, v1

    .line 199
    move v5, v0

    .line 200
    :goto_9
    if-ge v5, v3, :cond_c

    .line 202
    iget-object v7, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    .line 204
    if-eqz v7, :cond_b

    .line 206
    invoke-static {v7, v4, v5}, Le0/c;->x([B[[BI)Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_a

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    add-int/2addr v5, v1

    .line 214
    goto :goto_9

    .line 215
    :cond_b
    const-string p1, "publicSuffixExceptionListBytes"

    .line 217
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 220
    throw v6

    .line 221
    :cond_c
    move-object v7, v6

    .line 222
    :goto_a
    const/16 v3, 0x2e

    .line 224
    if-eqz v7, :cond_d

    .line 226
    const-string v4, "!"

    .line 228
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v4

    .line 232
    new-array v5, v1, [C

    .line 234
    aput-char v3, v5, v0

    .line 236
    invoke-static {v4, v5}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 239
    move-result-object v3

    .line 240
    goto :goto_c

    .line 241
    :cond_d
    if-nez v8, :cond_e

    .line 243
    if-nez v11, :cond_e

    .line 245
    sget-object v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    .line 247
    goto :goto_c

    .line 248
    :cond_e
    sget-object v4, LB7/t;->a:LB7/t;

    .line 250
    if-eqz v8, :cond_f

    .line 252
    new-array v5, v1, [C

    .line 254
    aput-char v3, v5, v0

    .line 256
    invoke-static {v8, v5}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 259
    move-result-object v5

    .line 260
    goto :goto_b

    .line 261
    :cond_f
    move-object v5, v4

    .line 262
    :goto_b
    if-eqz v11, :cond_10

    .line 264
    new-array v4, v1, [C

    .line 266
    aput-char v3, v4, v0

    .line 268
    invoke-static {v11, v4}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 271
    move-result-object v4

    .line 272
    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 275
    move-result v3

    .line 276
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 279
    move-result v7

    .line 280
    if-le v3, v7, :cond_11

    .line 282
    move-object v3, v5

    .line 283
    goto :goto_c

    .line 284
    :cond_11
    move-object v3, v4

    .line 285
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    move-result v4

    .line 289
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 292
    move-result v5

    .line 293
    const/16 v7, 0x21

    .line 295
    if-ne v4, v5, :cond_12

    .line 297
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/String;

    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v4

    .line 307
    if-eq v4, v7, :cond_12

    .line 309
    return-object v6

    .line 310
    :cond_12
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 319
    move-result v4

    .line 320
    if-ne v4, v7, :cond_13

    .line 322
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 325
    move-result v1

    .line 326
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 329
    move-result v2

    .line 330
    sub-int/2addr v1, v2

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 335
    move-result v2

    .line 336
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 339
    move-result v3

    .line 340
    add-int/2addr v3, v1

    .line 341
    sub-int v1, v2, v3

    .line 343
    :goto_d
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    .line 346
    move-result-object p1

    .line 347
    new-instance v2, LB7/r;

    .line 349
    invoke-direct {v2, v0, p1}, LB7/r;-><init>(ILjava/lang/Object;)V

    .line 352
    if-ltz v1, :cond_16

    .line 354
    if-nez v1, :cond_14

    .line 356
    goto :goto_e

    .line 357
    :cond_14
    instance-of p1, v2, LV7/d;

    .line 359
    if-eqz p1, :cond_15

    .line 361
    check-cast v2, LV7/d;

    .line 363
    invoke-interface {v2, v1}, LV7/d;->a(I)LV7/j;

    .line 366
    move-result-object v2

    .line 367
    goto :goto_e

    .line 368
    :cond_15
    new-instance p1, LV7/c;

    .line 370
    invoke-direct {p1, v2, v1}, LV7/c;-><init>(LV7/j;I)V

    .line 373
    move-object v2, p1

    .line 374
    :goto_e
    const-string p1, "."

    .line 376
    invoke-static {v2, p1}, LV7/l;->h0(LV7/j;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :cond_16
    const-string p1, "Requested element count "

    .line 383
    const-string v0, " is less than zero."

    .line 385
    invoke-static {p1, v1, v0}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object p1

    .line 389
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    move-result-object p1

    .line 395
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    throw v0

    .line 399
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 401
    const-string v0, "Unable to load publicsuffixes.gz resource from the classpath."

    .line 403
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 3
    const-string v1, "publicsuffixes.gz"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v1, Lx8/r;

    .line 19
    invoke-static {v0}, Lv4/e;->P(Ljava/io/InputStream;)Lx8/c;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Lx8/r;-><init>(Lx8/I;)V

    .line 26
    invoke-static {v1}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-virtual {v0}, Lx8/C;->x()I

    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lx8/C;->g0(J)V

    .line 38
    iget-object v3, v0, Lx8/C;->b:Lx8/g;

    .line 40
    invoke-virtual {v3, v1, v2}, Lx8/g;->i0(J)[B

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lx8/C;->x()I

    .line 47
    move-result v2

    .line 48
    int-to-long v2, v2

    .line 49
    invoke-virtual {v0, v2, v3}, Lx8/C;->g0(J)V

    .line 52
    iget-object v4, v0, Lx8/C;->b:Lx8/g;

    .line 54
    invoke-virtual {v4, v2, v3}, Lx8/g;->i0(J)[B

    .line 57
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    :try_start_3
    invoke-virtual {v0}, Lx8/C;->close()V

    .line 61
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    iput-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 64
    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    :try_start_5
    monitor-exit p0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    monitor-exit p0

    .line 72
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    :catchall_2
    move-exception v1

    .line 74
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 75
    :catchall_3
    move-exception v2

    .line 76
    :try_start_7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 80
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 85
    throw v0
.end method
