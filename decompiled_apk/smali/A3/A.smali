.class public final LA3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public final a:Ll4/x;

.field public final b:Landroid/util/SparseArray;

.field public final c:LA4/r;

.field public final d:LA3/y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LA3/x;

.field public j:Lq3/l;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ll4/x;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ll4/x;-><init>(J)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, LA3/A;->a:Ll4/x;

    .line 13
    new-instance v0, LA4/r;

    .line 15
    const/16 v1, 0x1000

    .line 17
    invoke-direct {v0, v1}, LA4/r;-><init>(I)V

    .line 20
    iput-object v0, p0, LA3/A;->c:LA4/r;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, LA3/A;->b:Landroid/util/SparseArray;

    .line 29
    new-instance v0, LA3/y;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, LA3/y;-><init>(I)V

    .line 35
    iput-object v0, p0, LA3/A;->d:LA3/y;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, LA3/A;->a:Ll4/x;

    .line 3
    invoke-virtual {p1}, Ll4/x;->d()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long p2, v0, v2

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 23
    invoke-virtual {p1}, Ll4/x;->c()J

    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    cmp-long p2, v4, v2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    cmp-long p2, v4, p3

    .line 39
    if-eqz p2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    invoke-virtual {p1, p3, p4}, Ll4/x;->e(J)V

    .line 49
    :cond_3
    iget-object p1, p0, LA3/A;->i:LA3/x;

    .line 51
    if-eqz p1, :cond_4

    .line 53
    invoke-virtual {p1, p3, p4}, LA3/x;->d(J)V

    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, LA3/A;->b:Landroid/util/SparseArray;

    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, LA3/z;

    .line 71
    iput-boolean v1, p2, LA3/z;->f:Z

    .line 73
    iget-object p2, p2, LA3/z;->a:LA3/i;

    .line 75
    invoke-interface {p2}, LA3/i;->a()V

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, LA3/A;->j:Lq3/l;

    .line 7
    invoke-static {v2}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 10
    move-object/from16 v2, p1

    .line 12
    check-cast v2, Lq3/g;

    .line 14
    iget-wide v12, v2, Lq3/g;->c:J

    .line 16
    const-wide/16 v17, -0x1

    .line 18
    cmp-long v2, v12, v17

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v8, 0x3

    .line 24
    const/16 v11, 0x1ba

    .line 26
    iget-object v14, v0, LA3/A;->d:LA3/y;

    .line 28
    if-eqz v2, :cond_b

    .line 30
    iget-boolean v15, v14, LA3/y;->d:Z

    .line 32
    if-nez v15, :cond_b

    .line 34
    iget-boolean v2, v14, LA3/y;->f:Z

    .line 36
    iget-object v12, v14, LA3/y;->c:LA4/r;

    .line 38
    const-wide/16 v15, 0x0

    .line 40
    const-wide/16 v6, 0x4e20

    .line 42
    if-nez v2, :cond_3

    .line 44
    move-object/from16 v2, p1

    .line 46
    check-cast v2, Lq3/g;

    .line 48
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    iget-wide v9, v2, Lq3/g;->c:J

    .line 55
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 58
    move-result-wide v6

    .line 59
    long-to-int v6, v6

    .line 60
    int-to-long v7, v6

    .line 61
    sub-long/2addr v9, v7

    .line 62
    iget-wide v7, v2, Lq3/g;->d:J

    .line 64
    cmp-long v7, v7, v9

    .line 66
    if-eqz v7, :cond_0

    .line 68
    iput-wide v9, v1, Lc7/j;->a:J

    .line 70
    return v3

    .line 71
    :cond_0
    invoke-virtual {v12, v6}, LA4/r;->E(I)V

    .line 74
    iput v5, v2, Lq3/g;->f:I

    .line 76
    iget-object v1, v12, LA4/r;->c:Ljava/lang/Object;

    .line 78
    check-cast v1, [B

    .line 80
    invoke-virtual {v2, v1, v5, v6, v5}, Lq3/g;->t([BIIZ)Z

    .line 83
    iget v1, v12, LA4/r;->a:I

    .line 85
    iget v2, v12, LA4/r;->b:I

    .line 87
    sub-int/2addr v2, v4

    .line 88
    :goto_0
    if-lt v2, v1, :cond_2

    .line 90
    iget-object v4, v12, LA4/r;->c:Ljava/lang/Object;

    .line 92
    check-cast v4, [B

    .line 94
    invoke-static {v2, v4}, LA3/y;->b(I[B)I

    .line 97
    move-result v4

    .line 98
    if-ne v4, v11, :cond_1

    .line 100
    add-int/lit8 v4, v2, 0x4

    .line 102
    invoke-virtual {v12, v4}, LA4/r;->H(I)V

    .line 105
    invoke-static {v12}, LA3/y;->c(LA4/r;)J

    .line 108
    move-result-wide v6

    .line 109
    cmp-long v4, v6, v19

    .line 111
    if-eqz v4, :cond_1

    .line 113
    move-wide v9, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-wide/from16 v9, v19

    .line 120
    :goto_1
    iput-wide v9, v14, LA3/y;->h:J

    .line 122
    iput-boolean v3, v14, LA3/y;->f:Z

    .line 124
    return v5

    .line 125
    :cond_3
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    iget-wide v9, v14, LA3/y;->h:J

    .line 132
    cmp-long v2, v9, v19

    .line 134
    if-nez v2, :cond_4

    .line 136
    move-object/from16 v1, p1

    .line 138
    check-cast v1, Lq3/g;

    .line 140
    invoke-virtual {v14, v1}, LA3/y;->a(Lq3/g;)V

    .line 143
    return v5

    .line 144
    :cond_4
    iget-boolean v2, v14, LA3/y;->e:Z

    .line 146
    if-nez v2, :cond_8

    .line 148
    move-object/from16 v2, p1

    .line 150
    check-cast v2, Lq3/g;

    .line 152
    iget-wide v9, v2, Lq3/g;->c:J

    .line 154
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 157
    move-result-wide v6

    .line 158
    long-to-int v4, v6

    .line 159
    iget-wide v6, v2, Lq3/g;->d:J

    .line 161
    int-to-long v9, v5

    .line 162
    cmp-long v6, v6, v9

    .line 164
    if-eqz v6, :cond_5

    .line 166
    iput-wide v9, v1, Lc7/j;->a:J

    .line 168
    return v3

    .line 169
    :cond_5
    invoke-virtual {v12, v4}, LA4/r;->E(I)V

    .line 172
    iput v5, v2, Lq3/g;->f:I

    .line 174
    iget-object v1, v12, LA4/r;->c:Ljava/lang/Object;

    .line 176
    check-cast v1, [B

    .line 178
    invoke-virtual {v2, v1, v5, v4, v5}, Lq3/g;->t([BIIZ)Z

    .line 181
    iget v1, v12, LA4/r;->a:I

    .line 183
    iget v2, v12, LA4/r;->b:I

    .line 185
    :goto_2
    add-int/lit8 v4, v2, -0x3

    .line 187
    if-ge v1, v4, :cond_7

    .line 189
    iget-object v4, v12, LA4/r;->c:Ljava/lang/Object;

    .line 191
    check-cast v4, [B

    .line 193
    invoke-static {v1, v4}, LA3/y;->b(I[B)I

    .line 196
    move-result v4

    .line 197
    if-ne v4, v11, :cond_6

    .line 199
    add-int/lit8 v4, v1, 0x4

    .line 201
    invoke-virtual {v12, v4}, LA4/r;->H(I)V

    .line 204
    invoke-static {v12}, LA3/y;->c(LA4/r;)J

    .line 207
    move-result-wide v6

    .line 208
    cmp-long v4, v6, v19

    .line 210
    if-eqz v4, :cond_6

    .line 212
    move-wide v9, v6

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move-wide/from16 v9, v19

    .line 219
    :goto_3
    iput-wide v9, v14, LA3/y;->g:J

    .line 221
    iput-boolean v3, v14, LA3/y;->e:Z

    .line 223
    return v5

    .line 224
    :cond_8
    iget-wide v1, v14, LA3/y;->g:J

    .line 226
    cmp-long v3, v1, v19

    .line 228
    if-nez v3, :cond_9

    .line 230
    move-object/from16 v1, p1

    .line 232
    check-cast v1, Lq3/g;

    .line 234
    invoke-virtual {v14, v1}, LA3/y;->a(Lq3/g;)V

    .line 237
    return v5

    .line 238
    :cond_9
    iget-object v3, v14, LA3/y;->b:Ll4/x;

    .line 240
    invoke-virtual {v3, v1, v2}, Ll4/x;->b(J)J

    .line 243
    move-result-wide v1

    .line 244
    iget-wide v6, v14, LA3/y;->h:J

    .line 246
    invoke-virtual {v3, v6, v7}, Ll4/x;->b(J)J

    .line 249
    move-result-wide v3

    .line 250
    sub-long/2addr v3, v1

    .line 251
    iput-wide v3, v14, LA3/y;->i:J

    .line 253
    cmp-long v1, v3, v15

    .line 255
    if-gez v1, :cond_a

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    const-string v2, "Invalid duration: "

    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    iget-wide v2, v14, LA3/y;->i:J

    .line 266
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    const-string v2, ". Using TIME_UNSET instead."

    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    const-string v2, "PsDurationReader"

    .line 280
    invoke-static {v2, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    move-wide/from16 v1, v19

    .line 285
    iput-wide v1, v14, LA3/y;->i:J

    .line 287
    :cond_a
    move-object/from16 v1, p1

    .line 289
    check-cast v1, Lq3/g;

    .line 291
    invoke-virtual {v14, v1}, LA3/y;->a(Lq3/g;)V

    .line 294
    return v5

    .line 295
    :cond_b
    const-wide/16 v15, 0x0

    .line 297
    iget-boolean v6, v0, LA3/A;->k:Z

    .line 299
    if-nez v6, :cond_d

    .line 301
    iput-boolean v3, v0, LA3/A;->k:Z

    .line 303
    iget-wide v6, v14, LA3/y;->i:J

    .line 305
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 310
    cmp-long v9, v6, v19

    .line 312
    if-eqz v9, :cond_c

    .line 314
    move v9, v3

    .line 315
    new-instance v3, LA3/x;

    .line 317
    move v10, v4

    .line 318
    new-instance v4, Ld0/w;

    .line 320
    const/16 v5, 0xb

    .line 322
    invoke-direct {v4, v5}, Ld0/w;-><init>(I)V

    .line 325
    new-instance v5, LA1/g;

    .line 327
    iget-object v14, v14, LA3/y;->b:Ll4/x;

    .line 329
    invoke-direct {v5, v14}, LA1/g;-><init>(Ll4/x;)V

    .line 332
    const-wide/16 v20, 0x1

    .line 334
    add-long v20, v6, v20

    .line 336
    move-wide v14, v15

    .line 337
    const/16 v16, 0x3e8

    .line 339
    move/from16 v22, v10

    .line 341
    move/from16 v23, v11

    .line 343
    const-wide/16 v10, 0x0

    .line 345
    move-wide/from16 v24, v14

    .line 347
    const-wide/16 v14, 0xbc

    .line 349
    move/from16 v26, v2

    .line 351
    move-wide/from16 v8, v20

    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-direct/range {v3 .. v16}, LA3/x;-><init>(Lq3/c;Lq3/e;JJJJJI)V

    .line 357
    iput-object v3, v0, LA3/A;->i:LA3/x;

    .line 359
    iget-object v4, v0, LA3/A;->j:Lq3/l;

    .line 361
    iget-object v3, v3, LA3/x;->a:Lq3/a;

    .line 363
    invoke-interface {v4, v3}, Lq3/l;->r(Lq3/r;)V

    .line 366
    goto :goto_4

    .line 367
    :cond_c
    move/from16 v26, v2

    .line 369
    move v2, v5

    .line 370
    iget-object v3, v0, LA3/A;->j:Lq3/l;

    .line 372
    new-instance v4, Lq3/m;

    .line 374
    invoke-direct {v4, v6, v7}, Lq3/m;-><init>(J)V

    .line 377
    invoke-interface {v3, v4}, Lq3/l;->r(Lq3/r;)V

    .line 380
    goto :goto_4

    .line 381
    :cond_d
    move/from16 v26, v2

    .line 383
    move v2, v5

    .line 384
    :goto_4
    iget-object v3, v0, LA3/A;->i:LA3/x;

    .line 386
    if-eqz v3, :cond_e

    .line 388
    iget-object v4, v3, LA3/x;->c:Lq3/b;

    .line 390
    if-eqz v4, :cond_e

    .line 392
    move-object/from16 v2, p1

    .line 394
    check-cast v2, Lq3/g;

    .line 396
    invoke-virtual {v3, v2, v1}, LA3/x;->b(Lq3/g;Lc7/j;)I

    .line 399
    move-result v1

    .line 400
    return v1

    .line 401
    :cond_e
    move-object/from16 v1, p1

    .line 403
    check-cast v1, Lq3/g;

    .line 405
    iput v2, v1, Lq3/g;->f:I

    .line 407
    if-eqz v26, :cond_f

    .line 409
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 412
    move-result-wide v3

    .line 413
    sub-long/2addr v12, v3

    .line 414
    goto :goto_5

    .line 415
    :cond_f
    move-wide/from16 v12, v17

    .line 417
    :goto_5
    cmp-long v3, v12, v17

    .line 419
    if-eqz v3, :cond_10

    .line 421
    const-wide/16 v3, 0x4

    .line 423
    cmp-long v3, v12, v3

    .line 425
    if-gez v3, :cond_10

    .line 427
    goto :goto_6

    .line 428
    :cond_10
    iget-object v3, v0, LA3/A;->c:LA4/r;

    .line 430
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 432
    check-cast v4, [B

    .line 434
    const/4 v9, 0x1

    .line 435
    const/4 v10, 0x4

    .line 436
    invoke-virtual {v1, v4, v2, v10, v9}, Lq3/g;->t([BIIZ)Z

    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_11

    .line 442
    goto :goto_6

    .line 443
    :cond_11
    invoke-virtual {v3, v2}, LA4/r;->H(I)V

    .line 446
    invoke-virtual {v3}, LA4/r;->i()I

    .line 449
    move-result v4

    .line 450
    const/16 v5, 0x1b9

    .line 452
    if-ne v4, v5, :cond_12

    .line 454
    :goto_6
    const/4 v1, -0x1

    .line 455
    return v1

    .line 456
    :cond_12
    const/16 v5, 0x1ba

    .line 458
    if-ne v4, v5, :cond_13

    .line 460
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 462
    check-cast v4, [B

    .line 464
    const/16 v5, 0xa

    .line 466
    invoke-virtual {v1, v4, v2, v5, v2}, Lq3/g;->t([BIIZ)Z

    .line 469
    const/16 v4, 0x9

    .line 471
    invoke-virtual {v3, v4}, LA4/r;->H(I)V

    .line 474
    invoke-virtual {v3}, LA4/r;->x()I

    .line 477
    move-result v3

    .line 478
    and-int/lit8 v3, v3, 0x7

    .line 480
    add-int/lit8 v3, v3, 0xe

    .line 482
    invoke-virtual {v1, v3}, Lq3/g;->n(I)V

    .line 485
    return v2

    .line 486
    :cond_13
    const/16 v5, 0x1bb

    .line 488
    const/4 v6, 0x2

    .line 489
    const/4 v7, 0x6

    .line 490
    if-ne v4, v5, :cond_14

    .line 492
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 494
    check-cast v4, [B

    .line 496
    invoke-virtual {v1, v4, v2, v6, v2}, Lq3/g;->t([BIIZ)Z

    .line 499
    invoke-virtual {v3, v2}, LA4/r;->H(I)V

    .line 502
    invoke-virtual {v3}, LA4/r;->C()I

    .line 505
    move-result v3

    .line 506
    add-int/2addr v3, v7

    .line 507
    invoke-virtual {v1, v3}, Lq3/g;->n(I)V

    .line 510
    return v2

    .line 511
    :cond_14
    and-int/lit16 v5, v4, -0x100

    .line 513
    const/16 v8, 0x8

    .line 515
    shr-int/2addr v5, v8

    .line 516
    const/4 v9, 0x1

    .line 517
    if-eq v5, v9, :cond_15

    .line 519
    invoke-virtual {v1, v9}, Lq3/g;->n(I)V

    .line 522
    return v2

    .line 523
    :cond_15
    and-int/lit16 v5, v4, 0xff

    .line 525
    iget-object v9, v0, LA3/A;->b:Landroid/util/SparseArray;

    .line 527
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 530
    move-result-object v11

    .line 531
    check-cast v11, LA3/z;

    .line 533
    iget-boolean v12, v0, LA3/A;->e:Z

    .line 535
    if-nez v12, :cond_1b

    .line 537
    if-nez v11, :cond_19

    .line 539
    const/16 v12, 0xbd

    .line 541
    const/4 v13, 0x0

    .line 542
    if-ne v5, v12, :cond_16

    .line 544
    new-instance v4, LA3/b;

    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-direct {v4, v13, v12}, LA3/b;-><init>(Ljava/lang/String;I)V

    .line 550
    const/4 v12, 0x1

    .line 551
    iput-boolean v12, v0, LA3/A;->f:Z

    .line 553
    iget-wide v12, v1, Lq3/g;->d:J

    .line 555
    iput-wide v12, v0, LA3/A;->h:J

    .line 557
    :goto_7
    move-object v13, v4

    .line 558
    goto :goto_8

    .line 559
    :cond_16
    and-int/lit16 v12, v4, 0xe0

    .line 561
    const/16 v14, 0xc0

    .line 563
    if-ne v12, v14, :cond_17

    .line 565
    new-instance v4, LA3/u;

    .line 567
    invoke-direct {v4, v13}, LA3/u;-><init>(Ljava/lang/String;)V

    .line 570
    const/4 v12, 0x1

    .line 571
    iput-boolean v12, v0, LA3/A;->f:Z

    .line 573
    iget-wide v12, v1, Lq3/g;->d:J

    .line 575
    iput-wide v12, v0, LA3/A;->h:J

    .line 577
    goto :goto_7

    .line 578
    :cond_17
    and-int/lit16 v4, v4, 0xf0

    .line 580
    const/16 v12, 0xe0

    .line 582
    if-ne v4, v12, :cond_18

    .line 584
    new-instance v4, LA3/k;

    .line 586
    invoke-direct {v4, v13}, LA3/k;-><init>(LA3/D;)V

    .line 589
    const/4 v12, 0x1

    .line 590
    iput-boolean v12, v0, LA3/A;->g:Z

    .line 592
    iget-wide v12, v1, Lq3/g;->d:J

    .line 594
    iput-wide v12, v0, LA3/A;->h:J

    .line 596
    goto :goto_7

    .line 597
    :cond_18
    :goto_8
    if-eqz v13, :cond_19

    .line 599
    new-instance v4, LA3/I;

    .line 601
    const/16 v11, 0x100

    .line 603
    invoke-direct {v4, v5, v11}, LA3/I;-><init>(II)V

    .line 606
    iget-object v11, v0, LA3/A;->j:Lq3/l;

    .line 608
    invoke-interface {v13, v11, v4}, LA3/i;->f(Lq3/l;LA3/I;)V

    .line 611
    new-instance v11, LA3/z;

    .line 613
    iget-object v4, v0, LA3/A;->a:Ll4/x;

    .line 615
    invoke-direct {v11, v13, v4}, LA3/z;-><init>(LA3/i;Ll4/x;)V

    .line 618
    invoke-virtual {v9, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 621
    :cond_19
    iget-boolean v4, v0, LA3/A;->f:Z

    .line 623
    if-eqz v4, :cond_1a

    .line 625
    iget-boolean v4, v0, LA3/A;->g:Z

    .line 627
    if-eqz v4, :cond_1a

    .line 629
    iget-wide v4, v0, LA3/A;->h:J

    .line 631
    const-wide/16 v12, 0x2000

    .line 633
    add-long/2addr v4, v12

    .line 634
    goto :goto_9

    .line 635
    :cond_1a
    const-wide/32 v4, 0x100000

    .line 638
    :goto_9
    iget-wide v12, v1, Lq3/g;->d:J

    .line 640
    cmp-long v4, v12, v4

    .line 642
    if-lez v4, :cond_1b

    .line 644
    const/4 v9, 0x1

    .line 645
    iput-boolean v9, v0, LA3/A;->e:Z

    .line 647
    iget-object v4, v0, LA3/A;->j:Lq3/l;

    .line 649
    invoke-interface {v4}, Lq3/l;->i()V

    .line 652
    :cond_1b
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 654
    check-cast v4, [B

    .line 656
    invoke-virtual {v1, v4, v2, v6, v2}, Lq3/g;->t([BIIZ)Z

    .line 659
    invoke-virtual {v3, v2}, LA4/r;->H(I)V

    .line 662
    invoke-virtual {v3}, LA4/r;->C()I

    .line 665
    move-result v4

    .line 666
    add-int/2addr v4, v7

    .line 667
    if-nez v11, :cond_1c

    .line 669
    invoke-virtual {v1, v4}, Lq3/g;->n(I)V

    .line 672
    return v2

    .line 673
    :cond_1c
    invoke-virtual {v3, v4}, LA4/r;->E(I)V

    .line 676
    iget-object v5, v3, LA4/r;->c:Ljava/lang/Object;

    .line 678
    check-cast v5, [B

    .line 680
    invoke-virtual {v1, v5, v2, v4, v2}, Lq3/g;->e([BIIZ)Z

    .line 683
    invoke-virtual {v3, v7}, LA4/r;->H(I)V

    .line 686
    iget-object v1, v11, LA3/z;->c:LZ3/f;

    .line 688
    iget-object v4, v1, LZ3/f;->b:[B

    .line 690
    const/4 v5, 0x3

    .line 691
    invoke-virtual {v3, v4, v2, v5}, LA4/r;->h([BII)V

    .line 694
    invoke-virtual {v1, v2}, LZ3/f;->o(I)V

    .line 697
    invoke-virtual {v1, v8}, LZ3/f;->r(I)V

    .line 700
    invoke-virtual {v1}, LZ3/f;->h()Z

    .line 703
    move-result v4

    .line 704
    iput-boolean v4, v11, LA3/z;->d:Z

    .line 706
    invoke-virtual {v1}, LZ3/f;->h()Z

    .line 709
    move-result v4

    .line 710
    iput-boolean v4, v11, LA3/z;->e:Z

    .line 712
    invoke-virtual {v1, v7}, LZ3/f;->r(I)V

    .line 715
    invoke-virtual {v1, v8}, LZ3/f;->i(I)I

    .line 718
    move-result v4

    .line 719
    iget-object v6, v1, LZ3/f;->b:[B

    .line 721
    invoke-virtual {v3, v6, v2, v4}, LA4/r;->h([BII)V

    .line 724
    invoke-virtual {v1, v2}, LZ3/f;->o(I)V

    .line 727
    const-wide/16 v14, 0x0

    .line 729
    iput-wide v14, v11, LA3/z;->g:J

    .line 731
    iget-boolean v4, v11, LA3/z;->d:Z

    .line 733
    if-eqz v4, :cond_1e

    .line 735
    invoke-virtual {v1, v10}, LZ3/f;->r(I)V

    .line 738
    invoke-virtual {v1, v5}, LZ3/f;->i(I)I

    .line 741
    move-result v4

    .line 742
    int-to-long v6, v4

    .line 743
    const/16 v4, 0x1e

    .line 745
    shl-long/2addr v6, v4

    .line 746
    const/4 v9, 0x1

    .line 747
    invoke-virtual {v1, v9}, LZ3/f;->r(I)V

    .line 750
    const/16 v8, 0xf

    .line 752
    invoke-virtual {v1, v8}, LZ3/f;->i(I)I

    .line 755
    move-result v12

    .line 756
    shl-int/2addr v12, v8

    .line 757
    int-to-long v12, v12

    .line 758
    or-long/2addr v6, v12

    .line 759
    invoke-virtual {v1, v9}, LZ3/f;->r(I)V

    .line 762
    invoke-virtual {v1, v8}, LZ3/f;->i(I)I

    .line 765
    move-result v12

    .line 766
    int-to-long v12, v12

    .line 767
    or-long/2addr v6, v12

    .line 768
    invoke-virtual {v1, v9}, LZ3/f;->r(I)V

    .line 771
    iget-boolean v12, v11, LA3/z;->f:Z

    .line 773
    iget-object v13, v11, LA3/z;->b:Ll4/x;

    .line 775
    if-nez v12, :cond_1d

    .line 777
    iget-boolean v12, v11, LA3/z;->e:Z

    .line 779
    if-eqz v12, :cond_1d

    .line 781
    invoke-virtual {v1, v10}, LZ3/f;->r(I)V

    .line 784
    invoke-virtual {v1, v5}, LZ3/f;->i(I)I

    .line 787
    move-result v5

    .line 788
    int-to-long v14, v5

    .line 789
    shl-long v4, v14, v4

    .line 791
    invoke-virtual {v1, v9}, LZ3/f;->r(I)V

    .line 794
    invoke-virtual {v1, v8}, LZ3/f;->i(I)I

    .line 797
    move-result v12

    .line 798
    shl-int/2addr v12, v8

    .line 799
    int-to-long v14, v12

    .line 800
    or-long/2addr v4, v14

    .line 801
    invoke-virtual {v1, v9}, LZ3/f;->r(I)V

    .line 804
    invoke-virtual {v1, v8}, LZ3/f;->i(I)I

    .line 807
    move-result v8

    .line 808
    int-to-long v14, v8

    .line 809
    or-long/2addr v4, v14

    .line 810
    invoke-virtual {v1, v9}, LZ3/f;->r(I)V

    .line 813
    invoke-virtual {v13, v4, v5}, Ll4/x;->b(J)J

    .line 816
    iput-boolean v9, v11, LA3/z;->f:Z

    .line 818
    :cond_1d
    invoke-virtual {v13, v6, v7}, Ll4/x;->b(J)J

    .line 821
    move-result-wide v4

    .line 822
    iput-wide v4, v11, LA3/z;->g:J

    .line 824
    :cond_1e
    iget-wide v4, v11, LA3/z;->g:J

    .line 826
    iget-object v1, v11, LA3/z;->a:LA3/i;

    .line 828
    invoke-interface {v1, v4, v5, v10}, LA3/i;->e(JI)V

    .line 831
    invoke-interface {v1, v3}, LA3/i;->c(LA4/r;)V

    .line 834
    invoke-interface {v1}, LA3/i;->d()V

    .line 837
    iget-object v1, v3, LA4/r;->c:Ljava/lang/Object;

    .line 839
    check-cast v1, [B

    .line 841
    array-length v1, v1

    .line 842
    invoke-virtual {v3, v1}, LA4/r;->G(I)V

    .line 845
    return v2
.end method

.method public final i(Lq3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA3/A;->j:Lq3/l;

    .line 3
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v1, v0, [B

    .line 5
    check-cast p1, Lq3/g;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lq3/g;->t([BIIZ)Z

    .line 11
    aget-byte v0, v1, v2

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 30
    const/16 v6, 0x8

    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 42
    if-eq v7, v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 50
    const/16 v8, 0x44

    .line 52
    if-eq v7, v8, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 70
    aget-byte v0, v1, v0

    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 78
    aget-byte v0, v1, v0

    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 86
    aget-byte v0, v1, v0

    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 90
    invoke-virtual {p1, v0, v2}, Lq3/g;->c(IZ)Z

    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Lq3/g;->t([BIIZ)Z

    .line 96
    aget-byte p1, v1, v2

    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 102
    aget-byte v0, v1, v3

    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method
