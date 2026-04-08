.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Lz/q;
.source "SourceFile"


# instance fields
.field public i:Lx/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final e(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lz/q;->e(Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lx/g;

    .line 6
    invoke-direct {v0}, Lx/i;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lx/g;->f0:I

    .line 12
    iput v1, v0, Lx/g;->g0:I

    .line 14
    iput v1, v0, Lx/g;->h0:I

    .line 16
    iput v1, v0, Lx/g;->i0:I

    .line 18
    iput v1, v0, Lx/g;->j0:I

    .line 20
    iput v1, v0, Lx/g;->k0:I

    .line 22
    iput-boolean v1, v0, Lx/g;->l0:Z

    .line 24
    iput v1, v0, Lx/g;->m0:I

    .line 26
    iput v1, v0, Lx/g;->n0:I

    .line 28
    new-instance v2, Ly/b;

    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v2, v0, Lx/g;->o0:Ly/b;

    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lx/g;->p0:Ll3/I;

    .line 38
    const/4 v3, -0x1

    .line 39
    iput v3, v0, Lx/g;->q0:I

    .line 41
    iput v3, v0, Lx/g;->r0:I

    .line 43
    iput v3, v0, Lx/g;->s0:I

    .line 45
    iput v3, v0, Lx/g;->t0:I

    .line 47
    iput v3, v0, Lx/g;->u0:I

    .line 49
    iput v3, v0, Lx/g;->v0:I

    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    iput v4, v0, Lx/g;->w0:F

    .line 55
    iput v4, v0, Lx/g;->x0:F

    .line 57
    iput v4, v0, Lx/g;->y0:F

    .line 59
    iput v4, v0, Lx/g;->z0:F

    .line 61
    iput v4, v0, Lx/g;->A0:F

    .line 63
    iput v4, v0, Lx/g;->B0:F

    .line 65
    iput v1, v0, Lx/g;->C0:I

    .line 67
    iput v1, v0, Lx/g;->D0:I

    .line 69
    const/4 v5, 0x2

    .line 70
    iput v5, v0, Lx/g;->E0:I

    .line 72
    iput v5, v0, Lx/g;->F0:I

    .line 74
    iput v1, v0, Lx/g;->G0:I

    .line 76
    iput v3, v0, Lx/g;->H0:I

    .line 78
    iput v1, v0, Lx/g;->I0:I

    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iput-object v6, v0, Lx/g;->J0:Ljava/util/ArrayList;

    .line 87
    iput-object v2, v0, Lx/g;->K0:[Lx/d;

    .line 89
    iput-object v2, v0, Lx/g;->L0:[Lx/d;

    .line 91
    iput-object v2, v0, Lx/g;->M0:[I

    .line 93
    iput v1, v0, Lx/g;->O0:I

    .line 95
    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 97
    if-eqz p1, :cond_1a

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lz/p;->b:[I

    .line 105
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 112
    move-result v0

    .line 113
    move v2, v1

    .line 114
    :goto_0
    if-ge v2, v0, :cond_1a

    .line 116
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_0

    .line 122
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 124
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 127
    move-result v6

    .line 128
    iput v6, v7, Lx/g;->I0:I

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_0
    const/4 v7, 0x1

    .line 133
    if-ne v6, v7, :cond_1

    .line 135
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 137
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 140
    move-result v6

    .line 141
    iput v6, v7, Lx/g;->f0:I

    .line 143
    iput v6, v7, Lx/g;->g0:I

    .line 145
    iput v6, v7, Lx/g;->h0:I

    .line 147
    iput v6, v7, Lx/g;->i0:I

    .line 149
    goto/16 :goto_1

    .line 151
    :cond_1
    const/16 v7, 0xb

    .line 153
    if-ne v6, v7, :cond_2

    .line 155
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 157
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 160
    move-result v6

    .line 161
    iput v6, v7, Lx/g;->h0:I

    .line 163
    iput v6, v7, Lx/g;->j0:I

    .line 165
    iput v6, v7, Lx/g;->k0:I

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_2
    const/16 v7, 0xc

    .line 171
    if-ne v6, v7, :cond_3

    .line 173
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 175
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 178
    move-result v6

    .line 179
    iput v6, v7, Lx/g;->i0:I

    .line 181
    goto/16 :goto_1

    .line 183
    :cond_3
    if-ne v6, v5, :cond_4

    .line 185
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 187
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 190
    move-result v6

    .line 191
    iput v6, v7, Lx/g;->j0:I

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_4
    const/4 v7, 0x3

    .line 196
    if-ne v6, v7, :cond_5

    .line 198
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 200
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 203
    move-result v6

    .line 204
    iput v6, v7, Lx/g;->f0:I

    .line 206
    goto/16 :goto_1

    .line 208
    :cond_5
    const/4 v7, 0x4

    .line 209
    if-ne v6, v7, :cond_6

    .line 211
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 213
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 216
    move-result v6

    .line 217
    iput v6, v7, Lx/g;->k0:I

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_6
    const/4 v7, 0x5

    .line 222
    if-ne v6, v7, :cond_7

    .line 224
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 226
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 229
    move-result v6

    .line 230
    iput v6, v7, Lx/g;->g0:I

    .line 232
    goto/16 :goto_1

    .line 234
    :cond_7
    const/16 v7, 0x25

    .line 236
    if-ne v6, v7, :cond_8

    .line 238
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 240
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 243
    move-result v6

    .line 244
    iput v6, v7, Lx/g;->G0:I

    .line 246
    goto/16 :goto_1

    .line 248
    :cond_8
    const/16 v7, 0x1b

    .line 250
    if-ne v6, v7, :cond_9

    .line 252
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 254
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 257
    move-result v6

    .line 258
    iput v6, v7, Lx/g;->q0:I

    .line 260
    goto/16 :goto_1

    .line 262
    :cond_9
    const/16 v7, 0x24

    .line 264
    if-ne v6, v7, :cond_a

    .line 266
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 268
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 271
    move-result v6

    .line 272
    iput v6, v7, Lx/g;->r0:I

    .line 274
    goto/16 :goto_1

    .line 276
    :cond_a
    const/16 v7, 0x15

    .line 278
    if-ne v6, v7, :cond_b

    .line 280
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 282
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 285
    move-result v6

    .line 286
    iput v6, v7, Lx/g;->s0:I

    .line 288
    goto/16 :goto_1

    .line 290
    :cond_b
    const/16 v7, 0x1d

    .line 292
    if-ne v6, v7, :cond_c

    .line 294
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 296
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 299
    move-result v6

    .line 300
    iput v6, v7, Lx/g;->u0:I

    .line 302
    goto/16 :goto_1

    .line 304
    :cond_c
    const/16 v7, 0x17

    .line 306
    if-ne v6, v7, :cond_d

    .line 308
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 310
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 313
    move-result v6

    .line 314
    iput v6, v7, Lx/g;->t0:I

    .line 316
    goto/16 :goto_1

    .line 318
    :cond_d
    const/16 v7, 0x1f

    .line 320
    if-ne v6, v7, :cond_e

    .line 322
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 324
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 327
    move-result v6

    .line 328
    iput v6, v7, Lx/g;->v0:I

    .line 330
    goto/16 :goto_1

    .line 332
    :cond_e
    const/16 v7, 0x19

    .line 334
    if-ne v6, v7, :cond_f

    .line 336
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 338
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 341
    move-result v6

    .line 342
    iput v6, v7, Lx/g;->w0:F

    .line 344
    goto/16 :goto_1

    .line 346
    :cond_f
    const/16 v7, 0x14

    .line 348
    if-ne v6, v7, :cond_10

    .line 350
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 352
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 355
    move-result v6

    .line 356
    iput v6, v7, Lx/g;->y0:F

    .line 358
    goto/16 :goto_1

    .line 360
    :cond_10
    const/16 v7, 0x1c

    .line 362
    if-ne v6, v7, :cond_11

    .line 364
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 366
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 369
    move-result v6

    .line 370
    iput v6, v7, Lx/g;->A0:F

    .line 372
    goto/16 :goto_1

    .line 374
    :cond_11
    const/16 v7, 0x16

    .line 376
    if-ne v6, v7, :cond_12

    .line 378
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 380
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 383
    move-result v6

    .line 384
    iput v6, v7, Lx/g;->z0:F

    .line 386
    goto :goto_1

    .line 387
    :cond_12
    const/16 v7, 0x1e

    .line 389
    if-ne v6, v7, :cond_13

    .line 391
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 393
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 396
    move-result v6

    .line 397
    iput v6, v7, Lx/g;->B0:F

    .line 399
    goto :goto_1

    .line 400
    :cond_13
    const/16 v7, 0x22

    .line 402
    if-ne v6, v7, :cond_14

    .line 404
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 406
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 409
    move-result v6

    .line 410
    iput v6, v7, Lx/g;->x0:F

    .line 412
    goto :goto_1

    .line 413
    :cond_14
    const/16 v7, 0x18

    .line 415
    if-ne v6, v7, :cond_15

    .line 417
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 419
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 422
    move-result v6

    .line 423
    iput v6, v7, Lx/g;->E0:I

    .line 425
    goto :goto_1

    .line 426
    :cond_15
    const/16 v7, 0x21

    .line 428
    if-ne v6, v7, :cond_16

    .line 430
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 432
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 435
    move-result v6

    .line 436
    iput v6, v7, Lx/g;->F0:I

    .line 438
    goto :goto_1

    .line 439
    :cond_16
    const/16 v7, 0x1a

    .line 441
    if-ne v6, v7, :cond_17

    .line 443
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 445
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 448
    move-result v6

    .line 449
    iput v6, v7, Lx/g;->C0:I

    .line 451
    goto :goto_1

    .line 452
    :cond_17
    const/16 v7, 0x23

    .line 454
    if-ne v6, v7, :cond_18

    .line 456
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 458
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 461
    move-result v6

    .line 462
    iput v6, v7, Lx/g;->D0:I

    .line 464
    goto :goto_1

    .line 465
    :cond_18
    const/16 v7, 0x20

    .line 467
    if-ne v6, v7, :cond_19

    .line 469
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 471
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 474
    move-result v6

    .line 475
    iput v6, v7, Lx/g;->H0:I

    .line 477
    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 479
    goto/16 :goto_0

    .line 481
    :cond_1a
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 483
    iput-object p1, p0, Lz/c;->d:Lx/i;

    .line 485
    invoke-virtual {p0}, Lz/c;->h()V

    .line 488
    return-void
.end method

.method public final f(Lx/d;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iget v0, p1, Lx/g;->h0:I

    .line 5
    if-gtz v0, :cond_1

    .line 7
    iget v1, p1, Lx/g;->i0:I

    .line 9
    if-lez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    iget p2, p1, Lx/g;->i0:I

    .line 17
    iput p2, p1, Lx/g;->j0:I

    .line 19
    iput v0, p1, Lx/g;->k0:I

    .line 21
    return-void

    .line 22
    :cond_2
    iput v0, p1, Lx/g;->j0:I

    .line 24
    iget p2, p1, Lx/g;->i0:I

    .line 26
    iput p2, p1, Lx/g;->k0:I

    .line 28
    return-void
.end method

.method public final i(Lx/g;II)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    move-result v9

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v10

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    move-result v11

    .line 15
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result v12

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_60

    .line 22
    iget v1, v2, Lx/i;->e0:I

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x1

    .line 26
    const/4 v3, 0x3

    .line 27
    if-lez v1, :cond_8

    .line 29
    iget-object v1, v2, Lx/d;->I:Lx/d;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    check-cast v1, Lx/e;

    .line 35
    iget-object v1, v1, Lx/e;->g0:Ll3/I;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 41
    iput v13, v2, Lx/g;->m0:I

    .line 43
    iput v13, v2, Lx/g;->n0:I

    .line 45
    iput-boolean v13, v2, Lx/g;->l0:Z

    .line 47
    goto/16 :goto_33

    .line 49
    :cond_1
    move v5, v13

    .line 50
    :goto_1
    iget v6, v2, Lx/i;->e0:I

    .line 52
    if-ge v5, v6, :cond_8

    .line 54
    iget-object v6, v2, Lx/i;->d0:[Lx/d;

    .line 56
    aget-object v6, v6, v5

    .line 58
    if-nez v6, :cond_2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    instance-of v7, v6, Lx/h;

    .line 63
    if-eqz v7, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v6, v13}, Lx/d;->h(I)I

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v6, v15}, Lx/d;->h(I)I

    .line 73
    move-result v8

    .line 74
    if-ne v7, v3, :cond_4

    .line 76
    iget v4, v6, Lx/d;->j:I

    .line 78
    if-eq v4, v15, :cond_4

    .line 80
    if-ne v8, v3, :cond_4

    .line 82
    iget v4, v6, Lx/d;->k:I

    .line 84
    if-eq v4, v15, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    if-ne v7, v3, :cond_5

    .line 89
    move v7, v14

    .line 90
    :cond_5
    if-ne v8, v3, :cond_6

    .line 92
    move v8, v14

    .line 93
    :cond_6
    iget-object v4, v2, Lx/g;->o0:Ly/b;

    .line 95
    iput v7, v4, Ly/b;->a:I

    .line 97
    iput v8, v4, Ly/b;->b:I

    .line 99
    invoke-virtual {v6}, Lx/d;->l()I

    .line 102
    move-result v7

    .line 103
    iput v7, v4, Ly/b;->c:I

    .line 105
    invoke-virtual {v6}, Lx/d;->i()I

    .line 108
    move-result v7

    .line 109
    iput v7, v4, Ly/b;->d:I

    .line 111
    invoke-virtual {v1, v6, v4}, Ll3/I;->a(Lx/d;Ly/b;)V

    .line 114
    iget v7, v4, Ly/b;->e:I

    .line 116
    invoke-virtual {v6, v7}, Lx/d;->y(I)V

    .line 119
    iget v7, v4, Ly/b;->f:I

    .line 121
    invoke-virtual {v6, v7}, Lx/d;->v(I)V

    .line 124
    iget v4, v4, Ly/b;->g:I

    .line 126
    iput v4, v6, Lx/d;->P:I

    .line 128
    if-lez v4, :cond_7

    .line 130
    move v4, v15

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move v4, v13

    .line 133
    :goto_2
    iput-boolean v4, v6, Lx/d;->w:Z

    .line 135
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    iget v1, v2, Lx/g;->j0:I

    .line 140
    iget v4, v2, Lx/g;->k0:I

    .line 142
    iget v5, v2, Lx/g;->f0:I

    .line 144
    iget v6, v2, Lx/g;->g0:I

    .line 146
    new-array v7, v14, [I

    .line 148
    sub-int v8, v10, v1

    .line 150
    sub-int/2addr v8, v4

    .line 151
    iget v3, v2, Lx/g;->I0:I

    .line 153
    if-ne v3, v15, :cond_9

    .line 155
    sub-int v8, v12, v5

    .line 157
    sub-int/2addr v8, v6

    .line 158
    :cond_9
    const/4 v14, -0x1

    .line 159
    if-nez v3, :cond_b

    .line 161
    iget v3, v2, Lx/g;->q0:I

    .line 163
    if-ne v3, v14, :cond_a

    .line 165
    iput v13, v2, Lx/g;->q0:I

    .line 167
    :cond_a
    iget v3, v2, Lx/g;->r0:I

    .line 169
    if-ne v3, v14, :cond_d

    .line 171
    iput v13, v2, Lx/g;->r0:I

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    iget v3, v2, Lx/g;->q0:I

    .line 176
    if-ne v3, v14, :cond_c

    .line 178
    iput v13, v2, Lx/g;->q0:I

    .line 180
    :cond_c
    iget v3, v2, Lx/g;->r0:I

    .line 182
    if-ne v3, v14, :cond_d

    .line 184
    iput v13, v2, Lx/g;->r0:I

    .line 186
    :cond_d
    :goto_4
    iget-object v3, v2, Lx/i;->d0:[Lx/d;

    .line 188
    move v14, v13

    .line 189
    move/from16 v17, v14

    .line 191
    move/from16 v27, v17

    .line 193
    :goto_5
    iget v13, v2, Lx/i;->e0:I

    .line 195
    const/16 v15, 0x8

    .line 197
    if-ge v14, v13, :cond_f

    .line 199
    iget-object v13, v2, Lx/i;->d0:[Lx/d;

    .line 201
    aget-object v13, v13, v14

    .line 203
    iget v13, v13, Lx/d;->V:I

    .line 205
    if-ne v13, v15, :cond_e

    .line 207
    add-int/lit8 v17, v17, 0x1

    .line 209
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 211
    const/4 v15, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_f
    if-lez v17, :cond_12

    .line 215
    sub-int v13, v13, v17

    .line 217
    new-array v3, v13, [Lx/d;

    .line 219
    move/from16 v13, v27

    .line 221
    move v14, v13

    .line 222
    :goto_6
    iget v15, v2, Lx/i;->e0:I

    .line 224
    if-ge v13, v15, :cond_11

    .line 226
    iget-object v15, v2, Lx/i;->d0:[Lx/d;

    .line 228
    aget-object v15, v15, v13

    .line 230
    move/from16 v18, v1

    .line 232
    iget v1, v15, Lx/d;->V:I

    .line 234
    move-object/from16 v19, v3

    .line 236
    const/16 v3, 0x8

    .line 238
    if-eq v1, v3, :cond_10

    .line 240
    aput-object v15, v19, v14

    .line 242
    add-int/lit8 v14, v14, 0x1

    .line 244
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 246
    move/from16 v1, v18

    .line 248
    move-object/from16 v3, v19

    .line 250
    goto :goto_6

    .line 251
    :cond_11
    move-object/from16 v19, v3

    .line 253
    move-object/from16 v13, v19

    .line 255
    :goto_7
    move/from16 v18, v1

    .line 257
    goto :goto_8

    .line 258
    :cond_12
    move v14, v13

    .line 259
    move-object v13, v3

    .line 260
    goto :goto_7

    .line 261
    :goto_8
    iput-object v13, v2, Lx/g;->N0:[Lx/d;

    .line 263
    iput v14, v2, Lx/g;->O0:I

    .line 265
    iget v1, v2, Lx/g;->G0:I

    .line 267
    iget-object v15, v2, Lx/g;->J0:Ljava/util/ArrayList;

    .line 269
    if-eqz v1, :cond_55

    .line 271
    const/4 v3, 0x1

    .line 272
    if-eq v1, v3, :cond_3a

    .line 274
    const/4 v3, 0x2

    .line 275
    if-eq v1, v3, :cond_13

    .line 277
    move/from16 v31, v4

    .line 279
    move/from16 v32, v5

    .line 281
    move/from16 v33, v6

    .line 283
    move-object/from16 v34, v7

    .line 285
    move/from16 v30, v18

    .line 287
    :goto_9
    const/16 v28, 0x1

    .line 289
    goto/16 :goto_2f

    .line 291
    :cond_13
    iget v1, v2, Lx/g;->I0:I

    .line 293
    if-nez v1, :cond_19

    .line 295
    iget v3, v2, Lx/g;->H0:I

    .line 297
    if-gtz v3, :cond_18

    .line 299
    move/from16 v3, v27

    .line 301
    move v15, v3

    .line 302
    move/from16 v17, v15

    .line 304
    :goto_a
    if-ge v3, v14, :cond_17

    .line 306
    move/from16 v19, v3

    .line 308
    if-lez v3, :cond_14

    .line 310
    iget v3, v2, Lx/g;->C0:I

    .line 312
    add-int/2addr v15, v3

    .line 313
    :cond_14
    aget-object v3, v13, v19

    .line 315
    if-nez v3, :cond_15

    .line 317
    goto :goto_b

    .line 318
    :cond_15
    invoke-virtual {v2, v3, v8}, Lx/g;->D(Lx/d;I)I

    .line 321
    move-result v3

    .line 322
    add-int/2addr v3, v15

    .line 323
    if-le v3, v8, :cond_16

    .line 325
    goto :goto_c

    .line 326
    :cond_16
    add-int/lit8 v17, v17, 0x1

    .line 328
    move v15, v3

    .line 329
    :goto_b
    add-int/lit8 v3, v19, 0x1

    .line 331
    goto :goto_a

    .line 332
    :cond_17
    :goto_c
    move/from16 v3, v17

    .line 334
    :cond_18
    move/from16 v17, v27

    .line 336
    goto :goto_10

    .line 337
    :cond_19
    iget v3, v2, Lx/g;->H0:I

    .line 339
    if-gtz v3, :cond_1e

    .line 341
    move/from16 v3, v27

    .line 343
    move v15, v3

    .line 344
    move/from16 v17, v15

    .line 346
    :goto_d
    if-ge v3, v14, :cond_1d

    .line 348
    move/from16 v19, v3

    .line 350
    if-lez v3, :cond_1a

    .line 352
    iget v3, v2, Lx/g;->D0:I

    .line 354
    add-int/2addr v15, v3

    .line 355
    :cond_1a
    aget-object v3, v13, v19

    .line 357
    if-nez v3, :cond_1b

    .line 359
    goto :goto_e

    .line 360
    :cond_1b
    invoke-virtual {v2, v3, v8}, Lx/g;->C(Lx/d;I)I

    .line 363
    move-result v3

    .line 364
    add-int/2addr v3, v15

    .line 365
    if-le v3, v8, :cond_1c

    .line 367
    goto :goto_f

    .line 368
    :cond_1c
    add-int/lit8 v17, v17, 0x1

    .line 370
    move v15, v3

    .line 371
    :goto_e
    add-int/lit8 v3, v19, 0x1

    .line 373
    goto :goto_d

    .line 374
    :cond_1d
    :goto_f
    move/from16 v3, v27

    .line 376
    goto :goto_10

    .line 377
    :cond_1e
    move/from16 v17, v3

    .line 379
    goto :goto_f

    .line 380
    :goto_10
    iget-object v15, v2, Lx/g;->M0:[I

    .line 382
    if-nez v15, :cond_1f

    .line 384
    const/4 v15, 0x2

    .line 385
    new-array v15, v15, [I

    .line 387
    iput-object v15, v2, Lx/g;->M0:[I

    .line 389
    :cond_1f
    if-nez v17, :cond_20

    .line 391
    const/4 v15, 0x1

    .line 392
    if-eq v1, v15, :cond_21

    .line 394
    :cond_20
    if-nez v3, :cond_22

    .line 396
    if-nez v1, :cond_22

    .line 398
    :cond_21
    move/from16 v15, v17

    .line 400
    const/16 v16, 0x1

    .line 402
    goto :goto_11

    .line 403
    :cond_22
    move/from16 v15, v17

    .line 405
    move/from16 v16, v27

    .line 407
    :goto_11
    if-nez v16, :cond_39

    .line 409
    if-nez v1, :cond_23

    .line 411
    int-to-float v15, v14

    .line 412
    move/from16 v17, v4

    .line 414
    int-to-float v4, v3

    .line 415
    div-float/2addr v15, v4

    .line 416
    move/from16 v19, v3

    .line 418
    float-to-double v3, v15

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 422
    move-result-wide v3

    .line 423
    double-to-int v15, v3

    .line 424
    move/from16 v3, v19

    .line 426
    goto :goto_12

    .line 427
    :cond_23
    move/from16 v17, v4

    .line 429
    int-to-float v3, v14

    .line 430
    int-to-float v4, v15

    .line 431
    div-float/2addr v3, v4

    .line 432
    float-to-double v3, v3

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 436
    move-result-wide v3

    .line 437
    double-to-int v3, v3

    .line 438
    :goto_12
    iget-object v4, v2, Lx/g;->L0:[Lx/d;

    .line 440
    move/from16 v20, v5

    .line 442
    if-eqz v4, :cond_24

    .line 444
    array-length v5, v4

    .line 445
    if-ge v5, v3, :cond_25

    .line 447
    :cond_24
    const/4 v5, 0x0

    .line 448
    goto :goto_13

    .line 449
    :cond_25
    const/4 v5, 0x0

    .line 450
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    goto :goto_14

    .line 454
    :goto_13
    new-array v4, v3, [Lx/d;

    .line 456
    iput-object v4, v2, Lx/g;->L0:[Lx/d;

    .line 458
    :goto_14
    iget-object v4, v2, Lx/g;->K0:[Lx/d;

    .line 460
    if-eqz v4, :cond_27

    .line 462
    array-length v5, v4

    .line 463
    if-ge v5, v15, :cond_26

    .line 465
    goto :goto_15

    .line 466
    :cond_26
    const/4 v5, 0x0

    .line 467
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    goto :goto_16

    .line 471
    :cond_27
    :goto_15
    new-array v4, v15, [Lx/d;

    .line 473
    iput-object v4, v2, Lx/g;->K0:[Lx/d;

    .line 475
    :goto_16
    move/from16 v4, v27

    .line 477
    :goto_17
    if-ge v4, v3, :cond_30

    .line 479
    move/from16 v5, v27

    .line 481
    :goto_18
    if-ge v5, v15, :cond_2f

    .line 483
    mul-int v19, v5, v3

    .line 485
    add-int v19, v19, v4

    .line 487
    move/from16 v21, v4

    .line 489
    const/4 v4, 0x1

    .line 490
    if-ne v1, v4, :cond_28

    .line 492
    mul-int v4, v21, v15

    .line 494
    add-int v19, v4, v5

    .line 496
    :cond_28
    move/from16 v22, v1

    .line 498
    move/from16 v4, v19

    .line 500
    array-length v1, v13

    .line 501
    if-lt v4, v1, :cond_29

    .line 503
    :goto_19
    move/from16 v19, v5

    .line 505
    goto :goto_1a

    .line 506
    :cond_29
    aget-object v1, v13, v4

    .line 508
    if-nez v1, :cond_2a

    .line 510
    goto :goto_19

    .line 511
    :cond_2a
    invoke-virtual {v2, v1, v8}, Lx/g;->D(Lx/d;I)I

    .line 514
    move-result v4

    .line 515
    move/from16 v19, v5

    .line 517
    iget-object v5, v2, Lx/g;->L0:[Lx/d;

    .line 519
    aget-object v5, v5, v21

    .line 521
    if-eqz v5, :cond_2b

    .line 523
    invoke-virtual {v5}, Lx/d;->l()I

    .line 526
    move-result v5

    .line 527
    if-ge v5, v4, :cond_2c

    .line 529
    :cond_2b
    iget-object v4, v2, Lx/g;->L0:[Lx/d;

    .line 531
    aput-object v1, v4, v21

    .line 533
    :cond_2c
    invoke-virtual {v2, v1, v8}, Lx/g;->C(Lx/d;I)I

    .line 536
    move-result v4

    .line 537
    iget-object v5, v2, Lx/g;->K0:[Lx/d;

    .line 539
    aget-object v5, v5, v19

    .line 541
    if-eqz v5, :cond_2d

    .line 543
    invoke-virtual {v5}, Lx/d;->i()I

    .line 546
    move-result v5

    .line 547
    if-ge v5, v4, :cond_2e

    .line 549
    :cond_2d
    iget-object v4, v2, Lx/g;->K0:[Lx/d;

    .line 551
    aput-object v1, v4, v19

    .line 553
    :cond_2e
    :goto_1a
    add-int/lit8 v5, v19, 0x1

    .line 555
    move/from16 v4, v21

    .line 557
    move/from16 v1, v22

    .line 559
    goto :goto_18

    .line 560
    :cond_2f
    move/from16 v22, v1

    .line 562
    move/from16 v21, v4

    .line 564
    add-int/lit8 v4, v21, 0x1

    .line 566
    goto :goto_17

    .line 567
    :cond_30
    move/from16 v22, v1

    .line 569
    move/from16 v1, v27

    .line 571
    move v4, v1

    .line 572
    :goto_1b
    if-ge v1, v3, :cond_33

    .line 574
    iget-object v5, v2, Lx/g;->L0:[Lx/d;

    .line 576
    aget-object v5, v5, v1

    .line 578
    move/from16 v19, v1

    .line 580
    if-eqz v5, :cond_32

    .line 582
    if-lez v1, :cond_31

    .line 584
    iget v1, v2, Lx/g;->C0:I

    .line 586
    add-int/2addr v4, v1

    .line 587
    :cond_31
    invoke-virtual {v2, v5, v8}, Lx/g;->D(Lx/d;I)I

    .line 590
    move-result v1

    .line 591
    add-int/2addr v1, v4

    .line 592
    move v4, v1

    .line 593
    :cond_32
    add-int/lit8 v1, v19, 0x1

    .line 595
    goto :goto_1b

    .line 596
    :cond_33
    move/from16 v1, v27

    .line 598
    move v5, v1

    .line 599
    :goto_1c
    if-ge v1, v15, :cond_36

    .line 601
    move/from16 v19, v1

    .line 603
    iget-object v1, v2, Lx/g;->K0:[Lx/d;

    .line 605
    aget-object v1, v1, v19

    .line 607
    move/from16 v21, v6

    .line 609
    if-eqz v1, :cond_35

    .line 611
    if-lez v19, :cond_34

    .line 613
    iget v6, v2, Lx/g;->D0:I

    .line 615
    add-int/2addr v5, v6

    .line 616
    :cond_34
    invoke-virtual {v2, v1, v8}, Lx/g;->C(Lx/d;I)I

    .line 619
    move-result v1

    .line 620
    add-int/2addr v1, v5

    .line 621
    move v5, v1

    .line 622
    :cond_35
    add-int/lit8 v1, v19, 0x1

    .line 624
    move/from16 v6, v21

    .line 626
    goto :goto_1c

    .line 627
    :cond_36
    move/from16 v21, v6

    .line 629
    aput v4, v7, v27

    .line 631
    const/4 v1, 0x1

    .line 632
    aput v5, v7, v1

    .line 634
    if-nez v22, :cond_38

    .line 636
    if-le v4, v8, :cond_37

    .line 638
    if-le v3, v1, :cond_37

    .line 640
    add-int/lit8 v3, v3, -0x1

    .line 642
    goto :goto_1d

    .line 643
    :cond_37
    move/from16 v16, v1

    .line 645
    goto :goto_1d

    .line 646
    :cond_38
    if-le v5, v8, :cond_37

    .line 648
    if-le v15, v1, :cond_37

    .line 650
    add-int/lit8 v15, v15, -0x1

    .line 652
    :goto_1d
    move/from16 v4, v17

    .line 654
    move/from16 v5, v20

    .line 656
    move/from16 v6, v21

    .line 658
    move/from16 v1, v22

    .line 660
    goto/16 :goto_11

    .line 662
    :cond_39
    move/from16 v19, v3

    .line 664
    move/from16 v17, v4

    .line 666
    move/from16 v20, v5

    .line 668
    move/from16 v21, v6

    .line 670
    const/4 v1, 0x1

    .line 671
    iget-object v3, v2, Lx/g;->M0:[I

    .line 673
    aput v19, v3, v27

    .line 675
    aput v15, v3, v1

    .line 677
    :goto_1e
    move-object/from16 v34, v7

    .line 679
    move/from16 v31, v17

    .line 681
    move/from16 v30, v18

    .line 683
    move/from16 v32, v20

    .line 685
    move/from16 v33, v21

    .line 687
    goto/16 :goto_9

    .line 689
    :cond_3a
    move/from16 v17, v4

    .line 691
    move/from16 v20, v5

    .line 693
    move/from16 v21, v6

    .line 695
    iget v3, v2, Lx/g;->I0:I

    .line 697
    if-nez v14, :cond_3b

    .line 699
    goto :goto_1e

    .line 700
    :cond_3b
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 703
    new-instance v1, Lx/f;

    .line 705
    iget-object v6, v2, Lx/d;->z:Lx/c;

    .line 707
    move-object v4, v7

    .line 708
    iget-object v7, v2, Lx/d;->A:Lx/c;

    .line 710
    move-object v5, v4

    .line 711
    iget-object v4, v2, Lx/d;->x:Lx/c;

    .line 713
    move-object/from16 v19, v5

    .line 715
    iget-object v5, v2, Lx/d;->y:Lx/c;

    .line 717
    move-object/from16 v29, v13

    .line 719
    move/from16 v31, v17

    .line 721
    move/from16 v30, v18

    .line 723
    move-object/from16 v34, v19

    .line 725
    move/from16 v32, v20

    .line 727
    move/from16 v33, v21

    .line 729
    const/4 v13, 0x3

    .line 730
    invoke-direct/range {v1 .. v8}, Lx/f;-><init>(Lx/g;ILx/c;Lx/c;Lx/c;Lx/c;I)V

    .line 733
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    if-nez v3, :cond_42

    .line 738
    move/from16 v4, v27

    .line 740
    move v5, v4

    .line 741
    move v6, v5

    .line 742
    :goto_1f
    if-ge v4, v14, :cond_4a

    .line 744
    aget-object v7, v29, v4

    .line 746
    invoke-virtual {v2, v7, v8}, Lx/g;->D(Lx/d;I)I

    .line 749
    move-result v17

    .line 750
    iget-object v13, v7, Lx/d;->c0:[I

    .line 752
    aget v13, v13, v27

    .line 754
    move/from16 p2, v3

    .line 756
    const/4 v3, 0x3

    .line 757
    if-ne v13, v3, :cond_3c

    .line 759
    add-int/lit8 v5, v5, 0x1

    .line 761
    :cond_3c
    move v13, v5

    .line 762
    if-eq v6, v8, :cond_3d

    .line 764
    iget v3, v2, Lx/g;->C0:I

    .line 766
    add-int/2addr v3, v6

    .line 767
    add-int v3, v3, v17

    .line 769
    if-le v3, v8, :cond_3e

    .line 771
    :cond_3d
    iget-object v3, v1, Lx/f;->b:Lx/d;

    .line 773
    if-eqz v3, :cond_3e

    .line 775
    const/4 v3, 0x1

    .line 776
    goto :goto_20

    .line 777
    :cond_3e
    move/from16 v3, v27

    .line 779
    :goto_20
    if-nez v3, :cond_3f

    .line 781
    if-lez v4, :cond_3f

    .line 783
    iget v5, v2, Lx/g;->H0:I

    .line 785
    if-lez v5, :cond_3f

    .line 787
    rem-int v5, v4, v5

    .line 789
    if-nez v5, :cond_3f

    .line 791
    const/4 v3, 0x1

    .line 792
    :cond_3f
    if-eqz v3, :cond_41

    .line 794
    new-instance v1, Lx/f;

    .line 796
    iget-object v6, v2, Lx/d;->z:Lx/c;

    .line 798
    move-object v3, v7

    .line 799
    iget-object v7, v2, Lx/d;->A:Lx/c;

    .line 801
    move v5, v4

    .line 802
    iget-object v4, v2, Lx/d;->x:Lx/c;

    .line 804
    move/from16 v18, v5

    .line 806
    iget-object v5, v2, Lx/d;->y:Lx/c;

    .line 808
    move-object v0, v3

    .line 809
    move/from16 v19, v13

    .line 811
    move/from16 v13, v18

    .line 813
    move/from16 v3, p2

    .line 815
    invoke-direct/range {v1 .. v8}, Lx/f;-><init>(Lx/g;ILx/c;Lx/c;Lx/c;Lx/c;I)V

    .line 818
    iput v13, v1, Lx/f;->n:I

    .line 820
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    :cond_40
    move/from16 v6, v17

    .line 825
    goto :goto_21

    .line 826
    :cond_41
    move/from16 v3, p2

    .line 828
    move-object v0, v7

    .line 829
    move/from16 v19, v13

    .line 831
    move v13, v4

    .line 832
    if-lez v13, :cond_40

    .line 834
    iget v4, v2, Lx/g;->C0:I

    .line 836
    add-int v4, v4, v17

    .line 838
    add-int/2addr v4, v6

    .line 839
    move v6, v4

    .line 840
    :goto_21
    invoke-virtual {v1, v0}, Lx/f;->a(Lx/d;)V

    .line 843
    add-int/lit8 v4, v13, 0x1

    .line 845
    move/from16 v5, v19

    .line 847
    const/4 v13, 0x3

    .line 848
    goto :goto_1f

    .line 849
    :cond_42
    move/from16 v0, v27

    .line 851
    move v4, v0

    .line 852
    move v5, v4

    .line 853
    :goto_22
    if-ge v0, v14, :cond_49

    .line 855
    aget-object v13, v29, v0

    .line 857
    invoke-virtual {v2, v13, v8}, Lx/g;->C(Lx/d;I)I

    .line 860
    move-result v17

    .line 861
    iget-object v6, v13, Lx/d;->c0:[I

    .line 863
    const/16 v28, 0x1

    .line 865
    aget v6, v6, v28

    .line 867
    const/4 v7, 0x3

    .line 868
    if-ne v6, v7, :cond_43

    .line 870
    add-int/lit8 v4, v4, 0x1

    .line 872
    :cond_43
    move/from16 v18, v4

    .line 874
    if-eq v5, v8, :cond_44

    .line 876
    iget v4, v2, Lx/g;->D0:I

    .line 878
    add-int/2addr v4, v5

    .line 879
    add-int v4, v4, v17

    .line 881
    if-le v4, v8, :cond_45

    .line 883
    :cond_44
    iget-object v4, v1, Lx/f;->b:Lx/d;

    .line 885
    if-eqz v4, :cond_45

    .line 887
    const/4 v4, 0x1

    .line 888
    goto :goto_23

    .line 889
    :cond_45
    move/from16 v4, v27

    .line 891
    :goto_23
    if-nez v4, :cond_46

    .line 893
    if-lez v0, :cond_46

    .line 895
    iget v6, v2, Lx/g;->H0:I

    .line 897
    if-lez v6, :cond_46

    .line 899
    rem-int v6, v0, v6

    .line 901
    if-nez v6, :cond_46

    .line 903
    const/4 v4, 0x1

    .line 904
    :cond_46
    if-eqz v4, :cond_48

    .line 906
    new-instance v1, Lx/f;

    .line 908
    iget-object v6, v2, Lx/d;->z:Lx/c;

    .line 910
    move v4, v7

    .line 911
    iget-object v7, v2, Lx/d;->A:Lx/c;

    .line 913
    move v5, v4

    .line 914
    iget-object v4, v2, Lx/d;->x:Lx/c;

    .line 916
    move/from16 v19, v5

    .line 918
    iget-object v5, v2, Lx/d;->y:Lx/c;

    .line 920
    invoke-direct/range {v1 .. v8}, Lx/f;-><init>(Lx/g;ILx/c;Lx/c;Lx/c;Lx/c;I)V

    .line 923
    iput v0, v1, Lx/f;->n:I

    .line 925
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    :cond_47
    move/from16 v5, v17

    .line 930
    goto :goto_24

    .line 931
    :cond_48
    move/from16 v19, v7

    .line 933
    if-lez v0, :cond_47

    .line 935
    iget v4, v2, Lx/g;->D0:I

    .line 937
    add-int v4, v4, v17

    .line 939
    add-int/2addr v4, v5

    .line 940
    move v5, v4

    .line 941
    :goto_24
    invoke-virtual {v1, v13}, Lx/f;->a(Lx/d;)V

    .line 944
    add-int/lit8 v0, v0, 0x1

    .line 946
    move/from16 v4, v18

    .line 948
    goto :goto_22

    .line 949
    :cond_49
    move v5, v4

    .line 950
    :cond_4a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 953
    move-result v0

    .line 954
    iget v1, v2, Lx/g;->j0:I

    .line 956
    iget v4, v2, Lx/g;->f0:I

    .line 958
    iget v6, v2, Lx/g;->k0:I

    .line 960
    iget v7, v2, Lx/g;->g0:I

    .line 962
    iget-object v13, v2, Lx/d;->c0:[I

    .line 964
    aget v14, v13, v27

    .line 966
    move/from16 v17, v1

    .line 968
    const/4 v1, 0x2

    .line 969
    if-eq v14, v1, :cond_4c

    .line 971
    const/16 v28, 0x1

    .line 973
    aget v13, v13, v28

    .line 975
    if-ne v13, v1, :cond_4b

    .line 977
    goto :goto_25

    .line 978
    :cond_4b
    move/from16 v1, v27

    .line 980
    goto :goto_26

    .line 981
    :cond_4c
    :goto_25
    const/4 v1, 0x1

    .line 982
    :goto_26
    if-lez v5, :cond_4e

    .line 984
    if-eqz v1, :cond_4e

    .line 986
    move/from16 v1, v27

    .line 988
    :goto_27
    if-ge v1, v0, :cond_4e

    .line 990
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Lx/f;

    .line 996
    if-nez v3, :cond_4d

    .line 998
    invoke-virtual {v5}, Lx/f;->d()I

    .line 1001
    move-result v13

    .line 1002
    sub-int v13, v8, v13

    .line 1004
    invoke-virtual {v5, v13}, Lx/f;->e(I)V

    .line 1007
    goto :goto_28

    .line 1008
    :cond_4d
    invoke-virtual {v5}, Lx/f;->c()I

    .line 1011
    move-result v13

    .line 1012
    sub-int v13, v8, v13

    .line 1014
    invoke-virtual {v5, v13}, Lx/f;->e(I)V

    .line 1017
    :goto_28
    add-int/lit8 v1, v1, 0x1

    .line 1019
    goto :goto_27

    .line 1020
    :cond_4e
    iget-object v1, v2, Lx/d;->A:Lx/c;

    .line 1022
    iget-object v5, v2, Lx/d;->z:Lx/c;

    .line 1024
    iget-object v13, v2, Lx/d;->x:Lx/c;

    .line 1026
    iget-object v14, v2, Lx/d;->y:Lx/c;

    .line 1028
    move-object/from16 v21, v1

    .line 1030
    move/from16 v23, v4

    .line 1032
    move-object/from16 v20, v5

    .line 1034
    move/from16 v24, v6

    .line 1036
    move/from16 v25, v7

    .line 1038
    move-object/from16 v18, v13

    .line 1040
    move-object/from16 v19, v14

    .line 1042
    move/from16 v22, v17

    .line 1044
    move/from16 v4, v27

    .line 1046
    move v6, v4

    .line 1047
    move v7, v6

    .line 1048
    :goto_29
    if-ge v4, v0, :cond_54

    .line 1050
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    move-result-object v13

    .line 1054
    check-cast v13, Lx/f;

    .line 1056
    if-nez v3, :cond_51

    .line 1058
    add-int/lit8 v14, v0, -0x1

    .line 1060
    if-ge v4, v14, :cond_4f

    .line 1062
    add-int/lit8 v14, v4, 0x1

    .line 1064
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    move-result-object v14

    .line 1068
    check-cast v14, Lx/f;

    .line 1070
    iget-object v14, v14, Lx/f;->b:Lx/d;

    .line 1072
    iget-object v14, v14, Lx/d;->y:Lx/c;

    .line 1074
    move-object/from16 v21, v14

    .line 1076
    move/from16 v25, v27

    .line 1078
    goto :goto_2a

    .line 1079
    :cond_4f
    iget v14, v2, Lx/g;->g0:I

    .line 1081
    move-object/from16 v21, v1

    .line 1083
    move/from16 v25, v14

    .line 1085
    :goto_2a
    iget-object v14, v13, Lx/f;->b:Lx/d;

    .line 1087
    iget-object v14, v14, Lx/d;->A:Lx/c;

    .line 1089
    move/from16 v17, v3

    .line 1091
    move/from16 v26, v8

    .line 1093
    move-object/from16 v16, v13

    .line 1095
    invoke-virtual/range {v16 .. v26}, Lx/f;->f(ILx/c;Lx/c;Lx/c;Lx/c;IIIII)V

    .line 1098
    move/from16 p2, v0

    .line 1100
    invoke-virtual {v13}, Lx/f;->d()I

    .line 1103
    move-result v0

    .line 1104
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1107
    move-result v0

    .line 1108
    invoke-virtual {v13}, Lx/f;->c()I

    .line 1111
    move-result v6

    .line 1112
    add-int/2addr v6, v7

    .line 1113
    if-lez v4, :cond_50

    .line 1115
    iget v7, v2, Lx/g;->D0:I

    .line 1117
    add-int/2addr v6, v7

    .line 1118
    :cond_50
    move v7, v6

    .line 1119
    move-object/from16 v19, v14

    .line 1121
    move/from16 v23, v27

    .line 1123
    move v6, v0

    .line 1124
    goto :goto_2c

    .line 1125
    :cond_51
    move/from16 p2, v0

    .line 1127
    add-int/lit8 v0, p2, -0x1

    .line 1129
    if-ge v4, v0, :cond_52

    .line 1131
    add-int/lit8 v0, v4, 0x1

    .line 1133
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Lx/f;

    .line 1139
    iget-object v0, v0, Lx/f;->b:Lx/d;

    .line 1141
    iget-object v0, v0, Lx/d;->x:Lx/c;

    .line 1143
    move-object/from16 v20, v0

    .line 1145
    move/from16 v24, v27

    .line 1147
    goto :goto_2b

    .line 1148
    :cond_52
    iget v0, v2, Lx/g;->k0:I

    .line 1150
    move/from16 v24, v0

    .line 1152
    move-object/from16 v20, v5

    .line 1154
    :goto_2b
    iget-object v0, v13, Lx/f;->b:Lx/d;

    .line 1156
    iget-object v0, v0, Lx/d;->z:Lx/c;

    .line 1158
    move/from16 v17, v3

    .line 1160
    move/from16 v26, v8

    .line 1162
    move-object/from16 v16, v13

    .line 1164
    invoke-virtual/range {v16 .. v26}, Lx/f;->f(ILx/c;Lx/c;Lx/c;Lx/c;IIIII)V

    .line 1167
    invoke-virtual/range {v16 .. v16}, Lx/f;->d()I

    .line 1170
    move-result v13

    .line 1171
    add-int/2addr v13, v6

    .line 1172
    invoke-virtual/range {v16 .. v16}, Lx/f;->c()I

    .line 1175
    move-result v6

    .line 1176
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1179
    move-result v6

    .line 1180
    if-lez v4, :cond_53

    .line 1182
    iget v7, v2, Lx/g;->C0:I

    .line 1184
    add-int/2addr v13, v7

    .line 1185
    :cond_53
    move-object/from16 v18, v0

    .line 1187
    move v7, v6

    .line 1188
    move v6, v13

    .line 1189
    move/from16 v22, v27

    .line 1191
    :goto_2c
    add-int/lit8 v4, v4, 0x1

    .line 1193
    move/from16 v0, p2

    .line 1195
    goto/16 :goto_29

    .line 1197
    :cond_54
    aput v6, v34, v27

    .line 1199
    const/16 v28, 0x1

    .line 1201
    aput v7, v34, v28

    .line 1203
    goto/16 :goto_9

    .line 1205
    :cond_55
    move/from16 v31, v4

    .line 1207
    move/from16 v32, v5

    .line 1209
    move/from16 v33, v6

    .line 1211
    move-object/from16 v34, v7

    .line 1213
    move-object/from16 v29, v13

    .line 1215
    move/from16 v30, v18

    .line 1217
    iget v3, v2, Lx/g;->I0:I

    .line 1219
    if-nez v14, :cond_56

    .line 1221
    goto/16 :goto_9

    .line 1223
    :cond_56
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1226
    move-result v0

    .line 1227
    if-nez v0, :cond_57

    .line 1229
    new-instance v1, Lx/f;

    .line 1231
    iget-object v6, v2, Lx/d;->z:Lx/c;

    .line 1233
    iget-object v7, v2, Lx/d;->A:Lx/c;

    .line 1235
    iget-object v4, v2, Lx/d;->x:Lx/c;

    .line 1237
    iget-object v5, v2, Lx/d;->y:Lx/c;

    .line 1239
    invoke-direct/range {v1 .. v8}, Lx/f;-><init>(Lx/g;ILx/c;Lx/c;Lx/c;Lx/c;I)V

    .line 1242
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    goto :goto_2d

    .line 1246
    :cond_57
    move/from16 v17, v3

    .line 1248
    move/from16 v0, v27

    .line 1250
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Lx/f;

    .line 1256
    iput v0, v1, Lx/f;->c:I

    .line 1258
    const/4 v5, 0x0

    .line 1259
    iput-object v5, v1, Lx/f;->b:Lx/d;

    .line 1261
    iput v0, v1, Lx/f;->l:I

    .line 1263
    iput v0, v1, Lx/f;->m:I

    .line 1265
    iput v0, v1, Lx/f;->n:I

    .line 1267
    iput v0, v1, Lx/f;->o:I

    .line 1269
    iput v0, v1, Lx/f;->p:I

    .line 1271
    iget v0, v2, Lx/g;->j0:I

    .line 1273
    iget v3, v2, Lx/g;->f0:I

    .line 1275
    iget v4, v2, Lx/g;->k0:I

    .line 1277
    iget v5, v2, Lx/g;->g0:I

    .line 1279
    iget-object v6, v2, Lx/d;->x:Lx/c;

    .line 1281
    iget-object v7, v2, Lx/d;->y:Lx/c;

    .line 1283
    iget-object v13, v2, Lx/d;->z:Lx/c;

    .line 1285
    iget-object v15, v2, Lx/d;->A:Lx/c;

    .line 1287
    move/from16 v22, v0

    .line 1289
    move-object/from16 v16, v1

    .line 1291
    move/from16 v23, v3

    .line 1293
    move/from16 v24, v4

    .line 1295
    move/from16 v25, v5

    .line 1297
    move-object/from16 v18, v6

    .line 1299
    move-object/from16 v19, v7

    .line 1301
    move/from16 v26, v8

    .line 1303
    move-object/from16 v20, v13

    .line 1305
    move-object/from16 v21, v15

    .line 1307
    invoke-virtual/range {v16 .. v26}, Lx/f;->f(ILx/c;Lx/c;Lx/c;Lx/c;IIIII)V

    .line 1310
    :goto_2d
    const/4 v0, 0x0

    .line 1311
    :goto_2e
    if-ge v0, v14, :cond_58

    .line 1313
    aget-object v3, v29, v0

    .line 1315
    invoke-virtual {v1, v3}, Lx/f;->a(Lx/d;)V

    .line 1318
    add-int/lit8 v0, v0, 0x1

    .line 1320
    goto :goto_2e

    .line 1321
    :cond_58
    invoke-virtual {v1}, Lx/f;->d()I

    .line 1324
    move-result v0

    .line 1325
    const/16 v27, 0x0

    .line 1327
    aput v0, v34, v27

    .line 1329
    invoke-virtual {v1}, Lx/f;->c()I

    .line 1332
    move-result v0

    .line 1333
    const/16 v28, 0x1

    .line 1335
    aput v0, v34, v28

    .line 1337
    :goto_2f
    aget v0, v34, v27

    .line 1339
    add-int v0, v0, v30

    .line 1341
    add-int v0, v0, v31

    .line 1343
    aget v1, v34, v28

    .line 1345
    add-int v1, v1, v32

    .line 1347
    add-int v1, v1, v33

    .line 1349
    const/high16 v3, -0x80000000

    .line 1351
    const/high16 v4, 0x40000000    # 2.0f

    .line 1353
    if-ne v9, v4, :cond_59

    .line 1355
    goto :goto_30

    .line 1356
    :cond_59
    if-ne v9, v3, :cond_5a

    .line 1358
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 1361
    move-result v10

    .line 1362
    goto :goto_30

    .line 1363
    :cond_5a
    if-nez v9, :cond_5b

    .line 1365
    move v10, v0

    .line 1366
    goto :goto_30

    .line 1367
    :cond_5b
    const/4 v10, 0x0

    .line 1368
    :goto_30
    if-ne v11, v4, :cond_5c

    .line 1370
    goto :goto_31

    .line 1371
    :cond_5c
    if-ne v11, v3, :cond_5d

    .line 1373
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 1376
    move-result v12

    .line 1377
    goto :goto_31

    .line 1378
    :cond_5d
    if-nez v11, :cond_5e

    .line 1380
    move v12, v1

    .line 1381
    goto :goto_31

    .line 1382
    :cond_5e
    const/4 v12, 0x0

    .line 1383
    :goto_31
    iput v10, v2, Lx/g;->m0:I

    .line 1385
    iput v12, v2, Lx/g;->n0:I

    .line 1387
    invoke-virtual {v2, v10}, Lx/d;->y(I)V

    .line 1390
    invoke-virtual {v2, v12}, Lx/d;->v(I)V

    .line 1393
    iget v0, v2, Lx/i;->e0:I

    .line 1395
    if-lez v0, :cond_5f

    .line 1397
    move/from16 v13, v28

    .line 1399
    goto :goto_32

    .line 1400
    :cond_5f
    const/4 v13, 0x0

    .line 1401
    :goto_32
    iput-boolean v13, v2, Lx/g;->l0:Z

    .line 1403
    :goto_33
    iget v0, v2, Lx/g;->m0:I

    .line 1405
    iget v1, v2, Lx/g;->n0:I

    .line 1407
    move-object/from16 v2, p0

    .line 1409
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1412
    return-void

    .line 1413
    :cond_60
    move-object/from16 v2, p0

    .line 1415
    move v0, v13

    .line 1416
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1419
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->i(Lx/g;II)V

    .line 6
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->y0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->s0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->z0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->t0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->E0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->w0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->C0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->q0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->H0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->I0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->f0:I

    .line 5
    iput p1, v0, Lx/g;->g0:I

    .line 7
    iput p1, v0, Lx/g;->h0:I

    .line 9
    iput p1, v0, Lx/g;->i0:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->g0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->j0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->k0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->f0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->F0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->x0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->D0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->r0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lx/g;

    .line 3
    iput p1, v0, Lx/g;->G0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method
