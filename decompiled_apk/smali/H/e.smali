.class public final LH/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:C

.field public final b:[F


# direct methods
.method public constructor <init>(C[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-char p1, p0, LH/e;->a:C

    .line 3
    iput-object p2, p0, LH/e;->b:[F

    return-void
.end method

.method public constructor <init>(LH/e;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-char v0, p1, LH/e;->a:C

    iput-char v0, p0, LH/e;->a:C

    .line 6
    iget-object p1, p1, LH/e;->b:[F

    array-length v0, p1

    invoke-static {p1, v0}, LB6/u0;->q([FI)[F

    move-result-object p1

    iput-object p1, p0, LH/e;->b:[F

    return-void
.end method

.method public static a(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 54

    .line 1
    move/from16 v1, p1

    .line 3
    move/from16 v3, p3

    .line 5
    move/from16 v0, p5

    .line 7
    move/from16 v2, p6

    .line 9
    move/from16 v7, p7

    .line 11
    float-to-double v4, v7

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 19
    move-result-wide v8

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 23
    move-result-wide v10

    .line 24
    float-to-double v12, v1

    .line 25
    mul-double v14, v12, v8

    .line 27
    move/from16 v6, p2

    .line 29
    move-wide/from16 v16, v4

    .line 31
    float-to-double v4, v6

    .line 32
    mul-double v18, v4, v10

    .line 34
    add-double v18, v18, v14

    .line 36
    float-to-double v14, v0

    .line 37
    div-double v18, v18, v14

    .line 39
    neg-float v0, v1

    .line 40
    float-to-double v0, v0

    .line 41
    mul-double/2addr v0, v10

    .line 42
    mul-double v20, v4, v8

    .line 44
    add-double v20, v20, v0

    .line 46
    float-to-double v0, v2

    .line 47
    div-double v20, v20, v0

    .line 49
    move-wide/from16 v22, v0

    .line 51
    float-to-double v0, v3

    .line 52
    mul-double/2addr v0, v8

    .line 53
    move-wide/from16 v24, v0

    .line 55
    move/from16 v0, p4

    .line 57
    float-to-double v1, v0

    .line 58
    mul-double v26, v1, v10

    .line 60
    add-double v26, v26, v24

    .line 62
    div-double v26, v26, v14

    .line 64
    neg-float v0, v3

    .line 65
    move-wide/from16 v24, v1

    .line 67
    float-to-double v0, v0

    .line 68
    mul-double/2addr v0, v10

    .line 69
    mul-double v24, v24, v8

    .line 71
    add-double v24, v24, v0

    .line 73
    div-double v24, v24, v22

    .line 75
    sub-double v0, v18, v26

    .line 77
    sub-double v28, v20, v24

    .line 79
    add-double v30, v18, v26

    .line 81
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 83
    div-double v30, v30, v32

    .line 85
    add-double v34, v20, v24

    .line 87
    div-double v34, v34, v32

    .line 89
    mul-double v36, v0, v0

    .line 91
    mul-double v38, v28, v28

    .line 93
    move-wide/from16 v40, v0

    .line 95
    add-double v0, v38, v36

    .line 97
    const-wide/16 v36, 0x0

    .line 99
    cmpl-double v2, v0, v36

    .line 101
    move/from16 v38, v2

    .line 103
    const-string v2, "PathParser"

    .line 105
    if-nez v38, :cond_0

    .line 107
    const-string v0, " Points are coincident"

    .line 109
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    return-void

    .line 113
    :cond_0
    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    .line 115
    div-double v42, v38, v0

    .line 117
    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    .line 119
    sub-double v42, v42, v44

    .line 121
    cmpg-double v44, v42, v36

    .line 123
    if-gez v44, :cond_1

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    const-string v5, "Points are too far apart "

    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 145
    move-result-wide v0

    .line 146
    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    .line 151
    div-double/2addr v0, v4

    .line 152
    double-to-float v0, v0

    .line 153
    mul-float v5, p5, v0

    .line 155
    mul-float v0, v0, p6

    .line 157
    move/from16 v1, p1

    .line 159
    move/from16 v4, p4

    .line 161
    move/from16 v8, p8

    .line 163
    move/from16 v9, p9

    .line 165
    move v2, v6

    .line 166
    move v6, v0

    .line 167
    move-object/from16 v0, p0

    .line 169
    invoke-static/range {v0 .. v9}, LH/e;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 172
    return-void

    .line 173
    :cond_1
    move/from16 v0, p9

    .line 175
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    move-result-wide v1

    .line 179
    mul-double v6, v1, v40

    .line 181
    mul-double v1, v1, v28

    .line 183
    move/from16 v3, p8

    .line 185
    if-ne v3, v0, :cond_2

    .line 187
    sub-double v30, v30, v1

    .line 189
    add-double v34, v34, v6

    .line 191
    goto :goto_0

    .line 192
    :cond_2
    add-double v30, v30, v1

    .line 194
    sub-double v34, v34, v6

    .line 196
    :goto_0
    sub-double v1, v20, v34

    .line 198
    sub-double v6, v18, v30

    .line 200
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 203
    move-result-wide v1

    .line 204
    sub-double v6, v24, v34

    .line 206
    move-wide/from16 p1, v1

    .line 208
    sub-double v1, v26, v30

    .line 210
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 213
    move-result-wide v1

    .line 214
    sub-double v1, v1, p1

    .line 216
    cmpl-double v3, v1, v36

    .line 218
    if-ltz v3, :cond_3

    .line 220
    const/4 v7, 0x1

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    const/4 v7, 0x0

    .line 223
    :goto_1
    if-eq v0, v7, :cond_5

    .line 225
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 230
    if-lez v3, :cond_4

    .line 232
    sub-double v1, v1, v18

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    add-double v1, v1, v18

    .line 237
    :cond_5
    :goto_2
    mul-double v30, v30, v14

    .line 239
    mul-double v34, v34, v22

    .line 241
    mul-double v18, v30, v8

    .line 243
    mul-double v20, v34, v10

    .line 245
    sub-double v18, v18, v20

    .line 247
    mul-double v30, v30, v10

    .line 249
    mul-double v34, v34, v8

    .line 251
    add-double v34, v34, v30

    .line 253
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 255
    mul-double v9, v1, v7

    .line 257
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 262
    div-double v9, v9, v20

    .line 264
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 267
    move-result-wide v9

    .line 268
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 271
    move-result-wide v9

    .line 272
    double-to-int v0, v9

    .line 273
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 276
    move-result-wide v9

    .line 277
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 280
    move-result-wide v16

    .line 281
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    .line 284
    move-result-wide v20

    .line 285
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 288
    move-result-wide v24

    .line 289
    move-wide/from16 p8, v7

    .line 291
    neg-double v6, v14

    .line 292
    mul-double v26, v6, v9

    .line 294
    mul-double v28, v26, v24

    .line 296
    mul-double v30, v22, v16

    .line 298
    mul-double v36, v30, v20

    .line 300
    sub-double v28, v28, v36

    .line 302
    mul-double v6, v6, v16

    .line 304
    mul-double v24, v24, v6

    .line 306
    mul-double v22, v22, v9

    .line 308
    mul-double v20, v20, v22

    .line 310
    add-double v20, v20, v24

    .line 312
    move-wide/from16 p4, v1

    .line 314
    int-to-double v1, v0

    .line 315
    div-double v1, p4, v1

    .line 317
    move-wide/from16 v24, v20

    .line 319
    move-wide/from16 v20, v12

    .line 321
    move-wide v11, v4

    .line 322
    const/4 v5, 0x0

    .line 323
    move-wide/from16 v3, p1

    .line 325
    :goto_3
    if-ge v5, v0, :cond_6

    .line 327
    add-double v36, v3, v1

    .line 329
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 332
    move-result-wide v40

    .line 333
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 336
    move-result-wide v42

    .line 337
    mul-double v44, v14, v9

    .line 339
    mul-double v44, v44, v42

    .line 341
    add-double v44, v44, v18

    .line 343
    mul-double v46, v30, v40

    .line 345
    move v8, v0

    .line 346
    move-wide/from16 v48, v1

    .line 348
    sub-double v0, v44, v46

    .line 350
    mul-double v44, v14, v16

    .line 352
    mul-double v44, v44, v42

    .line 354
    add-double v44, v44, v34

    .line 356
    mul-double v46, v22, v40

    .line 358
    move-wide/from16 p1, v3

    .line 360
    add-double v2, v46, v44

    .line 362
    mul-double v44, v26, v40

    .line 364
    mul-double v46, v30, v42

    .line 366
    sub-double v44, v44, v46

    .line 368
    mul-double v40, v40, v6

    .line 370
    mul-double v42, v42, v22

    .line 372
    add-double v40, v42, v40

    .line 374
    sub-double v42, v36, p1

    .line 376
    div-double v46, v42, v32

    .line 378
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->tan(D)D

    .line 381
    move-result-wide v46

    .line 382
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 385
    move-result-wide v42

    .line 386
    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    .line 388
    mul-double v52, v46, v50

    .line 390
    mul-double v52, v52, v46

    .line 392
    add-double v52, v52, p8

    .line 394
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sqrt(D)D

    .line 397
    move-result-wide v46

    .line 398
    sub-double v46, v46, v38

    .line 400
    mul-double v46, v46, v42

    .line 402
    div-double v46, v46, v50

    .line 404
    mul-double v28, v28, v46

    .line 406
    move v13, v5

    .line 407
    add-double v4, v28, v20

    .line 409
    mul-double v24, v24, v46

    .line 411
    add-double v11, v24, v11

    .line 413
    mul-double v20, v46, v44

    .line 415
    move-wide/from16 v24, v6

    .line 417
    sub-double v6, v0, v20

    .line 419
    mul-double v46, v46, v40

    .line 421
    move-wide/from16 v20, v9

    .line 423
    move v10, v8

    .line 424
    sub-double v8, v2, v46

    .line 426
    move/from16 v28, v10

    .line 428
    const/4 v10, 0x0

    .line 429
    move/from16 v29, v13

    .line 431
    move-object/from16 v13, p0

    .line 433
    invoke-virtual {v13, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 436
    double-to-float v4, v4

    .line 437
    double-to-float v5, v11

    .line 438
    double-to-float v6, v6

    .line 439
    double-to-float v7, v8

    .line 440
    double-to-float v8, v0

    .line 441
    double-to-float v9, v2

    .line 442
    move/from16 p2, v4

    .line 444
    move/from16 p3, v5

    .line 446
    move/from16 p4, v6

    .line 448
    move/from16 p5, v7

    .line 450
    move/from16 p6, v8

    .line 452
    move/from16 p7, v9

    .line 454
    move-object/from16 p1, v13

    .line 456
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 459
    add-int/lit8 v5, v29, 0x1

    .line 461
    move-wide v11, v2

    .line 462
    move-wide/from16 v9, v20

    .line 464
    move-wide/from16 v6, v24

    .line 466
    move-wide/from16 v3, v36

    .line 468
    move-wide/from16 v24, v40

    .line 470
    move-wide/from16 v20, v0

    .line 472
    move/from16 v0, v28

    .line 474
    move-wide/from16 v28, v44

    .line 476
    move-wide/from16 v1, v48

    .line 478
    goto/16 :goto_3

    .line 480
    :cond_6
    return-void
.end method

.method public static b([LH/e;Landroid/graphics/Path;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v11, 0x6

    .line 6
    new-array v12, v11, [F

    .line 8
    array-length v13, v0

    .line 9
    const/16 v14, 0x6d

    .line 11
    const/4 v15, 0x0

    .line 12
    move v2, v14

    .line 13
    move v8, v15

    .line 14
    :goto_0
    if-ge v8, v13, :cond_21

    .line 16
    aget-object v9, v0, v8

    .line 18
    iget-char v10, v9, LH/e;->a:C

    .line 20
    aget v3, v12, v15

    .line 22
    const/16 v16, 0x1

    .line 24
    aget v4, v12, v16

    .line 26
    const/16 v17, 0x2

    .line 28
    aget v5, v12, v17

    .line 30
    const/16 v18, 0x3

    .line 32
    aget v6, v12, v18

    .line 34
    const/16 v19, 0x4

    .line 36
    aget v7, v12, v19

    .line 38
    const/16 v20, 0x5

    .line 40
    aget v11, v12, v20

    .line 42
    sparse-switch v10, :sswitch_data_0

    .line 45
    :goto_1
    move/from16 v21, v17

    .line 47
    goto :goto_2

    .line 48
    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 51
    invoke-virtual {v1, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    move v3, v7

    .line 55
    move v5, v3

    .line 56
    move v4, v11

    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :sswitch_1
    move/from16 v21, v19

    .line 61
    goto :goto_2

    .line 62
    :sswitch_2
    move/from16 v21, v16

    .line 64
    goto :goto_2

    .line 65
    :sswitch_3
    const/16 v21, 0x6

    .line 67
    goto :goto_2

    .line 68
    :sswitch_4
    const/16 v21, 0x7

    .line 70
    :goto_2
    move/from16 v22, v4

    .line 72
    move/from16 v23, v7

    .line 74
    move/from16 v24, v11

    .line 76
    move v11, v3

    .line 77
    move v3, v15

    .line 78
    :goto_3
    iget-object v4, v9, LH/e;->b:[F

    .line 80
    array-length v7, v4

    .line 81
    if-ge v3, v7, :cond_20

    .line 83
    const/16 v7, 0x41

    .line 85
    move/from16 v25, v15

    .line 87
    if-eq v10, v7, :cond_1d

    .line 89
    const/16 v7, 0x43

    .line 91
    if-eq v10, v7, :cond_1c

    .line 93
    const/16 v15, 0x48

    .line 95
    if-eq v10, v15, :cond_1b

    .line 97
    const/16 v15, 0x51

    .line 99
    if-eq v10, v15, :cond_1a

    .line 101
    const/16 v7, 0x56

    .line 103
    if-eq v10, v7, :cond_19

    .line 105
    const/16 v7, 0x61

    .line 107
    if-eq v10, v7, :cond_16

    .line 109
    const/16 v7, 0x63

    .line 111
    if-eq v10, v7, :cond_15

    .line 113
    const/16 v7, 0x68

    .line 115
    if-eq v10, v7, :cond_14

    .line 117
    const/16 v7, 0x71

    .line 119
    if-eq v10, v7, :cond_13

    .line 121
    const/16 v15, 0x76

    .line 123
    if-eq v10, v15, :cond_12

    .line 125
    const/16 v15, 0x4c

    .line 127
    if-eq v10, v15, :cond_11

    .line 129
    const/16 v15, 0x4d

    .line 131
    if-eq v10, v15, :cond_f

    .line 133
    const/16 v15, 0x73

    .line 135
    const/16 v7, 0x53

    .line 137
    const/high16 v31, 0x40000000    # 2.0f

    .line 139
    if-eq v10, v7, :cond_c

    .line 141
    const/16 v7, 0x54

    .line 143
    if-eq v10, v7, :cond_9

    .line 145
    const/16 v7, 0x6c

    .line 147
    if-eq v10, v7, :cond_8

    .line 149
    if-eq v10, v14, :cond_6

    .line 151
    if-eq v10, v15, :cond_3

    .line 153
    const/16 v7, 0x74

    .line 155
    if-eq v10, v7, :cond_0

    .line 157
    move/from16 v30, v3

    .line 159
    :goto_4
    move-object v14, v9

    .line 160
    move v2, v11

    .line 161
    :goto_5
    move/from16 v3, v22

    .line 163
    :goto_6
    move/from16 v22, v8

    .line 165
    :goto_7
    move v11, v10

    .line 166
    goto/16 :goto_1d

    .line 168
    :cond_0
    const/16 v15, 0x71

    .line 170
    if-eq v2, v15, :cond_2

    .line 172
    if-eq v2, v7, :cond_2

    .line 174
    const/16 v7, 0x51

    .line 176
    if-eq v2, v7, :cond_2

    .line 178
    const/16 v7, 0x54

    .line 180
    if-ne v2, v7, :cond_1

    .line 182
    goto :goto_8

    .line 183
    :cond_1
    const/4 v2, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    goto :goto_9

    .line 186
    :cond_2
    :goto_8
    sub-float v15, v11, v5

    .line 188
    sub-float v2, v22, v6

    .line 190
    :goto_9
    aget v5, v4, v3

    .line 192
    add-int/lit8 v6, v3, 0x1

    .line 194
    aget v7, v4, v6

    .line 196
    invoke-virtual {v1, v15, v2, v5, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 199
    add-float/2addr v15, v11

    .line 200
    add-float v2, v22, v2

    .line 202
    aget v5, v4, v3

    .line 204
    add-float/2addr v11, v5

    .line 205
    aget v4, v4, v6

    .line 207
    add-float v22, v22, v4

    .line 209
    move v6, v2

    .line 210
    move/from16 v30, v3

    .line 212
    move-object v14, v9

    .line 213
    move v2, v11

    .line 214
    move v5, v15

    .line 215
    goto :goto_5

    .line 216
    :cond_3
    const/16 v7, 0x63

    .line 218
    if-eq v2, v7, :cond_5

    .line 220
    if-eq v2, v15, :cond_5

    .line 222
    const/16 v7, 0x43

    .line 224
    if-eq v2, v7, :cond_5

    .line 226
    const/16 v7, 0x53

    .line 228
    if-ne v2, v7, :cond_4

    .line 230
    goto :goto_b

    .line 231
    :cond_4
    const/4 v2, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    :goto_a
    move-object v5, v4

    .line 234
    goto :goto_c

    .line 235
    :cond_5
    :goto_b
    sub-float v15, v11, v5

    .line 237
    sub-float v2, v22, v6

    .line 239
    move v5, v15

    .line 240
    move v15, v2

    .line 241
    move v2, v5

    .line 242
    goto :goto_a

    .line 243
    :goto_c
    aget v4, v5, v3

    .line 245
    add-int/lit8 v26, v3, 0x1

    .line 247
    move-object v6, v5

    .line 248
    aget v5, v6, v26

    .line 250
    add-int/lit8 v27, v3, 0x2

    .line 252
    move-object v7, v6

    .line 253
    aget v6, v7, v27

    .line 255
    add-int/lit8 v28, v3, 0x3

    .line 257
    move-object/from16 v29, v7

    .line 259
    aget v7, v29, v28

    .line 261
    move/from16 v30, v3

    .line 263
    move v3, v15

    .line 264
    move-object/from16 v32, v29

    .line 266
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 269
    aget v2, v32, v30

    .line 271
    add-float/2addr v2, v11

    .line 272
    aget v3, v32, v26

    .line 274
    add-float v3, v22, v3

    .line 276
    aget v4, v32, v27

    .line 278
    add-float/2addr v11, v4

    .line 279
    aget v4, v32, v28

    .line 281
    :goto_d
    add-float v22, v22, v4

    .line 283
    move v5, v2

    .line 284
    move v6, v3

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    move/from16 v30, v3

    .line 288
    move-object/from16 v32, v4

    .line 290
    aget v2, v32, v30

    .line 292
    add-float/2addr v11, v2

    .line 293
    add-int/lit8 v3, v30, 0x1

    .line 295
    aget v3, v32, v3

    .line 297
    add-float v22, v22, v3

    .line 299
    if-lez v30, :cond_7

    .line 301
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 304
    goto/16 :goto_4

    .line 306
    :cond_7
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 309
    move-object v14, v9

    .line 310
    move v2, v11

    .line 311
    move/from16 v23, v2

    .line 313
    move/from16 v3, v22

    .line 315
    move/from16 v24, v3

    .line 317
    goto/16 :goto_6

    .line 319
    :cond_8
    move/from16 v30, v3

    .line 321
    move-object/from16 v32, v4

    .line 323
    aget v2, v32, v30

    .line 325
    add-int/lit8 v3, v30, 0x1

    .line 327
    aget v4, v32, v3

    .line 329
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 332
    aget v2, v32, v30

    .line 334
    add-float/2addr v11, v2

    .line 335
    aget v2, v32, v3

    .line 337
    :goto_e
    add-float v22, v22, v2

    .line 339
    goto/16 :goto_4

    .line 341
    :cond_9
    move/from16 v30, v3

    .line 343
    move-object/from16 v32, v4

    .line 345
    const/16 v15, 0x71

    .line 347
    if-eq v2, v15, :cond_b

    .line 349
    const/16 v7, 0x74

    .line 351
    if-eq v2, v7, :cond_b

    .line 353
    const/16 v7, 0x51

    .line 355
    if-eq v2, v7, :cond_b

    .line 357
    const/16 v7, 0x54

    .line 359
    if-ne v2, v7, :cond_a

    .line 361
    goto :goto_10

    .line 362
    :cond_a
    :goto_f
    move/from16 v2, v22

    .line 364
    goto :goto_11

    .line 365
    :cond_b
    :goto_10
    mul-float v11, v11, v31

    .line 367
    sub-float/2addr v11, v5

    .line 368
    mul-float v22, v22, v31

    .line 370
    sub-float v22, v22, v6

    .line 372
    goto :goto_f

    .line 373
    :goto_11
    aget v3, v32, v30

    .line 375
    add-int/lit8 v4, v30, 0x1

    .line 377
    aget v5, v32, v4

    .line 379
    invoke-virtual {v1, v11, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 382
    aget v3, v32, v30

    .line 384
    aget v4, v32, v4

    .line 386
    move v6, v2

    .line 387
    move v2, v3

    .line 388
    move v3, v4

    .line 389
    move/from16 v22, v8

    .line 391
    move-object v14, v9

    .line 392
    move v5, v11

    .line 393
    goto/16 :goto_7

    .line 395
    :cond_c
    move/from16 v30, v3

    .line 397
    move-object/from16 v32, v4

    .line 399
    const/16 v7, 0x63

    .line 401
    if-eq v2, v7, :cond_e

    .line 403
    if-eq v2, v15, :cond_e

    .line 405
    const/16 v7, 0x43

    .line 407
    if-eq v2, v7, :cond_e

    .line 409
    const/16 v7, 0x53

    .line 411
    if-ne v2, v7, :cond_d

    .line 413
    goto :goto_13

    .line 414
    :cond_d
    :goto_12
    move v2, v11

    .line 415
    move/from16 v3, v22

    .line 417
    goto :goto_14

    .line 418
    :cond_e
    :goto_13
    mul-float v11, v11, v31

    .line 420
    sub-float/2addr v11, v5

    .line 421
    mul-float v22, v22, v31

    .line 423
    sub-float v22, v22, v6

    .line 425
    goto :goto_12

    .line 426
    :goto_14
    aget v4, v32, v30

    .line 428
    add-int/lit8 v11, v30, 0x1

    .line 430
    aget v5, v32, v11

    .line 432
    add-int/lit8 v15, v30, 0x2

    .line 434
    aget v6, v32, v15

    .line 436
    add-int/lit8 v22, v30, 0x3

    .line 438
    aget v7, v32, v22

    .line 440
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 443
    aget v2, v32, v30

    .line 445
    aget v3, v32, v11

    .line 447
    aget v4, v32, v15

    .line 449
    aget v5, v32, v22

    .line 451
    move v6, v3

    .line 452
    move v3, v5

    .line 453
    move/from16 v22, v8

    .line 455
    move-object v14, v9

    .line 456
    move v11, v10

    .line 457
    :goto_15
    move v5, v2

    .line 458
    move v2, v4

    .line 459
    goto/16 :goto_1d

    .line 461
    :cond_f
    move/from16 v30, v3

    .line 463
    move-object/from16 v32, v4

    .line 465
    aget v2, v32, v30

    .line 467
    add-int/lit8 v3, v30, 0x1

    .line 469
    aget v3, v32, v3

    .line 471
    if-lez v30, :cond_10

    .line 473
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 476
    :goto_16
    move/from16 v22, v8

    .line 478
    move-object v14, v9

    .line 479
    goto/16 :goto_7

    .line 481
    :cond_10
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 484
    move/from16 v23, v2

    .line 486
    move/from16 v24, v3

    .line 488
    goto :goto_16

    .line 489
    :cond_11
    move/from16 v30, v3

    .line 491
    move-object/from16 v32, v4

    .line 493
    aget v2, v32, v30

    .line 495
    add-int/lit8 v3, v30, 0x1

    .line 497
    aget v4, v32, v3

    .line 499
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 502
    aget v2, v32, v30

    .line 504
    aget v3, v32, v3

    .line 506
    goto :goto_16

    .line 507
    :cond_12
    move/from16 v30, v3

    .line 509
    move-object/from16 v32, v4

    .line 511
    aget v2, v32, v30

    .line 513
    const/4 v3, 0x0

    .line 514
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 517
    aget v2, v32, v30

    .line 519
    goto/16 :goto_e

    .line 521
    :cond_13
    move/from16 v30, v3

    .line 523
    move-object/from16 v32, v4

    .line 525
    aget v2, v32, v30

    .line 527
    add-int/lit8 v3, v30, 0x1

    .line 529
    aget v4, v32, v3

    .line 531
    add-int/lit8 v5, v30, 0x2

    .line 533
    aget v6, v32, v5

    .line 535
    add-int/lit8 v7, v30, 0x3

    .line 537
    aget v15, v32, v7

    .line 539
    invoke-virtual {v1, v2, v4, v6, v15}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 542
    aget v2, v32, v30

    .line 544
    add-float/2addr v2, v11

    .line 545
    aget v3, v32, v3

    .line 547
    add-float v3, v22, v3

    .line 549
    aget v4, v32, v5

    .line 551
    add-float/2addr v11, v4

    .line 552
    aget v4, v32, v7

    .line 554
    goto/16 :goto_d

    .line 556
    :cond_14
    move/from16 v30, v3

    .line 558
    move-object/from16 v32, v4

    .line 560
    aget v2, v32, v30

    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 566
    aget v2, v32, v30

    .line 568
    add-float/2addr v11, v2

    .line 569
    goto/16 :goto_4

    .line 571
    :cond_15
    move/from16 v30, v3

    .line 573
    move-object/from16 v32, v4

    .line 575
    aget v2, v32, v30

    .line 577
    add-int/lit8 v3, v30, 0x1

    .line 579
    aget v3, v32, v3

    .line 581
    add-int/lit8 v15, v30, 0x2

    .line 583
    aget v4, v32, v15

    .line 585
    add-int/lit8 v26, v30, 0x3

    .line 587
    aget v5, v32, v26

    .line 589
    add-int/lit8 v27, v30, 0x4

    .line 591
    aget v6, v32, v27

    .line 593
    add-int/lit8 v28, v30, 0x5

    .line 595
    aget v7, v32, v28

    .line 597
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 600
    aget v1, v32, v15

    .line 602
    add-float/2addr v1, v11

    .line 603
    aget v2, v32, v26

    .line 605
    add-float v2, v22, v2

    .line 607
    aget v3, v32, v27

    .line 609
    add-float/2addr v11, v3

    .line 610
    aget v3, v32, v28

    .line 612
    add-float v22, v22, v3

    .line 614
    move v5, v1

    .line 615
    move v6, v2

    .line 616
    goto/16 :goto_4

    .line 618
    :cond_16
    move/from16 v30, v3

    .line 620
    move-object/from16 v32, v4

    .line 622
    add-int/lit8 v15, v30, 0x5

    .line 624
    aget v1, v32, v15

    .line 626
    add-float v4, v1, v11

    .line 628
    add-int/lit8 v27, v30, 0x6

    .line 630
    aget v1, v32, v27

    .line 632
    add-float v5, v1, v22

    .line 634
    aget v6, v32, v30

    .line 636
    add-int/lit8 v3, v30, 0x1

    .line 638
    aget v7, v32, v3

    .line 640
    add-int/lit8 v3, v30, 0x2

    .line 642
    aget v1, v32, v3

    .line 644
    add-int/lit8 v3, v30, 0x3

    .line 646
    aget v2, v32, v3

    .line 648
    const/16 v26, 0x0

    .line 650
    cmpl-float v2, v2, v26

    .line 652
    if-eqz v2, :cond_17

    .line 654
    move-object v2, v9

    .line 655
    move/from16 v9, v16

    .line 657
    goto :goto_17

    .line 658
    :cond_17
    move-object v2, v9

    .line 659
    move/from16 v9, v25

    .line 661
    :goto_17
    add-int/lit8 v3, v30, 0x4

    .line 663
    aget v3, v32, v3

    .line 665
    cmpl-float v3, v3, v26

    .line 667
    move-object v14, v2

    .line 668
    move v2, v11

    .line 669
    move v11, v10

    .line 670
    if-eqz v3, :cond_18

    .line 672
    move/from16 v10, v16

    .line 674
    :goto_18
    move/from16 v3, v22

    .line 676
    move/from16 v22, v8

    .line 678
    move v8, v1

    .line 679
    move-object/from16 v1, p1

    .line 681
    goto :goto_19

    .line 682
    :cond_18
    move/from16 v10, v25

    .line 684
    goto :goto_18

    .line 685
    :goto_19
    invoke-static/range {v1 .. v10}, LH/e;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 688
    aget v4, v32, v15

    .line 690
    add-float/2addr v2, v4

    .line 691
    aget v4, v32, v27

    .line 693
    add-float/2addr v3, v4

    .line 694
    move v5, v2

    .line 695
    move v6, v3

    .line 696
    goto/16 :goto_1d

    .line 698
    :cond_19
    move/from16 v30, v3

    .line 700
    move-object/from16 v32, v4

    .line 702
    move/from16 v22, v8

    .line 704
    move-object v14, v9

    .line 705
    move v2, v11

    .line 706
    move v11, v10

    .line 707
    aget v3, v32, v30

    .line 709
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 712
    aget v3, v32, v30

    .line 714
    goto/16 :goto_1d

    .line 716
    :cond_1a
    move/from16 v30, v3

    .line 718
    move-object/from16 v32, v4

    .line 720
    move/from16 v22, v8

    .line 722
    move-object v14, v9

    .line 723
    move v11, v10

    .line 724
    aget v2, v32, v30

    .line 726
    add-int/lit8 v3, v30, 0x1

    .line 728
    aget v4, v32, v3

    .line 730
    add-int/lit8 v5, v30, 0x2

    .line 732
    aget v6, v32, v5

    .line 734
    add-int/lit8 v7, v30, 0x3

    .line 736
    aget v8, v32, v7

    .line 738
    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 741
    aget v2, v32, v30

    .line 743
    aget v3, v32, v3

    .line 745
    aget v4, v32, v5

    .line 747
    aget v5, v32, v7

    .line 749
    move v6, v3

    .line 750
    move v3, v5

    .line 751
    goto/16 :goto_15

    .line 753
    :cond_1b
    move/from16 v30, v3

    .line 755
    move-object/from16 v32, v4

    .line 757
    move-object v14, v9

    .line 758
    move v11, v10

    .line 759
    move/from16 v3, v22

    .line 761
    move/from16 v22, v8

    .line 763
    aget v2, v32, v30

    .line 765
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 768
    aget v2, v32, v30

    .line 770
    goto/16 :goto_1d

    .line 772
    :cond_1c
    move/from16 v30, v3

    .line 774
    move-object/from16 v32, v4

    .line 776
    move/from16 v22, v8

    .line 778
    move-object v14, v9

    .line 779
    move v11, v10

    .line 780
    aget v2, v32, v30

    .line 782
    add-int/lit8 v3, v30, 0x1

    .line 784
    aget v3, v32, v3

    .line 786
    add-int/lit8 v8, v30, 0x2

    .line 788
    aget v4, v32, v8

    .line 790
    add-int/lit8 v9, v30, 0x3

    .line 792
    aget v5, v32, v9

    .line 794
    add-int/lit8 v10, v30, 0x4

    .line 796
    aget v6, v32, v10

    .line 798
    add-int/lit8 v15, v30, 0x5

    .line 800
    aget v7, v32, v15

    .line 802
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 805
    aget v1, v32, v10

    .line 807
    aget v2, v32, v15

    .line 809
    aget v3, v32, v8

    .line 811
    aget v4, v32, v9

    .line 813
    move v5, v3

    .line 814
    move v6, v4

    .line 815
    move v3, v2

    .line 816
    move v2, v1

    .line 817
    goto :goto_1d

    .line 818
    :cond_1d
    move/from16 v30, v3

    .line 820
    move-object/from16 v32, v4

    .line 822
    move-object v14, v9

    .line 823
    move v2, v11

    .line 824
    move/from16 v3, v22

    .line 826
    move/from16 v22, v8

    .line 828
    move v11, v10

    .line 829
    add-int/lit8 v15, v30, 0x5

    .line 831
    aget v4, v32, v15

    .line 833
    add-int/lit8 v27, v30, 0x6

    .line 835
    aget v5, v32, v27

    .line 837
    aget v6, v32, v30

    .line 839
    add-int/lit8 v1, v30, 0x1

    .line 841
    aget v7, v32, v1

    .line 843
    add-int/lit8 v1, v30, 0x2

    .line 845
    aget v8, v32, v1

    .line 847
    add-int/lit8 v1, v30, 0x3

    .line 849
    aget v1, v32, v1

    .line 851
    const/16 v26, 0x0

    .line 853
    cmpl-float v1, v1, v26

    .line 855
    if-eqz v1, :cond_1e

    .line 857
    move/from16 v9, v16

    .line 859
    goto :goto_1a

    .line 860
    :cond_1e
    move/from16 v9, v25

    .line 862
    :goto_1a
    add-int/lit8 v1, v30, 0x4

    .line 864
    aget v1, v32, v1

    .line 866
    cmpl-float v1, v1, v26

    .line 868
    if-eqz v1, :cond_1f

    .line 870
    move/from16 v10, v16

    .line 872
    :goto_1b
    move-object/from16 v1, p1

    .line 874
    goto :goto_1c

    .line 875
    :cond_1f
    move/from16 v10, v25

    .line 877
    goto :goto_1b

    .line 878
    :goto_1c
    invoke-static/range {v1 .. v10}, LH/e;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 881
    aget v1, v32, v15

    .line 883
    aget v2, v32, v27

    .line 885
    move v5, v1

    .line 886
    move v3, v2

    .line 887
    move v6, v3

    .line 888
    move v2, v5

    .line 889
    :goto_1d
    add-int v1, v30, v21

    .line 891
    move v10, v11

    .line 892
    move-object v9, v14

    .line 893
    move/from16 v8, v22

    .line 895
    move/from16 v15, v25

    .line 897
    const/16 v14, 0x6d

    .line 899
    move v11, v2

    .line 900
    move/from16 v22, v3

    .line 902
    move v2, v10

    .line 903
    move v3, v1

    .line 904
    move-object/from16 v1, p1

    .line 906
    goto/16 :goto_3

    .line 908
    :cond_20
    move-object v14, v9

    .line 909
    move v2, v11

    .line 910
    move/from16 v25, v15

    .line 912
    move/from16 v3, v22

    .line 914
    move/from16 v22, v8

    .line 916
    aput v2, v12, v25

    .line 918
    aput v3, v12, v16

    .line 920
    aput v5, v12, v17

    .line 922
    aput v6, v12, v18

    .line 924
    aput v23, v12, v19

    .line 926
    aput v24, v12, v20

    .line 928
    iget-char v2, v14, LH/e;->a:C

    .line 930
    add-int/lit8 v8, v22, 0x1

    .line 932
    move-object/from16 v1, p1

    .line 934
    move/from16 v15, v25

    .line 936
    const/4 v11, 0x6

    .line 937
    const/16 v14, 0x6d

    .line 939
    goto/16 :goto_0

    .line 941
    :cond_21
    return-void

    .line 942
    nop

    .line 943
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
