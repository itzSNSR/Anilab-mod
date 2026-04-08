.class public Lcom/google/android/material/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field public static final q0:LO/d;


# instance fields
.field public final A:I

.field public B:I

.field public C:I

.field public D:Z

.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public c:LJ5/f;

.field public final d:LJ5/e;

.field public final e:I

.field public final f:I

.field public f0:Z

.field public final g:I

.field public g0:I

.field public final h:I

.field public h0:I

.field public final i:I

.field public i0:Z

.field public final j:I

.field public j0:LQ6/f;

.field public final k:I

.field public final k0:Landroid/animation/TimeInterpolator;

.field public l:Landroid/content/res/ColorStateList;

.field public l0:LJ5/b;

.field public m:Landroid/content/res/ColorStateList;

.field public final m0:Ljava/util/ArrayList;

.field public n:Landroid/content/res/ColorStateList;

.field public n0:Landroid/animation/ValueAnimator;

.field public o:Landroid/graphics/drawable/Drawable;

.field public o0:I

.field public p:I

.field public final p0:LO/c;

.field public final q:Landroid/graphics/PorterDuff$Mode;

.field public final r:F

.field public final s:F

.field public final t:I

.field public u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO/d;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, LO/d;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/material/tabs/TabLayout;->q0:LO/d;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const v6, 0x7f04048a

    .line 7
    const v3, 0x7f150392

    .line 10
    invoke-static {p1, p2, v6, v3}, LM5/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p2, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 27
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->k:I

    .line 29
    iput v2, p0, Lcom/google/android/material/tabs/TabLayout;->p:I

    .line 31
    const v3, 0x7fffffff

    .line 34
    iput v3, p0, Lcom/google/android/material/tabs/TabLayout;->u:I

    .line 36
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->g0:I

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iput-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->m0:Ljava/util/ArrayList;

    .line 45
    new-instance v3, LO/c;

    .line 47
    const/16 v9, 0xc

    .line 49
    invoke-direct {v3, v9}, LO/c;-><init>(I)V

    .line 52
    iput-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->p0:LO/c;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 61
    new-instance v10, LJ5/e;

    .line 63
    invoke-direct {v10, p0, v3}, LJ5/e;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    .line 66
    iput-object v10, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 68
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    const/4 v5, -0x2

    .line 71
    invoke-direct {v4, v5, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    invoke-super {p0, v10, v2, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 77
    sget-object v5, Lg5/a;->P:[I

    .line 79
    const/16 v11, 0x18

    .line 81
    filled-new-array {v11}, [I

    .line 84
    move-result-object v8

    .line 85
    const v7, 0x7f150392

    .line 88
    move-object v4, p2

    .line 89
    invoke-static/range {v3 .. v8}, Lw5/p;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, LO4/h;->u(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_0

    .line 103
    new-instance v5, LF5/h;

    .line 105
    invoke-direct {v5}, LF5/h;-><init>()V

    .line 108
    invoke-virtual {v5, v4}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 111
    invoke-virtual {v5, v3}, LF5/h;->i(Landroid/content/Context;)V

    .line 114
    sget-object v4, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 116
    invoke-static {p0}, LP/H;->e(Landroid/view/View;)F

    .line 119
    move-result v4

    .line 120
    invoke-virtual {v5, v4}, LF5/h;->j(F)V

    .line 123
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    :cond_0
    const/4 v4, 0x5

    .line 127
    invoke-static {v3, p2, v4}, Lcom/google/android/gms/internal/measurement/C1;->t(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 134
    const/16 v4, 0x8

    .line 136
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 139
    move-result v4

    .line 140
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 143
    const/16 v4, 0xb

    .line 145
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v10, v4}, LJ5/e;->b(I)V

    .line 152
    const/16 v4, 0xa

    .line 154
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 157
    move-result v4

    .line 158
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorGravity(I)V

    .line 161
    const/4 v4, 0x7

    .line 162
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 165
    move-result v4

    .line 166
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorAnimationMode(I)V

    .line 169
    const/16 v4, 0x9

    .line 171
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 174
    move-result v4

    .line 175
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    .line 178
    const/16 v4, 0x10

    .line 180
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 183
    move-result v4

    .line 184
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->h:I

    .line 186
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->g:I

    .line 188
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->f:I

    .line 190
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->e:I

    .line 192
    const/16 v5, 0x13

    .line 194
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 197
    move-result v5

    .line 198
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->e:I

    .line 200
    const/16 v5, 0x14

    .line 202
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 205
    move-result v5

    .line 206
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->f:I

    .line 208
    const/16 v5, 0x12

    .line 210
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 213
    move-result v5

    .line 214
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->g:I

    .line 216
    const/16 v5, 0x11

    .line 218
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 221
    move-result v4

    .line 222
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->h:I

    .line 224
    const v4, 0x7f040277

    .line 227
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t1;->Y(Landroid/content/Context;IZ)Z

    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_1

    .line 233
    const v4, 0x7f0404b8

    .line 236
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 238
    goto :goto_0

    .line 239
    :cond_1
    const v4, 0x7f040499

    .line 242
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 244
    :goto_0
    const v4, 0x7f150219

    .line 247
    invoke-virtual {p2, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 250
    move-result v4

    .line 251
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->j:I

    .line 253
    sget-object v5, Lh/a;->w:[I

    .line 255
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 258
    move-result-object v6

    .line 259
    :try_start_0
    invoke-virtual {v6, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 262
    move-result v7

    .line 263
    int-to-float v7, v7

    .line 264
    iput v7, p0, Lcom/google/android/material/tabs/TabLayout;->r:F

    .line 266
    const/4 v8, 0x3

    .line 267
    invoke-static {v3, v6, v8}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 270
    move-result-object v10

    .line 271
    iput-object v10, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 273
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 276
    const/16 v6, 0x16

    .line 278
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_2

    .line 284
    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 287
    move-result v4

    .line 288
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->k:I

    .line 290
    :cond_2
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->k:I

    .line 292
    sget-object v6, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    .line 294
    sget-object v10, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    .line 296
    if-eq v4, p1, :cond_4

    .line 298
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 301
    move-result-object v4

    .line 302
    float-to-int v5, v7

    .line 303
    :try_start_1
    invoke-virtual {v4, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 306
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_3

    .line 312
    iget-object v7, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 314
    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 317
    move-result v7

    .line 318
    const v11, 0x10100a1

    .line 321
    filled-new-array {v11}, [I

    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 328
    move-result v12

    .line 329
    invoke-virtual {v5, v11, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 332
    move-result v5

    .line 333
    new-array v11, v0, [[I

    .line 335
    new-array v12, v0, [I

    .line 337
    aput-object v10, v11, v2

    .line 339
    aput v5, v12, v2

    .line 341
    aput-object v6, v11, v1

    .line 343
    aput v7, v12, v1

    .line 345
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 347
    invoke-direct {v5, v11, v12}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 350
    iput-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    goto :goto_1

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    goto :goto_2

    .line 356
    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 359
    goto :goto_3

    .line 360
    :goto_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 363
    throw p1

    .line 364
    :cond_4
    :goto_3
    const/16 v4, 0x19

    .line 366
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_5

    .line 372
    invoke-static {v3, p2, v4}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 375
    move-result-object v4

    .line 376
    iput-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 378
    :cond_5
    const/16 v4, 0x17

    .line 380
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_6

    .line 386
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 389
    move-result v4

    .line 390
    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 392
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 395
    move-result v5

    .line 396
    new-array v7, v0, [[I

    .line 398
    aput-object v10, v7, v2

    .line 400
    aput-object v6, v7, v1

    .line 402
    filled-new-array {v4, v5}, [I

    .line 405
    move-result-object v4

    .line 406
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 408
    invoke-direct {v5, v7, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 411
    iput-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 413
    :cond_6
    invoke-static {v3, p2, v8}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 416
    move-result-object v4

    .line 417
    iput-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/content/res/ColorStateList;

    .line 419
    const/4 v4, 0x4

    .line 420
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 423
    move-result v4

    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static {v4, v5}, Lw5/p;->k(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 428
    move-result-object v4

    .line 429
    iput-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/PorterDuff$Mode;

    .line 431
    const/16 v4, 0x15

    .line 433
    invoke-static {v3, p2, v4}, Lcom/google/android/gms/internal/measurement/C1;->p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 436
    move-result-object v4

    .line 437
    iput-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    .line 439
    const/4 v4, 0x6

    .line 440
    const/16 v5, 0x12c

    .line 442
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 445
    move-result v4

    .line 446
    iput v4, p0, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 448
    sget-object v4, Lh5/a;->b:Lk0/a;

    .line 450
    const v5, 0x7f04037f

    .line 453
    invoke-static {v3, v5, v4}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 456
    move-result-object v3

    .line 457
    iput-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->k0:Landroid/animation/TimeInterpolator;

    .line 459
    const/16 v3, 0xe

    .line 461
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 464
    move-result v3

    .line 465
    iput v3, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 467
    const/16 v3, 0xd

    .line 469
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 472
    move-result p1

    .line 473
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 475
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 478
    move-result p1

    .line 479
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->t:I

    .line 481
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 484
    move-result p1

    .line 485
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->y:I

    .line 487
    const/16 p1, 0xf

    .line 489
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 492
    move-result p1

    .line 493
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 495
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 498
    move-result p1

    .line 499
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 501
    invoke-virtual {p2, v9, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 504
    move-result p1

    .line 505
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 507
    const/16 p1, 0x1a

    .line 509
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 512
    move-result p1

    .line 513
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->i0:Z

    .line 515
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 518
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 521
    move-result-object p1

    .line 522
    const p2, 0x7f0700b0

    .line 525
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 528
    move-result p2

    .line 529
    int-to-float p2, p2

    .line 530
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout;->s:F

    .line 532
    const p2, 0x7f0700ae

    .line 535
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 538
    move-result p1

    .line 539
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 541
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->e()V

    .line 544
    return-void

    .line 545
    :catchall_1
    move-exception v0

    .line 546
    move-object p1, v0

    .line 547
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 550
    throw p1
.end method

.method private getDefaultHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LJ5/f;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v4, v3, LJ5/f;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    iget-object v3, v3, LJ5/f;->b:Ljava/lang/CharSequence;

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 32
    if-nez v0, :cond_1

    .line 34
    const/16 v0, 0x48

    .line 36
    return v0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x30

    .line 42
    return v0
.end method

.method private getTabMinWidth()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 4
    if-eq v1, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 19
    return v0
.end method

.method private getTabScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private setSelectedTabView(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_8

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_8

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 26
    :cond_0
    if-eq v3, p1, :cond_4

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_4

    .line 34
    :cond_1
    if-ne v3, p1, :cond_2

    .line 36
    move v6, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v2

    .line 39
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 42
    if-ne v3, p1, :cond_3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v5, v2

    .line 46
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    .line 49
    instance-of v5, v4, LJ5/h;

    .line 51
    if-eqz v5, :cond_7

    .line 53
    check-cast v4, LJ5/h;

    .line 55
    invoke-virtual {v4}, LJ5/h;->e()V

    .line 58
    goto :goto_5

    .line 59
    :cond_4
    if-ne v3, p1, :cond_5

    .line 61
    move v6, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move v6, v2

    .line 64
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 67
    if-ne v3, p1, :cond_6

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move v5, v2

    .line 71
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    .line 74
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_8
    return-void
.end method


# virtual methods
.method public final a(LJ5/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->m0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final b(LJ5/f;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    if-ne v2, p0, :cond_5

    .line 11
    iput v1, p1, LJ5/f;->d:I

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    add-int/2addr v1, v3

    .line 22
    const/4 v4, -0x1

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v1, v2, :cond_1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, LJ5/f;

    .line 32
    iget v6, v6, LJ5/f;->d:I

    .line 34
    iget v7, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 36
    if-ne v6, v7, :cond_0

    .line 38
    move v5, v1

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, LJ5/f;

    .line 45
    iput v1, v6, LJ5/f;->d:I

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 52
    iget-object v0, p1, LJ5/f;->g:LJ5/h;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, LJ5/h;->setSelected(Z)V

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 61
    iget v2, p1, LJ5/f;->d:I

    .line 63
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    const/4 v6, -0x2

    .line 66
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 71
    if-ne v4, v3, :cond_2

    .line 73
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 75
    if-nez v4, :cond_2

    .line 77
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 86
    const/4 v1, 0x0

    .line 87
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 89
    :goto_1
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 91
    invoke-virtual {v1, v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 94
    if-eqz p2, :cond_4

    .line 96
    iget-object p2, p1, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 98
    if-eqz p2, :cond_3

    .line 100
    invoke-virtual {p2, p1, v3}, Lcom/google/android/material/tabs/TabLayout;->k(LJ5/f;Z)V

    .line 103
    return-void

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    const-string p2, "Tab not attached to a TabLayout"

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 115
    const-string p2, "Tab belongs to a different TabLayout."

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    .line 3
    if-eqz v0, :cond_b

    .line 5
    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->i()LJ5/f;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->a:Ljava/lang/CharSequence;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v4, v0, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    iget-object v4, v0, LJ5/f;->g:LJ5/h;

    .line 33
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    :cond_0
    iput-object v1, v0, LJ5/f;->b:Ljava/lang/CharSequence;

    .line 38
    iget-object v1, v0, LJ5/f;->g:LJ5/h;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1}, LJ5/h;->e()V

    .line 45
    iget-object v4, v1, LJ5/h;->a:LJ5/f;

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v4}, LJ5/f;->a()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    move v4, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v2

    .line 58
    :goto_0
    invoke-virtual {v1, v4}, LJ5/h;->setSelected(Z)V

    .line 61
    :cond_2
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->b:Landroid/graphics/drawable/Drawable;

    .line 63
    if-eqz v1, :cond_6

    .line 65
    iput-object v1, v0, LJ5/f;->a:Landroid/graphics/drawable/Drawable;

    .line 67
    iget-object v1, v0, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 69
    iget v4, v1, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 71
    if-eq v4, v3, :cond_3

    .line 73
    iget v4, v1, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 75
    const/4 v5, 0x2

    .line 76
    if-ne v4, v5, :cond_4

    .line 78
    :cond_3
    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->m(Z)V

    .line 81
    :cond_4
    iget-object v1, v0, LJ5/f;->g:LJ5/h;

    .line 83
    if-eqz v1, :cond_6

    .line 85
    invoke-virtual {v1}, LJ5/h;->e()V

    .line 88
    iget-object v4, v1, LJ5/h;->a:LJ5/f;

    .line 90
    if-eqz v4, :cond_5

    .line 92
    invoke-virtual {v4}, LJ5/f;->a()Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 98
    move v4, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v4, v2

    .line 101
    :goto_1
    invoke-virtual {v1, v4}, LJ5/h;->setSelected(Z)V

    .line 104
    :cond_6
    iget v1, p1, Lcom/google/android/material/tabs/TabItem;->c:I

    .line 106
    if-eqz v1, :cond_8

    .line 108
    iget-object v4, v0, LJ5/f;->g:LJ5/h;

    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 117
    move-result-object v4

    .line 118
    iget-object v5, v0, LJ5/f;->g:LJ5/h;

    .line 120
    invoke-virtual {v4, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, LJ5/f;->e:Landroid/view/View;

    .line 126
    iget-object v1, v0, LJ5/f;->g:LJ5/h;

    .line 128
    if-eqz v1, :cond_8

    .line 130
    invoke-virtual {v1}, LJ5/h;->e()V

    .line 133
    iget-object v4, v1, LJ5/h;->a:LJ5/f;

    .line 135
    if-eqz v4, :cond_7

    .line 137
    invoke-virtual {v4}, LJ5/f;->a()Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 143
    move v4, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move v4, v2

    .line 146
    :goto_2
    invoke-virtual {v1, v4}, LJ5/h;->setSelected(Z)V

    .line 149
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_a

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, v0, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 165
    iget-object p1, v0, LJ5/f;->g:LJ5/h;

    .line 167
    if-eqz p1, :cond_a

    .line 169
    invoke-virtual {p1}, LJ5/h;->e()V

    .line 172
    iget-object v1, p1, LJ5/h;->a:LJ5/f;

    .line 174
    if-eqz v1, :cond_9

    .line 176
    invoke-virtual {v1}, LJ5/f;->a()Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 182
    move v2, v3

    .line 183
    :cond_9
    invoke-virtual {p1, v2}, LJ5/h;->setSelected(Z)V

    .line 186
    :cond_a
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/tabs/TabLayout;->b(LJ5/f;Z)V

    .line 195
    return-void

    .line 196
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 198
    const-string v0, "Only TabItem instances can be added to TabLayout"

    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p1
.end method

.method public final d(I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_5

    .line 12
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 20
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_2

    .line 29
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/2addr v3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/tabs/TabLayout;->f(IF)I

    .line 50
    move-result v3

    .line 51
    if-eq v2, v3, :cond_3

    .line 53
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 56
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 58
    filled-new-array {v2, v3}, [I

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 65
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 67
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    :cond_3
    iget-object v2, v1, LJ5/e;->a:Landroid/animation/ValueAnimator;

    .line 72
    if-eqz v2, :cond_4

    .line 74
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 80
    iget-object v2, v1, LJ5/e;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 82
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 84
    if-eq v2, p1, :cond_4

    .line 86
    iget-object v2, v1, LJ5/e;->a:Landroid/animation/ValueAnimator;

    .line 88
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 91
    :cond_4
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 93
    invoke-virtual {v1, p1, v2, v0}, LJ5/e;->d(IIZ)V

    .line 96
    return-void

    .line 97
    :cond_5
    :goto_1
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v8, 0x1

    .line 101
    move-object v3, p0

    .line 102
    move v4, p1

    .line 103
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/tabs/TabLayout;->l(IFZZZ)V

    .line 106
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->y:I

    .line 14
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->e:I

    .line 16
    sub-int/2addr v0, v3

    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v0

    .line 21
    :goto_1
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 23
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 25
    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 28
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 30
    const-string v2, "TabLayout"

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_4

    .line 35
    if-eq v0, v4, :cond_2

    .line 37
    if-eq v0, v1, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 42
    if-ne v0, v1, :cond_3

    .line 44
    const-string v0, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    .line 46
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 55
    if-eqz v0, :cond_6

    .line 57
    if-eq v0, v4, :cond_5

    .line 59
    if-eq v0, v1, :cond_7

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    const-string v0, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    .line 68
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_7
    const v0, 0x800003

    .line 74
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 77
    :goto_2
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->m(Z)V

    .line 80
    return-void
.end method

.method public final f(IF)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v1

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_2

    .line 19
    return v1

    .line 20
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v4

    .line 26
    if-ge p1, v4, :cond_3

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v0

    .line 38
    if-eqz p1, :cond_4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v1

    .line 44
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 47
    move-result p1

    .line 48
    div-int/lit8 v3, v0, 0x2

    .line 50
    add-int/2addr v3, p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    move-result p1

    .line 55
    div-int/2addr p1, v2

    .line 56
    sub-int/2addr v3, p1

    .line 57
    add-int/2addr v0, v1

    .line 58
    int-to-float p1, v0

    .line 59
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    mul-float/2addr p1, v0

    .line 62
    mul-float/2addr p1, p2

    .line 63
    float-to-int p1, p1

    .line 64
    sget-object p2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 72
    add-int/2addr v3, p1

    .line 73
    return v3

    .line 74
    :cond_5
    sub-int/2addr v3, p1

    .line 75
    return v3
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 12
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->k0:Landroid/animation/TimeInterpolator;

    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 19
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 27
    new-instance v1, LF0/w;

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v2, p0}, LF0/w;-><init>(ILjava/lang/Object;)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    :cond_0
    return-void
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedTabPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:LJ5/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, LJ5/f;->d:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public getTabCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTabGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 3
    return v0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getTabIndicatorAnimationMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->h0:I

    .line 3
    return v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->B:I

    .line 3
    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->u:I

    .line 3
    return v0
.end method

.method public getTabMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 3
    return v0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public final h(I)LJ5/f;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LJ5/f;

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public final i()LJ5/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->q0:LO/d;

    .line 3
    invoke-virtual {v0}, LO/d;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LJ5/f;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LJ5/f;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, LJ5/f;->d:I

    .line 19
    :cond_0
    iput-object p0, v0, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 21
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->p0:LO/c;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, LO/c;->a()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LJ5/h;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_2

    .line 35
    new-instance v1, LJ5/h;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, p0, v2}, LJ5/h;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    .line 44
    :cond_2
    invoke-virtual {v1, v0}, LJ5/h;->setTab(LJ5/f;)V

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 51
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMinWidth()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 58
    iget-object v2, v0, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 66
    iget-object v2, v0, LJ5/f;->b:Ljava/lang/CharSequence;

    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v2, v0, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    :goto_1
    iput-object v1, v0, LJ5/f;->g:LJ5/h;

    .line 79
    return-object v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ltz v1, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LJ5/h;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3, v2}, LJ5/h;->setTab(LJ5/f;)V

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v3, v2}, LJ5/h;->setSelected(Z)V

    .line 30
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->p0:LO/c;

    .line 32
    invoke-virtual {v2, v3}, LO/c;->c(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LJ5/f;

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 62
    iput-object v2, v1, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 64
    iput-object v2, v1, LJ5/f;->g:LJ5/h;

    .line 66
    iput-object v2, v1, LJ5/f;->a:Landroid/graphics/drawable/Drawable;

    .line 68
    iput-object v2, v1, LJ5/f;->b:Ljava/lang/CharSequence;

    .line 70
    iput-object v2, v1, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 72
    const/4 v3, -0x1

    .line 73
    iput v3, v1, LJ5/f;->d:I

    .line 75
    iput-object v2, v1, LJ5/f;->e:Landroid/view/View;

    .line 77
    sget-object v3, Lcom/google/android/material/tabs/TabLayout;->q0:LO/d;

    .line 79
    invoke-virtual {v3, v1}, LO/d;->c(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->c:LJ5/f;

    .line 85
    return-void
.end method

.method public final k(LJ5/f;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:LJ5/f;

    .line 3
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->m0:Ljava/util/ArrayList;

    .line 5
    if-ne v0, p1, :cond_2

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p2

    .line 13
    add-int/lit8 p2, p2, -0x1

    .line 15
    :goto_0
    if-ltz p2, :cond_0

    .line 17
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LJ5/b;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p1, LJ5/f;->d:I

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(I)V

    .line 34
    return-void

    .line 35
    :cond_1
    move-object v4, p0

    .line 36
    goto/16 :goto_8

    .line 38
    :cond_2
    const/4 v2, -0x1

    .line 39
    if-eqz p1, :cond_3

    .line 41
    iget v3, p1, LJ5/f;->d:I

    .line 43
    move v5, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v5, v2

    .line 46
    :goto_1
    if-eqz p2, :cond_6

    .line 48
    if-eqz v0, :cond_5

    .line 50
    iget p2, v0, LJ5/f;->d:I

    .line 52
    if-ne p2, v2, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v4, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    :goto_2
    if-eq v5, v2, :cond_4

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x1

    .line 63
    move-object v4, p0

    .line 64
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/tabs/TabLayout;->l(IFZZZ)V

    .line 67
    goto :goto_4

    .line 68
    :goto_3
    invoke-virtual {p0, v5}, Lcom/google/android/material/tabs/TabLayout;->d(I)V

    .line 71
    :goto_4
    if-eq v5, v2, :cond_7

    .line 73
    invoke-direct {p0, v5}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabView(I)V

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object v4, p0

    .line 78
    :cond_7
    :goto_5
    iput-object p1, v4, Lcom/google/android/material/tabs/TabLayout;->c:LJ5/f;

    .line 80
    if-eqz v0, :cond_8

    .line 82
    iget-object p2, v0, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 84
    if-eqz p2, :cond_8

    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result p2

    .line 90
    add-int/lit8 p2, p2, -0x1

    .line 92
    :goto_6
    if-ltz p2, :cond_8

    .line 94
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LJ5/b;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    add-int/lit8 p2, p2, -0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    if-eqz p1, :cond_9

    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result p2

    .line 112
    add-int/lit8 p2, p2, -0x1

    .line 114
    :goto_7
    if-ltz p2, :cond_9

    .line 116
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LJ5/b;

    .line 122
    invoke-interface {v0, p1}, LJ5/b;->a(LJ5/f;)V

    .line 125
    add-int/lit8 p2, p2, -0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    :goto_8
    return-void
.end method

.method public final l(IFZZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v1, p1

    .line 3
    add-float/2addr v1, p2

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result v2

    .line 8
    if-ltz v2, :cond_10

    .line 10
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v4

    .line 16
    if-lt v2, v4, :cond_0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    if-eqz p4, :cond_2

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 25
    move-result p4

    .line 26
    iget-object v1, v3, LJ5/e;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    iput p4, v1, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 30
    iget-object p4, v3, LJ5/e;->a:Landroid/animation/ValueAnimator;

    .line 32
    if-eqz p4, :cond_1

    .line 34
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 40
    iget-object p4, v3, LJ5/e;->a:Landroid/animation/ValueAnimator;

    .line 42
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 45
    :cond_1
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    move-result-object p4

    .line 49
    add-int/lit8 v1, p1, 0x1

    .line 51
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, p4, v1, p2}, LJ5/e;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 58
    :cond_2
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 60
    if-eqz p4, :cond_3

    .line 62
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_3

    .line 68
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 70
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 73
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->f(IF)I

    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 80
    move-result p4

    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-ge p1, v1, :cond_4

    .line 88
    if-ge p2, p4, :cond_6

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 93
    move-result v1

    .line 94
    if-le p1, v1, :cond_5

    .line 96
    if-le p2, p4, :cond_6

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 101
    move-result v1

    .line 102
    if-ne p1, v1, :cond_7

    .line 104
    :cond_6
    move v1, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    move v1, v3

    .line 107
    :goto_0
    sget-object v4, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 112
    move-result v4

    .line 113
    if-ne v4, v0, :cond_c

    .line 115
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 118
    move-result v1

    .line 119
    if-ge p1, v1, :cond_8

    .line 121
    if-le p2, p4, :cond_a

    .line 123
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 126
    move-result v1

    .line 127
    if-le p1, v1, :cond_9

    .line 129
    if-ge p2, p4, :cond_a

    .line 131
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 134
    move-result p4

    .line 135
    if-ne p1, p4, :cond_b

    .line 137
    :cond_a
    move v1, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_b
    move v1, v3

    .line 140
    :cond_c
    :goto_1
    if-nez v1, :cond_d

    .line 142
    iget p4, p0, Lcom/google/android/material/tabs/TabLayout;->o0:I

    .line 144
    if-eq p4, v0, :cond_d

    .line 146
    if-eqz p5, :cond_f

    .line 148
    :cond_d
    if-gez p1, :cond_e

    .line 150
    move p2, v3

    .line 151
    :cond_e
    invoke-virtual {p0, p2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 154
    :cond_f
    if-eqz p3, :cond_10

    .line 156
    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabView(I)V

    .line 159
    :cond_10
    :goto_2
    return-void
.end method

.method public final m(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMinWidth()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v4, v5, :cond_0

    .line 33
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 35
    if-nez v4, :cond_0

    .line 37
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v4, -0x2

    .line 45
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 47
    const/4 v4, 0x0

    .line 48
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 50
    :goto_1
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->c0(Landroid/view/ViewGroup;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, LJ5/h;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, LJ5/h;

    .line 20
    iget-object v2, v1, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 39
    move-result v6

    .line 40
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    iget-object v1, v1, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 54
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0, v1}, Ls4/i;->L(III)Ls4/i;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ls4/i;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 20
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getDefaultHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lw5/p;->e(Landroid/content/Context;I)F

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    move-result v1

    .line 21
    const/high16 v2, -0x80000000

    .line 23
    const/4 v3, 0x0

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    move-result p2

    .line 36
    add-int/2addr p2, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p2

    .line 42
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    move-result p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    move-result v1

    .line 51
    if-ne v1, v5, :cond_2

    .line 53
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    move-result v1

    .line 57
    if-lt v1, v0, :cond_2

    .line 59
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 66
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    move-result v0

    .line 70
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 76
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 78
    if-lez v1, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    int-to-float v0, v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    move-result-object v1

    .line 86
    const/16 v2, 0x38

    .line 88
    invoke-static {v1, v2}, Lw5/p;->e(Landroid/content/Context;I)F

    .line 91
    move-result v1

    .line 92
    sub-float/2addr v0, v1

    .line 93
    float-to-int v1, v0

    .line 94
    :goto_1
    iput v1, p0, Lcom/google/android/material/tabs/TabLayout;->u:I

    .line 96
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 99
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    move-result p1

    .line 103
    if-ne p1, v5, :cond_8

    .line 105
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    move-result-object p1

    .line 109
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 111
    if-eqz v0, :cond_7

    .line 113
    if-eq v0, v5, :cond_5

    .line 115
    const/4 v1, 0x2

    .line 116
    if-eq v0, v1, :cond_7

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v1

    .line 127
    if-eq v0, v1, :cond_6

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    return-void

    .line 131
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result v1

    .line 139
    if-ge v0, v1, :cond_8

    .line 141
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v0

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    move-result-object v0

    .line 154
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 159
    move-result p2

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    move-result v0

    .line 164
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 171
    :cond_8
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setElevation(F)V

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/t1;->a0(Landroid/view/ViewGroup;F)V

    .line 7
    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 7
    const/4 p1, 0x0

    .line 8
    move v0, p1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_3

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, LJ5/h;

    .line 23
    if-eqz v2, :cond_2

    .line 25
    check-cast v1, LJ5/h;

    .line 27
    iget-object v2, v1, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    iget-boolean v2, v2, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 31
    const/4 v3, 0x1

    .line 32
    xor-int/2addr v2, v3

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    iget-object v2, v1, LJ5/h;->g:Landroid/widget/TextView;

    .line 38
    if-nez v2, :cond_1

    .line 40
    iget-object v4, v1, LJ5/h;->h:Landroid/widget/ImageView;

    .line 42
    if-eqz v4, :cond_0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v2, v1, LJ5/h;->b:Landroid/widget/TextView;

    .line 47
    iget-object v4, v1, LJ5/h;->c:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {v1, v2, v4, v3}, LJ5/h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    iget-object v3, v1, LJ5/h;->h:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {v1, v2, v3, p1}, LJ5/h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 58
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->e()V

    .line 64
    :cond_4
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setInlineLabel(Z)V

    .line 12
    return-void
.end method

.method public setOnTabSelectedListener(LJ5/b;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->l0:LJ5/b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->m0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->l0:LJ5/b;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(LJ5/b;)V

    :cond_1
    return-void
.end method

.method public setOnTabSelectedListener(LJ5/c;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setOnTabSelectedListener(LJ5/b;)V

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:I

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    :goto_0
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->g0:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    invoke-virtual {v0, p1}, LJ5/e;->b(I)V

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->p:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->m(Z)V

    .line 19
    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->B:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->B:I

    .line 7
    sget-object p1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 9
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 14
    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->g0:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 5
    invoke-virtual {v0, p1}, LJ5/e;->b(I)V

    .line 8
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->e()V

    .line 10
    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/content/res/ColorStateList;

    .line 7
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LJ5/f;

    .line 23
    iget-object v3, v3, LJ5/f;->g:LJ5/h;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, LJ5/h;->e()V

    .line 30
    iget-object v4, v3, LJ5/h;->a:LJ5/f;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v4}, LJ5/f;->a()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v4, v1

    .line 43
    :goto_1
    invoke-virtual {v3, v4}, LJ5/h;->setSelected(Z)V

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    .line 12
    return-void
.end method

.method public setTabIndicatorAnimationMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->h0:I

    .line 3
    if-eqz p1, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    new-instance p1, LJ5/a;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, LJ5/a;-><init>(I)V

    .line 17
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->j0:LQ6/f;

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, " is not a valid TabIndicatorAnimationMode"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance p1, LJ5/a;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0}, LJ5/a;-><init>(I)V

    .line 49
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->j0:LQ6/f;

    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, LQ6/f;

    .line 54
    const/16 v0, 0x8

    .line 56
    invoke-direct {p1, v0}, LQ6/f;-><init>(I)V

    .line 59
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->j0:LQ6/f;

    .line 61
    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->f0:Z

    .line 3
    sget p1, LJ5/e;->c:I

    .line 5
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 7
    iget-object v0, p1, LJ5/e;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, LJ5/e;->a(I)V

    .line 16
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 21
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->e()V

    .line 10
    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    if-ge p1, v1, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, LJ5/h;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    check-cast v0, LJ5/h;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    sget v2, LJ5/h;->l:I

    .line 32
    invoke-virtual {v0, v1}, LJ5/h;->d(Landroid/content/Context;)V

    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    .line 12
    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 7
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LJ5/f;

    .line 23
    iget-object v3, v3, LJ5/f;->g:LJ5/h;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, LJ5/h;->e()V

    .line 30
    iget-object v4, v3, LJ5/h;->a:LJ5/f;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v4}, LJ5/f;->a()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v4, v1

    .line 43
    :goto_1
    invoke-virtual {v3, v4}, LJ5/h;->setSelected(Z)V

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public setTabsFromPagerAdapter(La1/a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 4
    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->i0:Z

    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:LJ5/e;

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    if-ge p1, v1, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, LJ5/h;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    check-cast v0, LJ5/h;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    sget v2, LJ5/h;->l:I

    .line 32
    invoke-virtual {v0, v1}, LJ5/h;->d(Landroid/content/Context;)V

    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setUnboundedRipple(Z)V

    .line 12
    return-void
.end method

.method public setupWithViewPager(La1/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 4
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabScrollRange()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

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
