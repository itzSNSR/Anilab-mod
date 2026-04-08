.class public final LG2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# instance fields
.field public final a:LG2/v;


# direct methods
.method public constructor <init>(LG2/v;)V
    .locals 1

    .line 1
    const-string v0, "subMapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LG2/j;->a:LG2/v;

    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;

    .line 5
    const-string v1, "dto"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/16 v1, 0xa

    .line 12
    const-string v2, ""

    .line 14
    iget-object v3, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->r:Ljava/util/List;

    .line 16
    if-eqz v3, :cond_7

    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-static {v3, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, LB7/y;->D(I)I

    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x10

    .line 35
    if-ge v4, v5, :cond_1

    .line 37
    move v4, v5

    .line 38
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 40
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/anilab/data/model/response/StreamHeadersResponse;

    .line 59
    iget-object v6, v4, Lcom/anilab/data/model/response/StreamHeadersResponse;->a:Ljava/lang/String;

    .line 61
    if-nez v6, :cond_2

    .line 63
    move-object v6, v2

    .line 64
    :cond_2
    iget-object v4, v4, Lcom/anilab/data/model/response/StreamHeadersResponse;->b:Ljava/lang/String;

    .line 66
    if-nez v4, :cond_3

    .line 68
    move-object v4, v2

    .line 69
    :cond_3
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 75
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v4

    .line 86
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/CharSequence;

    .line 104
    invoke-static {v6}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    :goto_2
    move-object v7, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_3
    sget-object v3, Lg6/o;->a:Lg6/o;

    .line 126
    invoke-virtual {v3}, Lg6/o;->X0()Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3}, Lg6/o;->W0()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    new-instance v5, LA7/h;

    .line 136
    invoke-direct {v5, v4, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-static {v5}, LB7/y;->E(LA7/h;)Ljava/util/Map;

    .line 142
    move-result-object v3

    .line 143
    goto :goto_2

    .line 144
    :goto_4
    iget-object v3, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->u:Ljava/util/List;

    .line 146
    invoke-static {v3}, LM4/a;->z(Ljava/util/List;)LA7/h;

    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->v:Ljava/util/List;

    .line 152
    invoke-static {v4}, LM4/a;->z(Ljava/util/List;)LA7/h;

    .line 155
    move-result-object v10

    .line 156
    iget-object v4, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->s:Ljava/util/List;

    .line 158
    invoke-static {v4}, LM4/a;->z(Ljava/util/List;)LA7/h;

    .line 161
    move-result-object v8

    .line 162
    iget-object v4, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->t:Ljava/util/List;

    .line 164
    invoke-static {v4}, LM4/a;->z(Ljava/util/List;)LA7/h;

    .line 167
    move-result-object v9

    .line 168
    iget-object v12, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->p:Lcom/anilab/data/model/response/StreamingResponse;

    .line 170
    if-eqz v12, :cond_8

    .line 172
    iget-object v4, v12, Lcom/anilab/data/model/response/StreamingResponse;->a:Ljava/util/List;

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    const/4 v4, 0x0

    .line 176
    :goto_5
    sget-object v13, LB7/t;->a:LB7/t;

    .line 178
    if-nez v4, :cond_9

    .line 180
    move-object v4, v13

    .line 181
    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    .line 183
    invoke-static {v4, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 186
    move-result v5

    .line 187
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v15

    .line 194
    const/16 v16, 0x0

    .line 196
    move/from16 v4, v16

    .line 198
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_b

    .line 204
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    add-int/lit8 v6, v4, 0x1

    .line 210
    if-ltz v4, :cond_a

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 214
    new-instance v4, LI2/b;

    .line 216
    const/16 p1, 0x0

    .line 218
    const-string v11, "Server S"

    .line 220
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v11

    .line 224
    move/from16 v29, v6

    .line 226
    move-object v6, v5

    .line 227
    move-object v5, v11

    .line 228
    move/from16 v11, v29

    .line 230
    invoke-direct/range {v4 .. v9}, LI2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LA7/h;LA7/h;)V

    .line 233
    move-object/from16 v17, v8

    .line 235
    move-object/from16 v18, v9

    .line 237
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    move v4, v11

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    const/16 p1, 0x0

    .line 244
    invoke-static {}, LB7/l;->e0()V

    .line 247
    throw p1

    .line 248
    :cond_b
    move-object/from16 v17, v8

    .line 250
    move-object/from16 v18, v9

    .line 252
    const/16 p1, 0x0

    .line 254
    if-eqz v12, :cond_c

    .line 256
    iget-object v4, v12, Lcom/anilab/data/model/response/StreamingResponse;->b:Ljava/util/List;

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    move-object/from16 v4, p1

    .line 261
    :goto_7
    if-nez v4, :cond_d

    .line 263
    move-object v4, v13

    .line 264
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 266
    invoke-static {v4, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 269
    move-result v5

    .line 270
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v12

    .line 277
    move/from16 v4, v16

    .line 279
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_f

    .line 285
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    add-int/lit8 v15, v4, 0x1

    .line 291
    if-ltz v4, :cond_e

    .line 293
    move-object v6, v5

    .line 294
    check-cast v6, Ljava/lang/String;

    .line 296
    new-instance v4, LI2/b;

    .line 298
    const-string v5, "Server D"

    .line 300
    invoke-static {v15, v5}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    move-object v8, v3

    .line 305
    move-object v9, v10

    .line 306
    invoke-direct/range {v4 .. v9}, LI2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LA7/h;LA7/h;)V

    .line 309
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    move v4, v15

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    invoke-static {}, LB7/l;->e0()V

    .line 317
    throw p1

    .line 318
    :cond_f
    move-object/from16 v20, v14

    .line 320
    new-instance v14, LI2/a;

    .line 322
    iget-object v5, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->a:Ljava/lang/Long;

    .line 324
    if-eqz v5, :cond_10

    .line 326
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 329
    move-result-wide v5

    .line 330
    move-wide/from16 v29, v5

    .line 332
    move/from16 v5, v16

    .line 334
    move-wide/from16 v15, v29

    .line 336
    goto :goto_9

    .line 337
    :cond_10
    move/from16 v5, v16

    .line 339
    const-wide/16 v15, 0x0

    .line 341
    :goto_9
    iget-object v6, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->d:Ljava/lang/Integer;

    .line 343
    if-eqz v6, :cond_11

    .line 345
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 348
    move-result v6

    .line 349
    move-object/from16 v8, v17

    .line 351
    move/from16 v17, v6

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    move-object/from16 v8, v17

    .line 356
    move/from16 v17, v5

    .line 358
    :goto_a
    iget-object v6, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->f:Ljava/lang/String;

    .line 360
    if-nez v6, :cond_12

    .line 362
    iget-object v6, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->e:Ljava/lang/String;

    .line 364
    if-nez v6, :cond_12

    .line 366
    iget-object v6, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->g:Ljava/lang/String;

    .line 368
    if-nez v6, :cond_12

    .line 370
    move-object v10, v2

    .line 371
    goto :goto_b

    .line 372
    :cond_12
    move-object v10, v6

    .line 373
    :goto_b
    iget-object v0, v0, Lcom/anilab/data/model/response/EpisodeDetailResponse;->q:Ljava/util/List;

    .line 375
    if-nez v0, :cond_13

    .line 377
    :goto_c
    move-object/from16 v0, p0

    .line 379
    goto :goto_d

    .line 380
    :cond_13
    move-object v13, v0

    .line 381
    goto :goto_c

    .line 382
    :goto_d
    iget-object v6, v0, LG2/j;->a:LG2/v;

    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 389
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 392
    new-instance v9, Ljava/util/ArrayList;

    .line 394
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    move-result-object v12

    .line 401
    :cond_14
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    move-result v13

    .line 405
    if-eqz v13, :cond_18

    .line 407
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v13

    .line 411
    const-wide/16 v21, 0x0

    .line 413
    move-object v3, v13

    .line 414
    check-cast v3, Lcom/anilab/data/model/response/SubResponse;

    .line 416
    iget-object v4, v3, Lcom/anilab/data/model/response/SubResponse;->a:Ljava/lang/Long;

    .line 418
    if-nez v4, :cond_15

    .line 420
    goto :goto_f

    .line 421
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 424
    move-result-wide v23

    .line 425
    cmp-long v4, v23, v21

    .line 427
    if-eqz v4, :cond_14

    .line 429
    :goto_f
    iget-object v4, v3, Lcom/anilab/data/model/response/SubResponse;->b:Ljava/lang/String;

    .line 431
    if-eqz v4, :cond_14

    .line 433
    invoke-static {v4}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_16

    .line 439
    goto :goto_e

    .line 440
    :cond_16
    iget-object v3, v3, Lcom/anilab/data/model/response/SubResponse;->d:Ljava/lang/String;

    .line 442
    if-eqz v3, :cond_14

    .line 444
    invoke-static {v3}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_17

    .line 450
    goto :goto_e

    .line 451
    :cond_17
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    goto :goto_e

    .line 455
    :cond_18
    const-wide/16 v21, 0x0

    .line 457
    new-instance v3, Ljava/util/ArrayList;

    .line 459
    invoke-static {v9, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 462
    move-result v1

    .line 463
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 469
    move-result v1

    .line 470
    move v4, v5

    .line 471
    :goto_10
    if-ge v4, v1, :cond_1f

    .line 473
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v12

    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 479
    check-cast v12, Lcom/anilab/data/model/response/SubResponse;

    .line 481
    iget-object v13, v12, Lcom/anilab/data/model/response/SubResponse;->b:Ljava/lang/String;

    .line 483
    if-nez v13, :cond_19

    .line 485
    move-object v13, v2

    .line 486
    :cond_19
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v19

    .line 490
    if-nez v19, :cond_1a

    .line 492
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    move-result-object v19

    .line 496
    :cond_1a
    check-cast v19, Ljava/lang/Number;

    .line 498
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 501
    move-result v5

    .line 502
    add-int/lit8 v19, v5, 0x1

    .line 504
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v6, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    if-nez v5, :cond_1b

    .line 513
    :goto_11
    move-object/from16 v27, v13

    .line 515
    goto :goto_12

    .line 516
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    const-string v13, " ("

    .line 526
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    const-string v5, ")"

    .line 534
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    move-result-object v13

    .line 541
    goto :goto_11

    .line 542
    :goto_12
    new-instance v23, LI2/c;

    .line 544
    iget-object v0, v12, Lcom/anilab/data/model/response/SubResponse;->a:Ljava/lang/Long;

    .line 546
    if-eqz v0, :cond_1c

    .line 548
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 551
    move-result-wide v24

    .line 552
    goto :goto_13

    .line 553
    :cond_1c
    move-wide/from16 v24, v21

    .line 555
    :goto_13
    iget-object v0, v12, Lcom/anilab/data/model/response/SubResponse;->c:Ljava/lang/String;

    .line 557
    if-nez v0, :cond_1d

    .line 559
    move-object/from16 v26, v2

    .line 561
    goto :goto_14

    .line 562
    :cond_1d
    move-object/from16 v26, v0

    .line 564
    :goto_14
    iget-object v0, v12, Lcom/anilab/data/model/response/SubResponse;->d:Ljava/lang/String;

    .line 566
    if-nez v0, :cond_1e

    .line 568
    move-object/from16 v28, v2

    .line 570
    goto :goto_15

    .line 571
    :cond_1e
    move-object/from16 v28, v0

    .line 573
    :goto_15
    invoke-direct/range {v23 .. v28}, LI2/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    move-object/from16 v0, v23

    .line 578
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    move-object/from16 v0, p0

    .line 583
    const/4 v5, 0x0

    .line 584
    goto :goto_10

    .line 585
    :cond_1f
    new-instance v0, LB/j;

    .line 587
    const/4 v1, 0x4

    .line 588
    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    .line 591
    invoke-static {v3, v0}, LB7/k;->C0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 594
    move-result-object v19

    .line 595
    new-instance v4, LI2/b;

    .line 597
    invoke-static/range {v20 .. v20}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    check-cast v0, LI2/b;

    .line 603
    if-eqz v0, :cond_21

    .line 605
    iget-object v0, v0, LI2/b;->a:Ljava/lang/String;

    .line 607
    if-nez v0, :cond_20

    .line 609
    goto :goto_17

    .line 610
    :cond_20
    :goto_16
    move-object v5, v0

    .line 611
    goto :goto_18

    .line 612
    :cond_21
    :goto_17
    invoke-static {v11}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    check-cast v0, LI2/b;

    .line 618
    if-eqz v0, :cond_22

    .line 620
    iget-object v0, v0, LI2/b;->a:Ljava/lang/String;

    .line 622
    goto :goto_16

    .line 623
    :cond_22
    move-object v5, v2

    .line 624
    :goto_18
    invoke-static/range {v20 .. v20}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 627
    move-result-object v0

    .line 628
    check-cast v0, LI2/b;

    .line 630
    if-eqz v0, :cond_24

    .line 632
    iget-object v0, v0, LI2/b;->b:Ljava/lang/String;

    .line 634
    if-nez v0, :cond_23

    .line 636
    goto :goto_1a

    .line 637
    :cond_23
    move-object v6, v0

    .line 638
    :goto_19
    move-object/from16 v9, v18

    .line 640
    goto :goto_1b

    .line 641
    :cond_24
    :goto_1a
    invoke-static {v11}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    check-cast v0, LI2/b;

    .line 647
    if-eqz v0, :cond_25

    .line 649
    iget-object v2, v0, LI2/b;->b:Ljava/lang/String;

    .line 651
    :cond_25
    move-object v6, v2

    .line 652
    goto :goto_19

    .line 653
    :goto_1b
    invoke-direct/range {v4 .. v9}, LI2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LA7/h;LA7/h;)V

    .line 656
    const/16 v25, 0x0

    .line 658
    const/16 v28, 0x1b80

    .line 660
    const-wide/16 v23, 0x0

    .line 662
    const/16 v26, 0x0

    .line 664
    const/16 v27, 0x0

    .line 666
    move-object/from16 v22, v4

    .line 668
    move-object/from16 v18, v10

    .line 670
    move-object/from16 v21, v11

    .line 672
    invoke-direct/range {v14 .. v28}, LI2/a;-><init>(JILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;LI2/b;JZZZI)V

    .line 675
    return-object v14
.end method
