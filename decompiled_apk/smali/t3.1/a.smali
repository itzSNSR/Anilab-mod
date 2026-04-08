.class public final Lt3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public final a:[B

.field public final b:LA4/r;

.field public final c:Z

.field public final d:Lc7/j;

.field public e:Lq3/l;

.field public f:Lq3/u;

.field public g:I

.field public h:LD3/c;

.field public i:Lq3/n;

.field public j:I

.field public k:I

.field public l:LA3/x;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2a

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lt3/a;->a:[B

    .line 10
    new-instance v0, LA4/r;

    .line 12
    const v1, 0x8000

    .line 15
    new-array v1, v1, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, LA4/r;-><init>(I[B)V

    .line 21
    iput-object v0, p0, Lt3/a;->b:LA4/r;

    .line 23
    iput-boolean v2, p0, Lt3/a;->c:Z

    .line 25
    new-instance v0, Lc7/j;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lt3/a;->d:Lc7/j;

    .line 32
    iput v2, p0, Lt3/a;->g:I

    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput p2, p0, Lt3/a;->g:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lt3/a;->l:LA3/x;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1, p3, p4}, LA3/x;->d(J)V

    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 20
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 25
    :goto_1
    iput-wide v0, p0, Lt3/a;->n:J

    .line 27
    iput p2, p0, Lt3/a;->m:I

    .line 29
    iget-object p1, p0, Lt3/a;->b:LA4/r;

    .line 31
    invoke-virtual {p1, p2}, LA4/r;->E(I)V

    .line 34
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, v0, Lt3/a;->g:I

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v4, :cond_2b

    .line 11
    iget-object v6, v0, Lt3/a;->a:[B

    .line 13
    if-eq v4, v3, :cond_2a

    .line 15
    const/16 v7, 0x18

    .line 17
    const/16 v8, 0x8

    .line 19
    const/16 v9, 0x10

    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x3

    .line 23
    if-eq v4, v1, :cond_28

    .line 25
    const/4 v12, 0x7

    .line 26
    const/4 v13, 0x6

    .line 27
    if-eq v4, v11, :cond_1c

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    const-wide/16 v14, -0x1

    .line 33
    const/4 v11, 0x5

    .line 34
    if-eq v4, v10, :cond_16

    .line 36
    if-ne v4, v11, :cond_15

    .line 38
    iget-object v4, v0, Lt3/a;->f:Lq3/u;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v4, v0, Lt3/a;->i:Lq3/n;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v4, v0, Lt3/a;->l:LA3/x;

    .line 50
    if-eqz v4, :cond_0

    .line 52
    iget-object v8, v4, LA3/x;->c:Lq3/b;

    .line 54
    if-eqz v8, :cond_0

    .line 56
    move-object/from16 v1, p1

    .line 58
    check-cast v1, Lq3/g;

    .line 60
    move-object/from16 v2, p2

    .line 62
    invoke-virtual {v4, v1, v2}, LA3/x;->b(Lq3/g;Lc7/j;)I

    .line 65
    move-result v1

    .line 66
    return v1

    .line 67
    :cond_0
    iget-wide v10, v0, Lt3/a;->n:J

    .line 69
    cmp-long v4, v10, v14

    .line 71
    const/4 v8, -0x1

    .line 72
    if-nez v4, :cond_7

    .line 74
    iget-object v4, v0, Lt3/a;->i:Lq3/n;

    .line 76
    move-object/from16 v9, p1

    .line 78
    check-cast v9, Lq3/g;

    .line 80
    iput v2, v9, Lq3/g;->f:I

    .line 82
    move-object/from16 v9, p1

    .line 84
    check-cast v9, Lq3/g;

    .line 86
    invoke-virtual {v9, v3, v2}, Lq3/g;->c(IZ)Z

    .line 89
    new-array v10, v3, [B

    .line 91
    invoke-virtual {v9, v10, v2, v3, v2}, Lq3/g;->t([BIIZ)Z

    .line 94
    aget-byte v10, v10, v2

    .line 96
    and-int/2addr v10, v3

    .line 97
    if-ne v10, v3, :cond_1

    .line 99
    move v10, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v10, v2

    .line 102
    :goto_0
    invoke-virtual {v9, v1, v2}, Lq3/g;->c(IZ)Z

    .line 105
    if-eqz v10, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v12, v13

    .line 109
    :goto_1
    new-instance v1, LA4/r;

    .line 111
    invoke-direct {v1, v12}, LA4/r;-><init>(I)V

    .line 114
    iget-object v11, v1, LA4/r;->c:Ljava/lang/Object;

    .line 116
    check-cast v11, [B

    .line 118
    move v13, v2

    .line 119
    :goto_2
    if-ge v13, v12, :cond_4

    .line 121
    sub-int v14, v12, v13

    .line 123
    invoke-virtual {v9, v11, v13, v14}, Lq3/g;->h([BII)I

    .line 126
    move-result v14

    .line 127
    if-ne v14, v8, :cond_3

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    add-int/2addr v13, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    :goto_3
    invoke-virtual {v1, v13}, LA4/r;->G(I)V

    .line 135
    iput v2, v9, Lq3/g;->f:I

    .line 137
    :try_start_0
    invoke-virtual {v1}, LA4/r;->D()J

    .line 140
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    if-eqz v10, :cond_5

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    iget v1, v4, Lq3/n;->b:I

    .line 146
    int-to-long v8, v1

    .line 147
    mul-long/2addr v6, v8

    .line 148
    goto :goto_4

    .line 149
    :catch_0
    move v3, v2

    .line 150
    :goto_4
    if-eqz v3, :cond_6

    .line 152
    iput-wide v6, v0, Lt3/a;->n:J

    .line 154
    goto/16 :goto_c

    .line 156
    :cond_6
    invoke-static {v5, v5}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 159
    move-result-object v1

    .line 160
    throw v1

    .line 161
    :cond_7
    iget-object v1, v0, Lt3/a;->b:LA4/r;

    .line 163
    iget v4, v1, LA4/r;->b:I

    .line 165
    const-wide/32 v5, 0xf4240

    .line 168
    const v7, 0x8000

    .line 171
    if-ge v4, v7, :cond_a

    .line 173
    iget-object v10, v1, LA4/r;->c:Ljava/lang/Object;

    .line 175
    check-cast v10, [B

    .line 177
    sub-int/2addr v7, v4

    .line 178
    move-object/from16 v11, p1

    .line 180
    check-cast v11, Lq3/g;

    .line 182
    invoke-virtual {v11, v10, v4, v7}, Lq3/g;->D([BII)I

    .line 185
    move-result v7

    .line 186
    if-ne v7, v8, :cond_8

    .line 188
    move v10, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v10, v2

    .line 191
    :goto_5
    if-nez v10, :cond_9

    .line 193
    add-int/2addr v4, v7

    .line 194
    invoke-virtual {v1, v4}, LA4/r;->G(I)V

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    invoke-virtual {v1}, LA4/r;->e()I

    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_b

    .line 204
    iget-wide v1, v0, Lt3/a;->n:J

    .line 206
    mul-long/2addr v1, v5

    .line 207
    iget-object v3, v0, Lt3/a;->i:Lq3/n;

    .line 209
    sget v4, Ll4/y;->a:I

    .line 211
    iget v3, v3, Lq3/n;->e:I

    .line 213
    int-to-long v3, v3

    .line 214
    div-long v10, v1, v3

    .line 216
    iget-object v9, v0, Lt3/a;->f:Lq3/u;

    .line 218
    iget v13, v0, Lt3/a;->m:I

    .line 220
    const/4 v15, 0x0

    .line 221
    const/4 v12, 0x1

    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-interface/range {v9 .. v15}, Lq3/u;->d(JIIILq3/t;)V

    .line 226
    return v8

    .line 227
    :cond_a
    move v10, v2

    .line 228
    :cond_b
    :goto_6
    iget v4, v1, LA4/r;->a:I

    .line 230
    iget v7, v0, Lt3/a;->m:I

    .line 232
    iget v8, v0, Lt3/a;->j:I

    .line 234
    if-ge v7, v8, :cond_c

    .line 236
    sub-int/2addr v8, v7

    .line 237
    invoke-virtual {v1}, LA4/r;->e()I

    .line 240
    move-result v7

    .line 241
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 244
    move-result v7

    .line 245
    invoke-virtual {v1, v7}, LA4/r;->I(I)V

    .line 248
    :cond_c
    iget-object v7, v0, Lt3/a;->i:Lq3/n;

    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    iget v7, v1, LA4/r;->a:I

    .line 255
    :goto_7
    iget v8, v1, LA4/r;->b:I

    .line 257
    sub-int/2addr v8, v9

    .line 258
    iget-object v11, v0, Lt3/a;->d:Lc7/j;

    .line 260
    if-gt v7, v8, :cond_e

    .line 262
    invoke-virtual {v1, v7}, LA4/r;->H(I)V

    .line 265
    iget-object v8, v0, Lt3/a;->i:Lq3/n;

    .line 267
    iget v12, v0, Lt3/a;->k:I

    .line 269
    invoke-static {v1, v8, v12, v11}, Lcom/google/android/gms/internal/measurement/C1;->f(LA4/r;Lq3/n;ILc7/j;)Z

    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_d

    .line 275
    invoke-virtual {v1, v7}, LA4/r;->H(I)V

    .line 278
    iget-wide v7, v11, Lc7/j;->a:J

    .line 280
    goto :goto_b

    .line 281
    :cond_d
    add-int/2addr v7, v3

    .line 282
    goto :goto_7

    .line 283
    :cond_e
    if-eqz v10, :cond_12

    .line 285
    :goto_8
    iget v8, v1, LA4/r;->b:I

    .line 287
    iget v10, v0, Lt3/a;->j:I

    .line 289
    sub-int v10, v8, v10

    .line 291
    if-gt v7, v10, :cond_11

    .line 293
    invoke-virtual {v1, v7}, LA4/r;->H(I)V

    .line 296
    :try_start_1
    iget-object v8, v0, Lt3/a;->i:Lq3/n;

    .line 298
    iget v10, v0, Lt3/a;->k:I

    .line 300
    invoke-static {v1, v8, v10, v11}, Lcom/google/android/gms/internal/measurement/C1;->f(LA4/r;Lq3/n;ILc7/j;)Z

    .line 303
    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    goto :goto_9

    .line 305
    :catch_1
    move v8, v2

    .line 306
    :goto_9
    iget v10, v1, LA4/r;->a:I

    .line 308
    iget v12, v1, LA4/r;->b:I

    .line 310
    if-le v10, v12, :cond_f

    .line 312
    move v8, v2

    .line 313
    :cond_f
    if-eqz v8, :cond_10

    .line 315
    invoke-virtual {v1, v7}, LA4/r;->H(I)V

    .line 318
    iget-wide v7, v11, Lc7/j;->a:J

    .line 320
    goto :goto_b

    .line 321
    :cond_10
    add-int/2addr v7, v3

    .line 322
    goto :goto_8

    .line 323
    :cond_11
    invoke-virtual {v1, v8}, LA4/r;->H(I)V

    .line 326
    goto :goto_a

    .line 327
    :cond_12
    invoke-virtual {v1, v7}, LA4/r;->H(I)V

    .line 330
    :goto_a
    move-wide v7, v14

    .line 331
    :goto_b
    iget v3, v1, LA4/r;->a:I

    .line 333
    sub-int/2addr v3, v4

    .line 334
    invoke-virtual {v1, v4}, LA4/r;->H(I)V

    .line 337
    iget-object v4, v0, Lt3/a;->f:Lq3/u;

    .line 339
    invoke-interface {v4, v3, v1}, Lq3/u;->c(ILA4/r;)V

    .line 342
    iget v4, v0, Lt3/a;->m:I

    .line 344
    add-int/2addr v4, v3

    .line 345
    iput v4, v0, Lt3/a;->m:I

    .line 347
    cmp-long v3, v7, v14

    .line 349
    if-eqz v3, :cond_13

    .line 351
    iget-wide v10, v0, Lt3/a;->n:J

    .line 353
    mul-long/2addr v10, v5

    .line 354
    iget-object v3, v0, Lt3/a;->i:Lq3/n;

    .line 356
    sget v5, Ll4/y;->a:I

    .line 358
    iget v3, v3, Lq3/n;->e:I

    .line 360
    int-to-long v5, v3

    .line 361
    div-long v17, v10, v5

    .line 363
    iget-object v3, v0, Lt3/a;->f:Lq3/u;

    .line 365
    const/16 v22, 0x0

    .line 367
    const/16 v19, 0x1

    .line 369
    const/16 v21, 0x0

    .line 371
    move-object/from16 v16, v3

    .line 373
    move/from16 v20, v4

    .line 375
    invoke-interface/range {v16 .. v22}, Lq3/u;->d(JIIILq3/t;)V

    .line 378
    iput v2, v0, Lt3/a;->m:I

    .line 380
    iput-wide v7, v0, Lt3/a;->n:J

    .line 382
    :cond_13
    invoke-virtual {v1}, LA4/r;->e()I

    .line 385
    move-result v3

    .line 386
    if-ge v3, v9, :cond_14

    .line 388
    invoke-virtual {v1}, LA4/r;->e()I

    .line 391
    move-result v3

    .line 392
    iget-object v4, v1, LA4/r;->c:Ljava/lang/Object;

    .line 394
    check-cast v4, [B

    .line 396
    iget v5, v1, LA4/r;->a:I

    .line 398
    invoke-static {v4, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 404
    invoke-virtual {v1, v3}, LA4/r;->G(I)V

    .line 407
    :cond_14
    :goto_c
    return v2

    .line 408
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 410
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 413
    throw v1

    .line 414
    :cond_16
    move-object/from16 v4, p1

    .line 416
    check-cast v4, Lq3/g;

    .line 418
    iput v2, v4, Lq3/g;->f:I

    .line 420
    new-array v4, v1, [B

    .line 422
    move-object/from16 v9, p1

    .line 424
    check-cast v9, Lq3/g;

    .line 426
    invoke-virtual {v9, v4, v2, v1, v2}, Lq3/g;->t([BIIZ)Z

    .line 429
    aget-byte v10, v4, v2

    .line 431
    and-int/lit16 v10, v10, 0xff

    .line 433
    shl-int/lit8 v8, v10, 0x8

    .line 435
    aget-byte v3, v4, v3

    .line 437
    and-int/lit16 v3, v3, 0xff

    .line 439
    or-int/2addr v3, v8

    .line 440
    shr-int/lit8 v1, v3, 0x2

    .line 442
    const/16 v4, 0x3ffe

    .line 444
    if-ne v1, v4, :cond_1b

    .line 446
    iput v2, v9, Lq3/g;->f:I

    .line 448
    iput v3, v0, Lt3/a;->k:I

    .line 450
    iget-object v1, v0, Lt3/a;->e:Lq3/l;

    .line 452
    sget v3, Ll4/y;->a:I

    .line 454
    iget-wide v3, v9, Lq3/g;->d:J

    .line 456
    iget-object v5, v0, Lt3/a;->i:Lq3/n;

    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    iget-object v5, v0, Lt3/a;->i:Lq3/n;

    .line 463
    iget-object v8, v5, Lq3/n;->k:Lk4/E;

    .line 465
    if-eqz v8, :cond_17

    .line 467
    new-instance v6, Lq3/m;

    .line 469
    invoke-direct {v6, v2, v3, v4, v5}, Lq3/m;-><init>(IJLjava/lang/Object;)V

    .line 472
    move/from16 v30, v2

    .line 474
    goto/16 :goto_10

    .line 476
    :cond_17
    iget-wide v8, v9, Lq3/g;->c:J

    .line 478
    cmp-long v10, v8, v14

    .line 480
    if-eqz v10, :cond_1a

    .line 482
    iget-wide v14, v5, Lq3/n;->j:J

    .line 484
    cmp-long v6, v14, v6

    .line 486
    if-lez v6, :cond_1a

    .line 488
    new-instance v16, LA3/x;

    .line 490
    iget v6, v0, Lt3/a;->k:I

    .line 492
    new-instance v7, Lj2/b;

    .line 494
    const/16 v10, 0xf

    .line 496
    invoke-direct {v7, v10, v5}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 499
    new-instance v10, LA3/E;

    .line 501
    invoke-direct {v10, v5, v6}, LA3/E;-><init>(Lq3/n;I)V

    .line 504
    invoke-virtual {v5}, Lq3/n;->b()J

    .line 507
    move-result-wide v19

    .line 508
    iget v6, v5, Lq3/n;->c:I

    .line 510
    iget v12, v5, Lq3/n;->d:I

    .line 512
    if-lez v12, :cond_18

    .line 514
    int-to-long v14, v12

    .line 515
    move/from16 v30, v2

    .line 517
    move-wide/from16 v23, v3

    .line 519
    int-to-long v2, v6

    .line 520
    add-long/2addr v14, v2

    .line 521
    const-wide/16 v2, 0x2

    .line 523
    div-long/2addr v14, v2

    .line 524
    const-wide/16 v2, 0x1

    .line 526
    add-long/2addr v14, v2

    .line 527
    :goto_d
    move-wide/from16 v27, v14

    .line 529
    goto :goto_f

    .line 530
    :cond_18
    move/from16 v30, v2

    .line 532
    move-wide/from16 v23, v3

    .line 534
    iget v2, v5, Lq3/n;->b:I

    .line 536
    iget v3, v5, Lq3/n;->a:I

    .line 538
    if-ne v3, v2, :cond_19

    .line 540
    if-lez v3, :cond_19

    .line 542
    int-to-long v2, v3

    .line 543
    goto :goto_e

    .line 544
    :cond_19
    const-wide/16 v2, 0x1000

    .line 546
    :goto_e
    iget v4, v5, Lq3/n;->g:I

    .line 548
    int-to-long v14, v4

    .line 549
    mul-long/2addr v2, v14

    .line 550
    iget v4, v5, Lq3/n;->h:I

    .line 552
    int-to-long v14, v4

    .line 553
    mul-long/2addr v2, v14

    .line 554
    const-wide/16 v14, 0x8

    .line 556
    div-long/2addr v2, v14

    .line 557
    const-wide/16 v14, 0x40

    .line 559
    add-long/2addr v14, v2

    .line 560
    goto :goto_d

    .line 561
    :goto_f
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 564
    move-result v29

    .line 565
    iget-wide v2, v5, Lq3/n;->j:J

    .line 567
    move-wide/from16 v21, v2

    .line 569
    move-object/from16 v17, v7

    .line 571
    move-wide/from16 v25, v8

    .line 573
    move-object/from16 v18, v10

    .line 575
    invoke-direct/range {v16 .. v29}, LA3/x;-><init>(Lq3/c;Lq3/e;JJJJJI)V

    .line 578
    move-object/from16 v2, v16

    .line 580
    iput-object v2, v0, Lt3/a;->l:LA3/x;

    .line 582
    iget-object v6, v2, LA3/x;->a:Lq3/a;

    .line 584
    goto :goto_10

    .line 585
    :cond_1a
    move/from16 v30, v2

    .line 587
    new-instance v6, Lq3/m;

    .line 589
    invoke-virtual {v5}, Lq3/n;->b()J

    .line 592
    move-result-wide v2

    .line 593
    invoke-direct {v6, v2, v3}, Lq3/m;-><init>(J)V

    .line 596
    :goto_10
    invoke-interface {v1, v6}, Lq3/l;->r(Lq3/r;)V

    .line 599
    iput v11, v0, Lt3/a;->g:I

    .line 601
    return v30

    .line 602
    :cond_1b
    move v1, v2

    .line 603
    iput v1, v9, Lq3/g;->f:I

    .line 605
    const-string v1, "First frame does not start with sync code."

    .line 607
    invoke-static {v1, v5}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 610
    move-result-object v1

    .line 611
    throw v1

    .line 612
    :cond_1c
    move v1, v2

    .line 613
    iget-object v2, v0, Lt3/a;->i:Lq3/n;

    .line 615
    move/from16 v30, v1

    .line 617
    :goto_11
    if-nez v30, :cond_27

    .line 619
    move-object/from16 v3, p1

    .line 621
    check-cast v3, Lq3/g;

    .line 623
    iput v1, v3, Lq3/g;->f:I

    .line 625
    new-instance v3, LZ3/f;

    .line 627
    new-array v4, v10, [B

    .line 629
    invoke-direct {v3, v10, v4}, LZ3/f;-><init>(I[B)V

    .line 632
    move-object/from16 v5, p1

    .line 634
    check-cast v5, Lq3/g;

    .line 636
    invoke-virtual {v5, v4, v1, v10, v1}, Lq3/g;->t([BIIZ)Z

    .line 639
    invoke-virtual {v3}, LZ3/f;->h()Z

    .line 642
    move-result v4

    .line 643
    invoke-virtual {v3, v12}, LZ3/f;->i(I)I

    .line 646
    move-result v8

    .line 647
    invoke-virtual {v3, v7}, LZ3/f;->i(I)I

    .line 650
    move-result v3

    .line 651
    add-int/2addr v3, v10

    .line 652
    if-nez v8, :cond_1d

    .line 654
    const/16 v2, 0x26

    .line 656
    new-array v3, v2, [B

    .line 658
    invoke-virtual {v5, v3, v1, v2, v1}, Lq3/g;->e([BIIZ)Z

    .line 661
    new-instance v1, Lq3/n;

    .line 663
    invoke-direct {v1, v10, v3}, Lq3/n;-><init>(I[B)V

    .line 666
    move-object v2, v1

    .line 667
    move/from16 v26, v7

    .line 669
    move/from16 v28, v11

    .line 671
    goto/16 :goto_17

    .line 673
    :cond_1d
    if-eqz v2, :cond_26

    .line 675
    if-ne v8, v11, :cond_1e

    .line 677
    new-instance v1, LA4/r;

    .line 679
    invoke-direct {v1, v3}, LA4/r;-><init>(I)V

    .line 682
    iget-object v8, v1, LA4/r;->c:Ljava/lang/Object;

    .line 684
    check-cast v8, [B

    .line 686
    const/4 v9, 0x0

    .line 687
    invoke-virtual {v5, v8, v9, v3, v9}, Lq3/g;->e([BIIZ)Z

    .line 690
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/X1;->A(LA4/r;)Lk4/E;

    .line 693
    move-result-object v24

    .line 694
    new-instance v14, Lq3/n;

    .line 696
    iget-wide v8, v2, Lq3/n;->j:J

    .line 698
    iget-object v1, v2, Lq3/n;->l:LD3/c;

    .line 700
    iget v15, v2, Lq3/n;->a:I

    .line 702
    iget v3, v2, Lq3/n;->b:I

    .line 704
    iget v5, v2, Lq3/n;->c:I

    .line 706
    move/from16 v26, v7

    .line 708
    iget v7, v2, Lq3/n;->d:I

    .line 710
    iget v12, v2, Lq3/n;->e:I

    .line 712
    move/from16 v28, v11

    .line 714
    iget v11, v2, Lq3/n;->g:I

    .line 716
    iget v2, v2, Lq3/n;->h:I

    .line 718
    move-object/from16 v25, v1

    .line 720
    move/from16 v21, v2

    .line 722
    move/from16 v16, v3

    .line 724
    move/from16 v17, v5

    .line 726
    move/from16 v18, v7

    .line 728
    move-wide/from16 v22, v8

    .line 730
    move/from16 v20, v11

    .line 732
    move/from16 v19, v12

    .line 734
    invoke-direct/range {v14 .. v25}, Lq3/n;-><init>(IIIIIIIJLk4/E;LD3/c;)V

    .line 737
    :goto_12
    move-object v2, v14

    .line 738
    goto/16 :goto_17

    .line 740
    :cond_1e
    move/from16 v26, v7

    .line 742
    move/from16 v28, v11

    .line 744
    iget-object v1, v2, Lq3/n;->l:LD3/c;

    .line 746
    if-ne v8, v10, :cond_22

    .line 748
    new-instance v7, LA4/r;

    .line 750
    invoke-direct {v7, v3}, LA4/r;-><init>(I)V

    .line 753
    iget-object v8, v7, LA4/r;->c:Ljava/lang/Object;

    .line 755
    check-cast v8, [B

    .line 757
    const/4 v9, 0x0

    .line 758
    invoke-virtual {v5, v8, v9, v3, v9}, Lq3/g;->e([BIIZ)Z

    .line 761
    invoke-virtual {v7, v10}, LA4/r;->I(I)V

    .line 764
    invoke-static {v7, v9, v9}, Ll6/b;->v(LA4/r;ZZ)Lq3/w;

    .line 767
    move-result-object v3

    .line 768
    iget-object v3, v3, Lq3/w;->a:[Ljava/lang/String;

    .line 770
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3}, Ll6/b;->s(Ljava/util/List;)LD3/c;

    .line 777
    move-result-object v3

    .line 778
    if-nez v1, :cond_1f

    .line 780
    move-object/from16 v25, v3

    .line 782
    goto :goto_14

    .line 783
    :cond_1f
    if-nez v3, :cond_20

    .line 785
    goto :goto_13

    .line 786
    :cond_20
    iget-object v3, v3, LD3/c;->a:[LD3/b;

    .line 788
    array-length v5, v3

    .line 789
    if-nez v5, :cond_21

    .line 791
    :goto_13
    move-object/from16 v25, v1

    .line 793
    goto :goto_14

    .line 794
    :cond_21
    new-instance v5, LD3/c;

    .line 796
    sget v7, Ll4/y;->a:I

    .line 798
    iget-object v7, v1, LD3/c;->a:[LD3/b;

    .line 800
    array-length v8, v7

    .line 801
    array-length v9, v3

    .line 802
    add-int/2addr v8, v9

    .line 803
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 806
    move-result-object v8

    .line 807
    array-length v7, v7

    .line 808
    array-length v9, v3

    .line 809
    const/4 v11, 0x0

    .line 810
    invoke-static {v3, v11, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 813
    check-cast v8, [LD3/b;

    .line 815
    iget-wide v11, v1, LD3/c;->b:J

    .line 817
    invoke-direct {v5, v11, v12, v8}, LD3/c;-><init>(J[LD3/b;)V

    .line 820
    move-object/from16 v25, v5

    .line 822
    :goto_14
    new-instance v14, Lq3/n;

    .line 824
    iget-wide v7, v2, Lq3/n;->j:J

    .line 826
    iget-object v1, v2, Lq3/n;->k:Lk4/E;

    .line 828
    iget v15, v2, Lq3/n;->a:I

    .line 830
    iget v3, v2, Lq3/n;->b:I

    .line 832
    iget v5, v2, Lq3/n;->c:I

    .line 834
    iget v9, v2, Lq3/n;->d:I

    .line 836
    iget v11, v2, Lq3/n;->e:I

    .line 838
    iget v12, v2, Lq3/n;->g:I

    .line 840
    iget v2, v2, Lq3/n;->h:I

    .line 842
    move-object/from16 v24, v1

    .line 844
    move/from16 v21, v2

    .line 846
    move/from16 v16, v3

    .line 848
    move/from16 v17, v5

    .line 850
    move-wide/from16 v22, v7

    .line 852
    move/from16 v18, v9

    .line 854
    move/from16 v19, v11

    .line 856
    move/from16 v20, v12

    .line 858
    invoke-direct/range {v14 .. v25}, Lq3/n;-><init>(IIIIIIIJLk4/E;LD3/c;)V

    .line 861
    goto :goto_12

    .line 862
    :cond_22
    if-ne v8, v13, :cond_25

    .line 864
    new-instance v7, LA4/r;

    .line 866
    invoke-direct {v7, v3}, LA4/r;-><init>(I)V

    .line 869
    iget-object v8, v7, LA4/r;->c:Ljava/lang/Object;

    .line 871
    check-cast v8, [B

    .line 873
    const/4 v9, 0x0

    .line 874
    invoke-virtual {v5, v8, v9, v3, v9}, Lq3/g;->e([BIIZ)Z

    .line 877
    invoke-virtual {v7, v10}, LA4/r;->I(I)V

    .line 880
    invoke-static {v7}, LG3/a;->a(LA4/r;)LG3/a;

    .line 883
    move-result-object v3

    .line 884
    invoke-static {v3}, LP5/F;->s(Ljava/lang/Object;)LP5/S;

    .line 887
    move-result-object v3

    .line 888
    new-instance v5, LD3/c;

    .line 890
    invoke-direct {v5, v3}, LD3/c;-><init>(Ljava/util/List;)V

    .line 893
    if-nez v1, :cond_23

    .line 895
    :goto_15
    move-object/from16 v25, v5

    .line 897
    goto :goto_16

    .line 898
    :cond_23
    iget-object v3, v5, LD3/c;->a:[LD3/b;

    .line 900
    array-length v5, v3

    .line 901
    if-nez v5, :cond_24

    .line 903
    move-object/from16 v25, v1

    .line 905
    goto :goto_16

    .line 906
    :cond_24
    new-instance v5, LD3/c;

    .line 908
    sget v7, Ll4/y;->a:I

    .line 910
    iget-object v7, v1, LD3/c;->a:[LD3/b;

    .line 912
    array-length v8, v7

    .line 913
    array-length v9, v3

    .line 914
    add-int/2addr v8, v9

    .line 915
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 918
    move-result-object v8

    .line 919
    array-length v7, v7

    .line 920
    array-length v9, v3

    .line 921
    const/4 v11, 0x0

    .line 922
    invoke-static {v3, v11, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 925
    check-cast v8, [LD3/b;

    .line 927
    iget-wide v11, v1, LD3/c;->b:J

    .line 929
    invoke-direct {v5, v11, v12, v8}, LD3/c;-><init>(J[LD3/b;)V

    .line 932
    goto :goto_15

    .line 933
    :goto_16
    new-instance v14, Lq3/n;

    .line 935
    iget-wide v7, v2, Lq3/n;->j:J

    .line 937
    iget-object v1, v2, Lq3/n;->k:Lk4/E;

    .line 939
    iget v15, v2, Lq3/n;->a:I

    .line 941
    iget v3, v2, Lq3/n;->b:I

    .line 943
    iget v5, v2, Lq3/n;->c:I

    .line 945
    iget v9, v2, Lq3/n;->d:I

    .line 947
    iget v11, v2, Lq3/n;->e:I

    .line 949
    iget v12, v2, Lq3/n;->g:I

    .line 951
    iget v2, v2, Lq3/n;->h:I

    .line 953
    move-object/from16 v24, v1

    .line 955
    move/from16 v21, v2

    .line 957
    move/from16 v16, v3

    .line 959
    move/from16 v17, v5

    .line 961
    move-wide/from16 v22, v7

    .line 963
    move/from16 v18, v9

    .line 965
    move/from16 v19, v11

    .line 967
    move/from16 v20, v12

    .line 969
    invoke-direct/range {v14 .. v25}, Lq3/n;-><init>(IIIIIIIJLk4/E;LD3/c;)V

    .line 972
    goto/16 :goto_12

    .line 974
    :cond_25
    invoke-virtual {v5, v3}, Lq3/g;->n(I)V

    .line 977
    :goto_17
    sget v1, Ll4/y;->a:I

    .line 979
    iput-object v2, v0, Lt3/a;->i:Lq3/n;

    .line 981
    move/from16 v30, v4

    .line 983
    move/from16 v7, v26

    .line 985
    move/from16 v11, v28

    .line 987
    const/4 v1, 0x0

    .line 988
    const/4 v12, 0x7

    .line 989
    goto/16 :goto_11

    .line 991
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 993
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 996
    throw v1

    .line 997
    :cond_27
    iget-object v1, v0, Lt3/a;->i:Lq3/n;

    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    iget-object v1, v0, Lt3/a;->i:Lq3/n;

    .line 1004
    iget v1, v1, Lq3/n;->c:I

    .line 1006
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 1009
    move-result v1

    .line 1010
    iput v1, v0, Lt3/a;->j:I

    .line 1012
    iget-object v1, v0, Lt3/a;->f:Lq3/u;

    .line 1014
    sget v2, Ll4/y;->a:I

    .line 1016
    iget-object v2, v0, Lt3/a;->i:Lq3/n;

    .line 1018
    iget-object v3, v0, Lt3/a;->h:LD3/c;

    .line 1020
    invoke-virtual {v2, v6, v3}, Lq3/n;->c([BLD3/c;)Lj3/M;

    .line 1023
    move-result-object v2

    .line 1024
    invoke-interface {v1, v2}, Lq3/u;->e(Lj3/M;)V

    .line 1027
    iput v10, v0, Lt3/a;->g:I

    .line 1029
    const/4 v11, 0x0

    .line 1030
    return v11

    .line 1031
    :cond_28
    move/from16 v26, v7

    .line 1033
    move/from16 v28, v11

    .line 1035
    move v11, v2

    .line 1036
    new-array v2, v10, [B

    .line 1038
    move-object/from16 v4, p1

    .line 1040
    check-cast v4, Lq3/g;

    .line 1042
    invoke-virtual {v4, v2, v11, v10, v11}, Lq3/g;->e([BIIZ)Z

    .line 1045
    aget-byte v4, v2, v11

    .line 1047
    int-to-long v6, v4

    .line 1048
    const-wide/16 v10, 0xff

    .line 1050
    and-long/2addr v6, v10

    .line 1051
    shl-long v6, v6, v26

    .line 1053
    aget-byte v3, v2, v3

    .line 1055
    int-to-long v3, v3

    .line 1056
    and-long/2addr v3, v10

    .line 1057
    shl-long/2addr v3, v9

    .line 1058
    or-long/2addr v3, v6

    .line 1059
    aget-byte v1, v2, v1

    .line 1061
    int-to-long v6, v1

    .line 1062
    and-long/2addr v6, v10

    .line 1063
    shl-long/2addr v6, v8

    .line 1064
    or-long/2addr v3, v6

    .line 1065
    aget-byte v1, v2, v28

    .line 1067
    int-to-long v1, v1

    .line 1068
    and-long/2addr v1, v10

    .line 1069
    or-long/2addr v1, v3

    .line 1070
    const-wide/32 v3, 0x664c6143

    .line 1073
    cmp-long v1, v1, v3

    .line 1075
    if-nez v1, :cond_29

    .line 1077
    move/from16 v1, v28

    .line 1079
    iput v1, v0, Lt3/a;->g:I

    .line 1081
    const/4 v9, 0x0

    .line 1082
    return v9

    .line 1083
    :cond_29
    const-string v1, "Failed to read FLAC stream marker."

    .line 1085
    invoke-static {v1, v5}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1088
    move-result-object v1

    .line 1089
    throw v1

    .line 1090
    :cond_2a
    move v9, v2

    .line 1091
    array-length v2, v6

    .line 1092
    move-object/from16 v3, p1

    .line 1094
    check-cast v3, Lq3/g;

    .line 1096
    invoke-virtual {v3, v6, v9, v2, v9}, Lq3/g;->t([BIIZ)Z

    .line 1099
    move-object/from16 v2, p1

    .line 1101
    check-cast v2, Lq3/g;

    .line 1103
    iput v9, v2, Lq3/g;->f:I

    .line 1105
    iput v1, v0, Lt3/a;->g:I

    .line 1107
    return v9

    .line 1108
    :cond_2b
    move v9, v2

    .line 1109
    move-object/from16 v1, p1

    .line 1111
    check-cast v1, Lq3/g;

    .line 1113
    iput v9, v1, Lq3/g;->f:I

    .line 1115
    move-object/from16 v1, p1

    .line 1117
    check-cast v1, Lq3/g;

    .line 1119
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 1122
    move-result-wide v6

    .line 1123
    iget-boolean v2, v0, Lt3/a;->c:Z

    .line 1125
    if-nez v2, :cond_2c

    .line 1127
    move-object v2, v5

    .line 1128
    goto :goto_18

    .line 1129
    :cond_2c
    sget-object v2, LI3/i;->i:LC6/a;

    .line 1131
    :goto_18
    new-instance v4, Li/G;

    .line 1133
    const/16 v8, 0xc

    .line 1135
    invoke-direct {v4, v8}, Li/G;-><init>(I)V

    .line 1138
    invoke-virtual {v4, v1, v2}, Li/G;->r(Lq3/g;LI3/g;)LD3/c;

    .line 1141
    move-result-object v2

    .line 1142
    if-eqz v2, :cond_2e

    .line 1144
    iget-object v4, v2, LD3/c;->a:[LD3/b;

    .line 1146
    array-length v4, v4

    .line 1147
    if-nez v4, :cond_2d

    .line 1149
    goto :goto_19

    .line 1150
    :cond_2d
    move-object v5, v2

    .line 1151
    :cond_2e
    :goto_19
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 1154
    move-result-wide v8

    .line 1155
    sub-long/2addr v8, v6

    .line 1156
    long-to-int v2, v8

    .line 1157
    invoke-virtual {v1, v2}, Lq3/g;->n(I)V

    .line 1160
    iput-object v5, v0, Lt3/a;->h:LD3/c;

    .line 1162
    iput v3, v0, Lt3/a;->g:I

    .line 1164
    const/16 v30, 0x0

    .line 1166
    return v30
.end method

.method public final i(Lq3/l;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt3/a;->e:Lq3/l;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lt3/a;->f:Lq3/u;

    .line 11
    invoke-interface {p1}, Lq3/l;->i()V

    .line 14
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 9

    .line 1
    check-cast p1, Lq3/g;

    .line 3
    sget-object v0, LI3/i;->i:LC6/a;

    .line 5
    new-instance v1, Li/G;

    .line 7
    const/16 v2, 0xc

    .line 9
    invoke-direct {v1, v2}, Li/G;-><init>(I)V

    .line 12
    invoke-virtual {v1, p1, v0}, Li/G;->r(Lq3/g;LI3/g;)LD3/c;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, v0, LD3/c;->a:[LD3/b;

    .line 20
    array-length v0, v0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    new-array v1, v0, [B

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2, v0, v2}, Lq3/g;->t([BIIZ)Z

    .line 28
    aget-byte p1, v1, v2

    .line 30
    int-to-long v3, p1

    .line 31
    const-wide/16 v5, 0xff

    .line 33
    and-long/2addr v3, v5

    .line 34
    const/16 p1, 0x18

    .line 36
    shl-long/2addr v3, p1

    .line 37
    const/4 p1, 0x1

    .line 38
    aget-byte v0, v1, p1

    .line 40
    int-to-long v7, v0

    .line 41
    and-long/2addr v7, v5

    .line 42
    const/16 v0, 0x10

    .line 44
    shl-long/2addr v7, v0

    .line 45
    or-long/2addr v3, v7

    .line 46
    const/4 v0, 0x2

    .line 47
    aget-byte v0, v1, v0

    .line 49
    int-to-long v7, v0

    .line 50
    and-long/2addr v7, v5

    .line 51
    const/16 v0, 0x8

    .line 53
    shl-long/2addr v7, v0

    .line 54
    or-long/2addr v3, v7

    .line 55
    const/4 v0, 0x3

    .line 56
    aget-byte v0, v1, v0

    .line 58
    int-to-long v0, v0

    .line 59
    and-long/2addr v0, v5

    .line 60
    or-long/2addr v0, v3

    .line 61
    const-wide/32 v3, 0x664c6143

    .line 64
    cmp-long v0, v0, v3

    .line 66
    if-nez v0, :cond_1

    .line 68
    return p1

    .line 69
    :cond_1
    return v2
.end method
