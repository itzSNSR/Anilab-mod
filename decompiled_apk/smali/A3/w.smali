.class public final LA3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/J;


# instance fields
.field public final a:LA3/i;

.field public final b:LZ3/f;

.field public c:I

.field public d:I

.field public e:Ll4/x;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(LA3/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA3/w;->a:LA3/i;

    .line 6
    new-instance p1, LZ3/f;

    .line 8
    const/16 v0, 0xa

    .line 10
    new-array v1, v0, [B

    .line 12
    invoke-direct {p1, v0, v1}, LZ3/f;-><init>(I[B)V

    .line 15
    iput-object p1, p0, LA3/w;->b:LZ3/f;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, LA3/w;->c:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA3/w;->c:I

    .line 4
    iput v0, p0, LA3/w;->d:I

    .line 6
    iput-boolean v0, p0, LA3/w;->h:Z

    .line 8
    iget-object v0, p0, LA3/w;->a:LA3/i;

    .line 10
    invoke-interface {v0}, LA3/i;->a()V

    .line 13
    return-void
.end method

.method public final b(Ll4/x;Lq3/l;LA3/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA3/w;->e:Ll4/x;

    .line 3
    iget-object p1, p0, LA3/w;->a:LA3/i;

    .line 5
    invoke-interface {p1, p2, p3}, LA3/i;->f(Lq3/l;LA3/I;)V

    .line 8
    return-void
.end method

.method public final c(ILA4/r;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, LA3/w;->e:Ll4/x;

    .line 7
    invoke-static {v2}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 12
    iget-object v3, v0, LA3/w;->a:LA3/i;

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v6, "PesReader"

    .line 18
    const/4 v7, -0x1

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    if-eqz v2, :cond_4

    .line 23
    iget v2, v0, LA3/w;->c:I

    .line 25
    if-eqz v2, :cond_3

    .line 27
    if-eq v2, v5, :cond_3

    .line 29
    if-eq v2, v9, :cond_2

    .line 31
    if-ne v2, v8, :cond_1

    .line 33
    iget v2, v0, LA3/w;->j:I

    .line 35
    if-eq v2, v7, :cond_0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    const-string v10, "Unexpected start indicator: expected "

    .line 41
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget v10, v0, LA3/w;->j:I

    .line 46
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v10, " more bytes"

    .line 51
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v6, v2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_0
    invoke-interface {v3}, LA3/i;->d()V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    throw v1

    .line 71
    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    .line 73
    invoke-static {v6, v2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    :cond_3
    :goto_0
    iput v5, v0, LA3/w;->c:I

    .line 78
    iput v4, v0, LA3/w;->d:I

    .line 80
    :cond_4
    move/from16 v2, p1

    .line 82
    :goto_1
    invoke-virtual {v1}, LA4/r;->e()I

    .line 85
    move-result v10

    .line 86
    if-lez v10, :cond_14

    .line 88
    iget v10, v0, LA3/w;->c:I

    .line 90
    if-eqz v10, :cond_13

    .line 92
    iget-object v11, v0, LA3/w;->b:LZ3/f;

    .line 94
    if-eq v10, v5, :cond_e

    .line 96
    if-eq v10, v9, :cond_9

    .line 98
    if-ne v10, v8, :cond_8

    .line 100
    invoke-virtual {v1}, LA4/r;->e()I

    .line 103
    move-result v10

    .line 104
    iget v11, v0, LA3/w;->j:I

    .line 106
    if-ne v11, v7, :cond_5

    .line 108
    move v11, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sub-int v11, v10, v11

    .line 112
    :goto_2
    if-lez v11, :cond_6

    .line 114
    sub-int/2addr v10, v11

    .line 115
    iget v11, v1, LA4/r;->a:I

    .line 117
    add-int/2addr v11, v10

    .line 118
    invoke-virtual {v1, v11}, LA4/r;->G(I)V

    .line 121
    :cond_6
    invoke-interface {v3, v1}, LA3/i;->c(LA4/r;)V

    .line 124
    iget v11, v0, LA3/w;->j:I

    .line 126
    if-eq v11, v7, :cond_7

    .line 128
    sub-int/2addr v11, v10

    .line 129
    iput v11, v0, LA3/w;->j:I

    .line 131
    if-nez v11, :cond_7

    .line 133
    invoke-interface {v3}, LA3/i;->d()V

    .line 136
    iput v5, v0, LA3/w;->c:I

    .line 138
    iput v4, v0, LA3/w;->d:I

    .line 140
    :cond_7
    move v10, v8

    .line 141
    move v8, v7

    .line 142
    move v7, v10

    .line 143
    move v10, v9

    .line 144
    goto/16 :goto_6

    .line 146
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 148
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 151
    throw v1

    .line 152
    :cond_9
    const/16 v10, 0xa

    .line 154
    iget v12, v0, LA3/w;->i:I

    .line 156
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result v10

    .line 160
    iget-object v12, v11, LZ3/f;->b:[B

    .line 162
    invoke-virtual {v0, v1, v12, v10}, LA3/w;->d(LA4/r;[BI)Z

    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_d

    .line 168
    const/4 v10, 0x0

    .line 169
    iget v12, v0, LA3/w;->i:I

    .line 171
    invoke-virtual {v0, v1, v10, v12}, LA3/w;->d(LA4/r;[BI)Z

    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_d

    .line 177
    invoke-virtual {v11, v4}, LZ3/f;->o(I)V

    .line 180
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    iput-wide v12, v0, LA3/w;->l:J

    .line 187
    iget-boolean v10, v0, LA3/w;->f:Z

    .line 189
    const/4 v12, 0x4

    .line 190
    if-eqz v10, :cond_b

    .line 192
    invoke-virtual {v11, v12}, LZ3/f;->r(I)V

    .line 195
    invoke-virtual {v11, v8}, LZ3/f;->i(I)I

    .line 198
    move-result v10

    .line 199
    int-to-long v13, v10

    .line 200
    const/16 v10, 0x1e

    .line 202
    shl-long/2addr v13, v10

    .line 203
    invoke-virtual {v11, v5}, LZ3/f;->r(I)V

    .line 206
    const/16 v15, 0xf

    .line 208
    invoke-virtual {v11, v15}, LZ3/f;->i(I)I

    .line 211
    move-result v16

    .line 212
    move/from16 p1, v10

    .line 214
    shl-int/lit8 v10, v16, 0xf

    .line 216
    int-to-long v9, v10

    .line 217
    or-long/2addr v9, v13

    .line 218
    invoke-virtual {v11, v5}, LZ3/f;->r(I)V

    .line 221
    invoke-virtual {v11, v15}, LZ3/f;->i(I)I

    .line 224
    move-result v13

    .line 225
    int-to-long v13, v13

    .line 226
    or-long/2addr v9, v13

    .line 227
    invoke-virtual {v11, v5}, LZ3/f;->r(I)V

    .line 230
    iget-boolean v13, v0, LA3/w;->h:Z

    .line 232
    if-nez v13, :cond_a

    .line 234
    iget-boolean v13, v0, LA3/w;->g:Z

    .line 236
    if-eqz v13, :cond_a

    .line 238
    invoke-virtual {v11, v12}, LZ3/f;->r(I)V

    .line 241
    invoke-virtual {v11, v8}, LZ3/f;->i(I)I

    .line 244
    move-result v13

    .line 245
    int-to-long v13, v13

    .line 246
    shl-long v13, v13, p1

    .line 248
    invoke-virtual {v11, v5}, LZ3/f;->r(I)V

    .line 251
    invoke-virtual {v11, v15}, LZ3/f;->i(I)I

    .line 254
    move-result v17

    .line 255
    shl-int/lit8 v12, v17, 0xf

    .line 257
    int-to-long v7, v12

    .line 258
    or-long/2addr v7, v13

    .line 259
    invoke-virtual {v11, v5}, LZ3/f;->r(I)V

    .line 262
    invoke-virtual {v11, v15}, LZ3/f;->i(I)I

    .line 265
    move-result v12

    .line 266
    int-to-long v12, v12

    .line 267
    or-long/2addr v7, v12

    .line 268
    invoke-virtual {v11, v5}, LZ3/f;->r(I)V

    .line 271
    iget-object v11, v0, LA3/w;->e:Ll4/x;

    .line 273
    invoke-virtual {v11, v7, v8}, Ll4/x;->b(J)J

    .line 276
    iput-boolean v5, v0, LA3/w;->h:Z

    .line 278
    :cond_a
    iget-object v7, v0, LA3/w;->e:Ll4/x;

    .line 280
    invoke-virtual {v7, v9, v10}, Ll4/x;->b(J)J

    .line 283
    move-result-wide v7

    .line 284
    iput-wide v7, v0, LA3/w;->l:J

    .line 286
    :cond_b
    iget-boolean v7, v0, LA3/w;->k:Z

    .line 288
    if-eqz v7, :cond_c

    .line 290
    const/4 v12, 0x4

    .line 291
    goto :goto_3

    .line 292
    :cond_c
    move v12, v4

    .line 293
    :goto_3
    or-int/2addr v2, v12

    .line 294
    iget-wide v7, v0, LA3/w;->l:J

    .line 296
    invoke-interface {v3, v7, v8, v2}, LA3/i;->e(JI)V

    .line 299
    const/4 v7, 0x3

    .line 300
    iput v7, v0, LA3/w;->c:I

    .line 302
    iput v4, v0, LA3/w;->d:I

    .line 304
    move v8, v7

    .line 305
    const/4 v7, -0x1

    .line 306
    const/4 v9, 0x2

    .line 307
    goto/16 :goto_1

    .line 309
    :cond_d
    move v7, v8

    .line 310
    move v10, v9

    .line 311
    const/4 v8, -0x1

    .line 312
    goto/16 :goto_6

    .line 314
    :cond_e
    move v7, v8

    .line 315
    iget-object v8, v11, LZ3/f;->b:[B

    .line 317
    const/16 v9, 0x9

    .line 319
    invoke-virtual {v0, v1, v8, v9}, LA3/w;->d(LA4/r;[BI)Z

    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_12

    .line 325
    invoke-virtual {v11, v4}, LZ3/f;->o(I)V

    .line 328
    const/16 v8, 0x18

    .line 330
    invoke-virtual {v11, v8}, LZ3/f;->i(I)I

    .line 333
    move-result v8

    .line 334
    if-eq v8, v5, :cond_f

    .line 336
    const-string v9, "Unexpected start code prefix: "

    .line 338
    invoke-static {v9, v8, v6}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    const/4 v8, -0x1

    .line 342
    iput v8, v0, LA3/w;->j:I

    .line 344
    move v9, v4

    .line 345
    const/4 v8, -0x1

    .line 346
    const/4 v10, 0x2

    .line 347
    goto :goto_5

    .line 348
    :cond_f
    const/16 v8, 0x8

    .line 350
    invoke-virtual {v11, v8}, LZ3/f;->r(I)V

    .line 353
    const/16 v9, 0x10

    .line 355
    invoke-virtual {v11, v9}, LZ3/f;->i(I)I

    .line 358
    move-result v9

    .line 359
    const/4 v10, 0x5

    .line 360
    invoke-virtual {v11, v10}, LZ3/f;->r(I)V

    .line 363
    invoke-virtual {v11}, LZ3/f;->h()Z

    .line 366
    move-result v10

    .line 367
    iput-boolean v10, v0, LA3/w;->k:Z

    .line 369
    const/4 v10, 0x2

    .line 370
    invoke-virtual {v11, v10}, LZ3/f;->r(I)V

    .line 373
    invoke-virtual {v11}, LZ3/f;->h()Z

    .line 376
    move-result v12

    .line 377
    iput-boolean v12, v0, LA3/w;->f:Z

    .line 379
    invoke-virtual {v11}, LZ3/f;->h()Z

    .line 382
    move-result v12

    .line 383
    iput-boolean v12, v0, LA3/w;->g:Z

    .line 385
    const/4 v12, 0x6

    .line 386
    invoke-virtual {v11, v12}, LZ3/f;->r(I)V

    .line 389
    invoke-virtual {v11, v8}, LZ3/f;->i(I)I

    .line 392
    move-result v8

    .line 393
    iput v8, v0, LA3/w;->i:I

    .line 395
    if-nez v9, :cond_10

    .line 397
    const/4 v11, -0x1

    .line 398
    iput v11, v0, LA3/w;->j:I

    .line 400
    move v8, v11

    .line 401
    goto :goto_4

    .line 402
    :cond_10
    add-int/lit8 v9, v9, -0x3

    .line 404
    sub-int/2addr v9, v8

    .line 405
    iput v9, v0, LA3/w;->j:I

    .line 407
    if-gez v9, :cond_11

    .line 409
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    const-string v9, "Found negative packet payload size: "

    .line 413
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    iget v9, v0, LA3/w;->j:I

    .line 418
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v8

    .line 425
    invoke-static {v6, v8}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    const/4 v8, -0x1

    .line 429
    iput v8, v0, LA3/w;->j:I

    .line 431
    goto :goto_4

    .line 432
    :cond_11
    const/4 v8, -0x1

    .line 433
    :goto_4
    move v9, v10

    .line 434
    :goto_5
    iput v9, v0, LA3/w;->c:I

    .line 436
    iput v4, v0, LA3/w;->d:I

    .line 438
    goto :goto_6

    .line 439
    :cond_12
    const/4 v8, -0x1

    .line 440
    const/4 v10, 0x2

    .line 441
    goto :goto_6

    .line 442
    :cond_13
    move v10, v8

    .line 443
    move v8, v7

    .line 444
    move v7, v10

    .line 445
    move v10, v9

    .line 446
    invoke-virtual {v1}, LA4/r;->e()I

    .line 449
    move-result v9

    .line 450
    invoke-virtual {v1, v9}, LA4/r;->I(I)V

    .line 453
    :goto_6
    move v9, v8

    .line 454
    move v8, v7

    .line 455
    move v7, v9

    .line 456
    move v9, v10

    .line 457
    goto/16 :goto_1

    .line 459
    :cond_14
    return-void
.end method

.method public final d(LA4/r;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, LA4/r;->e()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, LA3/w;->d:I

    .line 7
    sub-int v1, p3, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 19
    invoke-virtual {p1, v0}, LA4/r;->I(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, LA3/w;->d:I

    .line 25
    invoke-virtual {p1, p2, v2, v0}, LA4/r;->h([BII)V

    .line 28
    :goto_0
    iget p1, p0, LA3/w;->d:I

    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, LA3/w;->d:I

    .line 33
    if-ne p1, p3, :cond_2

    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method
