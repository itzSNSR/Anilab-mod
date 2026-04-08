.class public final LS2/c;
.super LY3/f;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:LA4/r;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, LS2/c;->m:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, LY3/f;-><init>()V

    .line 9
    new-instance p1, LA4/r;

    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    .line 16
    iput-object p1, p0, LS2/c;->n:LA4/r;

    .line 18
    new-instance p1, LS2/b;

    .line 20
    invoke-direct {p1}, LS2/b;-><init>()V

    .line 23
    iput-object p1, p0, LS2/c;->o:Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, LY3/f;-><init>()V

    .line 29
    new-instance p1, LA4/r;

    .line 31
    const/4 v0, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    .line 36
    iput-object p1, p0, LS2/c;->n:LA4/r;

    .line 38
    new-instance p1, Lh4/a;

    .line 40
    invoke-direct {p1}, Lh4/a;-><init>()V

    .line 43
    iput-object p1, p0, LS2/c;->o:Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(IZ[B)LY3/g;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    const-string v3, ":"

    .line 9
    const-string v4, "}"

    .line 11
    const-string v6, "\\."

    .line 13
    const-string v8, ")"

    .line 15
    const-string v10, "("

    .line 17
    const-string v11, "::cue"

    .line 19
    const-string v14, ""

    .line 21
    const-string v15, "{"

    .line 23
    iget-object v13, v1, LS2/c;->o:Ljava/lang/Object;

    .line 25
    const-string v5, "NOTE"

    .line 27
    const-string v7, "STYLE"

    .line 29
    iget-object v9, v1, LS2/c;->n:LA4/r;

    .line 31
    iget v12, v1, LS2/c;->m:I

    .line 33
    packed-switch v12, :pswitch_data_0

    .line 36
    invoke-virtual {v9, v0, v2}, LA4/r;->F(I[B)V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    :try_start_0
    invoke-static {v9}, Lh4/i;->c(LA4/r;)V
    :try_end_0
    .catch Lj3/j0; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :goto_0
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    :goto_1
    move-object/from16 v22, v13

    .line 65
    const/4 v1, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_2
    const/4 v13, -0x1

    .line 68
    if-ne v1, v13, :cond_4

    .line 70
    iget v12, v9, LA4/r;->a:I

    .line 72
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_2

    .line 86
    const/4 v1, 0x2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v1, 0x3

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v9, v12}, LA4/r;->H(I)V

    .line 101
    if-eqz v1, :cond_38

    .line 103
    const/4 v12, 0x1

    .line 104
    if-ne v1, v12, :cond_6

    .line 106
    :goto_3
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object/from16 v1, p0

    .line 119
    move-object/from16 v13, v22

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v12, 0x2

    .line 123
    if-ne v1, v12, :cond_37

    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_36

    .line 131
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 134
    move-object/from16 v13, v22

    .line 136
    check-cast v13, Lh4/a;

    .line 138
    iget-object v1, v13, Lh4/a;->b:Ljava/lang/StringBuilder;

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    iget v12, v9, LA4/r;->a:I

    .line 146
    :cond_7
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 149
    move-result-object v23

    .line 150
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v23

    .line 154
    if-eqz v23, :cond_7

    .line 156
    move-object/from16 v23, v5

    .line 158
    iget-object v5, v9, LA4/r;->c:Ljava/lang/Object;

    .line 160
    check-cast v5, [B

    .line 162
    move-object/from16 v24, v7

    .line 164
    iget v7, v9, LA4/r;->a:I

    .line 166
    iget-object v13, v13, Lh4/a;->a:LA4/r;

    .line 168
    invoke-virtual {v13, v7, v5}, LA4/r;->F(I[B)V

    .line 171
    invoke-virtual {v13, v12}, LA4/r;->H(I)V

    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 179
    :goto_4
    invoke-static {v13}, Lh4/a;->c(LA4/r;)V

    .line 182
    invoke-virtual {v13}, LA4/r;->e()I

    .line 185
    move-result v7

    .line 186
    const/4 v12, 0x5

    .line 187
    if-ge v7, v12, :cond_8

    .line 189
    :goto_5
    const/4 v7, 0x0

    .line 190
    goto/16 :goto_9

    .line 192
    :cond_8
    sget-object v7, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 194
    invoke-virtual {v13, v12, v7}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_9

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    iget v7, v13, LA4/r;->a:I

    .line 207
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 210
    move-result-object v12

    .line 211
    if-nez v12, :cond_a

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v25

    .line 218
    if-eqz v25, :cond_b

    .line 220
    invoke-virtual {v13, v7}, LA4/r;->H(I)V

    .line 223
    move-object v7, v14

    .line 224
    goto :goto_9

    .line 225
    :cond_b
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_e

    .line 231
    iget v7, v13, LA4/r;->a:I

    .line 233
    iget v12, v13, LA4/r;->b:I

    .line 235
    const/16 v25, 0x0

    .line 237
    :goto_6
    if-ge v7, v12, :cond_d

    .line 239
    if-nez v25, :cond_d

    .line 241
    move/from16 v25, v7

    .line 243
    iget-object v7, v13, LA4/r;->c:Ljava/lang/Object;

    .line 245
    check-cast v7, [B

    .line 247
    const/16 v21, 0x1

    .line 249
    add-int/lit8 v26, v25, 0x1

    .line 251
    aget-byte v7, v7, v25

    .line 253
    int-to-char v7, v7

    .line 254
    move/from16 p1, v12

    .line 256
    const/16 v12, 0x29

    .line 258
    if-ne v7, v12, :cond_c

    .line 260
    const/16 v25, 0x1

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    const/16 v25, 0x0

    .line 265
    :goto_7
    move/from16 v12, p1

    .line 267
    move/from16 v7, v26

    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move/from16 v25, v7

    .line 272
    const/16 v20, -0x1

    .line 274
    add-int/lit8 v7, v25, -0x1

    .line 276
    iget v12, v13, LA4/r;->a:I

    .line 278
    sub-int/2addr v7, v12

    .line 279
    sget-object v12, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 281
    invoke-virtual {v13, v7, v12}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 288
    move-result-object v7

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    const/4 v7, 0x0

    .line 291
    :goto_8
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v12

    .line 299
    if-nez v12, :cond_f

    .line 301
    goto :goto_5

    .line 302
    :cond_f
    :goto_9
    if-eqz v7, :cond_10

    .line 304
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v12

    .line 312
    if-nez v12, :cond_11

    .line 314
    :cond_10
    move-object/from16 v28, v6

    .line 316
    move-object/from16 v25, v8

    .line 318
    move-object/from16 v26, v10

    .line 320
    move-object/from16 v27, v15

    .line 322
    goto/16 :goto_1c

    .line 324
    :cond_11
    new-instance v12, Lh4/b;

    .line 326
    invoke-direct {v12}, Lh4/b;-><init>()V

    .line 329
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v25

    .line 333
    if-eqz v25, :cond_12

    .line 335
    move-object/from16 v28, v6

    .line 337
    move-object/from16 v25, v8

    .line 339
    move-object/from16 v26, v10

    .line 341
    move-object/from16 v27, v15

    .line 343
    goto/16 :goto_d

    .line 345
    :cond_12
    move-object/from16 v25, v8

    .line 347
    move-object/from16 v26, v10

    .line 349
    const/16 v8, 0x5b

    .line 351
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 354
    move-result v10

    .line 355
    const/4 v8, -0x1

    .line 356
    if-eq v10, v8, :cond_14

    .line 358
    sget-object v8, Lh4/a;->c:Ljava/util/regex/Pattern;

    .line 360
    move-object/from16 v27, v15

    .line 362
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 365
    move-result-object v15

    .line 366
    invoke-virtual {v8, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 373
    move-result v15

    .line 374
    if-eqz v15, :cond_13

    .line 376
    const/4 v15, 0x1

    .line 377
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    iput-object v8, v12, Lh4/b;->d:Ljava/lang/String;

    .line 386
    :cond_13
    const/4 v8, 0x0

    .line 387
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 390
    move-result-object v7

    .line 391
    goto :goto_a

    .line 392
    :cond_14
    move-object/from16 v27, v15

    .line 394
    const/4 v8, 0x0

    .line 395
    :goto_a
    sget v10, Ll4/y;->a:I

    .line 397
    const/4 v10, -0x1

    .line 398
    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 401
    move-result-object v7

    .line 402
    aget-object v15, v7, v8

    .line 404
    move-object/from16 v28, v6

    .line 406
    const/16 v8, 0x23

    .line 408
    invoke-virtual {v15, v8}, Ljava/lang/String;->indexOf(I)I

    .line 411
    move-result v6

    .line 412
    if-eq v6, v10, :cond_15

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-virtual {v15, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 418
    move-result-object v10

    .line 419
    iput-object v10, v12, Lh4/b;->b:Ljava/lang/String;

    .line 421
    const/4 v8, 0x1

    .line 422
    add-int/2addr v6, v8

    .line 423
    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 426
    move-result-object v6

    .line 427
    iput-object v6, v12, Lh4/b;->a:Ljava/lang/String;

    .line 429
    goto :goto_b

    .line 430
    :cond_15
    const/4 v8, 0x1

    .line 431
    iput-object v15, v12, Lh4/b;->b:Ljava/lang/String;

    .line 433
    :goto_b
    array-length v6, v7

    .line 434
    if-le v6, v8, :cond_17

    .line 436
    array-length v6, v7

    .line 437
    array-length v10, v7

    .line 438
    if-gt v6, v10, :cond_16

    .line 440
    move v10, v8

    .line 441
    goto :goto_c

    .line 442
    :cond_16
    const/4 v10, 0x0

    .line 443
    :goto_c
    invoke-static {v10}, Ll4/a;->h(Z)V

    .line 446
    invoke-static {v7, v8, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 449
    move-result-object v6

    .line 450
    check-cast v6, [Ljava/lang/String;

    .line 452
    new-instance v7, Ljava/util/HashSet;

    .line 454
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    move-result-object v6

    .line 458
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 461
    iput-object v7, v12, Lh4/b;->c:Ljava/util/Set;

    .line 463
    :cond_17
    :goto_d
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    :goto_e
    if-nez v6, :cond_33

    .line 467
    iget v6, v13, LA4/r;->a:I

    .line 469
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_19

    .line 475
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_18

    .line 481
    goto :goto_f

    .line 482
    :cond_18
    const/4 v8, 0x0

    .line 483
    goto :goto_10

    .line 484
    :cond_19
    :goto_f
    const/4 v8, 0x1

    .line 485
    :goto_10
    if-nez v8, :cond_31

    .line 487
    invoke-virtual {v13, v6}, LA4/r;->H(I)V

    .line 490
    invoke-static {v13}, Lh4/a;->c(LA4/r;)V

    .line 493
    invoke-static {v13, v1}, Lh4/a;->a(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_1a

    .line 503
    goto/16 :goto_1a

    .line 505
    :cond_1a
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_1b

    .line 515
    goto/16 :goto_1a

    .line 517
    :cond_1b
    invoke-static {v13}, Lh4/a;->c(LA4/r;)V

    .line 520
    new-instance v10, Ljava/lang/StringBuilder;

    .line 522
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    move-object/from16 p1, v7

    .line 527
    const/4 v15, 0x0

    .line 528
    :goto_11
    const-string v7, ";"

    .line 530
    if-nez v15, :cond_1f

    .line 532
    move/from16 p3, v8

    .line 534
    iget v8, v13, LA4/r;->a:I

    .line 536
    move/from16 v29, v15

    .line 538
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 541
    move-result-object v15

    .line 542
    if-nez v15, :cond_1c

    .line 544
    const/4 v8, 0x0

    .line 545
    goto :goto_13

    .line 546
    :cond_1c
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    move-result v30

    .line 550
    if-nez v30, :cond_1e

    .line 552
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_1d

    .line 558
    goto :goto_12

    .line 559
    :cond_1d
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    move/from16 v8, p3

    .line 564
    move/from16 v15, v29

    .line 566
    goto :goto_11

    .line 567
    :cond_1e
    :goto_12
    invoke-virtual {v13, v8}, LA4/r;->H(I)V

    .line 570
    move/from16 v8, p3

    .line 572
    const/4 v15, 0x1

    .line 573
    goto :goto_11

    .line 574
    :cond_1f
    move/from16 p3, v8

    .line 576
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    move-result-object v8

    .line 580
    :goto_13
    if-eqz v8, :cond_32

    .line 582
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_20

    .line 588
    goto/16 :goto_1b

    .line 590
    :cond_20
    iget v10, v13, LA4/r;->a:I

    .line 592
    invoke-static {v13, v1}, Lh4/a;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_21

    .line 602
    goto :goto_14

    .line 603
    :cond_21
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result v7

    .line 607
    if-eqz v7, :cond_32

    .line 609
    invoke-virtual {v13, v10}, LA4/r;->H(I)V

    .line 612
    :goto_14
    const-string v7, "color"

    .line 614
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    move-result v7

    .line 618
    if-eqz v7, :cond_22

    .line 620
    const/4 v15, 0x1

    .line 621
    invoke-static {v8, v15}, Ll4/b;->a(Ljava/lang/String;Z)I

    .line 624
    move-result v6

    .line 625
    iput v6, v12, Lh4/b;->f:I

    .line 627
    iput-boolean v15, v12, Lh4/b;->g:Z

    .line 629
    goto/16 :goto_1b

    .line 631
    :cond_22
    const/4 v15, 0x1

    .line 632
    const-string v7, "background-color"

    .line 634
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_23

    .line 640
    invoke-static {v8, v15}, Ll4/b;->a(Ljava/lang/String;Z)I

    .line 643
    move-result v6

    .line 644
    iput v6, v12, Lh4/b;->h:I

    .line 646
    iput-boolean v15, v12, Lh4/b;->i:Z

    .line 648
    goto/16 :goto_1b

    .line 650
    :cond_23
    const-string v7, "ruby-position"

    .line 652
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    move-result v7

    .line 656
    if-eqz v7, :cond_25

    .line 658
    const-string v6, "over"

    .line 660
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_24

    .line 666
    iput v15, v12, Lh4/b;->p:I

    .line 668
    goto/16 :goto_1b

    .line 670
    :cond_24
    const-string v6, "under"

    .line 672
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_32

    .line 678
    const/4 v6, 0x2

    .line 679
    iput v6, v12, Lh4/b;->p:I

    .line 681
    goto/16 :goto_1b

    .line 683
    :cond_25
    const-string v7, "text-combine-upright"

    .line 685
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    move-result v7

    .line 689
    if-eqz v7, :cond_28

    .line 691
    const-string v6, "all"

    .line 693
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    move-result v6

    .line 697
    if-nez v6, :cond_27

    .line 699
    const-string v6, "digits"

    .line 701
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_26

    .line 707
    goto :goto_15

    .line 708
    :cond_26
    const/4 v6, 0x0

    .line 709
    goto :goto_16

    .line 710
    :cond_27
    :goto_15
    const/4 v6, 0x1

    .line 711
    :goto_16
    iput-boolean v6, v12, Lh4/b;->q:Z

    .line 713
    goto/16 :goto_1b

    .line 715
    :cond_28
    const-string v7, "text-decoration"

    .line 717
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_29

    .line 723
    const-string v6, "underline"

    .line 725
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_32

    .line 731
    const/4 v15, 0x1

    .line 732
    iput v15, v12, Lh4/b;->k:I

    .line 734
    goto/16 :goto_1b

    .line 736
    :cond_29
    const-string v7, "font-family"

    .line 738
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    move-result v7

    .line 742
    if-eqz v7, :cond_2a

    .line 744
    invoke-static {v8}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v6

    .line 748
    iput-object v6, v12, Lh4/b;->e:Ljava/lang/String;

    .line 750
    goto/16 :goto_1b

    .line 752
    :cond_2a
    const-string v7, "font-weight"

    .line 754
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    move-result v7

    .line 758
    if-eqz v7, :cond_2b

    .line 760
    const-string v6, "bold"

    .line 762
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_32

    .line 768
    const/4 v15, 0x1

    .line 769
    iput v15, v12, Lh4/b;->l:I

    .line 771
    goto/16 :goto_1b

    .line 773
    :cond_2b
    const/4 v15, 0x1

    .line 774
    const-string v7, "font-style"

    .line 776
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    move-result v7

    .line 780
    if-eqz v7, :cond_2c

    .line 782
    const-string v6, "italic"

    .line 784
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_32

    .line 790
    iput v15, v12, Lh4/b;->m:I

    .line 792
    goto/16 :goto_1b

    .line 794
    :cond_2c
    const-string v7, "font-size"

    .line 796
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    move-result v6

    .line 800
    if-eqz v6, :cond_32

    .line 802
    invoke-static {v8}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v6

    .line 806
    sget-object v7, Lh4/a;->d:Ljava/util/regex/Pattern;

    .line 808
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 815
    move-result v7

    .line 816
    if-nez v7, :cond_2d

    .line 818
    new-instance v6, Ljava/lang/StringBuilder;

    .line 820
    const-string v7, "Invalid font-size: \'"

    .line 822
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    const-string v7, "\'."

    .line 830
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    move-result-object v6

    .line 837
    const-string v7, "WebvttCssParser"

    .line 839
    invoke-static {v7, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    goto :goto_1b

    .line 843
    :cond_2d
    const/4 v7, 0x2

    .line 844
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 847
    move-result-object v8

    .line 848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 854
    move-result v7

    .line 855
    sparse-switch v7, :sswitch_data_0

    .line 858
    :goto_17
    const/4 v7, -0x1

    .line 859
    goto :goto_18

    .line 860
    :sswitch_0
    const-string v7, "px"

    .line 862
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    move-result v7

    .line 866
    if-nez v7, :cond_2e

    .line 868
    goto :goto_17

    .line 869
    :cond_2e
    const/4 v7, 0x2

    .line 870
    goto :goto_18

    .line 871
    :sswitch_1
    const-string v7, "em"

    .line 873
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    move-result v7

    .line 877
    if-nez v7, :cond_2f

    .line 879
    goto :goto_17

    .line 880
    :cond_2f
    const/4 v7, 0x1

    .line 881
    goto :goto_18

    .line 882
    :sswitch_2
    const-string v7, "%"

    .line 884
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    move-result v7

    .line 888
    if-nez v7, :cond_30

    .line 890
    goto :goto_17

    .line 891
    :cond_30
    const/4 v7, 0x0

    .line 892
    :goto_18
    packed-switch v7, :pswitch_data_1

    .line 895
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 897
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 900
    throw v0

    .line 901
    :pswitch_0
    const/4 v15, 0x1

    .line 902
    iput v15, v12, Lh4/b;->n:I

    .line 904
    goto :goto_19

    .line 905
    :pswitch_1
    const/4 v7, 0x2

    .line 906
    const/4 v15, 0x1

    .line 907
    iput v7, v12, Lh4/b;->n:I

    .line 909
    goto :goto_19

    .line 910
    :pswitch_2
    const/4 v7, 0x3

    .line 911
    const/4 v15, 0x1

    .line 912
    iput v7, v12, Lh4/b;->n:I

    .line 914
    :goto_19
    invoke-virtual {v6, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 924
    move-result v6

    .line 925
    iput v6, v12, Lh4/b;->o:F

    .line 927
    goto :goto_1b

    .line 928
    :cond_31
    :goto_1a
    move-object/from16 p1, v7

    .line 930
    move/from16 p3, v8

    .line 932
    :cond_32
    :goto_1b
    move-object/from16 v7, p1

    .line 934
    move/from16 v6, p3

    .line 936
    goto/16 :goto_e

    .line 938
    :cond_33
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    move-result v6

    .line 942
    if-eqz v6, :cond_34

    .line 944
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    :cond_34
    move-object/from16 v8, v25

    .line 949
    move-object/from16 v10, v26

    .line 951
    move-object/from16 v15, v27

    .line 953
    move-object/from16 v6, v28

    .line 955
    goto/16 :goto_4

    .line 957
    :goto_1c
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 960
    :cond_35
    :goto_1d
    move-object/from16 v1, p0

    .line 962
    move-object/from16 v13, v22

    .line 964
    move-object/from16 v5, v23

    .line 966
    move-object/from16 v7, v24

    .line 968
    move-object/from16 v8, v25

    .line 970
    move-object/from16 v10, v26

    .line 972
    move-object/from16 v15, v27

    .line 974
    move-object/from16 v6, v28

    .line 976
    goto/16 :goto_1

    .line 978
    :cond_36
    new-instance v0, LY3/i;

    .line 980
    const-string v1, "A style block was found after the first cue."

    .line 982
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 985
    throw v0

    .line 986
    :cond_37
    move-object/from16 v23, v5

    .line 988
    move-object/from16 v28, v6

    .line 990
    move-object/from16 v24, v7

    .line 992
    move-object/from16 v25, v8

    .line 994
    move-object/from16 v26, v10

    .line 996
    move-object/from16 v27, v15

    .line 998
    const/4 v7, 0x3

    .line 999
    if-ne v1, v7, :cond_35

    .line 1001
    invoke-static {v9, v0}, Lh4/h;->d(LA4/r;Ljava/util/ArrayList;)Lh4/c;

    .line 1004
    move-result-object v1

    .line 1005
    if-eqz v1, :cond_35

    .line 1007
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_38
    new-instance v0, LS2/d;

    .line 1013
    const/4 v15, 0x1

    .line 1014
    invoke-direct {v0, v15, v2}, LS2/d;-><init>(ILjava/util/ArrayList;)V

    .line 1017
    return-object v0

    .line 1018
    :catch_0
    move-exception v0

    .line 1019
    new-instance v1, LY3/i;

    .line 1021
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1024
    throw v1

    .line 1025
    :pswitch_3
    move-object/from16 v23, v5

    .line 1027
    move-object/from16 v28, v6

    .line 1029
    move-object/from16 v24, v7

    .line 1031
    move-object/from16 v25, v8

    .line 1033
    move-object/from16 v26, v10

    .line 1035
    move-object/from16 v22, v13

    .line 1037
    move-object/from16 v27, v15

    .line 1039
    invoke-virtual {v9, v0, v2}, LA4/r;->F(I[B)V

    .line 1042
    new-instance v0, Ljava/util/ArrayList;

    .line 1044
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1047
    :try_start_1
    invoke-static {v9}, Lh4/i;->c(LA4/r;)V
    :try_end_1
    .catch Lj3/j0; {:try_start_1 .. :try_end_1} :catch_1

    .line 1050
    :goto_1e
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 1053
    move-result-object v1

    .line 1054
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1057
    move-result v1

    .line 1058
    if-nez v1, :cond_39

    .line 1060
    goto :goto_1e

    .line 1061
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1063
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    :goto_1f
    const/4 v2, 0x0

    .line 1067
    const/4 v13, -0x1

    .line 1068
    :goto_20
    const/4 v8, -0x1

    .line 1069
    if-ne v13, v8, :cond_3d

    .line 1071
    iget v2, v9, LA4/r;->a:I

    .line 1073
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 1076
    move-result-object v5

    .line 1077
    if-nez v5, :cond_3a

    .line 1079
    move-object/from16 v7, v23

    .line 1081
    move-object/from16 v6, v24

    .line 1083
    const/4 v13, 0x0

    .line 1084
    goto :goto_21

    .line 1085
    :cond_3a
    move-object/from16 v6, v24

    .line 1087
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    move-result v7

    .line 1091
    if-eqz v7, :cond_3b

    .line 1093
    move-object/from16 v7, v23

    .line 1095
    const/4 v13, 0x2

    .line 1096
    goto :goto_21

    .line 1097
    :cond_3b
    move-object/from16 v7, v23

    .line 1099
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1102
    move-result v5

    .line 1103
    if-eqz v5, :cond_3c

    .line 1105
    const/4 v13, 0x1

    .line 1106
    goto :goto_21

    .line 1107
    :cond_3c
    const/4 v13, 0x3

    .line 1108
    :goto_21
    move-object/from16 v24, v6

    .line 1110
    move-object/from16 v23, v7

    .line 1112
    goto :goto_20

    .line 1113
    :cond_3d
    move-object/from16 v7, v23

    .line 1115
    move-object/from16 v6, v24

    .line 1117
    invoke-virtual {v9, v2}, LA4/r;->H(I)V

    .line 1120
    if-eqz v13, :cond_72

    .line 1122
    const/4 v15, 0x1

    .line 1123
    if-ne v13, v15, :cond_3f

    .line 1125
    :goto_22
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1132
    move-result v2

    .line 1133
    if-nez v2, :cond_3e

    .line 1135
    goto :goto_22

    .line 1136
    :cond_3e
    move-object/from16 v24, v6

    .line 1138
    move-object/from16 v23, v7

    .line 1140
    goto :goto_1f

    .line 1141
    :cond_3f
    const/4 v12, 0x2

    .line 1142
    if-ne v13, v12, :cond_71

    .line 1144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_70

    .line 1150
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 1153
    move-object/from16 v13, v22

    .line 1155
    check-cast v13, LS2/b;

    .line 1157
    iget-object v2, v13, LS2/b;->b:Ljava/lang/StringBuilder;

    .line 1159
    const/4 v8, 0x0

    .line 1160
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1163
    iget v5, v9, LA4/r;->a:I

    .line 1165
    :goto_23
    invoke-virtual {v9}, LA4/r;->j()Ljava/lang/String;

    .line 1168
    move-result-object v8

    .line 1169
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_6f

    .line 1175
    iget-object v8, v9, LA4/r;->c:Ljava/lang/Object;

    .line 1177
    check-cast v8, [B

    .line 1179
    iget v10, v9, LA4/r;->a:I

    .line 1181
    iget-object v12, v13, LS2/b;->a:LA4/r;

    .line 1183
    invoke-virtual {v12, v10, v8}, LA4/r;->F(I[B)V

    .line 1186
    invoke-virtual {v12, v5}, LA4/r;->H(I)V

    .line 1189
    new-instance v5, Ljava/util/ArrayList;

    .line 1191
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    :goto_24
    invoke-static {v12}, LS2/b;->c(LA4/r;)V

    .line 1197
    invoke-virtual {v12}, LA4/r;->e()I

    .line 1200
    move-result v8

    .line 1201
    const/4 v10, 0x5

    .line 1202
    if-ge v8, v10, :cond_40

    .line 1204
    :goto_25
    move-object/from16 v24, v6

    .line 1206
    move-object/from16 v13, v25

    .line 1208
    move-object/from16 v8, v26

    .line 1210
    move-object/from16 v15, v27

    .line 1212
    const/4 v6, 0x0

    .line 1213
    :goto_26
    const/16 v17, 0x29

    .line 1215
    goto/16 :goto_2a

    .line 1217
    :cond_40
    sget-object v8, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 1219
    invoke-virtual {v12, v10, v8}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1222
    move-result-object v8

    .line 1223
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    move-result v8

    .line 1227
    if-nez v8, :cond_41

    .line 1229
    goto :goto_25

    .line 1230
    :cond_41
    iget v8, v12, LA4/r;->a:I

    .line 1232
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1235
    move-result-object v13

    .line 1236
    if-nez v13, :cond_42

    .line 1238
    goto :goto_25

    .line 1239
    :cond_42
    move-object/from16 v15, v27

    .line 1241
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    move-result v18

    .line 1245
    if-eqz v18, :cond_43

    .line 1247
    invoke-virtual {v12, v8}, LA4/r;->H(I)V

    .line 1250
    move-object/from16 v24, v6

    .line 1252
    move-object v6, v14

    .line 1253
    move-object/from16 v13, v25

    .line 1255
    move-object/from16 v8, v26

    .line 1257
    goto :goto_26

    .line 1258
    :cond_43
    move-object/from16 v8, v26

    .line 1260
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    move-result v13

    .line 1264
    if-eqz v13, :cond_46

    .line 1266
    iget v13, v12, LA4/r;->a:I

    .line 1268
    iget v10, v12, LA4/r;->b:I

    .line 1270
    const/16 v23, 0x0

    .line 1272
    :goto_27
    if-ge v13, v10, :cond_45

    .line 1274
    if-nez v23, :cond_45

    .line 1276
    move-object/from16 v24, v6

    .line 1278
    iget-object v6, v12, LA4/r;->c:Ljava/lang/Object;

    .line 1280
    check-cast v6, [B

    .line 1282
    const/16 v21, 0x1

    .line 1284
    add-int/lit8 v23, v13, 0x1

    .line 1286
    aget-byte v6, v6, v13

    .line 1288
    int-to-char v6, v6

    .line 1289
    const/16 v13, 0x29

    .line 1291
    if-ne v6, v13, :cond_44

    .line 1293
    const/4 v6, 0x1

    .line 1294
    goto :goto_28

    .line 1295
    :cond_44
    const/4 v6, 0x0

    .line 1296
    :goto_28
    move/from16 v13, v23

    .line 1298
    move/from16 v23, v6

    .line 1300
    move-object/from16 v6, v24

    .line 1302
    goto :goto_27

    .line 1303
    :cond_45
    move-object/from16 v24, v6

    .line 1305
    const/16 v17, 0x29

    .line 1307
    const/16 v20, -0x1

    .line 1309
    add-int/lit8 v13, v13, -0x1

    .line 1311
    iget v6, v12, LA4/r;->a:I

    .line 1313
    sub-int/2addr v13, v6

    .line 1314
    sget-object v6, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 1316
    invoke-virtual {v12, v13, v6}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1319
    move-result-object v6

    .line 1320
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1323
    move-result-object v6

    .line 1324
    goto :goto_29

    .line 1325
    :cond_46
    move-object/from16 v24, v6

    .line 1327
    const/16 v17, 0x29

    .line 1329
    const/4 v6, 0x0

    .line 1330
    :goto_29
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1333
    move-result-object v10

    .line 1334
    move-object/from16 v13, v25

    .line 1336
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    move-result v10

    .line 1340
    if-nez v10, :cond_47

    .line 1342
    const/4 v6, 0x0

    .line 1343
    :cond_47
    :goto_2a
    if-eqz v6, :cond_48

    .line 1345
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1348
    move-result-object v10

    .line 1349
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    move-result v10

    .line 1353
    if-nez v10, :cond_49

    .line 1355
    :cond_48
    move-object/from16 v29, v3

    .line 1357
    move-object/from16 v23, v7

    .line 1359
    move-object/from16 v26, v8

    .line 1361
    move-object/from16 v25, v11

    .line 1363
    move-object/from16 v16, v13

    .line 1365
    const/4 v6, 0x2

    .line 1366
    const/4 v8, 0x1

    .line 1367
    goto/16 :goto_40

    .line 1369
    :cond_49
    new-instance v10, Lh4/b;

    .line 1371
    invoke-direct {v10}, Lh4/b;-><init>()V

    .line 1374
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    move-result v23

    .line 1378
    if-eqz v23, :cond_4a

    .line 1380
    move-object/from16 v23, v7

    .line 1382
    move-object/from16 v26, v8

    .line 1384
    move-object/from16 v25, v11

    .line 1386
    move-object/from16 v16, v13

    .line 1388
    goto/16 :goto_2e

    .line 1390
    :cond_4a
    move-object/from16 v23, v7

    .line 1392
    move-object/from16 v26, v8

    .line 1394
    const/16 v7, 0x5b

    .line 1396
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1399
    move-result v8

    .line 1400
    const/4 v7, -0x1

    .line 1401
    if-eq v8, v7, :cond_4c

    .line 1403
    sget-object v7, LS2/b;->c:Ljava/util/regex/Pattern;

    .line 1405
    move-object/from16 v25, v11

    .line 1407
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1410
    move-result-object v11

    .line 1411
    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1414
    move-result-object v7

    .line 1415
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 1418
    move-result v11

    .line 1419
    if-eqz v11, :cond_4b

    .line 1421
    const/4 v11, 0x1

    .line 1422
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1425
    move-result-object v7

    .line 1426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    iput-object v7, v10, Lh4/b;->d:Ljava/lang/String;

    .line 1431
    :cond_4b
    const/4 v7, 0x0

    .line 1432
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1435
    move-result-object v6

    .line 1436
    goto :goto_2b

    .line 1437
    :cond_4c
    move-object/from16 v25, v11

    .line 1439
    const/4 v7, 0x0

    .line 1440
    :goto_2b
    sget v8, Ll4/y;->a:I

    .line 1442
    move-object/from16 v11, v28

    .line 1444
    const/4 v8, -0x1

    .line 1445
    invoke-virtual {v6, v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1448
    move-result-object v6

    .line 1449
    move/from16 v19, v7

    .line 1451
    aget-object v7, v6, v19

    .line 1453
    move-object/from16 v28, v11

    .line 1455
    move-object/from16 v16, v13

    .line 1457
    const/16 v11, 0x23

    .line 1459
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    .line 1462
    move-result v13

    .line 1463
    if-eq v13, v8, :cond_4d

    .line 1465
    move/from16 v8, v19

    .line 1467
    invoke-virtual {v7, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1470
    move-result-object v11

    .line 1471
    iput-object v11, v10, Lh4/b;->b:Ljava/lang/String;

    .line 1473
    const/4 v8, 0x1

    .line 1474
    add-int/2addr v13, v8

    .line 1475
    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1478
    move-result-object v7

    .line 1479
    iput-object v7, v10, Lh4/b;->a:Ljava/lang/String;

    .line 1481
    goto :goto_2c

    .line 1482
    :cond_4d
    const/4 v8, 0x1

    .line 1483
    iput-object v7, v10, Lh4/b;->b:Ljava/lang/String;

    .line 1485
    :goto_2c
    array-length v7, v6

    .line 1486
    if-le v7, v8, :cond_4f

    .line 1488
    array-length v7, v6

    .line 1489
    array-length v11, v6

    .line 1490
    if-gt v7, v11, :cond_4e

    .line 1492
    move/from16 v21, v8

    .line 1494
    goto :goto_2d

    .line 1495
    :cond_4e
    const/16 v21, 0x0

    .line 1497
    :goto_2d
    invoke-static/range {v21 .. v21}, Ll4/a;->h(Z)V

    .line 1500
    invoke-static {v6, v8, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 1503
    move-result-object v6

    .line 1504
    check-cast v6, [Ljava/lang/String;

    .line 1506
    new-instance v7, Ljava/util/HashSet;

    .line 1508
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1511
    move-result-object v6

    .line 1512
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1515
    iput-object v7, v10, Lh4/b;->c:Ljava/util/Set;

    .line 1517
    :cond_4f
    :goto_2e
    const/4 v6, 0x0

    .line 1518
    const/4 v7, 0x0

    .line 1519
    :goto_2f
    if-nez v6, :cond_6c

    .line 1521
    iget v6, v12, LA4/r;->a:I

    .line 1523
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1526
    move-result-object v7

    .line 1527
    if-eqz v7, :cond_51

    .line 1529
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1532
    move-result v8

    .line 1533
    if-eqz v8, :cond_50

    .line 1535
    goto :goto_30

    .line 1536
    :cond_50
    const/4 v8, 0x0

    .line 1537
    goto :goto_31

    .line 1538
    :cond_51
    :goto_30
    const/4 v8, 0x1

    .line 1539
    :goto_31
    if-nez v8, :cond_6a

    .line 1541
    invoke-virtual {v12, v6}, LA4/r;->H(I)V

    .line 1544
    invoke-static {v12}, LS2/b;->c(LA4/r;)V

    .line 1547
    invoke-static {v12, v2}, LS2/b;->a(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1550
    move-result-object v6

    .line 1551
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1554
    move-result v11

    .line 1555
    if-eqz v11, :cond_52

    .line 1557
    goto/16 :goto_3c

    .line 1559
    :cond_52
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1562
    move-result-object v11

    .line 1563
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    move-result v11

    .line 1567
    if-nez v11, :cond_53

    .line 1569
    goto/16 :goto_3c

    .line 1571
    :cond_53
    invoke-static {v12}, LS2/b;->c(LA4/r;)V

    .line 1574
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1576
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    move-object/from16 v29, v3

    .line 1581
    const/4 v13, 0x0

    .line 1582
    :goto_32
    const-string v3, ";"

    .line 1584
    if-nez v13, :cond_57

    .line 1586
    move-object/from16 p1, v7

    .line 1588
    iget v7, v12, LA4/r;->a:I

    .line 1590
    move/from16 p3, v8

    .line 1592
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1595
    move-result-object v8

    .line 1596
    if-nez v8, :cond_54

    .line 1598
    const/4 v7, 0x0

    .line 1599
    goto :goto_34

    .line 1600
    :cond_54
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1603
    move-result v30

    .line 1604
    if-nez v30, :cond_56

    .line 1606
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1609
    move-result v3

    .line 1610
    if-eqz v3, :cond_55

    .line 1612
    goto :goto_33

    .line 1613
    :cond_55
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    move-object/from16 v7, p1

    .line 1618
    move/from16 v8, p3

    .line 1620
    goto :goto_32

    .line 1621
    :cond_56
    :goto_33
    invoke-virtual {v12, v7}, LA4/r;->H(I)V

    .line 1624
    move-object/from16 v7, p1

    .line 1626
    move/from16 v8, p3

    .line 1628
    const/4 v13, 0x1

    .line 1629
    goto :goto_32

    .line 1630
    :cond_57
    move-object/from16 p1, v7

    .line 1632
    move/from16 p3, v8

    .line 1634
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1637
    move-result-object v7

    .line 1638
    :goto_34
    if-eqz v7, :cond_6b

    .line 1640
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1643
    move-result v8

    .line 1644
    if-eqz v8, :cond_58

    .line 1646
    goto/16 :goto_3d

    .line 1648
    :cond_58
    iget v8, v12, LA4/r;->a:I

    .line 1650
    invoke-static {v12, v2}, LS2/b;->b(LA4/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1653
    move-result-object v11

    .line 1654
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1657
    move-result v3

    .line 1658
    if-eqz v3, :cond_59

    .line 1660
    goto :goto_35

    .line 1661
    :cond_59
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_6b

    .line 1667
    invoke-virtual {v12, v8}, LA4/r;->H(I)V

    .line 1670
    :goto_35
    const-string v3, "color"

    .line 1672
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    move-result v3

    .line 1676
    if-eqz v3, :cond_5a

    .line 1678
    const/4 v8, 0x1

    .line 1679
    invoke-static {v7, v8}, Ll4/b;->a(Ljava/lang/String;Z)I

    .line 1682
    move-result v3

    .line 1683
    iput v3, v10, Lh4/b;->f:I

    .line 1685
    iput-boolean v8, v10, Lh4/b;->g:Z

    .line 1687
    goto/16 :goto_38

    .line 1689
    :cond_5a
    const/4 v8, 0x1

    .line 1690
    const-string v3, "background-color"

    .line 1692
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    move-result v3

    .line 1696
    if-eqz v3, :cond_5b

    .line 1698
    invoke-static {v7, v8}, Ll4/b;->a(Ljava/lang/String;Z)I

    .line 1701
    move-result v3

    .line 1702
    iput v3, v10, Lh4/b;->h:I

    .line 1704
    iput-boolean v8, v10, Lh4/b;->i:Z

    .line 1706
    goto/16 :goto_38

    .line 1708
    :cond_5b
    const-string v3, "ruby-position"

    .line 1710
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1713
    move-result v3

    .line 1714
    if-eqz v3, :cond_5d

    .line 1716
    const-string v3, "over"

    .line 1718
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1721
    move-result v3

    .line 1722
    if-eqz v3, :cond_5c

    .line 1724
    iput v8, v10, Lh4/b;->p:I

    .line 1726
    goto/16 :goto_38

    .line 1728
    :cond_5c
    const-string v3, "under"

    .line 1730
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1733
    move-result v3

    .line 1734
    if-eqz v3, :cond_6b

    .line 1736
    const/4 v7, 0x2

    .line 1737
    iput v7, v10, Lh4/b;->p:I

    .line 1739
    move v6, v7

    .line 1740
    goto/16 :goto_3e

    .line 1742
    :cond_5d
    const-string v3, "text-combine-upright"

    .line 1744
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1747
    move-result v3

    .line 1748
    if-eqz v3, :cond_60

    .line 1750
    const-string v3, "all"

    .line 1752
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1755
    move-result v3

    .line 1756
    if-nez v3, :cond_5f

    .line 1758
    const-string v3, "digits"

    .line 1760
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1763
    move-result v3

    .line 1764
    if-eqz v3, :cond_5e

    .line 1766
    goto :goto_36

    .line 1767
    :cond_5e
    const/4 v3, 0x0

    .line 1768
    goto :goto_37

    .line 1769
    :cond_5f
    :goto_36
    const/4 v3, 0x1

    .line 1770
    :goto_37
    iput-boolean v3, v10, Lh4/b;->q:Z

    .line 1772
    goto/16 :goto_3d

    .line 1774
    :cond_60
    const-string v3, "text-decoration"

    .line 1776
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1779
    move-result v3

    .line 1780
    if-eqz v3, :cond_61

    .line 1782
    const-string v3, "underline"

    .line 1784
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1787
    move-result v3

    .line 1788
    if-eqz v3, :cond_6b

    .line 1790
    const/4 v8, 0x1

    .line 1791
    iput v8, v10, Lh4/b;->k:I

    .line 1793
    goto :goto_38

    .line 1794
    :cond_61
    const-string v3, "font-family"

    .line 1796
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1799
    move-result v3

    .line 1800
    if-eqz v3, :cond_62

    .line 1802
    invoke-static {v7}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    move-result-object v3

    .line 1806
    iput-object v3, v10, Lh4/b;->e:Ljava/lang/String;

    .line 1808
    goto/16 :goto_3d

    .line 1810
    :cond_62
    const-string v3, "font-weight"

    .line 1812
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1815
    move-result v3

    .line 1816
    if-eqz v3, :cond_63

    .line 1818
    const-string v3, "bold"

    .line 1820
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1823
    move-result v3

    .line 1824
    if-eqz v3, :cond_6b

    .line 1826
    const/4 v8, 0x1

    .line 1827
    iput v8, v10, Lh4/b;->l:I

    .line 1829
    goto :goto_38

    .line 1830
    :cond_63
    const/4 v8, 0x1

    .line 1831
    const-string v3, "font-style"

    .line 1833
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_65

    .line 1839
    const-string v3, "italic"

    .line 1841
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    move-result v3

    .line 1845
    if-eqz v3, :cond_64

    .line 1847
    iput v8, v10, Lh4/b;->m:I

    .line 1849
    :cond_64
    :goto_38
    const/4 v6, 0x2

    .line 1850
    goto/16 :goto_3f

    .line 1852
    :cond_65
    const-string v3, "font-size"

    .line 1854
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1857
    move-result v3

    .line 1858
    if-eqz v3, :cond_6b

    .line 1860
    invoke-static {v7}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    move-result-object v3

    .line 1864
    sget-object v6, LS2/b;->d:Ljava/util/regex/Pattern;

    .line 1866
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1869
    move-result-object v3

    .line 1870
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 1873
    move-result v6

    .line 1874
    if-nez v6, :cond_66

    .line 1876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1878
    const-string v6, "Invalid font-size: \'"

    .line 1880
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1883
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    const-string v6, "\'."

    .line 1888
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1894
    move-result-object v3

    .line 1895
    const-string v6, "WebvttCssParser"

    .line 1897
    invoke-static {v6, v3}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1900
    goto :goto_3d

    .line 1901
    :cond_66
    const/4 v7, 0x2

    .line 1902
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1905
    move-result-object v6

    .line 1906
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1912
    move-result v7

    .line 1913
    sparse-switch v7, :sswitch_data_1

    .line 1916
    :goto_39
    const/4 v13, -0x1

    .line 1917
    goto :goto_3a

    .line 1918
    :sswitch_3
    const-string v7, "px"

    .line 1920
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1923
    move-result v6

    .line 1924
    if-nez v6, :cond_67

    .line 1926
    goto :goto_39

    .line 1927
    :cond_67
    const/4 v13, 0x2

    .line 1928
    goto :goto_3a

    .line 1929
    :sswitch_4
    const-string v7, "em"

    .line 1931
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1934
    move-result v6

    .line 1935
    if-nez v6, :cond_68

    .line 1937
    goto :goto_39

    .line 1938
    :cond_68
    const/4 v13, 0x1

    .line 1939
    goto :goto_3a

    .line 1940
    :sswitch_5
    const-string v7, "%"

    .line 1942
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1945
    move-result v6

    .line 1946
    if-nez v6, :cond_69

    .line 1948
    goto :goto_39

    .line 1949
    :cond_69
    const/4 v13, 0x0

    .line 1950
    :goto_3a
    packed-switch v13, :pswitch_data_2

    .line 1953
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1955
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1958
    throw v0

    .line 1959
    :pswitch_4
    const/4 v8, 0x1

    .line 1960
    iput v8, v10, Lh4/b;->n:I

    .line 1962
    const/4 v6, 0x2

    .line 1963
    goto :goto_3b

    .line 1964
    :pswitch_5
    const/4 v6, 0x2

    .line 1965
    const/4 v8, 0x1

    .line 1966
    iput v6, v10, Lh4/b;->n:I

    .line 1968
    goto :goto_3b

    .line 1969
    :pswitch_6
    const/4 v6, 0x2

    .line 1970
    const/4 v7, 0x3

    .line 1971
    const/4 v8, 0x1

    .line 1972
    iput v7, v10, Lh4/b;->n:I

    .line 1974
    :goto_3b
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1977
    move-result-object v3

    .line 1978
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1984
    move-result v3

    .line 1985
    iput v3, v10, Lh4/b;->o:F

    .line 1987
    goto :goto_3f

    .line 1988
    :cond_6a
    :goto_3c
    move-object/from16 v29, v3

    .line 1990
    move-object/from16 p1, v7

    .line 1992
    move/from16 p3, v8

    .line 1994
    :cond_6b
    :goto_3d
    const/4 v6, 0x2

    .line 1995
    :goto_3e
    const/4 v8, 0x1

    .line 1996
    :goto_3f
    move-object/from16 v7, p1

    .line 1998
    move/from16 v6, p3

    .line 2000
    move-object/from16 v3, v29

    .line 2002
    goto/16 :goto_2f

    .line 2004
    :cond_6c
    move-object/from16 v29, v3

    .line 2006
    const/4 v6, 0x2

    .line 2007
    const/4 v8, 0x1

    .line 2008
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2011
    move-result v3

    .line 2012
    if-eqz v3, :cond_6d

    .line 2014
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    :cond_6d
    move-object/from16 v27, v15

    .line 2019
    move-object/from16 v7, v23

    .line 2021
    move-object/from16 v6, v24

    .line 2023
    move-object/from16 v11, v25

    .line 2025
    move-object/from16 v3, v29

    .line 2027
    move-object/from16 v25, v16

    .line 2029
    goto/16 :goto_24

    .line 2031
    :goto_40
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2034
    :cond_6e
    :goto_41
    move-object/from16 v27, v15

    .line 2036
    move-object/from16 v11, v25

    .line 2038
    move-object/from16 v3, v29

    .line 2040
    move-object/from16 v25, v16

    .line 2042
    goto/16 :goto_1f

    .line 2044
    :cond_6f
    move-object/from16 v16, v25

    .line 2046
    move-object/from16 v15, v27

    .line 2048
    const/16 v17, 0x29

    .line 2050
    goto/16 :goto_23

    .line 2052
    :cond_70
    new-instance v0, LY3/i;

    .line 2054
    const-string v1, "A style block was found after the first cue."

    .line 2056
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2059
    throw v0

    .line 2060
    :cond_71
    move-object/from16 v29, v3

    .line 2062
    move-object/from16 v24, v6

    .line 2064
    move-object/from16 v23, v7

    .line 2066
    move v6, v12

    .line 2067
    move-object/from16 v16, v25

    .line 2069
    move-object/from16 v15, v27

    .line 2071
    const/4 v7, 0x3

    .line 2072
    const/4 v8, 0x1

    .line 2073
    const/16 v17, 0x29

    .line 2075
    move-object/from16 v25, v11

    .line 2077
    if-ne v13, v7, :cond_6e

    .line 2079
    invoke-static {v9, v0}, Lh4/h;->d(LA4/r;Ljava/util/ArrayList;)Lh4/c;

    .line 2082
    move-result-object v2

    .line 2083
    if-eqz v2, :cond_6e

    .line 2085
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    goto :goto_41

    .line 2089
    :cond_72
    new-instance v0, LS2/d;

    .line 2091
    const/4 v8, 0x0

    .line 2092
    invoke-direct {v0, v8, v1}, LS2/d;-><init>(ILjava/util/ArrayList;)V

    .line 2095
    return-object v0

    .line 2096
    :catch_1
    move-exception v0

    .line 2097
    new-instance v1, LY3/i;

    .line 2099
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2102
    throw v1

    .line 2103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 2109
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 2123
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2133
    :sswitch_data_1
    .sparse-switch
        0x25 -> :sswitch_5
        0xca8 -> :sswitch_4
        0xe08 -> :sswitch_3
    .end sparse-switch

    .line 2147
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
