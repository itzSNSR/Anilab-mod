.class public final Lcom/google/android/gms/internal/cast/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/h3;


# static fields
.field public static final g:[I

.field public static final h:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/cast/E2;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/cast/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/cast/b3;->g:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/cast/p3;->h()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/E2;[IILcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/b3;->b:[Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/b3;->d:[I

    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/cast/b3;->e:I

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/cast/b3;->f:Lcom/google/android/gms/internal/cast/w0;

    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/b3;->c:Lcom/google/android/gms/internal/cast/E2;

    .line 16
    return-void
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/N2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/cast/N2;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/N2;->g()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static j(Lcom/google/android/gms/internal/cast/g3;Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/w0;)Lcom/google/android/gms/internal/cast/b3;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/g3;

    .line 5
    if-eqz v1, :cond_37

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/g3;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 21
    if-lt v4, v6, :cond_0

    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 45
    const/16 v9, 0xd

    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 68
    sget-object v7, Lcom/google/android/gms/internal/cast/b3;->g:[I

    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v14, v11

    .line 74
    move-object v13, v7

    .line 75
    move v7, v14

    .line 76
    goto/16 :goto_a

    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6

    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 88
    const/16 v9, 0xd

    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_5

    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8

    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 119
    const/16 v10, 0xd

    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_7

    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_a

    .line 148
    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v10

    .line 154
    if-lt v10, v6, :cond_9

    .line 156
    move v10, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    move v10, v9

    .line 159
    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 161
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    move-result v10

    .line 165
    if-lt v10, v6, :cond_c

    .line 167
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 172
    move-result v9

    .line 173
    if-lt v9, v6, :cond_b

    .line 175
    move v9, v10

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    move v9, v10

    .line 178
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 180
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 183
    move-result v9

    .line 184
    if-lt v9, v6, :cond_e

    .line 186
    and-int/lit16 v9, v9, 0x1fff

    .line 188
    const/16 v11, 0xd

    .line 190
    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 195
    move-result v10

    .line 196
    if-lt v10, v6, :cond_d

    .line 198
    and-int/lit16 v10, v10, 0x1fff

    .line 200
    shl-int/2addr v10, v11

    .line 201
    or-int/2addr v9, v10

    .line 202
    add-int/lit8 v11, v11, 0xd

    .line 204
    move v10, v12

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    shl-int/2addr v10, v11

    .line 207
    or-int/2addr v9, v10

    .line 208
    move v10, v12

    .line 209
    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 211
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 214
    move-result v10

    .line 215
    if-lt v10, v6, :cond_10

    .line 217
    and-int/lit16 v10, v10, 0x1fff

    .line 219
    const/16 v12, 0xd

    .line 221
    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 226
    move-result v11

    .line 227
    if-lt v11, v6, :cond_f

    .line 229
    and-int/lit16 v11, v11, 0x1fff

    .line 231
    shl-int/2addr v11, v12

    .line 232
    or-int/2addr v10, v11

    .line 233
    add-int/lit8 v12, v12, 0xd

    .line 235
    move v11, v13

    .line 236
    goto :goto_7

    .line 237
    :cond_f
    shl-int/2addr v11, v12

    .line 238
    or-int/2addr v10, v11

    .line 239
    move v11, v13

    .line 240
    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 242
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 245
    move-result v11

    .line 246
    if-lt v11, v6, :cond_12

    .line 248
    and-int/lit16 v11, v11, 0x1fff

    .line 250
    const/16 v13, 0xd

    .line 252
    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 254
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 257
    move-result v12

    .line 258
    if-lt v12, v6, :cond_11

    .line 260
    and-int/lit16 v12, v12, 0x1fff

    .line 262
    shl-int/2addr v12, v13

    .line 263
    or-int/2addr v11, v12

    .line 264
    add-int/lit8 v13, v13, 0xd

    .line 266
    move v12, v14

    .line 267
    goto :goto_8

    .line 268
    :cond_11
    shl-int/2addr v12, v13

    .line 269
    or-int/2addr v11, v12

    .line 270
    move v12, v14

    .line 271
    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 276
    move-result v12

    .line 277
    if-lt v12, v6, :cond_14

    .line 279
    and-int/lit16 v12, v12, 0x1fff

    .line 281
    const/16 v14, 0xd

    .line 283
    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 285
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 288
    move-result v13

    .line 289
    if-lt v13, v6, :cond_13

    .line 291
    and-int/lit16 v13, v13, 0x1fff

    .line 293
    shl-int/2addr v13, v14

    .line 294
    or-int/2addr v12, v13

    .line 295
    add-int/lit8 v14, v14, 0xd

    .line 297
    move v13, v15

    .line 298
    goto :goto_9

    .line 299
    :cond_13
    shl-int/2addr v13, v14

    .line 300
    or-int/2addr v12, v13

    .line 301
    move v13, v15

    .line 302
    :cond_14
    add-int v14, v12, v10

    .line 304
    add-int/2addr v14, v11

    .line 305
    add-int v11, v4, v4

    .line 307
    add-int/2addr v11, v7

    .line 308
    new-array v7, v14, [I

    .line 310
    move-object v14, v7

    .line 311
    move v7, v4

    .line 312
    move v4, v13

    .line 313
    move-object v13, v14

    .line 314
    move v14, v12

    .line 315
    :goto_a
    sget-object v12, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 317
    iget-object v15, v0, Lcom/google/android/gms/internal/cast/g3;->a:Lcom/google/android/gms/internal/cast/E2;

    .line 319
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    move-result-object v15

    .line 323
    add-int/2addr v10, v14

    .line 324
    add-int v3, v9, v9

    .line 326
    mul-int/lit8 v9, v9, 0x3

    .line 328
    new-array v9, v9, [I

    .line 330
    new-array v3, v3, [Ljava/lang/Object;

    .line 332
    move/from16 v19, v14

    .line 334
    const/16 v17, 0x0

    .line 336
    const/16 v18, 0x0

    .line 338
    :goto_b
    if-ge v4, v2, :cond_36

    .line 340
    add-int/lit8 v20, v4, 0x1

    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 345
    move-result v4

    .line 346
    if-lt v4, v6, :cond_16

    .line 348
    and-int/lit16 v4, v4, 0x1fff

    .line 350
    move/from16 v8, v20

    .line 352
    const/16 v20, 0xd

    .line 354
    :goto_c
    add-int/lit8 v21, v8, 0x1

    .line 356
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 359
    move-result v8

    .line 360
    if-lt v8, v6, :cond_15

    .line 362
    and-int/lit16 v8, v8, 0x1fff

    .line 364
    shl-int v8, v8, v20

    .line 366
    or-int/2addr v4, v8

    .line 367
    add-int/lit8 v20, v20, 0xd

    .line 369
    move/from16 v8, v21

    .line 371
    goto :goto_c

    .line 372
    :cond_15
    shl-int v8, v8, v20

    .line 374
    or-int/2addr v4, v8

    .line 375
    move/from16 v8, v21

    .line 377
    goto :goto_d

    .line 378
    :cond_16
    move/from16 v8, v20

    .line 380
    :goto_d
    add-int/lit8 v20, v8, 0x1

    .line 382
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 385
    move-result v8

    .line 386
    if-lt v8, v6, :cond_18

    .line 388
    and-int/lit16 v8, v8, 0x1fff

    .line 390
    move/from16 v5, v20

    .line 392
    const/16 v20, 0xd

    .line 394
    :goto_e
    add-int/lit8 v22, v5, 0x1

    .line 396
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 399
    move-result v5

    .line 400
    if-lt v5, v6, :cond_17

    .line 402
    and-int/lit16 v5, v5, 0x1fff

    .line 404
    shl-int v5, v5, v20

    .line 406
    or-int/2addr v8, v5

    .line 407
    add-int/lit8 v20, v20, 0xd

    .line 409
    move/from16 v5, v22

    .line 411
    goto :goto_e

    .line 412
    :cond_17
    shl-int v5, v5, v20

    .line 414
    or-int/2addr v8, v5

    .line 415
    move/from16 v5, v22

    .line 417
    goto :goto_f

    .line 418
    :cond_18
    move/from16 v5, v20

    .line 420
    :goto_f
    and-int/lit16 v6, v8, 0x400

    .line 422
    if-eqz v6, :cond_19

    .line 424
    add-int/lit8 v6, v17, 0x1

    .line 426
    aput v18, v13, v17

    .line 428
    move/from16 v17, v6

    .line 430
    :cond_19
    and-int/lit16 v6, v8, 0xff

    .line 432
    move/from16 v22, v2

    .line 434
    and-int/lit16 v2, v8, 0x800

    .line 436
    move/from16 v23, v2

    .line 438
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/g3;->c:[Ljava/lang/Object;

    .line 440
    move-object/from16 v24, v2

    .line 442
    const/16 v2, 0x33

    .line 444
    if-lt v6, v2, :cond_23

    .line 446
    add-int/lit8 v2, v5, 0x1

    .line 448
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 451
    move-result v5

    .line 452
    move/from16 v25, v2

    .line 454
    const v2, 0xd800

    .line 457
    if-lt v5, v2, :cond_1b

    .line 459
    and-int/lit16 v5, v5, 0x1fff

    .line 461
    move/from16 v28, v25

    .line 463
    move/from16 v25, v5

    .line 465
    move/from16 v5, v28

    .line 467
    const/16 v28, 0xd

    .line 469
    :goto_10
    add-int/lit8 v29, v5, 0x1

    .line 471
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 474
    move-result v5

    .line 475
    if-lt v5, v2, :cond_1a

    .line 477
    and-int/lit16 v2, v5, 0x1fff

    .line 479
    shl-int v2, v2, v28

    .line 481
    or-int v25, v25, v2

    .line 483
    add-int/lit8 v28, v28, 0xd

    .line 485
    move/from16 v5, v29

    .line 487
    const v2, 0xd800

    .line 490
    goto :goto_10

    .line 491
    :cond_1a
    shl-int v2, v5, v28

    .line 493
    or-int v5, v25, v2

    .line 495
    move/from16 v2, v29

    .line 497
    goto :goto_11

    .line 498
    :cond_1b
    move/from16 v2, v25

    .line 500
    :goto_11
    move/from16 v25, v2

    .line 502
    add-int/lit8 v2, v6, -0x33

    .line 504
    move-object/from16 v28, v3

    .line 506
    const/16 v3, 0x9

    .line 508
    if-eq v2, v3, :cond_1c

    .line 510
    const/16 v3, 0x11

    .line 512
    if-ne v2, v3, :cond_1d

    .line 514
    :cond_1c
    const/4 v3, 0x1

    .line 515
    goto :goto_14

    .line 516
    :cond_1d
    const/16 v3, 0xc

    .line 518
    if-ne v2, v3, :cond_20

    .line 520
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/g3;->a()I

    .line 523
    move-result v2

    .line 524
    const/4 v3, 0x1

    .line 525
    if-eq v2, v3, :cond_1f

    .line 527
    if-eqz v23, :cond_1e

    .line 529
    goto :goto_12

    .line 530
    :cond_1e
    const/4 v2, 0x0

    .line 531
    goto :goto_15

    .line 532
    :cond_1f
    :goto_12
    add-int/lit8 v2, v11, 0x1

    .line 534
    div-int/lit8 v21, v18, 0x3

    .line 536
    add-int v21, v21, v21

    .line 538
    add-int/lit8 v21, v21, 0x1

    .line 540
    aget-object v11, v24, v11

    .line 542
    aput-object v11, v28, v21

    .line 544
    :goto_13
    move v11, v2

    .line 545
    :cond_20
    move/from16 v2, v23

    .line 547
    goto :goto_15

    .line 548
    :goto_14
    add-int/lit8 v2, v11, 0x1

    .line 550
    div-int/lit8 v21, v18, 0x3

    .line 552
    add-int v21, v21, v21

    .line 554
    add-int/lit8 v26, v21, 0x1

    .line 556
    aget-object v3, v24, v11

    .line 558
    aput-object v3, v28, v26

    .line 560
    goto :goto_13

    .line 561
    :goto_15
    add-int/2addr v5, v5

    .line 562
    aget-object v3, v24, v5

    .line 564
    move/from16 v23, v2

    .line 566
    instance-of v2, v3, Ljava/lang/reflect/Field;

    .line 568
    if-eqz v2, :cond_21

    .line 570
    check-cast v3, Ljava/lang/reflect/Field;

    .line 572
    goto :goto_16

    .line 573
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 575
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/cast/b3;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 578
    move-result-object v3

    .line 579
    aput-object v3, v24, v5

    .line 581
    :goto_16
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 584
    move-result-wide v2

    .line 585
    long-to-int v2, v2

    .line 586
    add-int/lit8 v5, v5, 0x1

    .line 588
    aget-object v3, v24, v5

    .line 590
    move/from16 v26, v2

    .line 592
    instance-of v2, v3, Ljava/lang/reflect/Field;

    .line 594
    if-eqz v2, :cond_22

    .line 596
    check-cast v3, Ljava/lang/reflect/Field;

    .line 598
    goto :goto_17

    .line 599
    :cond_22
    check-cast v3, Ljava/lang/String;

    .line 601
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/cast/b3;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 604
    move-result-object v3

    .line 605
    aput-object v3, v24, v5

    .line 607
    :goto_17
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 610
    move-result-wide v2

    .line 611
    long-to-int v2, v2

    .line 612
    move-object/from16 v27, v1

    .line 614
    move v1, v2

    .line 615
    move/from16 v2, v23

    .line 617
    move/from16 v5, v25

    .line 619
    move/from16 v3, v26

    .line 621
    move/from16 v26, v4

    .line 623
    const/4 v4, 0x0

    .line 624
    goto/16 :goto_23

    .line 626
    :cond_23
    move-object/from16 v28, v3

    .line 628
    add-int/lit8 v2, v11, 0x1

    .line 630
    aget-object v3, v24, v11

    .line 632
    check-cast v3, Ljava/lang/String;

    .line 634
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/cast/b3;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 637
    move-result-object v3

    .line 638
    move/from16 v25, v2

    .line 640
    const/16 v2, 0x9

    .line 642
    if-eq v6, v2, :cond_24

    .line 644
    const/16 v2, 0x11

    .line 646
    if-ne v6, v2, :cond_25

    .line 648
    :cond_24
    move/from16 v26, v4

    .line 650
    const/4 v4, 0x1

    .line 651
    goto/16 :goto_1d

    .line 653
    :cond_25
    const/16 v2, 0x1b

    .line 655
    if-eq v6, v2, :cond_2d

    .line 657
    const/16 v2, 0x31

    .line 659
    if-ne v6, v2, :cond_26

    .line 661
    add-int/lit8 v11, v11, 0x2

    .line 663
    move/from16 v26, v4

    .line 665
    const/4 v4, 0x1

    .line 666
    goto/16 :goto_1c

    .line 668
    :cond_26
    const/16 v2, 0xc

    .line 670
    if-eq v6, v2, :cond_2a

    .line 672
    const/16 v2, 0x1e

    .line 674
    if-eq v6, v2, :cond_2a

    .line 676
    const/16 v2, 0x2c

    .line 678
    if-ne v6, v2, :cond_27

    .line 680
    goto :goto_19

    .line 681
    :cond_27
    const/16 v2, 0x32

    .line 683
    if-ne v6, v2, :cond_29

    .line 685
    add-int/lit8 v2, v11, 0x2

    .line 687
    add-int/lit8 v26, v19, 0x1

    .line 689
    aput v18, v13, v19

    .line 691
    div-int/lit8 v19, v18, 0x3

    .line 693
    aget-object v25, v24, v25

    .line 695
    add-int v19, v19, v19

    .line 697
    aput-object v25, v28, v19

    .line 699
    if-eqz v23, :cond_28

    .line 701
    add-int/lit8 v19, v19, 0x1

    .line 703
    add-int/lit8 v11, v11, 0x3

    .line 705
    aget-object v2, v24, v2

    .line 707
    aput-object v2, v28, v19

    .line 709
    move/from16 v21, v5

    .line 711
    move/from16 v2, v23

    .line 713
    move/from16 v19, v26

    .line 715
    :goto_18
    move/from16 v26, v4

    .line 717
    goto :goto_1f

    .line 718
    :cond_28
    move v11, v2

    .line 719
    move/from16 v21, v5

    .line 721
    move/from16 v19, v26

    .line 723
    const/4 v2, 0x0

    .line 724
    goto :goto_18

    .line 725
    :cond_29
    move/from16 v26, v4

    .line 727
    const/4 v4, 0x1

    .line 728
    goto :goto_1e

    .line 729
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/g3;->a()I

    .line 732
    move-result v2

    .line 733
    move/from16 v26, v4

    .line 735
    const/4 v4, 0x1

    .line 736
    if-eq v2, v4, :cond_2c

    .line 738
    if-eqz v23, :cond_2b

    .line 740
    goto :goto_1a

    .line 741
    :cond_2b
    move/from16 v21, v5

    .line 743
    move/from16 v11, v25

    .line 745
    const/4 v2, 0x0

    .line 746
    goto :goto_1f

    .line 747
    :cond_2c
    :goto_1a
    add-int/lit8 v11, v11, 0x2

    .line 749
    div-int/lit8 v2, v18, 0x3

    .line 751
    add-int/2addr v2, v2

    .line 752
    add-int/2addr v2, v4

    .line 753
    aget-object v21, v24, v25

    .line 755
    aput-object v21, v28, v2

    .line 757
    :goto_1b
    move/from16 v21, v5

    .line 759
    move/from16 v2, v23

    .line 761
    goto :goto_1f

    .line 762
    :cond_2d
    move/from16 v26, v4

    .line 764
    const/4 v4, 0x1

    .line 765
    add-int/lit8 v11, v11, 0x2

    .line 767
    :goto_1c
    div-int/lit8 v2, v18, 0x3

    .line 769
    add-int/2addr v2, v2

    .line 770
    add-int/2addr v2, v4

    .line 771
    aget-object v21, v24, v25

    .line 773
    aput-object v21, v28, v2

    .line 775
    goto :goto_1b

    .line 776
    :goto_1d
    div-int/lit8 v2, v18, 0x3

    .line 778
    add-int/2addr v2, v2

    .line 779
    add-int/2addr v2, v4

    .line 780
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 783
    move-result-object v11

    .line 784
    aput-object v11, v28, v2

    .line 786
    :goto_1e
    move/from16 v21, v5

    .line 788
    move/from16 v2, v23

    .line 790
    move/from16 v11, v25

    .line 792
    :goto_1f
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 795
    move-result-wide v4

    .line 796
    long-to-int v3, v4

    .line 797
    and-int/lit16 v4, v8, 0x1000

    .line 799
    const v5, 0xfffff

    .line 802
    if-eqz v4, :cond_31

    .line 804
    const/16 v4, 0x11

    .line 806
    if-gt v6, v4, :cond_31

    .line 808
    add-int/lit8 v5, v21, 0x1

    .line 810
    move/from16 v4, v21

    .line 812
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 815
    move-result v4

    .line 816
    move/from16 v21, v2

    .line 818
    const v2, 0xd800

    .line 821
    if-lt v4, v2, :cond_2f

    .line 823
    and-int/lit16 v4, v4, 0x1fff

    .line 825
    const/16 v20, 0xd

    .line 827
    :goto_20
    add-int/lit8 v25, v5, 0x1

    .line 829
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 832
    move-result v5

    .line 833
    if-lt v5, v2, :cond_2e

    .line 835
    and-int/lit16 v5, v5, 0x1fff

    .line 837
    shl-int v5, v5, v20

    .line 839
    or-int/2addr v4, v5

    .line 840
    add-int/lit8 v20, v20, 0xd

    .line 842
    move/from16 v5, v25

    .line 844
    goto :goto_20

    .line 845
    :cond_2e
    shl-int v5, v5, v20

    .line 847
    or-int/2addr v4, v5

    .line 848
    move/from16 v5, v25

    .line 850
    :cond_2f
    add-int v20, v7, v7

    .line 852
    div-int/lit8 v25, v4, 0x20

    .line 854
    add-int v25, v25, v20

    .line 856
    aget-object v2, v24, v25

    .line 858
    move-object/from16 v27, v1

    .line 860
    instance-of v1, v2, Ljava/lang/reflect/Field;

    .line 862
    if-eqz v1, :cond_30

    .line 864
    check-cast v2, Ljava/lang/reflect/Field;

    .line 866
    goto :goto_21

    .line 867
    :cond_30
    check-cast v2, Ljava/lang/String;

    .line 869
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/cast/b3;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 872
    move-result-object v2

    .line 873
    aput-object v2, v24, v25

    .line 875
    :goto_21
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 878
    move-result-wide v1

    .line 879
    long-to-int v1, v1

    .line 880
    rem-int/lit8 v4, v4, 0x20

    .line 882
    move v2, v1

    .line 883
    goto :goto_22

    .line 884
    :cond_31
    move-object/from16 v27, v1

    .line 886
    move/from16 v4, v21

    .line 888
    move/from16 v21, v2

    .line 890
    move v2, v5

    .line 891
    move v5, v4

    .line 892
    const/4 v4, 0x0

    .line 893
    :goto_22
    const/16 v1, 0x12

    .line 895
    if-lt v6, v1, :cond_32

    .line 897
    const/16 v1, 0x31

    .line 899
    if-gt v6, v1, :cond_32

    .line 901
    add-int/lit8 v1, v10, 0x1

    .line 903
    aput v3, v13, v10

    .line 905
    move v10, v1

    .line 906
    :cond_32
    move v1, v2

    .line 907
    move/from16 v2, v21

    .line 909
    :goto_23
    add-int/lit8 v21, v18, 0x1

    .line 911
    aput v26, v9, v18

    .line 913
    add-int/lit8 v24, v18, 0x2

    .line 915
    move/from16 v25, v1

    .line 917
    and-int/lit16 v1, v8, 0x200

    .line 919
    if-eqz v1, :cond_33

    .line 921
    const/high16 v1, 0x20000000

    .line 923
    goto :goto_24

    .line 924
    :cond_33
    const/4 v1, 0x0

    .line 925
    :goto_24
    and-int/lit16 v8, v8, 0x100

    .line 927
    if-eqz v8, :cond_34

    .line 929
    const/high16 v8, 0x10000000

    .line 931
    goto :goto_25

    .line 932
    :cond_34
    const/4 v8, 0x0

    .line 933
    :goto_25
    if-eqz v2, :cond_35

    .line 935
    const/high16 v2, -0x80000000

    .line 937
    goto :goto_26

    .line 938
    :cond_35
    const/4 v2, 0x0

    .line 939
    :goto_26
    shl-int/lit8 v6, v6, 0x14

    .line 941
    or-int/2addr v1, v8

    .line 942
    or-int/2addr v1, v2

    .line 943
    or-int/2addr v1, v6

    .line 944
    or-int/2addr v1, v3

    .line 945
    aput v1, v9, v21

    .line 947
    add-int/lit8 v18, v18, 0x3

    .line 949
    shl-int/lit8 v1, v4, 0x14

    .line 951
    or-int v1, v1, v25

    .line 953
    aput v1, v9, v24

    .line 955
    move v4, v5

    .line 956
    move/from16 v2, v22

    .line 958
    move-object/from16 v1, v27

    .line 960
    move-object/from16 v3, v28

    .line 962
    const v6, 0xd800

    .line 965
    goto/16 :goto_b

    .line 967
    :cond_36
    move-object/from16 v28, v3

    .line 969
    new-instance v1, Lcom/google/android/gms/internal/cast/b3;

    .line 971
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/g3;->a:Lcom/google/android/gms/internal/cast/E2;

    .line 973
    move-object/from16 v15, p1

    .line 975
    move-object/from16 v16, p2

    .line 977
    move-object v10, v9

    .line 978
    move-object/from16 v11, v28

    .line 980
    move-object v9, v1

    .line 981
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/cast/b3;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/E2;[IILcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/w0;)V

    .line 984
    return-object v9

    .line 985
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    new-instance v0, Ljava/lang/ClassCastException;

    .line 990
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 993
    throw v0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static m(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v4, v1, v3

    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "Field "

    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, " for "

    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, " not found. Known fields are "

    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/W2;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    const/4 v7, 0x1

    .line 8
    sget-object v8, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 10
    const v9, 0xfffff

    .line 13
    move v4, v9

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 18
    array-length v11, v6

    .line 19
    if-ge v3, v11, :cond_8

    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 28
    move-result v12

    .line 29
    aget v13, v6, v3

    .line 31
    const/16 v14, 0x11

    .line 33
    if-gt v12, v14, :cond_2

    .line 35
    add-int/lit8 v14, v3, 0x2

    .line 37
    aget v14, v6, v14

    .line 39
    and-int v15, v14, v9

    .line 41
    if-eq v15, v4, :cond_1

    .line 43
    if-ne v15, v9, :cond_0

    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v4, v15

    .line 48
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v4

    .line 52
    move v5, v4

    .line 53
    :goto_1
    move v4, v15

    .line 54
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 56
    shl-int v14, v7, v14

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v14, 0x0

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    int-to-long v9, v11

    .line 62
    const/16 v11, 0x3f

    .line 64
    packed-switch v12, :pswitch_data_0

    .line 67
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 68
    goto/16 :goto_d

    .line 70
    :pswitch_0
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 76
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/cast/W2;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/h3;)V

    .line 87
    goto :goto_3

    .line 88
    :pswitch_1
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 94
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 97
    move-result-wide v9

    .line 98
    add-long v17, v9, v9

    .line 100
    shr-long/2addr v9, v11

    .line 101
    xor-long v9, v17, v9

    .line 103
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 105
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 107
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->G(JI)V

    .line 110
    goto :goto_3

    .line 111
    :pswitch_2
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 117
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 120
    move-result v6

    .line 121
    add-int v9, v6, v6

    .line 123
    shr-int/lit8 v6, v6, 0x1f

    .line 125
    xor-int/2addr v6, v9

    .line 126
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 128
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 130
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->E(II)V

    .line 133
    goto :goto_3

    .line 134
    :pswitch_3
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 140
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 143
    move-result-wide v9

    .line 144
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 146
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 148
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->y(JI)V

    .line 151
    goto :goto_3

    .line 152
    :pswitch_4
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 158
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 161
    move-result v6

    .line 162
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 164
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 166
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->w(II)V

    .line 169
    goto :goto_3

    .line 170
    :pswitch_5
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_3

    .line 176
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 179
    move-result v6

    .line 180
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 182
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 184
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->A(II)V

    .line 187
    goto :goto_3

    .line 188
    :pswitch_6
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_3

    .line 194
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 197
    move-result v6

    .line 198
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 200
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 202
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->E(II)V

    .line 205
    goto/16 :goto_3

    .line 207
    :pswitch_7
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 213
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lcom/google/android/gms/internal/cast/I2;

    .line 219
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 221
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 223
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->v(ILcom/google/android/gms/internal/cast/I2;)V

    .line 226
    goto/16 :goto_3

    .line 228
    :pswitch_8
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_3

    .line 234
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/cast/W2;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/h3;)V

    .line 245
    goto/16 :goto_3

    .line 247
    :pswitch_9
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_3

    .line 253
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    instance-of v9, v6, Ljava/lang/String;

    .line 259
    if-eqz v9, :cond_4

    .line 261
    check-cast v6, Ljava/lang/String;

    .line 263
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 265
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 267
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->C(ILjava/lang/String;)V

    .line 270
    goto/16 :goto_3

    .line 272
    :cond_4
    check-cast v6, Lcom/google/android/gms/internal/cast/I2;

    .line 274
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 276
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 278
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->v(ILcom/google/android/gms/internal/cast/I2;)V

    .line 281
    goto/16 :goto_3

    .line 283
    :pswitch_a
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_3

    .line 289
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/lang/Boolean;

    .line 295
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v6

    .line 299
    shl-int/lit8 v9, v13, 0x3

    .line 301
    iget-object v10, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 303
    check-cast v10, Lcom/google/android/gms/internal/cast/J2;

    .line 305
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/cast/J2;->F(I)V

    .line 308
    iget v9, v10, Lcom/google/android/gms/internal/cast/J2;->g:I

    .line 310
    :try_start_0
    iget-object v11, v10, Lcom/google/android/gms/internal/cast/J2;->e:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 312
    add-int/lit8 v12, v9, 0x1

    .line 314
    :try_start_1
    aput-byte v6, v11, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    iput v12, v10, Lcom/google/android/gms/internal/cast/J2;->g:I

    .line 318
    goto/16 :goto_3

    .line 320
    :catch_0
    move-exception v0

    .line 321
    move v9, v12

    .line 322
    :goto_4
    move-object/from16 v17, v0

    .line 324
    goto :goto_5

    .line 325
    :catch_1
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    new-instance v11, LN3/M;

    .line 329
    int-to-long v12, v9

    .line 330
    iget v0, v10, Lcom/google/android/gms/internal/cast/J2;->f:I

    .line 332
    int-to-long v14, v0

    .line 333
    const/16 v16, 0x1

    .line 335
    const/16 v18, 0x7

    .line 337
    invoke-direct/range {v11 .. v18}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 340
    throw v11

    .line 341
    :pswitch_b
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_3

    .line 347
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 350
    move-result v6

    .line 351
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 353
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 355
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->w(II)V

    .line 358
    goto/16 :goto_3

    .line 360
    :pswitch_c
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_3

    .line 366
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 369
    move-result-wide v9

    .line 370
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 372
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 374
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->y(JI)V

    .line 377
    goto/16 :goto_3

    .line 379
    :pswitch_d
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_3

    .line 385
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 388
    move-result v6

    .line 389
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 391
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 393
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->A(II)V

    .line 396
    goto/16 :goto_3

    .line 398
    :pswitch_e
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_3

    .line 404
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 407
    move-result-wide v9

    .line 408
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 410
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 412
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->G(JI)V

    .line 415
    goto/16 :goto_3

    .line 417
    :pswitch_f
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_3

    .line 423
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 426
    move-result-wide v9

    .line 427
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 429
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 431
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->G(JI)V

    .line 434
    goto/16 :goto_3

    .line 436
    :pswitch_10
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_3

    .line 442
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Ljava/lang/Float;

    .line 448
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 451
    move-result v6

    .line 452
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 454
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 456
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v6

    .line 460
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/cast/J2;->w(II)V

    .line 463
    goto/16 :goto_3

    .line 465
    :pswitch_11
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_3

    .line 471
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Ljava/lang/Double;

    .line 477
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 480
    move-result-wide v9

    .line 481
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 483
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 485
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 488
    move-result-wide v9

    .line 489
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->y(JI)V

    .line 492
    goto/16 :goto_3

    .line 494
    :pswitch_12
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    if-nez v6, :cond_5

    .line 500
    goto/16 :goto_3

    .line 502
    :cond_5
    div-int/lit8 v3, v3, 0x3

    .line 504
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/b3;->b:[Ljava/lang/Object;

    .line 506
    add-int/2addr v3, v3

    .line 507
    aget-object v0, v0, v3

    .line 509
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 512
    move-result-object v0

    .line 513
    throw v0

    .line 514
    :pswitch_13
    aget v6, v6, v3

    .line 516
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Ljava/util/List;

    .line 522
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 525
    move-result-object v10

    .line 526
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 528
    if-eqz v9, :cond_3

    .line 530
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 533
    move-result v11

    .line 534
    if-nez v11, :cond_3

    .line 536
    const/4 v11, 0x0

    .line 537
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 540
    move-result v12

    .line 541
    if-ge v11, v12, :cond_3

    .line 543
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v12

    .line 547
    invoke-virtual {v0, v6, v12, v10}, Lcom/google/android/gms/internal/cast/W2;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/h3;)V

    .line 550
    add-int/2addr v11, v7

    .line 551
    goto :goto_6

    .line 552
    :pswitch_14
    aget v6, v6, v3

    .line 554
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    move-result-object v9

    .line 558
    check-cast v9, Ljava/util/List;

    .line 560
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 563
    goto/16 :goto_3

    .line 565
    :pswitch_15
    aget v6, v6, v3

    .line 567
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/util/List;

    .line 573
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 576
    goto/16 :goto_3

    .line 578
    :pswitch_16
    aget v6, v6, v3

    .line 580
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Ljava/util/List;

    .line 586
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 589
    goto/16 :goto_3

    .line 591
    :pswitch_17
    aget v6, v6, v3

    .line 593
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Ljava/util/List;

    .line 599
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 602
    goto/16 :goto_3

    .line 604
    :pswitch_18
    aget v6, v6, v3

    .line 606
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Ljava/util/List;

    .line 612
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 615
    goto/16 :goto_3

    .line 617
    :pswitch_19
    aget v6, v6, v3

    .line 619
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    check-cast v9, Ljava/util/List;

    .line 625
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 628
    goto/16 :goto_3

    .line 630
    :pswitch_1a
    aget v6, v6, v3

    .line 632
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Ljava/util/List;

    .line 638
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->o(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 641
    goto/16 :goto_3

    .line 643
    :pswitch_1b
    aget v6, v6, v3

    .line 645
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Ljava/util/List;

    .line 651
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 654
    goto/16 :goto_3

    .line 656
    :pswitch_1c
    aget v6, v6, v3

    .line 658
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Ljava/util/List;

    .line 664
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 667
    goto/16 :goto_3

    .line 669
    :pswitch_1d
    aget v6, v6, v3

    .line 671
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    move-result-object v9

    .line 675
    check-cast v9, Ljava/util/List;

    .line 677
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 680
    goto/16 :goto_3

    .line 682
    :pswitch_1e
    aget v6, v6, v3

    .line 684
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Ljava/util/List;

    .line 690
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 693
    goto/16 :goto_3

    .line 695
    :pswitch_1f
    aget v6, v6, v3

    .line 697
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/util/List;

    .line 703
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 706
    goto/16 :goto_3

    .line 708
    :pswitch_20
    aget v6, v6, v3

    .line 710
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    move-result-object v9

    .line 714
    check-cast v9, Ljava/util/List;

    .line 716
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 719
    goto/16 :goto_3

    .line 721
    :pswitch_21
    aget v6, v6, v3

    .line 723
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/util/List;

    .line 729
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/cast/i3;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 732
    goto/16 :goto_3

    .line 734
    :pswitch_22
    aget v6, v6, v3

    .line 736
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    move-result-object v9

    .line 740
    check-cast v9, Ljava/util/List;

    .line 742
    const/4 v11, 0x0

    .line 743
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/cast/i3;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 746
    :goto_7
    move v12, v11

    .line 747
    goto/16 :goto_d

    .line 749
    :pswitch_23
    const/4 v11, 0x0

    .line 750
    aget v6, v6, v3

    .line 752
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ljava/util/List;

    .line 758
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/cast/i3;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 761
    goto :goto_7

    .line 762
    :pswitch_24
    const/4 v11, 0x0

    .line 763
    aget v6, v6, v3

    .line 765
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Ljava/util/List;

    .line 771
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/cast/i3;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 774
    goto :goto_7

    .line 775
    :pswitch_25
    const/4 v11, 0x0

    .line 776
    aget v6, v6, v3

    .line 778
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Ljava/util/List;

    .line 784
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/cast/i3;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 787
    goto :goto_7

    .line 788
    :pswitch_26
    const/4 v11, 0x0

    .line 789
    aget v6, v6, v3

    .line 791
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Ljava/util/List;

    .line 797
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/cast/i3;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 800
    goto :goto_7

    .line 801
    :pswitch_27
    const/4 v11, 0x0

    .line 802
    aget v6, v6, v3

    .line 804
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Ljava/util/List;

    .line 810
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/cast/i3;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 813
    goto :goto_7

    .line 814
    :pswitch_28
    aget v6, v6, v3

    .line 816
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    move-result-object v9

    .line 820
    check-cast v9, Ljava/util/List;

    .line 822
    sget-object v10, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 824
    if-eqz v9, :cond_3

    .line 826
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 829
    move-result v10

    .line 830
    if-nez v10, :cond_3

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    const/4 v11, 0x0

    .line 836
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 839
    move-result v10

    .line 840
    if-ge v11, v10, :cond_3

    .line 842
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    move-result-object v10

    .line 846
    check-cast v10, Lcom/google/android/gms/internal/cast/I2;

    .line 848
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 850
    check-cast v12, Lcom/google/android/gms/internal/cast/J2;

    .line 852
    invoke-virtual {v12, v6, v10}, Lcom/google/android/gms/internal/cast/J2;->v(ILcom/google/android/gms/internal/cast/I2;)V

    .line 855
    add-int/2addr v11, v7

    .line 856
    goto :goto_8

    .line 857
    :pswitch_29
    aget v6, v6, v3

    .line 859
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    move-result-object v9

    .line 863
    check-cast v9, Ljava/util/List;

    .line 865
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 868
    move-result-object v10

    .line 869
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 871
    if-eqz v9, :cond_3

    .line 873
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 876
    move-result v11

    .line 877
    if-nez v11, :cond_3

    .line 879
    const/4 v11, 0x0

    .line 880
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 883
    move-result v12

    .line 884
    if-ge v11, v12, :cond_3

    .line 886
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    move-result-object v12

    .line 890
    invoke-virtual {v0, v6, v12, v10}, Lcom/google/android/gms/internal/cast/W2;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/h3;)V

    .line 893
    add-int/2addr v11, v7

    .line 894
    goto :goto_9

    .line 895
    :pswitch_2a
    aget v6, v6, v3

    .line 897
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Ljava/util/List;

    .line 903
    sget-object v10, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 905
    if-eqz v9, :cond_3

    .line 907
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 910
    move-result v10

    .line 911
    if-nez v10, :cond_3

    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    const/4 v11, 0x0

    .line 917
    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 920
    move-result v10

    .line 921
    if-ge v11, v10, :cond_3

    .line 923
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Ljava/lang/String;

    .line 929
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 931
    check-cast v12, Lcom/google/android/gms/internal/cast/J2;

    .line 933
    invoke-virtual {v12, v6, v10}, Lcom/google/android/gms/internal/cast/J2;->C(ILjava/lang/String;)V

    .line 936
    add-int/2addr v11, v7

    .line 937
    goto :goto_a

    .line 938
    :pswitch_2b
    aget v6, v6, v3

    .line 940
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 943
    move-result-object v9

    .line 944
    check-cast v9, Ljava/util/List;

    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->o(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 950
    goto/16 :goto_d

    .line 952
    :pswitch_2c
    const/4 v12, 0x0

    .line 953
    aget v6, v6, v3

    .line 955
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    move-result-object v9

    .line 959
    check-cast v9, Ljava/util/List;

    .line 961
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 964
    goto/16 :goto_d

    .line 966
    :pswitch_2d
    const/4 v12, 0x0

    .line 967
    aget v6, v6, v3

    .line 969
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    move-result-object v9

    .line 973
    check-cast v9, Ljava/util/List;

    .line 975
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 978
    goto/16 :goto_d

    .line 980
    :pswitch_2e
    const/4 v12, 0x0

    .line 981
    aget v6, v6, v3

    .line 983
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    move-result-object v9

    .line 987
    check-cast v9, Ljava/util/List;

    .line 989
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 992
    goto/16 :goto_d

    .line 994
    :pswitch_2f
    const/4 v12, 0x0

    .line 995
    aget v6, v6, v3

    .line 997
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Ljava/util/List;

    .line 1003
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 1006
    goto/16 :goto_d

    .line 1008
    :pswitch_30
    const/4 v12, 0x0

    .line 1009
    aget v6, v6, v3

    .line 1011
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Ljava/util/List;

    .line 1017
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 1020
    goto/16 :goto_d

    .line 1022
    :pswitch_31
    const/4 v12, 0x0

    .line 1023
    aget v6, v6, v3

    .line 1025
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Ljava/util/List;

    .line 1031
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 1034
    goto/16 :goto_d

    .line 1036
    :pswitch_32
    const/4 v12, 0x0

    .line 1037
    aget v6, v6, v3

    .line 1039
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    move-result-object v9

    .line 1043
    check-cast v9, Ljava/util/List;

    .line 1045
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/i3;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/W2;Z)V

    .line 1048
    goto/16 :goto_d

    .line 1050
    :pswitch_33
    move v6, v14

    .line 1051
    const/4 v12, 0x0

    .line 1052
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1055
    move-result v6

    .line 1056
    if-eqz v6, :cond_7

    .line 1058
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    move-result-object v6

    .line 1062
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 1065
    move-result-object v9

    .line 1066
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/cast/W2;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/h3;)V

    .line 1069
    goto/16 :goto_d

    .line 1071
    :pswitch_34
    move v6, v14

    .line 1072
    const/4 v12, 0x0

    .line 1073
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1076
    move-result v6

    .line 1077
    if-eqz v6, :cond_7

    .line 1079
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1082
    move-result-wide v9

    .line 1083
    add-long v16, v9, v9

    .line 1085
    shr-long/2addr v9, v11

    .line 1086
    xor-long v9, v16, v9

    .line 1088
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1090
    check-cast v1, Lcom/google/android/gms/internal/cast/J2;

    .line 1092
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->G(JI)V

    .line 1095
    goto/16 :goto_d

    .line 1097
    :pswitch_35
    move v6, v14

    .line 1098
    const/4 v12, 0x0

    .line 1099
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_7

    .line 1105
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1108
    move-result v1

    .line 1109
    add-int v6, v1, v1

    .line 1111
    shr-int/lit8 v1, v1, 0x1f

    .line 1113
    xor-int/2addr v1, v6

    .line 1114
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1116
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1118
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->E(II)V

    .line 1121
    goto/16 :goto_d

    .line 1123
    :pswitch_36
    move v6, v14

    .line 1124
    const/4 v12, 0x0

    .line 1125
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1128
    move-result v6

    .line 1129
    if-eqz v6, :cond_7

    .line 1131
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1134
    move-result-wide v9

    .line 1135
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1137
    check-cast v1, Lcom/google/android/gms/internal/cast/J2;

    .line 1139
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->y(JI)V

    .line 1142
    goto/16 :goto_d

    .line 1144
    :pswitch_37
    move v6, v14

    .line 1145
    const/4 v12, 0x0

    .line 1146
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1149
    move-result v6

    .line 1150
    if-eqz v6, :cond_7

    .line 1152
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1155
    move-result v1

    .line 1156
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1158
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1160
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->w(II)V

    .line 1163
    goto/16 :goto_d

    .line 1165
    :pswitch_38
    move v6, v14

    .line 1166
    const/4 v12, 0x0

    .line 1167
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1170
    move-result v6

    .line 1171
    if-eqz v6, :cond_7

    .line 1173
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1176
    move-result v1

    .line 1177
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1179
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1181
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->A(II)V

    .line 1184
    goto/16 :goto_d

    .line 1186
    :pswitch_39
    move v6, v14

    .line 1187
    const/4 v12, 0x0

    .line 1188
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1191
    move-result v6

    .line 1192
    if-eqz v6, :cond_7

    .line 1194
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1197
    move-result v1

    .line 1198
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1200
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1202
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->E(II)V

    .line 1205
    goto/16 :goto_d

    .line 1207
    :pswitch_3a
    move v6, v14

    .line 1208
    const/4 v12, 0x0

    .line 1209
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1212
    move-result v6

    .line 1213
    if-eqz v6, :cond_7

    .line 1215
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lcom/google/android/gms/internal/cast/I2;

    .line 1221
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1223
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1225
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->v(ILcom/google/android/gms/internal/cast/I2;)V

    .line 1228
    goto/16 :goto_d

    .line 1230
    :pswitch_3b
    move v6, v14

    .line 1231
    const/4 v12, 0x0

    .line 1232
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1235
    move-result v6

    .line 1236
    if-eqz v6, :cond_7

    .line 1238
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1241
    move-result-object v6

    .line 1242
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 1245
    move-result-object v9

    .line 1246
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/cast/W2;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/h3;)V

    .line 1249
    goto/16 :goto_d

    .line 1251
    :pswitch_3c
    move v6, v14

    .line 1252
    const/4 v12, 0x0

    .line 1253
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_7

    .line 1259
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1262
    move-result-object v1

    .line 1263
    instance-of v6, v1, Ljava/lang/String;

    .line 1265
    if-eqz v6, :cond_6

    .line 1267
    check-cast v1, Ljava/lang/String;

    .line 1269
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1271
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1273
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->C(ILjava/lang/String;)V

    .line 1276
    goto/16 :goto_d

    .line 1278
    :cond_6
    check-cast v1, Lcom/google/android/gms/internal/cast/I2;

    .line 1280
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1282
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1284
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->v(ILcom/google/android/gms/internal/cast/I2;)V

    .line 1287
    goto/16 :goto_d

    .line 1289
    :pswitch_3d
    move v6, v14

    .line 1290
    const/4 v12, 0x0

    .line 1291
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1294
    move-result v6

    .line 1295
    if-eqz v6, :cond_7

    .line 1297
    sget-object v1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 1299
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/cast/o3;->g(JLjava/lang/Object;)Z

    .line 1302
    move-result v1

    .line 1303
    shl-int/lit8 v6, v13, 0x3

    .line 1305
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1307
    check-cast v9, Lcom/google/android/gms/internal/cast/J2;

    .line 1309
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/cast/J2;->F(I)V

    .line 1312
    iget v6, v9, Lcom/google/android/gms/internal/cast/J2;->g:I

    .line 1314
    :try_start_2
    iget-object v10, v9, Lcom/google/android/gms/internal/cast/J2;->e:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1316
    add-int/lit8 v11, v6, 0x1

    .line 1318
    :try_start_3
    aput-byte v1, v10, v6
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1320
    iput v11, v9, Lcom/google/android/gms/internal/cast/J2;->g:I

    .line 1322
    goto/16 :goto_d

    .line 1324
    :catch_2
    move-exception v0

    .line 1325
    move v6, v11

    .line 1326
    :goto_b
    move-object/from16 v16, v0

    .line 1328
    goto :goto_c

    .line 1329
    :catch_3
    move-exception v0

    .line 1330
    goto :goto_b

    .line 1331
    :goto_c
    new-instance v10, LN3/M;

    .line 1333
    int-to-long v11, v6

    .line 1334
    iget v0, v9, Lcom/google/android/gms/internal/cast/J2;->f:I

    .line 1336
    int-to-long v13, v0

    .line 1337
    const/4 v15, 0x1

    .line 1338
    const/16 v17, 0x7

    .line 1340
    invoke-direct/range {v10 .. v17}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 1343
    throw v10

    .line 1344
    :pswitch_3e
    move v6, v14

    .line 1345
    const/4 v12, 0x0

    .line 1346
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1349
    move-result v6

    .line 1350
    if-eqz v6, :cond_7

    .line 1352
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1355
    move-result v1

    .line 1356
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1358
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1360
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->w(II)V

    .line 1363
    goto/16 :goto_d

    .line 1365
    :pswitch_3f
    move v6, v14

    .line 1366
    const/4 v12, 0x0

    .line 1367
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1370
    move-result v6

    .line 1371
    if-eqz v6, :cond_7

    .line 1373
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1376
    move-result-wide v9

    .line 1377
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1379
    check-cast v1, Lcom/google/android/gms/internal/cast/J2;

    .line 1381
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->y(JI)V

    .line 1384
    goto/16 :goto_d

    .line 1386
    :pswitch_40
    move v6, v14

    .line 1387
    const/4 v12, 0x0

    .line 1388
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1391
    move-result v6

    .line 1392
    if-eqz v6, :cond_7

    .line 1394
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1397
    move-result v1

    .line 1398
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1400
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1402
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->A(II)V

    .line 1405
    goto :goto_d

    .line 1406
    :pswitch_41
    move v6, v14

    .line 1407
    const/4 v12, 0x0

    .line 1408
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1411
    move-result v6

    .line 1412
    if-eqz v6, :cond_7

    .line 1414
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1417
    move-result-wide v9

    .line 1418
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1420
    check-cast v1, Lcom/google/android/gms/internal/cast/J2;

    .line 1422
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->G(JI)V

    .line 1425
    goto :goto_d

    .line 1426
    :pswitch_42
    move v6, v14

    .line 1427
    const/4 v12, 0x0

    .line 1428
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1431
    move-result v6

    .line 1432
    if-eqz v6, :cond_7

    .line 1434
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1437
    move-result-wide v9

    .line 1438
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1440
    check-cast v1, Lcom/google/android/gms/internal/cast/J2;

    .line 1442
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->G(JI)V

    .line 1445
    goto :goto_d

    .line 1446
    :pswitch_43
    move v6, v14

    .line 1447
    const/4 v12, 0x0

    .line 1448
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1451
    move-result v6

    .line 1452
    if-eqz v6, :cond_7

    .line 1454
    sget-object v1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 1456
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/cast/o3;->b(JLjava/lang/Object;)F

    .line 1459
    move-result v1

    .line 1460
    iget-object v6, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1462
    check-cast v6, Lcom/google/android/gms/internal/cast/J2;

    .line 1464
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1467
    move-result v1

    .line 1468
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/cast/J2;->w(II)V

    .line 1471
    goto :goto_d

    .line 1472
    :pswitch_44
    move v6, v14

    .line 1473
    const/4 v12, 0x0

    .line 1474
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1477
    move-result v6

    .line 1478
    if-eqz v6, :cond_7

    .line 1480
    sget-object v1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 1482
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/cast/o3;->a(JLjava/lang/Object;)D

    .line 1485
    move-result-wide v9

    .line 1486
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/W2;->b:Ljava/lang/Object;

    .line 1488
    check-cast v1, Lcom/google/android/gms/internal/cast/J2;

    .line 1490
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1493
    move-result-wide v9

    .line 1494
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/cast/J2;->y(JI)V

    .line 1497
    :cond_7
    :goto_d
    add-int/lit8 v3, v3, 0x3

    .line 1499
    const v9, 0xfffff

    .line 1502
    move-object/from16 v1, p0

    .line 1504
    goto/16 :goto_0

    .line 1506
    :cond_8
    move-object v0, v2

    .line 1507
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 1509
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 1511
    return-void

    .line 1512
    nop

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/b3;->h(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/N2;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->f()V

    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/cast/E2;->zza:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->d()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_6

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_4

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_3

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_3

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 71
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 74
    throw p1

    .line 75
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/google/android/gms/internal/cast/R2;

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/cast/F2;

    .line 83
    iget-boolean v3, v2, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 85
    if-eqz v3, :cond_5

    .line 87
    iput-boolean v1, v2, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    aget v2, v2, v0

    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 98
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 104
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/h3;->b(Ljava/lang/Object;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 124
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/h3;->b(Ljava/lang/Object;)V

    .line 131
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->f:Lcom/google/android/gms/internal/cast/w0;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    check-cast p1, Lcom/google/android/gms/internal/cast/N2;

    .line 141
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 143
    iget-boolean v0, p1, Lcom/google/android/gms/internal/cast/k3;->d:Z

    .line 145
    if-eqz v0, :cond_7

    .line 147
    iput-boolean v1, p1, Lcom/google/android/gms/internal/cast/k3;->d:Z

    .line 149
    :cond_7
    :goto_2
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/cast/N2;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfffff

    .line 12
    move v2, v8

    .line 13
    move v4, v2

    .line 14
    move v10, v4

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 18
    array-length v11, v5

    .line 19
    if-ge v2, v11, :cond_19

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 28
    move-result v12

    .line 29
    aget v13, v5, v2

    .line 31
    add-int/lit8 v14, v2, 0x2

    .line 33
    aget v5, v5, v14

    .line 35
    and-int v14, v5, v9

    .line 37
    const/16 v15, 0x11

    .line 39
    if-gt v12, v15, :cond_2

    .line 41
    if-eq v14, v3, :cond_1

    .line 43
    if-ne v14, v9, :cond_0

    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v14

    .line 48
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v14

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 56
    shl-int v5, v6, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    sget-object v14, Lcom/google/android/gms/internal/cast/L2;->b:Lcom/google/android/gms/internal/cast/L2;

    .line 63
    iget v14, v14, Lcom/google/android/gms/internal/cast/L2;->a:I

    .line 65
    if-lt v12, v14, :cond_3

    .line 67
    sget-object v14, Lcom/google/android/gms/internal/cast/L2;->c:Lcom/google/android/gms/internal/cast/L2;

    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :cond_3
    int-to-long v14, v11

    .line 73
    const/16 v11, 0x8

    .line 75
    const/4 v9, 0x4

    .line 76
    const/16 v16, 0x3f

    .line 78
    packed-switch v12, :pswitch_data_0

    .line 81
    goto/16 :goto_14

    .line 83
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_18

    .line 89
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/google/android/gms/internal/cast/E2;

    .line 95
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 98
    move-result-object v9

    .line 99
    shl-int/lit8 v11, v13, 0x3

    .line 101
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 104
    move-result v11

    .line 105
    add-int/2addr v11, v11

    .line 106
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/E2;->a(Lcom/google/android/gms/internal/cast/h3;)I

    .line 109
    move-result v5

    .line 110
    :goto_3
    add-int/2addr v5, v11

    .line 111
    :goto_4
    add-int/2addr v10, v5

    .line 112
    goto/16 :goto_14

    .line 114
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_18

    .line 120
    shl-int/lit8 v5, v13, 0x3

    .line 122
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 125
    move-result-wide v11

    .line 126
    add-long v13, v11, v11

    .line 128
    shr-long v11, v11, v16

    .line 130
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 133
    move-result v5

    .line 134
    xor-long/2addr v11, v13

    .line 135
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 138
    move-result v9

    .line 139
    :goto_5
    add-int/2addr v9, v5

    .line 140
    add-int/2addr v10, v9

    .line 141
    goto/16 :goto_14

    .line 143
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_18

    .line 149
    shl-int/lit8 v5, v13, 0x3

    .line 151
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 154
    move-result v9

    .line 155
    add-int v11, v9, v9

    .line 157
    shr-int/lit8 v9, v9, 0x1f

    .line 159
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 162
    move-result v5

    .line 163
    xor-int/2addr v9, v11

    .line 164
    invoke-static {v9, v5, v10}, LA0/a;->e(III)I

    .line 167
    move-result v10

    .line 168
    goto/16 :goto_14

    .line 170
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_18

    .line 176
    shl-int/lit8 v5, v13, 0x3

    .line 178
    invoke-static {v5, v11, v10}, LA0/a;->e(III)I

    .line 181
    move-result v10

    .line 182
    goto/16 :goto_14

    .line 184
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_18

    .line 190
    shl-int/lit8 v5, v13, 0x3

    .line 192
    invoke-static {v5, v9, v10}, LA0/a;->e(III)I

    .line 195
    move-result v10

    .line 196
    goto/16 :goto_14

    .line 198
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_18

    .line 204
    shl-int/lit8 v5, v13, 0x3

    .line 206
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 209
    move-result v9

    .line 210
    int-to-long v11, v9

    .line 211
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 214
    move-result v5

    .line 215
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 218
    move-result v9

    .line 219
    goto :goto_5

    .line 220
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_18

    .line 226
    shl-int/lit8 v5, v13, 0x3

    .line 228
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 231
    move-result v9

    .line 232
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 235
    move-result v5

    .line 236
    invoke-static {v9, v5, v10}, LA0/a;->e(III)I

    .line 239
    move-result v10

    .line 240
    goto/16 :goto_14

    .line 242
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_18

    .line 248
    shl-int/lit8 v5, v13, 0x3

    .line 250
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lcom/google/android/gms/internal/cast/I2;

    .line 256
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 259
    move-result v5

    .line 260
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/I2;->d()I

    .line 263
    move-result v9

    .line 264
    invoke-static {v9, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 267
    move-result v10

    .line 268
    goto/16 :goto_14

    .line 270
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_18

    .line 276
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 283
    move-result-object v9

    .line 284
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 286
    shl-int/lit8 v11, v13, 0x3

    .line 288
    check-cast v5, Lcom/google/android/gms/internal/cast/E2;

    .line 290
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 293
    move-result v11

    .line 294
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/E2;->a(Lcom/google/android/gms/internal/cast/h3;)I

    .line 297
    move-result v5

    .line 298
    invoke-static {v5, v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 301
    move-result v10

    .line 302
    goto/16 :goto_14

    .line 304
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_18

    .line 310
    shl-int/lit8 v5, v13, 0x3

    .line 312
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 315
    move-result-object v9

    .line 316
    instance-of v11, v9, Lcom/google/android/gms/internal/cast/I2;

    .line 318
    if-eqz v11, :cond_4

    .line 320
    check-cast v9, Lcom/google/android/gms/internal/cast/I2;

    .line 322
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 325
    move-result v5

    .line 326
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/I2;->d()I

    .line 329
    move-result v9

    .line 330
    invoke-static {v9, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 333
    move-result v10

    .line 334
    goto/16 :goto_14

    .line 336
    :cond_4
    check-cast v9, Ljava/lang/String;

    .line 338
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 341
    move-result v5

    .line 342
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->I(Ljava/lang/String;)I

    .line 345
    move-result v9

    .line 346
    goto/16 :goto_5

    .line 348
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_18

    .line 354
    shl-int/lit8 v5, v13, 0x3

    .line 356
    invoke-static {v5, v6, v10}, LA0/a;->e(III)I

    .line 359
    move-result v10

    .line 360
    goto/16 :goto_14

    .line 362
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_18

    .line 368
    shl-int/lit8 v5, v13, 0x3

    .line 370
    invoke-static {v5, v9, v10}, LA0/a;->e(III)I

    .line 373
    move-result v10

    .line 374
    goto/16 :goto_14

    .line 376
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_18

    .line 382
    shl-int/lit8 v5, v13, 0x3

    .line 384
    invoke-static {v5, v11, v10}, LA0/a;->e(III)I

    .line 387
    move-result v10

    .line 388
    goto/16 :goto_14

    .line 390
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_18

    .line 396
    shl-int/lit8 v5, v13, 0x3

    .line 398
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 401
    move-result v9

    .line 402
    int-to-long v11, v9

    .line 403
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 406
    move-result v5

    .line 407
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 410
    move-result v9

    .line 411
    goto/16 :goto_5

    .line 413
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_18

    .line 419
    shl-int/lit8 v5, v13, 0x3

    .line 421
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 424
    move-result-wide v11

    .line 425
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 428
    move-result v5

    .line 429
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 432
    move-result v9

    .line 433
    goto/16 :goto_5

    .line 435
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_18

    .line 441
    shl-int/lit8 v5, v13, 0x3

    .line 443
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 446
    move-result-wide v11

    .line 447
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 450
    move-result v5

    .line 451
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 454
    move-result v9

    .line 455
    goto/16 :goto_5

    .line 457
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_18

    .line 463
    shl-int/lit8 v5, v13, 0x3

    .line 465
    invoke-static {v5, v9, v10}, LA0/a;->e(III)I

    .line 468
    move-result v10

    .line 469
    goto/16 :goto_14

    .line 471
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_18

    .line 477
    shl-int/lit8 v5, v13, 0x3

    .line 479
    invoke-static {v5, v11, v10}, LA0/a;->e(III)I

    .line 482
    move-result v10

    .line 483
    goto/16 :goto_14

    .line 485
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    move-result-object v1

    .line 489
    div-int/lit8 v2, v2, 0x3

    .line 491
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/b3;->b:[Ljava/lang/Object;

    .line 493
    add-int/2addr v2, v2

    .line 494
    aget-object v2, v3, v2

    .line 496
    if-nez v1, :cond_5

    .line 498
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 501
    move-result-object v1

    .line 502
    throw v1

    .line 503
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 505
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 508
    throw v1

    .line 509
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Ljava/util/List;

    .line 515
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 518
    move-result-object v9

    .line 519
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 521
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524
    move-result v11

    .line 525
    if-nez v11, :cond_6

    .line 527
    move v14, v8

    .line 528
    goto :goto_7

    .line 529
    :cond_6
    move v12, v8

    .line 530
    move v14, v12

    .line 531
    :goto_6
    if-ge v12, v11, :cond_7

    .line 533
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v15

    .line 537
    check-cast v15, Lcom/google/android/gms/internal/cast/E2;

    .line 539
    shl-int/lit8 v16, v13, 0x3

    .line 541
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 544
    move-result v16

    .line 545
    add-int v16, v16, v16

    .line 547
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/cast/E2;->a(Lcom/google/android/gms/internal/cast/h3;)I

    .line 550
    move-result v15

    .line 551
    add-int v15, v15, v16

    .line 553
    add-int/2addr v14, v15

    .line 554
    add-int/2addr v12, v6

    .line 555
    goto :goto_6

    .line 556
    :cond_7
    :goto_7
    add-int/2addr v10, v14

    .line 557
    goto/16 :goto_14

    .line 559
    :pswitch_14
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/util/List;

    .line 565
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->k(Ljava/util/List;)I

    .line 568
    move-result v5

    .line 569
    if-lez v5, :cond_18

    .line 571
    shl-int/lit8 v9, v13, 0x3

    .line 573
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 576
    move-result v9

    .line 577
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 580
    move-result v10

    .line 581
    goto/16 :goto_14

    .line 583
    :pswitch_15
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/util/List;

    .line 589
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->j(Ljava/util/List;)I

    .line 592
    move-result v5

    .line 593
    if-lez v5, :cond_18

    .line 595
    shl-int/lit8 v9, v13, 0x3

    .line 597
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 600
    move-result v9

    .line 601
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 604
    move-result v10

    .line 605
    goto/16 :goto_14

    .line 607
    :pswitch_16
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/util/List;

    .line 613
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 615
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 618
    move-result v5

    .line 619
    mul-int/2addr v5, v11

    .line 620
    if-lez v5, :cond_18

    .line 622
    shl-int/lit8 v9, v13, 0x3

    .line 624
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 627
    move-result v9

    .line 628
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 631
    move-result v10

    .line 632
    goto/16 :goto_14

    .line 634
    :pswitch_17
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/util/List;

    .line 640
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 642
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 645
    move-result v5

    .line 646
    mul-int/2addr v5, v9

    .line 647
    if-lez v5, :cond_18

    .line 649
    shl-int/lit8 v9, v13, 0x3

    .line 651
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 654
    move-result v9

    .line 655
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 658
    move-result v10

    .line 659
    goto/16 :goto_14

    .line 661
    :pswitch_18
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/util/List;

    .line 667
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->e(Ljava/util/List;)I

    .line 670
    move-result v5

    .line 671
    if-lez v5, :cond_18

    .line 673
    shl-int/lit8 v9, v13, 0x3

    .line 675
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 678
    move-result v9

    .line 679
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 682
    move-result v10

    .line 683
    goto/16 :goto_14

    .line 685
    :pswitch_19
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/util/List;

    .line 691
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->l(Ljava/util/List;)I

    .line 694
    move-result v5

    .line 695
    if-lez v5, :cond_18

    .line 697
    shl-int/lit8 v9, v13, 0x3

    .line 699
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 702
    move-result v9

    .line 703
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 706
    move-result v10

    .line 707
    goto/16 :goto_14

    .line 709
    :pswitch_1a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Ljava/util/List;

    .line 715
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 717
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 720
    move-result v5

    .line 721
    if-lez v5, :cond_18

    .line 723
    shl-int/lit8 v9, v13, 0x3

    .line 725
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 728
    move-result v9

    .line 729
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 732
    move-result v10

    .line 733
    goto/16 :goto_14

    .line 735
    :pswitch_1b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Ljava/util/List;

    .line 741
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 743
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 746
    move-result v5

    .line 747
    mul-int/2addr v5, v9

    .line 748
    if-lez v5, :cond_18

    .line 750
    shl-int/lit8 v9, v13, 0x3

    .line 752
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 755
    move-result v9

    .line 756
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 759
    move-result v10

    .line 760
    goto/16 :goto_14

    .line 762
    :pswitch_1c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ljava/util/List;

    .line 768
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 770
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 773
    move-result v5

    .line 774
    mul-int/2addr v5, v11

    .line 775
    if-lez v5, :cond_18

    .line 777
    shl-int/lit8 v9, v13, 0x3

    .line 779
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 782
    move-result v9

    .line 783
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 786
    move-result v10

    .line 787
    goto/16 :goto_14

    .line 789
    :pswitch_1d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/util/List;

    .line 795
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->h(Ljava/util/List;)I

    .line 798
    move-result v5

    .line 799
    if-lez v5, :cond_18

    .line 801
    shl-int/lit8 v9, v13, 0x3

    .line 803
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 806
    move-result v9

    .line 807
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 810
    move-result v10

    .line 811
    goto/16 :goto_14

    .line 813
    :pswitch_1e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Ljava/util/List;

    .line 819
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->m(Ljava/util/List;)I

    .line 822
    move-result v5

    .line 823
    if-lez v5, :cond_18

    .line 825
    shl-int/lit8 v9, v13, 0x3

    .line 827
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 830
    move-result v9

    .line 831
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 834
    move-result v10

    .line 835
    goto/16 :goto_14

    .line 837
    :pswitch_1f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    move-result-object v5

    .line 841
    check-cast v5, Ljava/util/List;

    .line 843
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->i(Ljava/util/List;)I

    .line 846
    move-result v5

    .line 847
    if-lez v5, :cond_18

    .line 849
    shl-int/lit8 v9, v13, 0x3

    .line 851
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 854
    move-result v9

    .line 855
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 858
    move-result v10

    .line 859
    goto/16 :goto_14

    .line 861
    :pswitch_20
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Ljava/util/List;

    .line 867
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 869
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 872
    move-result v5

    .line 873
    mul-int/2addr v5, v9

    .line 874
    if-lez v5, :cond_18

    .line 876
    shl-int/lit8 v9, v13, 0x3

    .line 878
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 881
    move-result v9

    .line 882
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 885
    move-result v10

    .line 886
    goto/16 :goto_14

    .line 888
    :pswitch_21
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 894
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 896
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 899
    move-result v5

    .line 900
    mul-int/2addr v5, v11

    .line 901
    if-lez v5, :cond_18

    .line 903
    shl-int/lit8 v9, v13, 0x3

    .line 905
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 908
    move-result v9

    .line 909
    invoke-static {v5, v9, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 912
    move-result v10

    .line 913
    goto/16 :goto_14

    .line 915
    :pswitch_22
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljava/util/List;

    .line 921
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 923
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 926
    move-result v9

    .line 927
    if-nez v9, :cond_8

    .line 929
    :goto_8
    move v11, v8

    .line 930
    goto :goto_a

    .line 931
    :cond_8
    shl-int/lit8 v11, v13, 0x3

    .line 933
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->k(Ljava/util/List;)I

    .line 936
    move-result v5

    .line 937
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 940
    move-result v11

    .line 941
    :goto_9
    mul-int/2addr v11, v9

    .line 942
    add-int/2addr v11, v5

    .line 943
    :cond_9
    :goto_a
    add-int/2addr v10, v11

    .line 944
    goto/16 :goto_14

    .line 946
    :pswitch_23
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 952
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 954
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 957
    move-result v9

    .line 958
    if-nez v9, :cond_a

    .line 960
    goto :goto_8

    .line 961
    :cond_a
    shl-int/lit8 v11, v13, 0x3

    .line 963
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->j(Ljava/util/List;)I

    .line 966
    move-result v5

    .line 967
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 970
    move-result v11

    .line 971
    goto :goto_9

    .line 972
    :pswitch_24
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Ljava/util/List;

    .line 978
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/cast/i3;->g(Ljava/util/List;I)I

    .line 981
    move-result v5

    .line 982
    goto/16 :goto_4

    .line 984
    :pswitch_25
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Ljava/util/List;

    .line 990
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/cast/i3;->f(Ljava/util/List;I)I

    .line 993
    move-result v5

    .line 994
    goto/16 :goto_4

    .line 996
    :pswitch_26
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Ljava/util/List;

    .line 1002
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1004
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1007
    move-result v9

    .line 1008
    if-nez v9, :cond_b

    .line 1010
    goto :goto_8

    .line 1011
    :cond_b
    shl-int/lit8 v11, v13, 0x3

    .line 1013
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->e(Ljava/util/List;)I

    .line 1016
    move-result v5

    .line 1017
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1020
    move-result v11

    .line 1021
    goto :goto_9

    .line 1022
    :pswitch_27
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Ljava/util/List;

    .line 1028
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1030
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1033
    move-result v9

    .line 1034
    if-nez v9, :cond_c

    .line 1036
    goto :goto_8

    .line 1037
    :cond_c
    shl-int/lit8 v11, v13, 0x3

    .line 1039
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->l(Ljava/util/List;)I

    .line 1042
    move-result v5

    .line 1043
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1046
    move-result v11

    .line 1047
    goto :goto_9

    .line 1048
    :pswitch_28
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Ljava/util/List;

    .line 1054
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1056
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1059
    move-result v9

    .line 1060
    if-nez v9, :cond_d

    .line 1062
    goto/16 :goto_8

    .line 1064
    :cond_d
    shl-int/lit8 v11, v13, 0x3

    .line 1066
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1069
    move-result v11

    .line 1070
    mul-int/2addr v11, v9

    .line 1071
    move v9, v8

    .line 1072
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1075
    move-result v12

    .line 1076
    if-ge v9, v12, :cond_9

    .line 1078
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    move-result-object v12

    .line 1082
    check-cast v12, Lcom/google/android/gms/internal/cast/I2;

    .line 1084
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/I2;->d()I

    .line 1087
    move-result v12

    .line 1088
    invoke-static {v12, v12, v11}, LA0/a;->e(III)I

    .line 1091
    move-result v11

    .line 1092
    add-int/2addr v9, v6

    .line 1093
    goto :goto_b

    .line 1094
    :pswitch_29
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1097
    move-result-object v5

    .line 1098
    check-cast v5, Ljava/util/List;

    .line 1100
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 1103
    move-result-object v9

    .line 1104
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1106
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1109
    move-result v11

    .line 1110
    if-nez v11, :cond_e

    .line 1112
    move v12, v8

    .line 1113
    goto :goto_d

    .line 1114
    :cond_e
    shl-int/lit8 v12, v13, 0x3

    .line 1116
    invoke-static {v12}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1119
    move-result v12

    .line 1120
    mul-int/2addr v12, v11

    .line 1121
    move v13, v8

    .line 1122
    :goto_c
    if-ge v13, v11, :cond_f

    .line 1124
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    move-result-object v14

    .line 1128
    check-cast v14, Lcom/google/android/gms/internal/cast/E2;

    .line 1130
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/cast/E2;->a(Lcom/google/android/gms/internal/cast/h3;)I

    .line 1133
    move-result v14

    .line 1134
    invoke-static {v14, v14, v12}, LA0/a;->e(III)I

    .line 1137
    move-result v12

    .line 1138
    add-int/2addr v13, v6

    .line 1139
    goto :goto_c

    .line 1140
    :cond_f
    :goto_d
    add-int/2addr v10, v12

    .line 1141
    goto/16 :goto_14

    .line 1143
    :pswitch_2a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    move-result-object v5

    .line 1147
    check-cast v5, Ljava/util/List;

    .line 1149
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1151
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1154
    move-result v9

    .line 1155
    if-nez v9, :cond_10

    .line 1157
    goto/16 :goto_8

    .line 1159
    :cond_10
    shl-int/lit8 v11, v13, 0x3

    .line 1161
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1164
    move-result v11

    .line 1165
    mul-int/2addr v11, v9

    .line 1166
    move v12, v8

    .line 1167
    :goto_e
    if-ge v12, v9, :cond_9

    .line 1169
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1172
    move-result-object v13

    .line 1173
    instance-of v14, v13, Lcom/google/android/gms/internal/cast/I2;

    .line 1175
    if-eqz v14, :cond_11

    .line 1177
    check-cast v13, Lcom/google/android/gms/internal/cast/I2;

    .line 1179
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/I2;->d()I

    .line 1182
    move-result v13

    .line 1183
    invoke-static {v13, v13, v11}, LA0/a;->e(III)I

    .line 1186
    move-result v11

    .line 1187
    goto :goto_f

    .line 1188
    :cond_11
    check-cast v13, Ljava/lang/String;

    .line 1190
    invoke-static {v13}, Lcom/google/android/gms/internal/cast/J2;->I(Ljava/lang/String;)I

    .line 1193
    move-result v13

    .line 1194
    add-int/2addr v13, v11

    .line 1195
    move v11, v13

    .line 1196
    :goto_f
    add-int/2addr v12, v6

    .line 1197
    goto :goto_e

    .line 1198
    :pswitch_2b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1204
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1206
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1209
    move-result v5

    .line 1210
    if-nez v5, :cond_12

    .line 1212
    :goto_10
    move v9, v8

    .line 1213
    goto :goto_11

    .line 1214
    :cond_12
    shl-int/lit8 v9, v13, 0x3

    .line 1216
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1219
    move-result v9

    .line 1220
    add-int/2addr v9, v6

    .line 1221
    mul-int/2addr v9, v5

    .line 1222
    :goto_11
    add-int/2addr v10, v9

    .line 1223
    goto/16 :goto_14

    .line 1225
    :pswitch_2c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1228
    move-result-object v5

    .line 1229
    check-cast v5, Ljava/util/List;

    .line 1231
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/cast/i3;->f(Ljava/util/List;I)I

    .line 1234
    move-result v5

    .line 1235
    goto/16 :goto_4

    .line 1237
    :pswitch_2d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Ljava/util/List;

    .line 1243
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/cast/i3;->g(Ljava/util/List;I)I

    .line 1246
    move-result v5

    .line 1247
    goto/16 :goto_4

    .line 1249
    :pswitch_2e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1255
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1260
    move-result v9

    .line 1261
    if-nez v9, :cond_13

    .line 1263
    goto/16 :goto_8

    .line 1265
    :cond_13
    shl-int/lit8 v11, v13, 0x3

    .line 1267
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->h(Ljava/util/List;)I

    .line 1270
    move-result v5

    .line 1271
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1274
    move-result v11

    .line 1275
    goto/16 :goto_9

    .line 1277
    :pswitch_2f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Ljava/util/List;

    .line 1283
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1285
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1288
    move-result v9

    .line 1289
    if-nez v9, :cond_14

    .line 1291
    goto/16 :goto_8

    .line 1293
    :cond_14
    shl-int/lit8 v11, v13, 0x3

    .line 1295
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->m(Ljava/util/List;)I

    .line 1298
    move-result v5

    .line 1299
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1302
    move-result v11

    .line 1303
    goto/16 :goto_9

    .line 1305
    :pswitch_30
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Ljava/util/List;

    .line 1311
    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1313
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1316
    move-result v9

    .line 1317
    if-nez v9, :cond_15

    .line 1319
    goto :goto_10

    .line 1320
    :cond_15
    shl-int/lit8 v9, v13, 0x3

    .line 1322
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/i3;->i(Ljava/util/List;)I

    .line 1325
    move-result v11

    .line 1326
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1329
    move-result v5

    .line 1330
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1333
    move-result v9

    .line 1334
    mul-int/2addr v9, v5

    .line 1335
    add-int/2addr v9, v11

    .line 1336
    goto :goto_11

    .line 1337
    :pswitch_31
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1340
    move-result-object v5

    .line 1341
    check-cast v5, Ljava/util/List;

    .line 1343
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/cast/i3;->f(Ljava/util/List;I)I

    .line 1346
    move-result v5

    .line 1347
    goto/16 :goto_4

    .line 1349
    :pswitch_32
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1352
    move-result-object v5

    .line 1353
    check-cast v5, Ljava/util/List;

    .line 1355
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/cast/i3;->g(Ljava/util/List;I)I

    .line 1358
    move-result v5

    .line 1359
    goto/16 :goto_4

    .line 1361
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1364
    move-result v5

    .line 1365
    if-eqz v5, :cond_18

    .line 1367
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1370
    move-result-object v5

    .line 1371
    check-cast v5, Lcom/google/android/gms/internal/cast/E2;

    .line 1373
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 1376
    move-result-object v9

    .line 1377
    shl-int/lit8 v11, v13, 0x3

    .line 1379
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1382
    move-result v11

    .line 1383
    add-int/2addr v11, v11

    .line 1384
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/E2;->a(Lcom/google/android/gms/internal/cast/h3;)I

    .line 1387
    move-result v5

    .line 1388
    goto/16 :goto_3

    .line 1390
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_18

    .line 1396
    shl-int/lit8 v0, v13, 0x3

    .line 1398
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1401
    move-result-wide v11

    .line 1402
    add-long v13, v11, v11

    .line 1404
    shr-long v11, v11, v16

    .line 1406
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1409
    move-result v0

    .line 1410
    xor-long/2addr v11, v13

    .line 1411
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 1414
    move-result v5

    .line 1415
    :goto_12
    add-int/2addr v5, v0

    .line 1416
    goto/16 :goto_4

    .line 1418
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_18

    .line 1424
    shl-int/lit8 v0, v13, 0x3

    .line 1426
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1429
    move-result v5

    .line 1430
    add-int v9, v5, v5

    .line 1432
    shr-int/lit8 v5, v5, 0x1f

    .line 1434
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1437
    move-result v0

    .line 1438
    xor-int/2addr v5, v9

    .line 1439
    invoke-static {v5, v0, v10}, LA0/a;->e(III)I

    .line 1442
    move-result v10

    .line 1443
    goto/16 :goto_14

    .line 1445
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_16

    .line 1451
    shl-int/lit8 v0, v13, 0x3

    .line 1453
    invoke-static {v0, v11, v10}, LA0/a;->e(III)I

    .line 1456
    move-result v10

    .line 1457
    :cond_16
    :goto_13
    move-object/from16 v1, p1

    .line 1459
    goto/16 :goto_14

    .line 1461
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_16

    .line 1467
    shl-int/lit8 v0, v13, 0x3

    .line 1469
    invoke-static {v0, v9, v10}, LA0/a;->e(III)I

    .line 1472
    move-result v10

    .line 1473
    goto :goto_13

    .line 1474
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_18

    .line 1480
    shl-int/lit8 v0, v13, 0x3

    .line 1482
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1485
    move-result v5

    .line 1486
    int-to-long v11, v5

    .line 1487
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1490
    move-result v0

    .line 1491
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 1494
    move-result v5

    .line 1495
    goto :goto_12

    .line 1496
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_18

    .line 1502
    shl-int/lit8 v0, v13, 0x3

    .line 1504
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1507
    move-result v5

    .line 1508
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1511
    move-result v0

    .line 1512
    invoke-static {v5, v0, v10}, LA0/a;->e(III)I

    .line 1515
    move-result v10

    .line 1516
    goto/16 :goto_14

    .line 1518
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_18

    .line 1524
    shl-int/lit8 v0, v13, 0x3

    .line 1526
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1529
    move-result-object v5

    .line 1530
    check-cast v5, Lcom/google/android/gms/internal/cast/I2;

    .line 1532
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1535
    move-result v0

    .line 1536
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/I2;->d()I

    .line 1539
    move-result v5

    .line 1540
    invoke-static {v5, v5, v0, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 1543
    move-result v10

    .line 1544
    goto/16 :goto_14

    .line 1546
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1549
    move-result v5

    .line 1550
    if-eqz v5, :cond_18

    .line 1552
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1555
    move-result-object v5

    .line 1556
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 1559
    move-result-object v9

    .line 1560
    sget-object v11, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 1562
    shl-int/lit8 v11, v13, 0x3

    .line 1564
    check-cast v5, Lcom/google/android/gms/internal/cast/E2;

    .line 1566
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1569
    move-result v11

    .line 1570
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/E2;->a(Lcom/google/android/gms/internal/cast/h3;)I

    .line 1573
    move-result v5

    .line 1574
    invoke-static {v5, v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 1577
    move-result v10

    .line 1578
    goto/16 :goto_14

    .line 1580
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_18

    .line 1586
    shl-int/lit8 v0, v13, 0x3

    .line 1588
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1591
    move-result-object v5

    .line 1592
    instance-of v9, v5, Lcom/google/android/gms/internal/cast/I2;

    .line 1594
    if-eqz v9, :cond_17

    .line 1596
    check-cast v5, Lcom/google/android/gms/internal/cast/I2;

    .line 1598
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1601
    move-result v0

    .line 1602
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/I2;->d()I

    .line 1605
    move-result v5

    .line 1606
    invoke-static {v5, v5, v0, v10}, Lcom/google/android/gms/internal/cast/a3;->h(IIII)I

    .line 1609
    move-result v10

    .line 1610
    goto/16 :goto_14

    .line 1612
    :cond_17
    check-cast v5, Ljava/lang/String;

    .line 1614
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1617
    move-result v0

    .line 1618
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/J2;->I(Ljava/lang/String;)I

    .line 1621
    move-result v5

    .line 1622
    goto/16 :goto_12

    .line 1624
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1627
    move-result v5

    .line 1628
    if-eqz v5, :cond_16

    .line 1630
    shl-int/lit8 v0, v13, 0x3

    .line 1632
    invoke-static {v0, v6, v10}, LA0/a;->e(III)I

    .line 1635
    move-result v10

    .line 1636
    goto/16 :goto_13

    .line 1638
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1641
    move-result v5

    .line 1642
    if-eqz v5, :cond_16

    .line 1644
    shl-int/lit8 v0, v13, 0x3

    .line 1646
    invoke-static {v0, v9, v10}, LA0/a;->e(III)I

    .line 1649
    move-result v10

    .line 1650
    goto/16 :goto_13

    .line 1652
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1655
    move-result v5

    .line 1656
    if-eqz v5, :cond_16

    .line 1658
    shl-int/lit8 v0, v13, 0x3

    .line 1660
    invoke-static {v0, v11, v10}, LA0/a;->e(III)I

    .line 1663
    move-result v10

    .line 1664
    goto/16 :goto_13

    .line 1666
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1669
    move-result v5

    .line 1670
    if-eqz v5, :cond_18

    .line 1672
    shl-int/lit8 v0, v13, 0x3

    .line 1674
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1677
    move-result v5

    .line 1678
    int-to-long v11, v5

    .line 1679
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1682
    move-result v0

    .line 1683
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 1686
    move-result v5

    .line 1687
    goto/16 :goto_12

    .line 1689
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1692
    move-result v5

    .line 1693
    if-eqz v5, :cond_18

    .line 1695
    shl-int/lit8 v0, v13, 0x3

    .line 1697
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1700
    move-result-wide v11

    .line 1701
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1704
    move-result v0

    .line 1705
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 1708
    move-result v5

    .line 1709
    goto/16 :goto_12

    .line 1711
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1714
    move-result v5

    .line 1715
    if-eqz v5, :cond_18

    .line 1717
    shl-int/lit8 v0, v13, 0x3

    .line 1719
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1722
    move-result-wide v11

    .line 1723
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/J2;->J(I)I

    .line 1726
    move-result v0

    .line 1727
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/J2;->t(J)I

    .line 1730
    move-result v5

    .line 1731
    goto/16 :goto_12

    .line 1733
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1736
    move-result v5

    .line 1737
    if-eqz v5, :cond_16

    .line 1739
    shl-int/lit8 v0, v13, 0x3

    .line 1741
    invoke-static {v0, v9, v10}, LA0/a;->e(III)I

    .line 1744
    move-result v10

    .line 1745
    goto/16 :goto_13

    .line 1747
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 1750
    move-result v5

    .line 1751
    if-eqz v5, :cond_18

    .line 1753
    shl-int/lit8 v0, v13, 0x3

    .line 1755
    invoke-static {v0, v11, v10}, LA0/a;->e(III)I

    .line 1758
    move-result v10

    .line 1759
    :cond_18
    :goto_14
    add-int/lit8 v2, v2, 0x3

    .line 1761
    const v9, 0xfffff

    .line 1764
    move-object/from16 v0, p0

    .line 1766
    goto/16 :goto_0

    .line 1768
    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 1770
    iget v1, v0, Lcom/google/android/gms/internal/cast/k3;->c:I

    .line 1772
    const/4 v2, -0x1

    .line 1773
    if-ne v1, v2, :cond_1a

    .line 1775
    iput v8, v0, Lcom/google/android/gms/internal/cast/k3;->c:I

    .line 1777
    goto :goto_15

    .line 1778
    :cond_1a
    move v8, v1

    .line 1779
    :goto_15
    add-int/2addr v8, v10

    .line 1780
    return v8

    .line 1781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/cast/b3;->e:I

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/b3;->d:[I

    .line 15
    aget v4, v4, v8

    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 19
    aget v10, v9, v4

    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 27
    aget v9, v9, v12

    .line 29
    and-int v12, v9, v7

    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 36
    if-eq v12, v7, :cond_0

    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_8

    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 72
    if-eq v9, v12, :cond_7

    .line 74
    const/16 v12, 0x11

    .line 76
    if-eq v9, v12, :cond_7

    .line 78
    const/16 v5, 0x1b

    .line 80
    if-eq v9, v5, :cond_5

    .line 82
    const/16 v5, 0x3c

    .line 84
    if-eq v9, v5, :cond_4

    .line 86
    const/16 v5, 0x44

    .line 88
    if-eq v9, v5, :cond_4

    .line 90
    const/16 v5, 0x31

    .line 92
    if-eq v9, v5, :cond_5

    .line 94
    const/16 v2, 0x32

    .line 96
    if-eq v9, v2, :cond_3

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_3
    and-int v2, v11, v7

    .line 102
    int-to-long v2, v2

    .line 103
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v1, Ljava/lang/ClassCastException;

    .line 112
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 115
    throw v1

    .line 116
    :cond_4
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_9

    .line 122
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 125
    move-result-object v2

    .line 126
    and-int v5, v11, v7

    .line 128
    int-to-long v9, v5

    .line 129
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/h3;->d(Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_9

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    and-int v5, v11, v7

    .line 142
    int-to-long v9, v5

    .line 143
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/util/List;

    .line 149
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_9

    .line 155
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 158
    move-result-object v2

    .line 159
    move v9, v6

    .line 160
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 163
    move-result v10

    .line 164
    if-ge v9, v10, :cond_9

    .line 166
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/cast/h3;->d(Ljava/lang/Object;)Z

    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v0, p0

    .line 181
    move-object v1, p1

    .line 182
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/b3;->w(Ljava/lang/Object;IIII)Z

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 188
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 191
    move-result-object v2

    .line 192
    and-int v5, v11, v7

    .line 194
    int-to-long v9, v5

    .line 195
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/h3;->d(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 205
    :cond_8
    :goto_3
    return v6

    .line 206
    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 208
    move v2, v3

    .line 209
    move v3, v4

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_a
    return v5
.end method

.method public final e(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int v5, v3, v4

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 25
    goto/16 :goto_2

    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 29
    aget v2, v2, v3

    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 126
    if-nez v2, :cond_2

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 164
    if-nez v2, :cond_2

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/i3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 294
    sget-object v2, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/o3;->g(JLjava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/o3;->g(JLjava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 306
    goto/16 :goto_2

    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 324
    goto/16 :goto_2

    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 342
    if-nez v2, :cond_2

    .line 344
    goto/16 :goto_2

    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 379
    if-nez v2, :cond_2

    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 398
    if-nez v2, :cond_2

    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 407
    sget-object v2, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/o3;->b(JLjava/lang/Object;)F

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/o3;->b(JLjava/lang/Object;)F

    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/b3;->u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 434
    sget-object v2, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/o3;->a(JLjava/lang/Object;)D

    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/o3;->a(JLjava/lang/Object;)D

    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 454
    if-nez v2, :cond_2

    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/k3;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/b3;->h(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 38
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/p3;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/p3;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    if-nez p1, :cond_1

    .line 104
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 111
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 114
    throw p1

    .line 115
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/google/android/gms/internal/cast/R2;

    .line 121
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/google/android/gms/internal/cast/R2;

    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    move-result v3

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    move-result v4

    .line 135
    if-lez v3, :cond_3

    .line 137
    if-lez v4, :cond_3

    .line 139
    move-object v5, v1

    .line 140
    check-cast v5, Lcom/google/android/gms/internal/cast/F2;

    .line 142
    iget-boolean v5, v5, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 144
    if-nez v5, :cond_2

    .line 146
    add-int/2addr v4, v3

    .line 147
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/cast/R2;->a(I)Lcom/google/android/gms/internal/cast/R2;

    .line 150
    move-result-object v1

    .line 151
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    :cond_3
    if-gtz v3, :cond_4

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v2, v1

    .line 158
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/p3;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 165
    goto/16 :goto_1

    .line 167
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 173
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 176
    move-result-wide v1

    .line 177
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/p3;->j(Ljava/lang/Object;JJ)V

    .line 180
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 183
    goto/16 :goto_1

    .line 185
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_0

    .line 191
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 194
    move-result v1

    .line 195
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 198
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 201
    goto/16 :goto_1

    .line 203
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_0

    .line 209
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 212
    move-result-wide v1

    .line 213
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/p3;->j(Ljava/lang/Object;JJ)V

    .line 216
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 219
    goto/16 :goto_1

    .line 221
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_0

    .line 227
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 230
    move-result v1

    .line 231
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 234
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 237
    goto/16 :goto_1

    .line 239
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_0

    .line 245
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 248
    move-result v1

    .line 249
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 252
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 255
    goto/16 :goto_1

    .line 257
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_0

    .line 263
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 266
    move-result v1

    .line 267
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 270
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 273
    goto/16 :goto_1

    .line 275
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 281
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/p3;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 288
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 291
    goto/16 :goto_1

    .line 293
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 296
    goto/16 :goto_1

    .line 298
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 304
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/p3;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 311
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 314
    goto/16 :goto_1

    .line 316
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_0

    .line 322
    sget-object v1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 324
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/o3;->g(JLjava/lang/Object;)Z

    .line 327
    move-result v2

    .line 328
    invoke-virtual {v1, v8, v9, p1, v2}, Lcom/google/android/gms/internal/cast/o3;->c(JLjava/lang/Object;Z)V

    .line 331
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 334
    goto/16 :goto_1

    .line 336
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_0

    .line 342
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 345
    move-result v1

    .line 346
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 349
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 352
    goto/16 :goto_1

    .line 354
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_0

    .line 360
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 363
    move-result-wide v1

    .line 364
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/p3;->j(Ljava/lang/Object;JJ)V

    .line 367
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 370
    goto/16 :goto_1

    .line 372
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_0

    .line 378
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 381
    move-result v1

    .line 382
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 385
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 388
    goto/16 :goto_1

    .line 390
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_0

    .line 396
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 399
    move-result-wide v1

    .line 400
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/p3;->j(Ljava/lang/Object;JJ)V

    .line 403
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 406
    goto/16 :goto_1

    .line 408
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_0

    .line 414
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 417
    move-result-wide v1

    .line 418
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/p3;->j(Ljava/lang/Object;JJ)V

    .line 421
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_0

    .line 432
    sget-object v1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 434
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/o3;->b(JLjava/lang/Object;)F

    .line 437
    move-result v2

    .line 438
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/o3;->f(Ljava/lang/Object;JF)V

    .line 441
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 444
    goto/16 :goto_1

    .line 446
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_0

    .line 452
    sget-object v6, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 454
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/cast/o3;->a(JLjava/lang/Object;)D

    .line 457
    move-result-wide v10

    .line 458
    move-object v7, p1

    .line 459
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/cast/o3;->e(Ljava/lang/Object;JD)V

    .line 462
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 465
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 467
    move-object p1, v7

    .line 468
    goto/16 :goto_0

    .line 470
    :cond_5
    move-object v7, p1

    .line 471
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/cast/i3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    return-void

    .line 475
    :cond_6
    move-object v7, p1

    .line 476
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 478
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    move-result-object p2

    .line 482
    const-string v0, "Mutating immutable message: "

    .line 484
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object p2

    .line 488
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    throw p1

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/cast/N2;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 25
    const/16 v7, 0x4cf

    .line 27
    const/16 v8, 0x25

    .line 29
    const/16 v9, 0x20

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 34
    goto/16 :goto_5

    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 218
    if-eqz v2, :cond_0

    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 233
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 247
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 253
    goto/16 :goto_2

    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 263
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->k(JLjava/lang/Object;)I

    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 277
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 293
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/b3;->o(JLjava/lang/Object;)J

    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 299
    goto/16 :goto_2

    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 309
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 333
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 349
    goto/16 :goto_2

    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 398
    goto/16 :goto_2

    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 416
    goto/16 :goto_2

    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    sget-object v2, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/o3;->g(JLjava/lang/Object;)Z

    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 491
    if-eqz v2, :cond_0

    .line 493
    goto/16 :goto_3

    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 511
    goto/16 :goto_2

    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 529
    goto/16 :goto_2

    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 539
    goto/16 :goto_2

    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    sget-object v2, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/o3;->b(JLjava/lang/Object;)F

    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    sget-object v2, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/o3;->a(JLjava/lang/Object;)D

    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 569
    goto/16 :goto_2

    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    const p1, 0x7bc6f

    .line 585
    add-int/2addr v1, p1

    .line 586
    return v1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final l()Lcom/google/android/gms/internal/cast/N2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->c:Lcom/google/android/gms/internal/cast/E2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/N2;->h(ILcom/google/android/gms/internal/cast/N2;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 13
    return-object v0
.end method

.method public final n(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final p(I)Lcom/google/android/gms/internal/cast/h3;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->b:[Ljava/lang/Object;

    .line 6
    aget-object v1, v0, p1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/cast/h3;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/cast/e3;->c:Lcom/google/android/gms/internal/cast/e3;

    .line 17
    aget-object v1, v0, v1

    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/e3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/h3;

    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 27
    return-object v1
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/b3;->h(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/h3;->l()Lcom/google/android/gms/internal/cast/N2;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/b3;->t(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/b3;->h(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/h3;->l()Lcom/google/android/gms/internal/cast/N2;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 88
    aget p2, v0, p2

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "Source subfield "

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p2, " is present but null: "

    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 3
    aget v1, v0, p2

    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/cast/b3;->h:Lsun/misc/Unsafe;

    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/b3;->p(I)Lcom/google/android/gms/internal/cast/h3;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/cast/b3;->i(IILjava/lang/Object;)Z

    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/b3;->h(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 45
    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/h3;->l()Lcom/google/android/gms/internal/cast/N2;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p2, p2, 0x2

    .line 61
    aget p2, v0, p2

    .line 63
    and-int/2addr p2, v3

    .line 64
    int-to-long p2, p2

    .line 65
    invoke-static {v1, p2, p3, p1}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/b3;->h(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/h3;->l()Lcom/google/android/gms/internal/cast/N2;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v4, p1, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p2, v0

    .line 90
    :cond_3
    invoke-interface {p3, p2, v2}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    aget p2, v0, p2

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "Source subfield "

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string p2, " is present but null: "

    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->i(IJLjava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final v(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/b3;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/b3;->n(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/b3;->m(I)I

    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    goto/16 :goto_0

    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 57
    if-eqz p1, :cond_3

    .line 59
    goto/16 :goto_0

    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto/16 :goto_0

    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 75
    if-eqz p1, :cond_3

    .line 77
    goto/16 :goto_0

    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    goto/16 :goto_0

    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    goto/16 :goto_0

    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/cast/I2;->c:Lcom/google/android/gms/internal/cast/I2;

    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/I2;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 123
    goto/16 :goto_0

    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    if-eqz p2, :cond_0

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/I2;

    .line 145
    if-eqz p2, :cond_1

    .line 147
    sget-object p2, Lcom/google/android/gms/internal/cast/I2;->c:Lcom/google/android/gms/internal/cast/I2;

    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/I2;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/o3;->g(JLjava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 182
    if-eqz p1, :cond_3

    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 198
    if-eqz p1, :cond_3

    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/p3;->e(JLjava/lang/Object;)J

    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 207
    if-eqz p1, :cond_3

    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/o3;->b(JLjava/lang/Object;)F

    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/cast/p3;->c:Lcom/google/android/gms/internal/cast/o3;

    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/o3;->a(JLjava/lang/Object;)D

    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 235
    if-eqz p1, :cond_3

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 240
    shl-int p1, v5, p1

    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/p3;->d(JLjava/lang/Object;)I

    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/b3;->v(ILjava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method
