.class public final LC2/G;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/P;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LC2/P;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/G;->s:LC2/P;

    .line 3
    iput-object p2, p0, LC2/G;->t:Ljava/lang/String;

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
    new-instance p1, LC2/G;

    .line 3
    iget-object v0, p0, LC2/G;->s:LC2/P;

    .line 5
    iget-object v1, p0, LC2/G;->t:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LC2/G;-><init>(LC2/P;Ljava/lang/String;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LC2/G;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/G;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, LF7/a;->a:LF7/a;

    .line 5
    iget v0, v1, LC2/G;->r:I

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 11
    if-eq v0, v4, :cond_1

    .line 13
    if-ne v0, v3, :cond_0

    .line 15
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 18
    move-object/from16 v0, p1

    .line 20
    goto/16 :goto_d

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 33
    move-object/from16 v0, p1

    .line 35
    goto/16 :goto_b

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 40
    iget-object v5, v1, LC2/G;->s:LC2/P;

    .line 42
    iget-object v0, v5, LC2/P;->c:Ly2/a;

    .line 44
    sget-object v6, Lg6/o;->a:Lg6/o;

    .line 46
    invoke-virtual {v6}, Lg6/o;->n0()Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    const-class v7, Ljava/lang/String;

    .line 52
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 55
    move-result-object v8

    .line 56
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 58
    invoke-static {v9}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v10

    .line 66
    iget-object v11, v0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 68
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 72
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    const-string v12, ""

    .line 76
    move/from16 v16, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v10, :cond_3

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-interface {v11, v6, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 92
    :goto_0
    move-object/from16 v17, v5

    .line 94
    goto/16 :goto_3

    .line 96
    :cond_3
    invoke-static {v15}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 106
    invoke-interface {v11, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 127
    move-object/from16 v17, v5

    .line 129
    const-wide/16 v4, 0x0

    .line 131
    invoke-interface {v11, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 134
    move-result-wide v4

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object/from16 v17, v5

    .line 144
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 154
    invoke-interface {v11, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 163
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 165
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :cond_7
    invoke-static {v13}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 179
    invoke-interface {v11, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-interface {v11, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_a

    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_9

    .line 202
    goto :goto_2

    .line 203
    :cond_9
    :try_start_0
    iget-object v0, v0, Ly2/a;->b:Lo7/y;

    .line 205
    invoke-virtual {v0, v7}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v4}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 218
    move-result-object v0

    .line 219
    :goto_1
    instance-of v4, v0, LA7/i;

    .line 221
    if-eqz v4, :cond_b

    .line 223
    :cond_a
    :goto_2
    const/4 v0, 0x0

    .line 224
    :cond_b
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 226
    if-nez v0, :cond_c

    .line 228
    move-object v4, v12

    .line 229
    :goto_4
    move-object/from16 v5, v17

    .line 231
    goto :goto_5

    .line 232
    :cond_c
    move-object v4, v0

    .line 233
    goto :goto_4

    .line 234
    :goto_5
    iget-object v6, v5, LC2/P;->c:Ly2/a;

    .line 236
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 238
    invoke-virtual {v0}, Lg6/o;->o0()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v8

    .line 246
    const-class v11, Ljava/lang/Integer;

    .line 248
    invoke-static {v11}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 251
    move-result-object v10

    .line 252
    invoke-static {v9}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v9

    .line 260
    iget-object v3, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 262
    if-eqz v9, :cond_d

    .line 264
    check-cast v8, Ljava/lang/Float;

    .line 266
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 269
    move-result v7

    .line 270
    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v0

    .line 278
    move-object v8, v0

    .line 279
    check-cast v8, Ljava/lang/Integer;

    .line 281
    goto/16 :goto_8

    .line 283
    :cond_d
    invoke-static {v15}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_e

    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v8

    .line 302
    goto/16 :goto_8

    .line 304
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_f

    .line 314
    check-cast v8, Ljava/lang/Long;

    .line 316
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 319
    move-result-wide v7

    .line 320
    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 323
    move-result-wide v7

    .line 324
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    move-result-object v0

    .line 328
    move-object v8, v0

    .line 329
    check-cast v8, Ljava/lang/Integer;

    .line 331
    goto :goto_8

    .line 332
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_11

    .line 342
    check-cast v8, Ljava/lang/String;

    .line 344
    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_10

    .line 350
    move-object v8, v0

    .line 351
    check-cast v8, Ljava/lang/Integer;

    .line 353
    goto :goto_8

    .line 354
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 356
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 358
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 361
    throw v0

    .line 362
    :cond_11
    invoke-static {v13}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_12

    .line 372
    check-cast v8, Ljava/lang/Boolean;

    .line 374
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    move-result v7

    .line 378
    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    move-result-object v0

    .line 386
    move-object v8, v0

    .line 387
    check-cast v8, Ljava/lang/Integer;

    .line 389
    goto :goto_8

    .line 390
    :cond_12
    invoke-interface {v3, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_16

    .line 396
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_13

    .line 402
    goto :goto_8

    .line 403
    :cond_13
    :try_start_1
    iget-object v3, v6, Ly2/a;->b:Lo7/y;

    .line 405
    invoke-virtual {v3, v11}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    goto :goto_6

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 418
    move-result-object v0

    .line 419
    :goto_6
    instance-of v3, v0, LA7/i;

    .line 421
    if-eqz v3, :cond_14

    .line 423
    const/4 v12, 0x0

    .line 424
    goto :goto_7

    .line 425
    :cond_14
    move-object v12, v0

    .line 426
    :goto_7
    if-nez v12, :cond_15

    .line 428
    goto :goto_8

    .line 429
    :cond_15
    move-object v8, v12

    .line 430
    :cond_16
    :goto_8
    check-cast v8, Ljava/lang/Number;

    .line 432
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 435
    move-result v0

    .line 436
    invoke-static {v6}, LO4/h;->z(Ly2/a;)Lcom/anilab/data/model/response/LoginResponse;

    .line 439
    move-result-object v3

    .line 440
    if-nez v3, :cond_17

    .line 442
    const/4 v9, 0x0

    .line 443
    goto :goto_9

    .line 444
    :cond_17
    const/4 v9, 0x1

    .line 445
    :goto_9
    new-instance v3, LT7/c;

    .line 447
    const/16 v7, 0x9

    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v10, 0x1

    .line 451
    invoke-direct {v3, v8, v7, v10}, LT7/a;-><init>(III)V

    .line 454
    new-instance v7, Ljava/util/ArrayList;

    .line 456
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 459
    invoke-virtual {v3}, LT7/a;->iterator()Ljava/util/Iterator;

    .line 462
    move-result-object v3

    .line 463
    :cond_18
    :goto_a
    move-object v8, v3

    .line 464
    check-cast v8, LT7/b;

    .line 466
    iget-boolean v8, v8, LT7/b;->c:Z

    .line 468
    if-eqz v8, :cond_19

    .line 470
    move-object v8, v3

    .line 471
    check-cast v8, LB7/x;

    .line 473
    invoke-virtual {v8}, LB7/x;->next()Ljava/lang/Object;

    .line 476
    move-result-object v8

    .line 477
    move-object v11, v8

    .line 478
    check-cast v11, Ljava/lang/Number;

    .line 480
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 483
    move-result v11

    .line 484
    rem-int/lit8 v11, v11, 0x2

    .line 486
    if-nez v11, :cond_18

    .line 488
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_a

    .line 492
    :cond_19
    sget-object v3, LR7/d;->a:LR7/a;

    .line 494
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_1f

    .line 500
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 503
    move-result v3

    .line 504
    sget-object v8, LR7/d;->a:LR7/a;

    .line 506
    invoke-virtual {v8, v3}, LR7/a;->f(I)I

    .line 509
    move-result v3

    .line 510
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    move-result-object v3

    .line 514
    const-string v7, "1"

    .line 516
    invoke-static {v3, v7}, LA0/a;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v3

    .line 520
    iget-object v7, v1, LC2/G;->t:Ljava/lang/String;

    .line 522
    if-ne v9, v0, :cond_1a

    .line 524
    invoke-static {v7}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_1a

    .line 530
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_1e

    .line 536
    :cond_1a
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 538
    invoke-virtual {v0}, Lg6/o;->o0()Ljava/lang/String;

    .line 541
    move-result-object v4

    .line 542
    iget-object v8, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 544
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 547
    move-result-object v8

    .line 548
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 551
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 554
    const-string v4, "value"

    .line 556
    invoke-static {v7, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-virtual {v0}, Lg6/o;->n0()Ljava/lang/String;

    .line 562
    move-result-object v4

    .line 563
    iget-object v8, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 565
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 568
    move-result-object v8

    .line 569
    invoke-interface {v8, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 572
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 575
    invoke-static {v6}, LO4/h;->v(Ly2/a;)Ljava/lang/String;

    .line 578
    move-result-object v4

    .line 579
    iget-object v5, v5, LC2/P;->b:LB2/b;

    .line 581
    if-nez v9, :cond_1c

    .line 583
    invoke-virtual {v0}, Lg6/o;->D()Ljava/lang/String;

    .line 586
    move-result-object v0

    .line 587
    new-instance v6, Lcom/anilab/data/model/request/SyncRequest;

    .line 589
    invoke-direct {v6, v9, v4, v7, v3}, Lcom/anilab/data/model/request/SyncRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    const/4 v10, 0x1

    .line 593
    iput v10, v1, LC2/G;->r:I

    .line 595
    invoke-interface {v5, v0, v6, v1}, LB2/b;->i(Ljava/lang/String;Lcom/anilab/data/model/request/SyncRequest;LE7/d;)Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v2, :cond_1b

    .line 601
    goto :goto_c

    .line 602
    :cond_1b
    :goto_b
    check-cast v0, Lz8/O;

    .line 604
    goto :goto_e

    .line 605
    :cond_1c
    invoke-virtual {v0}, Lg6/o;->D()Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    new-instance v6, Lcom/anilab/data/model/request/SyncRequest;

    .line 611
    invoke-direct {v6, v9, v4, v7, v3}, Lcom/anilab/data/model/request/SyncRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    move/from16 v3, v16

    .line 616
    iput v3, v1, LC2/G;->r:I

    .line 618
    invoke-interface {v5, v0, v6, v1}, LB2/b;->g(Ljava/lang/String;Lcom/anilab/data/model/request/SyncRequest;LE7/d;)Ljava/lang/Object;

    .line 621
    move-result-object v0

    .line 622
    if-ne v0, v2, :cond_1d

    .line 624
    :goto_c
    return-object v2

    .line 625
    :cond_1d
    :goto_d
    check-cast v0, Lz8/O;

    .line 627
    :cond_1e
    :goto_e
    new-instance v0, Lv2/b;

    .line 629
    sget-object v2, LA7/n;->a:LA7/n;

    .line 631
    invoke-direct {v0, v2}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 634
    return-object v0

    .line 635
    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 637
    const-string v2, "Collection is empty."

    .line 639
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 642
    throw v0
.end method
