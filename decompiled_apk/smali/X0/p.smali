.class public final LX0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:LX0/m;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LX0/p;->b:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    sget-object v1, LX0/q;->c:Ljava/util/ArrayList;

    .line 17
    iget-object v3, v0, LX0/p;->b:Landroid/view/ViewGroup;

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 26
    return v8

    .line 27
    :cond_0
    invoke-static {}, LX0/q;->b()Ls/e;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    if-nez v2, :cond_2

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v1, v3, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_1

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    :goto_0
    iget-object v6, v0, LX0/p;->a:LX0/m;

    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v2, LX0/o;

    .line 67
    invoke-direct {v2, v0, v1}, LX0/o;-><init>(LX0/p;Ls/e;)V

    .line 70
    invoke-virtual {v6, v2}, LX0/m;->b(LX0/j;)V

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v6, v3, v1}, LX0/m;->j(Landroid/view/ViewGroup;Z)V

    .line 77
    if-eqz v5, :cond_3

    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v2

    .line 83
    move v7, v1

    .line 84
    :goto_1
    if-ge v7, v2, :cond_3

    .line 86
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v9

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 92
    check-cast v9, LX0/m;

    .line 94
    invoke-virtual {v9, v3}, LX0/m;->B(Landroid/view/View;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    iput-object v2, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    iput-object v2, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 112
    iget-object v2, v6, LX0/m;->g:Ll1/g;

    .line 114
    iget-object v5, v6, LX0/m;->h:Ll1/g;

    .line 116
    new-instance v7, Ls/e;

    .line 118
    iget-object v9, v2, Ll1/g;->b:Ljava/lang/Object;

    .line 120
    check-cast v9, Ls/e;

    .line 122
    invoke-direct {v7, v9}, Ls/e;-><init>(Ls/i;)V

    .line 125
    new-instance v9, Ls/e;

    .line 127
    iget-object v10, v5, Ll1/g;->b:Ljava/lang/Object;

    .line 129
    check-cast v10, Ls/e;

    .line 131
    invoke-direct {v9, v10}, Ls/e;-><init>(Ls/i;)V

    .line 134
    move v10, v1

    .line 135
    :goto_2
    iget-object v11, v6, LX0/m;->j:[I

    .line 137
    array-length v12, v11

    .line 138
    if-ge v10, v12, :cond_f

    .line 140
    aget v11, v11, v10

    .line 142
    if-eq v11, v8, :cond_c

    .line 144
    const/4 v12, 0x2

    .line 145
    if-eq v11, v12, :cond_a

    .line 147
    const/4 v12, 0x3

    .line 148
    if-eq v11, v12, :cond_8

    .line 150
    const/4 v12, 0x4

    .line 151
    if-eq v11, v12, :cond_4

    .line 153
    move-object v1, v2

    .line 154
    move/from16 v17, v8

    .line 156
    goto/16 :goto_9

    .line 158
    :cond_4
    iget-object v11, v2, Ll1/g;->d:Ljava/lang/Object;

    .line 160
    check-cast v11, Ls/g;

    .line 162
    invoke-virtual {v11}, Ls/g;->m()I

    .line 165
    move-result v12

    .line 166
    move v13, v1

    .line 167
    :goto_3
    if-ge v13, v12, :cond_7

    .line 169
    invoke-virtual {v11, v13}, Ls/g;->n(I)Ljava/lang/Object;

    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Landroid/view/View;

    .line 175
    if-eqz v14, :cond_6

    .line 177
    invoke-virtual {v6, v14}, LX0/m;->w(Landroid/view/View;)Z

    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_6

    .line 183
    move-object/from16 v16, v2

    .line 185
    invoke-virtual {v11, v13}, Ls/g;->j(I)J

    .line 188
    move-result-wide v1

    .line 189
    iget-object v15, v5, Ll1/g;->d:Ljava/lang/Object;

    .line 191
    check-cast v15, Ls/g;

    .line 193
    invoke-virtual {v15, v1, v2}, Ls/g;->f(J)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/view/View;

    .line 199
    if-eqz v1, :cond_5

    .line 201
    invoke-virtual {v6, v1}, LX0/m;->w(Landroid/view/View;)Z

    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_5

    .line 207
    invoke-virtual {v7, v14}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, LX0/u;

    .line 213
    invoke-virtual {v9, v1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v15

    .line 217
    check-cast v15, LX0/u;

    .line 219
    if-eqz v2, :cond_5

    .line 221
    if-eqz v15, :cond_5

    .line 223
    move/from16 v17, v8

    .line 225
    iget-object v8, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    iget-object v2, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 232
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    invoke-virtual {v7, v14}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-virtual {v9, v1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    :goto_4
    move/from16 v17, v8

    .line 244
    goto :goto_5

    .line 245
    :cond_6
    move-object/from16 v16, v2

    .line 247
    goto :goto_4

    .line 248
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 250
    move-object/from16 v2, v16

    .line 252
    move/from16 v8, v17

    .line 254
    const/4 v1, 0x0

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move/from16 v17, v8

    .line 258
    move-object v1, v2

    .line 259
    goto/16 :goto_9

    .line 261
    :cond_8
    move-object v1, v2

    .line 262
    move/from16 v17, v8

    .line 264
    iget-object v2, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 266
    check-cast v2, Landroid/util/SparseArray;

    .line 268
    iget-object v8, v5, Ll1/g;->c:Ljava/lang/Object;

    .line 270
    check-cast v8, Landroid/util/SparseArray;

    .line 272
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 275
    move-result v11

    .line 276
    const/4 v12, 0x0

    .line 277
    :goto_6
    if-ge v12, v11, :cond_e

    .line 279
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Landroid/view/View;

    .line 285
    if-eqz v13, :cond_9

    .line 287
    invoke-virtual {v6, v13}, LX0/m;->w(Landroid/view/View;)Z

    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_9

    .line 293
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 296
    move-result v14

    .line 297
    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v14

    .line 301
    check-cast v14, Landroid/view/View;

    .line 303
    if-eqz v14, :cond_9

    .line 305
    invoke-virtual {v6, v14}, LX0/m;->w(Landroid/view/View;)Z

    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_9

    .line 311
    invoke-virtual {v7, v13}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v15

    .line 315
    check-cast v15, LX0/u;

    .line 317
    invoke-virtual {v9, v14}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object v16

    .line 321
    move-object/from16 v4, v16

    .line 323
    check-cast v4, LX0/u;

    .line 325
    if-eqz v15, :cond_9

    .line 327
    if-eqz v4, :cond_9

    .line 329
    iget-object v0, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 331
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    iget-object v0, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 336
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    invoke-virtual {v7, v13}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    invoke-virtual {v9, v14}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 347
    move-object/from16 v0, p0

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    move-object v1, v2

    .line 351
    move/from16 v17, v8

    .line 353
    iget-object v0, v1, Ll1/g;->e:Ljava/lang/Object;

    .line 355
    check-cast v0, Ls/e;

    .line 357
    iget v2, v0, Ls/i;->c:I

    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_7
    if-ge v4, v2, :cond_e

    .line 362
    invoke-virtual {v0, v4}, Ls/i;->i(I)Ljava/lang/Object;

    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Landroid/view/View;

    .line 368
    if-eqz v8, :cond_b

    .line 370
    invoke-virtual {v6, v8}, LX0/m;->w(Landroid/view/View;)Z

    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_b

    .line 376
    invoke-virtual {v0, v4}, Ls/i;->f(I)Ljava/lang/Object;

    .line 379
    move-result-object v11

    .line 380
    iget-object v12, v5, Ll1/g;->e:Ljava/lang/Object;

    .line 382
    check-cast v12, Ls/e;

    .line 384
    invoke-virtual {v12, v11}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Landroid/view/View;

    .line 390
    if-eqz v11, :cond_b

    .line 392
    invoke-virtual {v6, v11}, LX0/m;->w(Landroid/view/View;)Z

    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_b

    .line 398
    invoke-virtual {v7, v8}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v12

    .line 402
    check-cast v12, LX0/u;

    .line 404
    invoke-virtual {v9, v11}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v13

    .line 408
    check-cast v13, LX0/u;

    .line 410
    if-eqz v12, :cond_b

    .line 412
    if-eqz v13, :cond_b

    .line 414
    iget-object v14, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 416
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object v12, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    invoke-virtual {v7, v8}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    invoke-virtual {v9, v11}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 432
    goto :goto_7

    .line 433
    :cond_c
    move-object v1, v2

    .line 434
    move/from16 v17, v8

    .line 436
    iget v0, v7, Ls/i;->c:I

    .line 438
    add-int/lit8 v0, v0, -0x1

    .line 440
    :goto_8
    if-ltz v0, :cond_e

    .line 442
    invoke-virtual {v7, v0}, Ls/i;->f(I)Ljava/lang/Object;

    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Landroid/view/View;

    .line 448
    if-eqz v2, :cond_d

    .line 450
    invoke-virtual {v6, v2}, LX0/m;->w(Landroid/view/View;)Z

    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_d

    .line 456
    invoke-virtual {v9, v2}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    check-cast v2, LX0/u;

    .line 462
    if-eqz v2, :cond_d

    .line 464
    iget-object v4, v2, LX0/u;->b:Landroid/view/View;

    .line 466
    invoke-virtual {v6, v4}, LX0/m;->w(Landroid/view/View;)Z

    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_d

    .line 472
    invoke-virtual {v7, v0}, Ls/i;->g(I)Ljava/lang/Object;

    .line 475
    move-result-object v4

    .line 476
    check-cast v4, LX0/u;

    .line 478
    iget-object v8, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 480
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    iget-object v4, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 490
    goto :goto_8

    .line 491
    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 493
    move-object/from16 v0, p0

    .line 495
    move-object v2, v1

    .line 496
    move/from16 v8, v17

    .line 498
    const/4 v1, 0x0

    .line 499
    goto/16 :goto_2

    .line 501
    :cond_f
    move/from16 v17, v8

    .line 503
    const/4 v0, 0x0

    .line 504
    :goto_a
    iget v1, v7, Ls/i;->c:I

    .line 506
    if-ge v0, v1, :cond_11

    .line 508
    invoke-virtual {v7, v0}, Ls/i;->i(I)Ljava/lang/Object;

    .line 511
    move-result-object v1

    .line 512
    check-cast v1, LX0/u;

    .line 514
    iget-object v2, v1, LX0/u;->b:Landroid/view/View;

    .line 516
    invoke-virtual {v6, v2}, LX0/m;->w(Landroid/view/View;)Z

    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_10

    .line 522
    iget-object v2, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 524
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    iget-object v1, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 535
    goto :goto_a

    .line 536
    :cond_11
    const/4 v1, 0x0

    .line 537
    :goto_b
    iget v0, v9, Ls/i;->c:I

    .line 539
    if-ge v1, v0, :cond_13

    .line 541
    invoke-virtual {v9, v1}, Ls/i;->i(I)Ljava/lang/Object;

    .line 544
    move-result-object v0

    .line 545
    check-cast v0, LX0/u;

    .line 547
    iget-object v2, v0, LX0/u;->b:Landroid/view/View;

    .line 549
    invoke-virtual {v6, v2}, LX0/m;->w(Landroid/view/View;)Z

    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_12

    .line 555
    iget-object v2, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 557
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    iget-object v0, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    goto :goto_c

    .line 567
    :cond_12
    const/4 v2, 0x0

    .line 568
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 570
    goto :goto_b

    .line 571
    :cond_13
    invoke-static {}, LX0/m;->r()Ls/e;

    .line 574
    move-result-object v0

    .line 575
    iget v1, v0, Ls/i;->c:I

    .line 577
    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 580
    move-result-object v2

    .line 581
    add-int/lit8 v1, v1, -0x1

    .line 583
    :goto_d
    if-ltz v1, :cond_19

    .line 585
    invoke-virtual {v0, v1}, Ls/i;->f(I)Ljava/lang/Object;

    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Landroid/animation/Animator;

    .line 591
    if-eqz v4, :cond_18

    .line 593
    invoke-virtual {v0, v4}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    move-result-object v5

    .line 597
    check-cast v5, LX0/i;

    .line 599
    if-eqz v5, :cond_18

    .line 601
    iget-object v7, v5, LX0/i;->a:Landroid/view/View;

    .line 603
    if-eqz v7, :cond_18

    .line 605
    iget-object v8, v5, LX0/i;->d:Landroid/view/WindowId;

    .line 607
    invoke-virtual {v2, v8}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_18

    .line 613
    move/from16 v8, v17

    .line 615
    invoke-virtual {v6, v7, v8}, LX0/m;->u(Landroid/view/View;Z)LX0/u;

    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v6, v7, v8}, LX0/m;->p(Landroid/view/View;Z)LX0/u;

    .line 622
    move-result-object v10

    .line 623
    if-nez v9, :cond_14

    .line 625
    if-nez v10, :cond_14

    .line 627
    iget-object v8, v6, LX0/m;->h:Ll1/g;

    .line 629
    iget-object v8, v8, Ll1/g;->b:Ljava/lang/Object;

    .line 631
    check-cast v8, Ls/e;

    .line 633
    invoke-virtual {v8, v7}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    move-result-object v7

    .line 637
    move-object v10, v7

    .line 638
    check-cast v10, LX0/u;

    .line 640
    :cond_14
    if-nez v9, :cond_15

    .line 642
    if-eqz v10, :cond_18

    .line 644
    :cond_15
    iget-object v7, v5, LX0/i;->c:LX0/u;

    .line 646
    iget-object v5, v5, LX0/i;->e:LX0/m;

    .line 648
    invoke-virtual {v5, v7, v10}, LX0/m;->v(LX0/u;LX0/u;)Z

    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_18

    .line 654
    invoke-virtual {v5}, LX0/m;->q()LX0/m;

    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    .line 664
    move-result v5

    .line 665
    if-nez v5, :cond_17

    .line 667
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_16

    .line 673
    goto :goto_e

    .line 674
    :cond_16
    invoke-virtual {v0, v4}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    goto :goto_f

    .line 678
    :cond_17
    :goto_e
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 681
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, -0x1

    .line 683
    const/16 v17, 0x1

    .line 685
    goto :goto_d

    .line 686
    :cond_19
    iget-object v4, v6, LX0/m;->g:Ll1/g;

    .line 688
    iget-object v5, v6, LX0/m;->h:Ll1/g;

    .line 690
    iget-object v0, v6, LX0/m;->k:Ljava/util/ArrayList;

    .line 692
    iget-object v7, v6, LX0/m;->l:Ljava/util/ArrayList;

    .line 694
    move-object v2, v6

    .line 695
    move-object v6, v0

    .line 696
    invoke-virtual/range {v2 .. v7}, LX0/m;->n(Landroid/view/ViewGroup;Ll1/g;Ll1/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 699
    invoke-virtual {v2}, LX0/m;->C()V

    .line 702
    const/16 v17, 0x1

    .line 704
    return v17
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, LX0/p;->b:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    sget-object p1, LX0/q;->c:Ljava/util/ArrayList;

    .line 15
    iget-object v0, p0, LX0/p;->b:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    invoke-static {}, LX0/q;->b()Ls/e;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_0

    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    check-cast v3, LX0/m;

    .line 53
    invoke-virtual {v3, v0}, LX0/m;->B(Landroid/view/View;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, LX0/p;->a:LX0/m;

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, LX0/m;->k(Z)V

    .line 63
    return-void
.end method
