.class public final LA5/h;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/h;->a:I

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lp/N0;

    .line 8
    iget p1, p1, Lp/N0;->z:F

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 24
    sget-object v0, LX0/w;->a:LX0/B;

    .line 26
    invoke-virtual {v0, p1}, LB6/u0;->z(Landroid/view/View;)F

    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :pswitch_5
    check-cast p1, LX0/d;

    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :pswitch_6
    check-cast p1, LX0/d;

    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :pswitch_7
    check-cast p1, LA5/w;

    .line 57
    iget p1, p1, LA5/w;->i:F

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_8
    check-cast p1, LA5/u;

    .line 66
    iget p1, p1, LA5/u;->h:F

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_9
    check-cast p1, LA5/n;

    .line 75
    invoke-virtual {p1}, LA5/n;->b()F

    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_a
    check-cast p1, LA5/i;

    .line 86
    iget p1, p1, LA5/i;->i:F

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_b
    check-cast p1, LA5/i;

    .line 95
    iget p1, p1, LA5/i;->h:F

    .line 97
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LA5/h;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    move-object/from16 v1, p1

    .line 10
    check-cast v1, Lp/N0;

    .line 12
    move-object/from16 v2, p2

    .line 14
    check-cast v2, Ljava/lang/Float;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Lp/N0;->setThumbPosition(F)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 28
    move-object/from16 v2, p2

    .line 30
    check-cast v2, Landroid/graphics/Rect;

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 35
    return-void

    .line 36
    :pswitch_1
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 40
    move-object/from16 v2, p2

    .line 42
    check-cast v2, Ljava/lang/Float;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v2

    .line 48
    sget-object v3, LX0/w;->a:LX0/B;

    .line 50
    invoke-virtual {v3, v1, v2}, LB6/u0;->I(Landroid/view/View;F)V

    .line 53
    return-void

    .line 54
    :pswitch_2
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Landroid/view/View;

    .line 58
    move-object/from16 v2, p2

    .line 60
    check-cast v2, Landroid/graphics/PointF;

    .line 62
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 64
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result v3

    .line 68
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 70
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    move-result v4

    .line 78
    add-int/2addr v4, v3

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v2

    .line 84
    invoke-static {v1, v3, v2, v4, v5}, LX0/w;->a(Landroid/view/View;IIII)V

    .line 87
    return-void

    .line 88
    :pswitch_3
    move-object/from16 v1, p1

    .line 90
    check-cast v1, Landroid/view/View;

    .line 92
    move-object/from16 v2, p2

    .line 94
    check-cast v2, Landroid/graphics/PointF;

    .line 96
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 98
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 101
    move-result v3

    .line 102
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 104
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 115
    move-result v5

    .line 116
    invoke-static {v1, v3, v2, v4, v5}, LX0/w;->a(Landroid/view/View;IIII)V

    .line 119
    return-void

    .line 120
    :pswitch_4
    move-object/from16 v1, p1

    .line 122
    check-cast v1, Landroid/view/View;

    .line 124
    move-object/from16 v2, p2

    .line 126
    check-cast v2, Landroid/graphics/PointF;

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 135
    move-result v4

    .line 136
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 138
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 141
    move-result v5

    .line 142
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 144
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 147
    move-result v2

    .line 148
    invoke-static {v1, v3, v4, v5, v2}, LX0/w;->a(Landroid/view/View;IIII)V

    .line 151
    return-void

    .line 152
    :pswitch_5
    move-object/from16 v1, p1

    .line 154
    check-cast v1, LX0/d;

    .line 156
    move-object/from16 v2, p2

    .line 158
    check-cast v2, Landroid/graphics/PointF;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 165
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 168
    move-result v3

    .line 169
    iput v3, v1, LX0/d;->c:I

    .line 171
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 173
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 176
    move-result v2

    .line 177
    iput v2, v1, LX0/d;->d:I

    .line 179
    iget v3, v1, LX0/d;->g:I

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 183
    iput v3, v1, LX0/d;->g:I

    .line 185
    iget v4, v1, LX0/d;->f:I

    .line 187
    if-ne v4, v3, :cond_0

    .line 189
    iget v3, v1, LX0/d;->a:I

    .line 191
    iget v4, v1, LX0/d;->b:I

    .line 193
    iget v5, v1, LX0/d;->c:I

    .line 195
    iget-object v6, v1, LX0/d;->e:Landroid/view/View;

    .line 197
    invoke-static {v6, v3, v4, v5, v2}, LX0/w;->a(Landroid/view/View;IIII)V

    .line 200
    const/4 v2, 0x0

    .line 201
    iput v2, v1, LX0/d;->f:I

    .line 203
    iput v2, v1, LX0/d;->g:I

    .line 205
    :cond_0
    return-void

    .line 206
    :pswitch_6
    move-object/from16 v1, p1

    .line 208
    check-cast v1, LX0/d;

    .line 210
    move-object/from16 v2, p2

    .line 212
    check-cast v2, Landroid/graphics/PointF;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 219
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 222
    move-result v3

    .line 223
    iput v3, v1, LX0/d;->a:I

    .line 225
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 227
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 230
    move-result v2

    .line 231
    iput v2, v1, LX0/d;->b:I

    .line 233
    iget v3, v1, LX0/d;->f:I

    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 237
    iput v3, v1, LX0/d;->f:I

    .line 239
    iget v4, v1, LX0/d;->g:I

    .line 241
    if-ne v3, v4, :cond_1

    .line 243
    iget v3, v1, LX0/d;->a:I

    .line 245
    iget v4, v1, LX0/d;->c:I

    .line 247
    iget v5, v1, LX0/d;->d:I

    .line 249
    iget-object v6, v1, LX0/d;->e:Landroid/view/View;

    .line 251
    invoke-static {v6, v3, v2, v4, v5}, LX0/w;->a(Landroid/view/View;IIII)V

    .line 254
    const/4 v2, 0x0

    .line 255
    iput v2, v1, LX0/d;->f:I

    .line 257
    iput v2, v1, LX0/d;->g:I

    .line 259
    :cond_1
    return-void

    .line 260
    :pswitch_7
    move-object/from16 v1, p1

    .line 262
    check-cast v1, LA5/w;

    .line 264
    move-object/from16 v2, p2

    .line 266
    check-cast v2, Ljava/lang/Float;

    .line 268
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 271
    move-result v2

    .line 272
    iput v2, v1, LA5/w;->i:F

    .line 274
    const/high16 v3, 0x44e10000    # 1800.0f

    .line 276
    mul-float/2addr v2, v3

    .line 277
    float-to-int v2, v2

    .line 278
    const/4 v3, 0x0

    .line 279
    move v4, v3

    .line 280
    :goto_0
    iget-object v5, v1, LA5/q;->b:Ljava/lang/Object;

    .line 282
    check-cast v5, Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v6

    .line 288
    if-ge v4, v6, :cond_2

    .line 290
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    check-cast v5, LA5/o;

    .line 296
    sget-object v6, LA5/w;->l:[I

    .line 298
    mul-int/lit8 v7, v4, 0x2

    .line 300
    aget v8, v6, v7

    .line 302
    sget-object v9, LA5/w;->k:[I

    .line 304
    aget v10, v9, v7

    .line 306
    invoke-static {v2, v8, v10}, LA5/q;->j(III)F

    .line 309
    move-result v8

    .line 310
    iget-object v10, v1, LA5/w;->e:[Landroid/view/animation/Interpolator;

    .line 312
    aget-object v11, v10, v7

    .line 314
    invoke-interface {v11, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 317
    move-result v8

    .line 318
    const/4 v11, 0x0

    .line 319
    const/high16 v12, 0x3f800000    # 1.0f

    .line 321
    invoke-static {v8, v11, v12}, LB6/u0;->j(FFF)F

    .line 324
    move-result v8

    .line 325
    iput v8, v5, LA5/o;->a:F

    .line 327
    add-int/lit8 v7, v7, 0x1

    .line 329
    aget v6, v6, v7

    .line 331
    aget v8, v9, v7

    .line 333
    invoke-static {v2, v6, v8}, LA5/q;->j(III)F

    .line 336
    move-result v6

    .line 337
    aget-object v7, v10, v7

    .line 339
    invoke-interface {v7, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 342
    move-result v6

    .line 343
    invoke-static {v6, v11, v12}, LB6/u0;->j(FFF)F

    .line 346
    move-result v6

    .line 347
    iput v6, v5, LA5/o;->b:F

    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 351
    goto :goto_0

    .line 352
    :cond_2
    iget-boolean v2, v1, LA5/w;->h:Z

    .line 354
    if-eqz v2, :cond_4

    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v2

    .line 360
    move v4, v3

    .line 361
    :goto_1
    if-ge v4, v2, :cond_3

    .line 363
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v6

    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 369
    check-cast v6, LA5/o;

    .line 371
    iget-object v7, v1, LA5/w;->f:LA5/x;

    .line 373
    iget-object v7, v7, LA5/e;->c:[I

    .line 375
    iget v8, v1, LA5/w;->g:I

    .line 377
    aget v7, v7, v8

    .line 379
    iput v7, v6, LA5/o;->c:I

    .line 381
    goto :goto_1

    .line 382
    :cond_3
    iput-boolean v3, v1, LA5/w;->h:Z

    .line 384
    :cond_4
    iget-object v1, v1, LA5/q;->a:Ljava/lang/Object;

    .line 386
    check-cast v1, LA5/r;

    .line 388
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 391
    return-void

    .line 392
    :pswitch_8
    move-object/from16 v1, p1

    .line 394
    check-cast v1, LA5/u;

    .line 396
    move-object/from16 v2, p2

    .line 398
    check-cast v2, Ljava/lang/Float;

    .line 400
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 403
    move-result v2

    .line 404
    iput v2, v1, LA5/u;->h:F

    .line 406
    const v3, 0x43a68000    # 333.0f

    .line 409
    mul-float/2addr v2, v3

    .line 410
    float-to-int v2, v2

    .line 411
    iget-object v3, v1, LA5/q;->b:Ljava/lang/Object;

    .line 413
    check-cast v3, Ljava/util/ArrayList;

    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object v5

    .line 420
    check-cast v5, LA5/o;

    .line 422
    const/4 v6, 0x0

    .line 423
    iput v6, v5, LA5/o;->a:F

    .line 425
    const/16 v5, 0x29b

    .line 427
    invoke-static {v2, v4, v5}, LA5/q;->j(III)F

    .line 430
    move-result v2

    .line 431
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    check-cast v5, LA5/o;

    .line 437
    const/4 v6, 0x1

    .line 438
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v7

    .line 442
    check-cast v7, LA5/o;

    .line 444
    iget-object v8, v1, LA5/u;->d:Lk0/a;

    .line 446
    invoke-virtual {v8, v2}, Lk0/b;->getInterpolation(F)F

    .line 449
    move-result v9

    .line 450
    iput v9, v7, LA5/o;->a:F

    .line 452
    iput v9, v5, LA5/o;->b:F

    .line 454
    const v5, 0x3eff9dbf

    .line 457
    add-float/2addr v2, v5

    .line 458
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    move-result-object v5

    .line 462
    check-cast v5, LA5/o;

    .line 464
    const/4 v7, 0x2

    .line 465
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object v9

    .line 469
    check-cast v9, LA5/o;

    .line 471
    invoke-virtual {v8, v2}, Lk0/b;->getInterpolation(F)F

    .line 474
    move-result v2

    .line 475
    iput v2, v9, LA5/o;->a:F

    .line 477
    iput v2, v5, LA5/o;->b:F

    .line 479
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v2

    .line 483
    check-cast v2, LA5/o;

    .line 485
    const/high16 v5, 0x3f800000    # 1.0f

    .line 487
    iput v5, v2, LA5/o;->b:F

    .line 489
    iget-boolean v2, v1, LA5/u;->g:Z

    .line 491
    if-eqz v2, :cond_5

    .line 493
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v2

    .line 497
    check-cast v2, LA5/o;

    .line 499
    iget v2, v2, LA5/o;->b:F

    .line 501
    cmpg-float v2, v2, v5

    .line 503
    if-gez v2, :cond_5

    .line 505
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, LA5/o;

    .line 511
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v5

    .line 515
    check-cast v5, LA5/o;

    .line 517
    iget v5, v5, LA5/o;->c:I

    .line 519
    iput v5, v2, LA5/o;->c:I

    .line 521
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    check-cast v2, LA5/o;

    .line 527
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    move-result-object v5

    .line 531
    check-cast v5, LA5/o;

    .line 533
    iget v5, v5, LA5/o;->c:I

    .line 535
    iput v5, v2, LA5/o;->c:I

    .line 537
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object v2

    .line 541
    check-cast v2, LA5/o;

    .line 543
    iget-object v3, v1, LA5/u;->e:LA5/x;

    .line 545
    iget-object v3, v3, LA5/e;->c:[I

    .line 547
    iget v5, v1, LA5/u;->f:I

    .line 549
    aget v3, v3, v5

    .line 551
    iput v3, v2, LA5/o;->c:I

    .line 553
    iput-boolean v4, v1, LA5/u;->g:Z

    .line 555
    :cond_5
    iget-object v1, v1, LA5/q;->a:Ljava/lang/Object;

    .line 557
    check-cast v1, LA5/r;

    .line 559
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 562
    return-void

    .line 563
    :pswitch_9
    move-object/from16 v1, p1

    .line 565
    check-cast v1, LA5/n;

    .line 567
    move-object/from16 v2, p2

    .line 569
    check-cast v2, Ljava/lang/Float;

    .line 571
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 574
    move-result v2

    .line 575
    iget v3, v1, LA5/n;->h:F

    .line 577
    cmpl-float v3, v3, v2

    .line 579
    if-eqz v3, :cond_6

    .line 581
    iput v2, v1, LA5/n;->h:F

    .line 583
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 586
    :cond_6
    return-void

    .line 587
    :pswitch_a
    move-object/from16 v1, p1

    .line 589
    check-cast v1, LA5/i;

    .line 591
    move-object/from16 v2, p2

    .line 593
    check-cast v2, Ljava/lang/Float;

    .line 595
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 598
    move-result v2

    .line 599
    iput v2, v1, LA5/i;->i:F

    .line 601
    return-void

    .line 602
    :pswitch_b
    move-object/from16 v1, p1

    .line 604
    check-cast v1, LA5/i;

    .line 606
    move-object/from16 v2, p2

    .line 608
    check-cast v2, Ljava/lang/Float;

    .line 610
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 613
    move-result v2

    .line 614
    iput v2, v1, LA5/i;->h:F

    .line 616
    const v3, 0x45a8c000    # 5400.0f

    .line 619
    mul-float/2addr v2, v3

    .line 620
    float-to-int v2, v2

    .line 621
    iget-object v3, v1, LA5/q;->b:Ljava/lang/Object;

    .line 623
    check-cast v3, Ljava/util/ArrayList;

    .line 625
    const/4 v4, 0x0

    .line 626
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    move-result-object v5

    .line 630
    check-cast v5, LA5/o;

    .line 632
    iget v6, v1, LA5/i;->h:F

    .line 634
    const/high16 v7, 0x44be0000    # 1520.0f

    .line 636
    mul-float/2addr v6, v7

    .line 637
    const/high16 v7, -0x3e600000    # -20.0f

    .line 639
    add-float/2addr v7, v6

    .line 640
    iput v7, v5, LA5/o;->a:F

    .line 642
    iput v6, v5, LA5/o;->b:F

    .line 644
    move v6, v4

    .line 645
    :goto_2
    iget-object v7, v1, LA5/i;->e:Lk0/a;

    .line 647
    const/4 v8, 0x4

    .line 648
    if-ge v6, v8, :cond_7

    .line 650
    sget-object v8, LA5/i;->k:[I

    .line 652
    aget v8, v8, v6

    .line 654
    const/16 v9, 0x29b

    .line 656
    invoke-static {v2, v8, v9}, LA5/q;->j(III)F

    .line 659
    move-result v8

    .line 660
    iget v10, v5, LA5/o;->b:F

    .line 662
    invoke-virtual {v7, v8}, Lk0/b;->getInterpolation(F)F

    .line 665
    move-result v8

    .line 666
    const/high16 v11, 0x437a0000    # 250.0f

    .line 668
    mul-float/2addr v8, v11

    .line 669
    add-float/2addr v8, v10

    .line 670
    iput v8, v5, LA5/o;->b:F

    .line 672
    sget-object v8, LA5/i;->l:[I

    .line 674
    aget v8, v8, v6

    .line 676
    invoke-static {v2, v8, v9}, LA5/q;->j(III)F

    .line 679
    move-result v8

    .line 680
    iget v9, v5, LA5/o;->a:F

    .line 682
    invoke-virtual {v7, v8}, Lk0/b;->getInterpolation(F)F

    .line 685
    move-result v7

    .line 686
    mul-float/2addr v7, v11

    .line 687
    add-float/2addr v7, v9

    .line 688
    iput v7, v5, LA5/o;->a:F

    .line 690
    add-int/lit8 v6, v6, 0x1

    .line 692
    goto :goto_2

    .line 693
    :cond_7
    iget v6, v5, LA5/o;->a:F

    .line 695
    iget v9, v5, LA5/o;->b:F

    .line 697
    sub-float v10, v9, v6

    .line 699
    iget v11, v1, LA5/i;->i:F

    .line 701
    mul-float/2addr v10, v11

    .line 702
    add-float/2addr v10, v6

    .line 703
    const/high16 v6, 0x43b40000    # 360.0f

    .line 705
    div-float/2addr v10, v6

    .line 706
    iput v10, v5, LA5/o;->a:F

    .line 708
    div-float/2addr v9, v6

    .line 709
    iput v9, v5, LA5/o;->b:F

    .line 711
    move v5, v4

    .line 712
    :goto_3
    if-ge v5, v8, :cond_9

    .line 714
    sget-object v6, LA5/i;->m:[I

    .line 716
    aget v6, v6, v5

    .line 718
    const/16 v9, 0x14d

    .line 720
    invoke-static {v2, v6, v9}, LA5/q;->j(III)F

    .line 723
    move-result v6

    .line 724
    const/4 v9, 0x0

    .line 725
    cmpl-float v9, v6, v9

    .line 727
    if-ltz v9, :cond_8

    .line 729
    const/high16 v9, 0x3f800000    # 1.0f

    .line 731
    cmpg-float v9, v6, v9

    .line 733
    if-gtz v9, :cond_8

    .line 735
    iget v2, v1, LA5/i;->g:I

    .line 737
    add-int/2addr v5, v2

    .line 738
    iget-object v2, v1, LA5/i;->f:LA5/j;

    .line 740
    iget-object v2, v2, LA5/e;->c:[I

    .line 742
    array-length v8, v2

    .line 743
    rem-int/2addr v5, v8

    .line 744
    add-int/lit8 v8, v5, 0x1

    .line 746
    array-length v9, v2

    .line 747
    rem-int/2addr v8, v9

    .line 748
    aget v5, v2, v5

    .line 750
    aget v2, v2, v8

    .line 752
    invoke-virtual {v7, v6}, Lk0/b;->getInterpolation(F)F

    .line 755
    move-result v6

    .line 756
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    move-result-object v3

    .line 760
    check-cast v3, LA5/o;

    .line 762
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    move-result-object v4

    .line 766
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 773
    move-result v4

    .line 774
    shr-int/lit8 v5, v4, 0x18

    .line 776
    and-int/lit16 v5, v5, 0xff

    .line 778
    int-to-float v5, v5

    .line 779
    const/high16 v7, 0x437f0000    # 255.0f

    .line 781
    div-float/2addr v5, v7

    .line 782
    shr-int/lit8 v8, v4, 0x10

    .line 784
    and-int/lit16 v8, v8, 0xff

    .line 786
    int-to-float v8, v8

    .line 787
    div-float/2addr v8, v7

    .line 788
    shr-int/lit8 v9, v4, 0x8

    .line 790
    and-int/lit16 v9, v9, 0xff

    .line 792
    int-to-float v9, v9

    .line 793
    div-float/2addr v9, v7

    .line 794
    and-int/lit16 v4, v4, 0xff

    .line 796
    int-to-float v4, v4

    .line 797
    div-float/2addr v4, v7

    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 801
    move-result v2

    .line 802
    shr-int/lit8 v10, v2, 0x18

    .line 804
    and-int/lit16 v10, v10, 0xff

    .line 806
    int-to-float v10, v10

    .line 807
    div-float/2addr v10, v7

    .line 808
    shr-int/lit8 v11, v2, 0x10

    .line 810
    and-int/lit16 v11, v11, 0xff

    .line 812
    int-to-float v11, v11

    .line 813
    div-float/2addr v11, v7

    .line 814
    shr-int/lit8 v12, v2, 0x8

    .line 816
    and-int/lit16 v12, v12, 0xff

    .line 818
    int-to-float v12, v12

    .line 819
    div-float/2addr v12, v7

    .line 820
    and-int/lit16 v2, v2, 0xff

    .line 822
    int-to-float v2, v2

    .line 823
    div-float/2addr v2, v7

    .line 824
    float-to-double v13, v8

    .line 825
    move/from16 p1, v7

    .line 827
    const-wide v7, 0x400199999999999aL    # 2.2

    .line 832
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 835
    move-result-wide v13

    .line 836
    double-to-float v13, v13

    .line 837
    float-to-double v14, v9

    .line 838
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 841
    move-result-wide v14

    .line 842
    double-to-float v9, v14

    .line 843
    float-to-double v14, v4

    .line 844
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 847
    move-result-wide v14

    .line 848
    double-to-float v4, v14

    .line 849
    float-to-double v14, v11

    .line 850
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 853
    move-result-wide v14

    .line 854
    double-to-float v11, v14

    .line 855
    float-to-double v14, v12

    .line 856
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 859
    move-result-wide v14

    .line 860
    double-to-float v12, v14

    .line 861
    float-to-double v14, v2

    .line 862
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 865
    move-result-wide v7

    .line 866
    double-to-float v2, v7

    .line 867
    invoke-static {v10, v5, v6, v5}, Lu/a;->b(FFFF)F

    .line 870
    move-result v5

    .line 871
    invoke-static {v11, v13, v6, v13}, Lu/a;->b(FFFF)F

    .line 874
    move-result v7

    .line 875
    invoke-static {v12, v9, v6, v9}, Lu/a;->b(FFFF)F

    .line 878
    move-result v8

    .line 879
    invoke-static {v2, v4, v6, v4}, Lu/a;->b(FFFF)F

    .line 882
    move-result v2

    .line 883
    mul-float v5, v5, p1

    .line 885
    float-to-double v6, v7

    .line 886
    const-wide v9, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 891
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 894
    move-result-wide v6

    .line 895
    double-to-float v4, v6

    .line 896
    mul-float v4, v4, p1

    .line 898
    float-to-double v6, v8

    .line 899
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 902
    move-result-wide v6

    .line 903
    double-to-float v6, v6

    .line 904
    mul-float v6, v6, p1

    .line 906
    float-to-double v7, v2

    .line 907
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 910
    move-result-wide v7

    .line 911
    double-to-float v2, v7

    .line 912
    mul-float v2, v2, p1

    .line 914
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 917
    move-result v5

    .line 918
    shl-int/lit8 v5, v5, 0x18

    .line 920
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 923
    move-result v4

    .line 924
    shl-int/lit8 v4, v4, 0x10

    .line 926
    or-int/2addr v4, v5

    .line 927
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 930
    move-result v5

    .line 931
    shl-int/lit8 v5, v5, 0x8

    .line 933
    or-int/2addr v4, v5

    .line 934
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 937
    move-result v2

    .line 938
    or-int/2addr v2, v4

    .line 939
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 946
    move-result v2

    .line 947
    iput v2, v3, LA5/o;->c:I

    .line 949
    goto :goto_4

    .line 950
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 952
    goto/16 :goto_3

    .line 954
    :cond_9
    :goto_4
    iget-object v1, v1, LA5/q;->a:Ljava/lang/Object;

    .line 956
    check-cast v1, LA5/r;

    .line 958
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 961
    return-void

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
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
