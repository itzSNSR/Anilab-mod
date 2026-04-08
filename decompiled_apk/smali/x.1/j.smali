.class public abstract Lx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 4
    sput-object v0, Lx/j;->a:[Z

    .line 6
    return-void
.end method

.method public static a(Lx/e;Lw/e;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget v2, v0, Lx/e;->l0:I

    .line 9
    iget-object v3, v0, Lx/e;->o0:[Lx/b;

    .line 11
    const/4 v14, 0x0

    .line 12
    :goto_0
    move v12, v2

    .line 13
    move-object v13, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v2, v0, Lx/e;->m0:I

    .line 17
    iget-object v3, v0, Lx/e;->n0:[Lx/b;

    .line 19
    const/4 v14, 0x2

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v15, 0x0

    .line 22
    :goto_2
    if-ge v15, v12, :cond_6d

    .line 24
    aget-object v2, v13, v15

    .line 26
    iget-boolean v3, v2, Lx/b;->q:Z

    .line 28
    iget-object v4, v2, Lx/b;->a:Lx/d;

    .line 30
    const/4 v5, 0x3

    .line 31
    const/16 v8, 0x8

    .line 33
    const/16 v16, 0x0

    .line 35
    if-nez v3, :cond_19

    .line 37
    iget v3, v2, Lx/b;->l:I

    .line 39
    mul-int/lit8 v9, v3, 0x2

    .line 41
    move-object v7, v4

    .line 42
    move-object v11, v7

    .line 43
    const/16 v17, 0x0

    .line 45
    const/16 v18, 0x0

    .line 47
    :goto_3
    if-nez v17, :cond_14

    .line 49
    const/16 v20, 0x1

    .line 51
    iget v6, v2, Lx/b;->i:I

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 55
    iput v6, v2, Lx/b;->i:I

    .line 57
    iget-object v6, v7, Lx/d;->b0:[Lx/d;

    .line 59
    aput-object v16, v6, v3

    .line 61
    iget-object v6, v7, Lx/d;->a0:[Lx/d;

    .line 63
    aput-object v16, v6, v3

    .line 65
    iget v6, v7, Lx/d;->V:I

    .line 67
    iget-object v10, v7, Lx/d;->F:[Lx/c;

    .line 69
    if-eq v6, v8, :cond_e

    .line 71
    invoke-virtual {v7, v3}, Lx/d;->h(I)I

    .line 74
    aget-object v6, v10, v9

    .line 76
    invoke-virtual {v6}, Lx/c;->c()I

    .line 79
    add-int/lit8 v6, v9, 0x1

    .line 81
    aget-object v22, v10, v6

    .line 83
    invoke-virtual/range {v22 .. v22}, Lx/c;->c()I

    .line 86
    aget-object v22, v10, v9

    .line 88
    invoke-virtual/range {v22 .. v22}, Lx/c;->c()I

    .line 91
    aget-object v6, v10, v6

    .line 93
    invoke-virtual {v6}, Lx/c;->c()I

    .line 96
    iget-object v6, v2, Lx/b;->b:Lx/d;

    .line 98
    if-nez v6, :cond_1

    .line 100
    iput-object v7, v2, Lx/b;->b:Lx/d;

    .line 102
    :cond_1
    iput-object v7, v2, Lx/b;->d:Lx/d;

    .line 104
    iget-object v6, v7, Lx/d;->c0:[I

    .line 106
    aget v6, v6, v3

    .line 108
    if-ne v6, v5, :cond_e

    .line 110
    iget-object v8, v7, Lx/d;->l:[I

    .line 112
    aget v8, v8, v3

    .line 114
    if-eqz v8, :cond_3

    .line 116
    if-eq v8, v5, :cond_3

    .line 118
    const/4 v5, 0x2

    .line 119
    if-ne v8, v5, :cond_2

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    move/from16 v24, v3

    .line 124
    goto :goto_7

    .line 125
    :cond_3
    :goto_4
    iget v5, v2, Lx/b;->j:I

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    iput v5, v2, Lx/b;->j:I

    .line 131
    iget-object v5, v7, Lx/d;->Z:[F

    .line 133
    aget v5, v5, v3

    .line 135
    cmpl-float v24, v5, v18

    .line 137
    if-lez v24, :cond_4

    .line 139
    move/from16 v24, v3

    .line 141
    iget v3, v2, Lx/b;->k:F

    .line 143
    add-float/2addr v3, v5

    .line 144
    iput v3, v2, Lx/b;->k:F

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    move/from16 v24, v3

    .line 149
    :goto_5
    iget v3, v7, Lx/d;->V:I

    .line 151
    move/from16 v25, v5

    .line 153
    const/16 v5, 0x8

    .line 155
    if-eq v3, v5, :cond_8

    .line 157
    const/4 v3, 0x3

    .line 158
    if-ne v6, v3, :cond_8

    .line 160
    if-eqz v8, :cond_5

    .line 162
    if-ne v8, v3, :cond_8

    .line 164
    :cond_5
    cmpg-float v3, v25, v18

    .line 166
    if-gez v3, :cond_6

    .line 168
    move/from16 v3, v20

    .line 170
    iput-boolean v3, v2, Lx/b;->n:Z

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move/from16 v3, v20

    .line 175
    iput-boolean v3, v2, Lx/b;->o:Z

    .line 177
    :goto_6
    iget-object v3, v2, Lx/b;->h:Ljava/util/ArrayList;

    .line 179
    if-nez v3, :cond_7

    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    iput-object v3, v2, Lx/b;->h:Ljava/util/ArrayList;

    .line 188
    :cond_7
    iget-object v3, v2, Lx/b;->h:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_8
    iget-object v3, v2, Lx/b;->f:Lx/d;

    .line 195
    if-nez v3, :cond_9

    .line 197
    iput-object v7, v2, Lx/b;->f:Lx/d;

    .line 199
    :cond_9
    iget-object v3, v2, Lx/b;->g:Lx/d;

    .line 201
    if-eqz v3, :cond_a

    .line 203
    iget-object v3, v3, Lx/d;->a0:[Lx/d;

    .line 205
    aput-object v7, v3, v24

    .line 207
    :cond_a
    iput-object v7, v2, Lx/b;->g:Lx/d;

    .line 209
    :goto_7
    if-nez v24, :cond_c

    .line 211
    iget v3, v7, Lx/d;->j:I

    .line 213
    if-eqz v3, :cond_b

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    iget v3, v7, Lx/d;->m:I

    .line 218
    if-nez v3, :cond_f

    .line 220
    iget v3, v7, Lx/d;->n:I

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    iget v3, v7, Lx/d;->k:I

    .line 225
    if-eqz v3, :cond_d

    .line 227
    goto :goto_8

    .line 228
    :cond_d
    iget v3, v7, Lx/d;->p:I

    .line 230
    if-nez v3, :cond_f

    .line 232
    iget v3, v7, Lx/d;->q:I

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    move/from16 v24, v3

    .line 237
    :cond_f
    :goto_8
    if-eq v11, v7, :cond_10

    .line 239
    iget-object v3, v11, Lx/d;->b0:[Lx/d;

    .line 241
    aput-object v7, v3, v24

    .line 243
    :cond_10
    add-int/lit8 v3, v9, 0x1

    .line 245
    aget-object v3, v10, v3

    .line 247
    iget-object v3, v3, Lx/c;->d:Lx/c;

    .line 249
    if-eqz v3, :cond_11

    .line 251
    iget-object v3, v3, Lx/c;->b:Lx/d;

    .line 253
    iget-object v5, v3, Lx/d;->F:[Lx/c;

    .line 255
    aget-object v5, v5, v9

    .line 257
    iget-object v5, v5, Lx/c;->d:Lx/c;

    .line 259
    if-eqz v5, :cond_11

    .line 261
    iget-object v5, v5, Lx/c;->b:Lx/d;

    .line 263
    if-eq v5, v7, :cond_12

    .line 265
    :cond_11
    move-object/from16 v3, v16

    .line 267
    :cond_12
    if-eqz v3, :cond_13

    .line 269
    goto :goto_9

    .line 270
    :cond_13
    move-object v3, v7

    .line 271
    const/16 v17, 0x1

    .line 273
    :goto_9
    move-object v11, v7

    .line 274
    const/4 v5, 0x3

    .line 275
    const/16 v8, 0x8

    .line 277
    move-object v7, v3

    .line 278
    move/from16 v3, v24

    .line 280
    goto/16 :goto_3

    .line 282
    :cond_14
    move/from16 v24, v3

    .line 284
    iget-object v3, v2, Lx/b;->b:Lx/d;

    .line 286
    if-eqz v3, :cond_15

    .line 288
    iget-object v3, v3, Lx/d;->F:[Lx/c;

    .line 290
    aget-object v3, v3, v9

    .line 292
    invoke-virtual {v3}, Lx/c;->c()I

    .line 295
    :cond_15
    iget-object v3, v2, Lx/b;->d:Lx/d;

    .line 297
    if-eqz v3, :cond_16

    .line 299
    add-int/lit8 v9, v9, 0x1

    .line 301
    iget-object v3, v3, Lx/d;->F:[Lx/c;

    .line 303
    aget-object v3, v3, v9

    .line 305
    invoke-virtual {v3}, Lx/c;->c()I

    .line 308
    :cond_16
    iput-object v7, v2, Lx/b;->c:Lx/d;

    .line 310
    if-nez v24, :cond_17

    .line 312
    iget-boolean v3, v2, Lx/b;->m:Z

    .line 314
    if-eqz v3, :cond_17

    .line 316
    iput-object v7, v2, Lx/b;->e:Lx/d;

    .line 318
    goto :goto_a

    .line 319
    :cond_17
    iput-object v4, v2, Lx/b;->e:Lx/d;

    .line 321
    :goto_a
    iget-boolean v3, v2, Lx/b;->o:Z

    .line 323
    if-eqz v3, :cond_18

    .line 325
    iget-boolean v3, v2, Lx/b;->n:Z

    .line 327
    if-eqz v3, :cond_18

    .line 329
    const/4 v3, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_18
    const/4 v3, 0x0

    .line 332
    :goto_b
    iput-boolean v3, v2, Lx/b;->p:Z

    .line 334
    :goto_c
    const/4 v3, 0x1

    .line 335
    goto :goto_d

    .line 336
    :cond_19
    const/16 v18, 0x0

    .line 338
    goto :goto_c

    .line 339
    :goto_d
    iput-boolean v3, v2, Lx/b;->q:Z

    .line 341
    iget-object v10, v2, Lx/b;->c:Lx/d;

    .line 343
    iget-object v11, v2, Lx/b;->b:Lx/d;

    .line 345
    iget-object v3, v2, Lx/b;->d:Lx/d;

    .line 347
    iget-object v5, v2, Lx/b;->e:Lx/d;

    .line 349
    iget v6, v2, Lx/b;->k:F

    .line 351
    iget-object v7, v0, Lx/d;->c0:[I

    .line 353
    aget v7, v7, p2

    .line 355
    const/4 v8, 0x2

    .line 356
    if-ne v7, v8, :cond_1a

    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_e

    .line 360
    :cond_1a
    const/4 v7, 0x0

    .line 361
    :goto_e
    if-nez p2, :cond_1e

    .line 363
    iget v9, v5, Lx/d;->X:I

    .line 365
    if-nez v9, :cond_1b

    .line 367
    const/16 v20, 0x1

    .line 369
    :goto_f
    const/4 v8, 0x1

    .line 370
    goto :goto_10

    .line 371
    :cond_1b
    const/16 v20, 0x0

    .line 373
    goto :goto_f

    .line 374
    :goto_10
    if-ne v9, v8, :cond_1c

    .line 376
    move/from16 v17, v8

    .line 378
    :goto_11
    const/4 v8, 0x2

    .line 379
    goto :goto_12

    .line 380
    :cond_1c
    const/16 v17, 0x0

    .line 382
    goto :goto_11

    .line 383
    :goto_12
    if-ne v9, v8, :cond_1d

    .line 385
    const/4 v9, 0x1

    .line 386
    goto :goto_13

    .line 387
    :cond_1d
    const/4 v9, 0x0

    .line 388
    :goto_13
    move/from16 v26, v7

    .line 390
    move/from16 v21, v17

    .line 392
    move/from16 v24, v20

    .line 394
    const/4 v8, 0x0

    .line 395
    move/from16 v17, v6

    .line 397
    move-object v6, v4

    .line 398
    goto :goto_19

    .line 399
    :cond_1e
    iget v9, v5, Lx/d;->Y:I

    .line 401
    if-nez v9, :cond_1f

    .line 403
    const/16 v21, 0x1

    .line 405
    :goto_14
    const/4 v8, 0x1

    .line 406
    goto :goto_15

    .line 407
    :cond_1f
    const/16 v21, 0x0

    .line 409
    goto :goto_14

    .line 410
    :goto_15
    if-ne v9, v8, :cond_20

    .line 412
    const/4 v8, 0x1

    .line 413
    :goto_16
    move/from16 v17, v6

    .line 415
    const/4 v6, 0x2

    .line 416
    goto :goto_17

    .line 417
    :cond_20
    const/4 v8, 0x0

    .line 418
    goto :goto_16

    .line 419
    :goto_17
    if-ne v9, v6, :cond_21

    .line 421
    const/4 v9, 0x1

    .line 422
    goto :goto_18

    .line 423
    :cond_21
    const/4 v9, 0x0

    .line 424
    :goto_18
    move-object v6, v4

    .line 425
    move/from16 v26, v7

    .line 427
    move/from16 v24, v21

    .line 429
    move/from16 v21, v8

    .line 431
    const/4 v8, 0x0

    .line 432
    :goto_19
    iget-object v7, v0, Lx/d;->F:[Lx/c;

    .line 434
    move-object/from16 v27, v7

    .line 436
    if-nez v8, :cond_2e

    .line 438
    iget-object v7, v6, Lx/d;->F:[Lx/c;

    .line 440
    aget-object v7, v7, v14

    .line 442
    if-eqz v9, :cond_22

    .line 444
    const/16 v29, 0x1

    .line 446
    goto :goto_1a

    .line 447
    :cond_22
    const/16 v29, 0x4

    .line 449
    :goto_1a
    invoke-virtual {v7}, Lx/c;->c()I

    .line 452
    move-result v31

    .line 453
    move/from16 v32, v8

    .line 455
    iget-object v8, v6, Lx/d;->c0:[I

    .line 457
    move-object/from16 v33, v8

    .line 459
    aget v8, v33, p2

    .line 461
    move/from16 v34, v9

    .line 463
    const/4 v9, 0x3

    .line 464
    if-ne v8, v9, :cond_23

    .line 466
    iget-object v8, v6, Lx/d;->l:[I

    .line 468
    aget v8, v8, p2

    .line 470
    if-nez v8, :cond_23

    .line 472
    const/4 v8, 0x1

    .line 473
    goto :goto_1b

    .line 474
    :cond_23
    const/4 v8, 0x0

    .line 475
    :goto_1b
    iget-object v9, v7, Lx/c;->d:Lx/c;

    .line 477
    if-eqz v9, :cond_24

    .line 479
    if-eq v6, v4, :cond_24

    .line 481
    invoke-virtual {v9}, Lx/c;->c()I

    .line 484
    move-result v9

    .line 485
    add-int v31, v9, v31

    .line 487
    :cond_24
    move/from16 v9, v31

    .line 489
    if-eqz v34, :cond_25

    .line 491
    if-eq v6, v4, :cond_25

    .line 493
    if-eq v6, v11, :cond_25

    .line 495
    const/16 v29, 0x5

    .line 497
    :cond_25
    move/from16 v31, v8

    .line 499
    iget-object v8, v7, Lx/c;->d:Lx/c;

    .line 501
    if-eqz v8, :cond_28

    .line 503
    if-ne v6, v11, :cond_26

    .line 505
    move/from16 v35, v12

    .line 507
    iget-object v12, v7, Lx/c;->g:Lw/i;

    .line 509
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 511
    move-object/from16 v36, v13

    .line 513
    const/4 v13, 0x6

    .line 514
    invoke-virtual {v1, v12, v8, v9, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 517
    goto :goto_1c

    .line 518
    :cond_26
    move/from16 v35, v12

    .line 520
    move-object/from16 v36, v13

    .line 522
    iget-object v12, v7, Lx/c;->g:Lw/i;

    .line 524
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 526
    const/16 v13, 0x8

    .line 528
    invoke-virtual {v1, v12, v8, v9, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 531
    :goto_1c
    if-eqz v31, :cond_27

    .line 533
    if-nez v34, :cond_27

    .line 535
    const/4 v8, 0x5

    .line 536
    goto :goto_1d

    .line 537
    :cond_27
    move/from16 v8, v29

    .line 539
    :goto_1d
    iget-object v12, v7, Lx/c;->g:Lw/i;

    .line 541
    iget-object v7, v7, Lx/c;->d:Lx/c;

    .line 543
    iget-object v7, v7, Lx/c;->g:Lw/i;

    .line 545
    invoke-virtual {v1, v12, v7, v9, v8}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 548
    goto :goto_1e

    .line 549
    :cond_28
    move/from16 v35, v12

    .line 551
    move-object/from16 v36, v13

    .line 553
    :goto_1e
    iget-object v7, v6, Lx/d;->F:[Lx/c;

    .line 555
    if-eqz v26, :cond_2a

    .line 557
    iget v8, v6, Lx/d;->V:I

    .line 559
    const/16 v13, 0x8

    .line 561
    if-eq v8, v13, :cond_29

    .line 563
    aget v8, v33, p2

    .line 565
    const/4 v9, 0x3

    .line 566
    if-ne v8, v9, :cond_29

    .line 568
    add-int/lit8 v8, v14, 0x1

    .line 570
    aget-object v8, v7, v8

    .line 572
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 574
    aget-object v9, v7, v14

    .line 576
    iget-object v9, v9, Lx/c;->g:Lw/i;

    .line 578
    const/4 v12, 0x0

    .line 579
    const/4 v13, 0x5

    .line 580
    invoke-virtual {v1, v8, v9, v12, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 583
    goto :goto_1f

    .line 584
    :cond_29
    const/4 v12, 0x0

    .line 585
    :goto_1f
    aget-object v8, v7, v14

    .line 587
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 589
    aget-object v9, v27, v14

    .line 591
    iget-object v9, v9, Lx/c;->g:Lw/i;

    .line 593
    const/16 v13, 0x8

    .line 595
    invoke-virtual {v1, v8, v9, v12, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 598
    :cond_2a
    add-int/lit8 v8, v14, 0x1

    .line 600
    aget-object v7, v7, v8

    .line 602
    iget-object v7, v7, Lx/c;->d:Lx/c;

    .line 604
    if-eqz v7, :cond_2b

    .line 606
    iget-object v7, v7, Lx/c;->b:Lx/d;

    .line 608
    iget-object v8, v7, Lx/d;->F:[Lx/c;

    .line 610
    aget-object v8, v8, v14

    .line 612
    iget-object v8, v8, Lx/c;->d:Lx/c;

    .line 614
    if-eqz v8, :cond_2b

    .line 616
    iget-object v8, v8, Lx/c;->b:Lx/d;

    .line 618
    if-eq v8, v6, :cond_2c

    .line 620
    :cond_2b
    move-object/from16 v7, v16

    .line 622
    :cond_2c
    if-eqz v7, :cond_2d

    .line 624
    move-object v6, v7

    .line 625
    move/from16 v8, v32

    .line 627
    goto :goto_20

    .line 628
    :cond_2d
    const/4 v8, 0x1

    .line 629
    :goto_20
    move/from16 v9, v34

    .line 631
    move/from16 v12, v35

    .line 633
    move-object/from16 v13, v36

    .line 635
    goto/16 :goto_19

    .line 637
    :cond_2e
    move/from16 v34, v9

    .line 639
    move/from16 v35, v12

    .line 641
    move-object/from16 v36, v13

    .line 643
    if-eqz v3, :cond_31

    .line 645
    iget-object v6, v10, Lx/d;->F:[Lx/c;

    .line 647
    add-int/lit8 v7, v14, 0x1

    .line 649
    aget-object v6, v6, v7

    .line 651
    iget-object v6, v6, Lx/c;->d:Lx/c;

    .line 653
    if-eqz v6, :cond_31

    .line 655
    iget-object v6, v3, Lx/d;->F:[Lx/c;

    .line 657
    aget-object v6, v6, v7

    .line 659
    iget-object v8, v3, Lx/d;->c0:[I

    .line 661
    aget v8, v8, p2

    .line 663
    const/4 v9, 0x3

    .line 664
    if-ne v8, v9, :cond_2f

    .line 666
    iget-object v8, v3, Lx/d;->l:[I

    .line 668
    aget v8, v8, p2

    .line 670
    if-nez v8, :cond_2f

    .line 672
    if-nez v34, :cond_2f

    .line 674
    iget-object v8, v6, Lx/c;->d:Lx/c;

    .line 676
    iget-object v9, v8, Lx/c;->b:Lx/d;

    .line 678
    if-ne v9, v0, :cond_2f

    .line 680
    iget-object v9, v6, Lx/c;->g:Lw/i;

    .line 682
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 684
    invoke-virtual {v6}, Lx/c;->c()I

    .line 687
    move-result v12

    .line 688
    neg-int v12, v12

    .line 689
    const/4 v13, 0x5

    .line 690
    invoke-virtual {v1, v9, v8, v12, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 693
    goto :goto_21

    .line 694
    :cond_2f
    const/4 v13, 0x5

    .line 695
    if-eqz v34, :cond_30

    .line 697
    iget-object v8, v6, Lx/c;->d:Lx/c;

    .line 699
    iget-object v9, v8, Lx/c;->b:Lx/d;

    .line 701
    if-ne v9, v0, :cond_30

    .line 703
    iget-object v9, v6, Lx/c;->g:Lw/i;

    .line 705
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 707
    invoke-virtual {v6}, Lx/c;->c()I

    .line 710
    move-result v12

    .line 711
    neg-int v12, v12

    .line 712
    const/4 v13, 0x4

    .line 713
    invoke-virtual {v1, v9, v8, v12, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 716
    :cond_30
    :goto_21
    iget-object v8, v6, Lx/c;->g:Lw/i;

    .line 718
    iget-object v9, v10, Lx/d;->F:[Lx/c;

    .line 720
    aget-object v7, v9, v7

    .line 722
    iget-object v7, v7, Lx/c;->d:Lx/c;

    .line 724
    iget-object v7, v7, Lx/c;->g:Lw/i;

    .line 726
    invoke-virtual {v6}, Lx/c;->c()I

    .line 729
    move-result v6

    .line 730
    neg-int v6, v6

    .line 731
    const/4 v13, 0x6

    .line 732
    invoke-virtual {v1, v8, v7, v6, v13}, Lw/e;->g(Lw/i;Lw/i;II)V

    .line 735
    :cond_31
    if-eqz v26, :cond_32

    .line 737
    add-int/lit8 v6, v14, 0x1

    .line 739
    aget-object v7, v27, v6

    .line 741
    iget-object v7, v7, Lx/c;->g:Lw/i;

    .line 743
    iget-object v8, v10, Lx/d;->F:[Lx/c;

    .line 745
    aget-object v6, v8, v6

    .line 747
    iget-object v8, v6, Lx/c;->g:Lw/i;

    .line 749
    invoke-virtual {v6}, Lx/c;->c()I

    .line 752
    move-result v6

    .line 753
    const/16 v13, 0x8

    .line 755
    invoke-virtual {v1, v7, v8, v6, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 758
    :cond_32
    iget-object v6, v2, Lx/b;->h:Ljava/util/ArrayList;

    .line 760
    if-eqz v6, :cond_3c

    .line 762
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 765
    move-result v7

    .line 766
    const/4 v8, 0x1

    .line 767
    if-le v7, v8, :cond_3c

    .line 769
    iget-boolean v9, v2, Lx/b;->n:Z

    .line 771
    if-eqz v9, :cond_33

    .line 773
    iget-boolean v9, v2, Lx/b;->p:Z

    .line 775
    if-nez v9, :cond_33

    .line 777
    iget v9, v2, Lx/b;->j:I

    .line 779
    int-to-float v9, v9

    .line 780
    move/from16 v17, v9

    .line 782
    :cond_33
    move-object/from16 v9, v16

    .line 784
    move/from16 v13, v18

    .line 786
    const/4 v12, 0x0

    .line 787
    :goto_22
    if-ge v12, v7, :cond_3c

    .line 789
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    move-result-object v20

    .line 793
    move-object/from16 v8, v20

    .line 795
    check-cast v8, Lx/d;

    .line 797
    iget-object v0, v8, Lx/d;->Z:[F

    .line 799
    aget v0, v0, p2

    .line 801
    cmpg-float v20, v0, v18

    .line 803
    move/from16 v26, v0

    .line 805
    iget-object v0, v8, Lx/d;->F:[Lx/c;

    .line 807
    move-object/from16 v27, v0

    .line 809
    if-gez v20, :cond_35

    .line 811
    iget-boolean v0, v2, Lx/b;->p:Z

    .line 813
    if-eqz v0, :cond_34

    .line 815
    add-int/lit8 v0, v14, 0x1

    .line 817
    aget-object v0, v27, v0

    .line 819
    iget-object v0, v0, Lx/c;->g:Lw/i;

    .line 821
    aget-object v8, v27, v14

    .line 823
    iget-object v8, v8, Lx/c;->g:Lw/i;

    .line 825
    move-object/from16 v28, v6

    .line 827
    move/from16 v29, v7

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v7, 0x4

    .line 831
    invoke-virtual {v1, v0, v8, v6, v7}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 834
    move v8, v6

    .line 835
    goto :goto_25

    .line 836
    :cond_34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 838
    :goto_23
    move-object/from16 v28, v6

    .line 840
    move/from16 v29, v7

    .line 842
    const/4 v7, 0x4

    .line 843
    goto :goto_24

    .line 844
    :cond_35
    move/from16 v0, v26

    .line 846
    goto :goto_23

    .line 847
    :goto_24
    cmpl-float v6, v0, v18

    .line 849
    if-nez v6, :cond_36

    .line 851
    add-int/lit8 v0, v14, 0x1

    .line 853
    aget-object v0, v27, v0

    .line 855
    iget-object v0, v0, Lx/c;->g:Lw/i;

    .line 857
    aget-object v6, v27, v14

    .line 859
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 861
    const/16 v7, 0x8

    .line 863
    const/4 v8, 0x0

    .line 864
    invoke-virtual {v1, v0, v6, v8, v7}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 867
    :goto_25
    move/from16 v26, v8

    .line 869
    move/from16 v31, v12

    .line 871
    move/from16 v37, v18

    .line 873
    move/from16 v18, v14

    .line 875
    goto/16 :goto_2a

    .line 877
    :cond_36
    const/16 v26, 0x0

    .line 879
    if-eqz v9, :cond_3b

    .line 881
    iget-object v7, v9, Lx/d;->F:[Lx/c;

    .line 883
    aget-object v9, v7, v14

    .line 885
    iget-object v9, v9, Lx/c;->g:Lw/i;

    .line 887
    add-int/lit8 v31, v14, 0x1

    .line 889
    aget-object v7, v7, v31

    .line 891
    iget-object v7, v7, Lx/c;->g:Lw/i;

    .line 893
    move/from16 v32, v0

    .line 895
    aget-object v0, v27, v14

    .line 897
    iget-object v0, v0, Lx/c;->g:Lw/i;

    .line 899
    move/from16 v33, v6

    .line 901
    aget-object v6, v27, v31

    .line 903
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 905
    move-object/from16 v27, v8

    .line 907
    invoke-virtual {v1}, Lw/e;->k()Lw/c;

    .line 910
    move-result-object v8

    .line 911
    move/from16 v31, v12

    .line 913
    move/from16 v12, v18

    .line 915
    iput v12, v8, Lw/c;->b:F

    .line 917
    cmpl-float v18, v17, v12

    .line 919
    move/from16 v37, v12

    .line 921
    const/high16 v12, -0x40800000    # -1.0f

    .line 923
    if-eqz v18, :cond_37

    .line 925
    cmpl-float v18, v13, v32

    .line 927
    if-nez v18, :cond_38

    .line 929
    :cond_37
    move/from16 v18, v14

    .line 931
    move v14, v12

    .line 932
    const/high16 v12, 0x3f800000    # 1.0f

    .line 934
    goto :goto_27

    .line 935
    :cond_38
    cmpl-float v18, v13, v37

    .line 937
    if-nez v18, :cond_39

    .line 939
    iget-object v0, v8, Lw/c;->d:Lw/b;

    .line 941
    const/high16 v6, 0x3f800000    # 1.0f

    .line 943
    invoke-interface {v0, v9, v6}, Lw/b;->b(Lw/i;F)V

    .line 946
    iget-object v0, v8, Lw/c;->d:Lw/b;

    .line 948
    invoke-interface {v0, v7, v12}, Lw/b;->b(Lw/i;F)V

    .line 951
    :goto_26
    move/from16 v18, v14

    .line 953
    goto :goto_28

    .line 954
    :cond_39
    const/high16 v12, 0x3f800000    # 1.0f

    .line 956
    if-nez v33, :cond_3a

    .line 958
    iget-object v7, v8, Lw/c;->d:Lw/b;

    .line 960
    invoke-interface {v7, v0, v12}, Lw/b;->b(Lw/i;F)V

    .line 963
    iget-object v0, v8, Lw/c;->d:Lw/b;

    .line 965
    const/high16 v7, -0x40800000    # -1.0f

    .line 967
    invoke-interface {v0, v6, v7}, Lw/b;->b(Lw/i;F)V

    .line 970
    goto :goto_26

    .line 971
    :cond_3a
    div-float v13, v13, v17

    .line 973
    div-float v18, v32, v17

    .line 975
    div-float v13, v13, v18

    .line 977
    move/from16 v18, v14

    .line 979
    iget-object v14, v8, Lw/c;->d:Lw/b;

    .line 981
    invoke-interface {v14, v9, v12}, Lw/b;->b(Lw/i;F)V

    .line 984
    iget-object v9, v8, Lw/c;->d:Lw/b;

    .line 986
    const/high16 v14, -0x40800000    # -1.0f

    .line 988
    invoke-interface {v9, v7, v14}, Lw/b;->b(Lw/i;F)V

    .line 991
    iget-object v7, v8, Lw/c;->d:Lw/b;

    .line 993
    invoke-interface {v7, v6, v13}, Lw/b;->b(Lw/i;F)V

    .line 996
    iget-object v6, v8, Lw/c;->d:Lw/b;

    .line 998
    neg-float v7, v13

    .line 999
    invoke-interface {v6, v0, v7}, Lw/b;->b(Lw/i;F)V

    .line 1002
    goto :goto_28

    .line 1003
    :goto_27
    iget-object v13, v8, Lw/c;->d:Lw/b;

    .line 1005
    invoke-interface {v13, v9, v12}, Lw/b;->b(Lw/i;F)V

    .line 1008
    iget-object v9, v8, Lw/c;->d:Lw/b;

    .line 1010
    invoke-interface {v9, v7, v14}, Lw/b;->b(Lw/i;F)V

    .line 1013
    iget-object v7, v8, Lw/c;->d:Lw/b;

    .line 1015
    invoke-interface {v7, v6, v12}, Lw/b;->b(Lw/i;F)V

    .line 1018
    iget-object v6, v8, Lw/c;->d:Lw/b;

    .line 1020
    invoke-interface {v6, v0, v14}, Lw/b;->b(Lw/i;F)V

    .line 1023
    :goto_28
    invoke-virtual {v1, v8}, Lw/e;->c(Lw/c;)V

    .line 1026
    goto :goto_29

    .line 1027
    :cond_3b
    move/from16 v32, v0

    .line 1029
    move-object/from16 v27, v8

    .line 1031
    move/from16 v31, v12

    .line 1033
    move/from16 v37, v18

    .line 1035
    move/from16 v18, v14

    .line 1037
    :goto_29
    move-object/from16 v9, v27

    .line 1039
    move/from16 v13, v32

    .line 1041
    :goto_2a
    add-int/lit8 v12, v31, 0x1

    .line 1043
    move-object/from16 v0, p0

    .line 1045
    move/from16 v14, v18

    .line 1047
    move-object/from16 v6, v28

    .line 1049
    move/from16 v7, v29

    .line 1051
    move/from16 v18, v37

    .line 1053
    const/4 v8, 0x1

    .line 1054
    goto/16 :goto_22

    .line 1056
    :cond_3c
    move/from16 v18, v14

    .line 1058
    const/16 v26, 0x0

    .line 1060
    if-eqz v11, :cond_3d

    .line 1062
    if-eq v11, v3, :cond_3e

    .line 1064
    if-eqz v34, :cond_3d

    .line 1066
    goto :goto_2b

    .line 1067
    :cond_3d
    move-object v0, v3

    .line 1068
    const/16 v17, 0x2

    .line 1070
    goto :goto_30

    .line 1071
    :cond_3e
    :goto_2b
    iget-object v0, v4, Lx/d;->F:[Lx/c;

    .line 1073
    aget-object v0, v0, v18

    .line 1075
    iget-object v2, v10, Lx/d;->F:[Lx/c;

    .line 1077
    add-int/lit8 v14, v18, 0x1

    .line 1079
    aget-object v2, v2, v14

    .line 1081
    iget-object v0, v0, Lx/c;->d:Lx/c;

    .line 1083
    if-eqz v0, :cond_3f

    .line 1085
    iget-object v0, v0, Lx/c;->g:Lw/i;

    .line 1087
    goto :goto_2c

    .line 1088
    :cond_3f
    move-object/from16 v0, v16

    .line 1090
    :goto_2c
    iget-object v2, v2, Lx/c;->d:Lx/c;

    .line 1092
    if-eqz v2, :cond_40

    .line 1094
    iget-object v2, v2, Lx/c;->g:Lw/i;

    .line 1096
    move-object v6, v2

    .line 1097
    goto :goto_2d

    .line 1098
    :cond_40
    move-object/from16 v6, v16

    .line 1100
    :goto_2d
    iget-object v2, v11, Lx/d;->F:[Lx/c;

    .line 1102
    aget-object v2, v2, v18

    .line 1104
    iget-object v4, v3, Lx/d;->F:[Lx/c;

    .line 1106
    aget-object v4, v4, v14

    .line 1108
    if-eqz v0, :cond_42

    .line 1110
    if-eqz v6, :cond_42

    .line 1112
    if-nez p2, :cond_41

    .line 1114
    iget v5, v5, Lx/d;->S:F

    .line 1116
    goto :goto_2e

    .line 1117
    :cond_41
    iget v5, v5, Lx/d;->T:F

    .line 1119
    :goto_2e
    invoke-virtual {v2}, Lx/c;->c()I

    .line 1122
    move-result v7

    .line 1123
    invoke-virtual {v4}, Lx/c;->c()I

    .line 1126
    move-result v8

    .line 1127
    iget-object v2, v2, Lx/c;->g:Lw/i;

    .line 1129
    iget-object v4, v4, Lx/c;->g:Lw/i;

    .line 1131
    const/4 v9, 0x7

    .line 1132
    move-object/from16 v17, v3

    .line 1134
    move-object v3, v0

    .line 1135
    move-object/from16 v0, v17

    .line 1137
    move/from16 v17, v7

    .line 1139
    move-object v7, v4

    .line 1140
    move/from16 v4, v17

    .line 1142
    const/16 v17, 0x2

    .line 1144
    invoke-virtual/range {v1 .. v9}, Lw/e;->b(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1147
    goto :goto_2f

    .line 1148
    :cond_42
    move-object v0, v3

    .line 1149
    const/16 v17, 0x2

    .line 1151
    :cond_43
    :goto_2f
    move-object/from16 v1, p1

    .line 1153
    goto/16 :goto_45

    .line 1155
    :goto_30
    if-eqz v24, :cond_56

    .line 1157
    if-eqz v11, :cond_56

    .line 1159
    iget v1, v2, Lx/b;->j:I

    .line 1161
    if-lez v1, :cond_44

    .line 1163
    iget v2, v2, Lx/b;->i:I

    .line 1165
    if-ne v2, v1, :cond_44

    .line 1167
    const/16 v23, 0x1

    .line 1169
    goto :goto_31

    .line 1170
    :cond_44
    move/from16 v23, v26

    .line 1172
    :goto_31
    move-object v12, v11

    .line 1173
    move-object v13, v12

    .line 1174
    :goto_32
    if-eqz v12, :cond_43

    .line 1176
    iget-object v1, v12, Lx/d;->b0:[Lx/d;

    .line 1178
    aget-object v1, v1, p2

    .line 1180
    move-object v14, v1

    .line 1181
    :goto_33
    if-eqz v14, :cond_45

    .line 1183
    iget v1, v14, Lx/d;->V:I

    .line 1185
    const/16 v5, 0x8

    .line 1187
    if-ne v1, v5, :cond_46

    .line 1189
    iget-object v1, v14, Lx/d;->b0:[Lx/d;

    .line 1191
    aget-object v14, v1, p2

    .line 1193
    goto :goto_33

    .line 1194
    :cond_45
    const/16 v5, 0x8

    .line 1196
    :cond_46
    if-nez v14, :cond_48

    .line 1198
    if-ne v12, v0, :cond_47

    .line 1200
    goto :goto_34

    .line 1201
    :cond_47
    move-object/from16 v38, v4

    .line 1203
    move-object/from16 v19, v13

    .line 1205
    const/16 v30, 0x5

    .line 1207
    move v13, v5

    .line 1208
    goto/16 :goto_3b

    .line 1210
    :cond_48
    :goto_34
    iget-object v1, v12, Lx/d;->F:[Lx/c;

    .line 1212
    aget-object v2, v1, v18

    .line 1214
    iget-object v3, v2, Lx/c;->g:Lw/i;

    .line 1216
    iget-object v6, v2, Lx/c;->d:Lx/c;

    .line 1218
    if-eqz v6, :cond_49

    .line 1220
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 1222
    goto :goto_35

    .line 1223
    :cond_49
    move-object/from16 v6, v16

    .line 1225
    :goto_35
    if-eq v13, v12, :cond_4a

    .line 1227
    iget-object v6, v13, Lx/d;->F:[Lx/c;

    .line 1229
    add-int/lit8 v7, v18, 0x1

    .line 1231
    aget-object v6, v6, v7

    .line 1233
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 1235
    goto :goto_36

    .line 1236
    :cond_4a
    if-ne v12, v11, :cond_4c

    .line 1238
    if-ne v13, v12, :cond_4c

    .line 1240
    iget-object v6, v4, Lx/d;->F:[Lx/c;

    .line 1242
    aget-object v6, v6, v18

    .line 1244
    iget-object v6, v6, Lx/c;->d:Lx/c;

    .line 1246
    if-eqz v6, :cond_4b

    .line 1248
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 1250
    goto :goto_36

    .line 1251
    :cond_4b
    move-object/from16 v6, v16

    .line 1253
    :cond_4c
    :goto_36
    invoke-virtual {v2}, Lx/c;->c()I

    .line 1256
    move-result v2

    .line 1257
    add-int/lit8 v7, v18, 0x1

    .line 1259
    aget-object v8, v1, v7

    .line 1261
    invoke-virtual {v8}, Lx/c;->c()I

    .line 1264
    move-result v8

    .line 1265
    if-eqz v14, :cond_4d

    .line 1267
    iget-object v9, v14, Lx/d;->F:[Lx/c;

    .line 1269
    aget-object v9, v9, v18

    .line 1271
    iget-object v5, v9, Lx/c;->g:Lw/i;

    .line 1273
    aget-object v1, v1, v7

    .line 1275
    iget-object v1, v1, Lx/c;->g:Lw/i;

    .line 1277
    goto :goto_38

    .line 1278
    :cond_4d
    iget-object v5, v10, Lx/d;->F:[Lx/c;

    .line 1280
    aget-object v5, v5, v7

    .line 1282
    iget-object v9, v5, Lx/c;->d:Lx/c;

    .line 1284
    if-eqz v9, :cond_4e

    .line 1286
    iget-object v5, v9, Lx/c;->g:Lw/i;

    .line 1288
    goto :goto_37

    .line 1289
    :cond_4e
    move-object/from16 v5, v16

    .line 1291
    :goto_37
    aget-object v1, v1, v7

    .line 1293
    iget-object v1, v1, Lx/c;->g:Lw/i;

    .line 1295
    :goto_38
    if-eqz v9, :cond_4f

    .line 1297
    invoke-virtual {v9}, Lx/c;->c()I

    .line 1300
    move-result v9

    .line 1301
    add-int/2addr v8, v9

    .line 1302
    :cond_4f
    if-eqz v13, :cond_50

    .line 1304
    iget-object v9, v13, Lx/d;->F:[Lx/c;

    .line 1306
    aget-object v9, v9, v7

    .line 1308
    invoke-virtual {v9}, Lx/c;->c()I

    .line 1311
    move-result v9

    .line 1312
    add-int/2addr v2, v9

    .line 1313
    :cond_50
    if-eqz v3, :cond_54

    .line 1315
    if-eqz v6, :cond_54

    .line 1317
    if-eqz v5, :cond_54

    .line 1319
    if-eqz v1, :cond_54

    .line 1321
    if-ne v12, v11, :cond_51

    .line 1323
    iget-object v2, v11, Lx/d;->F:[Lx/c;

    .line 1325
    aget-object v2, v2, v18

    .line 1327
    invoke-virtual {v2}, Lx/c;->c()I

    .line 1330
    move-result v2

    .line 1331
    :cond_51
    if-ne v12, v0, :cond_52

    .line 1333
    iget-object v8, v0, Lx/d;->F:[Lx/c;

    .line 1335
    aget-object v7, v8, v7

    .line 1337
    invoke-virtual {v7}, Lx/c;->c()I

    .line 1340
    move-result v8

    .line 1341
    :cond_52
    if-eqz v23, :cond_53

    .line 1343
    const/16 v9, 0x8

    .line 1345
    :goto_39
    move-object v7, v4

    .line 1346
    move v4, v2

    .line 1347
    move-object v2, v3

    .line 1348
    move-object v3, v6

    .line 1349
    move-object v6, v5

    .line 1350
    goto :goto_3a

    .line 1351
    :cond_53
    const/4 v9, 0x5

    .line 1352
    goto :goto_39

    .line 1353
    :goto_3a
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1355
    move-object/from16 v38, v7

    .line 1357
    move-object/from16 v19, v13

    .line 1359
    const/16 v13, 0x8

    .line 1361
    const/16 v30, 0x5

    .line 1363
    move-object v7, v1

    .line 1364
    move-object/from16 v1, p1

    .line 1366
    invoke-virtual/range {v1 .. v9}, Lw/e;->b(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1369
    goto :goto_3b

    .line 1370
    :cond_54
    move-object/from16 v38, v4

    .line 1372
    move-object/from16 v19, v13

    .line 1374
    const/16 v13, 0x8

    .line 1376
    const/16 v30, 0x5

    .line 1378
    :goto_3b
    iget v1, v12, Lx/d;->V:I

    .line 1380
    if-eq v1, v13, :cond_55

    .line 1382
    move-object/from16 v19, v12

    .line 1384
    :cond_55
    move-object v12, v14

    .line 1385
    move-object/from16 v13, v19

    .line 1387
    move-object/from16 v4, v38

    .line 1389
    goto/16 :goto_32

    .line 1391
    :cond_56
    move-object/from16 v38, v4

    .line 1393
    const/16 v13, 0x8

    .line 1395
    if-eqz v21, :cond_43

    .line 1397
    if-eqz v11, :cond_43

    .line 1399
    iget v1, v2, Lx/b;->j:I

    .line 1401
    if-lez v1, :cond_57

    .line 1403
    iget v2, v2, Lx/b;->i:I

    .line 1405
    if-ne v2, v1, :cond_57

    .line 1407
    const/16 v23, 0x1

    .line 1409
    goto :goto_3c

    .line 1410
    :cond_57
    move/from16 v23, v26

    .line 1412
    :goto_3c
    move-object v12, v11

    .line 1413
    move-object v14, v12

    .line 1414
    :goto_3d
    if-eqz v12, :cond_62

    .line 1416
    iget-object v1, v12, Lx/d;->b0:[Lx/d;

    .line 1418
    aget-object v1, v1, p2

    .line 1420
    :goto_3e
    if-eqz v1, :cond_58

    .line 1422
    iget v2, v1, Lx/d;->V:I

    .line 1424
    if-ne v2, v13, :cond_58

    .line 1426
    iget-object v1, v1, Lx/d;->b0:[Lx/d;

    .line 1428
    aget-object v1, v1, p2

    .line 1430
    goto :goto_3e

    .line 1431
    :cond_58
    if-eq v12, v11, :cond_60

    .line 1433
    if-eq v12, v0, :cond_60

    .line 1435
    if-eqz v1, :cond_60

    .line 1437
    if-ne v1, v0, :cond_59

    .line 1439
    move-object/from16 v1, v16

    .line 1441
    :cond_59
    iget-object v2, v12, Lx/d;->F:[Lx/c;

    .line 1443
    aget-object v3, v2, v18

    .line 1445
    move-object v4, v2

    .line 1446
    iget-object v2, v3, Lx/c;->g:Lw/i;

    .line 1448
    iget-object v5, v14, Lx/d;->F:[Lx/c;

    .line 1450
    add-int/lit8 v6, v18, 0x1

    .line 1452
    aget-object v5, v5, v6

    .line 1454
    iget-object v5, v5, Lx/c;->g:Lw/i;

    .line 1456
    invoke-virtual {v3}, Lx/c;->c()I

    .line 1459
    move-result v3

    .line 1460
    aget-object v7, v4, v6

    .line 1462
    invoke-virtual {v7}, Lx/c;->c()I

    .line 1465
    move-result v7

    .line 1466
    if-eqz v1, :cond_5b

    .line 1468
    iget-object v4, v1, Lx/d;->F:[Lx/c;

    .line 1470
    aget-object v4, v4, v18

    .line 1472
    iget-object v8, v4, Lx/c;->g:Lw/i;

    .line 1474
    iget-object v9, v4, Lx/c;->d:Lx/c;

    .line 1476
    if-eqz v9, :cond_5a

    .line 1478
    iget-object v9, v9, Lx/c;->g:Lw/i;

    .line 1480
    goto :goto_40

    .line 1481
    :cond_5a
    move-object/from16 v9, v16

    .line 1483
    goto :goto_40

    .line 1484
    :cond_5b
    iget-object v8, v0, Lx/d;->F:[Lx/c;

    .line 1486
    aget-object v8, v8, v18

    .line 1488
    if-eqz v8, :cond_5c

    .line 1490
    iget-object v9, v8, Lx/c;->g:Lw/i;

    .line 1492
    goto :goto_3f

    .line 1493
    :cond_5c
    move-object/from16 v9, v16

    .line 1495
    :goto_3f
    aget-object v4, v4, v6

    .line 1497
    iget-object v4, v4, Lx/c;->g:Lw/i;

    .line 1499
    move-object/from16 v39, v9

    .line 1501
    move-object v9, v4

    .line 1502
    move-object v4, v8

    .line 1503
    move-object/from16 v8, v39

    .line 1505
    :goto_40
    if-eqz v4, :cond_5d

    .line 1507
    invoke-virtual {v4}, Lx/c;->c()I

    .line 1510
    move-result v4

    .line 1511
    add-int/2addr v7, v4

    .line 1512
    :cond_5d
    iget-object v4, v14, Lx/d;->F:[Lx/c;

    .line 1514
    aget-object v4, v4, v6

    .line 1516
    invoke-virtual {v4}, Lx/c;->c()I

    .line 1519
    move-result v4

    .line 1520
    add-int/2addr v4, v3

    .line 1521
    move-object v6, v8

    .line 1522
    move v8, v7

    .line 1523
    move-object v7, v9

    .line 1524
    if-eqz v23, :cond_5e

    .line 1526
    move v9, v13

    .line 1527
    goto :goto_41

    .line 1528
    :cond_5e
    const/4 v9, 0x4

    .line 1529
    :goto_41
    if-eqz v2, :cond_5f

    .line 1531
    if-eqz v5, :cond_5f

    .line 1533
    if-eqz v6, :cond_5f

    .line 1535
    if-eqz v7, :cond_5f

    .line 1537
    move-object v3, v5

    .line 1538
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1540
    move-object/from16 v19, v1

    .line 1542
    const/16 v29, 0x4

    .line 1544
    move-object/from16 v1, p1

    .line 1546
    invoke-virtual/range {v1 .. v9}, Lw/e;->b(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1549
    move-object v2, v1

    .line 1550
    goto :goto_42

    .line 1551
    :cond_5f
    move-object/from16 v2, p1

    .line 1553
    move-object/from16 v19, v1

    .line 1555
    const/16 v29, 0x4

    .line 1557
    :goto_42
    move-object/from16 v1, v19

    .line 1559
    goto :goto_43

    .line 1560
    :cond_60
    move-object/from16 v2, p1

    .line 1562
    const/16 v29, 0x4

    .line 1564
    :goto_43
    iget v3, v12, Lx/d;->V:I

    .line 1566
    if-eq v3, v13, :cond_61

    .line 1568
    move-object v14, v12

    .line 1569
    :cond_61
    move-object v12, v1

    .line 1570
    goto/16 :goto_3d

    .line 1572
    :cond_62
    move-object/from16 v2, p1

    .line 1574
    iget-object v1, v11, Lx/d;->F:[Lx/c;

    .line 1576
    aget-object v1, v1, v18

    .line 1578
    move-object/from16 v7, v38

    .line 1580
    iget-object v3, v7, Lx/d;->F:[Lx/c;

    .line 1582
    aget-object v3, v3, v18

    .line 1584
    iget-object v3, v3, Lx/c;->d:Lx/c;

    .line 1586
    iget-object v4, v0, Lx/d;->F:[Lx/c;

    .line 1588
    add-int/lit8 v14, v18, 0x1

    .line 1590
    aget-object v12, v4, v14

    .line 1592
    iget-object v4, v10, Lx/d;->F:[Lx/c;

    .line 1594
    aget-object v4, v4, v14

    .line 1596
    iget-object v13, v4, Lx/c;->d:Lx/c;

    .line 1598
    const/4 v9, 0x5

    .line 1599
    if-eqz v3, :cond_63

    .line 1601
    if-eq v11, v0, :cond_64

    .line 1603
    iget-object v4, v1, Lx/c;->g:Lw/i;

    .line 1605
    iget-object v3, v3, Lx/c;->g:Lw/i;

    .line 1607
    invoke-virtual {v1}, Lx/c;->c()I

    .line 1610
    move-result v1

    .line 1611
    invoke-virtual {v2, v4, v3, v1, v9}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 1614
    :cond_63
    move-object v1, v2

    .line 1615
    goto :goto_44

    .line 1616
    :cond_64
    if-eqz v13, :cond_63

    .line 1618
    iget-object v2, v1, Lx/c;->g:Lw/i;

    .line 1620
    iget-object v3, v3, Lx/c;->g:Lw/i;

    .line 1622
    invoke-virtual {v1}, Lx/c;->c()I

    .line 1625
    move-result v4

    .line 1626
    iget-object v6, v12, Lx/c;->g:Lw/i;

    .line 1628
    iget-object v7, v13, Lx/c;->g:Lw/i;

    .line 1630
    invoke-virtual {v12}, Lx/c;->c()I

    .line 1633
    move-result v8

    .line 1634
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1636
    move-object/from16 v1, p1

    .line 1638
    invoke-virtual/range {v1 .. v9}, Lw/e;->b(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1641
    :goto_44
    if-eqz v13, :cond_65

    .line 1643
    if-eq v11, v0, :cond_65

    .line 1645
    iget-object v2, v12, Lx/c;->g:Lw/i;

    .line 1647
    iget-object v3, v13, Lx/c;->g:Lw/i;

    .line 1649
    invoke-virtual {v12}, Lx/c;->c()I

    .line 1652
    move-result v4

    .line 1653
    neg-int v4, v4

    .line 1654
    invoke-virtual {v1, v2, v3, v4, v9}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 1657
    :cond_65
    :goto_45
    if-nez v24, :cond_66

    .line 1659
    if-eqz v21, :cond_6c

    .line 1661
    :cond_66
    if-eqz v11, :cond_6c

    .line 1663
    if-eq v11, v0, :cond_6c

    .line 1665
    iget-object v2, v11, Lx/d;->F:[Lx/c;

    .line 1667
    aget-object v3, v2, v18

    .line 1669
    iget-object v4, v0, Lx/d;->F:[Lx/c;

    .line 1671
    add-int/lit8 v14, v18, 0x1

    .line 1673
    aget-object v4, v4, v14

    .line 1675
    iget-object v5, v3, Lx/c;->d:Lx/c;

    .line 1677
    if-eqz v5, :cond_67

    .line 1679
    iget-object v5, v5, Lx/c;->g:Lw/i;

    .line 1681
    goto :goto_46

    .line 1682
    :cond_67
    move-object/from16 v5, v16

    .line 1684
    :goto_46
    iget-object v6, v4, Lx/c;->d:Lx/c;

    .line 1686
    if-eqz v6, :cond_68

    .line 1688
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 1690
    goto :goto_47

    .line 1691
    :cond_68
    move-object/from16 v6, v16

    .line 1693
    :goto_47
    if-eq v10, v0, :cond_6a

    .line 1695
    iget-object v6, v10, Lx/d;->F:[Lx/c;

    .line 1697
    aget-object v6, v6, v14

    .line 1699
    iget-object v6, v6, Lx/c;->d:Lx/c;

    .line 1701
    if-eqz v6, :cond_69

    .line 1703
    iget-object v6, v6, Lx/c;->g:Lw/i;

    .line 1705
    move-object/from16 v16, v6

    .line 1707
    :cond_69
    move-object/from16 v6, v16

    .line 1709
    :cond_6a
    if-ne v11, v0, :cond_6b

    .line 1711
    aget-object v4, v2, v14

    .line 1713
    :cond_6b
    if-eqz v5, :cond_6c

    .line 1715
    if-eqz v6, :cond_6c

    .line 1717
    invoke-virtual {v3}, Lx/c;->c()I

    .line 1720
    move-result v2

    .line 1721
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 1723
    aget-object v0, v0, v14

    .line 1725
    invoke-virtual {v0}, Lx/c;->c()I

    .line 1728
    move-result v8

    .line 1729
    iget-object v0, v3, Lx/c;->g:Lw/i;

    .line 1731
    iget-object v7, v4, Lx/c;->g:Lw/i;

    .line 1733
    const/4 v9, 0x5

    .line 1734
    move-object v3, v5

    .line 1735
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1737
    move v4, v2

    .line 1738
    move-object v2, v0

    .line 1739
    invoke-virtual/range {v1 .. v9}, Lw/e;->b(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1742
    :cond_6c
    add-int/lit8 v15, v15, 0x1

    .line 1744
    move-object/from16 v0, p0

    .line 1746
    move-object/from16 v1, p1

    .line 1748
    move/from16 v14, v18

    .line 1750
    move/from16 v12, v35

    .line 1752
    move-object/from16 v13, v36

    .line 1754
    goto/16 :goto_2

    .line 1756
    :cond_6d
    return-void
.end method
