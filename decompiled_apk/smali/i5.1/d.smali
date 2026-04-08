.class public final Li5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li5/c;

.field public final b:Li5/c;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Li5/c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Li5/c;

    .line 8
    invoke-direct {v0}, Li5/c;-><init>()V

    .line 11
    iput-object v0, v1, Li5/d;->b:Li5/c;

    .line 13
    if-nez p2, :cond_0

    .line 15
    new-instance v0, Li5/c;

    .line 17
    invoke-direct {v0}, Li5/c;-><init>()V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v0, p2

    .line 23
    :goto_0
    iget v2, v0, Li5/c;->a:I

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v2, :cond_5

    .line 30
    const-string v3, "badge"

    .line 32
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 43
    move-result v5

    .line 44
    if-eq v5, v8, :cond_2

    .line 46
    if-ne v5, v9, :cond_1

    .line 48
    :cond_2
    if-ne v5, v8, :cond_4

    .line 50
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 63
    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    invoke-interface {v2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 67
    move-result v3

    .line 68
    move/from16 v17, v3

    .line 70
    move-object v3, v2

    .line 71
    move/from16 v2, v17

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :try_start_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v5, "Must have a <"

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v3, "> start tag"

    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0

    .line 106
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 108
    const-string v3, "No start tag found"

    .line 110
    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    :goto_1
    new-instance v3, Landroid/content/res/Resources$NotFoundException;

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    const-string v5, "Can\'t load badge resource ID #0x"

    .line 120
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v3, v2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    throw v3

    .line 141
    :cond_5
    const/4 v2, 0x0

    .line 142
    move-object v3, v2

    .line 143
    move v2, v10

    .line 144
    :goto_2
    if-nez v2, :cond_6

    .line 146
    const v2, 0x7f15044c

    .line 149
    :cond_6
    move v6, v2

    .line 150
    sget-object v4, Lg5/a;->c:[I

    .line 152
    new-array v7, v10, [I

    .line 154
    const v5, 0x7f04005e

    .line 157
    move-object/from16 v2, p1

    .line 159
    invoke-static/range {v2 .. v7}, Lw5/p;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    move-result-object v4

    .line 167
    const/4 v5, 0x4

    .line 168
    const/4 v6, -0x1

    .line 169
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 172
    move-result v7

    .line 173
    int-to-float v7, v7

    .line 174
    iput v7, v1, Li5/d;->c:F

    .line 176
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    move-result-object v7

    .line 180
    const v11, 0x7f07043a

    .line 183
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 186
    move-result v7

    .line 187
    iput v7, v1, Li5/d;->i:I

    .line 189
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    move-result-object v7

    .line 193
    const v11, 0x7f07043d

    .line 196
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    move-result v7

    .line 200
    iput v7, v1, Li5/d;->j:I

    .line 202
    const/16 v7, 0xe

    .line 204
    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 207
    move-result v11

    .line 208
    int-to-float v11, v11

    .line 209
    iput v11, v1, Li5/d;->d:F

    .line 211
    const v11, 0x7f07028f

    .line 214
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 217
    move-result v12

    .line 218
    const/16 v13, 0xc

    .line 220
    invoke-virtual {v3, v13, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 223
    move-result v12

    .line 224
    iput v12, v1, Li5/d;->e:F

    .line 226
    const v12, 0x7f070293

    .line 229
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 232
    move-result v14

    .line 233
    const/16 v15, 0x11

    .line 235
    invoke-virtual {v3, v15, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 238
    move-result v14

    .line 239
    iput v14, v1, Li5/d;->g:F

    .line 241
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 244
    move-result v11

    .line 245
    const/4 v14, 0x3

    .line 246
    invoke-virtual {v3, v14, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 249
    move-result v11

    .line 250
    iput v11, v1, Li5/d;->f:F

    .line 252
    const/16 v11, 0xd

    .line 254
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 257
    move-result v12

    .line 258
    invoke-virtual {v3, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 261
    move-result v11

    .line 262
    iput v11, v1, Li5/d;->h:F

    .line 264
    const/16 v11, 0x18

    .line 266
    invoke-virtual {v3, v11, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 269
    move-result v12

    .line 270
    iput v12, v1, Li5/d;->k:I

    .line 272
    iget-object v12, v1, Li5/d;->b:Li5/c;

    .line 274
    iget v15, v0, Li5/c;->i:I

    .line 276
    const/4 v11, -0x2

    .line 277
    if-ne v15, v11, :cond_7

    .line 279
    const/16 v15, 0xff

    .line 281
    :cond_7
    iput v15, v12, Li5/c;->i:I

    .line 283
    iget v15, v0, Li5/c;->k:I

    .line 285
    if-eq v15, v11, :cond_8

    .line 287
    iput v15, v12, Li5/c;->k:I

    .line 289
    goto :goto_3

    .line 290
    :cond_8
    const/16 v12, 0x17

    .line 292
    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_9

    .line 298
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 300
    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 303
    move-result v12

    .line 304
    iput v12, v6, Li5/c;->k:I

    .line 306
    goto :goto_3

    .line 307
    :cond_9
    iget-object v12, v1, Li5/d;->b:Li5/c;

    .line 309
    iput v6, v12, Li5/c;->k:I

    .line 311
    :goto_3
    iget-object v6, v0, Li5/c;->j:Ljava/lang/String;

    .line 313
    const/4 v12, 0x7

    .line 314
    if-eqz v6, :cond_a

    .line 316
    iget-object v15, v1, Li5/d;->b:Li5/c;

    .line 318
    iput-object v6, v15, Li5/c;->j:Ljava/lang/String;

    .line 320
    goto :goto_4

    .line 321
    :cond_a
    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_b

    .line 327
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 329
    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 332
    move-result-object v15

    .line 333
    iput-object v15, v6, Li5/c;->j:Ljava/lang/String;

    .line 335
    :cond_b
    :goto_4
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 337
    iget-object v15, v0, Li5/c;->o:Ljava/lang/String;

    .line 339
    iput-object v15, v6, Li5/c;->o:Ljava/lang/String;

    .line 341
    iget-object v15, v0, Li5/c;->p:Ljava/lang/CharSequence;

    .line 343
    if-nez v15, :cond_c

    .line 345
    const v15, 0x7f140183

    .line 348
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v15

    .line 352
    :cond_c
    iput-object v15, v6, Li5/c;->p:Ljava/lang/CharSequence;

    .line 354
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 356
    iget v15, v0, Li5/c;->q:I

    .line 358
    if-nez v15, :cond_d

    .line 360
    const v15, 0x7f120002

    .line 363
    :cond_d
    iput v15, v6, Li5/c;->q:I

    .line 365
    iget v15, v0, Li5/c;->r:I

    .line 367
    if-nez v15, :cond_e

    .line 369
    const v15, 0x7f140190

    .line 372
    :cond_e
    iput v15, v6, Li5/c;->r:I

    .line 374
    iget-object v15, v0, Li5/c;->t:Ljava/lang/Boolean;

    .line 376
    if-eqz v15, :cond_10

    .line 378
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_f

    .line 384
    goto :goto_5

    .line 385
    :cond_f
    move v15, v10

    .line 386
    goto :goto_6

    .line 387
    :cond_10
    :goto_5
    move v15, v9

    .line 388
    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    move-result-object v15

    .line 392
    iput-object v15, v6, Li5/c;->t:Ljava/lang/Boolean;

    .line 394
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 396
    iget v15, v0, Li5/c;->l:I

    .line 398
    if-ne v15, v11, :cond_11

    .line 400
    const/16 v15, 0x15

    .line 402
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 405
    move-result v15

    .line 406
    :cond_11
    iput v15, v6, Li5/c;->l:I

    .line 408
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 410
    iget v15, v0, Li5/c;->m:I

    .line 412
    if-ne v15, v11, :cond_12

    .line 414
    const/16 v15, 0x16

    .line 416
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 419
    move-result v15

    .line 420
    :cond_12
    iput v15, v6, Li5/c;->m:I

    .line 422
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 424
    iget-object v11, v0, Li5/c;->e:Ljava/lang/Integer;

    .line 426
    const v15, 0x7f15019f

    .line 429
    const/4 v12, 0x5

    .line 430
    if-nez v11, :cond_13

    .line 432
    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 435
    move-result v11

    .line 436
    goto :goto_7

    .line 437
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v11

    .line 441
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v11

    .line 445
    iput-object v11, v6, Li5/c;->e:Ljava/lang/Integer;

    .line 447
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 449
    iget-object v11, v0, Li5/c;->f:Ljava/lang/Integer;

    .line 451
    const/4 v7, 0x6

    .line 452
    if-nez v11, :cond_14

    .line 454
    invoke-virtual {v3, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 457
    move-result v11

    .line 458
    goto :goto_8

    .line 459
    :cond_14
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v11

    .line 463
    :goto_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v11

    .line 467
    iput-object v11, v6, Li5/c;->f:Ljava/lang/Integer;

    .line 469
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 471
    iget-object v11, v0, Li5/c;->g:Ljava/lang/Integer;

    .line 473
    if-nez v11, :cond_15

    .line 475
    const/16 v11, 0xf

    .line 477
    invoke-virtual {v3, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 480
    move-result v11

    .line 481
    goto :goto_9

    .line 482
    :cond_15
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v11

    .line 486
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v11

    .line 490
    iput-object v11, v6, Li5/c;->g:Ljava/lang/Integer;

    .line 492
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 494
    iget-object v11, v0, Li5/c;->h:Ljava/lang/Integer;

    .line 496
    if-nez v11, :cond_16

    .line 498
    const/16 v11, 0x10

    .line 500
    invoke-virtual {v3, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 503
    move-result v11

    .line 504
    goto :goto_a

    .line 505
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 508
    move-result v11

    .line 509
    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object v11

    .line 513
    iput-object v11, v6, Li5/c;->h:Ljava/lang/Integer;

    .line 515
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 517
    iget-object v11, v0, Li5/c;->b:Ljava/lang/Integer;

    .line 519
    if-nez v11, :cond_17

    .line 521
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 524
    move-result-object v11

    .line 525
    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 528
    move-result v11

    .line 529
    goto :goto_b

    .line 530
    :cond_17
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 533
    move-result v11

    .line 534
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v11

    .line 538
    iput-object v11, v6, Li5/c;->b:Ljava/lang/Integer;

    .line 540
    iget-object v6, v1, Li5/d;->b:Li5/c;

    .line 542
    iget-object v11, v0, Li5/c;->d:Ljava/lang/Integer;

    .line 544
    const/16 v15, 0x8

    .line 546
    if-nez v11, :cond_18

    .line 548
    const v11, 0x7f15023e

    .line 551
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 554
    move-result v11

    .line 555
    goto :goto_c

    .line 556
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 559
    move-result v11

    .line 560
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    move-result-object v11

    .line 564
    iput-object v11, v6, Li5/c;->d:Ljava/lang/Integer;

    .line 566
    iget-object v6, v0, Li5/c;->c:Ljava/lang/Integer;

    .line 568
    if-eqz v6, :cond_19

    .line 570
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 572
    iput-object v6, v2, Li5/c;->c:Ljava/lang/Integer;

    .line 574
    goto/16 :goto_e

    .line 576
    :cond_19
    const/16 v6, 0x9

    .line 578
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 581
    move-result v16

    .line 582
    if-eqz v16, :cond_1a

    .line 584
    iget-object v5, v1, Li5/d;->b:Li5/c;

    .line 586
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 593
    move-result v2

    .line 594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v5, Li5/c;->c:Ljava/lang/Integer;

    .line 600
    goto :goto_e

    .line 601
    :cond_1a
    iget-object v11, v1, Li5/d;->b:Li5/c;

    .line 603
    iget-object v11, v11, Li5/c;->d:Ljava/lang/Integer;

    .line 605
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 608
    move-result v11

    .line 609
    sget-object v6, Lg5/a;->Q:[I

    .line 611
    invoke-virtual {v2, v11, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 614
    move-result-object v6

    .line 615
    const/4 v15, 0x0

    .line 616
    invoke-virtual {v6, v10, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 619
    invoke-static {v2, v6, v14}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 622
    move-result-object v14

    .line 623
    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 626
    invoke-static {v2, v6, v12}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 629
    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 632
    invoke-virtual {v6, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 635
    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_1b

    .line 641
    goto :goto_d

    .line 642
    :cond_1b
    const/16 v13, 0xa

    .line 644
    :goto_d
    invoke-virtual {v6, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 647
    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 650
    const/16 v5, 0xe

    .line 652
    invoke-virtual {v6, v5, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 655
    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 658
    const/4 v5, 0x7

    .line 659
    invoke-virtual {v6, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 662
    const/16 v5, 0x8

    .line 664
    invoke-virtual {v6, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 667
    const/16 v5, 0x9

    .line 669
    invoke-virtual {v6, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 672
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 675
    sget-object v5, Lg5/a;->B:[I

    .line 677
    invoke-virtual {v2, v11, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 684
    invoke-virtual {v2, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 687
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 690
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 692
    invoke-virtual {v14}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 695
    move-result v5

    .line 696
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    move-result-object v5

    .line 700
    iput-object v5, v2, Li5/c;->c:Ljava/lang/Integer;

    .line 702
    :goto_e
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 704
    iget-object v5, v0, Li5/c;->s:Ljava/lang/Integer;

    .line 706
    if-nez v5, :cond_1c

    .line 708
    const v5, 0x800035

    .line 711
    invoke-virtual {v3, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 714
    move-result v5

    .line 715
    goto :goto_f

    .line 716
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 719
    move-result v5

    .line 720
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    move-result-object v5

    .line 724
    iput-object v5, v2, Li5/c;->s:Ljava/lang/Integer;

    .line 726
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 728
    iget-object v5, v0, Li5/c;->u:Ljava/lang/Integer;

    .line 730
    if-nez v5, :cond_1d

    .line 732
    const v5, 0x7f07043b

    .line 735
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 738
    move-result v5

    .line 739
    const/16 v6, 0xb

    .line 741
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 744
    move-result v5

    .line 745
    goto :goto_10

    .line 746
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 749
    move-result v5

    .line 750
    :goto_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v5

    .line 754
    iput-object v5, v2, Li5/c;->u:Ljava/lang/Integer;

    .line 756
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 758
    iget-object v5, v0, Li5/c;->v:Ljava/lang/Integer;

    .line 760
    if-nez v5, :cond_1e

    .line 762
    const v5, 0x7f070295

    .line 765
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 768
    move-result v4

    .line 769
    const/16 v5, 0xa

    .line 771
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 774
    move-result v4

    .line 775
    goto :goto_11

    .line 776
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 779
    move-result v4

    .line 780
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    move-result-object v4

    .line 784
    iput-object v4, v2, Li5/c;->v:Ljava/lang/Integer;

    .line 786
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 788
    iget-object v4, v0, Li5/c;->w:Ljava/lang/Integer;

    .line 790
    if-nez v4, :cond_1f

    .line 792
    const/16 v4, 0x12

    .line 794
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 797
    move-result v4

    .line 798
    goto :goto_12

    .line 799
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 802
    move-result v4

    .line 803
    :goto_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    move-result-object v4

    .line 807
    iput-object v4, v2, Li5/c;->w:Ljava/lang/Integer;

    .line 809
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 811
    iget-object v4, v0, Li5/c;->x:Ljava/lang/Integer;

    .line 813
    if-nez v4, :cond_20

    .line 815
    const/16 v4, 0x19

    .line 817
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 820
    move-result v4

    .line 821
    goto :goto_13

    .line 822
    :cond_20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 825
    move-result v4

    .line 826
    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    move-result-object v4

    .line 830
    iput-object v4, v2, Li5/c;->x:Ljava/lang/Integer;

    .line 832
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 834
    iget-object v4, v0, Li5/c;->y:Ljava/lang/Integer;

    .line 836
    if-nez v4, :cond_21

    .line 838
    iget-object v4, v2, Li5/c;->w:Ljava/lang/Integer;

    .line 840
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 843
    move-result v4

    .line 844
    const/16 v5, 0x13

    .line 846
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 849
    move-result v4

    .line 850
    goto :goto_14

    .line 851
    :cond_21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 854
    move-result v4

    .line 855
    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    move-result-object v4

    .line 859
    iput-object v4, v2, Li5/c;->y:Ljava/lang/Integer;

    .line 861
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 863
    iget-object v4, v0, Li5/c;->z:Ljava/lang/Integer;

    .line 865
    if-nez v4, :cond_22

    .line 867
    iget-object v4, v2, Li5/c;->x:Ljava/lang/Integer;

    .line 869
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 872
    move-result v4

    .line 873
    const/16 v5, 0x1a

    .line 875
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 878
    move-result v4

    .line 879
    goto :goto_15

    .line 880
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 883
    move-result v4

    .line 884
    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    move-result-object v4

    .line 888
    iput-object v4, v2, Li5/c;->z:Ljava/lang/Integer;

    .line 890
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 892
    iget-object v4, v0, Li5/c;->C:Ljava/lang/Integer;

    .line 894
    if-nez v4, :cond_23

    .line 896
    const/16 v4, 0x14

    .line 898
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 901
    move-result v4

    .line 902
    goto :goto_16

    .line 903
    :cond_23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 906
    move-result v4

    .line 907
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    move-result-object v4

    .line 911
    iput-object v4, v2, Li5/c;->C:Ljava/lang/Integer;

    .line 913
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 915
    iget-object v4, v0, Li5/c;->A:Ljava/lang/Integer;

    .line 917
    if-nez v4, :cond_24

    .line 919
    move v4, v10

    .line 920
    goto :goto_17

    .line 921
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 924
    move-result v4

    .line 925
    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    move-result-object v4

    .line 929
    iput-object v4, v2, Li5/c;->A:Ljava/lang/Integer;

    .line 931
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 933
    iget-object v4, v0, Li5/c;->B:Ljava/lang/Integer;

    .line 935
    if-nez v4, :cond_25

    .line 937
    move v4, v10

    .line 938
    goto :goto_18

    .line 939
    :cond_25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 942
    move-result v4

    .line 943
    :goto_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    move-result-object v4

    .line 947
    iput-object v4, v2, Li5/c;->B:Ljava/lang/Integer;

    .line 949
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 951
    iget-object v4, v0, Li5/c;->D:Ljava/lang/Boolean;

    .line 953
    if-nez v4, :cond_26

    .line 955
    invoke-virtual {v3, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 958
    move-result v4

    .line 959
    goto :goto_19

    .line 960
    :cond_26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    move-result v4

    .line 964
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    move-result-object v4

    .line 968
    iput-object v4, v2, Li5/c;->D:Ljava/lang/Boolean;

    .line 970
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 973
    iget-object v2, v0, Li5/c;->n:Ljava/util/Locale;

    .line 975
    if-nez v2, :cond_28

    .line 977
    iget-object v2, v1, Li5/d;->b:Li5/c;

    .line 979
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 981
    const/16 v4, 0x18

    .line 983
    if-lt v3, v4, :cond_27

    .line 985
    invoke-static {}, Lcom/google/android/material/datepicker/u;->i()Ljava/util/Locale$Category;

    .line 988
    invoke-static {}, Lcom/google/android/material/datepicker/u;->j()Ljava/util/Locale;

    .line 991
    move-result-object v3

    .line 992
    goto :goto_1a

    .line 993
    :cond_27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 996
    move-result-object v3

    .line 997
    :goto_1a
    iput-object v3, v2, Li5/c;->n:Ljava/util/Locale;

    .line 999
    goto :goto_1b

    .line 1000
    :cond_28
    iget-object v3, v1, Li5/d;->b:Li5/c;

    .line 1002
    iput-object v2, v3, Li5/c;->n:Ljava/util/Locale;

    .line 1004
    :goto_1b
    iput-object v0, v1, Li5/d;->a:Li5/c;

    .line 1006
    return-void
.end method
