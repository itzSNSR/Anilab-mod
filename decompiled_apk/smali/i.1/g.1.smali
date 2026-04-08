.class public Li/g;
.super Li/y;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final f:Li/e;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Li/g;->f(Landroid/content/Context;I)I

    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Li/y;-><init>(Landroid/content/Context;I)V

    .line 8
    new-instance p1, Li/e;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Li/e;-><init>(Landroid/content/Context;Li/g;Landroid/view/Window;)V

    .line 21
    iput-object p1, p0, Li/g;->f:Li/e;

    .line 23
    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f04002f

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    invoke-super/range {p0 .. p1}, Li/y;->onCreate(Landroid/os/Bundle;)V

    .line 4
    move-object/from16 v2, p0

    .line 6
    iget-object v3, v2, Li/g;->f:Li/e;

    .line 8
    iget-object v4, v3, Li/e;->b:Li/g;

    .line 10
    iget v5, v3, Li/e;->y:I

    .line 12
    invoke-virtual {v4, v5}, Li/y;->setContentView(I)V

    .line 15
    iget-object v4, v3, Li/e;->c:Landroid/view/Window;

    .line 17
    const v5, 0x7f0a02d8

    .line 20
    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v5

    .line 24
    const v6, 0x7f0a0417

    .line 27
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v7

    .line 31
    const v8, 0x7f0a00f2

    .line 34
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v9

    .line 38
    const v10, 0x7f0a0094

    .line 41
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v11

    .line 45
    const v12, 0x7f0a00fa

    .line 48
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/ViewGroup;

    .line 54
    iget-object v12, v3, Li/e;->f:Landroid/view/View;

    .line 56
    if-eqz v12, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v12, 0x0

    .line 60
    :goto_0
    const/4 v15, 0x0

    .line 61
    if-eqz v12, :cond_1

    .line 63
    const/16 v16, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move/from16 v16, v15

    .line 68
    :goto_1
    if-eqz v16, :cond_2

    .line 70
    invoke-static {v12}, Li/e;->a(Landroid/view/View;)Z

    .line 73
    move-result v17

    .line 74
    if-nez v17, :cond_3

    .line 76
    :cond_2
    const/high16 v13, 0x20000

    .line 78
    invoke-virtual {v4, v13, v13}, Landroid/view/Window;->setFlags(II)V

    .line 81
    :cond_3
    const/4 v13, -0x1

    .line 82
    const/16 v17, 0x4

    .line 84
    const/16 v0, 0x8

    .line 86
    if-eqz v16, :cond_5

    .line 88
    const/16 v16, 0x2

    .line 90
    const v1, 0x7f0a00f9

    .line 93
    invoke-virtual {v4, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/FrameLayout;

    .line 99
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 101
    invoke-direct {v14, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 104
    invoke-virtual {v1, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iget-boolean v12, v3, Li/e;->g:Z

    .line 109
    if-eqz v12, :cond_4

    .line 111
    invoke-virtual {v1, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    :cond_4
    iget-object v1, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 116
    if-eqz v1, :cond_6

    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lp/s0;

    .line 124
    const/4 v12, 0x0

    .line 125
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/16 v16, 0x2

    .line 130
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    :cond_6
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    move-result-object v8

    .line 145
    invoke-static {v1, v7}, Li/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 148
    move-result-object v1

    .line 149
    invoke-static {v6, v9}, Li/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 152
    move-result-object v6

    .line 153
    invoke-static {v8, v11}, Li/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 156
    move-result-object v7

    .line 157
    const v8, 0x7f0a0327

    .line 160
    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 166
    iput-object v8, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 168
    invoke-virtual {v8, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 171
    iget-object v8, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 173
    invoke-virtual {v8, v15}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 176
    const v8, 0x102000b

    .line 179
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Landroid/widget/TextView;

    .line 185
    iput-object v8, v3, Li/e;->u:Landroid/widget/TextView;

    .line 187
    if-nez v8, :cond_7

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    iget-object v8, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 195
    iget-object v9, v3, Li/e;->u:Landroid/widget/TextView;

    .line 197
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 200
    iget-object v8, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 202
    if-eqz v8, :cond_8

    .line 204
    iget-object v8, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 206
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Landroid/view/ViewGroup;

    .line 212
    iget-object v9, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 214
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 217
    move-result v9

    .line 218
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 221
    iget-object v10, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 223
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 225
    invoke-direct {v11, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 228
    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    :goto_3
    const v8, 0x1020019

    .line 238
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Landroid/widget/Button;

    .line 244
    iput-object v8, v3, Li/e;->h:Landroid/widget/Button;

    .line 246
    iget-object v9, v3, Li/e;->E:LQ2/U;

    .line 248
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    iget-object v8, v3, Li/e;->i:Ljava/lang/CharSequence;

    .line 253
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_9

    .line 259
    iget-object v8, v3, Li/e;->h:Landroid/widget/Button;

    .line 261
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 264
    move v8, v15

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    iget-object v8, v3, Li/e;->h:Landroid/widget/Button;

    .line 268
    iget-object v10, v3, Li/e;->i:Ljava/lang/CharSequence;

    .line 270
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    iget-object v8, v3, Li/e;->h:Landroid/widget/Button;

    .line 275
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 278
    const/4 v8, 0x1

    .line 279
    :goto_4
    const v10, 0x102001a

    .line 282
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Landroid/widget/Button;

    .line 288
    iput-object v10, v3, Li/e;->k:Landroid/widget/Button;

    .line 290
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    iget-object v10, v3, Li/e;->l:Ljava/lang/CharSequence;

    .line 295
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_a

    .line 301
    iget-object v10, v3, Li/e;->k:Landroid/widget/Button;

    .line 303
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    goto :goto_5

    .line 307
    :cond_a
    iget-object v10, v3, Li/e;->k:Landroid/widget/Button;

    .line 309
    iget-object v11, v3, Li/e;->l:Ljava/lang/CharSequence;

    .line 311
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    iget-object v10, v3, Li/e;->k:Landroid/widget/Button;

    .line 316
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 319
    or-int/lit8 v8, v8, 0x2

    .line 321
    :goto_5
    const v10, 0x102001b

    .line 324
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Landroid/widget/Button;

    .line 330
    iput-object v10, v3, Li/e;->n:Landroid/widget/Button;

    .line 332
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    iget-object v9, v3, Li/e;->o:Ljava/lang/CharSequence;

    .line 337
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_b

    .line 343
    iget-object v9, v3, Li/e;->n:Landroid/widget/Button;

    .line 345
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 348
    goto :goto_6

    .line 349
    :cond_b
    iget-object v9, v3, Li/e;->n:Landroid/widget/Button;

    .line 351
    iget-object v10, v3, Li/e;->o:Ljava/lang/CharSequence;

    .line 353
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    iget-object v9, v3, Li/e;->n:Landroid/widget/Button;

    .line 358
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 361
    or-int/lit8 v8, v8, 0x4

    .line 363
    :goto_6
    new-instance v9, Landroid/util/TypedValue;

    .line 365
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 368
    iget-object v10, v3, Li/e;->a:Landroid/content/Context;

    .line 370
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 373
    move-result-object v10

    .line 374
    const v11, 0x7f04002d

    .line 377
    const/4 v12, 0x1

    .line 378
    invoke-virtual {v10, v11, v9, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 381
    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 383
    if-eqz v9, :cond_c

    .line 385
    const/high16 v9, 0x3f000000    # 0.5f

    .line 387
    if-ne v8, v12, :cond_d

    .line 389
    iget-object v10, v3, Li/e;->h:Landroid/widget/Button;

    .line 391
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 394
    move-result-object v11

    .line 395
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 399
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 401
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    :cond_c
    move/from16 v10, v16

    .line 406
    goto :goto_7

    .line 407
    :cond_d
    move/from16 v10, v16

    .line 409
    if-ne v8, v10, :cond_e

    .line 411
    iget-object v11, v3, Li/e;->k:Landroid/widget/Button;

    .line 413
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    move-result-object v14

    .line 417
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 421
    iput v9, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 423
    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    goto :goto_7

    .line 427
    :cond_e
    move/from16 v11, v17

    .line 429
    if-ne v8, v11, :cond_f

    .line 431
    iget-object v11, v3, Li/e;->n:Landroid/widget/Button;

    .line 433
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 436
    move-result-object v14

    .line 437
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 441
    iput v9, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 443
    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 448
    goto :goto_8

    .line 449
    :cond_10
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 452
    :goto_8
    iget-object v8, v3, Li/e;->v:Landroid/view/View;

    .line 454
    const v9, 0x7f0a040f

    .line 457
    if-eqz v8, :cond_11

    .line 459
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 461
    const/4 v11, -0x2

    .line 462
    invoke-direct {v8, v13, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 465
    iget-object v11, v3, Li/e;->v:Landroid/view/View;

    .line 467
    invoke-virtual {v1, v11, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 470
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 477
    goto :goto_9

    .line 478
    :cond_11
    const v8, 0x1020006

    .line 481
    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Landroid/widget/ImageView;

    .line 487
    iput-object v8, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 489
    iget-object v8, v3, Li/e;->d:Ljava/lang/CharSequence;

    .line 491
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_13

    .line 497
    iget-boolean v8, v3, Li/e;->C:Z

    .line 499
    if-eqz v8, :cond_13

    .line 501
    const v8, 0x7f0a004e

    .line 504
    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Landroid/widget/TextView;

    .line 510
    iput-object v8, v3, Li/e;->t:Landroid/widget/TextView;

    .line 512
    iget-object v9, v3, Li/e;->d:Ljava/lang/CharSequence;

    .line 514
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    iget-object v8, v3, Li/e;->r:Landroid/graphics/drawable/Drawable;

    .line 519
    if-eqz v8, :cond_12

    .line 521
    iget-object v9, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 523
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 526
    goto :goto_9

    .line 527
    :cond_12
    iget-object v8, v3, Li/e;->t:Landroid/widget/TextView;

    .line 529
    iget-object v9, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 531
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 534
    move-result v9

    .line 535
    iget-object v11, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 537
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 540
    move-result v11

    .line 541
    iget-object v12, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 543
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 546
    move-result v12

    .line 547
    iget-object v14, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 549
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 552
    move-result v14

    .line 553
    invoke-virtual {v8, v9, v11, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 556
    iget-object v8, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 558
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 561
    goto :goto_9

    .line 562
    :cond_13
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 569
    iget-object v8, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 571
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 574
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 577
    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 580
    move-result v5

    .line 581
    if-eq v5, v0, :cond_14

    .line 583
    const/4 v12, 0x1

    .line 584
    goto :goto_a

    .line 585
    :cond_14
    move v12, v15

    .line 586
    :goto_a
    if-eqz v1, :cond_15

    .line 588
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 591
    move-result v5

    .line 592
    if-eq v5, v0, :cond_15

    .line 594
    const/4 v5, 0x1

    .line 595
    goto :goto_b

    .line 596
    :cond_15
    move v5, v15

    .line 597
    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 600
    move-result v7

    .line 601
    if-eq v7, v0, :cond_16

    .line 603
    const/4 v0, 0x1

    .line 604
    goto :goto_c

    .line 605
    :cond_16
    move v0, v15

    .line 606
    :goto_c
    if-nez v0, :cond_17

    .line 608
    const v7, 0x7f0a03d9

    .line 611
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 614
    move-result-object v7

    .line 615
    if-eqz v7, :cond_17

    .line 617
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 620
    :cond_17
    if-eqz v5, :cond_1a

    .line 622
    iget-object v7, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 624
    if-eqz v7, :cond_18

    .line 626
    const/4 v8, 0x1

    .line 627
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 630
    :cond_18
    iget-object v7, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 632
    if-eqz v7, :cond_19

    .line 634
    const v7, 0x7f0a040e

    .line 637
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    move-result-object v1

    .line 641
    goto :goto_d

    .line 642
    :cond_19
    const/4 v1, 0x0

    .line 643
    :goto_d
    if-eqz v1, :cond_1b

    .line 645
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 648
    goto :goto_e

    .line 649
    :cond_1a
    const v1, 0x7f0a03da

    .line 652
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_1b

    .line 658
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 661
    :cond_1b
    :goto_e
    iget-object v1, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 663
    if-eqz v1, :cond_1f

    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    if-eqz v0, :cond_1c

    .line 670
    if-nez v5, :cond_1f

    .line 672
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 675
    move-result v7

    .line 676
    if-eqz v5, :cond_1d

    .line 678
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 681
    move-result v8

    .line 682
    goto :goto_f

    .line 683
    :cond_1d
    iget v8, v1, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 685
    :goto_f
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 688
    move-result v9

    .line 689
    if-eqz v0, :cond_1e

    .line 691
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 694
    move-result v11

    .line 695
    goto :goto_10

    .line 696
    :cond_1e
    iget v11, v1, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 698
    :goto_10
    invoke-virtual {v1, v7, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 701
    :cond_1f
    if-nez v12, :cond_23

    .line 703
    iget-object v1, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 705
    if-eqz v1, :cond_20

    .line 707
    goto :goto_11

    .line 708
    :cond_20
    iget-object v1, v3, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 710
    :goto_11
    if-eqz v1, :cond_23

    .line 712
    if-eqz v0, :cond_21

    .line 714
    move v15, v10

    .line 715
    :cond_21
    or-int v0, v5, v15

    .line 717
    const v5, 0x7f0a0326

    .line 720
    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 723
    move-result-object v5

    .line 724
    const v7, 0x7f0a0325

    .line 727
    invoke-virtual {v4, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 730
    move-result-object v4

    .line 731
    sget-object v7, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 733
    const/4 v7, 0x3

    .line 734
    invoke-static {v1, v0, v7}, LP/I;->b(Landroid/view/View;II)V

    .line 737
    if-eqz v5, :cond_22

    .line 739
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 742
    :cond_22
    if-eqz v4, :cond_23

    .line 744
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 747
    :cond_23
    iget-object v0, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 749
    if-eqz v0, :cond_24

    .line 751
    iget-object v1, v3, Li/e;->w:Landroid/widget/ListAdapter;

    .line 753
    if-eqz v1, :cond_24

    .line 755
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 758
    iget v1, v3, Li/e;->x:I

    .line 760
    if-le v1, v13, :cond_24

    .line 762
    const/4 v8, 0x1

    .line 763
    invoke-virtual {v0, v1, v8}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 766
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 769
    :cond_24
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/g;->f:Li/e;

    .line 3
    iget-object v0, v0, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/g;->f:Li/e;

    .line 3
    iget-object v0, v0, Li/e;->q:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/y;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Li/g;->f:Li/e;

    .line 6
    iput-object p1, v0, Li/e;->d:Ljava/lang/CharSequence;

    .line 8
    iget-object v0, v0, Li/e;->t:Landroid/widget/TextView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_0
    return-void
.end method
