.class public final Lu0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu0/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lu0/H;->c:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0/V;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lu0/H;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lu0/H;->b:Lu0/V;

    .line 13
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lu0/i;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 8
    move-result v3

    .line 9
    sget-object v4, Lu0/H;->c:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/util/TypedValue;

    .line 17
    if-nez v5, :cond_0

    .line 19
    new-instance v5, Landroid/util/TypedValue;

    .line 21
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lu0/S;->c:Lu0/L;

    .line 34
    sget-object v8, Lu0/S;->j:Lu0/K;

    .line 36
    sget-object v9, Lu0/S;->p:Lu0/K;

    .line 38
    sget-object v10, Lu0/S;->m:Lu0/K;

    .line 40
    sget-object v11, Lu0/S;->g:Lu0/K;

    .line 42
    sget-object v12, Lu0/S;->d:Lu0/K;

    .line 44
    sget-object v13, Lu0/S;->f:Lu0/L;

    .line 46
    sget-object v14, Lu0/S;->o:Lu0/L;

    .line 48
    sget-object v15, Lu0/S;->l:Lu0/L;

    .line 50
    move/from16 v16, v4

    .line 52
    sget-object v4, Lu0/S;->i:Lu0/L;

    .line 54
    sget-object v1, Lu0/S;->b:Lu0/L;

    .line 56
    const-string v2, "boolean"

    .line 58
    move-object/from16 v18, v8

    .line 60
    const-string v8, "integer"

    .line 62
    move-object/from16 v19, v9

    .line 64
    const-string v9, "float"

    .line 66
    move-object/from16 v20, v10

    .line 68
    const-class v10, Ljava/io/Serializable;

    .line 70
    move-object/from16 v21, v11

    .line 72
    const-class v11, Landroid/os/Parcelable;

    .line 74
    const/16 v22, 0x0

    .line 76
    if-eqz v6, :cond_1a

    .line 78
    move-object/from16 v23, v12

    .line 80
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v24

    .line 88
    if-eqz v24, :cond_1

    .line 90
    move/from16 v24, v3

    .line 92
    move-object/from16 v25, v13

    .line 94
    move-object v3, v1

    .line 95
    goto/16 :goto_5

    .line 97
    :cond_1
    move/from16 v24, v3

    .line 99
    const-string v3, "integer[]"

    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 107
    move-object/from16 v25, v13

    .line 109
    move-object/from16 v3, v23

    .line 111
    goto/16 :goto_5

    .line 113
    :cond_2
    const-string v3, "List<Int>"

    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 121
    sget-object v3, Lu0/S;->e:Lu0/K;

    .line 123
    :goto_0
    move-object/from16 v25, v13

    .line 125
    goto/16 :goto_5

    .line 127
    :cond_3
    const-string v3, "long"

    .line 129
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 135
    move-object v3, v13

    .line 136
    move-object/from16 v25, v3

    .line 138
    goto/16 :goto_5

    .line 140
    :cond_4
    const-string v3, "long[]"

    .line 142
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 148
    move-object/from16 v25, v13

    .line 150
    move-object/from16 v3, v21

    .line 152
    goto/16 :goto_5

    .line 154
    :cond_5
    const-string v3, "List<Long>"

    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 162
    sget-object v3, Lu0/S;->h:Lu0/K;

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 171
    move-object/from16 v25, v13

    .line 173
    move-object v3, v15

    .line 174
    goto/16 :goto_5

    .line 176
    :cond_7
    const-string v3, "boolean[]"

    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 184
    move-object/from16 v25, v13

    .line 186
    move-object/from16 v3, v20

    .line 188
    goto/16 :goto_5

    .line 190
    :cond_8
    const-string v3, "List<Boolean>"

    .line 192
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 198
    sget-object v3, Lu0/S;->n:Lu0/K;

    .line 200
    goto :goto_0

    .line 201
    :cond_9
    const-string v3, "string"

    .line 203
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_a

    .line 209
    :goto_1
    move-object/from16 v25, v13

    .line 211
    move-object v3, v14

    .line 212
    goto/16 :goto_5

    .line 214
    :cond_a
    const-string v3, "string[]"

    .line 216
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_b

    .line 222
    move-object/from16 v25, v13

    .line 224
    move-object/from16 v3, v19

    .line 226
    goto/16 :goto_5

    .line 228
    :cond_b
    const-string v3, "List<String>"

    .line 230
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_c

    .line 236
    sget-object v3, Lu0/S;->q:Lu0/K;

    .line 238
    goto :goto_0

    .line 239
    :cond_c
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_d

    .line 245
    move-object v3, v4

    .line 246
    goto :goto_0

    .line 247
    :cond_d
    const-string v3, "float[]"

    .line 249
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_e

    .line 255
    move-object/from16 v25, v13

    .line 257
    move-object/from16 v3, v18

    .line 259
    goto/16 :goto_5

    .line 261
    :cond_e
    const-string v3, "List<Float>"

    .line 263
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_f

    .line 269
    sget-object v3, Lu0/S;->k:Lu0/K;

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_f
    const-string v3, "reference"

    .line 275
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_10

    .line 281
    move-object v3, v7

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_11

    .line 290
    goto :goto_1

    .line 291
    :cond_11
    :try_start_0
    const-string v3, "."

    .line 293
    move-object/from16 v25, v13

    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-static {v6, v3, v13}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_12

    .line 302
    if-eqz v12, :cond_12

    .line 304
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v3

    .line 308
    goto :goto_2

    .line 309
    :cond_12
    move-object v3, v6

    .line 310
    :goto_2
    const-string v12, "[]"

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static {v6, v12, v13}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_13

    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 322
    move-result v17

    .line 323
    move/from16 p2, v12

    .line 325
    add-int/lit8 v12, v17, -0x2

    .line 327
    invoke-virtual {v3, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    const-string v12, "substring(...)"

    .line 333
    invoke-static {v3, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    goto :goto_3

    .line 337
    :cond_13
    move/from16 p2, v12

    .line 339
    :goto_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v11, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 346
    move-result v16

    .line 347
    if-eqz v16, :cond_15

    .line 349
    if-eqz p2, :cond_14

    .line 351
    new-instance v13, Lu0/N;

    .line 353
    invoke-direct {v13, v12}, Lu0/N;-><init>(Ljava/lang/Class;)V

    .line 356
    goto :goto_4

    .line 357
    :cond_14
    new-instance v13, Lu0/O;

    .line 359
    invoke-direct {v13, v12}, Lu0/O;-><init>(Ljava/lang/Class;)V

    .line 362
    goto :goto_4

    .line 363
    :cond_15
    const-class v13, Ljava/lang/Enum;

    .line 365
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 368
    move-result v13

    .line 369
    if-eqz v13, :cond_16

    .line 371
    if-nez p2, :cond_16

    .line 373
    new-instance v13, Lu0/M;

    .line 375
    invoke-direct {v13, v12}, Lu0/M;-><init>(Ljava/lang/Class;)V

    .line 378
    goto :goto_4

    .line 379
    :cond_16
    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 382
    move-result v13

    .line 383
    if-eqz v13, :cond_18

    .line 385
    if-eqz p2, :cond_17

    .line 387
    new-instance v13, Lu0/P;

    .line 389
    invoke-direct {v13, v12}, Lu0/P;-><init>(Ljava/lang/Class;)V

    .line 392
    goto :goto_4

    .line 393
    :cond_17
    new-instance v13, Lu0/Q;

    .line 395
    invoke-direct {v13, v12}, Lu0/Q;-><init>(Ljava/lang/Class;)V

    .line 398
    goto :goto_4

    .line 399
    :cond_18
    move-object/from16 v13, v22

    .line 401
    :goto_4
    if-eqz v13, :cond_19

    .line 403
    move-object v3, v13

    .line 404
    goto :goto_5

    .line 405
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    const-string v1, " is not Serializable or Parcelable."

    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 432
    :catch_0
    move-exception v0

    .line 433
    new-instance v1, Ljava/lang/RuntimeException;

    .line 435
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 438
    throw v1

    .line 439
    :cond_1a
    move/from16 v24, v3

    .line 441
    move-object/from16 v23, v12

    .line 443
    move-object/from16 v25, v13

    .line 445
    move-object/from16 v3, v22

    .line 447
    :goto_5
    const/4 v13, 0x1

    .line 448
    invoke-virtual {v0, v13, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 451
    move-result v12

    .line 452
    if-eqz v12, :cond_29

    .line 454
    const-string v12, "\' for "

    .line 456
    const-string v13, "unsupported value \'"

    .line 458
    move-object/from16 v16, v10

    .line 460
    const/16 v10, 0x10

    .line 462
    if-ne v3, v7, :cond_1d

    .line 464
    iget v0, v5, Landroid/util/TypedValue;->resourceId:I

    .line 466
    if-eqz v0, :cond_1b

    .line 468
    move v13, v0

    .line 469
    goto :goto_6

    .line 470
    :cond_1b
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 472
    if-ne v0, v10, :cond_1c

    .line 474
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 476
    if-nez v0, :cond_1c

    .line 478
    const/4 v13, 0x0

    .line 479
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    move-result-object v0

    .line 483
    :goto_7
    move-object/from16 v2, v25

    .line 485
    const/4 v7, 0x1

    .line 486
    goto/16 :goto_d

    .line 488
    :cond_1c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 492
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v3}, Lu0/S;->b()Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    const-string v2, ". Must be a reference to a resource."

    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 522
    throw v0

    .line 523
    :cond_1d
    iget v10, v5, Landroid/util/TypedValue;->resourceId:I

    .line 525
    if-eqz v10, :cond_1f

    .line 527
    if-nez v3, :cond_1e

    .line 529
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    move-result-object v0

    .line 533
    move-object v3, v7

    .line 534
    goto :goto_7

    .line 535
    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v3}, Lu0/S;->b()Ljava/lang/String;

    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    const-string v2, ". You must use a \"reference\" type to reference other resources."

    .line 559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    move-result-object v1

    .line 566
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 569
    throw v0

    .line 570
    :cond_1f
    if-ne v3, v14, :cond_20

    .line 572
    const/4 v7, 0x1

    .line 573
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    :goto_8
    move-object/from16 v2, v25

    .line 579
    goto/16 :goto_d

    .line 581
    :cond_20
    const/4 v7, 0x1

    .line 582
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 584
    const/4 v10, 0x3

    .line 585
    if-eq v0, v10, :cond_27

    .line 587
    const/4 v10, 0x4

    .line 588
    if-eq v0, v10, :cond_26

    .line 590
    const/4 v10, 0x5

    .line 591
    if-eq v0, v10, :cond_25

    .line 593
    const/16 v10, 0x12

    .line 595
    if-eq v0, v10, :cond_23

    .line 597
    const/16 v10, 0x10

    .line 599
    if-lt v0, v10, :cond_22

    .line 601
    const/16 v2, 0x1f

    .line 603
    if-gt v0, v2, :cond_22

    .line 605
    if-ne v3, v4, :cond_21

    .line 607
    invoke-static {v5, v3, v4, v6, v9}, Ls8/e;->f(Landroid/util/TypedValue;Lu0/S;Lu0/S;Ljava/lang/String;Ljava/lang/String;)Lu0/S;

    .line 610
    move-result-object v0

    .line 611
    iget v2, v5, Landroid/util/TypedValue;->data:I

    .line 613
    int-to-float v2, v2

    .line 614
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    move-result-object v2

    .line 618
    :goto_9
    move-object v3, v0

    .line 619
    move-object v0, v2

    .line 620
    goto :goto_8

    .line 621
    :cond_21
    invoke-static {v5, v3, v1, v6, v8}, Ls8/e;->f(Landroid/util/TypedValue;Lu0/S;Lu0/S;Ljava/lang/String;Ljava/lang/String;)Lu0/S;

    .line 624
    move-result-object v0

    .line 625
    iget v2, v5, Landroid/util/TypedValue;->data:I

    .line 627
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    move-result-object v2

    .line 631
    goto :goto_9

    .line 632
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 636
    const-string v2, "unsupported argument type "

    .line 638
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    iget v2, v5, Landroid/util/TypedValue;->type:I

    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 653
    throw v0

    .line 654
    :cond_23
    invoke-static {v5, v3, v15, v6, v2}, Ls8/e;->f(Landroid/util/TypedValue;Lu0/S;Lu0/S;Ljava/lang/String;Ljava/lang/String;)Lu0/S;

    .line 657
    move-result-object v0

    .line 658
    iget v2, v5, Landroid/util/TypedValue;->data:I

    .line 660
    if-eqz v2, :cond_24

    .line 662
    move v13, v7

    .line 663
    goto :goto_a

    .line 664
    :cond_24
    const/4 v13, 0x0

    .line 665
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    move-result-object v2

    .line 669
    goto :goto_9

    .line 670
    :cond_25
    const-string v0, "dimension"

    .line 672
    invoke-static {v5, v3, v1, v6, v0}, Ls8/e;->f(Landroid/util/TypedValue;Lu0/S;Lu0/S;Ljava/lang/String;Ljava/lang/String;)Lu0/S;

    .line 675
    move-result-object v0

    .line 676
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v5, v2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 683
    move-result v2

    .line 684
    float-to-int v2, v2

    .line 685
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    move-result-object v2

    .line 689
    goto :goto_9

    .line 690
    :cond_26
    invoke-static {v5, v3, v4, v6, v9}, Ls8/e;->f(Landroid/util/TypedValue;Lu0/S;Lu0/S;Ljava/lang/String;Ljava/lang/String;)Lu0/S;

    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    .line 697
    move-result v2

    .line 698
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 701
    move-result-object v2

    .line 702
    goto :goto_9

    .line 703
    :cond_27
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 708
    move-result-object v0

    .line 709
    if-nez v3, :cond_28

    .line 711
    const-string v2, "value"

    .line 713
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    :try_start_1
    invoke-virtual {v1, v0}, Lu0/L;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 719
    move-object v3, v1

    .line 720
    goto :goto_b

    .line 721
    :catch_1
    move-object/from16 v2, v25

    .line 723
    :try_start_2
    invoke-virtual {v2, v0}, Lu0/L;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 726
    move-object v3, v2

    .line 727
    goto :goto_c

    .line 728
    :catch_2
    :try_start_3
    invoke-virtual {v4, v0}, Lu0/L;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 731
    move-object v3, v4

    .line 732
    goto :goto_c

    .line 733
    :catch_3
    :try_start_4
    invoke-virtual {v15, v0}, Lu0/L;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 736
    move-object v3, v15

    .line 737
    goto :goto_c

    .line 738
    :catch_4
    move-object v3, v14

    .line 739
    goto :goto_c

    .line 740
    :cond_28
    :goto_b
    move-object/from16 v2, v25

    .line 742
    :goto_c
    invoke-virtual {v3, v0}, Lu0/S;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    move-result-object v0

    .line 746
    goto :goto_d

    .line 747
    :cond_29
    move-object/from16 v16, v10

    .line 749
    move v7, v13

    .line 750
    move-object/from16 v2, v25

    .line 752
    move-object/from16 v0, v22

    .line 754
    :goto_d
    if-eqz v0, :cond_2a

    .line 756
    goto :goto_e

    .line 757
    :cond_2a
    move-object/from16 v0, v22

    .line 759
    const/4 v7, 0x0

    .line 760
    :goto_e
    if-eqz v3, :cond_2b

    .line 762
    move-object/from16 v22, v3

    .line 764
    :cond_2b
    if-nez v22, :cond_3c

    .line 766
    instance-of v3, v0, Ljava/lang/Integer;

    .line 768
    if-eqz v3, :cond_2c

    .line 770
    move-object v8, v1

    .line 771
    goto/16 :goto_10

    .line 773
    :cond_2c
    instance-of v1, v0, [I

    .line 775
    if-eqz v1, :cond_2d

    .line 777
    move-object/from16 v8, v23

    .line 779
    goto/16 :goto_10

    .line 781
    :cond_2d
    instance-of v1, v0, Ljava/lang/Long;

    .line 783
    if-eqz v1, :cond_2e

    .line 785
    move-object v8, v2

    .line 786
    goto/16 :goto_10

    .line 788
    :cond_2e
    instance-of v1, v0, [J

    .line 790
    if-eqz v1, :cond_2f

    .line 792
    move-object/from16 v8, v21

    .line 794
    goto/16 :goto_10

    .line 796
    :cond_2f
    instance-of v1, v0, Ljava/lang/Float;

    .line 798
    if-eqz v1, :cond_30

    .line 800
    move-object v8, v4

    .line 801
    goto/16 :goto_10

    .line 803
    :cond_30
    instance-of v1, v0, [F

    .line 805
    if-eqz v1, :cond_31

    .line 807
    move-object/from16 v8, v18

    .line 809
    goto/16 :goto_10

    .line 811
    :cond_31
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 813
    if-eqz v1, :cond_32

    .line 815
    move-object v8, v15

    .line 816
    goto/16 :goto_10

    .line 818
    :cond_32
    instance-of v1, v0, [Z

    .line 820
    if-eqz v1, :cond_33

    .line 822
    move-object/from16 v8, v20

    .line 824
    goto/16 :goto_10

    .line 826
    :cond_33
    instance-of v1, v0, Ljava/lang/String;

    .line 828
    if-nez v1, :cond_3b

    .line 830
    if-nez v0, :cond_34

    .line 832
    goto/16 :goto_f

    .line 834
    :cond_34
    instance-of v1, v0, [Ljava/lang/Object;

    .line 836
    if-eqz v1, :cond_35

    .line 838
    move-object v1, v0

    .line 839
    check-cast v1, [Ljava/lang/Object;

    .line 841
    instance-of v1, v1, [Ljava/lang/String;

    .line 843
    if-eqz v1, :cond_35

    .line 845
    move-object/from16 v8, v19

    .line 847
    goto/16 :goto_10

    .line 849
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_36

    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 870
    invoke-virtual {v11, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_36

    .line 876
    new-instance v8, Lu0/N;

    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 885
    move-result-object v1

    .line 886
    const-string v2, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    .line 888
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    invoke-direct {v8, v1}, Lu0/N;-><init>(Ljava/lang/Class;)V

    .line 894
    goto/16 :goto_10

    .line 896
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_37

    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 913
    move-result-object v1

    .line 914
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 917
    move-object/from16 v2, v16

    .line 919
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_37

    .line 925
    new-instance v8, Lu0/P;

    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 934
    move-result-object v1

    .line 935
    const-string v2, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    .line 937
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    invoke-direct {v8, v1}, Lu0/P;-><init>(Ljava/lang/Class;)V

    .line 943
    goto :goto_10

    .line 944
    :cond_37
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 946
    if-eqz v1, :cond_38

    .line 948
    new-instance v8, Lu0/O;

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    move-result-object v1

    .line 954
    invoke-direct {v8, v1}, Lu0/O;-><init>(Ljava/lang/Class;)V

    .line 957
    goto :goto_10

    .line 958
    :cond_38
    instance-of v1, v0, Ljava/lang/Enum;

    .line 960
    if-eqz v1, :cond_39

    .line 962
    new-instance v8, Lu0/M;

    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    move-result-object v1

    .line 968
    invoke-direct {v8, v1}, Lu0/M;-><init>(Ljava/lang/Class;)V

    .line 971
    goto :goto_10

    .line 972
    :cond_39
    instance-of v1, v0, Ljava/io/Serializable;

    .line 974
    if-eqz v1, :cond_3a

    .line 976
    new-instance v8, Lu0/Q;

    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    move-result-object v1

    .line 982
    invoke-direct {v8, v1}, Lu0/Q;-><init>(Ljava/lang/Class;)V

    .line 985
    goto :goto_10

    .line 986
    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 990
    const-string v3, "Object of type "

    .line 992
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    const-string v0, " is not supported for navigation arguments."

    .line 1008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    move-result-object v0

    .line 1015
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1018
    throw v1

    .line 1019
    :cond_3b
    :goto_f
    move-object v8, v14

    .line 1020
    goto :goto_10

    .line 1021
    :cond_3c
    move-object/from16 v8, v22

    .line 1023
    :goto_10
    new-instance v1, Lu0/i;

    .line 1025
    move/from16 v2, v24

    .line 1027
    invoke-direct {v1, v8, v2, v0, v7}, Lu0/i;-><init>(Lu0/S;ZLjava/lang/Object;Z)V

    .line 1030
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lu0/B;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    const-string v5, "parser.name"

    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v5, v0, Lu0/H;->b:Lu0/V;

    .line 20
    invoke-virtual {v5, v4}, Lu0/V;->b(Ljava/lang/String;)Lu0/U;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lu0/U;->a()Lu0/B;

    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Lu0/H;->a:Landroid/content/Context;

    .line 30
    invoke-virtual {v4, v5, v2}, Lu0/B;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    add-int/2addr v6, v7

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    move-result v8

    .line 43
    if-eq v8, v7, :cond_1e

    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x3

    .line 50
    if-ge v9, v6, :cond_0

    .line 52
    if-eq v8, v10, :cond_1e

    .line 54
    :cond_0
    const/4 v11, 0x2

    .line 55
    if-eq v8, v11, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-le v9, v6, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    const-string v9, "argument"

    .line 67
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v12

    .line 71
    sget-object v13, Lv0/a;->b:[I

    .line 73
    iget-object v14, v4, Lu0/B;->g:Ljava/util/LinkedHashMap;

    .line 75
    const-string v15, "Arguments must have a name"

    .line 77
    const-string v11, "res.obtainAttributes(att\u2026 R.styleable.NavArgument)"

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v12, :cond_4

    .line 82
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_3

    .line 95
    invoke-static {v8, v1, v3}, Lu0/H;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lu0/i;

    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v14, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 105
    :goto_1
    const/4 v7, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 109
    invoke-direct {v1, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 112
    throw v1

    .line 113
    :cond_4
    const-string v12, "deepLink"

    .line 115
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_f

    .line 121
    sget-object v7, Lv0/a;->c:[I

    .line 123
    invoke-virtual {v1, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 126
    move-result-object v7

    .line 127
    const-string v8, "res.obtainAttributes(att\u2026 R.styleable.NavDeepLink)"

    .line 129
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    const/4 v9, 0x1

    .line 137
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v10

    .line 141
    const/4 v9, 0x2

    .line 142
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v9

    .line 146
    if-eqz v8, :cond_5

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_7

    .line 154
    :cond_5
    if-eqz v10, :cond_6

    .line 156
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_7

    .line 162
    :cond_6
    if-eqz v9, :cond_e

    .line 164
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_e

    .line 170
    :cond_7
    const-string v11, "${applicationId}"

    .line 172
    const-string v12, "context.packageName"

    .line 174
    const/4 v13, 0x0

    .line 175
    if-eqz v8, :cond_8

    .line 177
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    move-result-object v15

    .line 181
    invoke-static {v15, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-static {v8, v11, v15}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-object v8, v13

    .line 190
    :goto_2
    if-eqz v10, :cond_b

    .line 192
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_9

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 202
    move-result-object v15

    .line 203
    invoke-static {v15, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-static {v10, v11, v15}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 213
    move-result v15

    .line 214
    if-lez v15, :cond_a

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 219
    const-string v2, "The NavDeepLink cannot have an empty action."

    .line 221
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v1

    .line 225
    :cond_b
    :goto_3
    move-object v10, v13

    .line 226
    :goto_4
    if-eqz v9, :cond_c

    .line 228
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    move-result-object v13

    .line 232
    invoke-static {v13, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-static {v9, v11, v13}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v13

    .line 239
    :cond_c
    new-instance v9, Lu0/y;

    .line 241
    invoke-direct {v9, v8, v10, v13}, Lu0/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    new-instance v10, Lu0/A;

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-direct {v10, v9, v11}, Lu0/A;-><init>(Lu0/y;I)V

    .line 250
    invoke-static {v14, v10}, Lcom/google/android/gms/internal/measurement/C1;->E(Ljava/util/Map;LO7/l;)Ljava/util/ArrayList;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_d

    .line 260
    iget-object v8, v4, Lu0/B;->e:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 268
    goto/16 :goto_1

    .line 270
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    const-string v2, "Deep link "

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v2, " can\'t be used to open destination "

    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    const-string v2, ".\nFollowing required arguments are missing: "

    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    throw v2

    .line 310
    :cond_e
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 312
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 314
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v1

    .line 318
    :cond_f
    const-string v12, "action"

    .line 320
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_1c

    .line 326
    sget-object v8, Lv0/a;->a:[I

    .line 328
    invoke-virtual {v5, v2, v8, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 335
    move-result v12

    .line 336
    const/4 v14, 0x1

    .line 337
    invoke-virtual {v8, v14, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 340
    move-result v10

    .line 341
    new-instance v14, Lu0/f;

    .line 343
    invoke-direct {v14, v10}, Lu0/f;-><init>(I)V

    .line 346
    const/4 v10, 0x4

    .line 347
    invoke-virtual {v8, v10, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 350
    move-result v18

    .line 351
    const/16 v10, 0xa

    .line 353
    invoke-virtual {v8, v10, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 356
    move-result v19

    .line 357
    const/4 v10, 0x7

    .line 358
    const/4 v7, -0x1

    .line 359
    invoke-virtual {v8, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 362
    move-result v20

    .line 363
    const/16 v10, 0x8

    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-virtual {v8, v10, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 369
    move-result v21

    .line 370
    const/16 v10, 0x9

    .line 372
    invoke-virtual {v8, v10, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 375
    move-result v22

    .line 376
    const/4 v7, 0x2

    .line 377
    const/4 v10, -0x1

    .line 378
    invoke-virtual {v8, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 381
    move-result v23

    .line 382
    const/4 v7, 0x3

    .line 383
    invoke-virtual {v8, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    move-result v24

    .line 387
    const/4 v7, 0x5

    .line 388
    invoke-virtual {v8, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 391
    move-result v25

    .line 392
    const/4 v7, 0x6

    .line 393
    invoke-virtual {v8, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 396
    move-result v26

    .line 397
    new-instance v17, Lu0/I;

    .line 399
    invoke-direct/range {v17 .. v26}, Lu0/I;-><init>(ZZIZZIIII)V

    .line 402
    move-object/from16 v7, v17

    .line 404
    iput-object v7, v14, Lu0/f;->b:Lu0/I;

    .line 406
    new-instance v7, Landroid/os/Bundle;

    .line 408
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 411
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 414
    move-result v10

    .line 415
    move-object/from16 v17, v5

    .line 417
    const/4 v5, 0x1

    .line 418
    add-int/2addr v10, v5

    .line 419
    move/from16 v16, v6

    .line 421
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 424
    move-result v6

    .line 425
    if-eq v6, v5, :cond_16

    .line 427
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 430
    move-result v5

    .line 431
    move-object/from16 v19, v8

    .line 433
    if-ge v5, v10, :cond_10

    .line 435
    const/4 v8, 0x3

    .line 436
    if-eq v6, v8, :cond_17

    .line 438
    :cond_10
    const/4 v8, 0x2

    .line 439
    if-eq v6, v8, :cond_11

    .line 441
    :goto_6
    move-object/from16 v8, v19

    .line 443
    const/4 v5, 0x1

    .line 444
    goto :goto_5

    .line 445
    :cond_11
    if-le v5, v10, :cond_12

    .line 447
    goto :goto_6

    .line 448
    :cond_12
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_14

    .line 458
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_15

    .line 472
    invoke-static {v5, v1, v3}, Lu0/H;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lu0/i;

    .line 475
    move-result-object v6

    .line 476
    iget-boolean v3, v6, Lu0/i;->c:Z

    .line 478
    if-eqz v3, :cond_13

    .line 480
    if-eqz v3, :cond_13

    .line 482
    iget-object v3, v6, Lu0/i;->d:Ljava/lang/Object;

    .line 484
    if-eqz v3, :cond_13

    .line 486
    iget-object v6, v6, Lu0/i;->a:Lu0/S;

    .line 488
    invoke-virtual {v6, v7, v8, v3}, Lu0/S;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    :cond_13
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 494
    :cond_14
    move/from16 v3, p4

    .line 496
    goto :goto_6

    .line 497
    :cond_15
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 499
    invoke-direct {v1, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 502
    throw v1

    .line 503
    :cond_16
    move-object/from16 v19, v8

    .line 505
    :cond_17
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_18

    .line 511
    iput-object v7, v14, Lu0/f;->c:Landroid/os/Bundle;

    .line 513
    :cond_18
    instance-of v3, v4, Lu0/b;

    .line 515
    if-nez v3, :cond_1b

    .line 517
    if-eqz v12, :cond_1a

    .line 519
    iget-object v3, v4, Lu0/B;->f:Ls/j;

    .line 521
    invoke-virtual {v3, v12, v14}, Ls/j;->h(ILjava/lang/Object;)V

    .line 524
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/TypedArray;->recycle()V

    .line 527
    :cond_19
    :goto_7
    move/from16 v3, p4

    .line 529
    move/from16 v6, v16

    .line 531
    move-object/from16 v5, v17

    .line 533
    goto/16 :goto_1

    .line 535
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 537
    const-string v2, "Cannot have an action with actionId 0"

    .line 539
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 542
    throw v1

    .line 543
    :cond_1b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    const-string v3, "Cannot add action "

    .line 549
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    const-string v3, " to "

    .line 557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    const-string v3, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    move-result-object v2

    .line 572
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 575
    throw v1

    .line 576
    :cond_1c
    move-object/from16 v17, v5

    .line 578
    move/from16 v16, v6

    .line 580
    const-string v3, "include"

    .line 582
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_1d

    .line 588
    instance-of v3, v4, Lu0/E;

    .line 590
    if-eqz v3, :cond_1d

    .line 592
    sget-object v3, Lu0/W;->c:[I

    .line 594
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 597
    move-result-object v3

    .line 598
    const-string v5, "res.obtainAttributes(att\u2026n.R.styleable.NavInclude)"

    .line 600
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-virtual {v3, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 607
    move-result v5

    .line 608
    move-object v6, v4

    .line 609
    check-cast v6, Lu0/E;

    .line 611
    invoke-virtual {v0, v5}, Lu0/H;->b(I)Lu0/E;

    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v6, v5}, Lu0/E;->f(Lu0/B;)V

    .line 618
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 621
    goto :goto_7

    .line 622
    :cond_1d
    instance-of v3, v4, Lu0/E;

    .line 624
    if-eqz v3, :cond_19

    .line 626
    move-object v3, v4

    .line 627
    check-cast v3, Lu0/E;

    .line 629
    invoke-virtual/range {p0 .. p4}, Lu0/H;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lu0/B;

    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v3, v5}, Lu0/E;->f(Lu0/B;)V

    .line 636
    goto :goto_7

    .line 637
    :cond_1e
    return-object v4
.end method

.method public final b(I)Lu0/E;
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/H;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "res.getXml(graphResId)"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 30
    :cond_1
    if-ne v3, v4, :cond_3

    .line 32
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "attrs"

    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Lu0/H;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lu0/B;

    .line 44
    move-result-object v2

    .line 45
    instance-of v4, v2, Lu0/E;

    .line 47
    if-eqz v4, :cond_2

    .line 49
    check-cast v2, Lu0/E;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 54
    return-object v2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v4, "Root element <"

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "> did not inflate into a NavGraph"

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v3

    .line 91
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 93
    const-string v3, "No start tag found"

    .line 95
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v5, "Exception inflating "

    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const-string p1, " line "

    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 126
    move-result p1

    .line 127
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 141
    throw p1
.end method
