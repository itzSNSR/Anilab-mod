.class public final LB3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public a:Lq3/l;

.field public b:Lq3/u;

.field public c:I

.field public d:J

.field public e:LB3/b;

.field public f:I

.field public g:J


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
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, LB3/d;->c:I

    .line 12
    iget-object p1, p0, LB3/d;->e:LB3/b;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p3, p4}, LB3/b;->b(J)V

    .line 19
    :cond_1
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LB3/d;->b:Lq3/u;

    .line 5
    invoke-static {v1}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 8
    sget v1, Ll4/y;->a:I

    .line 10
    iget v1, v0, LB3/d;->c:I

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_12

    .line 18
    const/16 v6, 0x8

    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 23
    if-eq v1, v5, :cond_10

    .line 25
    const/4 v10, 0x3

    .line 26
    if-eq v1, v7, :cond_6

    .line 28
    if-eq v1, v10, :cond_3

    .line 30
    if-ne v1, v4, :cond_2

    .line 32
    iget-wide v6, v0, LB3/d;->g:J

    .line 34
    cmp-long v1, v6, v8

    .line 36
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v2

    .line 40
    :goto_0
    invoke-static {v5}, Ll4/a;->m(Z)V

    .line 43
    iget-wide v4, v0, LB3/d;->g:J

    .line 45
    move-object/from16 v1, p1

    .line 47
    check-cast v1, Lq3/g;

    .line 49
    iget-wide v6, v1, Lq3/g;->d:J

    .line 51
    sub-long/2addr v4, v6

    .line 52
    iget-object v1, v0, LB3/d;->e:LB3/b;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-object/from16 v6, p1

    .line 59
    check-cast v6, Lq3/g;

    .line 61
    invoke-interface {v1, v6, v4, v5}, LB3/b;->c(Lq3/g;J)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 67
    return v3

    .line 68
    :cond_1
    return v2

    .line 69
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 74
    throw v1

    .line 75
    :cond_3
    move-object/from16 v1, p1

    .line 77
    check-cast v1, Lq3/g;

    .line 79
    iput v2, v1, Lq3/g;->f:I

    .line 81
    new-instance v1, LA4/r;

    .line 83
    invoke-direct {v1, v6}, LA4/r;-><init>(I)V

    .line 86
    move-object/from16 v3, p1

    .line 88
    check-cast v3, Lq3/g;

    .line 90
    const v5, 0x64617461

    .line 93
    invoke-static {v5, v3, v1}, Lcom/google/android/gms/internal/measurement/X1;->F(ILq3/g;LA4/r;)LB3/f;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v6}, Lq3/g;->n(I)V

    .line 100
    iget-wide v5, v3, Lq3/g;->d:J

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, v1, LB3/f;->b:J

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    move-result-object v1

    .line 116
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    check-cast v5, Ljava/lang/Long;

    .line 120
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 123
    move-result v5

    .line 124
    iput v5, v0, LB3/d;->f:I

    .line 126
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 128
    check-cast v1, Ljava/lang/Long;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    move-result-wide v5

    .line 134
    iget-wide v10, v0, LB3/d;->d:J

    .line 136
    cmp-long v1, v10, v8

    .line 138
    if-eqz v1, :cond_4

    .line 140
    const-wide v12, 0xffffffffL

    .line 145
    cmp-long v1, v5, v12

    .line 147
    if-nez v1, :cond_4

    .line 149
    move-wide v5, v10

    .line 150
    :cond_4
    iget v1, v0, LB3/d;->f:I

    .line 152
    int-to-long v10, v1

    .line 153
    add-long/2addr v10, v5

    .line 154
    iput-wide v10, v0, LB3/d;->g:J

    .line 156
    iget-wide v5, v3, Lq3/g;->c:J

    .line 158
    cmp-long v1, v5, v8

    .line 160
    if-eqz v1, :cond_5

    .line 162
    cmp-long v1, v10, v5

    .line 164
    if-lez v1, :cond_5

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    const-string v3, "Data exceeds input length: "

    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    iget-wide v7, v0, LB3/d;->g:J

    .line 175
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    const-string v3, ", "

    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    const-string v3, "WavExtractor"

    .line 192
    invoke-static {v3, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iput-wide v5, v0, LB3/d;->g:J

    .line 197
    :cond_5
    iget-object v1, v0, LB3/d;->e:LB3/b;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget v3, v0, LB3/d;->f:I

    .line 204
    iget-wide v5, v0, LB3/d;->g:J

    .line 206
    invoke-interface {v1, v5, v6, v3}, LB3/b;->a(JI)V

    .line 209
    iput v4, v0, LB3/d;->c:I

    .line 211
    return v2

    .line 212
    :cond_6
    new-instance v1, LA4/r;

    .line 214
    const/16 v3, 0x10

    .line 216
    invoke-direct {v1, v3}, LA4/r;-><init>(I)V

    .line 219
    move-object/from16 v6, p1

    .line 221
    check-cast v6, Lq3/g;

    .line 223
    const v7, 0x666d7420

    .line 226
    invoke-static {v7, v6, v1}, Lcom/google/android/gms/internal/measurement/X1;->F(ILq3/g;LA4/r;)LB3/f;

    .line 229
    move-result-object v7

    .line 230
    iget-wide v7, v7, LB3/f;->b:J

    .line 232
    const-wide/16 v11, 0x10

    .line 234
    cmp-long v9, v7, v11

    .line 236
    if-ltz v9, :cond_7

    .line 238
    move v9, v5

    .line 239
    goto :goto_1

    .line 240
    :cond_7
    move v9, v2

    .line 241
    :goto_1
    invoke-static {v9}, Ll4/a;->m(Z)V

    .line 244
    iget-object v9, v1, LA4/r;->c:Ljava/lang/Object;

    .line 246
    check-cast v9, [B

    .line 248
    invoke-virtual {v6, v9, v2, v3, v2}, Lq3/g;->t([BIIZ)Z

    .line 251
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 254
    invoke-virtual {v1}, LA4/r;->p()I

    .line 257
    move-result v6

    .line 258
    invoke-virtual {v1}, LA4/r;->p()I

    .line 261
    move-result v9

    .line 262
    invoke-virtual {v1}, LA4/r;->o()I

    .line 265
    move-result v11

    .line 266
    invoke-virtual {v1}, LA4/r;->o()I

    .line 269
    invoke-virtual {v1}, LA4/r;->p()I

    .line 272
    move-result v12

    .line 273
    invoke-virtual {v1}, LA4/r;->p()I

    .line 276
    move-result v1

    .line 277
    long-to-int v7, v7

    .line 278
    sub-int/2addr v7, v3

    .line 279
    if-lez v7, :cond_8

    .line 281
    new-array v3, v7, [B

    .line 283
    move-object/from16 v8, p1

    .line 285
    check-cast v8, Lq3/g;

    .line 287
    invoke-virtual {v8, v3, v2, v7, v2}, Lq3/g;->t([BIIZ)Z

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    sget-object v3, Ll4/y;->f:[B

    .line 293
    :goto_2
    move-object/from16 v7, p1

    .line 295
    check-cast v7, Lq3/g;

    .line 297
    invoke-virtual {v7}, Lq3/g;->w()J

    .line 300
    move-result-wide v13

    .line 301
    iget-wide v4, v7, Lq3/g;->d:J

    .line 303
    sub-long/2addr v13, v4

    .line 304
    long-to-int v4, v13

    .line 305
    invoke-virtual {v7, v4}, Lq3/g;->n(I)V

    .line 308
    new-instance v4, LB3/e;

    .line 310
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 313
    iput v9, v4, LB3/e;->a:I

    .line 315
    iput v11, v4, LB3/e;->b:I

    .line 317
    iput v12, v4, LB3/e;->c:I

    .line 319
    iput v1, v4, LB3/e;->d:I

    .line 321
    iput-object v3, v4, LB3/e;->e:Ljava/lang/Object;

    .line 323
    const/16 v3, 0x11

    .line 325
    if-ne v6, v3, :cond_9

    .line 327
    new-instance v1, LB3/a;

    .line 329
    iget-object v3, v0, LB3/d;->a:Lq3/l;

    .line 331
    iget-object v5, v0, LB3/d;->b:Lq3/u;

    .line 333
    invoke-direct {v1, v3, v5, v4}, LB3/a;-><init>(Lq3/l;Lq3/u;LB3/e;)V

    .line 336
    iput-object v1, v0, LB3/d;->e:LB3/b;

    .line 338
    goto/16 :goto_4

    .line 340
    :cond_9
    const/4 v3, 0x6

    .line 341
    if-ne v6, v3, :cond_a

    .line 343
    new-instance v16, LB3/c;

    .line 345
    iget-object v1, v0, LB3/d;->a:Lq3/l;

    .line 347
    iget-object v3, v0, LB3/d;->b:Lq3/u;

    .line 349
    const-string v20, "audio/g711-alaw"

    .line 351
    const/16 v21, -0x1

    .line 353
    move-object/from16 v17, v1

    .line 355
    move-object/from16 v18, v3

    .line 357
    move-object/from16 v19, v4

    .line 359
    invoke-direct/range {v16 .. v21}, LB3/c;-><init>(Lq3/l;Lq3/u;LB3/e;Ljava/lang/String;I)V

    .line 362
    move-object/from16 v1, v16

    .line 364
    iput-object v1, v0, LB3/d;->e:LB3/b;

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    move-object/from16 v19, v4

    .line 369
    const/4 v3, 0x7

    .line 370
    if-ne v6, v3, :cond_b

    .line 372
    new-instance v16, LB3/c;

    .line 374
    iget-object v1, v0, LB3/d;->a:Lq3/l;

    .line 376
    iget-object v3, v0, LB3/d;->b:Lq3/u;

    .line 378
    const-string v20, "audio/g711-mlaw"

    .line 380
    const/16 v21, -0x1

    .line 382
    move-object/from16 v17, v1

    .line 384
    move-object/from16 v18, v3

    .line 386
    invoke-direct/range {v16 .. v21}, LB3/c;-><init>(Lq3/l;Lq3/u;LB3/e;Ljava/lang/String;I)V

    .line 389
    move-object/from16 v1, v16

    .line 391
    iput-object v1, v0, LB3/d;->e:LB3/b;

    .line 393
    goto :goto_4

    .line 394
    :cond_b
    const/4 v15, 0x1

    .line 395
    if-eq v6, v15, :cond_e

    .line 397
    if-eq v6, v10, :cond_d

    .line 399
    const v3, 0xfffe

    .line 402
    if-eq v6, v3, :cond_e

    .line 404
    :cond_c
    move/from16 v21, v2

    .line 406
    goto :goto_3

    .line 407
    :cond_d
    const/16 v3, 0x20

    .line 409
    if-ne v1, v3, :cond_c

    .line 411
    const/16 v21, 0x4

    .line 413
    goto :goto_3

    .line 414
    :cond_e
    invoke-static {v1}, Ll4/y;->w(I)I

    .line 417
    move-result v4

    .line 418
    move/from16 v21, v4

    .line 420
    :goto_3
    if-eqz v21, :cond_f

    .line 422
    new-instance v16, LB3/c;

    .line 424
    iget-object v1, v0, LB3/d;->a:Lq3/l;

    .line 426
    iget-object v3, v0, LB3/d;->b:Lq3/u;

    .line 428
    const-string v20, "audio/raw"

    .line 430
    move-object/from16 v17, v1

    .line 432
    move-object/from16 v18, v3

    .line 434
    invoke-direct/range {v16 .. v21}, LB3/c;-><init>(Lq3/l;Lq3/u;LB3/e;Ljava/lang/String;I)V

    .line 437
    move-object/from16 v1, v16

    .line 439
    iput-object v1, v0, LB3/d;->e:LB3/b;

    .line 441
    :goto_4
    iput v10, v0, LB3/d;->c:I

    .line 443
    return v2

    .line 444
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    const-string v2, "Unsupported WAV format type: "

    .line 448
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 461
    move-result-object v1

    .line 462
    throw v1

    .line 463
    :cond_10
    new-instance v1, LA4/r;

    .line 465
    invoke-direct {v1, v6}, LA4/r;-><init>(I)V

    .line 468
    move-object/from16 v3, p1

    .line 470
    check-cast v3, Lq3/g;

    .line 472
    invoke-static {v3, v1}, LB3/f;->b(Lq3/g;LA4/r;)LB3/f;

    .line 475
    move-result-object v4

    .line 476
    iget v5, v4, LB3/f;->a:I

    .line 478
    const v10, 0x64733634

    .line 481
    if-eq v5, v10, :cond_11

    .line 483
    iput v2, v3, Lq3/g;->f:I

    .line 485
    goto :goto_5

    .line 486
    :cond_11
    invoke-virtual {v3, v6, v2}, Lq3/g;->c(IZ)Z

    .line 489
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 492
    iget-object v3, v1, LA4/r;->c:Ljava/lang/Object;

    .line 494
    check-cast v3, [B

    .line 496
    move-object/from16 v5, p1

    .line 498
    check-cast v5, Lq3/g;

    .line 500
    invoke-virtual {v5, v3, v2, v6, v2}, Lq3/g;->t([BIIZ)Z

    .line 503
    invoke-virtual {v1}, LA4/r;->l()J

    .line 506
    move-result-wide v8

    .line 507
    iget-wide v3, v4, LB3/f;->b:J

    .line 509
    long-to-int v1, v3

    .line 510
    add-int/2addr v1, v6

    .line 511
    invoke-virtual {v5, v1}, Lq3/g;->n(I)V

    .line 514
    :goto_5
    iput-wide v8, v0, LB3/d;->d:J

    .line 516
    iput v7, v0, LB3/d;->c:I

    .line 518
    return v2

    .line 519
    :cond_12
    move-object/from16 v1, p1

    .line 521
    check-cast v1, Lq3/g;

    .line 523
    iget-wide v4, v1, Lq3/g;->d:J

    .line 525
    const-wide/16 v6, 0x0

    .line 527
    cmp-long v1, v4, v6

    .line 529
    if-nez v1, :cond_13

    .line 531
    const/4 v1, 0x1

    .line 532
    goto :goto_6

    .line 533
    :cond_13
    move v1, v2

    .line 534
    :goto_6
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 537
    iget v1, v0, LB3/d;->f:I

    .line 539
    if-eq v1, v3, :cond_14

    .line 541
    move-object/from16 v3, p1

    .line 543
    check-cast v3, Lq3/g;

    .line 545
    invoke-virtual {v3, v1}, Lq3/g;->n(I)V

    .line 548
    const/4 v1, 0x4

    .line 549
    iput v1, v0, LB3/d;->c:I

    .line 551
    return v2

    .line 552
    :cond_14
    move-object/from16 v1, p1

    .line 554
    check-cast v1, Lq3/g;

    .line 556
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/X1;->h(Lq3/g;)Z

    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_15

    .line 562
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 565
    move-result-wide v3

    .line 566
    iget-wide v5, v1, Lq3/g;->d:J

    .line 568
    sub-long/2addr v3, v5

    .line 569
    long-to-int v3, v3

    .line 570
    invoke-virtual {v1, v3}, Lq3/g;->n(I)V

    .line 573
    const/4 v15, 0x1

    .line 574
    iput v15, v0, LB3/d;->c:I

    .line 576
    return v2

    .line 577
    :cond_15
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 579
    const/4 v2, 0x0

    .line 580
    invoke-static {v1, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 583
    move-result-object v1

    .line 584
    throw v1
.end method

.method public final i(Lq3/l;)V
    .locals 2

    .line 1
    iput-object p1, p0, LB3/d;->a:Lq3/l;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LB3/d;->b:Lq3/u;

    .line 11
    invoke-interface {p1}, Lq3/l;->i()V

    .line 14
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 0

    .line 1
    check-cast p1, Lq3/g;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->h(Lq3/g;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
