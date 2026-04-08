.class public final LP1/A;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:LP1/G;

.field public u:LH2/e;

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public final synthetic x:LP1/G;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LP1/G;ILE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP1/A;->x:LP1/G;

    .line 3
    iput p2, p0, LP1/A;->y:I

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, LP1/A;

    .line 3
    iget-object v0, p0, LP1/A;->x:LP1/G;

    .line 5
    iget v1, p0, LP1/A;->y:I

    .line 7
    invoke-direct {p1, v0, v1, p2}, LP1/A;-><init>(LP1/G;ILE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LP1/A;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP1/A;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LP1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v6, LF7/a;->a:LF7/a;

    .line 5
    iget v0, v5, LP1/A;->w:I

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x4

    .line 9
    const/4 v9, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v10, v5, LP1/A;->x:LP1/G;

    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 16
    if-eq v0, v7, :cond_3

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    if-eq v0, v9, :cond_1

    .line 22
    if-ne v0, v8, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_12

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, v5, LP1/A;->v:Ljava/util/ArrayList;

    .line 39
    iget-object v1, v5, LP1/A;->u:LH2/e;

    .line 41
    iget-object v2, v5, LP1/A;->t:LP1/G;

    .line 43
    iget-object v3, v5, LP1/A;->s:Ljava/lang/Object;

    .line 45
    iget-object v4, v5, LP1/A;->r:Ljava/lang/Object;

    .line 47
    check-cast v4, Ljava/util/List;

    .line 49
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v9, p1

    .line 54
    check-cast v9, LA7/j;

    .line 56
    iget-object v9, v9, LA7/j;->a:Ljava/lang/Object;

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_2
    iget-object v0, v5, LP1/A;->r:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/util/List;

    .line 64
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 67
    move-object/from16 v1, p1

    .line 69
    check-cast v1, LA7/j;

    .line 71
    iget-object v1, v1, LA7/j;->a:Ljava/lang/Object;

    .line 73
    move-object v4, v0

    .line 74
    move-object v3, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v0, p1

    .line 81
    check-cast v0, LA7/j;

    .line 83
    iget-object v0, v0, LA7/j;->a:Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 89
    iget-object v0, v10, LP1/G;->k:LL2/l;

    .line 91
    iput v7, v5, LP1/A;->w:I

    .line 93
    invoke-virtual {v0, v5}, LL2/l;->a(LG7/c;)Ljava/io/Serializable;

    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v6, :cond_5

    .line 99
    goto/16 :goto_11

    .line 101
    :cond_5
    :goto_0
    instance-of v2, v0, LA7/i;

    .line 103
    if-eqz v2, :cond_6

    .line 105
    move-object v0, v11

    .line 106
    :cond_6
    move-object v12, v0

    .line 107
    check-cast v12, Ljava/util/List;

    .line 109
    iget-object v0, v10, LP1/G;->s:Ljava/util/LinkedHashMap;

    .line 111
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 114
    iget-wide v2, v10, LP1/G;->w:J

    .line 116
    iput-object v12, v5, LP1/A;->r:Ljava/lang/Object;

    .line 118
    iput v1, v5, LP1/A;->w:I

    .line 120
    const/16 v4, 0x14

    .line 122
    move-wide v1, v2

    .line 123
    iget v3, v5, LP1/A;->y:I

    .line 125
    iget-object v0, v10, LP1/G;->f:LO2/z;

    .line 127
    invoke-virtual/range {v0 .. v5}, LO2/z;->a(JIILG7/c;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v6, :cond_7

    .line 133
    goto/16 :goto_11

    .line 135
    :cond_7
    move-object v3, v0

    .line 136
    move-object v4, v12

    .line 137
    :goto_1
    instance-of v0, v3, LA7/i;

    .line 139
    if-nez v0, :cond_1a

    .line 141
    move-object v1, v3

    .line 142
    check-cast v1, LH2/e;

    .line 144
    iget-wide v12, v1, LH2/e;->d:J

    .line 146
    iput-wide v12, v10, LP1/G;->u:J

    .line 148
    iget-object v0, v1, LH2/e;->e:Ljava/lang/Object;

    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1a

    .line 156
    invoke-static {v0}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 159
    move-result-object v2

    .line 160
    iget v12, v5, LP1/A;->y:I

    .line 162
    if-le v12, v7, :cond_8

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    iget-object v2, v10, LP1/G;->p:Lb8/Q;

    .line 171
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/util/Collection;

    .line 177
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 180
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v2, v11, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    goto/16 :goto_10

    .line 191
    :cond_8
    iget-object v0, v10, LP1/G;->y:Ljava/lang/String;

    .line 193
    if-eqz v0, :cond_1a

    .line 195
    iget-object v12, v10, LP1/G;->z:Ljava/lang/String;

    .line 197
    if-eqz v12, :cond_1a

    .line 199
    iput-object v4, v5, LP1/A;->r:Ljava/lang/Object;

    .line 201
    iput-object v3, v5, LP1/A;->s:Ljava/lang/Object;

    .line 203
    iput-object v10, v5, LP1/A;->t:LP1/G;

    .line 205
    iput-object v1, v5, LP1/A;->u:LH2/e;

    .line 207
    iput-object v2, v5, LP1/A;->v:Ljava/util/ArrayList;

    .line 209
    iput v9, v5, LP1/A;->w:I

    .line 211
    iget-object v9, v10, LP1/G;->o:LO2/r;

    .line 213
    invoke-virtual {v9, v0, v5}, LO2/r;->a(Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 216
    move-result-object v9

    .line 217
    if-ne v9, v6, :cond_9

    .line 219
    goto/16 :goto_11

    .line 221
    :cond_9
    move-object v0, v2

    .line 222
    move-object v2, v10

    .line 223
    :goto_2
    instance-of v12, v9, LA7/i;

    .line 225
    if-eqz v12, :cond_a

    .line 227
    move-object v9, v11

    .line 228
    :cond_a
    check-cast v9, LH2/d;

    .line 230
    const/4 v12, 0x0

    .line 231
    if-eqz v9, :cond_c

    .line 233
    iget-object v13, v9, LH2/d;->a:LH2/c;

    .line 235
    if-eqz v13, :cond_b

    .line 237
    iget-object v14, v9, LH2/d;->b:LH2/y;

    .line 239
    iput-object v14, v13, LH2/c;->i:LH2/y;

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    move-object v13, v11

    .line 243
    :goto_3
    if-eqz v13, :cond_c

    .line 245
    new-instance v14, LP1/x;

    .line 247
    const/4 v15, 0x1

    .line 248
    invoke-direct {v14, v13, v15}, LP1/x;-><init>(LH2/c;I)V

    .line 251
    invoke-static {v0, v14}, LB7/q;->j0(Ljava/util/List;LO7/l;)V

    .line 254
    invoke-interface {v0, v12, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 257
    :cond_c
    iget-object v13, v2, LP1/G;->p:Lb8/Q;

    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262
    move-result v14

    .line 263
    move v15, v12

    .line 264
    :goto_4
    if-ge v15, v14, :cond_19

    .line 266
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v16

    .line 270
    add-int/lit8 v15, v15, 0x1

    .line 272
    move-object/from16 v7, v16

    .line 274
    check-cast v7, LH2/c;

    .line 276
    iget-object v8, v1, LH2/e;->f:Ljava/lang/Object;

    .line 278
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v8

    .line 282
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_e

    .line 288
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v17

    .line 292
    move-object/from16 v12, v17

    .line 294
    check-cast v12, LH2/y;

    .line 296
    iget-object v12, v12, LH2/y;->a:Ljava/lang/Long;

    .line 298
    move-object/from16 v18, v12

    .line 300
    iget-wide v11, v7, LH2/c;->b:J

    .line 302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 305
    move-result-wide v18

    .line 306
    cmp-long v11, v18, v11

    .line 308
    if-nez v11, :cond_d

    .line 310
    goto :goto_6

    .line 311
    :cond_d
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    goto :goto_5

    .line 314
    :cond_e
    const/16 v17, 0x0

    .line 316
    :goto_6
    move-object/from16 v8, v17

    .line 318
    check-cast v8, LH2/y;

    .line 320
    iput-object v8, v7, LH2/c;->i:LH2/y;

    .line 322
    if-eqz v4, :cond_12

    .line 324
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v8

    .line 328
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v11

    .line 332
    if-eqz v11, :cond_11

    .line 334
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v11

    .line 338
    move-object v12, v11

    .line 339
    check-cast v12, LH2/a;

    .line 341
    move-object/from16 v17, v3

    .line 343
    iget-object v3, v7, LH2/c;->i:LH2/y;

    .line 345
    if-eqz v3, :cond_10

    .line 347
    move-object/from16 v18, v11

    .line 349
    iget-wide v11, v12, LH2/a;->a:J

    .line 351
    iget-object v3, v3, LH2/y;->f:Ljava/lang/Long;

    .line 353
    if-nez v3, :cond_f

    .line 355
    goto :goto_8

    .line 356
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 359
    move-result-wide v19

    .line 360
    cmp-long v3, v11, v19

    .line 362
    if-nez v3, :cond_10

    .line 364
    goto :goto_9

    .line 365
    :cond_10
    :goto_8
    move-object/from16 v3, v17

    .line 367
    goto :goto_7

    .line 368
    :cond_11
    move-object/from16 v17, v3

    .line 370
    const/16 v18, 0x0

    .line 372
    :goto_9
    move-object/from16 v3, v18

    .line 374
    check-cast v3, LH2/a;

    .line 376
    if-eqz v3, :cond_13

    .line 378
    iget-object v3, v3, LH2/a;->b:Ljava/lang/String;

    .line 380
    goto :goto_a

    .line 381
    :cond_12
    move-object/from16 v17, v3

    .line 383
    :cond_13
    const/4 v3, 0x0

    .line 384
    :goto_a
    iput-object v3, v7, LH2/c;->k:Ljava/lang/String;

    .line 386
    iget-object v3, v2, LP1/G;->j:LP2/k;

    .line 388
    invoke-virtual {v3}, LP2/k;->a()LH2/y;

    .line 391
    move-result-object v8

    .line 392
    if-eqz v8, :cond_18

    .line 394
    iget-object v8, v1, LH2/e;->g:Ljava/lang/Object;

    .line 396
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    move-result-object v8

    .line 400
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_15

    .line 406
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    move-result-object v11

    .line 410
    move-object v12, v11

    .line 411
    check-cast v12, LH2/A;

    .line 413
    move-object/from16 v18, v1

    .line 415
    invoke-virtual {v3}, LP2/k;->a()LH2/y;

    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v20, v3

    .line 421
    move-object/from16 v19, v4

    .line 423
    if-eqz v1, :cond_14

    .line 425
    iget-wide v3, v12, LH2/A;->c:J

    .line 427
    iget-object v1, v1, LH2/y;->a:Ljava/lang/Long;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 432
    move-result-wide v21

    .line 433
    cmp-long v1, v21, v3

    .line 435
    if-nez v1, :cond_14

    .line 437
    iget-object v1, v12, LH2/A;->b:Ljava/lang/String;

    .line 439
    iget-object v3, v7, LH2/c;->a:Ljava/lang/String;

    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_14

    .line 447
    goto :goto_c

    .line 448
    :cond_14
    move-object/from16 v1, v18

    .line 450
    move-object/from16 v4, v19

    .line 452
    move-object/from16 v3, v20

    .line 454
    goto :goto_b

    .line 455
    :cond_15
    move-object/from16 v18, v1

    .line 457
    move-object/from16 v20, v3

    .line 459
    move-object/from16 v19, v4

    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_c
    if-eqz v11, :cond_16

    .line 464
    const/4 v1, 0x1

    .line 465
    goto :goto_d

    .line 466
    :cond_16
    const/4 v1, 0x0

    .line 467
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    move-result-object v1

    .line 471
    iput-object v1, v7, LH2/c;->j:Ljava/lang/Boolean;

    .line 473
    invoke-virtual/range {v20 .. v20}, LP2/k;->a()LH2/y;

    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_17

    .line 479
    iget-object v1, v1, LH2/y;->a:Ljava/lang/Long;

    .line 481
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 484
    move-result-wide v3

    .line 485
    iget-wide v11, v7, LH2/c;->b:J

    .line 487
    cmp-long v1, v11, v3

    .line 489
    if-nez v1, :cond_17

    .line 491
    const/4 v1, 0x1

    .line 492
    goto :goto_e

    .line 493
    :cond_17
    const/4 v1, 0x0

    .line 494
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v7, LH2/c;->l:Ljava/lang/Boolean;

    .line 500
    goto :goto_f

    .line 501
    :cond_18
    move-object/from16 v18, v1

    .line 503
    move-object/from16 v19, v4

    .line 505
    :goto_f
    move-object/from16 v3, v17

    .line 507
    move-object/from16 v1, v18

    .line 509
    move-object/from16 v4, v19

    .line 511
    const/4 v7, 0x1

    .line 512
    const/4 v8, 0x4

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    goto/16 :goto_4

    .line 517
    :cond_19
    move-object/from16 v17, v3

    .line 519
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-virtual {v13, v1, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    new-instance v0, LP1/z;

    .line 528
    invoke-direct {v0, v9, v2, v1}, LP1/z;-><init>(LH2/d;LP1/G;LE7/d;)V

    .line 531
    const/4 v1, 0x0

    .line 532
    invoke-virtual {v2, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 535
    move-object/from16 v3, v17

    .line 537
    :cond_1a
    :goto_10
    invoke-static {v3}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_1b

    .line 543
    iget-object v1, v10, LP1/G;->r:Lb8/Q;

    .line 545
    new-instance v2, LM1/t;

    .line 547
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 549
    invoke-direct {v2, v4}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-virtual {v1, v4, v2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    iput-object v3, v5, LP1/A;->r:Ljava/lang/Object;

    .line 561
    iput-object v4, v5, LP1/A;->s:Ljava/lang/Object;

    .line 563
    iput-object v4, v5, LP1/A;->t:LP1/G;

    .line 565
    iput-object v4, v5, LP1/A;->u:LH2/e;

    .line 567
    iput-object v4, v5, LP1/A;->v:Ljava/util/ArrayList;

    .line 569
    const/4 v1, 0x4

    .line 570
    iput v1, v5, LP1/A;->w:I

    .line 572
    invoke-virtual {v10, v0, v5}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v6, :cond_1b

    .line 578
    :goto_11
    return-object v6

    .line 579
    :cond_1b
    :goto_12
    sget-object v0, LA7/n;->a:LA7/n;

    .line 581
    return-object v0
.end method
