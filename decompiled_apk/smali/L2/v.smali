.class public final LL2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2/a;


# direct methods
.method public constructor <init>(Ly2/a;)V
    .locals 1

    .line 1
    const-string v0, "encryptedPreference"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LL2/v;->a:Ly2/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 16

    .line 1
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 3
    invoke-virtual {v0}, Lg6/o;->X()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Ljava/lang/Integer;

    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const-string v8, ""

    .line 31
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33
    const-class v10, Ljava/lang/String;

    .line 35
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 37
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    move-object/from16 v13, p0

    .line 41
    iget-object v14, v13, LL2/v;->a:Ly2/a;

    .line 43
    if-eqz v6, :cond_0

    .line 45
    iget-object v3, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 47
    check-cast v2, Ljava/lang/Float;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result v2

    .line 53
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 64
    :goto_0
    move v6, v1

    .line 65
    goto/16 :goto_2

    .line 67
    :cond_0
    invoke-static {v12}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 77
    iget-object v2, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 79
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v11}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 98
    iget-object v3, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 100
    check-cast v2, Ljava/lang/Long;

    .line 102
    move v6, v1

    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v1

    .line 107
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object v0

    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 118
    goto/16 :goto_2

    .line 120
    :cond_2
    move v6, v1

    .line 121
    invoke-static {v10}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 131
    iget-object v1, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 135
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 141
    move-object v2, v0

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 147
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0

    .line 153
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 163
    iget-object v1, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v2

    .line 171
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object v0

    .line 179
    move-object v2, v0

    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iget-object v1, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 185
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_9

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_6

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    :try_start_0
    iget-object v1, v14, Ly2/a;->b:Lo7/y;

    .line 200
    invoke-virtual {v1, v3}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 213
    move-result-object v0

    .line 214
    :goto_1
    instance-of v1, v0, LA7/i;

    .line 216
    if-eqz v1, :cond_7

    .line 218
    move-object v0, v7

    .line 219
    :cond_7
    if-nez v0, :cond_8

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move-object v2, v0

    .line 223
    :cond_9
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result v0

    .line 229
    if-gtz v0, :cond_a

    .line 231
    return v6

    .line 232
    :cond_a
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 234
    invoke-virtual {v0}, Lg6/o;->t0()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    const-wide/16 v1, 0x0

    .line 240
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    move-result-object v3

    .line 244
    const-class v4, Ljava/lang/Long;

    .line 246
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 249
    move-result-object v15

    .line 250
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v15, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 260
    iget-object v4, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 262
    check-cast v3, Ljava/lang/Float;

    .line 264
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 267
    move-result v3

    .line 268
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    move-result-object v0

    .line 276
    move-object v3, v0

    .line 277
    check-cast v3, Ljava/lang/Long;

    .line 279
    goto/16 :goto_5

    .line 281
    :cond_b
    invoke-static {v12}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v15, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_c

    .line 291
    iget-object v4, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 293
    check-cast v3, Ljava/lang/Integer;

    .line 295
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 298
    move-result v3

    .line 299
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    move-result-object v0

    .line 307
    move-object v3, v0

    .line 308
    check-cast v3, Ljava/lang/Long;

    .line 310
    goto/16 :goto_5

    .line 312
    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v15, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_d

    .line 322
    iget-object v3, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 324
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327
    move-result-wide v3

    .line 328
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    move-result-object v3

    .line 332
    goto/16 :goto_5

    .line 334
    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v15, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_f

    .line 344
    iget-object v4, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 346
    check-cast v3, Ljava/lang/String;

    .line 348
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_e

    .line 354
    move-object v3, v0

    .line 355
    check-cast v3, Ljava/lang/Long;

    .line 357
    goto :goto_5

    .line 358
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 360
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 362
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    throw v0

    .line 366
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v15, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_10

    .line 376
    iget-object v4, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 378
    check-cast v3, Ljava/lang/Boolean;

    .line 380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    move-result v3

    .line 384
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    move-result-object v0

    .line 392
    move-object v3, v0

    .line 393
    check-cast v3, Ljava/lang/Long;

    .line 395
    goto :goto_5

    .line 396
    :cond_10
    iget-object v5, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 398
    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_14

    .line 404
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_11

    .line 410
    goto :goto_5

    .line 411
    :cond_11
    :try_start_1
    iget-object v5, v14, Ly2/a;->b:Lo7/y;

    .line 413
    invoke-virtual {v5, v4}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 421
    goto :goto_3

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 426
    move-result-object v0

    .line 427
    :goto_3
    instance-of v4, v0, LA7/i;

    .line 429
    if-eqz v4, :cond_12

    .line 431
    goto :goto_4

    .line 432
    :cond_12
    move-object v7, v0

    .line 433
    :goto_4
    if-nez v7, :cond_13

    .line 435
    goto :goto_5

    .line 436
    :cond_13
    move-object v3, v7

    .line 437
    :cond_14
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 439
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 442
    move-result-wide v3

    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    move-result-wide v7

    .line 447
    if-eqz p1, :cond_15

    .line 449
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 451
    invoke-virtual {v0}, Lg6/o;->t0()Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    move-result-wide v1

    .line 459
    iget-object v3, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 461
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 464
    move-result-object v3

    .line 465
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 468
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 471
    return v6

    .line 472
    :cond_15
    sub-long v9, v7, v3

    .line 474
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 476
    const-wide/16 v11, 0x1e

    .line 478
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 481
    move-result-wide v11

    .line 482
    cmp-long v0, v9, v11

    .line 484
    if-gez v0, :cond_16

    .line 486
    cmp-long v0, v7, v3

    .line 488
    if-gez v0, :cond_17

    .line 490
    :cond_16
    cmp-long v0, v3, v1

    .line 492
    if-lez v0, :cond_17

    .line 494
    const/4 v1, 0x1

    .line 495
    goto :goto_6

    .line 496
    :cond_17
    move v1, v6

    .line 497
    :goto_6
    if-eqz v1, :cond_18

    .line 499
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 501
    invoke-virtual {v0}, Lg6/o;->t0()Ljava/lang/String;

    .line 504
    move-result-object v0

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 508
    move-result-wide v2

    .line 509
    iget-object v4, v14, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 511
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v4, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 518
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 521
    :cond_18
    return v1
.end method
