.class public final LA3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:LZ3/f;

.field public final c:LA4/r;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lq3/u;

.field public g:Lq3/u;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lq3/u;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, LA3/e;->v:[B

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LZ3/f;

    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 9
    invoke-direct {v0, v1, v2}, LZ3/f;-><init>(I[B)V

    .line 12
    iput-object v0, p0, LA3/e;->b:LZ3/f;

    .line 14
    new-instance v0, LA4/r;

    .line 16
    sget-object v1, LA3/e;->v:[B

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, LA4/r;-><init>([B)V

    .line 27
    iput-object v0, p0, LA3/e;->c:LA4/r;

    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, LA3/e;->h:I

    .line 32
    iput v0, p0, LA3/e;->i:I

    .line 34
    const/16 v0, 0x100

    .line 36
    iput v0, p0, LA3/e;->j:I

    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, LA3/e;->m:I

    .line 41
    iput v0, p0, LA3/e;->n:I

    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    iput-wide v0, p0, LA3/e;->q:J

    .line 50
    iput-wide v0, p0, LA3/e;->s:J

    .line 52
    iput-boolean p2, p0, LA3/e;->a:Z

    .line 54
    iput-object p1, p0, LA3/e;->d:Ljava/lang/String;

    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, LA3/e;->s:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LA3/e;->l:Z

    .line 11
    iput v0, p0, LA3/e;->h:I

    .line 13
    iput v0, p0, LA3/e;->i:I

    .line 15
    const/16 v0, 0x100

    .line 17
    iput v0, p0, LA3/e;->j:I

    .line 19
    return-void
.end method

.method public final c(LA4/r;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, v0, LA3/e;->f:Lq3/u;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v6, Ll4/y;->a:I

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v1}, LA4/r;->e()I

    .line 18
    move-result v6

    .line 19
    if-lez v6, :cond_27

    .line 21
    iget v6, v0, LA3/e;->h:I

    .line 23
    iget-object v7, v0, LA3/e;->b:LZ3/f;

    .line 25
    const/16 v8, 0x100

    .line 27
    const/4 v9, 0x4

    .line 28
    const/4 v10, 0x3

    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v12, 0xd

    .line 32
    iget-object v13, v0, LA3/e;->c:LA4/r;

    .line 34
    if-eqz v6, :cond_d

    .line 36
    if-eq v6, v5, :cond_9

    .line 38
    const/16 v14, 0xa

    .line 40
    if-eq v6, v2, :cond_8

    .line 42
    if-eq v6, v10, :cond_3

    .line 44
    if-ne v6, v9, :cond_2

    .line 46
    invoke-virtual {v1}, LA4/r;->e()I

    .line 49
    move-result v6

    .line 50
    iget v7, v0, LA3/e;->r:I

    .line 52
    iget v9, v0, LA3/e;->i:I

    .line 54
    sub-int/2addr v7, v9

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v6

    .line 59
    iget-object v7, v0, LA3/e;->t:Lq3/u;

    .line 61
    invoke-interface {v7, v6, v1}, Lq3/u;->c(ILA4/r;)V

    .line 64
    iget v7, v0, LA3/e;->i:I

    .line 66
    add-int/2addr v7, v6

    .line 67
    iput v7, v0, LA3/e;->i:I

    .line 69
    iget v6, v0, LA3/e;->r:I

    .line 71
    if-ne v7, v6, :cond_0

    .line 73
    iget-wide v13, v0, LA3/e;->s:J

    .line 75
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    cmp-long v7, v13, v9

    .line 82
    if-eqz v7, :cond_1

    .line 84
    iget-object v12, v0, LA3/e;->t:Lq3/u;

    .line 86
    const/4 v15, 0x1

    .line 87
    const/16 v17, 0x0

    .line 89
    const/16 v18, 0x0

    .line 91
    move/from16 v16, v6

    .line 93
    invoke-interface/range {v12 .. v18}, Lq3/u;->d(JIIILq3/t;)V

    .line 96
    iget-wide v6, v0, LA3/e;->s:J

    .line 98
    iget-wide v9, v0, LA3/e;->u:J

    .line 100
    add-long/2addr v6, v9

    .line 101
    iput-wide v6, v0, LA3/e;->s:J

    .line 103
    :cond_1
    iput v11, v0, LA3/e;->h:I

    .line 105
    iput v11, v0, LA3/e;->i:I

    .line 107
    iput v8, v0, LA3/e;->j:I

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 112
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 115
    throw v1

    .line 116
    :cond_3
    iget-boolean v6, v0, LA3/e;->k:Z

    .line 118
    const/4 v8, 0x5

    .line 119
    if-eqz v6, :cond_4

    .line 121
    const/4 v6, 0x7

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v6, v8

    .line 124
    :goto_1
    iget-object v13, v7, LZ3/f;->b:[B

    .line 126
    invoke-virtual {v1}, LA4/r;->e()I

    .line 129
    move-result v15

    .line 130
    const/16 v16, 0x7

    .line 132
    iget v4, v0, LA3/e;->i:I

    .line 134
    sub-int v4, v6, v4

    .line 136
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 139
    move-result v4

    .line 140
    iget v15, v0, LA3/e;->i:I

    .line 142
    invoke-virtual {v1, v13, v15, v4}, LA4/r;->h([BII)V

    .line 145
    iget v13, v0, LA3/e;->i:I

    .line 147
    add-int/2addr v13, v4

    .line 148
    iput v13, v0, LA3/e;->i:I

    .line 150
    if-ne v13, v6, :cond_0

    .line 152
    invoke-virtual {v7, v11}, LZ3/f;->o(I)V

    .line 155
    iget-boolean v4, v0, LA3/e;->p:Z

    .line 157
    if-nez v4, :cond_6

    .line 159
    invoke-virtual {v7, v2}, LZ3/f;->i(I)I

    .line 162
    move-result v4

    .line 163
    add-int/2addr v4, v5

    .line 164
    if-eq v4, v2, :cond_5

    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    const-string v13, "Detected audio object type: "

    .line 170
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    const-string v4, ", but assuming AAC LC."

    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    const-string v6, "AdtsReader"

    .line 187
    invoke-static {v6, v4}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    move v4, v2

    .line 191
    :cond_5
    invoke-virtual {v7, v8}, LZ3/f;->r(I)V

    .line 194
    invoke-virtual {v7, v10}, LZ3/f;->i(I)I

    .line 197
    move-result v6

    .line 198
    iget v8, v0, LA3/e;->n:I

    .line 200
    invoke-static {v4, v8, v6}, Ll3/a;->b(III)[B

    .line 203
    move-result-object v4

    .line 204
    new-instance v6, LZ3/f;

    .line 206
    invoke-direct {v6, v2, v4}, LZ3/f;-><init>(I[B)V

    .line 209
    invoke-static {v6, v11}, Ll3/a;->i(LZ3/f;Z)LA4/r;

    .line 212
    move-result-object v6

    .line 213
    new-instance v8, Lj3/L;

    .line 215
    invoke-direct {v8}, Lj3/L;-><init>()V

    .line 218
    iget-object v10, v0, LA3/e;->e:Ljava/lang/String;

    .line 220
    iput-object v10, v8, Lj3/L;->a:Ljava/lang/String;

    .line 222
    const-string v10, "audio/mp4a-latm"

    .line 224
    iput-object v10, v8, Lj3/L;->k:Ljava/lang/String;

    .line 226
    iget-object v10, v6, LA4/r;->c:Ljava/lang/Object;

    .line 228
    check-cast v10, Ljava/lang/String;

    .line 230
    iput-object v10, v8, Lj3/L;->h:Ljava/lang/String;

    .line 232
    iget v10, v6, LA4/r;->b:I

    .line 234
    iput v10, v8, Lj3/L;->x:I

    .line 236
    iget v6, v6, LA4/r;->a:I

    .line 238
    iput v6, v8, Lj3/L;->y:I

    .line 240
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v8, Lj3/L;->m:Ljava/util/List;

    .line 246
    iget-object v4, v0, LA3/e;->d:Ljava/lang/String;

    .line 248
    iput-object v4, v8, Lj3/L;->c:Ljava/lang/String;

    .line 250
    new-instance v4, Lj3/M;

    .line 252
    invoke-direct {v4, v8}, Lj3/M;-><init>(Lj3/L;)V

    .line 255
    iget v6, v4, Lj3/M;->z:I

    .line 257
    int-to-long v13, v6

    .line 258
    const-wide/32 v17, 0x3d090000

    .line 261
    div-long v13, v17, v13

    .line 263
    iput-wide v13, v0, LA3/e;->q:J

    .line 265
    iget-object v6, v0, LA3/e;->f:Lq3/u;

    .line 267
    invoke-interface {v6, v4}, Lq3/u;->e(Lj3/M;)V

    .line 270
    iput-boolean v5, v0, LA3/e;->p:Z

    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v7, v14}, LZ3/f;->r(I)V

    .line 276
    :goto_2
    invoke-virtual {v7, v9}, LZ3/f;->r(I)V

    .line 279
    invoke-virtual {v7, v12}, LZ3/f;->i(I)I

    .line 282
    move-result v4

    .line 283
    add-int/lit8 v6, v4, -0x7

    .line 285
    iget-boolean v7, v0, LA3/e;->k:Z

    .line 287
    if-eqz v7, :cond_7

    .line 289
    add-int/lit8 v6, v4, -0x9

    .line 291
    :cond_7
    iget-object v4, v0, LA3/e;->f:Lq3/u;

    .line 293
    iget-wide v7, v0, LA3/e;->q:J

    .line 295
    iput v9, v0, LA3/e;->h:I

    .line 297
    iput v11, v0, LA3/e;->i:I

    .line 299
    iput-object v4, v0, LA3/e;->t:Lq3/u;

    .line 301
    iput-wide v7, v0, LA3/e;->u:J

    .line 303
    iput v6, v0, LA3/e;->r:I

    .line 305
    goto/16 :goto_0

    .line 307
    :cond_8
    const/16 v16, 0x7

    .line 309
    iget-object v4, v13, LA4/r;->c:Ljava/lang/Object;

    .line 311
    check-cast v4, [B

    .line 313
    invoke-virtual {v1}, LA4/r;->e()I

    .line 316
    move-result v6

    .line 317
    iget v7, v0, LA3/e;->i:I

    .line 319
    rsub-int/lit8 v7, v7, 0xa

    .line 321
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 324
    move-result v6

    .line 325
    iget v7, v0, LA3/e;->i:I

    .line 327
    invoke-virtual {v1, v4, v7, v6}, LA4/r;->h([BII)V

    .line 330
    iget v4, v0, LA3/e;->i:I

    .line 332
    add-int/2addr v4, v6

    .line 333
    iput v4, v0, LA3/e;->i:I

    .line 335
    if-ne v4, v14, :cond_0

    .line 337
    iget-object v4, v0, LA3/e;->g:Lq3/u;

    .line 339
    invoke-interface {v4, v14, v13}, Lq3/u;->c(ILA4/r;)V

    .line 342
    const/4 v4, 0x6

    .line 343
    invoke-virtual {v13, v4}, LA4/r;->H(I)V

    .line 346
    iget-object v4, v0, LA3/e;->g:Lq3/u;

    .line 348
    invoke-virtual {v13}, LA4/r;->w()I

    .line 351
    move-result v6

    .line 352
    add-int/2addr v6, v14

    .line 353
    iput v9, v0, LA3/e;->h:I

    .line 355
    iput v14, v0, LA3/e;->i:I

    .line 357
    iput-object v4, v0, LA3/e;->t:Lq3/u;

    .line 359
    const-wide/16 v7, 0x0

    .line 361
    iput-wide v7, v0, LA3/e;->u:J

    .line 363
    iput v6, v0, LA3/e;->r:I

    .line 365
    goto/16 :goto_0

    .line 367
    :cond_9
    const/16 v16, 0x7

    .line 369
    invoke-virtual {v1}, LA4/r;->e()I

    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_a

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_a
    iget-object v4, v7, LZ3/f;->b:[B

    .line 379
    iget-object v6, v1, LA4/r;->c:Ljava/lang/Object;

    .line 381
    check-cast v6, [B

    .line 383
    iget v12, v1, LA4/r;->a:I

    .line 385
    aget-byte v6, v6, v12

    .line 387
    aput-byte v6, v4, v11

    .line 389
    invoke-virtual {v7, v2}, LZ3/f;->o(I)V

    .line 392
    invoke-virtual {v7, v9}, LZ3/f;->i(I)I

    .line 395
    move-result v4

    .line 396
    iget v6, v0, LA3/e;->n:I

    .line 398
    if-eq v6, v3, :cond_b

    .line 400
    if-eq v4, v6, :cond_b

    .line 402
    iput-boolean v11, v0, LA3/e;->l:Z

    .line 404
    iput v11, v0, LA3/e;->h:I

    .line 406
    iput v11, v0, LA3/e;->i:I

    .line 408
    iput v8, v0, LA3/e;->j:I

    .line 410
    goto/16 :goto_0

    .line 412
    :cond_b
    iget-boolean v6, v0, LA3/e;->l:Z

    .line 414
    if-nez v6, :cond_c

    .line 416
    iput-boolean v5, v0, LA3/e;->l:Z

    .line 418
    iget v6, v0, LA3/e;->o:I

    .line 420
    iput v6, v0, LA3/e;->m:I

    .line 422
    iput v4, v0, LA3/e;->n:I

    .line 424
    :cond_c
    iput v10, v0, LA3/e;->h:I

    .line 426
    iput v11, v0, LA3/e;->i:I

    .line 428
    goto/16 :goto_0

    .line 430
    :cond_d
    const/16 v16, 0x7

    .line 432
    iget-object v4, v1, LA4/r;->c:Ljava/lang/Object;

    .line 434
    check-cast v4, [B

    .line 436
    iget v6, v1, LA4/r;->a:I

    .line 438
    iget v14, v1, LA4/r;->b:I

    .line 440
    :goto_3
    if-ge v6, v14, :cond_26

    .line 442
    add-int/lit8 v15, v6, 0x1

    .line 444
    aget-byte v8, v4, v6

    .line 446
    move/from16 v18, v10

    .line 448
    and-int/lit16 v10, v8, 0xff

    .line 450
    iget v12, v0, LA3/e;->j:I

    .line 452
    const/16 v2, 0x200

    .line 454
    if-ne v12, v2, :cond_20

    .line 456
    int-to-byte v12, v10

    .line 457
    and-int/lit16 v12, v12, 0xff

    .line 459
    const v20, 0xff00

    .line 462
    or-int v12, v20, v12

    .line 464
    const v21, 0xfff6

    .line 467
    and-int v12, v12, v21

    .line 469
    const v2, 0xfff0

    .line 472
    if-ne v12, v2, :cond_20

    .line 474
    iget-boolean v12, v0, LA3/e;->l:Z

    .line 476
    if-nez v12, :cond_1d

    .line 478
    add-int/lit8 v12, v6, -0x1

    .line 480
    invoke-virtual {v1, v6}, LA4/r;->H(I)V

    .line 483
    iget-object v2, v7, LZ3/f;->b:[B

    .line 485
    invoke-virtual {v1}, LA4/r;->e()I

    .line 488
    move-result v3

    .line 489
    if-ge v3, v5, :cond_e

    .line 491
    move/from16 v22, v5

    .line 493
    :goto_4
    const/4 v11, -0x1

    .line 494
    goto/16 :goto_9

    .line 496
    :cond_e
    invoke-virtual {v1, v2, v11, v5}, LA4/r;->h([BII)V

    .line 499
    invoke-virtual {v7, v9}, LZ3/f;->o(I)V

    .line 502
    invoke-virtual {v7, v5}, LZ3/f;->i(I)I

    .line 505
    move-result v2

    .line 506
    iget v3, v0, LA3/e;->m:I

    .line 508
    const/4 v9, -0x1

    .line 509
    if-eq v3, v9, :cond_f

    .line 511
    if-eq v2, v3, :cond_f

    .line 513
    move/from16 v22, v5

    .line 515
    move v11, v9

    .line 516
    goto/16 :goto_9

    .line 518
    :cond_f
    iget v3, v0, LA3/e;->n:I

    .line 520
    if-eq v3, v9, :cond_12

    .line 522
    iget-object v3, v7, LZ3/f;->b:[B

    .line 524
    invoke-virtual {v1}, LA4/r;->e()I

    .line 527
    move-result v9

    .line 528
    if-ge v9, v5, :cond_10

    .line 530
    move/from16 v22, v5

    .line 532
    :goto_5
    const/4 v11, -0x1

    .line 533
    goto/16 :goto_a

    .line 535
    :cond_10
    invoke-virtual {v1, v3, v11, v5}, LA4/r;->h([BII)V

    .line 538
    const/4 v3, 0x2

    .line 539
    invoke-virtual {v7, v3}, LZ3/f;->o(I)V

    .line 542
    const/4 v3, 0x4

    .line 543
    invoke-virtual {v7, v3}, LZ3/f;->i(I)I

    .line 546
    move-result v9

    .line 547
    move/from16 v22, v5

    .line 549
    iget v5, v0, LA3/e;->n:I

    .line 551
    if-eq v9, v5, :cond_11

    .line 553
    :goto_6
    goto :goto_4

    .line 554
    :cond_11
    invoke-virtual {v1, v15}, LA4/r;->H(I)V

    .line 557
    goto :goto_7

    .line 558
    :cond_12
    move/from16 v22, v5

    .line 560
    const/4 v3, 0x4

    .line 561
    :goto_7
    iget-object v5, v7, LZ3/f;->b:[B

    .line 563
    invoke-virtual {v1}, LA4/r;->e()I

    .line 566
    move-result v9

    .line 567
    if-ge v9, v3, :cond_13

    .line 569
    :goto_8
    goto :goto_5

    .line 570
    :cond_13
    invoke-virtual {v1, v5, v11, v3}, LA4/r;->h([BII)V

    .line 573
    const/16 v5, 0xe

    .line 575
    invoke-virtual {v7, v5}, LZ3/f;->o(I)V

    .line 578
    const/16 v5, 0xd

    .line 580
    invoke-virtual {v7, v5}, LZ3/f;->i(I)I

    .line 583
    move-result v9

    .line 584
    move/from16 v3, v16

    .line 586
    if-ge v9, v3, :cond_14

    .line 588
    goto :goto_6

    .line 589
    :cond_14
    iget-object v3, v1, LA4/r;->c:Ljava/lang/Object;

    .line 591
    check-cast v3, [B

    .line 593
    iget v5, v1, LA4/r;->b:I

    .line 595
    add-int/2addr v12, v9

    .line 596
    if-lt v12, v5, :cond_15

    .line 598
    goto :goto_8

    .line 599
    :cond_15
    aget-byte v9, v3, v12

    .line 601
    const/4 v11, -0x1

    .line 602
    if-ne v9, v11, :cond_17

    .line 604
    add-int/lit8 v12, v12, 0x1

    .line 606
    if-ne v12, v5, :cond_16

    .line 608
    goto :goto_a

    .line 609
    :cond_16
    aget-byte v3, v3, v12

    .line 611
    and-int/lit16 v5, v3, 0xff

    .line 613
    or-int v5, v20, v5

    .line 615
    and-int v5, v5, v21

    .line 617
    const v9, 0xfff0

    .line 620
    if-ne v5, v9, :cond_1c

    .line 622
    and-int/lit8 v3, v3, 0x8

    .line 624
    shr-int/lit8 v3, v3, 0x3

    .line 626
    if-ne v3, v2, :cond_1c

    .line 628
    goto :goto_a

    .line 629
    :cond_17
    const/16 v2, 0x49

    .line 631
    if-eq v9, v2, :cond_18

    .line 633
    goto :goto_9

    .line 634
    :cond_18
    add-int/lit8 v2, v12, 0x1

    .line 636
    if-ne v2, v5, :cond_19

    .line 638
    goto :goto_a

    .line 639
    :cond_19
    aget-byte v2, v3, v2

    .line 641
    const/16 v9, 0x44

    .line 643
    if-eq v2, v9, :cond_1a

    .line 645
    goto :goto_9

    .line 646
    :cond_1a
    const/16 v19, 0x2

    .line 648
    add-int/lit8 v12, v12, 0x2

    .line 650
    if-ne v12, v5, :cond_1b

    .line 652
    goto :goto_a

    .line 653
    :cond_1b
    aget-byte v2, v3, v12

    .line 655
    const/16 v3, 0x33

    .line 657
    if-ne v2, v3, :cond_1c

    .line 659
    goto :goto_a

    .line 660
    :cond_1c
    :goto_9
    move/from16 v2, v22

    .line 662
    goto :goto_d

    .line 663
    :cond_1d
    move v11, v3

    .line 664
    move/from16 v22, v5

    .line 666
    :goto_a
    and-int/lit8 v2, v8, 0x8

    .line 668
    shr-int/lit8 v2, v2, 0x3

    .line 670
    iput v2, v0, LA3/e;->o:I

    .line 672
    and-int/lit8 v2, v8, 0x1

    .line 674
    if-nez v2, :cond_1e

    .line 676
    move/from16 v2, v22

    .line 678
    goto :goto_b

    .line 679
    :cond_1e
    const/4 v2, 0x0

    .line 680
    :goto_b
    iput-boolean v2, v0, LA3/e;->k:Z

    .line 682
    iget-boolean v2, v0, LA3/e;->l:Z

    .line 684
    if-nez v2, :cond_1f

    .line 686
    move/from16 v2, v22

    .line 688
    iput v2, v0, LA3/e;->h:I

    .line 690
    const/4 v3, 0x0

    .line 691
    iput v3, v0, LA3/e;->i:I

    .line 693
    goto :goto_c

    .line 694
    :cond_1f
    move/from16 v4, v18

    .line 696
    move/from16 v2, v22

    .line 698
    const/4 v3, 0x0

    .line 699
    iput v4, v0, LA3/e;->h:I

    .line 701
    iput v3, v0, LA3/e;->i:I

    .line 703
    :goto_c
    invoke-virtual {v1, v15}, LA4/r;->H(I)V

    .line 706
    const/4 v3, 0x2

    .line 707
    goto/16 :goto_10

    .line 709
    :cond_20
    move v11, v3

    .line 710
    move v2, v5

    .line 711
    :goto_d
    iget v3, v0, LA3/e;->j:I

    .line 713
    or-int v5, v3, v10

    .line 715
    const/16 v8, 0x149

    .line 717
    if-eq v5, v8, :cond_25

    .line 719
    const/16 v8, 0x1ff

    .line 721
    if-eq v5, v8, :cond_24

    .line 723
    const/16 v8, 0x344

    .line 725
    if-eq v5, v8, :cond_23

    .line 727
    const/16 v8, 0x433

    .line 729
    if-eq v5, v8, :cond_22

    .line 731
    const/16 v5, 0x100

    .line 733
    if-eq v3, v5, :cond_21

    .line 735
    iput v5, v0, LA3/e;->j:I

    .line 737
    const/4 v3, 0x2

    .line 738
    const/4 v8, 0x3

    .line 739
    const/4 v9, 0x0

    .line 740
    goto :goto_f

    .line 741
    :cond_21
    const/4 v3, 0x2

    .line 742
    const/4 v8, 0x3

    .line 743
    const/4 v9, 0x0

    .line 744
    goto :goto_e

    .line 745
    :cond_22
    const/4 v3, 0x2

    .line 746
    iput v3, v0, LA3/e;->h:I

    .line 748
    const/4 v8, 0x3

    .line 749
    iput v8, v0, LA3/e;->i:I

    .line 751
    const/4 v9, 0x0

    .line 752
    iput v9, v0, LA3/e;->r:I

    .line 754
    invoke-virtual {v13, v9}, LA4/r;->H(I)V

    .line 757
    invoke-virtual {v1, v15}, LA4/r;->H(I)V

    .line 760
    goto :goto_10

    .line 761
    :cond_23
    const/4 v3, 0x2

    .line 762
    const/16 v5, 0x100

    .line 764
    const/4 v8, 0x3

    .line 765
    const/4 v9, 0x0

    .line 766
    const/16 v6, 0x400

    .line 768
    iput v6, v0, LA3/e;->j:I

    .line 770
    goto :goto_e

    .line 771
    :cond_24
    const/4 v3, 0x2

    .line 772
    const/16 v5, 0x100

    .line 774
    const/16 v6, 0x200

    .line 776
    const/4 v8, 0x3

    .line 777
    const/4 v9, 0x0

    .line 778
    iput v6, v0, LA3/e;->j:I

    .line 780
    goto :goto_e

    .line 781
    :cond_25
    const/4 v3, 0x2

    .line 782
    const/16 v5, 0x100

    .line 784
    const/4 v8, 0x3

    .line 785
    const/4 v9, 0x0

    .line 786
    const/16 v6, 0x300

    .line 788
    iput v6, v0, LA3/e;->j:I

    .line 790
    :goto_e
    move v6, v15

    .line 791
    :goto_f
    move v10, v8

    .line 792
    const/16 v12, 0xd

    .line 794
    const/16 v16, 0x7

    .line 796
    move v8, v5

    .line 797
    move v5, v2

    .line 798
    move v2, v3

    .line 799
    move v3, v11

    .line 800
    move v11, v9

    .line 801
    const/4 v9, 0x4

    .line 802
    goto/16 :goto_3

    .line 804
    :cond_26
    move v11, v3

    .line 805
    move v3, v2

    .line 806
    move v2, v5

    .line 807
    invoke-virtual {v1, v6}, LA4/r;->H(I)V

    .line 810
    :goto_10
    move v5, v2

    .line 811
    move v2, v3

    .line 812
    move v3, v11

    .line 813
    goto/16 :goto_0

    .line 815
    :cond_27
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long p3, p1, v0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    iput-wide p1, p0, LA3/e;->s:J

    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lq3/l;LA3/I;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, LA3/I;->a()V

    .line 4
    invoke-virtual {p2}, LA3/I;->b()V

    .line 7
    iget-object v0, p2, LA3/I;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LA3/e;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, LA3/I;->b()V

    .line 14
    iget v0, p2, LA3/I;->d:I

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LA3/e;->f:Lq3/u;

    .line 23
    iput-object v0, p0, LA3/e;->t:Lq3/u;

    .line 25
    iget-boolean v0, p0, LA3/e;->a:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p2}, LA3/I;->a()V

    .line 32
    invoke-virtual {p2}, LA3/I;->b()V

    .line 35
    iget v0, p2, LA3/I;->d:I

    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LA3/e;->g:Lq3/u;

    .line 44
    new-instance v0, Lj3/L;

    .line 46
    invoke-direct {v0}, Lj3/L;-><init>()V

    .line 49
    invoke-virtual {p2}, LA3/I;->b()V

    .line 52
    iget-object p2, p2, LA3/I;->e:Ljava/lang/String;

    .line 54
    iput-object p2, v0, Lj3/L;->a:Ljava/lang/String;

    .line 56
    const-string p2, "application/id3"

    .line 58
    iput-object p2, v0, Lj3/L;->k:Ljava/lang/String;

    .line 60
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Lq3/i;

    .line 66
    invoke-direct {p1}, Lq3/i;-><init>()V

    .line 69
    iput-object p1, p0, LA3/e;->g:Lq3/u;

    .line 71
    return-void
.end method
