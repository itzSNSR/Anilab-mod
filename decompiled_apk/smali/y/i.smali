.class public final Ly/i;
.super Ly/l;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Ly/i;->k:[I

    .line 6
    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p4, p3

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p6, p1, :cond_2

    .line 10
    if-eqz p6, :cond_1

    .line 12
    if-eq p6, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    mul-float/2addr p1, p5

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    aput p2, p0, p3

    .line 21
    aput p1, p0, v1

    .line 23
    return-void

    .line 24
    :cond_1
    int-to-float p1, p4

    .line 25
    mul-float/2addr p1, p5

    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    aput p1, p0, p3

    .line 30
    aput p4, p0, v1

    .line 32
    return-void

    .line 33
    :cond_2
    int-to-float p1, p4

    .line 34
    mul-float/2addr p1, p5

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    int-to-float p6, p2

    .line 38
    div-float/2addr p6, p5

    .line 39
    add-float/2addr p6, v0

    .line 40
    float-to-int p5, p6

    .line 41
    if-gt p1, p2, :cond_3

    .line 43
    aput p1, p0, p3

    .line 45
    aput p4, p0, v1

    .line 47
    return-void

    .line 48
    :cond_3
    if-gt p5, p4, :cond_4

    .line 50
    aput p2, p0, p3

    .line 52
    aput p5, p0, v1

    .line 54
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ly/d;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly/l;->j:I

    .line 5
    invoke-static {v1}, Lw/h;->b(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v3, :cond_26

    .line 13
    iget-object v1, v0, Ly/l;->e:Ly/f;

    .line 15
    iget-boolean v4, v1, Ly/e;->j:Z

    .line 17
    iget-object v5, v0, Ly/l;->h:Ly/e;

    .line 19
    iget-object v6, v0, Ly/l;->i:Ly/e;

    .line 21
    const/high16 v7, 0x3f000000    # 0.5f

    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v4, :cond_0

    .line 26
    iget v4, v0, Ly/l;->d:I

    .line 28
    if-ne v4, v3, :cond_0

    .line 30
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 32
    iget v9, v4, Lx/d;->j:I

    .line 34
    const/4 v10, 0x2

    .line 35
    if-eq v9, v10, :cond_1c

    .line 37
    if-eq v9, v3, :cond_1

    .line 39
    :cond_0
    :goto_0
    move/from16 p1, v7

    .line 41
    goto/16 :goto_a

    .line 43
    :cond_1
    iget v9, v4, Lx/d;->k:I

    .line 45
    const/4 v10, -0x1

    .line 46
    if-eqz v9, :cond_6

    .line 48
    if-ne v9, v3, :cond_2

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    iget v9, v4, Lx/d;->M:I

    .line 53
    if-eq v9, v10, :cond_5

    .line 55
    if-eqz v9, :cond_4

    .line 57
    if-eq v9, v8, :cond_3

    .line 59
    move v4, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v9, v4, Lx/d;->e:Ly/k;

    .line 63
    iget-object v9, v9, Ly/l;->e:Ly/f;

    .line 65
    iget v9, v9, Ly/e;->g:I

    .line 67
    int-to-float v9, v9

    .line 68
    iget v4, v4, Lx/d;->L:F

    .line 70
    :goto_1
    mul-float/2addr v9, v4

    .line 71
    :goto_2
    add-float/2addr v9, v7

    .line 72
    float-to-int v4, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object v9, v4, Lx/d;->e:Ly/k;

    .line 76
    iget-object v9, v9, Ly/l;->e:Ly/f;

    .line 78
    iget v9, v9, Ly/e;->g:I

    .line 80
    int-to-float v9, v9

    .line 81
    iget v4, v4, Lx/d;->L:F

    .line 83
    div-float/2addr v9, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v9, v4, Lx/d;->e:Ly/k;

    .line 87
    iget-object v9, v9, Ly/l;->e:Ly/f;

    .line 89
    iget v9, v9, Ly/e;->g:I

    .line 91
    int-to-float v9, v9

    .line 92
    iget v4, v4, Lx/d;->L:F

    .line 94
    goto :goto_1

    .line 95
    :goto_3
    invoke-virtual {v1, v4}, Ly/f;->d(I)V

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    :goto_4
    iget-object v9, v4, Lx/d;->e:Ly/k;

    .line 101
    iget-object v11, v9, Ly/l;->h:Ly/e;

    .line 103
    iget-object v9, v9, Ly/l;->i:Ly/e;

    .line 105
    iget-object v12, v4, Lx/d;->x:Lx/c;

    .line 107
    iget-object v12, v12, Lx/c;->d:Lx/c;

    .line 109
    if-eqz v12, :cond_7

    .line 111
    move v12, v8

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v12, v2

    .line 114
    :goto_5
    iget-object v13, v4, Lx/d;->y:Lx/c;

    .line 116
    iget-object v13, v13, Lx/c;->d:Lx/c;

    .line 118
    if-eqz v13, :cond_8

    .line 120
    move v13, v8

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move v13, v2

    .line 123
    :goto_6
    iget-object v14, v4, Lx/d;->z:Lx/c;

    .line 125
    iget-object v14, v14, Lx/c;->d:Lx/c;

    .line 127
    if-eqz v14, :cond_9

    .line 129
    move v14, v8

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move v14, v2

    .line 132
    :goto_7
    iget-object v15, v4, Lx/d;->A:Lx/c;

    .line 134
    iget-object v15, v15, Lx/c;->d:Lx/c;

    .line 136
    if-eqz v15, :cond_a

    .line 138
    move v15, v8

    .line 139
    :goto_8
    move/from16 p1, v7

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move v15, v2

    .line 143
    goto :goto_8

    .line 144
    :goto_9
    iget v7, v4, Lx/d;->M:I

    .line 146
    if-eqz v12, :cond_10

    .line 148
    if-eqz v13, :cond_10

    .line 150
    if-eqz v14, :cond_10

    .line 152
    if-eqz v15, :cond_10

    .line 154
    iget v4, v4, Lx/d;->L:F

    .line 156
    iget-boolean v10, v11, Ly/e;->j:Z

    .line 158
    sget-object v16, Ly/i;->k:[I

    .line 160
    if-eqz v10, :cond_c

    .line 162
    iget-boolean v10, v9, Ly/e;->j:Z

    .line 164
    if-eqz v10, :cond_c

    .line 166
    iget-boolean v3, v5, Ly/e;->c:Z

    .line 168
    if-eqz v3, :cond_25

    .line 170
    iget-boolean v3, v6, Ly/e;->c:Z

    .line 172
    if-nez v3, :cond_b

    .line 174
    goto/16 :goto_c

    .line 176
    :cond_b
    iget-object v3, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ly/e;

    .line 184
    iget v3, v3, Ly/e;->g:I

    .line 186
    iget v5, v5, Ly/e;->f:I

    .line 188
    add-int v17, v3, v5

    .line 190
    iget-object v3, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ly/e;

    .line 198
    iget v3, v3, Ly/e;->g:I

    .line 200
    iget v5, v6, Ly/e;->f:I

    .line 202
    sub-int v18, v3, v5

    .line 204
    iget v3, v11, Ly/e;->g:I

    .line 206
    iget v5, v11, Ly/e;->f:I

    .line 208
    add-int v19, v3, v5

    .line 210
    iget v3, v9, Ly/e;->g:I

    .line 212
    iget v5, v9, Ly/e;->f:I

    .line 214
    sub-int v20, v3, v5

    .line 216
    move/from16 v21, v4

    .line 218
    move/from16 v22, v7

    .line 220
    invoke-static/range {v16 .. v22}, Ly/i;->m([IIIIIFI)V

    .line 223
    aget v2, v16, v2

    .line 225
    invoke-virtual {v1, v2}, Ly/f;->d(I)V

    .line 228
    iget-object v1, v0, Ly/l;->b:Lx/d;

    .line 230
    iget-object v1, v1, Lx/d;->e:Ly/k;

    .line 232
    iget-object v1, v1, Ly/l;->e:Ly/f;

    .line 234
    aget v2, v16, v8

    .line 236
    invoke-virtual {v1, v2}, Ly/f;->d(I)V

    .line 239
    return-void

    .line 240
    :cond_c
    move/from16 v21, v4

    .line 242
    move/from16 v22, v7

    .line 244
    iget-boolean v4, v5, Ly/e;->j:Z

    .line 246
    iget-object v7, v11, Ly/e;->l:Ljava/util/ArrayList;

    .line 248
    if-eqz v4, :cond_e

    .line 250
    iget-boolean v4, v6, Ly/e;->j:Z

    .line 252
    if-eqz v4, :cond_e

    .line 254
    iget-boolean v4, v11, Ly/e;->c:Z

    .line 256
    if-eqz v4, :cond_25

    .line 258
    iget-boolean v4, v9, Ly/e;->c:Z

    .line 260
    if-nez v4, :cond_d

    .line 262
    goto/16 :goto_c

    .line 264
    :cond_d
    iget v4, v5, Ly/e;->g:I

    .line 266
    iget v10, v5, Ly/e;->f:I

    .line 268
    add-int v17, v4, v10

    .line 270
    iget v4, v6, Ly/e;->g:I

    .line 272
    iget v10, v6, Ly/e;->f:I

    .line 274
    sub-int v18, v4, v10

    .line 276
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ly/e;

    .line 282
    iget v4, v4, Ly/e;->g:I

    .line 284
    iget v10, v11, Ly/e;->f:I

    .line 286
    add-int v19, v4, v10

    .line 288
    iget-object v4, v9, Ly/e;->l:Ljava/util/ArrayList;

    .line 290
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ly/e;

    .line 296
    iget v4, v4, Ly/e;->g:I

    .line 298
    iget v10, v9, Ly/e;->f:I

    .line 300
    sub-int v20, v4, v10

    .line 302
    invoke-static/range {v16 .. v22}, Ly/i;->m([IIIIIFI)V

    .line 305
    aget v4, v16, v2

    .line 307
    invoke-virtual {v1, v4}, Ly/f;->d(I)V

    .line 310
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 312
    iget-object v4, v4, Lx/d;->e:Ly/k;

    .line 314
    iget-object v4, v4, Ly/l;->e:Ly/f;

    .line 316
    aget v10, v16, v8

    .line 318
    invoke-virtual {v4, v10}, Ly/f;->d(I)V

    .line 321
    :cond_e
    iget-boolean v4, v5, Ly/e;->c:Z

    .line 323
    if-eqz v4, :cond_25

    .line 325
    iget-boolean v4, v6, Ly/e;->c:Z

    .line 327
    if-eqz v4, :cond_25

    .line 329
    iget-boolean v4, v11, Ly/e;->c:Z

    .line 331
    if-eqz v4, :cond_25

    .line 333
    iget-boolean v4, v9, Ly/e;->c:Z

    .line 335
    if-nez v4, :cond_f

    .line 337
    goto/16 :goto_c

    .line 339
    :cond_f
    iget-object v4, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ly/e;

    .line 347
    iget v4, v4, Ly/e;->g:I

    .line 349
    iget v10, v5, Ly/e;->f:I

    .line 351
    add-int v17, v4, v10

    .line 353
    iget-object v4, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 355
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ly/e;

    .line 361
    iget v4, v4, Ly/e;->g:I

    .line 363
    iget v10, v6, Ly/e;->f:I

    .line 365
    sub-int v18, v4, v10

    .line 367
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ly/e;

    .line 373
    iget v4, v4, Ly/e;->g:I

    .line 375
    iget v7, v11, Ly/e;->f:I

    .line 377
    add-int v19, v4, v7

    .line 379
    iget-object v4, v9, Ly/e;->l:Ljava/util/ArrayList;

    .line 381
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ly/e;

    .line 387
    iget v4, v4, Ly/e;->g:I

    .line 389
    iget v7, v9, Ly/e;->f:I

    .line 391
    sub-int v20, v4, v7

    .line 393
    invoke-static/range {v16 .. v22}, Ly/i;->m([IIIIIFI)V

    .line 396
    aget v4, v16, v2

    .line 398
    invoke-virtual {v1, v4}, Ly/f;->d(I)V

    .line 401
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 403
    iget-object v4, v4, Lx/d;->e:Ly/k;

    .line 405
    iget-object v4, v4, Ly/l;->e:Ly/f;

    .line 407
    aget v7, v16, v8

    .line 409
    invoke-virtual {v4, v7}, Ly/f;->d(I)V

    .line 412
    goto/16 :goto_a

    .line 414
    :cond_10
    if-eqz v12, :cond_16

    .line 416
    if-eqz v14, :cond_16

    .line 418
    iget-boolean v9, v5, Ly/e;->c:Z

    .line 420
    if-eqz v9, :cond_25

    .line 422
    iget-boolean v9, v6, Ly/e;->c:Z

    .line 424
    if-nez v9, :cond_11

    .line 426
    goto/16 :goto_c

    .line 428
    :cond_11
    iget v4, v4, Lx/d;->L:F

    .line 430
    iget-object v9, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 432
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Ly/e;

    .line 438
    iget v9, v9, Ly/e;->g:I

    .line 440
    iget v11, v5, Ly/e;->f:I

    .line 442
    add-int/2addr v9, v11

    .line 443
    iget-object v11, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Ly/e;

    .line 451
    iget v11, v11, Ly/e;->g:I

    .line 453
    iget v12, v6, Ly/e;->f:I

    .line 455
    sub-int/2addr v11, v12

    .line 456
    if-eq v7, v10, :cond_14

    .line 458
    if-eqz v7, :cond_14

    .line 460
    if-eq v7, v8, :cond_12

    .line 462
    goto/16 :goto_a

    .line 464
    :cond_12
    sub-int/2addr v11, v9

    .line 465
    invoke-virtual {v0, v11, v2}, Ly/l;->g(II)I

    .line 468
    move-result v7

    .line 469
    int-to-float v9, v7

    .line 470
    div-float/2addr v9, v4

    .line 471
    add-float v9, v9, p1

    .line 473
    float-to-int v9, v9

    .line 474
    invoke-virtual {v0, v9, v8}, Ly/l;->g(II)I

    .line 477
    move-result v10

    .line 478
    if-eq v9, v10, :cond_13

    .line 480
    int-to-float v7, v10

    .line 481
    mul-float/2addr v7, v4

    .line 482
    add-float v7, v7, p1

    .line 484
    float-to-int v7, v7

    .line 485
    :cond_13
    invoke-virtual {v1, v7}, Ly/f;->d(I)V

    .line 488
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 490
    iget-object v4, v4, Lx/d;->e:Ly/k;

    .line 492
    iget-object v4, v4, Ly/l;->e:Ly/f;

    .line 494
    invoke-virtual {v4, v10}, Ly/f;->d(I)V

    .line 497
    goto/16 :goto_a

    .line 499
    :cond_14
    sub-int/2addr v11, v9

    .line 500
    invoke-virtual {v0, v11, v2}, Ly/l;->g(II)I

    .line 503
    move-result v7

    .line 504
    int-to-float v9, v7

    .line 505
    mul-float/2addr v9, v4

    .line 506
    add-float v9, v9, p1

    .line 508
    float-to-int v9, v9

    .line 509
    invoke-virtual {v0, v9, v8}, Ly/l;->g(II)I

    .line 512
    move-result v10

    .line 513
    if-eq v9, v10, :cond_15

    .line 515
    int-to-float v7, v10

    .line 516
    div-float/2addr v7, v4

    .line 517
    add-float v7, v7, p1

    .line 519
    float-to-int v7, v7

    .line 520
    :cond_15
    invoke-virtual {v1, v7}, Ly/f;->d(I)V

    .line 523
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 525
    iget-object v4, v4, Lx/d;->e:Ly/k;

    .line 527
    iget-object v4, v4, Ly/l;->e:Ly/f;

    .line 529
    invoke-virtual {v4, v10}, Ly/f;->d(I)V

    .line 532
    goto/16 :goto_a

    .line 534
    :cond_16
    if-eqz v13, :cond_1d

    .line 536
    if-eqz v15, :cond_1d

    .line 538
    iget-boolean v12, v11, Ly/e;->c:Z

    .line 540
    if-eqz v12, :cond_25

    .line 542
    iget-boolean v12, v9, Ly/e;->c:Z

    .line 544
    if-nez v12, :cond_17

    .line 546
    goto/16 :goto_c

    .line 548
    :cond_17
    iget v4, v4, Lx/d;->L:F

    .line 550
    iget-object v12, v11, Ly/e;->l:Ljava/util/ArrayList;

    .line 552
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v12

    .line 556
    check-cast v12, Ly/e;

    .line 558
    iget v12, v12, Ly/e;->g:I

    .line 560
    iget v11, v11, Ly/e;->f:I

    .line 562
    add-int/2addr v12, v11

    .line 563
    iget-object v11, v9, Ly/e;->l:Ljava/util/ArrayList;

    .line 565
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Ly/e;

    .line 571
    iget v11, v11, Ly/e;->g:I

    .line 573
    iget v9, v9, Ly/e;->f:I

    .line 575
    sub-int/2addr v11, v9

    .line 576
    if-eq v7, v10, :cond_1a

    .line 578
    if-eqz v7, :cond_18

    .line 580
    if-eq v7, v8, :cond_1a

    .line 582
    goto :goto_a

    .line 583
    :cond_18
    sub-int/2addr v11, v12

    .line 584
    invoke-virtual {v0, v11, v8}, Ly/l;->g(II)I

    .line 587
    move-result v7

    .line 588
    int-to-float v9, v7

    .line 589
    mul-float/2addr v9, v4

    .line 590
    add-float v9, v9, p1

    .line 592
    float-to-int v9, v9

    .line 593
    invoke-virtual {v0, v9, v2}, Ly/l;->g(II)I

    .line 596
    move-result v10

    .line 597
    if-eq v9, v10, :cond_19

    .line 599
    int-to-float v7, v10

    .line 600
    div-float/2addr v7, v4

    .line 601
    add-float v7, v7, p1

    .line 603
    float-to-int v7, v7

    .line 604
    :cond_19
    invoke-virtual {v1, v10}, Ly/f;->d(I)V

    .line 607
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 609
    iget-object v4, v4, Lx/d;->e:Ly/k;

    .line 611
    iget-object v4, v4, Ly/l;->e:Ly/f;

    .line 613
    invoke-virtual {v4, v7}, Ly/f;->d(I)V

    .line 616
    goto :goto_a

    .line 617
    :cond_1a
    sub-int/2addr v11, v12

    .line 618
    invoke-virtual {v0, v11, v8}, Ly/l;->g(II)I

    .line 621
    move-result v7

    .line 622
    int-to-float v9, v7

    .line 623
    div-float/2addr v9, v4

    .line 624
    add-float v9, v9, p1

    .line 626
    float-to-int v9, v9

    .line 627
    invoke-virtual {v0, v9, v2}, Ly/l;->g(II)I

    .line 630
    move-result v10

    .line 631
    if-eq v9, v10, :cond_1b

    .line 633
    int-to-float v7, v10

    .line 634
    mul-float/2addr v7, v4

    .line 635
    add-float v7, v7, p1

    .line 637
    float-to-int v7, v7

    .line 638
    :cond_1b
    invoke-virtual {v1, v10}, Ly/f;->d(I)V

    .line 641
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 643
    iget-object v4, v4, Lx/d;->e:Ly/k;

    .line 645
    iget-object v4, v4, Ly/l;->e:Ly/f;

    .line 647
    invoke-virtual {v4, v7}, Ly/f;->d(I)V

    .line 650
    goto :goto_a

    .line 651
    :cond_1c
    move/from16 p1, v7

    .line 653
    iget-object v7, v4, Lx/d;->I:Lx/d;

    .line 655
    if-eqz v7, :cond_1d

    .line 657
    iget-object v7, v7, Lx/d;->d:Ly/i;

    .line 659
    iget-object v7, v7, Ly/l;->e:Ly/f;

    .line 661
    iget-boolean v9, v7, Ly/e;->j:Z

    .line 663
    if-eqz v9, :cond_1d

    .line 665
    iget v4, v4, Lx/d;->o:F

    .line 667
    iget v7, v7, Ly/e;->g:I

    .line 669
    int-to-float v7, v7

    .line 670
    mul-float/2addr v7, v4

    .line 671
    add-float v7, v7, p1

    .line 673
    float-to-int v4, v7

    .line 674
    invoke-virtual {v1, v4}, Ly/f;->d(I)V

    .line 677
    :cond_1d
    :goto_a
    iget-boolean v4, v5, Ly/e;->c:Z

    .line 679
    if-eqz v4, :cond_25

    .line 681
    iget-boolean v4, v6, Ly/e;->c:Z

    .line 683
    if-nez v4, :cond_1e

    .line 685
    goto/16 :goto_c

    .line 687
    :cond_1e
    iget-boolean v4, v5, Ly/e;->j:Z

    .line 689
    if-eqz v4, :cond_1f

    .line 691
    iget-boolean v4, v6, Ly/e;->j:Z

    .line 693
    if-eqz v4, :cond_1f

    .line 695
    iget-boolean v4, v1, Ly/e;->j:Z

    .line 697
    if-eqz v4, :cond_1f

    .line 699
    goto/16 :goto_c

    .line 701
    :cond_1f
    iget-boolean v4, v1, Ly/e;->j:Z

    .line 703
    if-nez v4, :cond_20

    .line 705
    iget v4, v0, Ly/l;->d:I

    .line 707
    if-ne v4, v3, :cond_20

    .line 709
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 711
    iget v7, v4, Lx/d;->j:I

    .line 713
    if-nez v7, :cond_20

    .line 715
    invoke-virtual {v4}, Lx/d;->q()Z

    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_20

    .line 721
    iget-object v3, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 723
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ly/e;

    .line 729
    iget-object v4, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 731
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Ly/e;

    .line 737
    iget v3, v3, Ly/e;->g:I

    .line 739
    iget v4, v5, Ly/e;->f:I

    .line 741
    add-int/2addr v3, v4

    .line 742
    iget v2, v2, Ly/e;->g:I

    .line 744
    iget v4, v6, Ly/e;->f:I

    .line 746
    add-int/2addr v2, v4

    .line 747
    sub-int v4, v2, v3

    .line 749
    invoke-virtual {v5, v3}, Ly/e;->d(I)V

    .line 752
    invoke-virtual {v6, v2}, Ly/e;->d(I)V

    .line 755
    invoke-virtual {v1, v4}, Ly/f;->d(I)V

    .line 758
    return-void

    .line 759
    :cond_20
    iget-boolean v4, v1, Ly/e;->j:Z

    .line 761
    if-nez v4, :cond_22

    .line 763
    iget v4, v0, Ly/l;->d:I

    .line 765
    if-ne v4, v3, :cond_22

    .line 767
    iget v3, v0, Ly/l;->a:I

    .line 769
    if-ne v3, v8, :cond_22

    .line 771
    iget-object v3, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 773
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 776
    move-result v3

    .line 777
    if-lez v3, :cond_22

    .line 779
    iget-object v3, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 781
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 784
    move-result v3

    .line 785
    if-lez v3, :cond_22

    .line 787
    iget-object v3, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 789
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ly/e;

    .line 795
    iget-object v4, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 797
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ly/e;

    .line 803
    iget v3, v3, Ly/e;->g:I

    .line 805
    iget v7, v5, Ly/e;->f:I

    .line 807
    add-int/2addr v3, v7

    .line 808
    iget v4, v4, Ly/e;->g:I

    .line 810
    iget v7, v6, Ly/e;->f:I

    .line 812
    add-int/2addr v4, v7

    .line 813
    sub-int/2addr v4, v3

    .line 814
    iget v3, v1, Ly/f;->m:I

    .line 816
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 819
    move-result v3

    .line 820
    iget-object v4, v0, Ly/l;->b:Lx/d;

    .line 822
    iget v7, v4, Lx/d;->n:I

    .line 824
    iget v4, v4, Lx/d;->m:I

    .line 826
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 829
    move-result v3

    .line 830
    if-lez v7, :cond_21

    .line 832
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 835
    move-result v3

    .line 836
    :cond_21
    invoke-virtual {v1, v3}, Ly/f;->d(I)V

    .line 839
    :cond_22
    iget-boolean v3, v1, Ly/e;->j:Z

    .line 841
    if-nez v3, :cond_23

    .line 843
    goto :goto_c

    .line 844
    :cond_23
    iget-object v3, v5, Ly/e;->l:Ljava/util/ArrayList;

    .line 846
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Ly/e;

    .line 852
    iget-object v4, v6, Ly/e;->l:Ljava/util/ArrayList;

    .line 854
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Ly/e;

    .line 860
    iget v4, v3, Ly/e;->g:I

    .line 862
    iget v7, v5, Ly/e;->f:I

    .line 864
    add-int/2addr v7, v4

    .line 865
    iget v8, v2, Ly/e;->g:I

    .line 867
    iget v9, v6, Ly/e;->f:I

    .line 869
    add-int/2addr v9, v8

    .line 870
    iget-object v10, v0, Ly/l;->b:Lx/d;

    .line 872
    iget v10, v10, Lx/d;->S:F

    .line 874
    if-ne v3, v2, :cond_24

    .line 876
    move/from16 v10, p1

    .line 878
    goto :goto_b

    .line 879
    :cond_24
    move v4, v7

    .line 880
    move v8, v9

    .line 881
    :goto_b
    sub-int/2addr v8, v4

    .line 882
    iget v2, v1, Ly/e;->g:I

    .line 884
    sub-int/2addr v8, v2

    .line 885
    int-to-float v2, v4

    .line 886
    add-float v2, v2, p1

    .line 888
    int-to-float v3, v8

    .line 889
    mul-float/2addr v3, v10

    .line 890
    add-float/2addr v3, v2

    .line 891
    float-to-int v2, v3

    .line 892
    invoke-virtual {v5, v2}, Ly/e;->d(I)V

    .line 895
    iget v2, v5, Ly/e;->g:I

    .line 897
    iget v1, v1, Ly/e;->g:I

    .line 899
    add-int/2addr v2, v1

    .line 900
    invoke-virtual {v6, v2}, Ly/e;->d(I)V

    .line 903
    :cond_25
    :goto_c
    return-void

    .line 904
    :cond_26
    iget-object v1, v0, Ly/l;->b:Lx/d;

    .line 906
    iget-object v3, v1, Lx/d;->x:Lx/c;

    .line 908
    iget-object v1, v1, Lx/d;->z:Lx/c;

    .line 910
    invoke-virtual {v0, v3, v1, v2}, Ly/l;->l(Lx/c;Lx/c;I)V

    .line 913
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 3
    iget-boolean v1, v0, Lx/d;->a:Z

    .line 5
    iget-object v2, p0, Ly/l;->e:Ly/f;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lx/d;->l()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Ly/f;->d(I)V

    .line 16
    :cond_0
    iget-boolean v0, v2, Ly/e;->j:Z

    .line 18
    iget-object v1, p0, Ly/l;->i:Ly/e;

    .line 20
    iget-object v3, p0, Ly/l;->h:Ly/e;

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v0, :cond_4

    .line 28
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 30
    iget-object v8, v0, Lx/d;->c0:[I

    .line 32
    aget v8, v8, v7

    .line 34
    iput v8, p0, Ly/l;->d:I

    .line 36
    if-eq v8, v5, :cond_7

    .line 38
    if-ne v8, v6, :cond_3

    .line 40
    iget-object v9, v0, Lx/d;->I:Lx/d;

    .line 42
    if-eqz v9, :cond_1

    .line 44
    iget-object v10, v9, Lx/d;->c0:[I

    .line 46
    aget v10, v10, v7

    .line 48
    if-eq v10, v4, :cond_2

    .line 50
    :cond_1
    iget-object v10, v9, Lx/d;->c0:[I

    .line 52
    aget v10, v10, v7

    .line 54
    if-ne v10, v6, :cond_3

    .line 56
    :cond_2
    invoke-virtual {v9}, Lx/d;->l()I

    .line 59
    move-result v0

    .line 60
    iget-object v4, p0, Ly/l;->b:Lx/d;

    .line 62
    iget-object v4, v4, Lx/d;->x:Lx/c;

    .line 64
    invoke-virtual {v4}, Lx/c;->c()I

    .line 67
    move-result v4

    .line 68
    sub-int/2addr v0, v4

    .line 69
    iget-object v4, p0, Ly/l;->b:Lx/d;

    .line 71
    iget-object v4, v4, Lx/d;->z:Lx/c;

    .line 73
    invoke-virtual {v4}, Lx/c;->c()I

    .line 76
    move-result v4

    .line 77
    sub-int/2addr v0, v4

    .line 78
    iget-object v4, v9, Lx/d;->d:Ly/i;

    .line 80
    iget-object v5, v4, Ly/l;->h:Ly/e;

    .line 82
    iget-object v6, p0, Ly/l;->b:Lx/d;

    .line 84
    iget-object v6, v6, Lx/d;->x:Lx/c;

    .line 86
    invoke-virtual {v6}, Lx/c;->c()I

    .line 89
    move-result v6

    .line 90
    invoke-static {v3, v5, v6}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 93
    iget-object v3, v4, Ly/l;->i:Ly/e;

    .line 95
    iget-object v4, p0, Ly/l;->b:Lx/d;

    .line 97
    iget-object v4, v4, Lx/d;->z:Lx/c;

    .line 99
    invoke-virtual {v4}, Lx/c;->c()I

    .line 102
    move-result v4

    .line 103
    neg-int v4, v4

    .line 104
    invoke-static {v1, v3, v4}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 107
    invoke-virtual {v2, v0}, Ly/f;->d(I)V

    .line 110
    return-void

    .line 111
    :cond_3
    if-ne v8, v4, :cond_7

    .line 113
    invoke-virtual {v0}, Lx/d;->l()I

    .line 116
    move-result v0

    .line 117
    invoke-virtual {v2, v0}, Ly/f;->d(I)V

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget v0, p0, Ly/l;->d:I

    .line 123
    if-ne v0, v6, :cond_7

    .line 125
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 127
    iget-object v8, v0, Lx/d;->I:Lx/d;

    .line 129
    if-eqz v8, :cond_5

    .line 131
    iget-object v9, v8, Lx/d;->c0:[I

    .line 133
    aget v9, v9, v7

    .line 135
    if-eq v9, v4, :cond_6

    .line 137
    :cond_5
    iget-object v9, v8, Lx/d;->c0:[I

    .line 139
    aget v9, v9, v7

    .line 141
    if-ne v9, v6, :cond_7

    .line 143
    :cond_6
    iget-object v2, v8, Lx/d;->d:Ly/i;

    .line 145
    iget-object v2, v2, Ly/l;->h:Ly/e;

    .line 147
    iget-object v0, v0, Lx/d;->x:Lx/c;

    .line 149
    invoke-virtual {v0}, Lx/c;->c()I

    .line 152
    move-result v0

    .line 153
    invoke-static {v3, v2, v0}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 156
    iget-object v0, v8, Lx/d;->d:Ly/i;

    .line 158
    iget-object v0, v0, Ly/l;->i:Ly/e;

    .line 160
    iget-object v2, p0, Ly/l;->b:Lx/d;

    .line 162
    iget-object v2, v2, Lx/d;->z:Lx/c;

    .line 164
    invoke-virtual {v2}, Lx/c;->c()I

    .line 167
    move-result v2

    .line 168
    neg-int v2, v2

    .line 169
    invoke-static {v1, v0, v2}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 172
    return-void

    .line 173
    :cond_7
    :goto_0
    iget-boolean v0, v2, Ly/e;->j:Z

    .line 175
    if-eqz v0, :cond_e

    .line 177
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 179
    iget-boolean v8, v0, Lx/d;->a:Z

    .line 181
    if-eqz v8, :cond_e

    .line 183
    iget-object v5, v0, Lx/d;->F:[Lx/c;

    .line 185
    aget-object v6, v5, v7

    .line 187
    iget-object v8, v6, Lx/c;->d:Lx/c;

    .line 189
    if-eqz v8, :cond_b

    .line 191
    aget-object v9, v5, v4

    .line 193
    iget-object v9, v9, Lx/c;->d:Lx/c;

    .line 195
    if-eqz v9, :cond_b

    .line 197
    invoke-virtual {v0}, Lx/d;->q()Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 203
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 205
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 207
    aget-object v0, v0, v7

    .line 209
    invoke-virtual {v0}, Lx/c;->c()I

    .line 212
    move-result v0

    .line 213
    iput v0, v3, Ly/e;->f:I

    .line 215
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 217
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 219
    aget-object v0, v0, v4

    .line 221
    invoke-virtual {v0}, Lx/c;->c()I

    .line 224
    move-result v0

    .line 225
    neg-int v0, v0

    .line 226
    iput v0, v1, Ly/e;->f:I

    .line 228
    return-void

    .line 229
    :cond_8
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 231
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 233
    aget-object v0, v0, v7

    .line 235
    invoke-static {v0}, Ly/l;->h(Lx/c;)Ly/e;

    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 241
    iget-object v2, p0, Ly/l;->b:Lx/d;

    .line 243
    iget-object v2, v2, Lx/d;->F:[Lx/c;

    .line 245
    aget-object v2, v2, v7

    .line 247
    invoke-virtual {v2}, Lx/c;->c()I

    .line 250
    move-result v2

    .line 251
    invoke-static {v3, v0, v2}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 254
    :cond_9
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 256
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 258
    aget-object v0, v0, v4

    .line 260
    invoke-static {v0}, Ly/l;->h(Lx/c;)Ly/e;

    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_a

    .line 266
    iget-object v2, p0, Ly/l;->b:Lx/d;

    .line 268
    iget-object v2, v2, Lx/d;->F:[Lx/c;

    .line 270
    aget-object v2, v2, v4

    .line 272
    invoke-virtual {v2}, Lx/c;->c()I

    .line 275
    move-result v2

    .line 276
    neg-int v2, v2

    .line 277
    invoke-static {v1, v0, v2}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 280
    :cond_a
    iput-boolean v4, v3, Ly/e;->b:Z

    .line 282
    iput-boolean v4, v1, Ly/e;->b:Z

    .line 284
    return-void

    .line 285
    :cond_b
    if-eqz v8, :cond_c

    .line 287
    invoke-static {v6}, Ly/l;->h(Lx/c;)Ly/e;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_1a

    .line 293
    iget-object v4, p0, Ly/l;->b:Lx/d;

    .line 295
    iget-object v4, v4, Lx/d;->F:[Lx/c;

    .line 297
    aget-object v4, v4, v7

    .line 299
    invoke-virtual {v4}, Lx/c;->c()I

    .line 302
    move-result v4

    .line 303
    invoke-static {v3, v0, v4}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 306
    iget v0, v2, Ly/e;->g:I

    .line 308
    invoke-static {v1, v3, v0}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 311
    return-void

    .line 312
    :cond_c
    aget-object v5, v5, v4

    .line 314
    iget-object v6, v5, Lx/c;->d:Lx/c;

    .line 316
    if-eqz v6, :cond_d

    .line 318
    invoke-static {v5}, Ly/l;->h(Lx/c;)Ly/e;

    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_1a

    .line 324
    iget-object v5, p0, Ly/l;->b:Lx/d;

    .line 326
    iget-object v5, v5, Lx/d;->F:[Lx/c;

    .line 328
    aget-object v4, v5, v4

    .line 330
    invoke-virtual {v4}, Lx/c;->c()I

    .line 333
    move-result v4

    .line 334
    neg-int v4, v4

    .line 335
    invoke-static {v1, v0, v4}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 338
    iget v0, v2, Ly/e;->g:I

    .line 340
    neg-int v0, v0

    .line 341
    invoke-static {v3, v1, v0}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 344
    return-void

    .line 345
    :cond_d
    instance-of v4, v0, Lx/i;

    .line 347
    if-nez v4, :cond_1a

    .line 349
    iget-object v4, v0, Lx/d;->I:Lx/d;

    .line 351
    if-eqz v4, :cond_1a

    .line 353
    const/4 v4, 0x7

    .line 354
    invoke-virtual {v0, v4}, Lx/d;->g(I)Lx/c;

    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, Lx/c;->d:Lx/c;

    .line 360
    if-nez v0, :cond_1a

    .line 362
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 364
    iget-object v4, v0, Lx/d;->I:Lx/d;

    .line 366
    iget-object v4, v4, Lx/d;->d:Ly/i;

    .line 368
    iget-object v4, v4, Ly/l;->h:Ly/e;

    .line 370
    invoke-virtual {v0}, Lx/d;->m()I

    .line 373
    move-result v0

    .line 374
    invoke-static {v3, v4, v0}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 377
    iget v0, v2, Ly/e;->g:I

    .line 379
    invoke-static {v1, v3, v0}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 382
    return-void

    .line 383
    :cond_e
    iget v0, p0, Ly/l;->d:I

    .line 385
    if-ne v0, v5, :cond_15

    .line 387
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 389
    iget v8, v0, Lx/d;->j:I

    .line 391
    const/4 v9, 0x2

    .line 392
    if-eq v8, v9, :cond_13

    .line 394
    if-eq v8, v5, :cond_f

    .line 396
    goto/16 :goto_1

    .line 398
    :cond_f
    iget v8, v0, Lx/d;->k:I

    .line 400
    if-ne v8, v5, :cond_12

    .line 402
    iput-object p0, v3, Ly/e;->a:Ly/l;

    .line 404
    iput-object p0, v1, Ly/e;->a:Ly/l;

    .line 406
    iget-object v5, v0, Lx/d;->e:Ly/k;

    .line 408
    iget-object v8, v5, Ly/l;->h:Ly/e;

    .line 410
    iput-object p0, v8, Ly/e;->a:Ly/l;

    .line 412
    iget-object v5, v5, Ly/l;->i:Ly/e;

    .line 414
    iput-object p0, v5, Ly/e;->a:Ly/l;

    .line 416
    iput-object p0, v2, Ly/e;->a:Ly/l;

    .line 418
    invoke-virtual {v0}, Lx/d;->r()Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_10

    .line 424
    iget-object v0, v2, Ly/e;->l:Ljava/util/ArrayList;

    .line 426
    iget-object v5, p0, Ly/l;->b:Lx/d;

    .line 428
    iget-object v5, v5, Lx/d;->e:Ly/k;

    .line 430
    iget-object v5, v5, Ly/l;->e:Ly/f;

    .line 432
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 437
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 439
    iget-object v0, v0, Ly/l;->e:Ly/f;

    .line 441
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 443
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 448
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 450
    iget-object v5, v0, Ly/l;->e:Ly/f;

    .line 452
    iput-object p0, v5, Ly/e;->a:Ly/l;

    .line 454
    iget-object v5, v2, Ly/e;->l:Ljava/util/ArrayList;

    .line 456
    iget-object v0, v0, Ly/l;->h:Ly/e;

    .line 458
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v0, v2, Ly/e;->l:Ljava/util/ArrayList;

    .line 463
    iget-object v5, p0, Ly/l;->b:Lx/d;

    .line 465
    iget-object v5, v5, Lx/d;->e:Ly/k;

    .line 467
    iget-object v5, v5, Ly/l;->i:Ly/e;

    .line 469
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 474
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 476
    iget-object v0, v0, Ly/l;->h:Ly/e;

    .line 478
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 485
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 487
    iget-object v0, v0, Ly/l;->i:Ly/e;

    .line 489
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 491
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    goto/16 :goto_1

    .line 496
    :cond_10
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 498
    invoke-virtual {v0}, Lx/d;->q()Z

    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_11

    .line 504
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 506
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 508
    iget-object v0, v0, Ly/l;->e:Ly/f;

    .line 510
    iget-object v0, v0, Ly/e;->l:Ljava/util/ArrayList;

    .line 512
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    iget-object v0, v2, Ly/e;->k:Ljava/util/ArrayList;

    .line 517
    iget-object v5, p0, Ly/l;->b:Lx/d;

    .line 519
    iget-object v5, v5, Lx/d;->e:Ly/k;

    .line 521
    iget-object v5, v5, Ly/l;->e:Ly/f;

    .line 523
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    goto :goto_1

    .line 527
    :cond_11
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 529
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 531
    iget-object v0, v0, Ly/l;->e:Ly/f;

    .line 533
    iget-object v0, v0, Ly/e;->l:Ljava/util/ArrayList;

    .line 535
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    goto :goto_1

    .line 539
    :cond_12
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 541
    iget-object v0, v0, Ly/l;->e:Ly/f;

    .line 543
    iget-object v5, v2, Ly/e;->l:Ljava/util/ArrayList;

    .line 545
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 550
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 555
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 557
    iget-object v0, v0, Ly/l;->h:Ly/e;

    .line 559
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 561
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 566
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 568
    iget-object v0, v0, Ly/l;->i:Ly/e;

    .line 570
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 572
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    iput-boolean v4, v2, Ly/e;->b:Z

    .line 577
    iget-object v0, v2, Ly/e;->k:Ljava/util/ArrayList;

    .line 579
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    iget-object v0, v2, Ly/e;->k:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    iget-object v0, v3, Ly/e;->l:Ljava/util/ArrayList;

    .line 589
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    iget-object v0, v1, Ly/e;->l:Ljava/util/ArrayList;

    .line 594
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    goto :goto_1

    .line 598
    :cond_13
    iget-object v0, v0, Lx/d;->I:Lx/d;

    .line 600
    if-nez v0, :cond_14

    .line 602
    goto :goto_1

    .line 603
    :cond_14
    iget-object v0, v0, Lx/d;->e:Ly/k;

    .line 605
    iget-object v0, v0, Ly/l;->e:Ly/f;

    .line 607
    iget-object v5, v2, Ly/e;->l:Ljava/util/ArrayList;

    .line 609
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    iget-object v0, v0, Ly/e;->k:Ljava/util/ArrayList;

    .line 614
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    iput-boolean v4, v2, Ly/e;->b:Z

    .line 619
    iget-object v0, v2, Ly/e;->k:Ljava/util/ArrayList;

    .line 621
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    iget-object v0, v2, Ly/e;->k:Ljava/util/ArrayList;

    .line 626
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_15
    :goto_1
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 631
    iget-object v5, v0, Lx/d;->F:[Lx/c;

    .line 633
    aget-object v8, v5, v7

    .line 635
    iget-object v9, v8, Lx/c;->d:Lx/c;

    .line 637
    if-eqz v9, :cond_17

    .line 639
    aget-object v10, v5, v4

    .line 641
    iget-object v10, v10, Lx/c;->d:Lx/c;

    .line 643
    if-eqz v10, :cond_17

    .line 645
    invoke-virtual {v0}, Lx/d;->q()Z

    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_16

    .line 651
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 653
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 655
    aget-object v0, v0, v7

    .line 657
    invoke-virtual {v0}, Lx/c;->c()I

    .line 660
    move-result v0

    .line 661
    iput v0, v3, Ly/e;->f:I

    .line 663
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 665
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 667
    aget-object v0, v0, v4

    .line 669
    invoke-virtual {v0}, Lx/c;->c()I

    .line 672
    move-result v0

    .line 673
    neg-int v0, v0

    .line 674
    iput v0, v1, Ly/e;->f:I

    .line 676
    return-void

    .line 677
    :cond_16
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 679
    iget-object v0, v0, Lx/d;->F:[Lx/c;

    .line 681
    aget-object v0, v0, v7

    .line 683
    invoke-static {v0}, Ly/l;->h(Lx/c;)Ly/e;

    .line 686
    move-result-object v0

    .line 687
    iget-object v1, p0, Ly/l;->b:Lx/d;

    .line 689
    iget-object v1, v1, Lx/d;->F:[Lx/c;

    .line 691
    aget-object v1, v1, v4

    .line 693
    invoke-static {v1}, Ly/l;->h(Lx/c;)Ly/e;

    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v0, p0}, Ly/e;->b(Ly/l;)V

    .line 700
    invoke-virtual {v1, p0}, Ly/e;->b(Ly/l;)V

    .line 703
    iput v6, p0, Ly/l;->j:I

    .line 705
    return-void

    .line 706
    :cond_17
    if-eqz v9, :cond_18

    .line 708
    invoke-static {v8}, Ly/l;->h(Lx/c;)Ly/e;

    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_1a

    .line 714
    iget-object v5, p0, Ly/l;->b:Lx/d;

    .line 716
    iget-object v5, v5, Lx/d;->F:[Lx/c;

    .line 718
    aget-object v5, v5, v7

    .line 720
    invoke-virtual {v5}, Lx/c;->c()I

    .line 723
    move-result v5

    .line 724
    invoke-static {v3, v0, v5}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 727
    invoke-virtual {p0, v1, v3, v4, v2}, Ly/l;->c(Ly/e;Ly/e;ILy/f;)V

    .line 730
    return-void

    .line 731
    :cond_18
    aget-object v5, v5, v4

    .line 733
    iget-object v6, v5, Lx/c;->d:Lx/c;

    .line 735
    if-eqz v6, :cond_19

    .line 737
    invoke-static {v5}, Ly/l;->h(Lx/c;)Ly/e;

    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_1a

    .line 743
    iget-object v5, p0, Ly/l;->b:Lx/d;

    .line 745
    iget-object v5, v5, Lx/d;->F:[Lx/c;

    .line 747
    aget-object v4, v5, v4

    .line 749
    invoke-virtual {v4}, Lx/c;->c()I

    .line 752
    move-result v4

    .line 753
    neg-int v4, v4

    .line 754
    invoke-static {v1, v0, v4}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 757
    const/4 v0, -0x1

    .line 758
    invoke-virtual {p0, v3, v1, v0, v2}, Ly/l;->c(Ly/e;Ly/e;ILy/f;)V

    .line 761
    return-void

    .line 762
    :cond_19
    instance-of v5, v0, Lx/i;

    .line 764
    if-nez v5, :cond_1a

    .line 766
    iget-object v5, v0, Lx/d;->I:Lx/d;

    .line 768
    if-eqz v5, :cond_1a

    .line 770
    iget-object v5, v5, Lx/d;->d:Ly/i;

    .line 772
    iget-object v5, v5, Ly/l;->h:Ly/e;

    .line 774
    invoke-virtual {v0}, Lx/d;->m()I

    .line 777
    move-result v0

    .line 778
    invoke-static {v3, v5, v0}, Ly/l;->b(Ly/e;Ly/e;I)V

    .line 781
    invoke-virtual {p0, v1, v3, v4, v2}, Ly/l;->c(Ly/e;Ly/e;ILy/f;)V

    .line 784
    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly/l;->h:Ly/e;

    .line 3
    iget-boolean v1, v0, Ly/e;->j:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Ly/l;->b:Lx/d;

    .line 9
    iget v0, v0, Ly/e;->g:I

    .line 11
    iput v0, v1, Lx/d;->N:I

    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly/l;->c:Ly/j;

    .line 4
    iget-object v0, p0, Ly/l;->h:Ly/e;

    .line 6
    invoke-virtual {v0}, Ly/e;->c()V

    .line 9
    iget-object v0, p0, Ly/l;->i:Ly/e;

    .line 11
    invoke-virtual {v0}, Ly/e;->c()V

    .line 14
    iget-object v0, p0, Ly/l;->e:Ly/f;

    .line 16
    invoke-virtual {v0}, Ly/e;->c()V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ly/l;->g:Z

    .line 22
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Ly/l;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Ly/l;->b:Lx/d;

    .line 8
    iget v0, v0, Lx/d;->j:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly/l;->g:Z

    .line 4
    iget-object v1, p0, Ly/l;->h:Ly/e;

    .line 6
    invoke-virtual {v1}, Ly/e;->c()V

    .line 9
    iput-boolean v0, v1, Ly/e;->j:Z

    .line 11
    iget-object v1, p0, Ly/l;->i:Ly/e;

    .line 13
    invoke-virtual {v1}, Ly/e;->c()V

    .line 16
    iput-boolean v0, v1, Ly/e;->j:Z

    .line 18
    iget-object v1, p0, Ly/l;->e:Ly/f;

    .line 20
    iput-boolean v0, v1, Ly/e;->j:Z

    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HorizontalRun "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ly/l;->b:Lx/d;

    .line 10
    iget-object v1, v1, Lx/d;->W:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
