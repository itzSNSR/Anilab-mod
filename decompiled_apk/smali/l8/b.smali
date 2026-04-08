.class public final Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# instance fields
.field public final a:Li8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Li8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll8/b;->a:Li8/g;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo8/d;)Li8/L;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v3, v0, Lo8/d;->a:Ln8/g;

    .line 7
    iget-object v4, v1, Ll8/b;->a:Li8/g;

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v4, :cond_4

    .line 13
    iget-object v7, v0, Lo8/d;->e:Li8/G;

    .line 15
    const-string v8, "request"

    .line 17
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v8, v7, Li8/G;->a:Li8/y;

    .line 22
    invoke-static {v8}, Ll6/b;->o(Li8/y;)Ljava/lang/String;

    .line 25
    move-result-object v9

    .line 26
    :try_start_0
    iget-object v4, v4, Li8/g;->a:Ll8/g;

    .line 28
    invoke-virtual {v4, v9}, Ll8/g;->s(Ljava/lang/String;)Ll8/e;

    .line 31
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    if-nez v4, :cond_0

    .line 34
    move-object v2, v5

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_0
    :try_start_1
    new-instance v9, Li8/e;

    .line 39
    iget-object v10, v4, Ll8/e;->c:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lx8/I;

    .line 47
    invoke-direct {v9, v10}, Li8/e;-><init>(Lx8/I;)V

    .line 50
    iget-object v10, v9, Li8/e;->b:Li8/w;

    .line 52
    iget-object v11, v9, Li8/e;->c:Ljava/lang/String;

    .line 54
    iget-object v12, v9, Li8/e;->a:Li8/y;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    iget-object v13, v9, Li8/e;->g:Li8/w;

    .line 58
    const-string v14, "Content-Type"

    .line 60
    invoke-virtual {v13, v14}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v14

    .line 64
    const-string v15, "Content-Length"

    .line 66
    invoke-virtual {v13, v15}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v15

    .line 70
    new-instance v6, LY2/r;

    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v6, v2}, LY2/r;-><init>(I)V

    .line 76
    const-string v2, "url"

    .line 78
    invoke-static {v12, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object v12, v6, LY2/r;->a:Ljava/lang/Object;

    .line 83
    invoke-virtual {v6, v11, v5}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 86
    const-string v2, "headers"

    .line 88
    invoke-static {v10, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v10}, Li8/w;->d()Lf5/o;

    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v6, LY2/r;->c:Ljava/lang/Object;

    .line 97
    invoke-virtual {v6}, LY2/r;->o()Li8/G;

    .line 100
    move-result-object v2

    .line 101
    new-instance v6, Li8/K;

    .line 103
    invoke-direct {v6}, Li8/K;-><init>()V

    .line 106
    iput-object v2, v6, Li8/K;->a:Li8/G;

    .line 108
    iget-object v2, v9, Li8/e;->d:Li8/F;

    .line 110
    const-string v5, "protocol"

    .line 112
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object v2, v6, Li8/K;->b:Li8/F;

    .line 117
    iget v2, v9, Li8/e;->e:I

    .line 119
    iput v2, v6, Li8/K;->c:I

    .line 121
    iget-object v2, v9, Li8/e;->f:Ljava/lang/String;

    .line 123
    const-string v5, "message"

    .line 125
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iput-object v2, v6, Li8/K;->d:Ljava/lang/String;

    .line 130
    invoke-virtual {v6, v13}, Li8/K;->c(Li8/w;)V

    .line 133
    new-instance v2, Li8/d;

    .line 135
    invoke-direct {v2, v4, v14, v15}, Li8/d;-><init>(Ll8/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iput-object v2, v6, Li8/K;->g:Li8/N;

    .line 140
    iget-object v2, v9, Li8/e;->h:Li8/v;

    .line 142
    iput-object v2, v6, Li8/K;->e:Li8/v;

    .line 144
    iget-wide v4, v9, Li8/e;->i:J

    .line 146
    iput-wide v4, v6, Li8/K;->k:J

    .line 148
    iget-wide v4, v9, Li8/e;->j:J

    .line 150
    iput-wide v4, v6, Li8/K;->l:J

    .line 152
    invoke-virtual {v6}, Li8/K;->a()Li8/L;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v12, v8}, Li8/y;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_3

    .line 162
    iget-object v4, v7, Li8/G;->b:Ljava/lang/String;

    .line 164
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 170
    iget-object v4, v2, Li8/L;->f:Li8/w;

    .line 172
    invoke-static {v4}, Ll6/b;->x(Li8/w;)Ljava/util/Set;

    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_1

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v4

    .line 187
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 199
    invoke-virtual {v10, v5}, Li8/w;->g(Ljava/lang/String;)Ljava/util/List;

    .line 202
    move-result-object v6

    .line 203
    iget-object v8, v7, Li8/G;->c:Li8/w;

    .line 205
    invoke-virtual {v8, v5}, Li8/w;->g(Ljava/lang/String;)Ljava/util/List;

    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_2

    .line 215
    :cond_3
    iget-object v2, v2, Li8/L;->g:Li8/N;

    .line 217
    if-eqz v2, :cond_4

    .line 219
    invoke-static {v2}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 222
    goto :goto_0

    .line 223
    :catch_0
    invoke-static {v4}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 226
    :catch_1
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 227
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    move-result-wide v4

    .line 231
    iget-object v6, v0, Lo8/d;->e:Li8/G;

    .line 233
    const-string v7, "request"

    .line 235
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    if-eqz v2, :cond_c

    .line 240
    iget-wide v10, v2, Li8/L;->k:J

    .line 242
    iget-wide v12, v2, Li8/L;->l:J

    .line 244
    iget-object v14, v2, Li8/L;->f:Li8/w;

    .line 246
    invoke-virtual {v14}, Li8/w;->size()I

    .line 249
    move-result v15

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/16 v20, 0x0

    .line 254
    const/16 v21, 0x0

    .line 256
    const/16 v22, 0x0

    .line 258
    const/16 v23, 0x0

    .line 260
    const/16 v24, 0x0

    .line 262
    const/16 v25, -0x1

    .line 264
    :goto_2
    if-ge v8, v15, :cond_b

    .line 266
    invoke-virtual {v14, v8}, Li8/w;->c(I)Ljava/lang/String;

    .line 269
    move-result-object v7

    .line 270
    move-wide/from16 v27, v4

    .line 272
    invoke-virtual {v14, v8}, Li8/w;->f(I)Ljava/lang/String;

    .line 275
    move-result-object v4

    .line 276
    const-string v5, "Date"

    .line 278
    move/from16 v29, v8

    .line 280
    const/4 v8, 0x1

    .line 281
    invoke-static {v7, v5, v8}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_6

    .line 287
    invoke-static {v4}, Lo8/a;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 290
    move-result-object v5

    .line 291
    move-object/from16 v24, v4

    .line 293
    move-object v9, v5

    .line 294
    goto :goto_3

    .line 295
    :cond_6
    const-string v5, "Expires"

    .line 297
    invoke-static {v7, v5, v8}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_7

    .line 303
    invoke-static {v4}, Lo8/a;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 306
    move-result-object v4

    .line 307
    move-object/from16 v21, v4

    .line 309
    goto :goto_3

    .line 310
    :cond_7
    const-string v5, "Last-Modified"

    .line 312
    invoke-static {v7, v5, v8}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_8

    .line 318
    invoke-static {v4}, Lo8/a;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v23, v4

    .line 324
    move-object/from16 v20, v5

    .line 326
    goto :goto_3

    .line 327
    :cond_8
    const-string v5, "ETag"

    .line 329
    invoke-static {v7, v5, v8}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_9

    .line 335
    move-object/from16 v22, v4

    .line 337
    goto :goto_3

    .line 338
    :cond_9
    const-string v5, "Age"

    .line 340
    invoke-static {v7, v5, v8}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_a

    .line 346
    const/4 v5, -0x1

    .line 347
    invoke-static {v5, v4}, Lk8/c;->y(ILjava/lang/String;)I

    .line 350
    move-result v25

    .line 351
    :cond_a
    :goto_3
    add-int/lit8 v4, v29, 0x1

    .line 353
    move v8, v4

    .line 354
    move-wide/from16 v4, v27

    .line 356
    goto :goto_2

    .line 357
    :cond_b
    move-wide/from16 v27, v4

    .line 359
    move/from16 v4, v25

    .line 361
    :goto_4
    const/4 v8, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_c
    move-wide/from16 v27, v4

    .line 365
    const/4 v4, -0x1

    .line 366
    const/4 v9, 0x0

    .line 367
    const-wide/16 v10, 0x0

    .line 369
    const-wide/16 v12, 0x0

    .line 371
    const/16 v20, 0x0

    .line 373
    const/16 v21, 0x0

    .line 375
    const/16 v22, 0x0

    .line 377
    const/16 v23, 0x0

    .line 379
    const/16 v24, 0x0

    .line 381
    goto :goto_4

    .line 382
    :goto_5
    if-nez v2, :cond_d

    .line 384
    new-instance v4, Lk4/E;

    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-direct {v4, v6, v8, v5}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 390
    goto/16 :goto_11

    .line 392
    :cond_d
    const/4 v5, 0x0

    .line 393
    iget-object v7, v6, Li8/G;->a:Li8/y;

    .line 395
    iget-boolean v7, v7, Li8/y;->j:Z

    .line 397
    if-eqz v7, :cond_e

    .line 399
    iget-object v7, v2, Li8/L;->e:Li8/v;

    .line 401
    if-nez v7, :cond_e

    .line 403
    new-instance v4, Lk4/E;

    .line 405
    invoke-direct {v4, v6, v8, v5}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 408
    goto/16 :goto_11

    .line 410
    :cond_e
    invoke-static {v2, v6}, LO4/h;->A(Li8/L;Li8/G;)Z

    .line 413
    move-result v7

    .line 414
    if-nez v7, :cond_f

    .line 416
    new-instance v4, Lk4/E;

    .line 418
    invoke-direct {v4, v6, v8, v5}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 421
    goto/16 :goto_11

    .line 423
    :cond_f
    invoke-virtual {v6}, Li8/G;->a()Li8/h;

    .line 426
    move-result-object v5

    .line 427
    iget-boolean v7, v5, Li8/h;->a:Z

    .line 429
    if-nez v7, :cond_24

    .line 431
    const-string v7, "If-Modified-Since"

    .line 433
    iget-object v8, v6, Li8/G;->c:Li8/w;

    .line 435
    invoke-virtual {v8, v7}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v8

    .line 439
    if-nez v8, :cond_24

    .line 441
    const-string v8, "If-None-Match"

    .line 443
    iget-object v14, v6, Li8/G;->c:Li8/w;

    .line 445
    invoke-virtual {v14, v8}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v14

    .line 449
    if-eqz v14, :cond_10

    .line 451
    goto/16 :goto_10

    .line 453
    :cond_10
    invoke-virtual {v2}, Li8/L;->a()Li8/h;

    .line 456
    move-result-object v14

    .line 457
    if-eqz v9, :cond_11

    .line 459
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 462
    move-result-wide v29

    .line 463
    move-object v15, v7

    .line 464
    move-object/from16 v25, v8

    .line 466
    sub-long v7, v12, v29

    .line 468
    move-object/from16 v29, v9

    .line 470
    move-wide/from16 v30, v10

    .line 472
    const-wide/16 v9, 0x0

    .line 474
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 477
    move-result-wide v7

    .line 478
    :goto_6
    const/4 v9, -0x1

    .line 479
    goto :goto_7

    .line 480
    :cond_11
    move-object v15, v7

    .line 481
    move-object/from16 v25, v8

    .line 483
    move-object/from16 v29, v9

    .line 485
    move-wide/from16 v30, v10

    .line 487
    const-wide/16 v7, 0x0

    .line 489
    goto :goto_6

    .line 490
    :goto_7
    if-eq v4, v9, :cond_12

    .line 492
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 494
    int-to-long v10, v4

    .line 495
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 498
    move-result-wide v9

    .line 499
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 502
    move-result-wide v7

    .line 503
    :cond_12
    sub-long v9, v12, v30

    .line 505
    sub-long v27, v27, v12

    .line 507
    add-long/2addr v7, v9

    .line 508
    add-long v7, v7, v27

    .line 510
    invoke-virtual {v2}, Li8/L;->a()Li8/h;

    .line 513
    move-result-object v4

    .line 514
    iget v4, v4, Li8/h;->c:I

    .line 516
    const/4 v9, -0x1

    .line 517
    if-eq v4, v9, :cond_13

    .line 519
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 521
    int-to-long v10, v4

    .line 522
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 525
    move-result-wide v9

    .line 526
    :goto_8
    const-wide/16 v18, 0x0

    .line 528
    goto :goto_c

    .line 529
    :cond_13
    if-eqz v21, :cond_16

    .line 531
    if-eqz v29, :cond_14

    .line 533
    invoke-virtual/range {v29 .. v29}, Ljava/util/Date;->getTime()J

    .line 536
    move-result-wide v12

    .line 537
    :cond_14
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 540
    move-result-wide v9

    .line 541
    sub-long/2addr v9, v12

    .line 542
    const-wide/16 v18, 0x0

    .line 544
    cmp-long v4, v9, v18

    .line 546
    if-lez v4, :cond_15

    .line 548
    goto :goto_8

    .line 549
    :cond_15
    const-wide/16 v9, 0x0

    .line 551
    goto :goto_8

    .line 552
    :cond_16
    if-eqz v20, :cond_1a

    .line 554
    iget-object v4, v2, Li8/L;->a:Li8/G;

    .line 556
    iget-object v4, v4, Li8/G;->a:Li8/y;

    .line 558
    iget-object v4, v4, Li8/y;->g:Ljava/util/ArrayList;

    .line 560
    if-nez v4, :cond_17

    .line 562
    const/4 v4, 0x0

    .line 563
    goto :goto_9

    .line 564
    :cond_17
    new-instance v9, Ljava/lang/StringBuilder;

    .line 566
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    invoke-static {v4, v9}, Li8/r;->j(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 572
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    move-result-object v4

    .line 576
    :goto_9
    if-nez v4, :cond_1a

    .line 578
    if-eqz v29, :cond_18

    .line 580
    invoke-virtual/range {v29 .. v29}, Ljava/util/Date;->getTime()J

    .line 583
    move-result-wide v10

    .line 584
    goto :goto_a

    .line 585
    :cond_18
    move-wide/from16 v10, v30

    .line 587
    :goto_a
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 590
    move-result-wide v12

    .line 591
    sub-long/2addr v10, v12

    .line 592
    const-wide/16 v18, 0x0

    .line 594
    cmp-long v4, v10, v18

    .line 596
    if-lez v4, :cond_19

    .line 598
    const/16 v4, 0xa

    .line 600
    int-to-long v12, v4

    .line 601
    div-long v9, v10, v12

    .line 603
    goto :goto_c

    .line 604
    :cond_19
    :goto_b
    move-wide/from16 v9, v18

    .line 606
    goto :goto_c

    .line 607
    :cond_1a
    const-wide/16 v18, 0x0

    .line 609
    goto :goto_b

    .line 610
    :goto_c
    iget v4, v5, Li8/h;->c:I

    .line 612
    const/4 v11, -0x1

    .line 613
    if-eq v4, v11, :cond_1b

    .line 615
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 617
    move-wide/from16 v27, v7

    .line 619
    int-to-long v7, v4

    .line 620
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 623
    move-result-wide v7

    .line 624
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 627
    move-result-wide v9

    .line 628
    goto :goto_d

    .line 629
    :cond_1b
    move-wide/from16 v27, v7

    .line 631
    :goto_d
    iget v4, v5, Li8/h;->i:I

    .line 633
    if-eq v4, v11, :cond_1c

    .line 635
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 637
    int-to-long v12, v4

    .line 638
    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 641
    move-result-wide v7

    .line 642
    goto :goto_e

    .line 643
    :cond_1c
    move-wide/from16 v7, v18

    .line 645
    :goto_e
    iget-boolean v4, v14, Li8/h;->g:Z

    .line 647
    if-nez v4, :cond_1d

    .line 649
    iget v4, v5, Li8/h;->h:I

    .line 651
    if-eq v4, v11, :cond_1d

    .line 653
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655
    int-to-long v11, v4

    .line 656
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 659
    move-result-wide v4

    .line 660
    move-wide/from16 v18, v4

    .line 662
    :cond_1d
    iget-boolean v4, v14, Li8/h;->a:Z

    .line 664
    if-nez v4, :cond_20

    .line 666
    add-long v7, v27, v7

    .line 668
    add-long v18, v9, v18

    .line 670
    cmp-long v4, v7, v18

    .line 672
    if-gez v4, :cond_20

    .line 674
    invoke-virtual {v2}, Li8/L;->s()Li8/K;

    .line 677
    move-result-object v4

    .line 678
    cmp-long v5, v7, v9

    .line 680
    if-ltz v5, :cond_1e

    .line 682
    const-string v5, "110 HttpURLConnection \"Response is stale\""

    .line 684
    const-string v7, "Warning"

    .line 686
    iget-object v8, v4, Li8/K;->f:Lf5/o;

    .line 688
    invoke-virtual {v8, v7, v5}, Lf5/o;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    :cond_1e
    const-wide/32 v7, 0x5265c00

    .line 694
    cmp-long v5, v27, v7

    .line 696
    if-lez v5, :cond_1f

    .line 698
    invoke-virtual {v2}, Li8/L;->a()Li8/h;

    .line 701
    move-result-object v5

    .line 702
    iget v5, v5, Li8/h;->c:I

    .line 704
    const/4 v9, -0x1

    .line 705
    if-ne v5, v9, :cond_1f

    .line 707
    if-nez v21, :cond_1f

    .line 709
    const-string v5, "113 HttpURLConnection \"Heuristic expiration\""

    .line 711
    const-string v7, "Warning"

    .line 713
    iget-object v8, v4, Li8/K;->f:Lf5/o;

    .line 715
    invoke-virtual {v8, v7, v5}, Lf5/o;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    :cond_1f
    new-instance v5, Lk4/E;

    .line 720
    invoke-virtual {v4}, Li8/K;->a()Li8/L;

    .line 723
    move-result-object v4

    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v8, 0x1

    .line 726
    invoke-direct {v5, v7, v8, v4}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 729
    move-object v4, v5

    .line 730
    move-object v5, v7

    .line 731
    goto :goto_11

    .line 732
    :cond_20
    if-eqz v22, :cond_21

    .line 734
    move-object/from16 v4, v22

    .line 736
    move-object/from16 v7, v25

    .line 738
    goto :goto_f

    .line 739
    :cond_21
    if-eqz v20, :cond_22

    .line 741
    move-object v7, v15

    .line 742
    move-object/from16 v4, v23

    .line 744
    goto :goto_f

    .line 745
    :cond_22
    if-eqz v29, :cond_23

    .line 747
    move-object v7, v15

    .line 748
    move-object/from16 v4, v24

    .line 750
    :goto_f
    iget-object v5, v6, Li8/G;->c:Li8/w;

    .line 752
    invoke-virtual {v5}, Li8/w;->d()Lf5/o;

    .line 755
    move-result-object v5

    .line 756
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 759
    invoke-virtual {v5, v7, v4}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    invoke-virtual {v6}, Li8/G;->b()LY2/r;

    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v5}, Lf5/o;->z()Li8/w;

    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v5}, Li8/w;->d()Lf5/o;

    .line 773
    move-result-object v5

    .line 774
    iput-object v5, v4, LY2/r;->c:Ljava/lang/Object;

    .line 776
    invoke-virtual {v4}, LY2/r;->o()Li8/G;

    .line 779
    move-result-object v4

    .line 780
    new-instance v5, Lk4/E;

    .line 782
    const/4 v8, 0x1

    .line 783
    invoke-direct {v5, v4, v8, v2}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 786
    move-object v4, v5

    .line 787
    const/4 v5, 0x0

    .line 788
    goto :goto_11

    .line 789
    :cond_23
    const/4 v8, 0x1

    .line 790
    new-instance v4, Lk4/E;

    .line 792
    const/4 v5, 0x0

    .line 793
    invoke-direct {v4, v6, v8, v5}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 796
    goto :goto_11

    .line 797
    :cond_24
    :goto_10
    const/4 v5, 0x0

    .line 798
    const/4 v8, 0x1

    .line 799
    new-instance v4, Lk4/E;

    .line 801
    invoke-direct {v4, v6, v8, v5}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 804
    :goto_11
    iget-object v7, v4, Lk4/E;->b:Ljava/lang/Object;

    .line 806
    check-cast v7, Li8/G;

    .line 808
    if-eqz v7, :cond_25

    .line 810
    invoke-virtual {v6}, Li8/G;->a()Li8/h;

    .line 813
    move-result-object v6

    .line 814
    iget-boolean v6, v6, Li8/h;->j:Z

    .line 816
    if-eqz v6, :cond_25

    .line 818
    new-instance v4, Lk4/E;

    .line 820
    invoke-direct {v4, v5, v8, v5}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 823
    :cond_25
    iget-object v6, v4, Lk4/E;->b:Ljava/lang/Object;

    .line 825
    check-cast v6, Li8/G;

    .line 827
    iget-object v4, v4, Lk4/E;->c:Ljava/lang/Object;

    .line 829
    check-cast v4, Li8/L;

    .line 831
    iget-object v7, v1, Ll8/b;->a:Li8/g;

    .line 833
    if-eqz v7, :cond_26

    .line 835
    monitor-enter v7

    .line 836
    monitor-exit v7

    .line 837
    :cond_26
    if-eqz v2, :cond_27

    .line 839
    if-nez v4, :cond_27

    .line 841
    iget-object v7, v2, Li8/L;->g:Li8/N;

    .line 843
    if-eqz v7, :cond_27

    .line 845
    invoke-static {v7}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 848
    :cond_27
    const/16 v7, 0x14

    .line 850
    if-nez v6, :cond_28

    .line 852
    if-nez v4, :cond_28

    .line 854
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 859
    iget-object v0, v0, Lo8/d;->e:Li8/G;

    .line 861
    const-string v4, "request"

    .line 863
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    sget-object v18, Li8/F;->c:Li8/F;

    .line 868
    const-string v19, "Unsatisfiable Request (only-if-cached)"

    .line 870
    sget-object v23, Lk8/c;->c:Li8/M;

    .line 872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    move-result-wide v29

    .line 876
    new-instance v4, Li8/w;

    .line 878
    const/4 v5, 0x0

    .line 879
    new-array v5, v5, [Ljava/lang/String;

    .line 881
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 884
    move-result-object v2

    .line 885
    check-cast v2, [Ljava/lang/String;

    .line 887
    invoke-direct {v4, v2}, Li8/w;-><init>([Ljava/lang/String;)V

    .line 890
    new-instance v16, Li8/L;

    .line 892
    const-wide/16 v27, -0x1

    .line 894
    const/16 v31, 0x0

    .line 896
    const/16 v20, 0x1f8

    .line 898
    const/16 v21, 0x0

    .line 900
    const/16 v24, 0x0

    .line 902
    const/16 v25, 0x0

    .line 904
    const/16 v26, 0x0

    .line 906
    move-object/from16 v17, v0

    .line 908
    move-object/from16 v22, v4

    .line 910
    invoke-direct/range {v16 .. v31}, Li8/L;-><init>(Li8/G;Li8/F;Ljava/lang/String;ILi8/v;Li8/w;Li8/N;Li8/L;Li8/L;Li8/L;JJLJ5/k;)V

    .line 913
    const-string v0, "call"

    .line 915
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    return-object v16

    .line 919
    :cond_28
    if-nez v6, :cond_29

    .line 921
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 924
    invoke-virtual {v4}, Li8/L;->s()Li8/K;

    .line 927
    move-result-object v0

    .line 928
    invoke-static {v4}, Le0/c;->y(Li8/L;)Li8/L;

    .line 931
    move-result-object v2

    .line 932
    const-string v4, "cacheResponse"

    .line 934
    invoke-static {v2, v4}, Li8/K;->b(Li8/L;Ljava/lang/String;)V

    .line 937
    iput-object v2, v0, Li8/K;->i:Li8/L;

    .line 939
    invoke-virtual {v0}, Li8/K;->a()Li8/L;

    .line 942
    move-result-object v0

    .line 943
    const-string v2, "call"

    .line 945
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    return-object v0

    .line 949
    :cond_29
    if-eqz v4, :cond_2a

    .line 951
    const-string v8, "call"

    .line 953
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    goto :goto_12

    .line 957
    :cond_2a
    iget-object v8, v1, Ll8/b;->a:Li8/g;

    .line 959
    if-eqz v8, :cond_2b

    .line 961
    const-string v8, "call"

    .line 963
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    :cond_2b
    :goto_12
    :try_start_2
    invoke-virtual {v0, v6}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 969
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 970
    if-eqz v4, :cond_37

    .line 972
    iget v2, v0, Li8/L;->d:I

    .line 974
    const/16 v8, 0x130

    .line 976
    if-ne v2, v8, :cond_36

    .line 978
    invoke-virtual {v4}, Li8/L;->s()Li8/K;

    .line 981
    move-result-object v2

    .line 982
    iget-object v6, v4, Li8/L;->f:Li8/w;

    .line 984
    iget-object v8, v0, Li8/L;->f:Li8/w;

    .line 986
    new-instance v9, Ljava/util/ArrayList;

    .line 988
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 991
    invoke-virtual {v6}, Li8/w;->size()I

    .line 994
    move-result v7

    .line 995
    const/4 v10, 0x0

    .line 996
    :goto_13
    if-ge v10, v7, :cond_30

    .line 998
    invoke-virtual {v6, v10}, Li8/w;->c(I)Ljava/lang/String;

    .line 1001
    move-result-object v11

    .line 1002
    invoke-virtual {v6, v10}, Li8/w;->f(I)Ljava/lang/String;

    .line 1005
    move-result-object v12

    .line 1006
    const-string v13, "Warning"

    .line 1008
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1011
    move-result v13

    .line 1012
    if-eqz v13, :cond_2d

    .line 1014
    const-string v13, "1"

    .line 1016
    const/4 v14, 0x0

    .line 1017
    invoke-static {v12, v13, v14}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1020
    move-result v13

    .line 1021
    if-eqz v13, :cond_2d

    .line 1023
    :cond_2c
    :goto_14
    const/16 v16, 0x1

    .line 1025
    goto :goto_16

    .line 1026
    :cond_2d
    const-string v13, "Content-Length"

    .line 1028
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1031
    move-result v13

    .line 1032
    if-nez v13, :cond_2f

    .line 1034
    const-string v13, "Content-Encoding"

    .line 1036
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1039
    move-result v13

    .line 1040
    if-nez v13, :cond_2f

    .line 1042
    const-string v13, "Content-Type"

    .line 1044
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1047
    move-result v13

    .line 1048
    if-eqz v13, :cond_2e

    .line 1050
    goto :goto_15

    .line 1051
    :cond_2e
    invoke-static {v11}, Le0/c;->G(Ljava/lang/String;)Z

    .line 1054
    move-result v13

    .line 1055
    if-eqz v13, :cond_2f

    .line 1057
    invoke-virtual {v8, v11}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    move-result-object v13

    .line 1061
    if-nez v13, :cond_2c

    .line 1063
    :cond_2f
    :goto_15
    const-string v13, "name"

    .line 1065
    invoke-static {v11, v13}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    const-string v13, "value"

    .line 1070
    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    invoke-static {v12}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1079
    move-result-object v11

    .line 1080
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1083
    move-result-object v11

    .line 1084
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    goto :goto_14

    .line 1088
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 1090
    goto :goto_13

    .line 1091
    :cond_30
    invoke-virtual {v8}, Li8/w;->size()I

    .line 1094
    move-result v6

    .line 1095
    const/4 v7, 0x0

    .line 1096
    :goto_17
    if-ge v7, v6, :cond_33

    .line 1098
    invoke-virtual {v8, v7}, Li8/w;->c(I)Ljava/lang/String;

    .line 1101
    move-result-object v10

    .line 1102
    const-string v11, "Content-Length"

    .line 1104
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1107
    move-result v11

    .line 1108
    if-nez v11, :cond_32

    .line 1110
    const-string v11, "Content-Encoding"

    .line 1112
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1115
    move-result v11

    .line 1116
    if-nez v11, :cond_32

    .line 1118
    const-string v11, "Content-Type"

    .line 1120
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1123
    move-result v11

    .line 1124
    if-eqz v11, :cond_31

    .line 1126
    goto :goto_18

    .line 1127
    :cond_31
    invoke-static {v10}, Le0/c;->G(Ljava/lang/String;)Z

    .line 1130
    move-result v11

    .line 1131
    if-eqz v11, :cond_32

    .line 1133
    invoke-virtual {v8, v7}, Li8/w;->f(I)Ljava/lang/String;

    .line 1136
    move-result-object v11

    .line 1137
    const-string v12, "name"

    .line 1139
    invoke-static {v10, v12}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    const-string v12, "value"

    .line 1144
    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    invoke-static {v11}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1153
    move-result-object v10

    .line 1154
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1157
    move-result-object v10

    .line 1158
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    :cond_32
    :goto_18
    const/16 v16, 0x1

    .line 1163
    add-int/lit8 v7, v7, 0x1

    .line 1165
    goto :goto_17

    .line 1166
    :cond_33
    new-instance v6, Li8/w;

    .line 1168
    const/4 v14, 0x0

    .line 1169
    new-array v7, v14, [Ljava/lang/String;

    .line 1171
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1174
    move-result-object v7

    .line 1175
    check-cast v7, [Ljava/lang/String;

    .line 1177
    invoke-direct {v6, v7}, Li8/w;-><init>([Ljava/lang/String;)V

    .line 1180
    invoke-virtual {v2, v6}, Li8/K;->c(Li8/w;)V

    .line 1183
    iget-wide v6, v0, Li8/L;->k:J

    .line 1185
    iput-wide v6, v2, Li8/K;->k:J

    .line 1187
    iget-wide v6, v0, Li8/L;->l:J

    .line 1189
    iput-wide v6, v2, Li8/K;->l:J

    .line 1191
    invoke-static {v4}, Le0/c;->y(Li8/L;)Li8/L;

    .line 1194
    move-result-object v6

    .line 1195
    const-string v7, "cacheResponse"

    .line 1197
    invoke-static {v6, v7}, Li8/K;->b(Li8/L;Ljava/lang/String;)V

    .line 1200
    iput-object v6, v2, Li8/K;->i:Li8/L;

    .line 1202
    invoke-static {v0}, Le0/c;->y(Li8/L;)Li8/L;

    .line 1205
    move-result-object v6

    .line 1206
    const-string v7, "networkResponse"

    .line 1208
    invoke-static {v6, v7}, Li8/K;->b(Li8/L;Ljava/lang/String;)V

    .line 1211
    iput-object v6, v2, Li8/K;->h:Li8/L;

    .line 1213
    invoke-virtual {v2}, Li8/K;->a()Li8/L;

    .line 1216
    move-result-object v2

    .line 1217
    iget-object v0, v0, Li8/L;->g:Li8/N;

    .line 1219
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1222
    invoke-virtual {v0}, Li8/N;->close()V

    .line 1225
    iget-object v0, v1, Ll8/b;->a:Li8/g;

    .line 1227
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1230
    invoke-virtual {v0}, Li8/g;->d()V

    .line 1233
    iget-object v0, v1, Ll8/b;->a:Li8/g;

    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    new-instance v0, Li8/e;

    .line 1240
    invoke-direct {v0, v2}, Li8/e;-><init>(Li8/L;)V

    .line 1243
    const-string v6, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    .line 1245
    iget-object v4, v4, Li8/L;->g:Li8/N;

    .line 1247
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    check-cast v4, Li8/d;

    .line 1252
    iget-object v4, v4, Li8/d;->a:Ll8/e;

    .line 1254
    :try_start_3
    iget-object v6, v4, Ll8/e;->a:Ljava/lang/String;

    .line 1256
    iget-wide v7, v4, Ll8/e;->b:J

    .line 1258
    iget-object v4, v4, Ll8/e;->d:Ll8/g;

    .line 1260
    invoke-virtual {v4, v7, v8, v6}, Ll8/g;->g(JLjava/lang/String;)LA6/t;

    .line 1263
    move-result-object v5

    .line 1264
    if-nez v5, :cond_34

    .line 1266
    goto :goto_19

    .line 1267
    :cond_34
    invoke-virtual {v0, v5}, Li8/e;->c(LA6/t;)V

    .line 1270
    invoke-virtual {v5}, LA6/t;->c()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1273
    goto :goto_19

    .line 1274
    :catch_2
    if-eqz v5, :cond_35

    .line 1276
    :try_start_4
    invoke-virtual {v5}, LA6/t;->a()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1279
    :catch_3
    :cond_35
    :goto_19
    const-string v0, "call"

    .line 1281
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1284
    return-object v2

    .line 1285
    :cond_36
    iget-object v2, v4, Li8/L;->g:Li8/N;

    .line 1287
    if-eqz v2, :cond_37

    .line 1289
    invoke-static {v2}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 1292
    :cond_37
    invoke-virtual {v0}, Li8/L;->s()Li8/K;

    .line 1295
    move-result-object v2

    .line 1296
    invoke-static {v4}, Le0/c;->y(Li8/L;)Li8/L;

    .line 1299
    move-result-object v7

    .line 1300
    const-string v8, "cacheResponse"

    .line 1302
    invoke-static {v7, v8}, Li8/K;->b(Li8/L;Ljava/lang/String;)V

    .line 1305
    iput-object v7, v2, Li8/K;->i:Li8/L;

    .line 1307
    invoke-static {v0}, Le0/c;->y(Li8/L;)Li8/L;

    .line 1310
    move-result-object v0

    .line 1311
    const-string v7, "networkResponse"

    .line 1313
    invoke-static {v0, v7}, Li8/K;->b(Li8/L;Ljava/lang/String;)V

    .line 1316
    iput-object v0, v2, Li8/K;->h:Li8/L;

    .line 1318
    invoke-virtual {v2}, Li8/K;->a()Li8/L;

    .line 1321
    move-result-object v0

    .line 1322
    iget-object v2, v1, Ll8/b;->a:Li8/g;

    .line 1324
    if-eqz v2, :cond_42

    .line 1326
    invoke-static {v0}, Lo8/c;->a(Li8/L;)Z

    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_40

    .line 1332
    invoke-static {v0, v6}, LO4/h;->A(Li8/L;Li8/G;)Z

    .line 1335
    move-result v2

    .line 1336
    if-eqz v2, :cond_40

    .line 1338
    iget-object v2, v1, Ll8/b;->a:Li8/g;

    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    iget-object v6, v0, Li8/L;->a:Li8/G;

    .line 1345
    iget-object v7, v6, Li8/G;->b:Ljava/lang/String;

    .line 1347
    const-string v8, "method"

    .line 1349
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1352
    const-string v8, "POST"

    .line 1354
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1357
    move-result v8

    .line 1358
    if-nez v8, :cond_3c

    .line 1360
    const-string v8, "PATCH"

    .line 1362
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1365
    move-result v8

    .line 1366
    if-nez v8, :cond_3c

    .line 1368
    const-string v8, "PUT"

    .line 1370
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1373
    move-result v8

    .line 1374
    if-nez v8, :cond_3c

    .line 1376
    const-string v8, "DELETE"

    .line 1378
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1381
    move-result v8

    .line 1382
    if-nez v8, :cond_3c

    .line 1384
    const-string v8, "MOVE"

    .line 1386
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1389
    move-result v8

    .line 1390
    if-eqz v8, :cond_38

    .line 1392
    goto :goto_1a

    .line 1393
    :cond_38
    const-string v8, "GET"

    .line 1395
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1398
    move-result v7

    .line 1399
    if-nez v7, :cond_39

    .line 1401
    goto :goto_1b

    .line 1402
    :cond_39
    iget-object v7, v0, Li8/L;->f:Li8/w;

    .line 1404
    invoke-static {v7}, Ll6/b;->x(Li8/w;)Ljava/util/Set;

    .line 1407
    move-result-object v7

    .line 1408
    const-string v8, "*"

    .line 1410
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1413
    move-result v7

    .line 1414
    if-eqz v7, :cond_3a

    .line 1416
    goto :goto_1b

    .line 1417
    :cond_3a
    new-instance v7, Li8/e;

    .line 1419
    invoke-direct {v7, v0}, Li8/e;-><init>(Li8/L;)V

    .line 1422
    :try_start_5
    iget-object v8, v2, Li8/g;->a:Ll8/g;

    .line 1424
    iget-object v6, v6, Li8/G;->a:Li8/y;

    .line 1426
    invoke-static {v6}, Ll6/b;->o(Li8/y;)Ljava/lang/String;

    .line 1429
    move-result-object v6

    .line 1430
    sget-object v9, Ll8/g;->r:LW7/c;

    .line 1432
    const-wide/16 v9, -0x1

    .line 1434
    invoke-virtual {v8, v9, v10, v6}, Ll8/g;->g(JLjava/lang/String;)LA6/t;

    .line 1437
    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1438
    if-nez v6, :cond_3b

    .line 1440
    goto :goto_1b

    .line 1441
    :cond_3b
    :try_start_6
    invoke-virtual {v7, v6}, Li8/e;->c(LA6/t;)V

    .line 1444
    new-instance v7, LJ5/k;

    .line 1446
    invoke-direct {v7, v2, v6}, LJ5/k;-><init>(Li8/g;LA6/t;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1449
    move-object v5, v7

    .line 1450
    goto :goto_1b

    .line 1451
    :catch_4
    move-object v6, v5

    .line 1452
    :catch_5
    if-eqz v6, :cond_3d

    .line 1454
    :try_start_7
    invoke-virtual {v6}, LA6/t;->a()V

    .line 1457
    goto :goto_1b

    .line 1458
    :cond_3c
    :goto_1a
    invoke-virtual {v2, v6}, Li8/g;->a(Li8/G;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1461
    :catch_6
    :cond_3d
    :goto_1b
    if-nez v5, :cond_3e

    .line 1463
    goto :goto_1c

    .line 1464
    :cond_3e
    iget-object v2, v5, LJ5/k;->d:Ljava/lang/Object;

    .line 1466
    check-cast v2, Li8/f;

    .line 1468
    iget-object v6, v0, Li8/L;->g:Li8/N;

    .line 1470
    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1473
    invoke-virtual {v6}, Li8/N;->g()Lx8/i;

    .line 1476
    move-result-object v6

    .line 1477
    invoke-static {v2}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 1480
    move-result-object v2

    .line 1481
    new-instance v7, Ll8/a;

    .line 1483
    invoke-direct {v7, v6, v5, v2}, Ll8/a;-><init>(Lx8/i;LJ5/k;Lx8/B;)V

    .line 1486
    const-string v2, "Content-Type"

    .line 1488
    invoke-static {v0, v2}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    move-result-object v9

    .line 1492
    iget-object v2, v0, Li8/L;->g:Li8/N;

    .line 1494
    invoke-virtual {v2}, Li8/N;->a()J

    .line 1497
    move-result-wide v10

    .line 1498
    invoke-virtual {v0}, Li8/L;->s()Li8/K;

    .line 1501
    move-result-object v0

    .line 1502
    new-instance v8, Li8/M;

    .line 1504
    invoke-static {v7}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 1507
    move-result-object v12

    .line 1508
    const/4 v13, 0x1

    .line 1509
    invoke-direct/range {v8 .. v13}, Li8/M;-><init>(Ljava/lang/Object;JLx8/i;I)V

    .line 1512
    iput-object v8, v0, Li8/K;->g:Li8/N;

    .line 1514
    invoke-virtual {v0}, Li8/K;->a()Li8/L;

    .line 1517
    move-result-object v0

    .line 1518
    :goto_1c
    if-eqz v4, :cond_3f

    .line 1520
    const-string v2, "call"

    .line 1522
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    :cond_3f
    return-object v0

    .line 1526
    :cond_40
    iget-object v2, v6, Li8/G;->b:Ljava/lang/String;

    .line 1528
    const-string v3, "method"

    .line 1530
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1533
    const-string v3, "POST"

    .line 1535
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1538
    move-result v3

    .line 1539
    if-nez v3, :cond_41

    .line 1541
    const-string v3, "PATCH"

    .line 1543
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1546
    move-result v3

    .line 1547
    if-nez v3, :cond_41

    .line 1549
    const-string v3, "PUT"

    .line 1551
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1554
    move-result v3

    .line 1555
    if-nez v3, :cond_41

    .line 1557
    const-string v3, "DELETE"

    .line 1559
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1562
    move-result v3

    .line 1563
    if-nez v3, :cond_41

    .line 1565
    const-string v3, "MOVE"

    .line 1567
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1570
    move-result v2

    .line 1571
    if-eqz v2, :cond_42

    .line 1573
    :cond_41
    :try_start_8
    iget-object v2, v1, Ll8/b;->a:Li8/g;

    .line 1575
    invoke-virtual {v2, v6}, Li8/g;->a(Li8/G;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1578
    :catch_7
    :cond_42
    return-object v0

    .line 1579
    :catchall_0
    move-exception v0

    .line 1580
    if-eqz v2, :cond_43

    .line 1582
    iget-object v2, v2, Li8/L;->g:Li8/N;

    .line 1584
    if-eqz v2, :cond_43

    .line 1586
    invoke-static {v2}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 1589
    :cond_43
    throw v0
.end method
