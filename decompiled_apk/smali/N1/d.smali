.class public final LN1/d;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:LW/g;


# direct methods
.method public constructor <init>(LJ1/b1;LG0/h;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LN1/d;->u:I

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    iput-object p1, p0, LN1/d;->w:LW/g;

    iput-object p2, p0, LN1/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ1/d1;LX1/C;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LN1/d;->u:I

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    iput-object p1, p0, LN1/d;->w:LW/g;

    iput-object p2, p0, LN1/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ1/u1;LG0/h;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LN1/d;->u:I

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    iput-object p1, p0, LN1/d;->w:LW/g;

    iput-object p2, p0, LN1/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM1/e;LW/g;I)V
    .locals 0

    .line 1
    iput p3, p0, LN1/d;->u:I

    iput-object p1, p0, LN1/d;->v:Ljava/lang/Object;

    invoke-direct {p0, p2}, LM1/o;-><init>(LW/g;)V

    iput-object p2, p0, LN1/d;->w:LW/g;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x7f1400b9

    .line 6
    const/4 v2, 0x2

    .line 7
    const/16 v7, 0xa

    .line 9
    sget-object v8, LJ2/b;->c:LJ2/b;

    .line 11
    const-string v9, "viewBackgroundSelected"

    .line 13
    const v11, 0x7f080251

    .line 16
    const v12, 0x7f0700b5

    .line 19
    const-string v13, "imageMovie"

    .line 21
    iget-object v14, v0, LF0/r0;->a:Landroid/view/View;

    .line 23
    const/16 v15, 0x8

    .line 25
    iget-object v3, v0, LN1/d;->v:Ljava/lang/Object;

    .line 27
    iget-object v4, v0, LN1/d;->w:LW/g;

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    iget v10, v0, LN1/d;->u:I

    .line 33
    packed-switch v10, :pswitch_data_0

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, LI2/c;

    .line 40
    check-cast v3, Ln2/h;

    .line 42
    iget v2, v3, Ln2/h;->e:I

    .line 44
    invoke-virtual {v0}, LF0/r0;->c()I

    .line 47
    move-result v7

    .line 48
    if-ne v2, v7, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v6

    .line 52
    :goto_0
    check-cast v4, LJ1/z1;

    .line 54
    iget-object v2, v4, LJ1/z1;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    iget-object v1, v1, LI2/c;->c:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    if-eqz v5, :cond_1

    .line 63
    move v10, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const v10, 0x7f080253

    .line 68
    :goto_1
    iget-object v1, v4, LJ1/z1;->x:Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 73
    iget-object v1, v4, LJ1/z1;->w:Landroid/view/View;

    .line 75
    invoke-static {v1, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    if-eqz v5, :cond_2

    .line 80
    move v15, v6

    .line 81
    :cond_2
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 84
    new-instance v1, LI5/k;

    .line 86
    const/16 v2, 0x16

    .line 88
    invoke-direct {v1, v3, v2, v0}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 91
    iget-object v2, v4, LW/g;->k:Landroid/view/View;

    .line 93
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    return-void

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Lcom/anilab/domain/model/Movie;

    .line 101
    check-cast v4, LJ1/C1;

    .line 103
    iget-object v2, v4, LJ1/C1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    invoke-static {v2, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 115
    move-result-object v7

    .line 116
    new-instance v8, LC1/h;

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v9

    .line 122
    invoke-direct {v8, v9}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 125
    iget-object v9, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 127
    iput-object v9, v8, LC1/h;->c:Ljava/lang/Object;

    .line 129
    invoke-virtual {v8, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 132
    new-instance v2, LF1/b;

    .line 134
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 145
    move-result v9

    .line 146
    invoke-direct {v2, v9}, LF1/b;-><init>(F)V

    .line 149
    new-array v5, v5, [LF1/c;

    .line 151
    aput-object v2, v5, v6

    .line 153
    invoke-static {v5}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v8, LC1/h;->e:Ljava/util/List;

    .line 163
    invoke-virtual {v8}, LC1/h;->a()LC1/i;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v7, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 170
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 172
    iget-object v5, v4, LJ1/C1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 174
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    new-instance v2, LI5/k;

    .line 179
    check-cast v3, Ll2/o;

    .line 181
    const/16 v5, 0x15

    .line 183
    invoke-direct {v2, v3, v5, v1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 186
    iget-object v1, v4, LW/g;->k:Landroid/view/View;

    .line 188
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    return-void

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 194
    check-cast v1, Lcom/anilab/domain/model/Movie;

    .line 196
    check-cast v4, LJ1/u1;

    .line 198
    iget-object v2, v4, LJ1/u1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 200
    invoke-static {v2, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 210
    move-result-object v3

    .line 211
    new-instance v9, LC1/h;

    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    move-result-object v10

    .line 217
    invoke-direct {v9, v10}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 220
    iget-object v10, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 222
    iput-object v10, v9, LC1/h;->c:Ljava/lang/Object;

    .line 224
    invoke-virtual {v9, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 227
    new-instance v2, LF1/b;

    .line 229
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 240
    move-result v10

    .line 241
    invoke-direct {v2, v10}, LF1/b;-><init>(F)V

    .line 244
    new-array v10, v5, [LF1/c;

    .line 246
    aput-object v2, v10, v6

    .line 248
    invoke-static {v10}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v9, LC1/h;->e:Ljava/util/List;

    .line 258
    invoke-virtual {v9}, LC1/h;->a()LC1/i;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v3, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 265
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 267
    iget-object v3, v4, LJ1/u1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 269
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_3

    .line 278
    move v2, v6

    .line 279
    goto :goto_2

    .line 280
    :cond_3
    move v2, v15

    .line 281
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 286
    iget-object v3, v4, LJ1/u1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 288
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_4

    .line 297
    move v2, v6

    .line 298
    goto :goto_3

    .line 299
    :cond_4
    move v2, v15

    .line 300
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    iget v2, v1, Lcom/anilab/domain/model/Movie;->k:I

    .line 305
    iget-object v3, v4, LW/g;->k:Landroid/view/View;

    .line 307
    iget-object v9, v4, LJ1/u1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    if-lez v2, :cond_6

    .line 311
    iget-object v10, v1, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    .line 313
    if-ne v10, v8, :cond_6

    .line 315
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    move-result-object v8

    .line 319
    if-ge v2, v7, :cond_5

    .line 321
    const v7, 0x7f1400b3

    .line 324
    goto :goto_4

    .line 325
    :cond_5
    const v7, 0x7f1400b7

    .line 328
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v2

    .line 332
    new-array v5, v5, [Ljava/lang/Object;

    .line 334
    aput-object v2, v5, v6

    .line 336
    invoke-virtual {v8, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 346
    goto :goto_5

    .line 347
    :cond_6
    const-string v2, "textLastEpisode"

    .line 349
    invoke-static {v9, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 355
    :goto_5
    iget-object v2, v4, LJ1/u1;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 357
    iget-object v4, v1, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 359
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    new-instance v2, LI5/k;

    .line 364
    const/16 v4, 0x14

    .line 366
    invoke-direct {v2, v0, v4, v1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 369
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    return-void

    .line 373
    :pswitch_2
    move-object/from16 v1, p1

    .line 375
    check-cast v1, LH2/z;

    .line 377
    check-cast v4, LJ1/m1;

    .line 379
    iget-object v2, v4, LJ1/m1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 381
    iget v5, v1, LH2/z;->a:I

    .line 383
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    check-cast v3, Li2/j;

    .line 392
    iget v2, v3, Li2/j;->e:I

    .line 394
    iget-object v3, v4, LJ1/m1;->v:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 396
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 399
    iget v1, v1, LH2/z;->b:I

    .line 401
    invoke-virtual {v3, v1}, LA5/d;->setProgress(I)V

    .line 404
    return-void

    .line 405
    :pswitch_3
    move-object/from16 v1, p1

    .line 407
    check-cast v1, Lcom/anilab/domain/model/Movie;

    .line 409
    check-cast v4, LJ1/b1;

    .line 411
    iget-object v2, v4, LJ1/b1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 413
    iget-object v3, v1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 415
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    const-string v2, "textRating"

    .line 420
    iget-object v7, v4, LJ1/b1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 422
    invoke-static {v7, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    invoke-static {v3}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_7

    .line 431
    move v2, v6

    .line 432
    goto :goto_6

    .line 433
    :cond_7
    move v2, v15

    .line 434
    :goto_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 437
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 439
    iget-object v3, v4, LJ1/b1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 441
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_8

    .line 450
    move v15, v6

    .line 451
    :cond_8
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 454
    iget-object v2, v4, LJ1/b1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 456
    invoke-static {v2, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 466
    move-result-object v3

    .line 467
    new-instance v7, LC1/h;

    .line 469
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    move-result-object v8

    .line 473
    invoke-direct {v7, v8}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 476
    iget-object v8, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 478
    iput-object v8, v7, LC1/h;->c:Ljava/lang/Object;

    .line 480
    invoke-virtual {v7, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 483
    new-instance v2, LF1/b;

    .line 485
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 492
    move-result v8

    .line 493
    int-to-float v8, v8

    .line 494
    invoke-direct {v2, v8}, LF1/b;-><init>(F)V

    .line 497
    new-array v5, v5, [LF1/c;

    .line 499
    aput-object v2, v5, v6

    .line 501
    invoke-static {v5}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v7, LC1/h;->e:Ljava/util/List;

    .line 511
    invoke-virtual {v7}, LC1/h;->a()LC1/i;

    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v3, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 518
    new-instance v2, LI5/k;

    .line 520
    const/16 v3, 0x10

    .line 522
    invoke-direct {v2, v0, v3, v1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 525
    iget-object v1, v4, LW/g;->k:Landroid/view/View;

    .line 527
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    return-void

    .line 531
    :pswitch_4
    move-object/from16 v1, p1

    .line 533
    check-cast v1, Lcom/anilab/domain/model/Movie;

    .line 535
    check-cast v4, LJ1/d1;

    .line 537
    iget-object v2, v4, LJ1/d1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 539
    invoke-static {v2, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 549
    move-result-object v3

    .line 550
    new-instance v7, LC1/h;

    .line 552
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 555
    move-result-object v8

    .line 556
    invoke-direct {v7, v8}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 559
    iget-object v8, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 561
    iput-object v8, v7, LC1/h;->c:Ljava/lang/Object;

    .line 563
    invoke-virtual {v7, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 566
    new-instance v2, LF1/b;

    .line 568
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 579
    move-result v8

    .line 580
    invoke-direct {v2, v8}, LF1/b;-><init>(F)V

    .line 583
    new-array v5, v5, [LF1/c;

    .line 585
    aput-object v2, v5, v6

    .line 587
    invoke-static {v5}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    move-result-object v2

    .line 591
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v7, LC1/h;->e:Ljava/util/List;

    .line 597
    invoke-virtual {v7}, LC1/h;->a()LC1/i;

    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v3, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 604
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 606
    iget-object v3, v4, LJ1/d1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 608
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 611
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_9

    .line 617
    move v2, v6

    .line 618
    goto :goto_7

    .line 619
    :cond_9
    move v2, v15

    .line 620
    :goto_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 623
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 625
    iget-object v3, v4, LJ1/d1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 627
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_a

    .line 636
    goto :goto_8

    .line 637
    :cond_a
    move v6, v15

    .line 638
    :goto_8
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 641
    new-instance v2, LI5/k;

    .line 643
    invoke-direct {v2, v0, v15, v1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 646
    iget-object v1, v4, LW/g;->k:Landroid/view/View;

    .line 648
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    return-void

    .line 652
    :pswitch_5
    move-object/from16 v1, p1

    .line 654
    check-cast v1, Lcom/anilab/domain/model/Movie;

    .line 656
    check-cast v4, LJ1/f1;

    .line 658
    iget-object v2, v4, LJ1/f1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 660
    invoke-static {v2, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 666
    move-result-object v7

    .line 667
    invoke-static {v7}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 670
    move-result-object v7

    .line 671
    new-instance v8, LC1/h;

    .line 673
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 676
    move-result-object v9

    .line 677
    invoke-direct {v8, v9}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 680
    iget-object v9, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 682
    iput-object v9, v8, LC1/h;->c:Ljava/lang/Object;

    .line 684
    invoke-virtual {v8, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 687
    new-instance v2, LF1/b;

    .line 689
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 700
    move-result v9

    .line 701
    invoke-direct {v2, v9}, LF1/b;-><init>(F)V

    .line 704
    new-array v5, v5, [LF1/c;

    .line 706
    aput-object v2, v5, v6

    .line 708
    invoke-static {v5}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v8, LC1/h;->e:Ljava/util/List;

    .line 718
    invoke-virtual {v8}, LC1/h;->a()LC1/i;

    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v7, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 725
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 727
    iget-object v5, v4, LJ1/f1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 729
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_b

    .line 738
    move v2, v6

    .line 739
    goto :goto_9

    .line 740
    :cond_b
    move v2, v15

    .line 741
    :goto_9
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 744
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 746
    iget-object v5, v4, LJ1/f1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 748
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_c

    .line 757
    move v15, v6

    .line 758
    :cond_c
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 761
    new-instance v2, LI5/k;

    .line 763
    check-cast v3, LV1/p;

    .line 765
    const/4 v5, 0x6

    .line 766
    invoke-direct {v2, v3, v5, v1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 769
    iget-object v1, v4, LW/g;->k:Landroid/view/View;

    .line 771
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    return-void

    .line 775
    :pswitch_6
    move-object/from16 v1, p1

    .line 777
    check-cast v1, Lcom/anilab/domain/model/Genre;

    .line 779
    check-cast v3, LU1/m;

    .line 781
    iget-object v5, v3, LU1/m;->e:Ljava/util/ArrayList;

    .line 783
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 786
    move-result v5

    .line 787
    check-cast v4, LJ1/W0;

    .line 789
    iget-object v6, v4, LJ1/W0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 791
    if-eqz v5, :cond_d

    .line 793
    const v7, 0x7f080091

    .line 796
    goto :goto_a

    .line 797
    :cond_d
    const v7, 0x7f080080

    .line 800
    :goto_a
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 803
    iget-object v4, v4, LJ1/W0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 805
    iget-object v6, v1, Lcom/anilab/domain/model/Genre;->b:Ljava/lang/String;

    .line 807
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 810
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 813
    move-result-object v6

    .line 814
    if-eqz v5, :cond_e

    .line 816
    const v5, 0x7f060382

    .line 819
    goto :goto_b

    .line 820
    :cond_e
    const v5, 0x7f060063

    .line 823
    :goto_b
    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    .line 826
    move-result v5

    .line 827
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 830
    new-instance v5, LN1/e;

    .line 832
    invoke-direct {v5, v3, v1, v0, v2}, LN1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 835
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    return-void

    .line 839
    :pswitch_7
    move-object/from16 v1, p1

    .line 841
    check-cast v1, Lcom/anilab/domain/model/FilterConfig;

    .line 843
    check-cast v3, LU1/a;

    .line 845
    iget v2, v3, LU1/a;->e:I

    .line 847
    invoke-virtual {v0}, LF0/r0;->c()I

    .line 850
    move-result v7

    .line 851
    if-ne v2, v7, :cond_f

    .line 853
    goto :goto_c

    .line 854
    :cond_f
    move v5, v6

    .line 855
    :goto_c
    check-cast v4, LJ1/W0;

    .line 857
    iget-object v2, v4, LJ1/W0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 859
    if-eqz v5, :cond_10

    .line 861
    const v6, 0x7f080091

    .line 864
    goto :goto_d

    .line 865
    :cond_10
    const v6, 0x7f080080

    .line 868
    :goto_d
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 871
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 874
    move-result-object v2

    .line 875
    if-eqz v5, :cond_11

    .line 877
    const v5, 0x7f060382

    .line 880
    goto :goto_e

    .line 881
    :cond_11
    const v5, 0x7f060063

    .line 884
    :goto_e
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 887
    move-result v2

    .line 888
    iget-object v4, v4, LJ1/W0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 890
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 893
    iget-object v1, v1, Lcom/anilab/domain/model/FilterConfig;->a:Ljava/lang/String;

    .line 895
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 898
    new-instance v1, LI5/k;

    .line 900
    const/4 v2, 0x5

    .line 901
    invoke-direct {v1, v3, v2, v0}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 904
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 907
    return-void

    .line 908
    :pswitch_8
    move-object/from16 v1, p1

    .line 910
    check-cast v1, LH2/t;

    .line 912
    check-cast v4, LJ1/k1;

    .line 914
    iget-object v7, v4, LJ1/k1;->A:Landroidx/appcompat/widget/AppCompatImageView;

    .line 916
    check-cast v3, LT1/c;

    .line 918
    iget v8, v3, LT1/c;->e:I

    .line 920
    invoke-virtual {v0}, LF0/r0;->c()I

    .line 923
    move-result v10

    .line 924
    if-ne v8, v10, :cond_12

    .line 926
    move v10, v11

    .line 927
    goto :goto_f

    .line 928
    :cond_12
    const v10, 0x7f080253

    .line 931
    :goto_f
    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 934
    iget-object v7, v4, LJ1/k1;->z:Landroid/view/View;

    .line 936
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    iget v8, v3, LT1/c;->e:I

    .line 941
    invoke-virtual {v0}, LF0/r0;->c()I

    .line 944
    move-result v9

    .line 945
    if-ne v8, v9, :cond_13

    .line 947
    goto :goto_10

    .line 948
    :cond_13
    move v5, v6

    .line 949
    :goto_10
    if-eqz v5, :cond_14

    .line 951
    move v5, v6

    .line 952
    goto :goto_11

    .line 953
    :cond_14
    move v5, v15

    .line 954
    :goto_11
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 957
    iget v5, v1, LH2/t;->f:I

    .line 959
    int-to-float v5, v5

    .line 960
    int-to-float v2, v2

    .line 961
    div-float/2addr v5, v2

    .line 962
    iget-object v2, v4, LJ1/k1;->w:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 964
    invoke-virtual {v2, v5}, Landroid/widget/RatingBar;->setRating(F)V

    .line 967
    const-wide/16 v7, -0x1

    .line 969
    iget-wide v9, v1, LH2/t;->a:J

    .line 971
    cmp-long v2, v9, v7

    .line 973
    iget-object v5, v4, LW/g;->k:Landroid/view/View;

    .line 975
    const-string v7, "textRecommend"

    .line 977
    const-string v8, "imagePlayerLogo"

    .line 979
    iget-object v9, v4, LJ1/k1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 981
    iget-object v10, v4, LJ1/k1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 983
    iget-object v11, v4, LJ1/k1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 985
    if-nez v2, :cond_15

    .line 987
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    const v1, 0x7f080157

    .line 993
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v2}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 1004
    move-result-object v2

    .line 1005
    new-instance v8, LC1/h;

    .line 1007
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1010
    move-result-object v12

    .line 1011
    invoke-direct {v8, v12}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 1014
    iput-object v1, v8, LC1/h;->c:Ljava/lang/Object;

    .line 1016
    invoke-virtual {v8, v11}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 1019
    invoke-virtual {v8}, LC1/h;->a()LC1/i;

    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v2, v1}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 1026
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1029
    move-result-object v1

    .line 1030
    const v2, 0x7f14001d

    .line 1033
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    invoke-static {v9, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1046
    goto :goto_12

    .line 1047
    :cond_15
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v2}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 1057
    move-result-object v2

    .line 1058
    new-instance v8, LC1/h;

    .line 1060
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1063
    move-result-object v12

    .line 1064
    invoke-direct {v8, v12}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 1067
    iget-object v12, v1, LH2/t;->c:Ljava/lang/String;

    .line 1069
    iput-object v12, v8, LC1/h;->c:Ljava/lang/Object;

    .line 1071
    invoke-virtual {v8, v11}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 1074
    invoke-virtual {v8}, LC1/h;->a()LC1/i;

    .line 1077
    move-result-object v8

    .line 1078
    invoke-virtual {v2, v8}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 1081
    iget-object v2, v1, LH2/t;->b:Ljava/lang/String;

    .line 1083
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1086
    invoke-static {v9, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    iget-boolean v1, v1, LH2/t;->e:Z

    .line 1091
    if-eqz v1, :cond_16

    .line 1093
    move v15, v6

    .line 1094
    :cond_16
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    :goto_12
    new-instance v1, LI5/k;

    .line 1099
    const/4 v2, 0x4

    .line 1100
    invoke-direct {v1, v3, v2, v0}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1103
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1106
    invoke-virtual {v4}, LW/g;->c0()V

    .line 1109
    return-void

    .line 1110
    :pswitch_9
    move-object/from16 v1, p1

    .line 1112
    check-cast v1, LH2/a;

    .line 1114
    check-cast v4, LJ1/I0;

    .line 1116
    iget-object v2, v4, LJ1/I0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1118
    const-string v5, "imageAvatar"

    .line 1120
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1126
    move-result-object v5

    .line 1127
    invoke-static {v5}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 1130
    move-result-object v5

    .line 1131
    new-instance v6, LC1/h;

    .line 1133
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1136
    move-result-object v7

    .line 1137
    invoke-direct {v6, v7}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 1140
    iget-object v7, v1, LH2/a;->b:Ljava/lang/String;

    .line 1142
    iput-object v7, v6, LC1/h;->c:Ljava/lang/Object;

    .line 1144
    invoke-virtual {v6, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 1147
    invoke-virtual {v6}, LC1/h;->a()LC1/i;

    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v5, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 1154
    new-instance v2, LI5/k;

    .line 1156
    check-cast v3, LS1/a;

    .line 1158
    const/4 v5, 0x3

    .line 1159
    invoke-direct {v2, v3, v5, v1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1162
    iget-object v1, v4, LW/g;->k:Landroid/view/View;

    .line 1164
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1167
    return-void

    .line 1168
    :pswitch_a
    move-object/from16 v2, p1

    .line 1170
    check-cast v2, LH2/i;

    .line 1172
    check-cast v4, LJ1/w1;

    .line 1174
    iget-object v7, v4, LJ1/w1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1176
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1179
    move-result-object v8

    .line 1180
    iget v9, v2, LH2/i;->c:I

    .line 1182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    move-result-object v9

    .line 1186
    new-array v10, v5, [Ljava/lang/Object;

    .line 1188
    aput-object v9, v10, v6

    .line 1190
    invoke-virtual {v8, v1, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    iget-object v1, v4, LJ1/w1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1199
    invoke-static {v1, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    check-cast v3, LR1/C;

    .line 1204
    iget-object v7, v3, LR1/C;->e:Ljava/lang/String;

    .line 1206
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1209
    move-result-object v8

    .line 1210
    invoke-static {v8}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 1213
    move-result-object v8

    .line 1214
    new-instance v9, LC1/h;

    .line 1216
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1219
    move-result-object v10

    .line 1220
    invoke-direct {v9, v10}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 1223
    iput-object v7, v9, LC1/h;->c:Ljava/lang/Object;

    .line 1225
    invoke-virtual {v9, v1}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 1228
    new-instance v1, LF1/b;

    .line 1230
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1233
    move-result-object v7

    .line 1234
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1237
    move-result v7

    .line 1238
    int-to-float v7, v7

    .line 1239
    invoke-direct {v1, v7}, LF1/b;-><init>(F)V

    .line 1242
    new-array v7, v5, [LF1/c;

    .line 1244
    aput-object v1, v7, v6

    .line 1246
    invoke-static {v7}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 1253
    move-result-object v1

    .line 1254
    iput-object v1, v9, LC1/h;->e:Ljava/util/List;

    .line 1256
    invoke-virtual {v9}, LC1/h;->a()LC1/i;

    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v8, v1}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 1263
    const-string v1, "viewSelectEpisode"

    .line 1265
    iget-object v7, v4, LJ1/w1;->x:Landroid/widget/FrameLayout;

    .line 1267
    invoke-static {v7, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    iget v1, v3, LR1/C;->h:I

    .line 1272
    invoke-virtual {v0}, LF0/r0;->b()I

    .line 1275
    move-result v8

    .line 1276
    if-ne v1, v8, :cond_17

    .line 1278
    move v15, v6

    .line 1279
    :cond_17
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1282
    new-instance v1, LN1/e;

    .line 1284
    invoke-direct {v1, v3, v2, v0, v5}, LN1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1287
    iget-object v2, v4, LW/g;->k:Landroid/view/View;

    .line 1289
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1292
    return-void

    .line 1293
    :pswitch_b
    move-object/from16 v1, p1

    .line 1295
    check-cast v1, Lcom/anilab/domain/model/Movie;

    .line 1297
    check-cast v4, LJ1/M0;

    .line 1299
    iget-object v2, v4, LJ1/M0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1301
    invoke-static {v2, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1307
    move-result-object v7

    .line 1308
    invoke-static {v7}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 1311
    move-result-object v7

    .line 1312
    new-instance v8, LC1/h;

    .line 1314
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1317
    move-result-object v9

    .line 1318
    invoke-direct {v8, v9}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 1321
    iget-object v9, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 1323
    iput-object v9, v8, LC1/h;->c:Ljava/lang/Object;

    .line 1325
    invoke-virtual {v8, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 1328
    new-instance v2, LF1/b;

    .line 1330
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1333
    move-result-object v9

    .line 1334
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1337
    move-result v9

    .line 1338
    int-to-float v9, v9

    .line 1339
    invoke-direct {v2, v9}, LF1/b;-><init>(F)V

    .line 1342
    new-array v9, v5, [LF1/c;

    .line 1344
    aput-object v2, v9, v6

    .line 1346
    invoke-static {v9}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 1353
    move-result-object v2

    .line 1354
    iput-object v2, v8, LC1/h;->e:Ljava/util/List;

    .line 1356
    invoke-virtual {v8}, LC1/h;->a()LC1/i;

    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v7, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 1363
    iget-object v2, v4, LJ1/M0;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1365
    invoke-virtual {v1}, Lcom/anilab/domain/model/Movie;->a()Ljava/lang/String;

    .line 1368
    move-result-object v7

    .line 1369
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1372
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 1374
    iget-object v7, v4, LJ1/M0;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1376
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1379
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 1382
    move-result v2

    .line 1383
    if-nez v2, :cond_18

    .line 1385
    move v2, v6

    .line 1386
    goto :goto_13

    .line 1387
    :cond_18
    move v2, v15

    .line 1388
    :goto_13
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1391
    iget-object v2, v1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 1393
    iget-object v7, v4, LJ1/M0;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1395
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1398
    invoke-static {v2}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 1401
    move-result v2

    .line 1402
    if-nez v2, :cond_19

    .line 1404
    move v15, v6

    .line 1405
    :cond_19
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1408
    iget-object v2, v4, LJ1/M0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1410
    iget-object v7, v1, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 1412
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1415
    iget v2, v1, Lcom/anilab/domain/model/Movie;->g:I

    .line 1417
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1420
    move-result-object v2

    .line 1421
    iget-object v7, v4, LJ1/M0;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1423
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1426
    iget-boolean v2, v1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 1428
    const v7, 0x106000d

    .line 1431
    const v8, 0x7f060057

    .line 1434
    if-eqz v2, :cond_1a

    .line 1436
    move v2, v8

    .line 1437
    goto :goto_14

    .line 1438
    :cond_1a
    move v2, v7

    .line 1439
    :goto_14
    iget-object v9, v4, LJ1/M0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 1441
    invoke-virtual {v9, v2}, Lcom/google/android/material/button/MaterialButton;->setStrokeColorResource(I)V

    .line 1444
    iget-object v2, v4, LW/g;->k:Landroid/view/View;

    .line 1446
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1449
    move-result-object v4

    .line 1450
    iget-boolean v10, v1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 1452
    if-eqz v10, :cond_1b

    .line 1454
    goto :goto_15

    .line 1455
    :cond_1b
    move v7, v8

    .line 1456
    :goto_15
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 1459
    move-result v4

    .line 1460
    invoke-virtual {v9, v4}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    .line 1463
    iget-boolean v4, v1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 1465
    if-eqz v4, :cond_1c

    .line 1467
    const v4, 0x7f080263

    .line 1470
    goto :goto_16

    .line 1471
    :cond_1c
    const v4, 0x7f080156

    .line 1474
    :goto_16
    invoke-virtual {v9, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 1477
    iget-boolean v4, v1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 1479
    const v7, 0x106000b

    .line 1482
    if-eqz v4, :cond_1d

    .line 1484
    move v4, v8

    .line 1485
    goto :goto_17

    .line 1486
    :cond_1d
    move v4, v7

    .line 1487
    :goto_17
    invoke-virtual {v9, v4}, Lcom/google/android/material/button/MaterialButton;->setIconTintResource(I)V

    .line 1490
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1493
    move-result-object v4

    .line 1494
    iget-boolean v10, v1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 1496
    if-eqz v10, :cond_1e

    .line 1498
    goto :goto_18

    .line 1499
    :cond_1e
    move v8, v7

    .line 1500
    :goto_18
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 1503
    move-result v4

    .line 1504
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507
    new-instance v4, LN1/c;

    .line 1509
    check-cast v3, LN1/f;

    .line 1511
    invoke-direct {v4, v3, v1, v5}, LN1/c;-><init>(LN1/f;Lcom/anilab/domain/model/Movie;I)V

    .line 1514
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1517
    new-instance v2, LN1/e;

    .line 1519
    invoke-direct {v2, v3, v1, v0, v6}, LN1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1522
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1525
    return-void

    .line 1526
    :pswitch_c
    move-object/from16 v2, p1

    .line 1528
    check-cast v2, Lcom/anilab/domain/model/Movie;

    .line 1530
    check-cast v4, LJ1/f1;

    .line 1532
    iget-object v9, v4, LJ1/f1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1534
    invoke-static {v9, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1540
    move-result-object v10

    .line 1541
    invoke-static {v10}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 1544
    move-result-object v10

    .line 1545
    new-instance v11, LC1/h;

    .line 1547
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1550
    move-result-object v13

    .line 1551
    invoke-direct {v11, v13}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 1554
    iget-object v13, v2, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 1556
    iput-object v13, v11, LC1/h;->c:Ljava/lang/Object;

    .line 1558
    invoke-virtual {v11, v9}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 1561
    new-instance v9, LF1/b;

    .line 1563
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1566
    move-result-object v13

    .line 1567
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1570
    move-result v12

    .line 1571
    int-to-float v12, v12

    .line 1572
    invoke-direct {v9, v12}, LF1/b;-><init>(F)V

    .line 1575
    new-array v12, v5, [LF1/c;

    .line 1577
    aput-object v9, v12, v6

    .line 1579
    invoke-static {v12}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 1582
    move-result-object v9

    .line 1583
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 1586
    move-result-object v9

    .line 1587
    iput-object v9, v11, LC1/h;->e:Ljava/util/List;

    .line 1589
    invoke-virtual {v11}, LC1/h;->a()LC1/i;

    .line 1592
    move-result-object v9

    .line 1593
    invoke-virtual {v10, v9}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 1596
    iget-object v9, v2, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 1598
    iget-object v10, v4, LJ1/f1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1600
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1603
    invoke-static {v9}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 1606
    move-result v9

    .line 1607
    if-nez v9, :cond_1f

    .line 1609
    move v9, v6

    .line 1610
    goto :goto_19

    .line 1611
    :cond_1f
    move v9, v15

    .line 1612
    :goto_19
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1615
    iget-object v9, v2, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 1617
    iget-object v10, v4, LJ1/f1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1619
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1622
    invoke-static {v9}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 1625
    move-result v9

    .line 1626
    if-nez v9, :cond_20

    .line 1628
    move v9, v6

    .line 1629
    goto :goto_1a

    .line 1630
    :cond_20
    move v9, v15

    .line 1631
    :goto_1a
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1634
    check-cast v3, LN1/f;

    .line 1636
    iget-boolean v9, v3, LN1/f;->f:Z

    .line 1638
    const-string v10, "viewShadow"

    .line 1640
    iget-object v11, v4, LJ1/f1;->z:Landroid/view/View;

    .line 1642
    iget-object v12, v4, LW/g;->k:Landroid/view/View;

    .line 1644
    iget-object v4, v4, LJ1/f1;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1646
    if-eqz v9, :cond_22

    .line 1648
    iget v9, v2, Lcom/anilab/domain/model/Movie;->k:I

    .line 1650
    if-lez v9, :cond_22

    .line 1652
    iget-object v13, v2, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    .line 1654
    if-ne v13, v8, :cond_22

    .line 1656
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1659
    move-result-object v8

    .line 1660
    if-ge v9, v7, :cond_21

    .line 1662
    const v1, 0x7f1400b4

    .line 1665
    :cond_21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1668
    move-result-object v7

    .line 1669
    new-array v5, v5, [Ljava/lang/Object;

    .line 1671
    aput-object v7, v5, v6

    .line 1673
    invoke-virtual {v8, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1680
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1683
    invoke-static {v11, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1686
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1689
    goto :goto_1b

    .line 1690
    :cond_22
    const-string v1, ""

    .line 1692
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1695
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1698
    invoke-static {v11, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1701
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1704
    :goto_1b
    new-instance v1, LN1/c;

    .line 1706
    invoke-direct {v1, v3, v2, v6}, LN1/c;-><init>(LN1/f;Lcom/anilab/domain/model/Movie;I)V

    .line 1709
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1712
    return-void

    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
