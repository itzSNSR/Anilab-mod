.class public final LT2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:LU2/a;

.field public c:LT2/d;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# virtual methods
.method public final a(IZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, LT2/a;->g:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    iget-object v0, p0, LT2/a;->c:LT2/d;

    .line 9
    invoke-virtual {v0}, LT2/d;->getMax()I

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v4, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/view/ViewGroup;

    .line 28
    iget-object v5, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    int-to-float p1, p1

    .line 37
    int-to-float v1, v1

    .line 38
    div-float/2addr p1, v1

    .line 39
    iget-object v1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 52
    move-result v4

    .line 53
    sub-int/2addr v6, v4

    .line 54
    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 56
    sub-int/2addr v6, v4

    .line 57
    invoke-virtual {v0}, LT2/d;->getThumbOffset()I

    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    add-float/2addr v5, v4

    .line 73
    sub-float/2addr v7, v4

    .line 74
    sub-float/2addr v7, v5

    .line 75
    mul-float/2addr v7, p1

    .line 76
    add-float/2addr v7, v5

    .line 77
    iget-object p1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    div-float/2addr p1, v2

    .line 85
    sub-float/2addr v7, p1

    .line 86
    iget-object p1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    add-float/2addr p1, v7

    .line 94
    int-to-float v4, v1

    .line 95
    cmpl-float v5, v7, v4

    .line 97
    if-ltz v5, :cond_2

    .line 99
    int-to-float v5, v6

    .line 100
    cmpg-float p1, p1, v5

    .line 102
    if-gtz p1, :cond_2

    .line 104
    float-to-int v1, v7

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    cmpg-float p1, v7, v4

    .line 108
    if-gez p1, :cond_3

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 116
    move-result p1

    .line 117
    sub-int v1, v6, p1

    .line 119
    :goto_0
    iget-object p1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 121
    int-to-float v1, v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    .line 125
    iget-boolean p1, p0, LT2/a;->i:Z

    .line 127
    if-eqz p1, :cond_7

    .line 129
    iget-object p1, p0, LT2/a;->b:LU2/a;

    .line 131
    iget-object v1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 133
    check-cast p1, LU2/d;

    .line 135
    iget-boolean v4, p1, LU2/d;->d:Z

    .line 137
    if-nez v4, :cond_4

    .line 139
    iget-boolean v4, p1, LU2/d;->c:Z

    .line 141
    if-nez v4, :cond_4

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-static {v1, v0}, LU2/d;->f(Landroid/widget/FrameLayout;LT2/d;)Landroid/view/View;

    .line 147
    move-result-object v4

    .line 148
    iget-boolean v5, p1, LU2/d;->c:Z

    .line 150
    if-eqz v5, :cond_5

    .line 152
    invoke-static {v1, v0}, LU2/d;->c(Landroid/widget/FrameLayout;LT2/d;)F

    .line 155
    move-result v1

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-static {v0}, LU2/d;->e(LT2/d;)F

    .line 160
    move-result v1

    .line 161
    invoke-static {v0, v1}, LU2/d;->d(LT2/d;F)F

    .line 164
    move-result v1

    .line 165
    :goto_1
    iget-object v5, p1, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 167
    if-eqz v5, :cond_6

    .line 169
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 172
    iget-object p1, p1, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 174
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 177
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setX(F)V

    .line 180
    :cond_7
    :goto_2
    iget-boolean p1, p0, LT2/a;->k:Z

    .line 182
    if-nez p1, :cond_e

    .line 184
    if-eqz p2, :cond_e

    .line 186
    iget-boolean p1, p0, LT2/a;->h:Z

    .line 188
    if-eqz p1, :cond_e

    .line 190
    const/4 p2, 0x1

    .line 191
    iput-boolean p2, p0, LT2/a;->k:Z

    .line 193
    iget-boolean v1, p0, LT2/a;->f:Z

    .line 195
    if-nez v1, :cond_e

    .line 197
    iget-boolean v1, p0, LT2/a;->g:Z

    .line 199
    if-eqz v1, :cond_e

    .line 201
    if-eqz p1, :cond_e

    .line 203
    iget-boolean p1, p0, LT2/a;->i:Z

    .line 205
    const/4 v1, 0x4

    .line 206
    if-eqz p1, :cond_b

    .line 208
    iget-object p1, p0, LT2/a;->b:LU2/a;

    .line 210
    iget-object v4, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 212
    check-cast p1, LU2/d;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v0}, LT2/d;->getMax()I

    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_c

    .line 223
    iget-boolean v5, p1, LU2/d;->a:Z

    .line 225
    if-eqz v5, :cond_8

    .line 227
    goto/16 :goto_4

    .line 229
    :cond_8
    iput-boolean v3, p1, LU2/d;->b:Z

    .line 231
    iput-boolean p2, p1, LU2/d;->a:Z

    .line 233
    invoke-static {v4}, LU2/d;->g(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 236
    move-result-object v5

    .line 237
    invoke-static {v4, v0}, LU2/d;->f(Landroid/widget/FrameLayout;LT2/d;)Landroid/view/View;

    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {p1, v4, v5, v6}, LU2/d;->b(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    .line 244
    iget-boolean v7, p1, LU2/d;->d:Z

    .line 246
    if-nez v7, :cond_a

    .line 248
    iget-boolean v7, p1, LU2/d;->f:Z

    .line 250
    if-eqz v7, :cond_9

    .line 252
    goto/16 :goto_3

    .line 254
    :cond_9
    invoke-static {v0, v6, v5}, LU2/d;->j(LT2/d;Landroid/view/View;Landroid/view/View;)V

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 260
    move-result v7

    .line 261
    invoke-virtual {v0}, LT2/d;->getThumbOffset()I

    .line 264
    move-result v8

    .line 265
    int-to-float v8, v8

    .line 266
    add-float/2addr v7, v8

    .line 267
    invoke-virtual {v6, v7}, Landroid/view/View;->setY(F)V

    .line 270
    invoke-static {v0}, LU2/d;->e(LT2/d;)F

    .line 273
    move-result v7

    .line 274
    invoke-static {v0, v7}, LU2/d;->d(LT2/d;F)F

    .line 277
    move-result v7

    .line 278
    invoke-virtual {v6, v7}, Landroid/view/View;->setX(F)V

    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 285
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 290
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 293
    iput-boolean p2, p1, LU2/d;->c:Z

    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 298
    move-result v7

    .line 299
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    move-result-object v8

    .line 303
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 305
    div-int/2addr v7, v8

    .line 306
    int-to-float v7, v7

    .line 307
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 316
    invoke-static {v4, v0}, LU2/d;->c(Landroid/widget/FrameLayout;LT2/d;)F

    .line 319
    move-result v0

    .line 320
    invoke-virtual {p1, v6, v0}, LU2/d;->a(Landroid/view/View;F)V

    .line 323
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 330
    move-result v1

    .line 331
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 334
    move-result v3

    .line 335
    int-to-float v3, v3

    .line 336
    div-float/2addr v3, v2

    .line 337
    add-float/2addr v3, v1

    .line 338
    float-to-int v1, v3

    .line 339
    int-to-float v1, v1

    .line 340
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    div-float/2addr v3, v2

    .line 346
    sub-float/2addr v1, v3

    .line 347
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 358
    move-result-object v0

    .line 359
    const-wide/16 v1, 0x64

    .line 361
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 364
    move-result-object v0

    .line 365
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 367
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 370
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 373
    move-result-object v0

    .line 374
    new-instance v1, LF0/j;

    .line 376
    invoke-direct {v1, p1, v5, v4, v6}, LF0/j;-><init>(LU2/d;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 379
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 386
    goto :goto_4

    .line 387
    :cond_a
    :goto_3
    iput-boolean v3, p1, LU2/d;->d:Z

    .line 389
    iput-boolean v3, p1, LU2/d;->f:Z

    .line 391
    invoke-virtual {p1, v4, v5, v6}, LU2/d;->h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    .line 394
    goto :goto_4

    .line 395
    :cond_b
    iget-object p1, p0, LT2/a;->b:LU2/a;

    .line 397
    iget-object v2, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 399
    check-cast p1, LU2/d;

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-static {v2}, LU2/d;->g(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 407
    move-result-object v4

    .line 408
    invoke-static {v2, v0}, LU2/d;->f(Landroid/widget/FrameLayout;LT2/d;)Landroid/view/View;

    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 415
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 418
    invoke-virtual {p1, v2, v4, v0}, LU2/d;->b(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    .line 421
    iget-object p1, p0, LT2/a;->a:Landroid/widget/FrameLayout;

    .line 423
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 426
    :cond_c
    :goto_4
    iput-boolean p2, p0, LT2/a;->f:Z

    .line 428
    iget-object p1, p0, LT2/a;->e:Ljava/util/ArrayList;

    .line 430
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    move-result p2

    .line 438
    if-nez p2, :cond_d

    .line 440
    goto :goto_5

    .line 441
    :cond_d
    invoke-static {p1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 444
    move-result-object p1

    .line 445
    throw p1

    .line 446
    :cond_e
    :goto_5
    iget-object p1, p0, LT2/a;->d:Ljava/util/ArrayList;

    .line 448
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object p1

    .line 452
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result p2

    .line 456
    if-nez p2, :cond_f

    .line 458
    :goto_6
    return-void

    .line 459
    :cond_f
    invoke-static {p1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 462
    move-result-object p1

    .line 463
    throw p1
.end method
