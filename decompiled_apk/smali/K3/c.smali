.class public final LK3/c;
.super Lv4/e;
.source "SourceFile"


# instance fields
.field public final h:LA4/r;

.field public final i:LZ3/f;

.field public j:Ll4/x;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LA4/r;

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, LA4/r;-><init>(IZ)V

    .line 11
    iput-object v0, p0, LK3/c;->h:LA4/r;

    .line 13
    new-instance v0, LZ3/f;

    .line 15
    invoke-direct {v0}, LZ3/f;-><init>()V

    .line 18
    iput-object v0, p0, LK3/c;->i:LZ3/f;

    .line 20
    return-void
.end method


# virtual methods
.method public final j(LD3/e;Ljava/nio/ByteBuffer;)LD3/c;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v3, 0x20

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, LK3/c;->j:Ll4/x;

    .line 10
    if-eqz v5, :cond_0

    .line 12
    iget-wide v6, v1, LD3/e;->i:J

    .line 14
    invoke-virtual {v5}, Ll4/x;->d()J

    .line 17
    move-result-wide v8

    .line 18
    cmp-long v5, v6, v8

    .line 20
    if-eqz v5, :cond_1

    .line 22
    :cond_0
    new-instance v5, Ll4/x;

    .line 24
    iget-wide v6, v1, Lm3/f;->f:J

    .line 26
    invoke-direct {v5, v6, v7}, Ll4/x;-><init>(J)V

    .line 29
    iput-object v5, v0, LK3/c;->j:Ll4/x;

    .line 31
    iget-wide v6, v1, Lm3/f;->f:J

    .line 33
    iget-wide v8, v1, LD3/e;->i:J

    .line 35
    sub-long/2addr v6, v8

    .line 36
    invoke-virtual {v5, v6, v7}, Ll4/x;->a(J)J

    .line 39
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 46
    move-result v5

    .line 47
    iget-object v6, v0, LK3/c;->h:LA4/r;

    .line 49
    invoke-virtual {v6, v5, v1}, LA4/r;->F(I[B)V

    .line 52
    iget-object v7, v0, LK3/c;->i:LZ3/f;

    .line 54
    invoke-virtual {v7, v5, v1}, LZ3/f;->n(I[B)V

    .line 57
    const/16 v1, 0x27

    .line 59
    invoke-virtual {v7, v1}, LZ3/f;->r(I)V

    .line 62
    invoke-virtual {v7, v4}, LZ3/f;->i(I)I

    .line 65
    move-result v1

    .line 66
    int-to-long v8, v1

    .line 67
    shl-long/2addr v8, v3

    .line 68
    invoke-virtual {v7, v3}, LZ3/f;->i(I)I

    .line 71
    move-result v1

    .line 72
    int-to-long v10, v1

    .line 73
    or-long/2addr v8, v10

    .line 74
    const/16 v1, 0x14

    .line 76
    invoke-virtual {v7, v1}, LZ3/f;->r(I)V

    .line 79
    const/16 v1, 0xc

    .line 81
    invoke-virtual {v7, v1}, LZ3/f;->i(I)I

    .line 84
    move-result v1

    .line 85
    const/16 v5, 0x8

    .line 87
    invoke-virtual {v7, v5}, LZ3/f;->i(I)I

    .line 90
    move-result v5

    .line 91
    const/16 v7, 0xe

    .line 93
    invoke-virtual {v6, v7}, LA4/r;->I(I)V

    .line 96
    if-eqz v5, :cond_1d

    .line 98
    const/16 v7, 0xff

    .line 100
    const/4 v10, 0x4

    .line 101
    if-eq v5, v7, :cond_1c

    .line 103
    const-wide/16 v15, 0x1

    .line 105
    const-wide/16 v17, 0x0

    .line 107
    const-wide/16 v19, 0x80

    .line 109
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    if-eq v5, v10, :cond_10

    .line 116
    const/4 v1, 0x5

    .line 117
    if-eq v5, v1, :cond_3

    .line 119
    const/4 v1, 0x6

    .line 120
    if-eq v5, v1, :cond_2

    .line 122
    const/4 v1, 0x0

    .line 123
    :goto_0
    move/from16 v25, v4

    .line 125
    goto/16 :goto_1a

    .line 127
    :cond_2
    iget-object v1, v0, LK3/c;->j:Ll4/x;

    .line 129
    invoke-static {v8, v9, v6}, LK3/j;->a(JLA4/r;)J

    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {v1, v5, v6}, Ll4/x;->b(J)J

    .line 136
    move-result-wide v7

    .line 137
    new-instance v1, LK3/j;

    .line 139
    invoke-direct {v1, v5, v6, v7, v8}, LK3/j;-><init>(JJ)V

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v1, v0, LK3/c;->j:Ll4/x;

    .line 145
    invoke-virtual {v6}, LA4/r;->y()J

    .line 148
    move-result-wide v24

    .line 149
    invoke-virtual {v6}, LA4/r;->x()I

    .line 152
    move-result v5

    .line 153
    and-int/lit16 v5, v5, 0x80

    .line 155
    if-eqz v5, :cond_4

    .line 157
    move/from16 v26, v4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/16 v26, 0x0

    .line 162
    :goto_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    if-nez v26, :cond_f

    .line 166
    invoke-virtual {v6}, LA4/r;->x()I

    .line 169
    move-result v7

    .line 170
    and-int/lit16 v10, v7, 0x80

    .line 172
    if-eqz v10, :cond_5

    .line 174
    move v10, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const/4 v10, 0x0

    .line 177
    :goto_2
    and-int/lit8 v23, v7, 0x40

    .line 179
    if-eqz v23, :cond_6

    .line 181
    move/from16 v23, v4

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/16 v23, 0x0

    .line 186
    :goto_3
    and-int/lit8 v27, v7, 0x20

    .line 188
    if-eqz v27, :cond_7

    .line 190
    move/from16 v27, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const/16 v27, 0x0

    .line 195
    :goto_4
    and-int/lit8 v7, v7, 0x10

    .line 197
    if-eqz v7, :cond_8

    .line 199
    move v7, v4

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    const/4 v7, 0x0

    .line 202
    :goto_5
    if-eqz v23, :cond_9

    .line 204
    if-nez v7, :cond_9

    .line 206
    invoke-static {v8, v9, v6}, LK3/j;->a(JLA4/r;)J

    .line 209
    move-result-wide v28

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move-wide/from16 v28, v21

    .line 213
    :goto_6
    if-nez v23, :cond_c

    .line 215
    invoke-virtual {v6}, LA4/r;->x()I

    .line 218
    move-result v5

    .line 219
    move/from16 v30, v3

    .line 221
    new-instance v3, Ljava/util/ArrayList;

    .line 223
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    const-wide/16 p1, 0x5a

    .line 228
    const/4 v11, 0x0

    .line 229
    :goto_7
    if-ge v11, v5, :cond_b

    .line 231
    invoke-virtual {v6}, LA4/r;->x()I

    .line 234
    move-result v36

    .line 235
    if-nez v7, :cond_a

    .line 237
    invoke-static {v8, v9, v6}, LK3/j;->a(JLA4/r;)J

    .line 240
    move-result-wide v31

    .line 241
    move-wide/from16 v13, v31

    .line 243
    :goto_8
    const-wide/16 v37, 0x3e8

    .line 245
    goto :goto_9

    .line 246
    :cond_a
    move-wide/from16 v13, v21

    .line 248
    goto :goto_8

    .line 249
    :goto_9
    new-instance v31, LK3/d;

    .line 251
    invoke-virtual {v1, v13, v14}, Ll4/x;->b(J)J

    .line 254
    move-result-wide v34

    .line 255
    move-wide/from16 v32, v13

    .line 257
    invoke-direct/range {v31 .. v36}, LK3/d;-><init>(JJI)V

    .line 260
    move-object/from16 v12, v31

    .line 262
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    add-int/2addr v11, v4

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    move-object v5, v3

    .line 268
    :goto_a
    const-wide/16 v37, 0x3e8

    .line 270
    goto :goto_b

    .line 271
    :cond_c
    move/from16 v30, v3

    .line 273
    const-wide/16 p1, 0x5a

    .line 275
    goto :goto_a

    .line 276
    :goto_b
    if-eqz v27, :cond_e

    .line 278
    invoke-virtual {v6}, LA4/r;->x()I

    .line 281
    move-result v3

    .line 282
    int-to-long v8, v3

    .line 283
    and-long v11, v8, v19

    .line 285
    cmp-long v3, v11, v17

    .line 287
    if-eqz v3, :cond_d

    .line 289
    move v3, v4

    .line 290
    goto :goto_c

    .line 291
    :cond_d
    const/4 v3, 0x0

    .line 292
    :goto_c
    and-long/2addr v8, v15

    .line 293
    shl-long v8, v8, v30

    .line 295
    invoke-virtual {v6}, LA4/r;->y()J

    .line 298
    move-result-wide v11

    .line 299
    or-long/2addr v8, v11

    .line 300
    mul-long v8, v8, v37

    .line 302
    div-long v21, v8, p1

    .line 304
    goto :goto_d

    .line 305
    :cond_e
    const/4 v3, 0x0

    .line 306
    :goto_d
    invoke-virtual {v6}, LA4/r;->C()I

    .line 309
    move-result v8

    .line 310
    invoke-virtual {v6}, LA4/r;->x()I

    .line 313
    move-result v9

    .line 314
    invoke-virtual {v6}, LA4/r;->x()I

    .line 317
    move-result v6

    .line 318
    move/from16 v35, v3

    .line 320
    move-object/from16 v34, v5

    .line 322
    move/from16 v40, v6

    .line 324
    move/from16 v38, v8

    .line 326
    move/from16 v39, v9

    .line 328
    move/from16 v27, v10

    .line 330
    move-wide/from16 v36, v21

    .line 332
    move-wide/from16 v5, v28

    .line 334
    move/from16 v29, v7

    .line 336
    move/from16 v28, v23

    .line 338
    goto :goto_e

    .line 339
    :cond_f
    move-object/from16 v34, v5

    .line 341
    move-wide/from16 v5, v21

    .line 343
    move-wide/from16 v36, v5

    .line 345
    const/16 v27, 0x0

    .line 347
    const/16 v28, 0x0

    .line 349
    const/16 v29, 0x0

    .line 351
    const/16 v35, 0x0

    .line 353
    const/16 v38, 0x0

    .line 355
    const/16 v39, 0x0

    .line 357
    const/16 v40, 0x0

    .line 359
    :goto_e
    new-instance v23, LK3/e;

    .line 361
    invoke-virtual {v1, v5, v6}, Ll4/x;->b(J)J

    .line 364
    move-result-wide v32

    .line 365
    move-wide/from16 v30, v5

    .line 367
    invoke-direct/range {v23 .. v40}, LK3/e;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    .line 370
    move/from16 v25, v4

    .line 372
    move-object/from16 v1, v23

    .line 374
    goto/16 :goto_1a

    .line 376
    :cond_10
    move/from16 v30, v3

    .line 378
    const-wide/16 p1, 0x5a

    .line 380
    const-wide/16 v37, 0x3e8

    .line 382
    invoke-virtual {v6}, LA4/r;->x()I

    .line 385
    move-result v1

    .line 386
    new-instance v3, Ljava/util/ArrayList;

    .line 388
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_f
    if-ge v5, v1, :cond_1b

    .line 394
    invoke-virtual {v6}, LA4/r;->y()J

    .line 397
    move-result-wide v40

    .line 398
    invoke-virtual {v6}, LA4/r;->x()I

    .line 401
    move-result v7

    .line 402
    and-int/lit16 v7, v7, 0x80

    .line 404
    if-eqz v7, :cond_11

    .line 406
    move/from16 v42, v4

    .line 408
    goto :goto_10

    .line 409
    :cond_11
    const/16 v42, 0x0

    .line 411
    :goto_10
    new-instance v7, Ljava/util/ArrayList;

    .line 413
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 416
    if-nez v42, :cond_1a

    .line 418
    invoke-virtual {v6}, LA4/r;->x()I

    .line 421
    move-result v8

    .line 422
    and-int/lit16 v9, v8, 0x80

    .line 424
    if-eqz v9, :cond_12

    .line 426
    move v9, v4

    .line 427
    goto :goto_11

    .line 428
    :cond_12
    const/4 v9, 0x0

    .line 429
    :goto_11
    and-int/lit8 v10, v8, 0x40

    .line 431
    if-eqz v10, :cond_13

    .line 433
    move v10, v4

    .line 434
    goto :goto_12

    .line 435
    :cond_13
    const/4 v10, 0x0

    .line 436
    :goto_12
    and-int/lit8 v8, v8, 0x20

    .line 438
    if-eqz v8, :cond_14

    .line 440
    move v8, v4

    .line 441
    goto :goto_13

    .line 442
    :cond_14
    const/4 v8, 0x0

    .line 443
    :goto_13
    if-eqz v10, :cond_15

    .line 445
    invoke-virtual {v6}, LA4/r;->y()J

    .line 448
    move-result-wide v11

    .line 449
    goto :goto_14

    .line 450
    :cond_15
    move-wide/from16 v11, v21

    .line 452
    :goto_14
    if-nez v10, :cond_17

    .line 454
    invoke-virtual {v6}, LA4/r;->x()I

    .line 457
    move-result v7

    .line 458
    new-instance v13, Ljava/util/ArrayList;

    .line 460
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    const/4 v14, 0x0

    .line 464
    :goto_15
    if-ge v14, v7, :cond_16

    .line 466
    move-wide/from16 v23, v15

    .line 468
    invoke-virtual {v6}, LA4/r;->x()I

    .line 471
    move-result v15

    .line 472
    move/from16 v25, v4

    .line 474
    move/from16 v16, v5

    .line 476
    invoke-virtual {v6}, LA4/r;->y()J

    .line 479
    move-result-wide v4

    .line 480
    new-instance v2, LK3/g;

    .line 482
    invoke-direct {v2, v4, v5, v15}, LK3/g;-><init>(JI)V

    .line 485
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    add-int/lit8 v14, v14, 0x1

    .line 490
    move/from16 v5, v16

    .line 492
    move-wide/from16 v15, v23

    .line 494
    move/from16 v4, v25

    .line 496
    goto :goto_15

    .line 497
    :cond_16
    move-object v7, v13

    .line 498
    :cond_17
    move/from16 v25, v4

    .line 500
    move-wide/from16 v23, v15

    .line 502
    move/from16 v16, v5

    .line 504
    if-eqz v8, :cond_19

    .line 506
    invoke-virtual {v6}, LA4/r;->x()I

    .line 509
    move-result v2

    .line 510
    int-to-long v4, v2

    .line 511
    and-long v13, v4, v19

    .line 513
    cmp-long v2, v13, v17

    .line 515
    if-eqz v2, :cond_18

    .line 517
    move/from16 v2, v25

    .line 519
    goto :goto_16

    .line 520
    :cond_18
    const/4 v2, 0x0

    .line 521
    :goto_16
    and-long v4, v4, v23

    .line 523
    shl-long v4, v4, v30

    .line 525
    invoke-virtual {v6}, LA4/r;->y()J

    .line 528
    move-result-wide v13

    .line 529
    or-long/2addr v4, v13

    .line 530
    mul-long v4, v4, v37

    .line 532
    div-long v4, v4, p1

    .line 534
    goto :goto_17

    .line 535
    :cond_19
    move-wide/from16 v4, v21

    .line 537
    const/4 v2, 0x0

    .line 538
    :goto_17
    invoke-virtual {v6}, LA4/r;->C()I

    .line 541
    move-result v8

    .line 542
    invoke-virtual {v6}, LA4/r;->x()I

    .line 545
    move-result v13

    .line 546
    invoke-virtual {v6}, LA4/r;->x()I

    .line 549
    move-result v14

    .line 550
    move/from16 v48, v2

    .line 552
    move-wide/from16 v49, v4

    .line 554
    move/from16 v51, v8

    .line 556
    move/from16 v43, v9

    .line 558
    move/from16 v44, v10

    .line 560
    move-wide/from16 v46, v11

    .line 562
    move/from16 v52, v13

    .line 564
    move/from16 v53, v14

    .line 566
    :goto_18
    move-object/from16 v45, v7

    .line 568
    goto :goto_19

    .line 569
    :cond_1a
    move/from16 v25, v4

    .line 571
    move-wide/from16 v23, v15

    .line 573
    move/from16 v16, v5

    .line 575
    move-wide/from16 v46, v21

    .line 577
    move-wide/from16 v49, v46

    .line 579
    const/16 v43, 0x0

    .line 581
    const/16 v44, 0x0

    .line 583
    const/16 v48, 0x0

    .line 585
    const/16 v51, 0x0

    .line 587
    const/16 v52, 0x0

    .line 589
    const/16 v53, 0x0

    .line 591
    goto :goto_18

    .line 592
    :goto_19
    new-instance v39, LK3/h;

    .line 594
    invoke-direct/range {v39 .. v53}, LK3/h;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    .line 597
    move-object/from16 v2, v39

    .line 599
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    add-int/lit8 v5, v16, 0x1

    .line 604
    move-wide/from16 v15, v23

    .line 606
    move/from16 v4, v25

    .line 608
    goto/16 :goto_f

    .line 610
    :cond_1b
    move/from16 v25, v4

    .line 612
    new-instance v1, LK3/i;

    .line 614
    invoke-direct {v1, v3}, LK3/i;-><init>(Ljava/util/ArrayList;)V

    .line 617
    goto :goto_1a

    .line 618
    :cond_1c
    move/from16 v25, v4

    .line 620
    invoke-virtual {v6}, LA4/r;->y()J

    .line 623
    move-result-wide v13

    .line 624
    sub-int/2addr v1, v10

    .line 625
    new-array v15, v1, [B

    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-virtual {v6, v15, v2, v1}, LA4/r;->h([BII)V

    .line 631
    new-instance v12, LK3/a;

    .line 633
    move-wide/from16 v16, v8

    .line 635
    invoke-direct/range {v12 .. v17}, LK3/a;-><init>(J[BJ)V

    .line 638
    move-object v1, v12

    .line 639
    goto :goto_1a

    .line 640
    :cond_1d
    move/from16 v25, v4

    .line 642
    new-instance v1, LK3/f;

    .line 644
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 647
    :goto_1a
    if-nez v1, :cond_1e

    .line 649
    new-instance v1, LD3/c;

    .line 651
    const/4 v2, 0x0

    .line 652
    new-array v2, v2, [LD3/b;

    .line 654
    invoke-direct {v1, v2}, LD3/c;-><init>([LD3/b;)V

    .line 657
    return-object v1

    .line 658
    :cond_1e
    const/4 v2, 0x0

    .line 659
    new-instance v3, LD3/c;

    .line 661
    move/from16 v4, v25

    .line 663
    new-array v4, v4, [LD3/b;

    .line 665
    aput-object v1, v4, v2

    .line 667
    invoke-direct {v3, v4}, LD3/c;-><init>([LD3/b;)V

    .line 670
    return-object v3
.end method
