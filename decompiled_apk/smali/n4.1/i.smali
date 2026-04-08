.class public final Ln4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/o;
.implements Ln4/a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ln4/g;

.field public final d:LA6/t;

.field public final e:LK5/p;

.field public final f:LK5/p;

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;

.field public volatile k:I

.field public l:I

.field public m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Ln4/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Ln4/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Ln4/g;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Ln4/i;->c:Ln4/g;

    .line 26
    new-instance v0, LA6/t;

    .line 28
    invoke-direct {v0}, LA6/t;-><init>()V

    .line 31
    iput-object v0, p0, Ln4/i;->d:LA6/t;

    .line 33
    new-instance v0, LK5/p;

    .line 35
    invoke-direct {v0}, LK5/p;-><init>()V

    .line 38
    iput-object v0, p0, Ln4/i;->e:LK5/p;

    .line 40
    new-instance v0, LK5/p;

    .line 42
    invoke-direct {v0}, LK5/p;-><init>()V

    .line 45
    iput-object v0, p0, Ln4/i;->f:LK5/p;

    .line 47
    const/16 v0, 0x10

    .line 49
    new-array v1, v0, [F

    .line 51
    iput-object v1, p0, Ln4/i;->g:[F

    .line 53
    new-array v0, v0, [F

    .line 55
    iput-object v0, p0, Ln4/i;->h:[F

    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Ln4/i;->k:I

    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Ln4/i;->l:I

    .line 63
    return-void
.end method


# virtual methods
.method public final a(JJLj3/M;Landroid/media/MediaFormat;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p3

    .line 5
    move-object/from16 v3, p5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v9, v0, Ln4/i;->e:LK5/p;

    .line 13
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v10

    .line 17
    invoke-virtual {v9, v1, v2, v10}, LK5/p;->a(JLjava/lang/Object;)V

    .line 20
    iget-object v9, v3, Lj3/M;->v:[B

    .line 22
    iget v3, v3, Lj3/M;->w:I

    .line 24
    iget-object v10, v0, Ln4/i;->m:[B

    .line 26
    iget v11, v0, Ln4/i;->l:I

    .line 28
    iput-object v9, v0, Ln4/i;->m:[B

    .line 30
    const/4 v9, -0x1

    .line 31
    if-ne v3, v9, :cond_0

    .line 33
    iget v3, v0, Ln4/i;->k:I

    .line 35
    :cond_0
    iput v3, v0, Ln4/i;->l:I

    .line 37
    if-ne v11, v3, :cond_1

    .line 39
    iget-object v3, v0, Ln4/i;->m:[B

    .line 41
    invoke-static {v10, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    goto/16 :goto_10

    .line 49
    :cond_1
    iget-object v3, v0, Ln4/i;->m:[B

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v3, :cond_a

    .line 54
    iget v10, v0, Ln4/i;->l:I

    .line 56
    new-instance v11, LA4/r;

    .line 58
    invoke-direct {v11, v3}, LA4/r;-><init>([B)V

    .line 61
    :try_start_0
    invoke-virtual {v11, v5}, LA4/r;->I(I)V

    .line 64
    invoke-virtual {v11}, LA4/r;->i()I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {v11, v6}, LA4/r;->H(I)V

    .line 71
    const v12, 0x70726f6a

    .line 74
    if-ne v3, v12, :cond_5

    .line 76
    const/16 v3, 0x8

    .line 78
    invoke-virtual {v11, v3}, LA4/r;->I(I)V

    .line 81
    iget v3, v11, LA4/r;->a:I

    .line 83
    iget v12, v11, LA4/r;->b:I

    .line 85
    :goto_0
    if-ge v3, v12, :cond_6

    .line 87
    invoke-virtual {v11}, LA4/r;->i()I

    .line 90
    move-result v13

    .line 91
    add-int/2addr v13, v3

    .line 92
    if-le v13, v3, :cond_6

    .line 94
    if-le v13, v12, :cond_2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v11}, LA4/r;->i()I

    .line 100
    move-result v3

    .line 101
    const v14, 0x79746d70

    .line 104
    if-eq v3, v14, :cond_4

    .line 106
    const v14, 0x6d736870

    .line 109
    if-ne v3, v14, :cond_3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v11, v13}, LA4/r;->H(I)V

    .line 115
    move v3, v13

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    :goto_1
    invoke-virtual {v11, v13}, LA4/r;->G(I)V

    .line 120
    invoke-static {v11}, Ls8/e;->N(LA4/r;)Ljava/util/ArrayList;

    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {v11}, Ls8/e;->N(LA4/r;)Ljava/util/ArrayList;

    .line 128
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v9

    .line 131
    :goto_3
    if-nez v3, :cond_7

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v11

    .line 138
    if-eq v11, v8, :cond_9

    .line 140
    if-eq v11, v7, :cond_8

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    new-instance v9, Ln4/f;

    .line 145
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Ln4/e;

    .line 151
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ln4/e;

    .line 157
    invoke-direct {v9, v11, v3, v10}, Ln4/f;-><init>(Ln4/e;Ln4/e;I)V

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    new-instance v9, Ln4/f;

    .line 163
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ln4/e;

    .line 169
    invoke-direct {v9, v3, v3, v10}, Ln4/f;-><init>(Ln4/e;Ln4/e;I)V

    .line 172
    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    .line 174
    invoke-static {v9}, Ln4/g;->b(Ln4/f;)Z

    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_b

    .line 180
    goto/16 :goto_f

    .line 182
    :cond_b
    iget v3, v0, Ln4/i;->l:I

    .line 184
    const/high16 v9, 0x43340000    # 180.0f

    .line 186
    float-to-double v9, v9

    .line 187
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 190
    move-result-wide v9

    .line 191
    double-to-float v9, v9

    .line 192
    const/high16 v10, 0x43b40000    # 360.0f

    .line 194
    float-to-double v10, v10

    .line 195
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 198
    move-result-wide v10

    .line 199
    double-to-float v10, v10

    .line 200
    const/16 v11, 0x24

    .line 202
    int-to-float v12, v11

    .line 203
    div-float v12, v9, v12

    .line 205
    const/16 v13, 0x48

    .line 207
    int-to-float v14, v13

    .line 208
    div-float v14, v10, v14

    .line 210
    const/16 v15, 0x3e70

    .line 212
    new-array v15, v15, [F

    .line 214
    move/from16 p6, v5

    .line 216
    const/16 v5, 0x29a0

    .line 218
    new-array v5, v5, [F

    .line 220
    move/from16 v16, v6

    .line 222
    move/from16 v17, v16

    .line 224
    :goto_5
    if-ge v6, v11, :cond_13

    .line 226
    int-to-float v11, v6

    .line 227
    mul-float/2addr v11, v12

    .line 228
    const/high16 v18, 0x40000000    # 2.0f

    .line 230
    div-float v19, v9, v18

    .line 232
    sub-float v11, v11, v19

    .line 234
    const/16 v20, 0x3

    .line 236
    add-int/lit8 v4, v6, 0x1

    .line 238
    move/from16 v21, v8

    .line 240
    int-to-float v8, v4

    .line 241
    mul-float/2addr v8, v12

    .line 242
    sub-float v8, v8, v19

    .line 244
    const/4 v13, 0x0

    .line 245
    :goto_6
    const/16 v7, 0x49

    .line 247
    if-ge v13, v7, :cond_12

    .line 249
    move/from16 p5, v4

    .line 251
    move/from16 v22, v6

    .line 253
    move/from16 v23, v8

    .line 255
    move/from16 v7, v16

    .line 257
    move/from16 v4, v17

    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v8, 0x2

    .line 261
    :goto_7
    if-ge v6, v8, :cond_11

    .line 263
    if-nez v6, :cond_c

    .line 265
    move v8, v11

    .line 266
    :goto_8
    move/from16 v24, v9

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move/from16 v8, v23

    .line 271
    goto :goto_8

    .line 272
    :goto_9
    int-to-float v9, v13

    .line 273
    mul-float/2addr v9, v14

    .line 274
    const v16, 0x40490fdb    # (float)Math.PI

    .line 277
    add-float v16, v9, v16

    .line 279
    div-float v17, v10, v18

    .line 281
    move/from16 v25, v9

    .line 283
    sub-float v9, v16, v17

    .line 285
    add-int/lit8 v16, v7, 0x1

    .line 287
    move/from16 v26, v10

    .line 289
    const/high16 v10, 0x42480000    # 50.0f

    .line 291
    move/from16 v27, v11

    .line 293
    float-to-double v10, v10

    .line 294
    move-wide/from16 v28, v10

    .line 296
    float-to-double v9, v9

    .line 297
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 300
    move-result-wide v30

    .line 301
    mul-double v30, v30, v28

    .line 303
    move-wide/from16 v32, v9

    .line 305
    float-to-double v8, v8

    .line 306
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 309
    move-result-wide v10

    .line 310
    mul-double v10, v10, v30

    .line 312
    double-to-float v10, v10

    .line 313
    neg-float v10, v10

    .line 314
    aput v10, v15, v7

    .line 316
    const/16 v19, 0x2

    .line 318
    add-int/lit8 v10, v7, 0x2

    .line 320
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 323
    move-result-wide v30

    .line 324
    move-wide/from16 v34, v8

    .line 326
    mul-double v8, v30, v28

    .line 328
    double-to-float v8, v8

    .line 329
    aput v8, v15, v16

    .line 331
    add-int/lit8 v8, v7, 0x3

    .line 333
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 336
    move-result-wide v16

    .line 337
    mul-double v16, v16, v28

    .line 339
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 342
    move-result-wide v28

    .line 343
    move v11, v10

    .line 344
    mul-double v9, v28, v16

    .line 346
    double-to-float v9, v9

    .line 347
    aput v9, v15, v11

    .line 349
    add-int/lit8 v9, v4, 0x1

    .line 351
    div-float v10, v25, v26

    .line 353
    aput v10, v5, v4

    .line 355
    const/16 v19, 0x2

    .line 357
    add-int/lit8 v10, v4, 0x2

    .line 359
    add-int v11, v22, v6

    .line 361
    int-to-float v11, v11

    .line 362
    mul-float/2addr v11, v12

    .line 363
    div-float v11, v11, v24

    .line 365
    aput v11, v5, v9

    .line 367
    if-nez v13, :cond_d

    .line 369
    if-eqz v6, :cond_e

    .line 371
    :cond_d
    const/16 v9, 0x48

    .line 373
    goto :goto_a

    .line 374
    :cond_e
    move/from16 v11, v21

    .line 376
    move/from16 v9, v20

    .line 378
    goto :goto_b

    .line 379
    :goto_a
    move/from16 v11, v21

    .line 381
    if-ne v13, v9, :cond_10

    .line 383
    move/from16 v9, v20

    .line 385
    if-ne v6, v11, :cond_f

    .line 387
    :goto_b
    invoke-static {v15, v7, v15, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    add-int/lit8 v7, v7, 0x6

    .line 392
    const/4 v8, 0x2

    .line 393
    invoke-static {v5, v4, v5, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 396
    add-int/lit8 v4, v4, 0x4

    .line 398
    move/from16 v19, v8

    .line 400
    goto :goto_e

    .line 401
    :cond_f
    :goto_c
    const/16 v19, 0x2

    .line 403
    goto :goto_d

    .line 404
    :cond_10
    move/from16 v9, v20

    .line 406
    goto :goto_c

    .line 407
    :goto_d
    move v7, v8

    .line 408
    move v4, v10

    .line 409
    :goto_e
    add-int/2addr v6, v11

    .line 410
    move/from16 v20, v9

    .line 412
    move/from16 v21, v11

    .line 414
    move/from16 v8, v19

    .line 416
    move/from16 v9, v24

    .line 418
    move/from16 v10, v26

    .line 420
    move/from16 v11, v27

    .line 422
    goto/16 :goto_7

    .line 424
    :cond_11
    move/from16 v19, v8

    .line 426
    move/from16 v24, v9

    .line 428
    move/from16 v26, v10

    .line 430
    move/from16 v27, v11

    .line 432
    move/from16 v9, v20

    .line 434
    move/from16 v11, v21

    .line 436
    add-int/2addr v13, v11

    .line 437
    move/from16 v17, v4

    .line 439
    move/from16 v16, v7

    .line 441
    move/from16 v6, v22

    .line 443
    move/from16 v8, v23

    .line 445
    move/from16 v9, v24

    .line 447
    move/from16 v11, v27

    .line 449
    move/from16 v4, p5

    .line 451
    goto/16 :goto_6

    .line 453
    :cond_12
    move/from16 p5, v4

    .line 455
    const/16 v19, 0x2

    .line 457
    move/from16 v6, p5

    .line 459
    move/from16 v7, v19

    .line 461
    move/from16 v8, v21

    .line 463
    const/16 v11, 0x24

    .line 465
    const/16 v13, 0x48

    .line 467
    goto/16 :goto_5

    .line 469
    :cond_13
    move v11, v8

    .line 470
    new-instance v4, LK5/p;

    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-direct {v4, v6, v15, v5, v11}, LK5/p;-><init>(I[F[FI)V

    .line 476
    new-instance v9, Ln4/f;

    .line 478
    new-instance v5, Ln4/e;

    .line 480
    new-array v7, v11, [LK5/p;

    .line 482
    aput-object v4, v7, v6

    .line 484
    invoke-direct {v5, v7}, Ln4/e;-><init>([LK5/p;)V

    .line 487
    invoke-direct {v9, v5, v5, v3}, Ln4/f;-><init>(Ln4/e;Ln4/e;I)V

    .line 490
    :goto_f
    iget-object v3, v0, Ln4/i;->f:LK5/p;

    .line 492
    invoke-virtual {v3, v1, v2, v9}, LK5/p;->a(JLjava/lang/Object;)V

    .line 495
    :goto_10
    return-void
.end method

.method public final b(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/i;->d:LA6/t;

    .line 3
    iget-object v0, v0, LA6/t;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, LK5/p;

    .line 7
    invoke-virtual {v0, p1, p2, p3}, LK5/p;->a(JLjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/i;->e:LK5/p;

    .line 3
    invoke-virtual {v0}, LK5/p;->b()V

    .line 6
    iget-object v0, p0, Ln4/i;->d:LA6/t;

    .line 8
    iget-object v1, v0, LA6/t;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, LK5/p;

    .line 12
    invoke-virtual {v1}, LK5/p;->b()V

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, LA6/t;->a:Z

    .line 18
    iget-object v0, p0, Ln4/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    return-void
.end method

.method public final d([F)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/16 v0, 0x4000

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 8
    :try_start_0
    invoke-static {}, Ll4/a;->i()V
    :try_end_0
    .catch Ll4/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v2, "SceneRenderer"

    .line 15
    const-string v3, "Failed to draw a frame"

    .line 17
    invoke-static {v2, v3, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    iget-object v0, v1, Ln4/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v0, :cond_7

    .line 31
    iget-object v0, v1, Ln4/i;->j:Landroid/graphics/SurfaceTexture;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 39
    :try_start_1
    invoke-static {}, Ll4/a;->i()V
    :try_end_1
    .catch Ll4/g; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    const-string v5, "SceneRenderer"

    .line 46
    const-string v6, "Failed to draw a frame"

    .line 48
    invoke-static {v5, v6, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_1
    iget-object v0, v1, Ln4/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    iget-object v0, v1, Ln4/i;->g:[F

    .line 61
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 64
    :cond_0
    iget-object v0, v1, Ln4/i;->j:Landroid/graphics/SurfaceTexture;

    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 69
    move-result-wide v5

    .line 70
    iget-object v7, v1, Ln4/i;->e:LK5/p;

    .line 72
    monitor-enter v7

    .line 73
    :try_start_2
    invoke-virtual {v7, v5, v6, v3}, LK5/p;->d(JZ)Ljava/lang/Object;

    .line 76
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit v7

    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    iget-object v7, v1, Ln4/i;->d:LA6/t;

    .line 84
    iget-object v8, v1, Ln4/i;->g:[F

    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v9

    .line 90
    iget-object v0, v7, LA6/t;->d:Ljava/lang/Object;

    .line 92
    check-cast v0, LK5/p;

    .line 94
    invoke-virtual {v0, v9, v10}, LK5/p;->e(J)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [F

    .line 100
    if-nez v0, :cond_1

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    aget v9, v0, v3

    .line 105
    aget v10, v0, v2

    .line 107
    neg-float v10, v10

    .line 108
    aget v0, v0, v4

    .line 110
    neg-float v0, v0

    .line 111
    invoke-static {v9, v10, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 114
    move-result v11

    .line 115
    const/4 v12, 0x0

    .line 116
    cmpl-float v12, v11, v12

    .line 118
    iget-object v13, v7, LA6/t;->c:Ljava/lang/Object;

    .line 120
    move-object v14, v13

    .line 121
    check-cast v14, [F

    .line 123
    if-eqz v12, :cond_2

    .line 125
    float-to-double v12, v11

    .line 126
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 129
    move-result-wide v12

    .line 130
    double-to-float v12, v12

    .line 131
    div-float v17, v9, v11

    .line 133
    div-float v18, v10, v11

    .line 135
    div-float v19, v0, v11

    .line 137
    const/4 v15, 0x0

    .line 138
    move/from16 v16, v12

    .line 140
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-static {v14, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 147
    :goto_2
    iget-boolean v0, v7, LA6/t;->a:Z

    .line 149
    if-nez v0, :cond_3

    .line 151
    iget-object v0, v7, LA6/t;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, [F

    .line 155
    iget-object v9, v7, LA6/t;->c:Ljava/lang/Object;

    .line 157
    check-cast v9, [F

    .line 159
    invoke-static {v0, v9}, LA6/t;->e([F[F)V

    .line 162
    iput-boolean v2, v7, LA6/t;->a:Z

    .line 164
    :cond_3
    iget-object v0, v7, LA6/t;->c:Ljava/lang/Object;

    .line 166
    move-object v12, v0

    .line 167
    check-cast v12, [F

    .line 169
    iget-object v0, v7, LA6/t;->b:Ljava/lang/Object;

    .line 171
    move-object v10, v0

    .line 172
    check-cast v10, [F

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 180
    :cond_4
    :goto_3
    iget-object v0, v1, Ln4/i;->f:LK5/p;

    .line 182
    invoke-virtual {v0, v5, v6}, LK5/p;->e(J)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ln4/f;

    .line 188
    if-eqz v0, :cond_7

    .line 190
    iget-object v5, v1, Ln4/i;->c:Ln4/g;

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {v0}, Ln4/g;->b(Ln4/f;)Z

    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_5

    .line 201
    goto :goto_4

    .line 202
    :cond_5
    iget v6, v0, Ln4/f;->c:I

    .line 204
    iput v6, v5, Ln4/g;->a:I

    .line 206
    new-instance v6, LK5/p;

    .line 208
    iget-object v7, v0, Ln4/f;->a:Ln4/e;

    .line 210
    iget-object v7, v7, Ln4/e;->a:[LK5/p;

    .line 212
    aget-object v7, v7, v3

    .line 214
    invoke-direct {v6, v7}, LK5/p;-><init>(LK5/p;)V

    .line 217
    iput-object v6, v5, Ln4/g;->b:LK5/p;

    .line 219
    iget-boolean v5, v0, Ln4/f;->d:Z

    .line 221
    if-eqz v5, :cond_6

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    new-instance v5, LK5/p;

    .line 226
    iget-object v0, v0, Ln4/f;->b:Ln4/e;

    .line 228
    iget-object v0, v0, Ln4/e;->a:[LK5/p;

    .line 230
    aget-object v0, v0, v3

    .line 232
    invoke-direct {v5, v0}, LK5/p;-><init>(LK5/p;)V

    .line 235
    goto :goto_4

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    throw v0

    .line 239
    :cond_7
    :goto_4
    iget-object v8, v1, Ln4/i;->h:[F

    .line 241
    iget-object v12, v1, Ln4/i;->g:[F

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    move-object/from16 v10, p1

    .line 248
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 251
    iget-object v5, v1, Ln4/i;->c:Ln4/g;

    .line 253
    iget v0, v1, Ln4/i;->i:I

    .line 255
    iget-object v6, v1, Ln4/i;->h:[F

    .line 257
    const-string v7, "ProjectionRenderer"

    .line 259
    iget-object v8, v5, Ln4/g;->b:LK5/p;

    .line 261
    if-nez v8, :cond_8

    .line 263
    goto/16 :goto_9

    .line 265
    :cond_8
    iget v9, v5, Ln4/g;->a:I

    .line 267
    if-ne v9, v2, :cond_9

    .line 269
    sget-object v4, Ln4/g;->j:[F

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    if-ne v9, v4, :cond_a

    .line 274
    sget-object v4, Ln4/g;->k:[F

    .line 276
    goto :goto_5

    .line 277
    :cond_a
    sget-object v4, Ln4/g;->i:[F

    .line 279
    :goto_5
    iget v9, v5, Ln4/g;->e:I

    .line 281
    invoke-static {v9, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 284
    iget v4, v5, Ln4/g;->d:I

    .line 286
    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 289
    const v2, 0x84c0

    .line 292
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 295
    const v2, 0x8d65

    .line 298
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 301
    iget v0, v5, Ln4/g;->h:I

    .line 303
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 306
    :try_start_4
    invoke-static {}, Ll4/a;->i()V
    :try_end_4
    .catch Ll4/g; {:try_start_4 .. :try_end_4} :catch_2

    .line 309
    goto :goto_6

    .line 310
    :catch_2
    move-exception v0

    .line 311
    const-string v2, "Failed to bind uniforms"

    .line 313
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 316
    :goto_6
    iget v9, v5, Ln4/g;->f:I

    .line 318
    iget-object v0, v8, LK5/p;->c:Ljava/lang/Object;

    .line 320
    move-object v14, v0

    .line 321
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 323
    const/16 v11, 0x1406

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v10, 0x3

    .line 327
    const/16 v13, 0xc

    .line 329
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 332
    :try_start_5
    invoke-static {}, Ll4/a;->i()V
    :try_end_5
    .catch Ll4/g; {:try_start_5 .. :try_end_5} :catch_3

    .line 335
    goto :goto_7

    .line 336
    :catch_3
    move-exception v0

    .line 337
    const-string v2, "Failed to load position data"

    .line 339
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    :goto_7
    iget v9, v5, Ln4/g;->g:I

    .line 344
    iget-object v0, v8, LK5/p;->d:Ljava/lang/Object;

    .line 346
    move-object v14, v0

    .line 347
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 349
    const/16 v11, 0x1406

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v10, 0x2

    .line 353
    const/16 v13, 0x8

    .line 355
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 358
    :try_start_6
    invoke-static {}, Ll4/a;->i()V
    :try_end_6
    .catch Ll4/g; {:try_start_6 .. :try_end_6} :catch_4

    .line 361
    goto :goto_8

    .line 362
    :catch_4
    move-exception v0

    .line 363
    const-string v2, "Failed to load texture data"

    .line 365
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 368
    :goto_8
    iget v0, v8, LK5/p;->b:I

    .line 370
    iget v2, v8, LK5/p;->a:I

    .line 372
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 375
    :try_start_7
    invoke-static {}, Ll4/a;->i()V
    :try_end_7
    .catch Ll4/g; {:try_start_7 .. :try_end_7} :catch_5

    .line 378
    goto :goto_9

    .line 379
    :catch_5
    move-exception v0

    .line 380
    const-string v2, "Failed to render"

    .line 382
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 385
    :goto_9
    return-void
.end method

.method public final e()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 8
    invoke-static {}, Ll4/a;->i()V

    .line 11
    iget-object v0, p0, Ln4/i;->c:Ln4/g;

    .line 13
    invoke-virtual {v0}, Ln4/g;->a()V

    .line 16
    invoke-static {}, Ll4/a;->i()V

    .line 19
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 25
    invoke-static {v0, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    const-string v2, "No current context"

    .line 33
    invoke-static {v2, v0}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 36
    new-array v0, v1, [I

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 42
    invoke-static {}, Ll4/a;->i()V

    .line 45
    aget v0, v0, v2

    .line 47
    const v1, 0x8d65

    .line 50
    invoke-static {v1, v0}, Ll4/a;->d(II)V

    .line 53
    iput v0, p0, Ln4/i;->i:I
    :try_end_0
    .catch Ll4/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v1, "SceneRenderer"

    .line 59
    const-string v2, "Failed to initialize the renderer"

    .line 61
    invoke-static {v1, v2, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 66
    iget v1, p0, Ln4/i;->i:I

    .line 68
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 71
    iput-object v0, p0, Ln4/i;->j:Landroid/graphics/SurfaceTexture;

    .line 73
    new-instance v1, Ln4/h;

    .line 75
    invoke-direct {v1, p0}, Ln4/h;-><init>(Ln4/i;)V

    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 81
    iget-object v0, p0, Ln4/i;->j:Landroid/graphics/SurfaceTexture;

    .line 83
    return-object v0
.end method
