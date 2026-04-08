.class public final LL2/u;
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
    iput-object p1, p0, LL2/u;->a:Ly2/a;

    .line 11
    return-void
.end method

.method public static a(LL2/u;JI)Ljava/lang/String;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p1, -0x1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/4 p3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p3, 0x0

    .line 14
    :goto_0
    const-wide/16 v0, 0x0

    .line 16
    cmp-long v0, p1, v0

    .line 18
    iget-object p0, p0, LL2/u;->a:Ly2/a;

    .line 20
    const/4 v1, 0x0

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 23
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 25
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 27
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 31
    const-string v7, ""

    .line 33
    const-class v8, Ljava/lang/String;

    .line 35
    if-lez v0, :cond_c

    .line 37
    sget-object p3, Lg6/o;->a:Lg6/o;

    .line 39
    invoke-virtual {p3}, Lg6/o;->j0()Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    invoke-static {v8}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 57
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 59
    check-cast v7, Ljava/lang/Float;

    .line 61
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v0

    .line 65
    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    move-object v7, p0

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 76
    goto/16 :goto_3

    .line 78
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 88
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v0

    .line 96
    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object p0

    .line 104
    move-object v7, p0

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 107
    goto/16 :goto_3

    .line 109
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 119
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 121
    check-cast v7, Ljava/lang/Long;

    .line 123
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 126
    move-result-wide v0

    .line 127
    invoke-interface {p0, p3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object p0

    .line 135
    move-object v7, p0

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 149
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 151
    invoke-interface {p0, p3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 160
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0

    .line 164
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 174
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 176
    check-cast v7, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result v0

    .line 182
    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    move-result-object p0

    .line 190
    move-object v7, p0

    .line 191
    check-cast v7, Ljava/lang/String;

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 196
    invoke-interface {v0, p3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p3

    .line 200
    if-eqz p3, :cond_b

    .line 202
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_8

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    :try_start_0
    iget-object p0, p0, Ly2/a;->b:Lo7/y;

    .line 211
    invoke-virtual {p0, v8}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, p3}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_1

    .line 220
    :catchall_0
    move-exception p0

    .line 221
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 224
    move-result-object p0

    .line 225
    :goto_1
    instance-of p3, p0, LA7/i;

    .line 227
    if-eqz p3, :cond_9

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move-object v1, p0

    .line 231
    :goto_2
    if-nez v1, :cond_a

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    move-object v7, v1

    .line 235
    :cond_b
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 237
    invoke-static {v7}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_24

    .line 243
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    const-string p1, "{anime_id}"

    .line 249
    invoke-static {v7, p1, p0}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v7

    .line 253
    goto/16 :goto_a

    .line 255
    :cond_c
    if-eqz p3, :cond_18

    .line 257
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 259
    invoke-virtual {p1}, Lg6/o;->a0()Ljava/lang/String;

    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1}, Lg6/o;->L()Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    invoke-static {v8}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 270
    move-result-object p3

    .line 271
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 281
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 283
    check-cast p1, Ljava/lang/Float;

    .line 285
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 288
    move-result p1

    .line 289
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 292
    move-result p0

    .line 293
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    move-result-object p0

    .line 297
    move-object p1, p0

    .line 298
    check-cast p1, Ljava/lang/String;

    .line 300
    goto/16 :goto_6

    .line 302
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_e

    .line 312
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result p1

    .line 320
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 323
    move-result p0

    .line 324
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object p0

    .line 328
    move-object p1, p0

    .line 329
    check-cast p1, Ljava/lang/String;

    .line 331
    goto/16 :goto_6

    .line 333
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_f

    .line 343
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 345
    check-cast p1, Ljava/lang/Long;

    .line 347
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 350
    move-result-wide v0

    .line 351
    invoke-interface {p0, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 354
    move-result-wide p0

    .line 355
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    move-result-object p0

    .line 359
    move-object p1, p0

    .line 360
    check-cast p1, Ljava/lang/String;

    .line 362
    goto :goto_6

    .line 363
    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_11

    .line 373
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 375
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_10

    .line 381
    goto :goto_6

    .line 382
    :cond_10
    new-instance p0, Ljava/lang/NullPointerException;

    .line 384
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 387
    throw p0

    .line 388
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result p3

    .line 396
    if-eqz p3, :cond_12

    .line 398
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 400
    check-cast p1, Ljava/lang/Boolean;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    move-result p1

    .line 406
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    move-result p0

    .line 410
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    move-result-object p0

    .line 414
    move-object p1, p0

    .line 415
    check-cast p1, Ljava/lang/String;

    .line 417
    goto :goto_6

    .line 418
    :cond_12
    iget-object p3, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 420
    invoke-interface {p3, p2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object p2

    .line 424
    if-eqz p2, :cond_16

    .line 426
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 429
    move-result p3

    .line 430
    if-nez p3, :cond_13

    .line 432
    goto :goto_6

    .line 433
    :cond_13
    :try_start_1
    iget-object p0, p0, Ly2/a;->b:Lo7/y;

    .line 435
    invoke-virtual {p0, v8}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0, p2}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 442
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 443
    goto :goto_4

    .line 444
    :catchall_1
    move-exception p0

    .line 445
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 448
    move-result-object p0

    .line 449
    :goto_4
    instance-of p2, p0, LA7/i;

    .line 451
    if-eqz p2, :cond_14

    .line 453
    goto :goto_5

    .line 454
    :cond_14
    move-object v1, p0

    .line 455
    :goto_5
    if-nez v1, :cond_15

    .line 457
    goto :goto_6

    .line 458
    :cond_15
    move-object p1, v1

    .line 459
    :cond_16
    :goto_6
    check-cast p1, Ljava/lang/CharSequence;

    .line 461
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 464
    move-result p0

    .line 465
    if-eqz p0, :cond_17

    .line 467
    sget-object p0, Lg6/o;->a:Lg6/o;

    .line 469
    invoke-virtual {p0}, Lg6/o;->L()Ljava/lang/String;

    .line 472
    move-result-object p1

    .line 473
    :cond_17
    move-object v7, p1

    .line 474
    check-cast v7, Ljava/lang/String;

    .line 476
    goto/16 :goto_a

    .line 478
    :cond_18
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 480
    invoke-virtual {p1}, Lg6/o;->l0()Ljava/lang/String;

    .line 483
    move-result-object p2

    .line 484
    invoke-virtual {p1}, Lg6/o;->R0()Ljava/lang/String;

    .line 487
    move-result-object p1

    .line 488
    invoke-static {v8}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 491
    move-result-object p3

    .line 492
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_19

    .line 502
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 504
    check-cast p1, Ljava/lang/Float;

    .line 506
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 509
    move-result p1

    .line 510
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 513
    move-result p0

    .line 514
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    move-result-object p0

    .line 518
    move-object p1, p0

    .line 519
    check-cast p1, Ljava/lang/String;

    .line 521
    goto/16 :goto_9

    .line 523
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_1a

    .line 533
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 535
    check-cast p1, Ljava/lang/Integer;

    .line 537
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 540
    move-result p1

    .line 541
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 544
    move-result p0

    .line 545
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    move-result-object p0

    .line 549
    move-object p1, p0

    .line 550
    check-cast p1, Ljava/lang/String;

    .line 552
    goto/16 :goto_9

    .line 554
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_1b

    .line 564
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 566
    check-cast p1, Ljava/lang/Long;

    .line 568
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 571
    move-result-wide v0

    .line 572
    invoke-interface {p0, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 575
    move-result-wide p0

    .line 576
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    move-result-object p0

    .line 580
    move-object p1, p0

    .line 581
    check-cast p1, Ljava/lang/String;

    .line 583
    goto :goto_9

    .line 584
    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1d

    .line 594
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 596
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object p1

    .line 600
    if-eqz p1, :cond_1c

    .line 602
    goto :goto_9

    .line 603
    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 605
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 608
    throw p0

    .line 609
    :cond_1d
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 616
    move-result p3

    .line 617
    if-eqz p3, :cond_1e

    .line 619
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 621
    check-cast p1, Ljava/lang/Boolean;

    .line 623
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    move-result p1

    .line 627
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 630
    move-result p0

    .line 631
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    move-result-object p0

    .line 635
    move-object p1, p0

    .line 636
    check-cast p1, Ljava/lang/String;

    .line 638
    goto :goto_9

    .line 639
    :cond_1e
    iget-object p3, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 641
    invoke-interface {p3, p2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object p2

    .line 645
    if-eqz p2, :cond_22

    .line 647
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 650
    move-result p3

    .line 651
    if-nez p3, :cond_1f

    .line 653
    goto :goto_9

    .line 654
    :cond_1f
    :try_start_2
    iget-object p0, p0, Ly2/a;->b:Lo7/y;

    .line 656
    invoke-virtual {p0, v8}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {p0, p2}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 663
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 664
    goto :goto_7

    .line 665
    :catchall_2
    move-exception p0

    .line 666
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 669
    move-result-object p0

    .line 670
    :goto_7
    instance-of p2, p0, LA7/i;

    .line 672
    if-eqz p2, :cond_20

    .line 674
    goto :goto_8

    .line 675
    :cond_20
    move-object v1, p0

    .line 676
    :goto_8
    if-nez v1, :cond_21

    .line 678
    goto :goto_9

    .line 679
    :cond_21
    move-object p1, v1

    .line 680
    :cond_22
    :goto_9
    check-cast p1, Ljava/lang/CharSequence;

    .line 682
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 685
    move-result p0

    .line 686
    if-eqz p0, :cond_23

    .line 688
    sget-object p0, Lg6/o;->a:Lg6/o;

    .line 690
    invoke-virtual {p0}, Lg6/o;->R0()Ljava/lang/String;

    .line 693
    move-result-object p1

    .line 694
    :cond_23
    move-object v7, p1

    .line 695
    check-cast v7, Ljava/lang/String;

    .line 697
    :cond_24
    :goto_a
    return-object v7
.end method
