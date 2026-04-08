.class public final LP1/E;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:LH2/c;

.field public t:LP1/G;

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LP1/G;


# direct methods
.method public constructor <init>(Ljava/lang/String;LP1/G;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP1/E;->w:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LP1/E;->x:LP1/G;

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
    new-instance p1, LP1/E;

    .line 3
    iget-object v0, p0, LP1/E;->w:Ljava/lang/String;

    .line 5
    iget-object v1, p0, LP1/E;->x:LP1/G;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LP1/E;-><init>(Ljava/lang/String;LP1/G;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LP1/E;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP1/E;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LP1/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, v0, LP1/E;->v:I

    .line 7
    iget-object v3, v0, LP1/E;->x:LP1/G;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    iget-object v10, v3, LP1/G;->p:Lb8/Q;

    .line 17
    if-eqz v2, :cond_4

    .line 19
    if-eq v2, v6, :cond_3

    .line 21
    if-eq v2, v9, :cond_2

    .line 23
    if-eq v2, v8, :cond_1

    .line 25
    if-ne v2, v7, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v2, v0, LP1/E;->r:Ljava/lang/Object;

    .line 38
    check-cast v2, Ljava/util/List;

    .line 40
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v6, p1

    .line 45
    check-cast v6, LA7/j;

    .line 47
    iget-object v6, v6, LA7/j;->a:Ljava/lang/Object;

    .line 49
    goto/16 :goto_c

    .line 51
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_f

    .line 56
    :cond_3
    iget v2, v0, LP1/E;->u:I

    .line 58
    iget-object v3, v0, LP1/E;->t:LP1/G;

    .line 60
    iget-object v7, v0, LP1/E;->s:LH2/c;

    .line 62
    iget-object v8, v0, LP1/E;->r:Ljava/lang/Object;

    .line 64
    check-cast v8, Ljava/util/List;

    .line 66
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v10, p1

    .line 71
    check-cast v10, LA7/j;

    .line 73
    iget-object v10, v10, LA7/j;->a:Ljava/lang/Object;

    .line 75
    goto/16 :goto_9

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    iget-object v11, v0, LP1/E;->w:Ljava/lang/String;

    .line 87
    new-instance v12, LW7/b;

    .line 89
    invoke-direct {v12, v11}, LW7/b;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    const-string v11, ""

    .line 94
    :goto_1
    invoke-virtual {v12}, LW7/b;->hasNext()Z

    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_8

    .line 100
    invoke-virtual {v12}, LW7/b;->next()Ljava/lang/Object;

    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Ljava/lang/String;

    .line 106
    invoke-static {v13}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v14

    .line 110
    const/16 v15, 0xa

    .line 112
    if-nez v14, :cond_6

    .line 114
    const-string v14, "[\\u200E\\u200F]"

    .line 116
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 119
    move-result-object v14

    .line 120
    const-string v7, "compile(...)"

    .line 122
    invoke-static {v14, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    :goto_2
    move-object v11, v13

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_3
    invoke-static {v11}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 150
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    :goto_4
    const/4 v7, 0x4

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    invoke-virtual {v10}, Lb8/Q;->h()Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/util/Collection;

    .line 165
    invoke-static {v7}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v11

    .line 173
    move v12, v5

    .line 174
    move v13, v12

    .line 175
    :goto_5
    if-ge v13, v11, :cond_b

    .line 177
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v14

    .line 181
    add-int/lit8 v13, v13, 0x1

    .line 183
    check-cast v14, LH2/c;

    .line 185
    iget-object v14, v14, LH2/c;->a:Ljava/lang/String;

    .line 187
    iget-object v15, v3, LP1/G;->t:LH2/c;

    .line 189
    if-eqz v15, :cond_9

    .line 191
    iget-object v15, v15, LH2/c;->a:Ljava/lang/String;

    .line 193
    goto :goto_6

    .line 194
    :cond_9
    move-object v15, v4

    .line 195
    :goto_6
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_a

    .line 201
    move v11, v12

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const/4 v11, -0x1

    .line 207
    :goto_7
    if-ltz v11, :cond_c

    .line 209
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v12

    .line 213
    check-cast v12, LH2/c;

    .line 215
    goto :goto_8

    .line 216
    :cond_c
    move-object v12, v4

    .line 217
    :goto_8
    iget-object v13, v3, LP1/G;->t:LH2/c;

    .line 219
    const-string v14, "toString(...)"

    .line 221
    if-eqz v13, :cond_13

    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iput-object v7, v0, LP1/E;->r:Ljava/lang/Object;

    .line 232
    iput-object v12, v0, LP1/E;->s:LH2/c;

    .line 234
    iput-object v3, v0, LP1/E;->t:LP1/G;

    .line 236
    iput v11, v0, LP1/E;->u:I

    .line 238
    iput v6, v0, LP1/E;->v:I

    .line 240
    iget-object v8, v13, LH2/c;->a:Ljava/lang/String;

    .line 242
    iget-object v10, v3, LP1/G;->h:LO2/h;

    .line 244
    invoke-virtual {v10, v8, v2, v0}, LO2/h;->a(Ljava/lang/String;Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 247
    move-result-object v10

    .line 248
    if-ne v10, v1, :cond_d

    .line 250
    goto/16 :goto_e

    .line 252
    :cond_d
    move-object v8, v7

    .line 253
    move v2, v11

    .line 254
    move-object v7, v12

    .line 255
    :goto_9
    instance-of v11, v10, LA7/i;

    .line 257
    if-nez v11, :cond_12

    .line 259
    move-object v11, v10

    .line 260
    check-cast v11, LH2/c;

    .line 262
    iget-object v12, v3, LP1/G;->j:LP2/k;

    .line 264
    invoke-virtual {v12}, LP2/k;->a()LH2/y;

    .line 267
    move-result-object v12

    .line 268
    if-eqz v12, :cond_e

    .line 270
    iget-object v12, v12, LH2/y;->d:Ljava/lang/String;

    .line 272
    goto :goto_a

    .line 273
    :cond_e
    move-object v12, v4

    .line 274
    :goto_a
    iput-object v12, v11, LH2/c;->k:Ljava/lang/String;

    .line 276
    iget-object v12, v3, LP1/G;->j:LP2/k;

    .line 278
    invoke-virtual {v12}, LP2/k;->a()LH2/y;

    .line 281
    move-result-object v12

    .line 282
    iput-object v12, v11, LH2/c;->i:LH2/y;

    .line 284
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    iput-object v12, v11, LH2/c;->l:Ljava/lang/Boolean;

    .line 288
    iput-boolean v6, v11, LH2/c;->n:Z

    .line 290
    const v12, 0x1ffff

    .line 293
    invoke-static {v11, v5, v12}, LH2/c;->a(LH2/c;II)LH2/c;

    .line 296
    move-result-object v12

    .line 297
    iget-object v13, v3, LP1/G;->s:Ljava/util/LinkedHashMap;

    .line 299
    iget-object v11, v11, LH2/c;->a:Ljava/lang/String;

    .line 301
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Ljava/util/List;

    .line 307
    if-eqz v14, :cond_f

    .line 309
    invoke-static {v14}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v14, v5, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 316
    invoke-interface {v13, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    goto :goto_b

    .line 320
    :cond_f
    invoke-static {v12}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v13, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    :goto_b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_11

    .line 333
    if-eqz v7, :cond_11

    .line 335
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    check-cast v5, LH2/c;

    .line 341
    iget v5, v5, LH2/c;->f:I

    .line 343
    add-int/2addr v5, v6

    .line 344
    const v12, 0x1ffdf

    .line 347
    invoke-static {v7, v5, v12}, LH2/c;->a(LH2/c;II)LH2/c;

    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v8, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 354
    iget-boolean v5, v7, LH2/c;->p:Z

    .line 356
    if-eqz v5, :cond_11

    .line 358
    new-instance v5, LP1/B;

    .line 360
    const/4 v7, 0x3

    .line 361
    invoke-direct {v5, v11, v7}, LP1/B;-><init>(Ljava/lang/String;I)V

    .line 364
    invoke-static {v8, v5}, LB7/q;->j0(Ljava/util/List;LO7/l;)V

    .line 367
    add-int/2addr v2, v6

    .line 368
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/util/List;

    .line 374
    if-nez v5, :cond_10

    .line 376
    sget-object v5, LB7/t;->a:LB7/t;

    .line 378
    :cond_10
    invoke-interface {v8, v2, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 381
    :cond_11
    iget-object v2, v3, LP1/G;->p:Lb8/Q;

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    invoke-virtual {v2, v4, v8}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    iput-object v4, v3, LP1/G;->t:LH2/c;

    .line 391
    new-instance v2, LM1/t;

    .line 393
    sget-object v5, LP1/u;->b:LP1/u;

    .line 395
    invoke-direct {v2, v5}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 398
    iget-object v5, v3, LP1/G;->q:Lb8/Q;

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-virtual {v5, v4, v2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    :cond_12
    invoke-static {v10}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_17

    .line 412
    iput-object v10, v0, LP1/E;->r:Ljava/lang/Object;

    .line 414
    iput-object v4, v0, LP1/E;->s:LH2/c;

    .line 416
    iput-object v4, v0, LP1/E;->t:LP1/G;

    .line 418
    iput v9, v0, LP1/E;->v:I

    .line 420
    invoke-virtual {v3, v2, v0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    if-ne v2, v1, :cond_17

    .line 426
    goto :goto_e

    .line 427
    :cond_13
    iget-wide v11, v3, LP1/G;->w:J

    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iput-object v7, v0, LP1/E;->r:Ljava/lang/Object;

    .line 438
    iput v8, v0, LP1/E;->v:I

    .line 440
    iget-object v6, v3, LP1/G;->i:LO2/b;

    .line 442
    invoke-virtual {v6, v11, v12, v2, v0}, LO2/b;->a(JLjava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    if-ne v6, v1, :cond_14

    .line 448
    goto :goto_e

    .line 449
    :cond_14
    move-object v2, v7

    .line 450
    :goto_c
    instance-of v7, v6, LA7/i;

    .line 452
    if-nez v7, :cond_16

    .line 454
    move-object v7, v6

    .line 455
    check-cast v7, LH2/c;

    .line 457
    iget-object v8, v3, LP1/G;->j:LP2/k;

    .line 459
    invoke-virtual {v8}, LP2/k;->a()LH2/y;

    .line 462
    move-result-object v9

    .line 463
    if-eqz v9, :cond_15

    .line 465
    iget-object v9, v9, LH2/y;->d:Ljava/lang/String;

    .line 467
    goto :goto_d

    .line 468
    :cond_15
    move-object v9, v4

    .line 469
    :goto_d
    iput-object v9, v7, LH2/c;->k:Ljava/lang/String;

    .line 471
    invoke-virtual {v8}, LP2/k;->a()LH2/y;

    .line 474
    move-result-object v8

    .line 475
    iput-object v8, v7, LH2/c;->i:LH2/y;

    .line 477
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    iput-object v8, v7, LH2/c;->l:Ljava/lang/Boolean;

    .line 481
    invoke-interface {v2, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 484
    iget-wide v7, v3, LP1/G;->u:J

    .line 486
    const-wide/16 v11, 0x1

    .line 488
    add-long/2addr v7, v11

    .line 489
    iput-wide v7, v3, LP1/G;->u:J

    .line 491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-virtual {v10, v4, v2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    new-instance v2, LM1/t;

    .line 499
    sget-object v5, LP1/s;->a:LP1/s;

    .line 501
    invoke-direct {v2, v5}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 504
    iget-object v5, v3, LP1/G;->q:Lb8/Q;

    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    invoke-virtual {v5, v4, v2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    :cond_16
    invoke-static {v6}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_17

    .line 518
    iput-object v6, v0, LP1/E;->r:Ljava/lang/Object;

    .line 520
    const/4 v4, 0x4

    .line 521
    iput v4, v0, LP1/E;->v:I

    .line 523
    invoke-virtual {v3, v2, v0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 526
    move-result-object v2

    .line 527
    if-ne v2, v1, :cond_17

    .line 529
    :goto_e
    return-object v1

    .line 530
    :cond_17
    :goto_f
    sget-object v1, LA7/n;->a:LA7/n;

    .line 532
    return-object v1
.end method
