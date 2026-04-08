.class public final Lcom/google/android/gms/internal/cast/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lcom/google/android/gms/internal/cast/l0;


# instance fields
.field public transient a:Lcom/google/android/gms/internal/cast/i0;

.field public transient b:Lcom/google/android/gms/internal/cast/j0;

.field public transient c:Lcom/google/android/gms/internal/cast/k0;

.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/cast/l0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/cast/l0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/cast/l0;->g:Lcom/google/android/gms/internal/cast/l0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/l0;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 10
    return-void
.end method

.method public static a(Ljava/util/Set;)V
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    :goto_0
    add-int/2addr v1, v1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v0

    .line 23
    if-le v0, v1, :cond_1

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/J;->c(II)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    move v3, v1

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_5

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    add-int/lit8 v7, v3, 0x1

    .line 62
    array-length v8, v2

    .line 63
    add-int v9, v7, v7

    .line 65
    if-le v9, v8, :cond_2

    .line 67
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/J;->c(II)I

    .line 70
    move-result v8

    .line 71
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    :cond_2
    if-eqz v6, :cond_4

    .line 77
    if-eqz v4, :cond_3

    .line 79
    add-int/2addr v3, v3

    .line 80
    aput-object v6, v2, v3

    .line 82
    add-int/2addr v3, v5

    .line 83
    aput-object v4, v2, v3

    .line 85
    move v3, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const-string v2, "null value in entry: "

    .line 95
    const-string v3, "=null"

    .line 97
    invoke-static {v2, v1, v3}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v0

    .line 105
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 107
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "null key in entry: null="

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_5
    if-nez v3, :cond_7

    .line 123
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 124
    goto/16 :goto_f

    .line 126
    :cond_7
    if-ne v3, v5, :cond_8

    .line 128
    aget-object v1, v2, v1

    .line 130
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    aget-object v1, v2, v5

    .line 135
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    array-length v4, v2

    .line 140
    shr-int/2addr v4, v5

    .line 141
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/J;->l(II)V

    .line 144
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/e0;->f(I)I

    .line 147
    move-result v4

    .line 148
    const/4 v6, 0x2

    .line 149
    if-ne v3, v5, :cond_9

    .line 151
    aget-object v3, v2, v1

    .line 153
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    aget-object v3, v2, v5

    .line 158
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move/from16 v16, v1

    .line 163
    move/from16 v17, v5

    .line 165
    const/4 v4, 0x0

    .line 166
    goto/16 :goto_e

    .line 168
    :cond_9
    add-int/lit8 v7, v4, -0x1

    .line 170
    const/4 v8, -0x1

    .line 171
    const/16 v9, 0x80

    .line 173
    const/4 v10, 0x3

    .line 174
    if-gt v4, v9, :cond_f

    .line 176
    new-array v4, v4, [B

    .line 178
    invoke-static {v4, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 181
    move v8, v1

    .line 182
    move v9, v8

    .line 183
    const/4 v11, 0x0

    .line 184
    :goto_3
    if-ge v8, v3, :cond_d

    .line 186
    add-int v12, v9, v9

    .line 188
    add-int v13, v8, v8

    .line 190
    aget-object v14, v2, v13

    .line 192
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    xor-int/2addr v13, v5

    .line 196
    aget-object v13, v2, v13

    .line 198
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 204
    move-result v15

    .line 205
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/J;->b(I)I

    .line 208
    move-result v15

    .line 209
    :goto_4
    and-int/2addr v15, v7

    .line 210
    aget-byte v0, v4, v15

    .line 212
    move/from16 v16, v1

    .line 214
    const/16 v1, 0xff

    .line 216
    and-int/2addr v0, v1

    .line 217
    if-ne v0, v1, :cond_b

    .line 219
    int-to-byte v0, v12

    .line 220
    aput-byte v0, v4, v15

    .line 222
    if-ge v9, v8, :cond_a

    .line 224
    aput-object v14, v2, v12

    .line 226
    xor-int/lit8 v0, v12, 0x1

    .line 228
    aput-object v13, v2, v0

    .line 230
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    aget-object v1, v2, v0

    .line 235
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 241
    xor-int/lit8 v0, v0, 0x1

    .line 243
    new-instance v11, Lcom/google/android/gms/internal/cast/d0;

    .line 245
    aget-object v1, v2, v0

    .line 247
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-direct {v11, v14, v13, v1}, Lcom/google/android/gms/internal/cast/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    aput-object v13, v2, v0

    .line 255
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 257
    move/from16 v1, v16

    .line 259
    goto :goto_3

    .line 260
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 262
    move/from16 v1, v16

    .line 264
    goto :goto_4

    .line 265
    :cond_d
    move/from16 v16, v1

    .line 267
    if-ne v9, v3, :cond_e

    .line 269
    :goto_6
    move/from16 v17, v5

    .line 271
    goto/16 :goto_e

    .line 273
    :cond_e
    new-array v0, v10, [Ljava/lang/Object;

    .line 275
    aput-object v4, v0, v16

    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v1

    .line 281
    aput-object v1, v0, v5

    .line 283
    aput-object v11, v0, v6

    .line 285
    :goto_7
    move-object v4, v0

    .line 286
    goto :goto_6

    .line 287
    :cond_f
    move/from16 v16, v1

    .line 289
    const v0, 0x8000

    .line 292
    if-gt v4, v0, :cond_15

    .line 294
    new-array v4, v4, [S

    .line 296
    invoke-static {v4, v8}, Ljava/util/Arrays;->fill([SS)V

    .line 299
    move/from16 v0, v16

    .line 301
    move v1, v0

    .line 302
    const/4 v8, 0x0

    .line 303
    :goto_8
    if-ge v0, v3, :cond_13

    .line 305
    add-int v9, v1, v1

    .line 307
    add-int v11, v0, v0

    .line 309
    aget-object v12, v2, v11

    .line 311
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    xor-int/2addr v11, v5

    .line 315
    aget-object v11, v2, v11

    .line 317
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 323
    move-result v13

    .line 324
    invoke-static {v13}, Lcom/google/android/gms/internal/cast/J;->b(I)I

    .line 327
    move-result v13

    .line 328
    :goto_9
    and-int/2addr v13, v7

    .line 329
    aget-short v14, v4, v13

    .line 331
    int-to-char v14, v14

    .line 332
    const v15, 0xffff

    .line 335
    if-ne v14, v15, :cond_11

    .line 337
    int-to-short v14, v9

    .line 338
    aput-short v14, v4, v13

    .line 340
    if-ge v1, v0, :cond_10

    .line 342
    aput-object v12, v2, v9

    .line 344
    xor-int/lit8 v9, v9, 0x1

    .line 346
    aput-object v11, v2, v9

    .line 348
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 350
    goto :goto_a

    .line 351
    :cond_11
    aget-object v15, v2, v14

    .line 353
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v15

    .line 357
    if-eqz v15, :cond_12

    .line 359
    xor-int/lit8 v8, v14, 0x1

    .line 361
    new-instance v9, Lcom/google/android/gms/internal/cast/d0;

    .line 363
    aget-object v13, v2, v8

    .line 365
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-direct {v9, v12, v11, v13}, Lcom/google/android/gms/internal/cast/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    aput-object v11, v2, v8

    .line 373
    move-object v8, v9

    .line 374
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 379
    goto :goto_9

    .line 380
    :cond_13
    if-ne v1, v3, :cond_14

    .line 382
    goto :goto_6

    .line 383
    :cond_14
    new-array v0, v10, [Ljava/lang/Object;

    .line 385
    aput-object v4, v0, v16

    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object v1

    .line 391
    aput-object v1, v0, v5

    .line 393
    aput-object v8, v0, v6

    .line 395
    goto :goto_7

    .line 396
    :cond_15
    new-array v4, v4, [I

    .line 398
    invoke-static {v4, v8}, Ljava/util/Arrays;->fill([II)V

    .line 401
    move/from16 v0, v16

    .line 403
    move v1, v0

    .line 404
    const/4 v9, 0x0

    .line 405
    :goto_b
    if-ge v0, v3, :cond_19

    .line 407
    add-int v11, v1, v1

    .line 409
    add-int v12, v0, v0

    .line 411
    aget-object v13, v2, v12

    .line 413
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    xor-int/2addr v12, v5

    .line 417
    aget-object v12, v2, v12

    .line 419
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 425
    move-result v14

    .line 426
    invoke-static {v14}, Lcom/google/android/gms/internal/cast/J;->b(I)I

    .line 429
    move-result v14

    .line 430
    :goto_c
    and-int/2addr v14, v7

    .line 431
    aget v15, v4, v14

    .line 433
    if-ne v15, v8, :cond_17

    .line 435
    aput v11, v4, v14

    .line 437
    if-ge v1, v0, :cond_16

    .line 439
    aput-object v13, v2, v11

    .line 441
    xor-int/lit8 v11, v11, 0x1

    .line 443
    aput-object v12, v2, v11

    .line 445
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 447
    move/from16 v17, v5

    .line 449
    goto :goto_d

    .line 450
    :cond_17
    move/from16 v17, v5

    .line 452
    aget-object v5, v2, v15

    .line 454
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_18

    .line 460
    xor-int/lit8 v5, v15, 0x1

    .line 462
    new-instance v9, Lcom/google/android/gms/internal/cast/d0;

    .line 464
    aget-object v11, v2, v5

    .line 466
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    invoke-direct {v9, v13, v12, v11}, Lcom/google/android/gms/internal/cast/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    aput-object v12, v2, v5

    .line 474
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 476
    move/from16 v5, v17

    .line 478
    goto :goto_b

    .line 479
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 481
    move/from16 v5, v17

    .line 483
    goto :goto_c

    .line 484
    :cond_19
    move/from16 v17, v5

    .line 486
    if-ne v1, v3, :cond_1a

    .line 488
    goto :goto_e

    .line 489
    :cond_1a
    new-array v0, v10, [Ljava/lang/Object;

    .line 491
    aput-object v4, v0, v16

    .line 493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    move-result-object v1

    .line 497
    aput-object v1, v0, v17

    .line 499
    aput-object v9, v0, v6

    .line 501
    move-object v4, v0

    .line 502
    :goto_e
    nop

    .line 503
    instance-of v0, v4, [Ljava/lang/Object;

    .line 505
    if-eqz v0, :cond_6

    .line 507
    check-cast v4, [Ljava/lang/Object;

    .line 509
    aget-object v0, v4, v6

    .line 511
    check-cast v0, Lcom/google/android/gms/internal/cast/d0;

    .line 513
    aget-object v1, v4, v16

    .line 515
    aget-object v1, v4, v17

    .line 517
    check-cast v1, Ljava/lang/Integer;

    .line 519
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    move-result v1

    .line 523
    add-int/2addr v1, v1

    .line 524
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 527
    :goto_f
    if-nez v0, :cond_1b

    .line 529
    return-void

    .line 530
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 532
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d0;->a:Ljava/lang/Object;

    .line 534
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    move-result-object v3

    .line 538
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/d0;->b:Ljava/lang/Object;

    .line 540
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    move-result-object v4

    .line 544
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    move-result-object v2

    .line 548
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/d0;->c:Ljava/lang/Object;

    .line 550
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    move-result-object v0

    .line 554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 556
    const-string v6, "Multiple entries with same key: "

    .line 558
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    const-string v3, "="

    .line 566
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    const-string v4, " and "

    .line 574
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 593
    throw v1
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/l0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->c:Lcom/google/android/gms/internal/cast/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/k0;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/k0;-><init>([Ljava/lang/Object;II)V

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->c:Lcom/google/android/gms/internal/cast/k0;

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/c0;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->a:Lcom/google/android/gms/internal/cast/i0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/i0;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/cast/i0;-><init>(Lcom/google/android/gms/internal/cast/l0;[Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->a:Lcom/google/android/gms/internal/cast/i0;

    .line 16
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/l0;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_1
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 12
    if-ne v2, v1, :cond_2

    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v2, v3, v2

    .line 17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    aget-object p1, v3, v1

    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/l0;->d:Ljava/lang/Object;

    .line 35
    if-nez v2, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v2, [B

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v4, :cond_6

    .line 43
    move-object v4, v2

    .line 44
    check-cast v4, [B

    .line 46
    array-length v2, v4

    .line 47
    add-int/lit8 v6, v2, -0x1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/J;->b(I)I

    .line 56
    move-result v2

    .line 57
    :goto_1
    and-int/2addr v2, v6

    .line 58
    aget-byte v5, v4, v2

    .line 60
    const/16 v7, 0xff

    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v3, v5

    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 76
    aget-object p1, v3, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v4, v2, [S

    .line 84
    if-eqz v4, :cond_9

    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, [S

    .line 89
    array-length v2, v4

    .line 90
    add-int/lit8 v6, v2, -0x1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/J;->b(I)I

    .line 99
    move-result v2

    .line 100
    :goto_2
    and-int/2addr v2, v6

    .line 101
    aget-short v5, v4, v2

    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 107
    if-ne v5, v7, :cond_7

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v3, v5

    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 120
    aget-object p1, v3, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v2, [I

    .line 128
    array-length v4, v2

    .line 129
    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/cast/J;->b(I)I

    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v4

    .line 139
    aget v7, v2, v6

    .line 141
    if-ne v7, v5, :cond_a

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_a
    aget-object v8, v3, v7

    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 155
    aget-object p1, v3, p1

    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 163
    goto :goto_3
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/l0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->a:Lcom/google/android/gms/internal/cast/i0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/i0;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/cast/i0;-><init>(Lcom/google/android/gms/internal/cast/l0;[Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->a:Lcom/google/android/gms/internal/cast/i0;

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    add-int/2addr v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v2
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/l0;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->b:Lcom/google/android/gms/internal/cast/j0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/k0;

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/cast/k0;-><init>([Ljava/lang/Object;II)V

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/cast/j0;

    .line 17
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/cast/j0;-><init>(Lcom/google/android/gms/internal/cast/l0;Lcom/google/android/gms/internal/cast/k0;)V

    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/l0;->b:Lcom/google/android/gms/internal/cast/j0;

    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 3
    if-ltz v0, :cond_2

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x8

    .line 8
    mul-long/2addr v0, v2

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    const-wide/32 v3, 0x40000000

    .line 14
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const/16 v0, 0x7b

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/l0;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/cast/i0;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/i0;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    if-nez v1, :cond_0

    .line 52
    const-string v1, ", "

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const/16 v1, 0x3d

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v0, 0x7d

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 90
    const-string v2, "size cannot be negative but was: "

    .line 92
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->c:Lcom/google/android/gms/internal/cast/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/k0;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/l0;->e:[Ljava/lang/Object;

    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/k0;-><init>([Ljava/lang/Object;II)V

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->c:Lcom/google/android/gms/internal/cast/k0;

    .line 17
    :cond_0
    return-object v0
.end method
