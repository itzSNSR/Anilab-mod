.class public abstract LH5/d;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public A:I

.field public A0:I

.field public B:I

.field public B0:I

.field public C:I

.field public C0:Z

.field public D:I

.field public D0:Z

.field public E0:Landroid/content/res/ColorStateList;

.field public F0:Landroid/content/res/ColorStateList;

.field public G0:Landroid/content/res/ColorStateList;

.field public H0:Landroid/content/res/ColorStateList;

.field public I0:Landroid/content/res/ColorStateList;

.field public final J0:Landroid/graphics/Path;

.field public final K0:Landroid/graphics/RectF;

.field public final L0:Landroid/graphics/RectF;

.field public final M0:LF5/h;

.field public N0:Landroid/graphics/drawable/Drawable;

.field public O0:Ljava/util/List;

.field public P0:F

.field public Q0:I

.field public final R0:LH5/a;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public f0:I

.field public final g:Landroid/graphics/Paint;

.field public g0:I

.field public final h:LH5/b;

.field public h0:I

.field public final i:Landroid/view/accessibility/AccessibilityManager;

.field public i0:I

.field public j:LD4/s;

.field public j0:I

.field public final k:I

.field public k0:I

.field public final l:Ljava/util/ArrayList;

.field public l0:I

.field public final m:Ljava/util/ArrayList;

.field public m0:I

.field public final n:Ljava/util/ArrayList;

.field public final n0:I

.field public o:Z

.field public o0:F

.field public p:Landroid/animation/ValueAnimator;

.field public p0:Landroid/view/MotionEvent;

.field public q:Landroid/animation/ValueAnimator;

.field public q0:Z

.field public final r:I

.field public r0:F

.field public final s:I

.field public s0:F

.field public final t:I

.field public t0:Ljava/util/ArrayList;

.field public final u:I

.field public u0:I

.field public final v:I

.field public v0:I

.field public final w:I

.field public w0:F

.field public final x:I

