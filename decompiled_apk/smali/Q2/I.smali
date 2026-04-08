.class public final LQ2/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final a:LQ2/D;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/animation/AnimatorSet;

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/AnimatorSet;

.field public final p:Landroid/animation/AnimatorSet;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:LQ2/E;

.field public final t:LQ2/E;

.field public final u:LQ2/E;

.field public final v:LQ2/E;

.field public final w:LQ2/E;

.field public final x:LQ2/n;

.field public final y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(LQ2/D;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0x9

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, LQ2/I;->a:LQ2/D;

    .line 13
    new-instance v4, LQ2/E;

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v0, v5}, LQ2/E;-><init>(LQ2/I;I)V

    .line 19
    iput-object v4, v0, LQ2/I;->s:LQ2/E;

    .line 21
    new-instance v4, LQ2/E;

    .line 23
    const/4 v6, 0x3

    .line 24
    invoke-direct {v4, v0, v6}, LQ2/E;-><init>(LQ2/I;I)V

    .line 27
    iput-object v4, v0, LQ2/I;->t:LQ2/E;

    .line 29
    new-instance v4, LQ2/E;

    .line 31
    const/4 v7, 0x4

    .line 32
    invoke-direct {v4, v0, v7}, LQ2/E;-><init>(LQ2/I;I)V

    .line 35
    iput-object v4, v0, LQ2/I;->u:LQ2/E;

    .line 37
    new-instance v4, LQ2/E;

    .line 39
    const/4 v8, 0x5

    .line 40
    invoke-direct {v4, v0, v8}, LQ2/E;-><init>(LQ2/I;I)V

    .line 43
    iput-object v4, v0, LQ2/I;->v:LQ2/E;

    .line 45
    new-instance v4, LQ2/E;

    .line 47
    const/4 v9, 0x6

    .line 48
    invoke-direct {v4, v0, v9}, LQ2/E;-><init>(LQ2/I;I)V

    .line 51
    iput-object v4, v0, LQ2/I;->w:LQ2/E;

    .line 53
    new-instance v4, LQ2/n;

    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-direct {v4, v9, v0}, LQ2/n;-><init>(ILjava/lang/Object;)V

    .line 59
    iput-object v4, v0, LQ2/I;->x:LQ2/n;

    .line 61
    iput-boolean v9, v0, LQ2/I;->C:Z

    .line 63
    iput v5, v0, LQ2/I;->z:I

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iput-object v4, v0, LQ2/I;->y:Ljava/util/ArrayList;

    .line 72
    const v4, 0x7f0a013f

    .line 75
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v0, LQ2/I;->b:Landroid/view/View;

    .line 81
    const v4, 0x7f0a013a

    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/view/ViewGroup;

    .line 90
    iput-object v4, v0, LQ2/I;->c:Landroid/view/ViewGroup;

    .line 92
    const v4, 0x7f0a0149

    .line 95
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/view/ViewGroup;

    .line 101
    iput-object v4, v0, LQ2/I;->e:Landroid/view/ViewGroup;

    .line 103
    const v4, 0x7f0a0138

    .line 106
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/view/ViewGroup;

    .line 112
    iput-object v4, v0, LQ2/I;->d:Landroid/view/ViewGroup;

    .line 114
    const v10, 0x7f0a0162

    .line 117
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Landroid/view/ViewGroup;

    .line 123
    iput-object v10, v0, LQ2/I;->i:Landroid/view/ViewGroup;

    .line 125
    const v10, 0x7f0a0155

    .line 128
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v0, LQ2/I;->j:Landroid/view/View;

    .line 134
    const v11, 0x7f0a0137

    .line 137
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Landroid/view/ViewGroup;

    .line 143
    iput-object v11, v0, LQ2/I;->f:Landroid/view/ViewGroup;

    .line 145
    const v11, 0x7f0a0142

    .line 148
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Landroid/view/ViewGroup;

    .line 154
    iput-object v11, v0, LQ2/I;->g:Landroid/view/ViewGroup;

    .line 156
    const v11, 0x7f0a0143

    .line 159
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Landroid/view/ViewGroup;

    .line 165
    iput-object v11, v0, LQ2/I;->h:Landroid/view/ViewGroup;

    .line 167
    const v11, 0x7f0a014d

    .line 170
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    move-result-object v11

    .line 174
    iput-object v11, v0, LQ2/I;->k:Landroid/view/View;

    .line 176
    const v12, 0x7f0a014c

    .line 179
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    move-result-object v12

    .line 183
    if-eqz v11, :cond_0

    .line 185
    if-eqz v12, :cond_0

    .line 187
    new-instance v13, LK5/a;

    .line 189
    invoke-direct {v13, v2, v0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 192
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    new-instance v11, LK5/a;

    .line 197
    invoke-direct {v11, v2, v0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 200
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_0
    const/4 v2, 0x0

    .line 204
    new-array v11, v3, [F

    .line 206
    fill-array-data v11, :array_0

    .line 209
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 212
    move-result-object v11

    .line 213
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 215
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 218
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    new-instance v12, LQ2/F;

    .line 223
    invoke-direct {v12, v0, v6}, LQ2/F;-><init>(LQ2/I;I)V

    .line 226
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 229
    new-instance v12, LQ2/G;

    .line 231
    invoke-direct {v12, v0, v5}, LQ2/G;-><init>(LQ2/I;I)V

    .line 234
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 237
    new-array v12, v3, [F

    .line 239
    fill-array-data v12, :array_1

    .line 242
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 245
    move-result-object v12

    .line 246
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 248
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 251
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 254
    new-instance v13, LQ2/F;

    .line 256
    invoke-direct {v13, v0, v5}, LQ2/F;-><init>(LQ2/I;I)V

    .line 259
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262
    new-instance v13, LQ2/G;

    .line 264
    invoke-direct {v13, v0, v9}, LQ2/G;-><init>(LQ2/I;I)V

    .line 267
    invoke-virtual {v12, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 273
    move-result-object v13

    .line 274
    const v14, 0x7f07025f

    .line 277
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 280
    move-result v15

    .line 281
    const v8, 0x7f070264

    .line 284
    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 287
    move-result v8

    .line 288
    sub-float/2addr v15, v8

    .line 289
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 292
    move-result v8

    .line 293
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 295
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 298
    iput-object v13, v0, LQ2/I;->l:Landroid/animation/AnimatorSet;

    .line 300
    const-wide/16 v6, 0xfa

    .line 302
    invoke-virtual {v13, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 305
    new-instance v14, LQ2/H;

    .line 307
    invoke-direct {v14, v0, v1, v5}, LQ2/H;-><init>(LQ2/I;LQ2/D;I)V

    .line 310
    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 313
    invoke-virtual {v13, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 316
    move-result-object v5

    .line 317
    invoke-static {v10, v2, v15}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 324
    move-result-object v5

    .line 325
    invoke-static {v4, v2, v15}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 332
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 334
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 337
    iput-object v5, v0, LQ2/I;->m:Landroid/animation/AnimatorSet;

    .line 339
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 342
    new-instance v13, LQ2/H;

    .line 344
    invoke-direct {v13, v0, v1, v9}, LQ2/H;-><init>(LQ2/I;LQ2/D;I)V

    .line 347
    invoke-virtual {v5, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    invoke-static {v10, v15, v8}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 357
    move-result-object v5

    .line 358
    invoke-static {v4, v15, v8}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 365
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 367
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 370
    iput-object v5, v0, LQ2/I;->n:Landroid/animation/AnimatorSet;

    .line 372
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 375
    new-instance v13, LQ2/H;

    .line 377
    invoke-direct {v13, v0, v1, v3}, LQ2/H;-><init>(LQ2/I;LQ2/D;I)V

    .line 380
    invoke-virtual {v5, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 383
    invoke-virtual {v5, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v10, v2, v8}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 394
    move-result-object v1

    .line 395
    invoke-static {v4, v2, v8}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 402
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 404
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 407
    iput-object v1, v0, LQ2/I;->o:Landroid/animation/AnimatorSet;

    .line 409
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 412
    new-instance v5, LQ2/G;

    .line 414
    invoke-direct {v5, v0, v3}, LQ2/G;-><init>(LQ2/I;I)V

    .line 417
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 420
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 423
    move-result-object v1

    .line 424
    invoke-static {v10, v15, v2}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 431
    move-result-object v1

    .line 432
    invoke-static {v4, v15, v2}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 439
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 441
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 444
    iput-object v1, v0, LQ2/I;->p:Landroid/animation/AnimatorSet;

    .line 446
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 449
    new-instance v5, LQ2/G;

    .line 451
    const/4 v14, 0x3

    .line 452
    invoke-direct {v5, v0, v14}, LQ2/G;-><init>(LQ2/I;I)V

    .line 455
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 458
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 461
    move-result-object v1

    .line 462
    invoke-static {v10, v8, v2}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 469
    move-result-object v1

    .line 470
    invoke-static {v4, v8, v2}, LQ2/I;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 477
    new-array v1, v3, [F

    .line 479
    fill-array-data v1, :array_2

    .line 482
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 485
    move-result-object v1

    .line 486
    iput-object v1, v0, LQ2/I;->q:Landroid/animation/ValueAnimator;

    .line 488
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 491
    new-instance v2, LQ2/F;

    .line 493
    invoke-direct {v2, v0, v9}, LQ2/F;-><init>(LQ2/I;I)V

    .line 496
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 499
    new-instance v2, LQ2/G;

    .line 501
    const/4 v4, 0x4

    .line 502
    invoke-direct {v2, v0, v4}, LQ2/G;-><init>(LQ2/I;I)V

    .line 505
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 508
    new-array v1, v3, [F

    .line 510
    fill-array-data v1, :array_3

    .line 513
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v0, LQ2/I;->r:Landroid/animation/ValueAnimator;

    .line 519
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 522
    new-instance v2, LQ2/F;

    .line 524
    invoke-direct {v2, v0, v3}, LQ2/F;-><init>(LQ2/I;I)V

    .line 527
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 530
    new-instance v2, LQ2/G;

    .line 532
    const/4 v3, 0x5

    .line 533
    invoke-direct {v2, v0, v3}, LQ2/G;-><init>(LQ2/I;I)V

    .line 536
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 539
    return-void

    .line 540
    nop

    .line 541
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 549
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 557
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 565
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    add-int/2addr v1, p0

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method

.method public static d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    const-string v0, "translationY"

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v1, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v1, p1

    .line 12
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    move-result p0

    .line 5
    const v0, 0x7f0a0138

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const v0, 0x7f0a0154

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const v0, 0x7f0a014b

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    const v0, 0x7f0a0158

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const v0, 0x7f0a0159

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    const v0, 0x7f0a0144

    .line 33
    if-eq p0, v0, :cond_1

    .line 35
    const v0, 0x7f0a0145

    .line 38
    if-ne p0, v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iget-object v1, p0, LQ2/I;->h:Landroid/view/ViewGroup;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, p1

    .line 14
    mul-float/2addr v3, v2

    .line 15
    float-to-int v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    :cond_0
    iget-object v1, p0, LQ2/I;->i:Landroid/view/ViewGroup;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    sub-float v2, v0, p1

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    :cond_1
    iget-object v1, p0, LQ2/I;->f:Landroid/view/ViewGroup;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    sub-float/2addr v0, p1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, LQ2/I;->y:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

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

.method public final e(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object v0, p0, LQ2/I;->a:LQ2/D;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ2/I;->w:LQ2/E;

    .line 3
    iget-object v1, p0, LQ2/I;->a:LQ2/D;

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, LQ2/I;->t:LQ2/E;

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v0, p0, LQ2/I;->v:LQ2/E;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    iget-object v0, p0, LQ2/I;->u:LQ2/E;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, LQ2/I;->z:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, LQ2/I;->f()V

    .line 10
    iget-object v0, p0, LQ2/I;->a:LQ2/D;

    .line 12
    invoke-virtual {v0}, LQ2/D;->getShowTimeoutMs()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 18
    iget-boolean v1, p0, LQ2/I;->C:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, LQ2/I;->w:LQ2/E;

    .line 24
    int-to-long v2, v0

    .line 25
    invoke-virtual {p0, v1, v2, v3}, LQ2/I;->e(Ljava/lang/Runnable;J)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget v1, p0, LQ2/I;->z:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 34
    iget-object v0, p0, LQ2/I;->u:LQ2/E;

    .line 36
    const-wide/16 v1, 0x7d0

    .line 38
    invoke-virtual {p0, v0, v1, v2}, LQ2/I;->e(Ljava/lang/Runnable;J)V

    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, LQ2/I;->v:LQ2/E;

    .line 44
    int-to-long v2, v0

    .line 45
    invoke-virtual {p0, v1, v2, v3}, LQ2/I;->e(Ljava/lang/Runnable;J)V

    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LQ2/I;->y:Ljava/util/ArrayList;

    .line 6
    if-nez p2, :cond_1

    .line 8
    const/16 p2, 0x8

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean p2, p0, LQ2/I;->A:Z

    .line 19
    if-eqz p2, :cond_2

    .line 21
    invoke-static {p1}, LQ2/I;->j(Landroid/view/View;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    return-void
.end method

.method public final i(I)V
    .locals 8

    .line 1
    iget v0, p0, LQ2/I;->z:I

    .line 3
    iput p1, p0, LQ2/I;->z:I

    .line 5
    iget-object v1, p0, LQ2/I;->a:LQ2/D;

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne p1, v2, :cond_0

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {v1}, LQ2/D;->getControlAction()LQ2/e;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 28
    if-eq v0, p1, :cond_5

    .line 30
    const/4 v4, 0x4

    .line 31
    const-wide/16 v5, 0xc8

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq p1, v4, :cond_4

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x3

    .line 40
    if-eq p1, v4, :cond_3

    .line 42
    if-ne p1, v2, :cond_5

    .line 44
    :cond_3
    check-cast v3, Lg2/D;

    .line 46
    iget-object v2, v3, Lg2/D;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 48
    iget-object v2, v2, Lcom/anilab/android/ui/player/PlayerActivity;->v0:Lcom/anilab/android/ui/views/FreakIntroButton;

    .line 50
    if-eqz v2, :cond_5

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 55
    move-result v4

    .line 56
    iget v3, v3, Lg2/D;->a:F

    .line 58
    neg-float v3, v3

    .line 59
    cmpg-float v3, v4, v3

    .line 61
    if-nez v3, :cond_5

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast v3, Lg2/D;

    .line 81
    iget-object v2, v3, Lg2/D;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 83
    iget-object v2, v2, Lcom/anilab/android/ui/player/PlayerActivity;->v0:Lcom/anilab/android/ui/views/FreakIntroButton;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 90
    move-result v4

    .line 91
    cmpg-float v4, v4, v7

    .line 93
    if-nez v4, :cond_5

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v2

    .line 99
    iget v3, v3, Lg2/D;->a:F

    .line 101
    neg-float v3, v3

    .line 102
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 113
    :cond_5
    :goto_2
    if-eq v0, p1, :cond_6

    .line 115
    iget-object p1, v1, LQ2/D;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LQ2/C;

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 136
    check-cast v0, LQ2/K;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v0, v0, LQ2/K;->c:Lcom/anilab/exoplayer/StyledPlayerView;

    .line 143
    invoke-virtual {v0}, Lcom/anilab/exoplayer/StyledPlayerView;->j()V

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LQ2/I;->C:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, LQ2/I;->i(I)V

    .line 9
    invoke-virtual {p0}, LQ2/I;->g()V

    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, LQ2/I;->z:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_3

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_2

    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iput-boolean v1, p0, LQ2/I;->B:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, LQ2/I;->p:Landroid/animation/AnimatorSet;

    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, LQ2/I;->o:Landroid/animation/AnimatorSet;

    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 43
    :goto_0
    invoke-virtual {p0}, LQ2/I;->g()V

    .line 46
    return-void
.end method