.field public x0:[F

.field public final y:I

.field public y0:Z

.field public final z:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    const v0, 0x7f15049b

    .line 4
    const v4, 0x7f040436

    .line 7
    invoke-static {p1, p2, v4, v0}, LM5/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object p1, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object p1, p0, LH5/d;->m:Ljava/util/ArrayList;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object p1, p0, LH5/d;->n:Ljava/util/ArrayList;

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, LH5/d;->o:Z

    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, LH5/d;->j0:I

    .line 41
    iput v0, p0, LH5/d;->k0:I

    .line 43
    iput-boolean p1, p0, LH5/d;->q0:Z

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iput-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 52
    iput v0, p0, LH5/d;->u0:I

    .line 54
    iput v0, p0, LH5/d;->v0:I

    .line 56
    const/4 v0, 0x0

    .line 57
    iput v0, p0, LH5/d;->w0:F

    .line 59
    const/4 v7, 0x1

    .line 60
    iput-boolean v7, p0, LH5/d;->y0:Z

    .line 62
    iput-boolean p1, p0, LH5/d;->C0:Z

    .line 64
    new-instance v1, Landroid/graphics/Path;

    .line 66
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 69
    iput-object v1, p0, LH5/d;->J0:Landroid/graphics/Path;

    .line 71
    new-instance v1, Landroid/graphics/RectF;

    .line 73
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 76
    iput-object v1, p0, LH5/d;->K0:Landroid/graphics/RectF;

    .line 78
    new-instance v1, Landroid/graphics/RectF;

    .line 80
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 83
    iput-object v1, p0, LH5/d;->L0:Landroid/graphics/RectF;

    .line 85
    new-instance v8, LF5/h;

    .line 87
    invoke-direct {v8}, LF5/h;-><init>()V

    .line 90
    iput-object v8, p0, LH5/d;->M0:LF5/h;

    .line 92
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    iput-object v1, p0, LH5/d;->O0:Ljava/util/List;

    .line 96
    iput p1, p0, LH5/d;->Q0:I

    .line 98
    new-instance v1, LH5/a;

    .line 100
    move-object v9, p0

    .line 101
    check-cast v9, Lcom/google/android/material/slider/Slider;

    .line 103
    invoke-direct {v1, v9}, LH5/a;-><init>(Lcom/google/android/material/slider/Slider;)V

    .line 106
    iput-object v1, p0, LH5/d;->R0:LH5/a;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Landroid/graphics/Paint;

    .line 114
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 117
    iput-object v2, p0, LH5/d;->a:Landroid/graphics/Paint;

    .line 119
    new-instance v2, Landroid/graphics/Paint;

    .line 121
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 124
    iput-object v2, p0, LH5/d;->b:Landroid/graphics/Paint;

    .line 126
    new-instance v2, Landroid/graphics/Paint;

    .line 128
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    iput-object v2, p0, LH5/d;->c:Landroid/graphics/Paint;

    .line 133
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 140
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 142
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    new-instance v2, Landroid/graphics/Paint;

    .line 150
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 153
    iput-object v2, p0, LH5/d;->d:Landroid/graphics/Paint;

    .line 155
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    new-instance v2, Landroid/graphics/Paint;

    .line 160
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 163
    iput-object v2, p0, LH5/d;->e:Landroid/graphics/Paint;

    .line 165
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 167
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 172
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 175
    new-instance v2, Landroid/graphics/Paint;

    .line 177
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 180
    iput-object v2, p0, LH5/d;->f:Landroid/graphics/Paint;

    .line 182
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 188
    new-instance v2, Landroid/graphics/Paint;

    .line 190
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 193
    iput-object v2, p0, LH5/d;->g:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 201
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    move-result-object v2

    .line 205
    const v3, 0x7f0704de

    .line 208
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 211
    move-result v3

    .line 212
    iput v3, p0, LH5/d;->z:I

    .line 214
    const v3, 0x7f0704dd

    .line 217
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 220
    move-result v3

    .line 221
    iput v3, p0, LH5/d;->s:I

    .line 223
    iput v3, p0, LH5/d;->D:I

    .line 225
    const v3, 0x7f0704d9

    .line 228
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    move-result v3

    .line 232
    iput v3, p0, LH5/d;->t:I

    .line 234
    const v3, 0x7f0704dc

    .line 237
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 240
    move-result v3

    .line 241
    iput v3, p0, LH5/d;->u:I

    .line 243
    const v3, 0x7f0704db

    .line 246
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 249
    move-result v5

    .line 250
    iput v5, p0, LH5/d;->v:I

    .line 252
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 255
    move-result v3

    .line 256
    iput v3, p0, LH5/d;->w:I

    .line 258
    const v3, 0x7f0704da

    .line 261
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 264
    move-result v3

    .line 265
    iput v3, p0, LH5/d;->x:I

    .line 267
    const v3, 0x7f0704d5

    .line 270
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 273
    move-result v2

    .line 274
    iput v2, p0, LH5/d;->n0:I

    .line 276
    sget-object v3, Lg5/a;->L:[I

    .line 278
    new-array v6, p1, [I

    .line 280
    const v5, 0x7f15049b

    .line 283
    invoke-static {v1, p2, v4, v5}, Lw5/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 286
    move-object v2, p2

    .line 287
    invoke-static/range {v1 .. v6}, Lw5/p;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 290
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 293
    move-result-object p2

    .line 294
    const/16 v2, 0x8

    .line 296
    const v3, 0x7f1504bd

    .line 299
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 302
    move-result v2

    .line 303
    iput v2, p0, LH5/d;->k:I

    .line 305
    const/4 v2, 0x3

    .line 306
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 309
    move-result v2

    .line 310
    iput v2, p0, LH5/d;->r0:F

    .line 312
    const/4 v2, 0x4

    .line 313
    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 318
    move-result v2

    .line 319
    iput v2, p0, LH5/d;->s0:F

    .line 321
    iget v2, p0, LH5/d;->r0:F

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    move-result-object v2

    .line 327
    new-array v3, v7, [Ljava/lang/Float;

    .line 329
    aput-object v2, v3, p1

    .line 331
    invoke-virtual {p0, v3}, LH5/d;->setValues([Ljava/lang/Float;)V

    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 338
    move-result v3

    .line 339
    iput v3, p0, LH5/d;->w0:F

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    move-result-object v3

    .line 345
    const/16 v4, 0x30

    .line 347
    invoke-static {v3, v4}, Lw5/p;->e(Landroid/content/Context;I)F

    .line 350
    move-result v3

    .line 351
    float-to-double v3, v3

    .line 352
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 355
    move-result-wide v3

    .line 356
    double-to-float v3, v3

    .line 357
    const/16 v4, 0x9

    .line 359
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 362
    move-result v3

    .line 363
    float-to-double v3, v3

    .line 364
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 367
    move-result-wide v3

    .line 368
    double-to-int v3, v3

    .line 369
    iput v3, p0, LH5/d;->y:I

    .line 371
    const/16 v3, 0x18

    .line 373
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_0

    .line 379
    move v5, v3

    .line 380
    goto :goto_0

    .line 381
    :cond_0
    const/16 v5, 0x1a

    .line 383
    :goto_0
    if-eqz v4, :cond_1

    .line 385
    goto :goto_1

    .line 386
    :cond_1
    const/16 v3, 0x19

    .line 388
    :goto_1
    invoke-static {v1, p2, v5}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_2

    .line 394
    goto :goto_2

    .line 395
    :cond_2
    const v4, 0x7f06030d

    .line 398
    invoke-static {v1, v4}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 401
    move-result-object v4

    .line 402
    :goto_2
    invoke-virtual {p0, v4}, LH5/d;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 405
    invoke-static {v1, p2, v3}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_3

    .line 411
    goto :goto_3

    .line 412
    :cond_3
    const v3, 0x7f06030a

    .line 415
    invoke-static {v1, v3}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 418
    move-result-object v3

    .line 419
    :goto_3
    invoke-virtual {p0, v3}, LH5/d;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    .line 422
    const/16 v3, 0xa

    .line 424
    invoke-static {v1, p2, v3}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v8, v3}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 431
    const/16 v3, 0xe

    .line 433
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_4

    .line 439
    invoke-static {v1, p2, v3}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {p0, v3}, LH5/d;->setThumbStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 446
    :cond_4
    const/16 v3, 0xf

    .line 448
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 451
    move-result v3

    .line 452
    invoke-virtual {p0, v3}, LH5/d;->setThumbStrokeWidth(F)V

    .line 455
    const/4 v3, 0x5

    .line 456
    invoke-static {v1, p2, v3}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 459
    move-result-object v3

    .line 460
    if-eqz v3, :cond_5

    .line 462
    goto :goto_4

    .line 463
    :cond_5
    const v3, 0x7f06030b

    .line 466
    invoke-static {v1, v3}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 469
    move-result-object v3

    .line 470
    :goto_4
    invoke-virtual {p0, v3}, LH5/d;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    .line 473
    const/16 v3, 0x17

    .line 475
    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 478
    move-result v3

    .line 479
    iput-boolean v3, p0, LH5/d;->y0:Z

    .line 481
    const/16 v3, 0x12

    .line 483
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_6

    .line 489
    move v5, v3

    .line 490
    goto :goto_5

    .line 491
    :cond_6
    const/16 v5, 0x14

    .line 493
    :goto_5
    if-eqz v4, :cond_7

    .line 495
    goto :goto_6

    .line 496
    :cond_7
    const/16 v3, 0x13

    .line 498
    :goto_6
    invoke-static {v1, p2, v5}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_8

    .line 504
    goto :goto_7

    .line 505
    :cond_8
    const v4, 0x7f06030c

    .line 508
    invoke-static {v1, v4}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 511
    move-result-object v4

    .line 512
    :goto_7
    invoke-virtual {p0, v4}, LH5/d;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 515
    invoke-static {v1, p2, v3}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_9

    .line 521
    goto :goto_8

    .line 522
    :cond_9
    const v3, 0x7f060309

    .line 525
    invoke-static {v1, v3}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 528
    move-result-object v3

    .line 529
    :goto_8
    invoke-virtual {p0, v3}, LH5/d;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    .line 532
    const/16 v3, 0x10

    .line 534
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 537
    move-result v3

    .line 538
    invoke-virtual {p0, v3}, LH5/d;->setThumbTrackGapSize(I)V

    .line 541
    const/16 v3, 0x1d

    .line 543
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 546
    move-result v3

    .line 547
    invoke-virtual {p0, v3}, LH5/d;->setTrackStopIndicatorSize(I)V

    .line 550
    const/16 v3, 0x1c

    .line 552
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 555
    move-result v3

    .line 556
    invoke-virtual {p0, v3}, LH5/d;->setTrackInsideCornerSize(I)V

    .line 559
    const/16 v3, 0xd

    .line 561
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 564
    move-result v3

    .line 565
    mul-int/2addr v3, v2

    .line 566
    const/16 v4, 0x11

    .line 568
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 571
    move-result v4

    .line 572
    const/16 v5, 0xc

    .line 574
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 577
    move-result v3

    .line 578
    invoke-virtual {p0, v4}, LH5/d;->setThumbWidth(I)V

    .line 581
    invoke-virtual {p0, v3}, LH5/d;->setThumbHeight(I)V

    .line 584
    const/4 v3, 0x6

    .line 585
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 588
    move-result v3

    .line 589
    invoke-virtual {p0, v3}, LH5/d;->setHaloRadius(I)V

    .line 592
    const/16 v3, 0xb

    .line 594
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 597
    move-result v0

    .line 598
    invoke-virtual {p0, v0}, LH5/d;->setThumbElevation(F)V

    .line 601
    const/16 v0, 0x1b

    .line 603
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 606
    move-result v0

    .line 607
    invoke-virtual {p0, v0}, LH5/d;->setTrackHeight(I)V

    .line 610
    iget v0, p0, LH5/d;->l0:I

    .line 612
    div-int/2addr v0, v2

    .line 613
    const/16 v3, 0x15

    .line 615
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 618
    move-result v0

    .line 619
    invoke-virtual {p0, v0}, LH5/d;->setTickActiveRadius(I)V

    .line 622
    iget v0, p0, LH5/d;->l0:I

    .line 624
    div-int/2addr v0, v2

    .line 625
    const/16 v2, 0x16

    .line 627
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 630
    move-result v0

    .line 631
    invoke-virtual {p0, v0}, LH5/d;->setTickInactiveRadius(I)V

    .line 634
    const/4 v0, 0x7

    .line 635
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 638
    move-result v0

    .line 639
    invoke-virtual {p0, v0}, LH5/d;->setLabelBehavior(I)V

    .line 642
    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_a

    .line 648
    invoke-virtual {p0, p1}, LH5/d;->setEnabled(Z)V

    .line 651
    :cond_a
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 654
    invoke-virtual {p0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 657
    invoke-virtual {p0, v7}, Landroid/view/View;->setClickable(Z)V

    .line 660
    invoke-virtual {v8}, LF5/h;->l()V

    .line 663
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 670
    move-result p1

    .line 671
    iput p1, p0, LH5/d;->r:I

    .line 673
    new-instance p1, LH5/b;

    .line 675
    invoke-direct {p1, v9}, LH5/b;-><init>(Lcom/google/android/material/slider/Slider;)V

    .line 678
    iput-object p1, p0, LH5/d;->h:LH5/b;

    .line 680
    invoke-static {p0, p1}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 683
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 686
    move-result-object p1

    .line 687
    const-string p2, "accessibility"

    .line 689
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 692
    move-result-object p1

    .line 693
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 695
    iput-object p1, p0, LH5/d;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 697
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, LH5/d;->D0:Z

    .line 4
    if-eqz v1, :cond_10

    .line 6
    iget v1, p0, LH5/d;->r0:F

    .line 8
    iget v2, p0, LH5/d;->s0:F

    .line 10
    cmpl-float v3, v1, v2

    .line 12
    const-string v4, ")"

    .line 14
    if-gez v3, :cond_f

    .line 16
    cmpg-float v1, v2, v1

    .line 18
    if-lez v1, :cond_e

    .line 20
    iget v1, p0, LH5/d;->w0:F

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v1, v1, v3

    .line 25
    if-lez v1, :cond_1

    .line 27
    invoke-virtual {p0, v2}, LH5/d;->B(F)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    iget v1, p0, LH5/d;->w0:F

    .line 38
    iget v2, p0, LH5/d;->r0:F

    .line 40
    iget v3, p0, LH5/d;->s0:F

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    const-string v5, "The stepSize("

    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ") must be 0, or a factor of the valueFrom("

    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ")-valueTo("

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ") range"

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_0
    iget-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v2

    .line 87
    const/4 v5, 0x0

    .line 88
    move v6, v5

    .line 89
    :cond_2
    :goto_1
    const-string v7, ") when using stepSize("

    .line 91
    if-ge v6, v2, :cond_5

    .line 93
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    add-int/2addr v6, v0

    .line 98
    check-cast v8, Ljava/lang/Float;

    .line 100
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 103
    move-result v9

    .line 104
    iget v10, p0, LH5/d;->r0:F

    .line 106
    cmpg-float v9, v9, v10

    .line 108
    if-ltz v9, :cond_4

    .line 110
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 113
    move-result v9

    .line 114
    iget v10, p0, LH5/d;->s0:F

    .line 116
    cmpl-float v9, v9, v10

    .line 118
    if-gtz v9, :cond_4

    .line 120
    iget v9, p0, LH5/d;->w0:F

    .line 122
    cmpl-float v9, v9, v3

    .line 124
    if-lez v9, :cond_2

    .line 126
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 129
    move-result v9

    .line 130
    invoke-virtual {p0, v9}, LH5/d;->B(F)Z

    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    iget v1, p0, LH5/d;->r0:F

    .line 141
    iget v2, p0, LH5/d;->w0:F

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    const-string v5, "Value("

    .line 147
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const-string v5, ") must be equal to valueFrom("

    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    const-string v1, ") plus a multiple of stepSize("

    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    throw v0

    .line 186
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    iget v1, p0, LH5/d;->r0:F

    .line 190
    iget v2, p0, LH5/d;->s0:F

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    const-string v5, "Slider value("

    .line 196
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    const-string v5, ") must be greater or equal to valueFrom("

    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    const-string v1, "), and lower or equal to valueTo("

    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    .line 229
    :cond_5
    invoke-virtual {p0}, LH5/d;->getMinSeparation()F

    .line 232
    move-result v1

    .line 233
    cmpg-float v2, v1, v3

    .line 235
    const-string v6, "minSeparation("

    .line 237
    if-ltz v2, :cond_d

    .line 239
    iget v2, p0, LH5/d;->w0:F

    .line 241
    cmpl-float v8, v2, v3

    .line 243
    if-lez v8, :cond_8

    .line 245
    cmpl-float v8, v1, v3

    .line 247
    if-lez v8, :cond_8

    .line 249
    iget v8, p0, LH5/d;->Q0:I

    .line 251
    if-ne v8, v0, :cond_7

    .line 253
    cmpg-float v0, v1, v2

    .line 255
    if-ltz v0, :cond_6

    .line 257
    float-to-double v8, v1

    .line 258
    invoke-virtual {p0, v8, v9}, LH5/d;->j(D)Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 264
    goto :goto_2

    .line 265
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    iget v2, p0, LH5/d;->w0:F

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 277
    const-string v1, ") must be greater or equal and a multiple of stepSize("

    .line 279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    throw v0

    .line 302
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    iget v2, p0, LH5/d;->w0:F

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    const-string v1, ") cannot be set as a dimension when using stepSize("

    .line 316
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    throw v0

    .line 333
    :cond_8
    :goto_2
    iget v0, p0, LH5/d;->w0:F

    .line 335
    cmpl-float v1, v0, v3

    .line 337
    if-nez v1, :cond_9

    .line 339
    goto :goto_3

    .line 340
    :cond_9
    float-to-int v1, v0

    .line 341
    int-to-float v1, v1

    .line 342
    cmpl-float v1, v1, v0

    .line 344
    const-string v2, "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    .line 346
    const-string v3, "d"

    .line 348
    if-eqz v1, :cond_a

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    const-string v4, "Floating point value used for stepSize("

    .line 354
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    :cond_a
    iget v0, p0, LH5/d;->r0:F

    .line 372
    float-to-int v1, v0

    .line 373
    int-to-float v1, v1

    .line 374
    cmpl-float v1, v1, v0

    .line 376
    if-eqz v1, :cond_b

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    const-string v4, "Floating point value used for valueFrom("

    .line 382
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    move-result-object v0

    .line 395
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    :cond_b
    iget v0, p0, LH5/d;->s0:F

    .line 400
    float-to-int v1, v0

    .line 401
    int-to-float v1, v1

    .line 402
    cmpl-float v1, v1, v0

    .line 404
    if-eqz v1, :cond_c

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    const-string v4, "Floating point value used for valueTo("

    .line 410
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    :cond_c
    :goto_3
    iput-boolean v5, p0, LH5/d;->D0:Z

    .line 428
    return-void

    .line 429
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 439
    const-string v1, ") must be greater or equal to 0"

    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    throw v0

    .line 452
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    iget v1, p0, LH5/d;->s0:F

    .line 456
    iget v2, p0, LH5/d;->r0:F

    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    const-string v5, "valueTo("

    .line 462
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 468
    const-string v1, ") must be greater than valueFrom("

    .line 470
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    throw v0

    .line 487
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    iget v1, p0, LH5/d;->r0:F

    .line 491
    iget v2, p0, LH5/d;->s0:F

    .line 493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    const-string v5, "valueFrom("

    .line 497
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 503
    const-string v1, ") must be smaller than valueTo("

    .line 505
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    throw v0

    .line 522
    :cond_10
    return-void
.end method

.method public final B(F)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 12
    iget v1, p0, LH5/d;->r0:F

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, LH5/d;->j(D)Z

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final C(F)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LH5/d;->p(F)F

    .line 4
    move-result p1

    .line 5
    iget v0, p0, LH5/d;->B0:I

    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, LH5/d;->D:I

    .line 11
    int-to-float v0, v0

    .line 12
    add-float/2addr p1, v0

    .line 13
    return p1
.end method

.method public final a(Lo2/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH5/d;->m:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v0, v3, :cond_0

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    iget v0, p0, LH5/d;->f0:I

    .line 17
    iget v1, p0, LH5/d;->g0:I

    .line 19
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget v3, p0, LH5/d;->f0:I

    .line 25
    iget v4, p0, LH5/d;->g0:I

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    div-float/2addr v3, v4

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, v3

    .line 40
    float-to-int v0, v0

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, v3

    .line 43
    float-to-int v1, v1

    .line 44
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    return-void
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, LH5/d;->A:I

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    iget v1, p0, LH5/d;->B:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    :cond_0
    iget-object v1, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LN5/b;

    .line 22
    invoke-virtual {v1}, LN5/b;->getIntrinsicHeight()I

    .line 25
    move-result v3

    .line 26
    :cond_1
    add-int/2addr v0, v3

    .line 27
    return v0
.end method

.method public final d(Z)Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object v4, p0, LH5/d;->q:Landroid/animation/ValueAnimator;

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v4, p0, LH5/d;->p:Landroid/animation/ValueAnimator;

    .line 17
    :goto_1
    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 25
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Float;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result v3

    .line 35
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :goto_2
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [F

    .line 45
    const/4 v4, 0x0

    .line 46
    aput v3, v2, v4

    .line 48
    aput v1, v2, v0

    .line 50
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    move-result-object v1

    .line 54
    if-eqz p1, :cond_4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p1

    .line 60
    const v2, 0x7f040375

    .line 63
    const/16 v3, 0x53

    .line 65
    invoke-static {p1, v2, v3}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lh5/a;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 75
    const v4, 0x7f04037f

    .line 78
    invoke-static {v2, v4, v3}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 81
    move-result-object v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object p1

    .line 87
    const v2, 0x7f040378

    .line 90
    const/16 v3, 0x75

    .line 92
    invoke-static {p1, v2, v3}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lh5/a;->c:Lk0/a;

    .line 102
    const v4, 0x7f04037d

    .line 105
    invoke-static {v2, v4, v3}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 108
    move-result-object v2

    .line 109
    :goto_3
    int-to-long v3, p1

    .line 110
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    new-instance p1, LF0/w;

    .line 118
    invoke-direct {p1, v0, p0}, LF0/w;-><init>(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 124
    return-object v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LH5/d;->h:LH5/b;

    .line 3
    invoke-virtual {v0, p1}, LV/b;->m(Landroid/view/MotionEvent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final drawableStateChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, LH5/d;->a:Landroid/graphics/Paint;

    .line 6
    iget-object v1, p0, LH5/d;->I0:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0, v1}, LH5/d;->i(Landroid/content/res/ColorStateList;)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v0, p0, LH5/d;->b:Landroid/graphics/Paint;

    .line 17
    iget-object v1, p0, LH5/d;->H0:Landroid/content/res/ColorStateList;

    .line 19
    invoke-virtual {p0, v1}, LH5/d;->i(Landroid/content/res/ColorStateList;)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, LH5/d;->e:Landroid/graphics/Paint;

    .line 28
    iget-object v1, p0, LH5/d;->G0:Landroid/content/res/ColorStateList;

    .line 30
    invoke-virtual {p0, v1}, LH5/d;->i(Landroid/content/res/ColorStateList;)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object v0, p0, LH5/d;->f:Landroid/graphics/Paint;

    .line 39
    iget-object v1, p0, LH5/d;->F0:Landroid/content/res/ColorStateList;

    .line 41
    invoke-virtual {p0, v1}, LH5/d;->i(Landroid/content/res/ColorStateList;)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v0, p0, LH5/d;->g:Landroid/graphics/Paint;

    .line 50
    iget-object v1, p0, LH5/d;->H0:Landroid/content/res/ColorStateList;

    .line 52
    invoke-virtual {p0, v1}, LH5/d;->i(Landroid/content/res/ColorStateList;)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    check-cast v3, LN5/b;

    .line 76
    invoke-virtual {v3}, LF5/h;->isStateful()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, LH5/d;->M0:LF5/h;

    .line 92
    invoke-virtual {v0}, LF5/h;->isStateful()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 105
    :cond_2
    iget-object v0, p0, LH5/d;->d:Landroid/graphics/Paint;

    .line 107
    iget-object v1, p0, LH5/d;->E0:Landroid/content/res/ColorStateList;

    .line 109
    invoke-virtual {p0, v1}, LH5/d;->i(Landroid/content/res/ColorStateList;)I

    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    const/16 v1, 0x3f

    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v0, p0, LH5/d;->D:I

    .line 6
    invoke-virtual {p0, p4}, LH5/d;->p(F)F

    .line 9
    move-result p4

    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr p4, p2

    .line 12
    float-to-int p2, p4

    .line 13
    add-int/2addr v0, p2

    .line 14
    int-to-float p2, v0

    .line 15
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 22
    move-result p4

    .line 23
    int-to-float p4, p4

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    div-float/2addr p4, v0

    .line 27
    sub-float/2addr p2, p4

    .line 28
    int-to-float p3, p3

    .line 29
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 36
    move-result p4

    .line 37
    int-to-float p4, p4

    .line 38
    div-float/2addr p4, v0

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, LH5/d;->o:Z

    .line 5
    if-nez v2, :cond_0

    .line 7
    iput-boolean v1, p0, LH5/d;->o:Z

    .line 9
    invoke-virtual {p0, v1}, LH5/d;->d(Z)Landroid/animation/ValueAnimator;

    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LH5/d;->p:Landroid/animation/ValueAnimator;

    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, LH5/d;->q:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    :cond_0
    iget-object v2, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v3

    .line 27
    move v4, v0

    .line 28
    :goto_0
    iget-object v5, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_2

    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    iget v5, p0, LH5/d;->v0:I

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, LN5/b;

    .line 53
    iget-object v6, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Float;

    .line 61
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v6

    .line 65
    invoke-virtual {p0, v5, v6}, LH5/d;->r(LN5/b;F)V

    .line 68
    :goto_1
    add-int/2addr v4, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LN5/b;

    .line 82
    iget-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 84
    iget v2, p0, LH5/d;->v0:I

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Float;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v0, v1}, LH5/d;->r(LN5/b;F)V

    .line 99
    return-void

    .line 100
    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v2

    .line 110
    iget-object v4, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v4

    .line 120
    const/4 v5, 0x2

    .line 121
    new-array v5, v5, [Ljava/lang/Object;

    .line 123
    aput-object v2, v5, v0

    .line 125
    aput-object v4, v5, v1

    .line 127
    const-string v0, "Not enough labels(%d) to display all the values(%d)"

    .line 129
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v3
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LH5/d;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LH5/d;->o:Z

    .line 8
    invoke-virtual {p0, v0}, LH5/d;->d(Z)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LH5/d;->q:Landroid/animation/ValueAnimator;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LH5/d;->p:Landroid/animation/ValueAnimator;

    .line 17
    new-instance v1, LA5/t;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2, p0}, LA5/t;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iget-object v0, p0, LH5/d;->q:Landroid/animation/ValueAnimator;

    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    :cond_0
    return-void
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, LH5/d;->h:LH5/b;

    .line 3
    iget v0, v0, LV/b;->k:I

    .line 5
    return v0
.end method

.method public getMinSeparation()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getThumbRadius()I
.end method

.method public getValues()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    return-object v0
.end method

.method public final h()[F
    .locals 6

    .line 1
    iget-object v0, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Float;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v3

    .line 38
    if-ne v3, v4, :cond_0

    .line 40
    iget v0, p0, LH5/d;->r0:F

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, LH5/d;->p(F)F

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2}, LH5/d;->p(F)F

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x2

    .line 55
    if-eqz v3, :cond_1

    .line 57
    new-array v3, v5, [F

    .line 59
    aput v2, v3, v1

    .line 61
    aput v0, v3, v4

    .line 63
    return-object v3

    .line 64
    :cond_1
    new-array v3, v5, [F

    .line 66
    aput v0, v3, v1

    .line 68
    aput v2, v3, v4

    .line 70
    return-object v3
.end method

.method public final i(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final j(D)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 12
    iget p2, p0, LH5/d;->w0:F

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    sget-object p2, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    sub-double/2addr v0, p1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 40
    move-result-wide p1

    .line 41
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 46
    cmpg-double p1, p1, v0

    .line 48
    if-gez p1, :cond_0

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final k(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16
    if-eqz v1, :cond_3

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    return v2

    .line 42
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final m()V
    .locals 7

    .line 1
    iget v0, p0, LH5/d;->w0:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    if-gtz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, LH5/d;->A()V

    .line 12
    iget v0, p0, LH5/d;->s0:F

    .line 14
    iget v1, p0, LH5/d;->r0:F

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, LH5/d;->w0:F

    .line 19
    div-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    add-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    iget v1, p0, LH5/d;->B0:I

    .line 26
    iget v2, p0, LH5/d;->x:I

    .line 28
    div-int/2addr v1, v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, LH5/d;->x0:[F

    .line 37
    if-eqz v1, :cond_1

    .line 39
    array-length v1, v1

    .line 40
    mul-int/lit8 v2, v0, 0x2

    .line 42
    if-eq v1, v2, :cond_2

    .line 44
    :cond_1
    mul-int/lit8 v1, v0, 0x2

    .line 46
    new-array v1, v1, [F

    .line 48
    iput-object v1, p0, LH5/d;->x0:[F

    .line 50
    :cond_2
    iget v1, p0, LH5/d;->B0:I

    .line 52
    int-to-float v1, v1

    .line 53
    add-int/lit8 v2, v0, -0x1

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v1, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    mul-int/lit8 v3, v0, 0x2

    .line 60
    if-ge v2, v3, :cond_3

    .line 62
    iget-object v3, p0, LH5/d;->x0:[F

    .line 64
    iget v4, p0, LH5/d;->D:I

    .line 66
    int-to-float v4, v4

    .line 67
    int-to-float v5, v2

    .line 68
    const/high16 v6, 0x40000000    # 2.0f

    .line 70
    div-float/2addr v5, v6

    .line 71
    mul-float/2addr v5, v1

    .line 72
    add-float/2addr v5, v4

    .line 73
    aput v5, v3, v2

    .line 75
    add-int/lit8 v4, v2, 0x1

    .line 77
    invoke-virtual {p0}, LH5/d;->c()I

    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    aput v5, v3, v4

    .line 84
    add-int/lit8 v2, v2, 0x2

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public final n(I)Z
    .locals 8

    .line 1
    iget v0, p0, LH5/d;->v0:I

    .line 3
    int-to-long v1, v0

    .line 4
    int-to-long v3, p1

    .line 5
    add-long/2addr v1, v3

    .line 6
    iget-object p1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p1

    .line 12
    const/4 v3, 0x1

    .line 13
    sub-int/2addr p1, v3

    .line 14
    int-to-long v4, p1

    .line 15
    const-wide/16 v6, 0x0

    .line 17
    cmp-long p1, v1, v6

    .line 19
    if-gez p1, :cond_0

    .line 21
    move-wide v1, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long p1, v1, v4

    .line 25
    if-lez p1, :cond_1

    .line 27
    move-wide v1, v4

    .line 28
    :cond_1
    :goto_0
    long-to-int p1, v1

    .line 29
    iput p1, p0, LH5/d;->v0:I

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    iget v0, p0, LH5/d;->u0:I

    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_3

    .line 40
    iput p1, p0, LH5/d;->u0:I

    .line 42
    :cond_3
    invoke-virtual {p0}, LH5/d;->w()V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 48
    return v3
.end method

.method public final o(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/high16 v0, -0x80000000

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const p1, 0x7fffffff

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-int p1, p1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LH5/d;->n(I)Z

    .line 19
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, LH5/d;->R0:LH5/a;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 13
    iget-object v0, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, LN5/b;

    .line 31
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v6, 0x2

    .line 45
    new-array v6, v6, [I

    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    aget v6, v6, v2

    .line 52
    iput v6, v4, LN5/b;->i0:I

    .line 54
    iget-object v6, v4, LN5/b;->D:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v5, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 59
    iget-object v4, v4, LN5/b;->C:LN5/a;

    .line 61
    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, LH5/d;->j:LD4/s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LH5/d;->o:Z

    .line 11
    iget-object v1, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    :cond_1
    :goto_0
    if-ge v0, v2, :cond_4

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    check-cast v3, LN5/b;

    .line 27
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_2

    .line 33
    const/4 v4, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v5, Li/G;

    .line 37
    invoke-direct {v5, v4}, Li/G;-><init>(Landroid/view/ViewGroup;)V

    .line 40
    move-object v4, v5

    .line 41
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    iget-object v4, v4, Li/G;->b:Ljava/lang/Object;

    .line 45
    check-cast v4, Landroid/view/ViewOverlay;

    .line 47
    invoke-virtual {v4, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v3, v3, LN5/b;->C:LN5/a;

    .line 62
    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, LH5/d;->R0:LH5/a;

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 75
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 78
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, LH5/d;->D0:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0}, LH5/d;->A()V

    .line 12
    invoke-virtual {v0}, LH5/d;->m()V

    .line 15
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {v0}, LH5/d;->c()I

    .line 21
    move-result v7

    .line 22
    iget-object v2, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Float;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result v2

    .line 35
    iget-object v3, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v4

    .line 41
    const/4 v9, 0x1

    .line 42
    sub-int/2addr v4, v9

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Float;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result v10

    .line 53
    iget v3, v0, LH5/d;->s0:F

    .line 55
    cmpg-float v3, v10, v3

    .line 57
    iget-object v11, v0, LH5/d;->K0:Landroid/graphics/RectF;

    .line 59
    const/4 v12, 0x3

    .line 60
    const/4 v13, 0x2

    .line 61
    if-ltz v3, :cond_2

    .line 63
    iget-object v3, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v3

    .line 69
    if-le v3, v9, :cond_1

    .line 71
    iget v3, v0, LH5/d;->r0:F

    .line 73
    cmpl-float v2, v2, v3

    .line 75
    if-lez v2, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move/from16 v18, v8

    .line 80
    const/high16 v17, 0x40000000    # 2.0f

    .line 82
    goto/16 :goto_2

    .line 84
    :cond_2
    :goto_0
    iget v2, v0, LH5/d;->B0:I

    .line 86
    invoke-virtual {v0}, LH5/d;->h()[F

    .line 89
    move-result-object v15

    .line 90
    iget v3, v0, LH5/d;->D:I

    .line 92
    int-to-float v4, v3

    .line 93
    aget v5, v15, v9

    .line 95
    int-to-float v6, v2

    .line 96
    mul-float/2addr v5, v6

    .line 97
    add-float/2addr v5, v4

    .line 98
    add-int v4, v3, v2

    .line 100
    int-to-float v4, v4

    .line 101
    cmpg-float v4, v5, v4

    .line 103
    move/from16 v16, v6

    .line 105
    iget-object v6, v0, LH5/d;->a:Landroid/graphics/Paint;

    .line 107
    if-gez v4, :cond_4

    .line 109
    iget v4, v0, LH5/d;->i0:I

    .line 111
    if-lez v4, :cond_3

    .line 113
    int-to-float v4, v4

    .line 114
    add-float/2addr v5, v4

    .line 115
    int-to-float v4, v7

    .line 116
    const/high16 v17, 0x40000000    # 2.0f

    .line 118
    iget v14, v0, LH5/d;->C:I

    .line 120
    int-to-float v14, v14

    .line 121
    div-float v14, v14, v17

    .line 123
    move/from16 v18, v8

    .line 125
    sub-float v8, v4, v14

    .line 127
    add-int/2addr v3, v2

    .line 128
    int-to-float v2, v3

    .line 129
    add-float/2addr v2, v14

    .line 130
    add-float/2addr v14, v4

    .line 131
    invoke-virtual {v11, v5, v8, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    invoke-virtual {v0, v1, v6, v11, v12}, LH5/d;->y(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;I)V

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move/from16 v18, v8

    .line 140
    const/high16 v17, 0x40000000    # 2.0f

    .line 142
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 144
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 149
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 152
    int-to-float v3, v7

    .line 153
    iget v4, v0, LH5/d;->D:I

    .line 155
    add-int/2addr v4, v2

    .line 156
    int-to-float v4, v4

    .line 157
    move v2, v5

    .line 158
    move v5, v3

    .line 159
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move/from16 v18, v8

    .line 165
    const/high16 v17, 0x40000000    # 2.0f

    .line 167
    :goto_1
    iget v2, v0, LH5/d;->D:I

    .line 169
    int-to-float v3, v2

    .line 170
    aget v4, v15, v18

    .line 172
    mul-float v4, v4, v16

    .line 174
    add-float/2addr v4, v3

    .line 175
    cmpl-float v3, v4, v3

    .line 177
    if-lez v3, :cond_6

    .line 179
    iget v3, v0, LH5/d;->i0:I

    .line 181
    if-lez v3, :cond_5

    .line 183
    int-to-float v2, v2

    .line 184
    iget v5, v0, LH5/d;->C:I

    .line 186
    int-to-float v5, v5

    .line 187
    div-float v5, v5, v17

    .line 189
    sub-float/2addr v2, v5

    .line 190
    int-to-float v8, v7

    .line 191
    sub-float v14, v8, v5

    .line 193
    int-to-float v3, v3

    .line 194
    sub-float/2addr v4, v3

    .line 195
    add-float/2addr v5, v8

    .line 196
    invoke-virtual {v11, v2, v14, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    invoke-virtual {v0, v1, v6, v11, v13}, LH5/d;->y(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;I)V

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 205
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 210
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 213
    iget v2, v0, LH5/d;->D:I

    .line 215
    int-to-float v2, v2

    .line 216
    int-to-float v3, v7

    .line 217
    move v5, v3

    .line 218
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 221
    :cond_6
    :goto_2
    iget v2, v0, LH5/d;->r0:F

    .line 223
    cmpl-float v2, v10, v2

    .line 225
    if-lez v2, :cond_11

    .line 227
    iget v2, v0, LH5/d;->B0:I

    .line 229
    invoke-virtual {v0}, LH5/d;->h()[F

    .line 232
    move-result-object v3

    .line 233
    iget v4, v0, LH5/d;->D:I

    .line 235
    int-to-float v4, v4

    .line 236
    aget v5, v3, v9

    .line 238
    int-to-float v2, v2

    .line 239
    mul-float/2addr v5, v2

    .line 240
    add-float/2addr v5, v4

    .line 241
    aget v3, v3, v18

    .line 243
    mul-float/2addr v3, v2

    .line 244
    add-float v2, v3, v4

    .line 246
    iget v3, v0, LH5/d;->i0:I

    .line 248
    if-lez v3, :cond_7

    .line 250
    move v3, v9

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    move/from16 v3, v18

    .line 254
    :goto_3
    iget-object v6, v0, LH5/d;->b:Landroid/graphics/Paint;

    .line 256
    if-eqz v3, :cond_10

    .line 258
    iget-object v3, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v3

    .line 264
    if-ne v3, v9, :cond_9

    .line 266
    invoke-virtual {v0}, LH5/d;->l()Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_8

    .line 272
    move v3, v12

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move v3, v13

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    const/4 v3, 0x4

    .line 277
    :goto_4
    move/from16 v4, v18

    .line 279
    :goto_5
    iget-object v8, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v8

    .line 285
    if-ge v4, v8, :cond_11

    .line 287
    iget-object v8, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 289
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v8

    .line 293
    if-le v8, v9, :cond_b

    .line 295
    if-lez v4, :cond_a

    .line 297
    iget-object v2, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 299
    add-int/lit8 v5, v4, -0x1

    .line 301
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/Float;

    .line 307
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0, v2}, LH5/d;->C(F)F

    .line 314
    move-result v2

    .line 315
    :cond_a
    iget-object v5, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 317
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/Float;

    .line 323
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 326
    move-result v5

    .line 327
    invoke-virtual {v0, v5}, LH5/d;->C(F)F

    .line 330
    move-result v5

    .line 331
    invoke-virtual {v0}, LH5/d;->l()Z

    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_b

    .line 337
    move/from16 v19, v5

    .line 339
    move v5, v2

    .line 340
    move/from16 v2, v19

    .line 342
    :cond_b
    invoke-static {v3}, Lw/h;->b(I)I

    .line 345
    move-result v8

    .line 346
    if-eq v8, v9, :cond_e

    .line 348
    if-eq v8, v13, :cond_d

    .line 350
    if-eq v8, v12, :cond_c

    .line 352
    goto :goto_7

    .line 353
    :cond_c
    iget v8, v0, LH5/d;->i0:I

    .line 355
    int-to-float v8, v8

    .line 356
    add-float/2addr v2, v8

    .line 357
    :goto_6
    sub-float/2addr v5, v8

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    iget v8, v0, LH5/d;->i0:I

    .line 361
    int-to-float v8, v8

    .line 362
    add-float/2addr v2, v8

    .line 363
    iget v8, v0, LH5/d;->C:I

    .line 365
    int-to-float v8, v8

    .line 366
    div-float v8, v8, v17

    .line 368
    add-float/2addr v8, v5

    .line 369
    move v5, v8

    .line 370
    goto :goto_7

    .line 371
    :cond_e
    iget v8, v0, LH5/d;->C:I

    .line 373
    int-to-float v8, v8

    .line 374
    div-float v8, v8, v17

    .line 376
    sub-float/2addr v2, v8

    .line 377
    iget v8, v0, LH5/d;->i0:I

    .line 379
    int-to-float v8, v8

    .line 380
    goto :goto_6

    .line 381
    :goto_7
    cmpl-float v8, v2, v5

    .line 383
    if-ltz v8, :cond_f

    .line 385
    goto :goto_8

    .line 386
    :cond_f
    int-to-float v8, v7

    .line 387
    iget v10, v0, LH5/d;->C:I

    .line 389
    int-to-float v10, v10

    .line 390
    div-float v10, v10, v17

    .line 392
    sub-float v14, v8, v10

    .line 394
    add-float/2addr v10, v8

    .line 395
    invoke-virtual {v11, v2, v14, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 398
    invoke-virtual {v0, v1, v6, v11, v3}, LH5/d;->y(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;I)V

    .line 401
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 403
    goto :goto_5

    .line 404
    :cond_10
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 406
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 409
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 411
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 414
    int-to-float v3, v7

    .line 415
    move v4, v5

    .line 416
    move v5, v3

    .line 417
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 420
    :cond_11
    iget-boolean v2, v0, LH5/d;->y0:Z

    .line 422
    if-eqz v2, :cond_15

    .line 424
    iget v2, v0, LH5/d;->w0:F

    .line 426
    const/4 v3, 0x0

    .line 427
    cmpg-float v2, v2, v3

    .line 429
    if-gtz v2, :cond_12

    .line 431
    goto :goto_9

    .line 432
    :cond_12
    invoke-virtual {v0}, LH5/d;->h()[F

    .line 435
    move-result-object v2

    .line 436
    aget v3, v2, v18

    .line 438
    iget-object v4, v0, LH5/d;->x0:[F

    .line 440
    array-length v4, v4

    .line 441
    int-to-float v4, v4

    .line 442
    div-float v4, v4, v17

    .line 444
    const/high16 v5, 0x3f800000    # 1.0f

    .line 446
    sub-float/2addr v4, v5

    .line 447
    mul-float/2addr v4, v3

    .line 448
    float-to-double v3, v4

    .line 449
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 452
    move-result-wide v3

    .line 453
    double-to-int v3, v3

    .line 454
    aget v2, v2, v9

    .line 456
    iget-object v4, v0, LH5/d;->x0:[F

    .line 458
    array-length v4, v4

    .line 459
    int-to-float v4, v4

    .line 460
    div-float v4, v4, v17

    .line 462
    sub-float/2addr v4, v5

    .line 463
    mul-float/2addr v4, v2

    .line 464
    float-to-double v4, v4

    .line 465
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 468
    move-result-wide v4

    .line 469
    double-to-int v2, v4

    .line 470
    iget-object v4, v0, LH5/d;->e:Landroid/graphics/Paint;

    .line 472
    if-lez v3, :cond_13

    .line 474
    iget-object v5, v0, LH5/d;->x0:[F

    .line 476
    mul-int/lit8 v6, v3, 0x2

    .line 478
    move/from16 v8, v18

    .line 480
    invoke-virtual {v1, v5, v8, v6, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 483
    :cond_13
    if-gt v3, v2, :cond_14

    .line 485
    iget-object v5, v0, LH5/d;->x0:[F

    .line 487
    mul-int/lit8 v6, v3, 0x2

    .line 489
    sub-int v3, v2, v3

    .line 491
    add-int/2addr v3, v9

    .line 492
    mul-int/2addr v3, v13

    .line 493
    iget-object v8, v0, LH5/d;->f:Landroid/graphics/Paint;

    .line 495
    invoke-virtual {v1, v5, v6, v3, v8}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 498
    :cond_14
    add-int/2addr v2, v9

    .line 499
    mul-int/2addr v2, v13

    .line 500
    iget-object v3, v0, LH5/d;->x0:[F

    .line 502
    array-length v5, v3

    .line 503
    if-ge v2, v5, :cond_15

    .line 505
    array-length v5, v3

    .line 506
    sub-int/2addr v5, v2

    .line 507
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 510
    :cond_15
    :goto_9
    iget v2, v0, LH5/d;->l0:I

    .line 512
    if-gtz v2, :cond_17

    .line 514
    :cond_16
    const/4 v8, 0x0

    .line 515
    goto :goto_a

    .line 516
    :cond_17
    iget-object v2, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v2

    .line 522
    iget-object v3, v0, LH5/d;->g:Landroid/graphics/Paint;

    .line 524
    if-lt v2, v9, :cond_18

    .line 526
    iget-object v2, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result v4

    .line 532
    sub-int/2addr v4, v9

    .line 533
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/Float;

    .line 539
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 542
    move-result v2

    .line 543
    iget v4, v0, LH5/d;->s0:F

    .line 545
    cmpg-float v2, v2, v4

    .line 547
    if-gez v2, :cond_18

    .line 549
    invoke-virtual {v0, v4}, LH5/d;->C(F)F

    .line 552
    move-result v2

    .line 553
    int-to-float v4, v7

    .line 554
    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 557
    :cond_18
    iget-object v2, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 562
    move-result v2

    .line 563
    if-le v2, v9, :cond_16

    .line 565
    iget-object v2, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ljava/lang/Float;

    .line 574
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 577
    move-result v2

    .line 578
    iget v4, v0, LH5/d;->r0:F

    .line 580
    cmpl-float v2, v2, v4

    .line 582
    if-lez v2, :cond_19

    .line 584
    invoke-virtual {v0, v4}, LH5/d;->C(F)F

    .line 587
    move-result v2

    .line 588
    int-to-float v4, v7

    .line 589
    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 592
    :cond_19
    :goto_a
    iget-boolean v2, v0, LH5/d;->q0:Z

    .line 594
    if-nez v2, :cond_1a

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_1c

    .line 602
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_1c

    .line 608
    iget v2, v0, LH5/d;->B0:I

    .line 610
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 613
    move-result-object v3

    .line 614
    instance-of v3, v3, Landroid/graphics/drawable/RippleDrawable;

    .line 616
    if-nez v3, :cond_1c

    .line 618
    iget v3, v0, LH5/d;->D:I

    .line 620
    int-to-float v3, v3

    .line 621
    iget-object v4, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 623
    iget v5, v0, LH5/d;->v0:I

    .line 625
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/lang/Float;

    .line 631
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 634
    move-result v4

    .line 635
    invoke-virtual {v0, v4}, LH5/d;->p(F)F

    .line 638
    move-result v4

    .line 639
    int-to-float v2, v2

    .line 640
    mul-float/2addr v4, v2

    .line 641
    add-float/2addr v4, v3

    .line 642
    float-to-int v9, v4

    .line 643
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 645
    const/16 v3, 0x1c

    .line 647
    if-ge v2, v3, :cond_1b

    .line 649
    iget v2, v0, LH5/d;->h0:I

    .line 651
    sub-int v3, v9, v2

    .line 653
    int-to-float v3, v3

    .line 654
    sub-int v4, v7, v2

    .line 656
    int-to-float v4, v4

    .line 657
    add-int v5, v9, v2

    .line 659
    int-to-float v5, v5

    .line 660
    add-int/2addr v2, v7

    .line 661
    int-to-float v2, v2

    .line 662
    sget-object v6, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 664
    move/from16 v19, v5

    .line 666
    move v5, v2

    .line 667
    move v2, v3

    .line 668
    move v3, v4

    .line 669
    move/from16 v4, v19

    .line 671
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 674
    :cond_1b
    int-to-float v2, v9

    .line 675
    int-to-float v3, v7

    .line 676
    iget v4, v0, LH5/d;->h0:I

    .line 678
    int-to-float v4, v4

    .line 679
    iget-object v5, v0, LH5/d;->d:Landroid/graphics/Paint;

    .line 681
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 684
    :cond_1c
    invoke-virtual {v0}, LH5/d;->x()V

    .line 687
    iget v2, v0, LH5/d;->B0:I

    .line 689
    :goto_b
    iget-object v3, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 691
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 694
    move-result v3

    .line 695
    if-ge v8, v3, :cond_20

    .line 697
    iget-object v3, v0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 699
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Ljava/lang/Float;

    .line 705
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 708
    move-result v4

    .line 709
    iget-object v5, v0, LH5/d;->N0:Landroid/graphics/drawable/Drawable;

    .line 711
    if-eqz v5, :cond_1d

    .line 713
    move v3, v7

    .line 714
    invoke-virtual/range {v0 .. v5}, LH5/d;->e(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 717
    goto :goto_c

    .line 718
    :cond_1d
    move v3, v7

    .line 719
    iget-object v1, v0, LH5/d;->O0:Ljava/util/List;

    .line 721
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 724
    move-result v1

    .line 725
    if-ge v8, v1, :cond_1e

    .line 727
    iget-object v1, v0, LH5/d;->O0:Ljava/util/List;

    .line 729
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    move-result-object v1

    .line 733
    move-object v5, v1

    .line 734
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 736
    move-object/from16 v1, p1

    .line 738
    invoke-virtual/range {v0 .. v5}, LH5/d;->e(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 741
    goto :goto_c

    .line 742
    :cond_1e
    move-object/from16 v1, p1

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 747
    move-result v5

    .line 748
    if-nez v5, :cond_1f

    .line 750
    iget v5, v0, LH5/d;->D:I

    .line 752
    int-to-float v5, v5

    .line 753
    invoke-virtual {v0, v4}, LH5/d;->p(F)F

    .line 756
    move-result v6

    .line 757
    int-to-float v7, v2

    .line 758
    mul-float/2addr v6, v7

    .line 759
    add-float/2addr v6, v5

    .line 760
    int-to-float v5, v3

    .line 761
    invoke-virtual {v0}, LH5/d;->getThumbRadius()I

    .line 764
    move-result v7

    .line 765
    int-to-float v7, v7

    .line 766
    iget-object v9, v0, LH5/d;->c:Landroid/graphics/Paint;

    .line 768
    invoke-virtual {v1, v6, v5, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 771
    :cond_1f
    iget-object v5, v0, LH5/d;->M0:LF5/h;

    .line 773
    invoke-virtual/range {v0 .. v5}, LH5/d;->e(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 776
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 778
    move-object/from16 v0, p0

    .line 780
    move-object/from16 v1, p1

    .line 782
    move v7, v3

    .line 783
    goto :goto_b

    .line 784
    :cond_20
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    iget-object p3, p0, LH5/d;->h:LH5/b;

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, LH5/d;->u0:I

    .line 11
    iget p1, p0, LH5/d;->v0:I

    .line 13
    invoke-virtual {p3, p1}, LV/b;->j(I)Z

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const v0, 0x7fffffff

    .line 21
    if-eq p2, p1, :cond_4

    .line 23
    const/4 p1, 0x2

    .line 24
    const/high16 v1, -0x80000000

    .line 26
    if-eq p2, p1, :cond_3

    .line 28
    const/16 p1, 0x11

    .line 30
    if-eq p2, p1, :cond_2

    .line 32
    const/16 p1, 0x42

    .line 34
    if-eq p2, p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v1}, LH5/d;->o(I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, LH5/d;->o(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p0, v1}, LH5/d;->n(I)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p0, v0}, LH5/d;->n(I)Z

    .line 52
    :goto_0
    iget p1, p0, LH5/d;->v0:I

    .line 54
    invoke-virtual {p3, p1}, LV/b;->w(I)Z

    .line 57
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 22
    iput v1, p0, LH5/d;->u0:I

    .line 24
    :cond_1
    iget v0, p0, LH5/d;->u0:I

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x46

    .line 29
    const/16 v5, 0x45

    .line 31
    const/16 v6, 0x51

    .line 33
    const/16 v7, 0x42

    .line 35
    const/16 v8, 0x3d

    .line 37
    const/4 v9, -0x1

    .line 38
    if-ne v0, v9, :cond_9

    .line 40
    if-eq p1, v8, :cond_5

    .line 42
    if-eq p1, v7, :cond_4

    .line 44
    if-eq p1, v6, :cond_3

    .line 46
    if-eq p1, v5, :cond_2

    .line 48
    if-eq p1, v4, :cond_3

    .line 50
    packed-switch p1, :pswitch_data_0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    invoke-virtual {p0, v2}, LH5/d;->o(I)V

    .line 57
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-virtual {p0, v9}, LH5/d;->o(I)V

    .line 63
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v9}, LH5/d;->n(I)Z

    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0, v2}, LH5/d;->n(I)Z

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :pswitch_2
    iget v0, p0, LH5/d;->v0:I

    .line 80
    iput v0, p0, LH5/d;->u0:I

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 85
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 94
    invoke-virtual {p0, v2}, LH5/d;->n(I)Z

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v3

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 109
    invoke-virtual {p0, v9}, LH5/d;->n(I)Z

    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v3

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    :goto_0
    if-eqz v3, :cond_8

    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 130
    move-result p1

    .line 131
    return p1

    .line 132
    :cond_9
    iget-boolean v0, p0, LH5/d;->C0:Z

    .line 134
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 137
    move-result v10

    .line 138
    or-int/2addr v0, v10

    .line 139
    iput-boolean v0, p0, LH5/d;->C0:Z

    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 143
    const/4 v11, 0x0

    .line 144
    if-eqz v0, :cond_c

    .line 146
    iget v0, p0, LH5/d;->w0:F

    .line 148
    cmpl-float v11, v0, v11

    .line 150
    if-nez v11, :cond_a

    .line 152
    goto :goto_1

    .line 153
    :cond_a
    move v10, v0

    .line 154
    :goto_1
    iget v0, p0, LH5/d;->s0:F

    .line 156
    iget v11, p0, LH5/d;->r0:F

    .line 158
    sub-float/2addr v0, v11

    .line 159
    div-float/2addr v0, v10

    .line 160
    const/16 v11, 0x14

    .line 162
    int-to-float v11, v11

    .line 163
    cmpg-float v12, v0, v11

    .line 165
    if-gtz v12, :cond_b

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    div-float/2addr v0, v11

    .line 169
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    mul-float/2addr v10, v0

    .line 175
    goto :goto_2

    .line 176
    :cond_c
    iget v0, p0, LH5/d;->w0:F

    .line 178
    cmpl-float v11, v0, v11

    .line 180
    if-nez v11, :cond_d

    .line 182
    goto :goto_2

    .line 183
    :cond_d
    move v10, v0

    .line 184
    :goto_2
    const/16 v0, 0x15

    .line 186
    if-eq p1, v0, :cond_12

    .line 188
    const/16 v0, 0x16

    .line 190
    if-eq p1, v0, :cond_10

    .line 192
    if-eq p1, v5, :cond_f

    .line 194
    if-eq p1, v4, :cond_e

    .line 196
    if-eq p1, v6, :cond_e

    .line 198
    goto :goto_4

    .line 199
    :cond_e
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    move-result-object v3

    .line 203
    goto :goto_4

    .line 204
    :cond_f
    neg-float v0, v10

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object v3

    .line 209
    goto :goto_4

    .line 210
    :cond_10
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_11

    .line 216
    neg-float v10, v10

    .line 217
    :cond_11
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    move-result-object v3

    .line 221
    goto :goto_4

    .line 222
    :cond_12
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_13

    .line 228
    goto :goto_3

    .line 229
    :cond_13
    neg-float v10, v10

    .line 230
    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    move-result-object v3

    .line 234
    :goto_4
    if-eqz v3, :cond_15

    .line 236
    iget-object p1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 238
    iget p2, p0, LH5/d;->u0:I

    .line 240
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/lang/Float;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 249
    move-result p1

    .line 250
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 253
    move-result p2

    .line 254
    add-float/2addr p2, p1

    .line 255
    iget p1, p0, LH5/d;->u0:I

    .line 257
    invoke-virtual {p0, p1, p2}, LH5/d;->t(IF)Z

    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_14

    .line 263
    invoke-virtual {p0}, LH5/d;->w()V

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 269
    :cond_14
    return v2

    .line 270
    :cond_15
    const/16 v0, 0x17

    .line 272
    if-eq p1, v0, :cond_19

    .line 274
    if-eq p1, v8, :cond_16

    .line 276
    if-eq p1, v7, :cond_19

    .line 278
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 281
    move-result p1

    .line 282
    return p1

    .line 283
    :cond_16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_17

    .line 289
    invoke-virtual {p0, v2}, LH5/d;->n(I)Z

    .line 292
    move-result p1

    .line 293
    return p1

    .line 294
    :cond_17
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_18

    .line 300
    invoke-virtual {p0, v9}, LH5/d;->n(I)Z

    .line 303
    move-result p1

    .line 304
    return p1

    .line 305
    :cond_18
    return v1

    .line 306
    :cond_19
    iput v9, p0, LH5/d;->u0:I

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 311
    return v2

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LH5/d;->C0:Z

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget p2, p0, LH5/d;->A:I

    .line 3
    iget v0, p0, LH5/d;->B:I

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    :cond_0
    iget-object v0, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LN5/b;

    .line 20
    invoke-virtual {v0}, LN5/b;->getIntrinsicHeight()I

    .line 23
    move-result v2

    .line 24
    :cond_1
    add-int/2addr p2, v2

    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result p2

    .line 31
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, LH5/c;

    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    iget v0, p1, LH5/c;->a:F

    .line 12
    iput v0, p0, LH5/d;->r0:F

    .line 14
    iget v0, p1, LH5/c;->b:F

    .line 16
    iput v0, p0, LH5/d;->s0:F

    .line 18
    iget-object v0, p1, LH5/c;->c:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0, v0}, LH5/d;->s(Ljava/util/ArrayList;)V

    .line 23
    iget v0, p1, LH5/c;->d:F

    .line 25
    iput v0, p0, LH5/d;->w0:F

    .line 27
    iget-boolean p1, p1, LH5/c;->e:Z

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 34
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LH5/c;

    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget v0, p0, LH5/d;->r0:F

    .line 12
    iput v0, v1, LH5/c;->a:F

    .line 14
    iget v0, p0, LH5/d;->s0:F

    .line 16
    iput v0, v1, LH5/c;->b:F

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    iget-object v2, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    iput-object v0, v1, LH5/c;->c:Ljava/util/ArrayList;

    .line 27
    iget v0, p0, LH5/d;->w0:F

    .line 29
    iput v0, v1, LH5/c;->d:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 34
    move-result v0

    .line 35
    iput-boolean v0, v1, LH5/c;->e:Z

    .line 37
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget p2, p0, LH5/d;->D:I

    .line 3
    mul-int/lit8 p2, p2, 0x2

    .line 5
    sub-int/2addr p1, p2

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, LH5/d;->B0:I

    .line 13
    invoke-virtual {p0}, LH5/d;->m()V

    .line 16
    invoke-virtual {p0}, LH5/d;->w()V

    .line 19
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    move-result v1

    .line 14
    iget v3, p0, LH5/d;->D:I

    .line 16
    int-to-float v3, v3

    .line 17
    sub-float v3, v1, v3

    .line 19
    iget v4, p0, LH5/d;->B0:I

    .line 21
    int-to-float v4, v4

    .line 22
    div-float/2addr v3, v4

    .line 23
    iput v3, p0, LH5/d;->P0:F

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result v3

    .line 30
    iput v3, p0, LH5/d;->P0:F

    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result v3

    .line 38
    iput v3, p0, LH5/d;->P0:F

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eqz v3, :cond_b

    .line 48
    const/4 v6, 0x3

    .line 49
    iget v7, p0, LH5/d;->r:I

    .line 51
    if-eq v3, v0, :cond_5

    .line 53
    if-eq v3, v5, :cond_1

    .line 55
    if-eq v3, v6, :cond_5

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    iget-boolean v3, p0, LH5/d;->q0:Z

    .line 61
    if-nez v3, :cond_3

    .line 63
    invoke-virtual {p0, p1}, LH5/d;->k(Landroid/view/MotionEvent;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    iget v3, p0, LH5/d;->o0:F

    .line 71
    sub-float/2addr v1, v3

    .line 72
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result v1

    .line 76
    int-to-float v3, v7

    .line 77
    cmpg-float v1, v1, v3

    .line 79
    if-gez v1, :cond_2

    .line 81
    :goto_0
    return v2

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 89
    invoke-virtual {p0}, LH5/d;->q()V

    .line 92
    :cond_3
    move-object v1, p0

    .line 93
    check-cast v1, Lcom/google/android/material/slider/Slider;

    .line 95
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 98
    move-result v3

    .line 99
    if-eq v3, v4, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v1, v2}, LH5/d;->setActiveThumbIndex(I)V

    .line 105
    :goto_1
    iput-boolean v0, p0, LH5/d;->q0:Z

    .line 107
    invoke-virtual {p0}, LH5/d;->u()V

    .line 110
    invoke-virtual {p0}, LH5/d;->w()V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    goto/16 :goto_5

    .line 118
    :cond_5
    iput-boolean v2, p0, LH5/d;->q0:Z

    .line 120
    iget-object v1, p0, LH5/d;->p0:Landroid/view/MotionEvent;

    .line 122
    if-eqz v1, :cond_7

    .line 124
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 130
    iget-object v1, p0, LH5/d;->p0:Landroid/view/MotionEvent;

    .line 132
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 139
    move-result v3

    .line 140
    sub-float/2addr v1, v3

    .line 141
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v1

    .line 145
    int-to-float v3, v7

    .line 146
    cmpg-float v1, v1, v3

    .line 148
    if-gtz v1, :cond_7

    .line 150
    iget-object v1, p0, LH5/d;->p0:Landroid/view/MotionEvent;

    .line 152
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    move-result v1

    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    move-result v5

    .line 160
    sub-float/2addr v1, v5

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v1

    .line 165
    cmpg-float v1, v1, v3

    .line 167
    if-gtz v1, :cond_7

    .line 169
    move-object v1, p0

    .line 170
    check-cast v1, Lcom/google/android/material/slider/Slider;

    .line 172
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 175
    move-result v3

    .line 176
    if-eq v3, v4, :cond_6

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {v1, v2}, LH5/d;->setActiveThumbIndex(I)V

    .line 182
    :goto_2
    invoke-virtual {p0}, LH5/d;->q()V

    .line 185
    :cond_7
    iget v1, p0, LH5/d;->u0:I

    .line 187
    if-eq v1, v4, :cond_a

    .line 189
    invoke-virtual {p0}, LH5/d;->u()V

    .line 192
    invoke-virtual {p0}, LH5/d;->w()V

    .line 195
    iget v1, p0, LH5/d;->i0:I

    .line 197
    if-lez v1, :cond_8

    .line 199
    iget v1, p0, LH5/d;->j0:I

    .line 201
    if-eq v1, v4, :cond_8

    .line 203
    iget v3, p0, LH5/d;->k0:I

    .line 205
    if-eq v3, v4, :cond_8

    .line 207
    invoke-virtual {p0, v1}, LH5/d;->setThumbWidth(I)V

    .line 210
    iget v1, p0, LH5/d;->k0:I

    .line 212
    invoke-virtual {p0, v1}, LH5/d;->setThumbTrackGapSize(I)V

    .line 215
    :cond_8
    iput v4, p0, LH5/d;->u0:I

    .line 217
    iget-object v1, p0, LH5/d;->n:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v3

    .line 223
    :goto_3
    if-ge v2, v3, :cond_a

    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v4

    .line 229
    add-int/2addr v2, v0

    .line 230
    check-cast v4, Lg2/G;

    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    move-object v5, p0

    .line 236
    check-cast v5, Lcom/google/android/material/slider/Slider;

    .line 238
    sget v7, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 240
    iget-object v4, v4, Lg2/G;->a:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 242
    iget-object v7, v4, Lcom/anilab/android/ui/player/PlayerActivity;->q0:LY7/y0;

    .line 244
    const/4 v8, 0x0

    .line 245
    if-eqz v7, :cond_9

    .line 247
    invoke-virtual {v7, v8}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 250
    :cond_9
    invoke-static {v4}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 253
    move-result-object v7

    .line 254
    new-instance v9, Lg2/H;

    .line 256
    invoke-direct {v9, v5, v8}, Lg2/H;-><init>(Landroid/view/View;LE7/d;)V

    .line 259
    invoke-static {v7, v8, v9, v6}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v4, Lcom/anilab/android/ui/player/PlayerActivity;->q0:LY7/y0;

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iput v1, p0, LH5/d;->o0:F

    .line 272
    invoke-virtual {p0, p1}, LH5/d;->k(Landroid/view/MotionEvent;)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_c

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 286
    move-object v1, p0

    .line 287
    check-cast v1, Lcom/google/android/material/slider/Slider;

    .line 289
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 292
    move-result v3

    .line 293
    if-eq v3, v4, :cond_d

    .line 295
    goto :goto_4

    .line 296
    :cond_d
    invoke-virtual {v1, v2}, LH5/d;->setActiveThumbIndex(I)V

    .line 299
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 302
    iput-boolean v0, p0, LH5/d;->q0:Z

    .line 304
    invoke-virtual {p0}, LH5/d;->u()V

    .line 307
    invoke-virtual {p0}, LH5/d;->w()V

    .line 310
    iget v1, p0, LH5/d;->i0:I

    .line 312
    if-lez v1, :cond_e

    .line 314
    iget v2, p0, LH5/d;->f0:I

    .line 316
    iput v2, p0, LH5/d;->j0:I

    .line 318
    iput v1, p0, LH5/d;->k0:I

    .line 320
    int-to-float v1, v2

    .line 321
    const/high16 v2, 0x3f000000    # 0.5f

    .line 323
    mul-float/2addr v1, v2

    .line 324
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 327
    move-result v1

    .line 328
    iget v2, p0, LH5/d;->f0:I

    .line 330
    sub-int/2addr v2, v1

    .line 331
    invoke-virtual {p0, v1}, LH5/d;->setThumbWidth(I)V

    .line 334
    iget v1, p0, LH5/d;->i0:I

    .line 336
    div-int/2addr v2, v5

    .line 337
    sub-int/2addr v1, v2

    .line 338
    invoke-virtual {p0, v1}, LH5/d;->setThumbTrackGapSize(I)V

    .line 341
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 344
    invoke-virtual {p0}, LH5/d;->q()V

    .line 347
    :goto_5
    iget-boolean v1, p0, LH5/d;->q0:Z

    .line 349
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 352
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, LH5/d;->p0:Landroid/view/MotionEvent;

    .line 358
    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    if-eqz p2, :cond_2

    .line 6
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Li/G;

    .line 16
    invoke-direct {p2, p1}, Li/G;-><init>(Landroid/view/ViewGroup;)V

    .line 19
    move-object p1, p2

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object p2, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    if-ge v1, v0, :cond_2

    .line 32
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    check-cast v2, LN5/b;

    .line 40
    iget-object v3, p1, Li/G;->b:Ljava/lang/Object;

    .line 42
    check-cast v3, Landroid/view/ViewOverlay;

    .line 44
    invoke-virtual {v3, v2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    return-void
.end method

.method public final p(F)F
    .locals 2

    .line 1
    iget v0, p0, LH5/d;->r0:F

    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, LH5/d;->s0:F

    .line 6
    sub-float/2addr v1, v0

    .line 7
    div-float/2addr p1, v1

    .line 8
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    sub-float/2addr v0, p1

    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, LH5/d;->n:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lg2/G;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lcom/google/android/material/slider/Slider;

    .line 25
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v4, v4, Lg2/G;->a:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 30
    iget-object v4, v4, Lcom/anilab/android/ui/player/PlayerActivity;->q0:LY7/y0;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v4, v5}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final r(LN5/b;F)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    float-to-int v1, p2

    .line 3
    int-to-float v1, v1

    .line 4
    cmpl-float v1, v1, p2

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v1, "%.0f"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "%.2f"

    .line 13
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v2

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v2, v3, v4

    .line 22
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, LN5/b;->y:Ljava/lang/CharSequence;

    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    iput-object v1, p1, LN5/b;->y:Ljava/lang/CharSequence;

    .line 36
    iget-object v1, p1, LN5/b;->B:Lw5/m;

    .line 38
    iput-boolean v0, v1, Lw5/m;->e:Z

    .line 40
    invoke-virtual {p1}, LF5/h;->invalidateSelf()V

    .line 43
    :cond_1
    iget v0, p0, LH5/d;->D:I

    .line 45
    invoke-virtual {p0, p2}, LH5/d;->p(F)F

    .line 48
    move-result p2

    .line 49
    iget v1, p0, LH5/d;->B0:I

    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr p2, v1

    .line 53
    float-to-int p2, p2

    .line 54
    add-int/2addr v0, p2

    .line 55
    invoke-virtual {p1}, LN5/b;->getIntrinsicWidth()I

    .line 58
    move-result p2

    .line 59
    div-int/lit8 p2, p2, 0x2

    .line 61
    sub-int/2addr v0, p2

    .line 62
    invoke-virtual {p0}, LH5/d;->c()I

    .line 65
    move-result p2

    .line 66
    iget v1, p0, LH5/d;->n0:I

    .line 68
    iget v2, p0, LH5/d;->g0:I

    .line 70
    div-int/lit8 v2, v2, 0x2

    .line 72
    add-int/2addr v2, v1

    .line 73
    sub-int/2addr p2, v2

    .line 74
    invoke-virtual {p1}, LN5/b;->getIntrinsicHeight()I

    .line 77
    move-result v1

    .line 78
    sub-int v1, p2, v1

    .line 80
    invoke-virtual {p1}, LN5/b;->getIntrinsicWidth()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    new-instance p2, Landroid/graphics/Rect;

    .line 90
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 97
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, p0, p2}, Lw5/d;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 104
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 107
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_2

    .line 113
    const/4 p2, 0x0

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance v0, Li/G;

    .line 117
    invoke-direct {v0, p2}, Li/G;-><init>(Landroid/view/ViewGroup;)V

    .line 120
    move-object p2, v0

    .line 121
    :goto_1
    iget-object p2, p2, Li/G;->b:Ljava/lang/Object;

    .line 123
    check-cast p2, Landroid/view/ViewOverlay;

    .line 125
    invoke-virtual {p2, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 128
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_13

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 11
    iget-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    iget-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 34
    iput-boolean v0, p0, LH5/d;->D0:Z

    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, p0, LH5/d;->v0:I

    .line 39
    invoke-virtual {p0}, LH5/d;->w()V

    .line 42
    iget-object v1, p0, LH5/d;->l:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-le v2, v3, :cond_5

    .line 57
    iget-object v2, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v3

    .line 75
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LN5/b;

    .line 87
    sget-object v6, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 95
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_2

    .line 101
    move-object v7, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v7, Li/G;

    .line 105
    invoke-direct {v7, v6}, Li/G;-><init>(Landroid/view/ViewGroup;)V

    .line 108
    :goto_1
    if-eqz v7, :cond_1

    .line 110
    iget-object v6, v7, Li/G;->b:Ljava/lang/Object;

    .line 112
    check-cast v6, Landroid/view/ViewOverlay;

    .line 114
    invoke-virtual {v6, v5}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 117
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_3

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v5, v5, LN5/b;->C:LN5/a;

    .line 129
    invoke-virtual {v6, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 136
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_e

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v2

    .line 152
    iget v9, p0, LH5/d;->k:I

    .line 154
    new-instance v3, LN5/b;

    .line 156
    invoke-direct {v3, v2, v9}, LN5/b;-><init>(Landroid/content/Context;I)V

    .line 159
    sget-object v7, Lg5/a;->U:[I

    .line 161
    new-array v10, p1, [I

    .line 163
    iget-object v5, v3, LN5/b;->z:Landroid/content/Context;

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static/range {v5 .. v10}, Lw5/p;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 170
    move-result-object v2

    .line 171
    iget-object v5, v3, LN5/b;->z:Landroid/content/Context;

    .line 173
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    move-result-object v6

    .line 177
    const v7, 0x7f0704f5

    .line 180
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 183
    move-result v6

    .line 184
    iput v6, v3, LN5/b;->h0:I

    .line 186
    const/16 v6, 0x8

    .line 188
    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 191
    move-result v6

    .line 192
    iput-boolean v6, v3, LN5/b;->g0:Z

    .line 194
    if-eqz v6, :cond_6

    .line 196
    iget-object v6, v3, LF5/h;->a:LF5/g;

    .line 198
    iget-object v6, v6, LF5/g;->a:LF5/m;

    .line 200
    invoke-virtual {v6}, LF5/m;->e()LF5/l;

    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v3}, LN5/b;->r()LF5/i;

    .line 207
    move-result-object v7

    .line 208
    iput-object v7, v6, LF5/l;->k:LF5/e;

    .line 210
    invoke-virtual {v6}, LF5/l;->a()LF5/m;

    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v3, v6}, LF5/h;->setShapeAppearanceModel(LF5/m;)V

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    iput p1, v3, LN5/b;->h0:I

    .line 220
    :goto_3
    const/4 v6, 0x6

    .line 221
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 224
    move-result-object v6

    .line 225
    iget-object v7, v3, LN5/b;->y:Ljava/lang/CharSequence;

    .line 227
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 230
    move-result v7

    .line 231
    iget-object v8, v3, LN5/b;->B:Lw5/m;

    .line 233
    if-nez v7, :cond_7

    .line 235
    iput-object v6, v3, LN5/b;->y:Ljava/lang/CharSequence;

    .line 237
    iput-boolean v0, v8, Lw5/m;->e:Z

    .line 239
    invoke-virtual {v3}, LF5/h;->invalidateSelf()V

    .line 242
    :cond_7
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_8

    .line 248
    invoke-virtual {v2, p1, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_8

    .line 254
    new-instance v7, LC5/e;

    .line 256
    invoke-direct {v7, v5, v6}, LC5/e;-><init>(Landroid/content/Context;I)V

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move-object v7, v4

    .line 261
    :goto_4
    if-eqz v7, :cond_9

    .line 263
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_9

    .line 269
    invoke-static {v5, v2, v0}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v7, LC5/e;->j:Landroid/content/res/ColorStateList;

    .line 275
    :cond_9
    invoke-virtual {v8, v7, v5}, Lw5/m;->c(LC5/e;Landroid/content/Context;)V

    .line 278
    const-class v6, LN5/b;

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 283
    move-result-object v7

    .line 284
    const v8, 0x7f040123

    .line 287
    invoke-static {v8, v5, v7}, Lcom/google/android/gms/internal/measurement/t1;->Z(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 290
    move-result-object v7

    .line 291
    iget v8, v7, Landroid/util/TypedValue;->resourceId:I

    .line 293
    if-eqz v8, :cond_a

    .line 295
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    .line 298
    move-result v7

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    iget v7, v7, Landroid/util/TypedValue;->data:I

    .line 302
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    const v9, 0x1010031

    .line 309
    invoke-static {v9, v5, v8}, Lcom/google/android/gms/internal/measurement/t1;->Z(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 312
    move-result-object v8

    .line 313
    iget v9, v8, Landroid/util/TypedValue;->resourceId:I

    .line 315
    if-eqz v9, :cond_b

    .line 317
    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    .line 320
    move-result v8

    .line 321
    goto :goto_6

    .line 322
    :cond_b
    iget v8, v8, Landroid/util/TypedValue;->data:I

    .line 324
    :goto_6
    const/16 v9, 0xe5

    .line 326
    invoke-static {v8, v9}, LH/a;->h(II)I

    .line 329
    move-result v8

    .line 330
    const/16 v9, 0x99

    .line 332
    invoke-static {v7, v9}, LH/a;->h(II)I

    .line 335
    move-result v7

    .line 336
    invoke-static {v7, v8}, LH/a;->f(II)I

    .line 339
    move-result v7

    .line 340
    const/4 v8, 0x7

    .line 341
    invoke-virtual {v2, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 344
    move-result v7

    .line 345
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3, v7}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 352
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 355
    move-result-object v6

    .line 356
    const v7, 0x7f040148

    .line 359
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/t1;->Z(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 362
    move-result-object v6

    .line 363
    iget v7, v6, Landroid/util/TypedValue;->resourceId:I

    .line 365
    if-eqz v7, :cond_c

    .line 367
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 370
    move-result v5

    .line 371
    goto :goto_7

    .line 372
    :cond_c
    iget v5, v6, Landroid/util/TypedValue;->data:I

    .line 374
    :goto_7
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v3, v5}, LF5/h;->m(Landroid/content/res/ColorStateList;)V

    .line 381
    const/4 v5, 0x2

    .line 382
    invoke-virtual {v2, v5, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 385
    move-result v6

    .line 386
    iput v6, v3, LN5/b;->X:I

    .line 388
    const/4 v6, 0x4

    .line 389
    invoke-virtual {v2, v6, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 392
    move-result v6

    .line 393
    iput v6, v3, LN5/b;->Y:I

    .line 395
    const/4 v6, 0x5

    .line 396
    invoke-virtual {v2, v6, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 399
    move-result v6

    .line 400
    iput v6, v3, LN5/b;->Z:I

    .line 402
    const/4 v6, 0x3

    .line 403
    invoke-virtual {v2, v6, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 406
    move-result v6

    .line 407
    iput v6, v3, LN5/b;->f0:I

    .line 409
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 412
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 417
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_5

    .line 423
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 426
    move-result-object v2

    .line 427
    if-nez v2, :cond_d

    .line 429
    goto/16 :goto_2

    .line 431
    :cond_d
    new-array v5, v5, [I

    .line 433
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 436
    aget v5, v5, p1

    .line 438
    iput v5, v3, LN5/b;->i0:I

    .line 440
    iget-object v5, v3, LN5/b;->D:Landroid/graphics/Rect;

    .line 442
    invoke-virtual {v2, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 445
    iget-object v3, v3, LN5/b;->C:LN5/a;

    .line 447
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 450
    goto/16 :goto_2

    .line 452
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 455
    move-result v2

    .line 456
    if-ne v2, v0, :cond_f

    .line 458
    move v2, p1

    .line 459
    goto :goto_8

    .line 460
    :cond_f
    move v2, v0

    .line 461
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v3

    .line 465
    move v4, p1

    .line 466
    :goto_9
    if-ge v4, v3, :cond_10

    .line 468
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v5

    .line 472
    add-int/2addr v4, v0

    .line 473
    check-cast v5, LN5/b;

    .line 475
    int-to-float v6, v2

    .line 476
    iget-object v7, v5, LF5/h;->a:LF5/g;

    .line 478
    iput v6, v7, LF5/g;->j:F

    .line 480
    invoke-virtual {v5}, LF5/h;->invalidateSelf()V

    .line 483
    goto :goto_9

    .line 484
    :cond_10
    iget-object v1, p0, LH5/d;->m:Ljava/util/ArrayList;

    .line 486
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v2

    .line 490
    move v3, p1

    .line 491
    :cond_11
    if-ge v3, v2, :cond_12

    .line 493
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v4

    .line 497
    add-int/2addr v3, v0

    .line 498
    check-cast v4, Lo2/m;

    .line 500
    iget-object v5, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 502
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 505
    move-result v6

    .line 506
    move v7, p1

    .line 507
    :goto_a
    if-ge v7, v6, :cond_11

    .line 509
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v8

    .line 513
    add-int/2addr v7, v0

    .line 514
    check-cast v8, Ljava/lang/Float;

    .line 516
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 519
    move-result v8

    .line 520
    invoke-virtual {v4, p0, v8}, Lo2/m;->a(LH5/d;F)V

    .line 523
    goto :goto_a

    .line 524
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 527
    return-void

    .line 528
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 530
    const-string v0, "At least one value must be set"

    .line 532
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 535
    throw p1
.end method

.method public setActiveThumbIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, LH5/d;->u0:I

    .line 3
    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([I)V
    .locals 4

    .line 1
    array-length v0, p1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, LH5/d;->setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LH5/d;->N0:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH5/d;->O0:Ljava/util/List;

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 8
    iget-object v3, p0, LH5/d;->O0:Ljava/util/List;

    .line 9
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 10
    invoke-virtual {p0, v2}, LH5/d;->b(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    return-void
.end method

.method public abstract setHaloRadius(I)V
.end method

.method public abstract setHaloTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setLabelBehavior(I)V
.end method

.method public setSeparationUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, LH5/d;->Q0:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LH5/d;->D0:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    return-void
.end method

.method public abstract setThumbElevation(F)V
.end method

.method public abstract setThumbHeight(I)V
.end method

.method public abstract setThumbStrokeColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setThumbStrokeWidth(F)V
.end method

.method public abstract setThumbTrackGapSize(I)V
.end method

.method public abstract setThumbWidth(I)V
.end method

.method public abstract setTickActiveRadius(I)V
.end method

.method public abstract setTickActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTickInactiveRadius(I)V
.end method

.method public abstract setTickInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackHeight(I)V
.end method

.method public abstract setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackInsideCornerSize(I)V
.end method

.method public abstract setTrackStopIndicatorSize(I)V
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LH5/d;->s(Ljava/util/ArrayList;)V

    return-void
.end method

.method public varargs setValues([Ljava/lang/Float;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, v0}, LH5/d;->s(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final t(IF)Z
    .locals 5

    .line 1
    iput p1, p0, LH5/d;->v0:I

    .line 3
    iget-object v0, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    sub-float v0, p2, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 27
    cmpg-double v0, v0, v2

    .line 29
    const/4 v1, 0x0

    .line 30
    if-gez v0, :cond_0

    .line 32
    return v1

    .line 33
    :cond_0
    invoke-virtual {p0}, LH5/d;->getMinSeparation()F

    .line 36
    move-result v0

    .line 37
    iget v2, p0, LH5/d;->Q0:I

    .line 39
    if-nez v2, :cond_2

    .line 41
    const/4 v2, 0x0

    .line 42
    cmpl-float v3, v0, v2

    .line 44
    if-nez v3, :cond_1

    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v2, p0, LH5/d;->D:I

    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v0, v2

    .line 52
    iget v2, p0, LH5/d;->B0:I

    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v0, v2

    .line 56
    iget v2, p0, LH5/d;->r0:F

    .line 58
    iget v3, p0, LH5/d;->s0:F

    .line 60
    invoke-static {v2, v3, v0, v2}, Lu/a;->b(FFFF)F

    .line 63
    move-result v0

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    neg-float v0, v0

    .line 71
    :cond_3
    add-int/lit8 v2, p1, 0x1

    .line 73
    iget-object v3, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v3

    .line 79
    if-lt v2, v3, :cond_4

    .line 81
    iget v2, p0, LH5/d;->s0:F

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object v3, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Float;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 95
    move-result v2

    .line 96
    sub-float/2addr v2, v0

    .line 97
    :goto_1
    add-int/lit8 v3, p1, -0x1

    .line 99
    if-gez v3, :cond_5

    .line 101
    iget v0, p0, LH5/d;->r0:F

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v4, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Float;

    .line 112
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 115
    move-result v3

    .line 116
    add-float/2addr v0, v3

    .line 117
    :goto_2
    invoke-static {p2, v0, v2}, LB6/u0;->j(FFF)F

    .line 120
    move-result p2

    .line 121
    iget-object v0, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object p2, p0, LH5/d;->m:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v0

    .line 136
    :goto_3
    if-ge v1, v0, :cond_6

    .line 138
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 144
    check-cast v2, Lo2/m;

    .line 146
    iget-object v3, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Float;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 157
    move-result v3

    .line 158
    invoke-virtual {v2, p0, v3}, Lo2/m;->a(LH5/d;F)V

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 p2, 0x1

    .line 163
    iget-object v0, p0, LH5/d;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 165
    if-eqz v0, :cond_8

    .line 167
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 173
    iget-object v0, p0, LH5/d;->j:LD4/s;

    .line 175
    if-nez v0, :cond_7

    .line 177
    new-instance v0, LD4/s;

    .line 179
    invoke-direct {v0, p0}, LD4/s;-><init>(LH5/d;)V

    .line 182
    iput-object v0, p0, LH5/d;->j:LD4/s;

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 188
    :goto_4
    iget-object v0, p0, LH5/d;->j:LD4/s;

    .line 190
    iput p1, v0, LD4/s;->b:I

    .line 192
    const-wide/16 v1, 0xc8

    .line 194
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    :cond_8
    return p2
.end method

.method public final u()V
    .locals 6

    .line 1
    iget v0, p0, LH5/d;->P0:F

    .line 3
    iget v1, p0, LH5/d;->w0:F

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v1, v2

    .line 8
    if-lez v2, :cond_0

    .line 10
    iget v2, p0, LH5/d;->s0:F

    .line 12
    iget v3, p0, LH5/d;->r0:F

    .line 14
    sub-float/2addr v2, v3

    .line 15
    div-float/2addr v2, v1

    .line 16
    float-to-int v1, v2

    .line 17
    int-to-float v2, v1

    .line 18
    mul-float/2addr v0, v2

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v0

    .line 23
    int-to-double v2, v0

    .line 24
    int-to-double v0, v1

    .line 25
    div-double/2addr v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    float-to-double v2, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, LH5/d;->l()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 36
    sub-double v2, v0, v2

    .line 38
    :cond_1
    iget v0, p0, LH5/d;->s0:F

    .line 40
    iget v1, p0, LH5/d;->r0:F

    .line 42
    sub-float/2addr v0, v1

    .line 43
    float-to-double v4, v0

    .line 44
    mul-double/2addr v2, v4

    .line 45
    float-to-double v0, v1

    .line 46
    add-double/2addr v2, v0

    .line 47
    double-to-float v0, v2

    .line 48
    iget v1, p0, LH5/d;->u0:I

    .line 50
    invoke-virtual {p0, v1, v0}, LH5/d;->t(IF)Z

    .line 53
    return-void
.end method

.method public final v(ILandroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p0, LH5/d;->D:I

    .line 3
    invoke-virtual {p0}, LH5/d;->getValues()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, LH5/d;->p(F)F

    .line 20
    move-result p1

    .line 21
    iget v1, p0, LH5/d;->B0:I

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p0}, LH5/d;->c()I

    .line 30
    move-result p1

    .line 31
    iget v1, p0, LH5/d;->f0:I

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 35
    iget v2, p0, LH5/d;->y:I

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v1

    .line 43
    iget v2, p0, LH5/d;->g0:I

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 47
    iget v3, p0, LH5/d;->y:I

    .line 49
    div-int/lit8 v3, v3, 0x2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v2

    .line 55
    sub-int v3, v0, v1

    .line 57
    sub-int v4, p1, v2

    .line 59
    add-int/2addr v0, v1

    .line 60
    add-int/2addr p1, v2

    .line 61
    invoke-virtual {p2, v3, v4, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, LH5/d;->t0:Ljava/util/ArrayList;

    .line 25
    iget v2, p0, LH5/d;->v0:I

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Float;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1}, LH5/d;->p(F)F

    .line 40
    move-result v1

    .line 41
    iget v2, p0, LH5/d;->B0:I

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v1, v2

    .line 45
    iget v2, p0, LH5/d;->D:I

    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    invoke-virtual {p0}, LH5/d;->c()I

    .line 53
    move-result v2

    .line 54
    iget v3, p0, LH5/d;->h0:I

    .line 56
    sub-int v4, v1, v3

    .line 58
    sub-int v5, v2, v3

    .line 60
    add-int/2addr v1, v3

    .line 61
    add-int/2addr v2, v3

    .line 62
    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 65
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget v0, p0, LH5/d;->B:I

    .line 3
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    invoke-static {p0}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p0}, LH5/d;->f()V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, LH5/d;->g()V

    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "Unexpected labelBehavior: "

    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    iget v2, p0, LH5/d;->B:I

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-virtual {p0}, LH5/d;->g()V

    .line 71
    return-void

    .line 72
    :cond_3
    iget v0, p0, LH5/d;->u0:I

    .line 74
    const/4 v1, -0x1

    .line 75
    if-eq v0, v1, :cond_4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {p0}, LH5/d;->f()V

    .line 86
    return-void

    .line 87
    :cond_4
    invoke-virtual {p0}, LH5/d;->g()V

    .line 90
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;I)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    iget v3, p0, LH5/d;->C:I

    .line 6
    int-to-float v3, v3

    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    div-float/2addr v3, v4

    .line 10
    invoke-static {p4}, Lw/h;->b(I)I

    .line 13
    move-result v5

    .line 14
    if-eq v5, v1, :cond_2

    .line 16
    if-eq v5, v2, :cond_1

    .line 18
    if-eq v5, v0, :cond_0

    .line 20
    :goto_0
    move v5, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v3, p0, LH5/d;->m0:I

    .line 24
    int-to-float v3, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v5, p0, LH5/d;->m0:I

    .line 28
    int-to-float v5, v5

    .line 29
    move v9, v5

    .line 30
    move v5, v3

    .line 31
    move v3, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget v5, p0, LH5/d;->m0:I

    .line 35
    int-to-float v5, v5

    .line 36
    :goto_1
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 43
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    iget-object v6, p0, LH5/d;->J0:Landroid/graphics/Path;

    .line 51
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 54
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 57
    move-result v7

    .line 58
    add-float v8, v3, v5

    .line 60
    cmpl-float v7, v7, v8

    .line 62
    if-ltz v7, :cond_3

    .line 64
    const/16 p4, 0x8

    .line 66
    new-array p4, p4, [F

    .line 68
    const/4 v4, 0x0

    .line 69
    aput v3, p4, v4

    .line 71
    aput v3, p4, v1

    .line 73
    aput v5, p4, v2

    .line 75
    aput v5, p4, v0

    .line 77
    const/4 v0, 0x4

    .line 78
    aput v5, p4, v0

    .line 80
    const/4 v0, 0x5

    .line 81
    aput v5, p4, v0

    .line 83
    const/4 v0, 0x6

    .line 84
    aput v3, p4, v0

    .line 86
    const/4 v0, 0x7

    .line 87
    aput v3, p4, v0

    .line 89
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 91
    invoke-virtual {v6, p3, p4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 94
    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 101
    move-result v0

    .line 102
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 111
    invoke-virtual {v6, p3, v0, v0, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 114
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 117
    invoke-static {p4}, Lw/h;->b(I)I

    .line 120
    move-result p4

    .line 121
    iget-object v0, p0, LH5/d;->L0:Landroid/graphics/RectF;

    .line 123
    if-eq p4, v1, :cond_5

    .line 125
    if-eq p4, v2, :cond_4

    .line 127
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 130
    move-result p4

    .line 131
    sub-float/2addr p4, v3

    .line 132
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 134
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 137
    move-result v2

    .line 138
    add-float/2addr v2, v3

    .line 139
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 141
    invoke-virtual {v0, p4, v1, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 147
    mul-float/2addr v4, v3

    .line 148
    sub-float v1, p4, v4

    .line 150
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 152
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 154
    invoke-virtual {v0, v1, v2, p4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 160
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 162
    mul-float/2addr v4, v3

    .line 163
    add-float/2addr v4, p4

    .line 164
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 166
    invoke-virtual {v0, p4, v1, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 169
    :goto_2
    invoke-virtual {p1, v0, v3, v3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 175
    return-void
.end method

.method public final z()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, LH5/d;->C:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v1, p0, LH5/d;->g0:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iget v2, p0, LH5/d;->z:I

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v0

    .line 35
    iget v1, p0, LH5/d;->A:I

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput v0, p0, LH5/d;->A:I

    .line 45
    move v0, v3

    .line 46
    :goto_0
    iget v1, p0, LH5/d;->f0:I

    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 50
    iget v4, p0, LH5/d;->t:I

    .line 52
    sub-int/2addr v1, v4

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v1

    .line 57
    iget v4, p0, LH5/d;->C:I

    .line 59
    iget v5, p0, LH5/d;->u:I

    .line 61
    sub-int/2addr v4, v5

    .line 62
    div-int/lit8 v4, v4, 0x2

    .line 64
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v4

    .line 68
    iget v5, p0, LH5/d;->z0:I

    .line 70
    iget v6, p0, LH5/d;->v:I

    .line 72
    sub-int/2addr v5, v6

    .line 73
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v5

    .line 77
    iget v6, p0, LH5/d;->A0:I

    .line 79
    iget v7, p0, LH5/d;->w:I

    .line 81
    sub-int/2addr v6, v7

    .line 82
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v6

    .line 86
    iget v7, p0, LH5/d;->s:I

    .line 88
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result v1

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v4

    .line 96
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v7

    .line 101
    iget v4, p0, LH5/d;->D:I

    .line 103
    if-ne v4, v1, :cond_1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iput v1, p0, LH5/d;->D:I

    .line 108
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v1

    .line 120
    iget v4, p0, LH5/d;->D:I

    .line 122
    mul-int/lit8 v4, v4, 0x2

    .line 124
    sub-int/2addr v1, v4

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 128
    move-result v1

    .line 129
    iput v1, p0, LH5/d;->B0:I

    .line 131
    invoke-virtual {p0}, LH5/d;->m()V

    .line 134
    :cond_2
    move v2, v3

    .line 135
    :goto_1
    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 140
    return-void

    .line 141
    :cond_3
    if-eqz v2, :cond_4

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 146
    :cond_4
    return-void
.end method
