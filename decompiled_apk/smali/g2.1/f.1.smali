.class public final synthetic Lg2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/anilab/android/ui/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/player/PlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2/f;->a:I

    iput-object p1, p0, Lg2/f;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x7f0700cc

    .line 6
    const-string v2, "episode"

    .line 8
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "it"

    .line 14
    sget-object v7, LA7/n;->a:LA7/n;

    .line 16
    iget-object v8, v0, Lg2/f;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 18
    iget v9, v0, Lg2/f;->a:I

    .line 20
    packed-switch v9, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Ljava/lang/Exception;

    .line 27
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 29
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v1, LM1/D;

    .line 34
    const v2, 0x7f140181

    .line 37
    invoke-direct {v1, v2}, LM1/D;-><init>(I)V

    .line 40
    invoke-virtual {v8, v1}, Lcom/anilab/android/ui/player/PlayerActivity;->f0(LM1/E;)V

    .line 43
    return-object v7

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    check-cast v1, LI2/b;

    .line 48
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 50
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v8, v4}, Lcom/anilab/android/ui/player/PlayerActivity;->e0(Z)V

    .line 56
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 59
    move-result-object v2

    .line 60
    iget-object v1, v1, LI2/b;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lj3/r0;->T()J

    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4, v1}, Lg2/a0;->g(JI)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 80
    new-instance v1, LM1/D;

    .line 82
    const v2, 0x7f140180

    .line 85
    invoke-direct {v1, v2}, LM1/D;-><init>(I)V

    .line 88
    invoke-virtual {v8, v1}, Lcom/anilab/android/ui/player/PlayerActivity;->f0(LM1/E;)V

    .line 91
    :cond_0
    return-object v7

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    check-cast v1, LI2/a;

    .line 96
    sget v3, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v8, v4}, Lcom/anilab/android/ui/player/PlayerActivity;->e0(Z)V

    .line 104
    invoke-virtual {v8, v5}, Lcom/anilab/android/ui/player/PlayerActivity;->V(Z)V

    .line 107
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, LD/n;

    .line 113
    invoke-interface {v2, v5}, Lj3/r0;->f(Z)V

    .line 116
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lj3/r0;->T()J

    .line 127
    move-result-wide v12

    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v9, Lg2/X;

    .line 133
    const/4 v14, 0x0

    .line 134
    iget-wide v10, v1, LI2/a;->a:J

    .line 136
    invoke-direct/range {v9 .. v15}, Lg2/X;-><init>(JJLE7/d;Lg2/a0;)V

    .line 139
    invoke-virtual {v15, v4, v9}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 142
    return-object v7

    .line 143
    :pswitch_2
    move-object/from16 v1, p1

    .line 145
    check-cast v1, LI2/a;

    .line 147
    sget v3, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 155
    invoke-virtual {v8, v5}, Lcom/anilab/android/ui/player/PlayerActivity;->V(Z)V

    .line 158
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, LD/n;

    .line 164
    invoke-interface {v2, v5}, Lj3/r0;->f(Z)V

    .line 167
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Lj3/r0;->T()J

    .line 178
    move-result-wide v12

    .line 179
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v9, Lg2/X;

    .line 184
    const/4 v14, 0x0

    .line 185
    iget-wide v10, v1, LI2/a;->a:J

    .line 187
    invoke-direct/range {v9 .. v15}, Lg2/X;-><init>(JJLE7/d;Lg2/a0;)V

    .line 190
    invoke-virtual {v15, v4, v9}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 193
    return-object v7

    .line 194
    :pswitch_3
    move-object/from16 v1, p1

    .line 196
    check-cast v1, Landroid/view/View;

    .line 198
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 200
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_1

    .line 209
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 214
    move-result-object v3

    .line 215
    const v4, 0x7f07023a

    .line 218
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 221
    move-result v3

    .line 222
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 225
    move-result-object v4

    .line 226
    const v6, 0x7f070238

    .line 229
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 232
    move-result v4

    .line 233
    invoke-virtual {v2, v3, v5, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 236
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    return-object v7

    .line 240
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 242
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 245
    throw v1

    .line 246
    :pswitch_4
    move-object/from16 v2, p1

    .line 248
    check-cast v2, Landroid/view/View;

    .line 250
    sget v4, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 252
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_2

    .line 261
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 266
    move-result-object v3

    .line 267
    const v6, 0x7f070231

    .line 270
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 273
    move-result v3

    .line 274
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 281
    move-result v1

    .line 282
    invoke-virtual {v4, v3, v5, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 285
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    return-object v7

    .line 289
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 291
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v1

    .line 295
    :pswitch_5
    move-object/from16 v2, p1

    .line 297
    check-cast v2, Landroid/view/View;

    .line 299
    sget v4, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 301
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_3

    .line 310
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    move-result v1

    .line 320
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 323
    move-result-object v3

    .line 324
    const v6, 0x7f07021f

    .line 327
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 330
    move-result v3

    .line 331
    invoke-virtual {v4, v1, v5, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 334
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    return-object v7

    .line 338
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 340
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 343
    throw v1

    .line 344
    :pswitch_6
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Landroid/view/View;

    .line 348
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 350
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_4

    .line 359
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 364
    move-result-object v3

    .line 365
    const v4, 0x7f070151

    .line 368
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 371
    move-result v3

    .line 372
    invoke-virtual {v8}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 375
    move-result-object v4

    .line 376
    const v6, 0x7f0700f8

    .line 379
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 382
    move-result v4

    .line 383
    invoke-virtual {v2, v4, v5, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 386
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    return-object v7

    .line 390
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 392
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 395
    throw v1

    .line 396
    :pswitch_7
    move-object/from16 v9, p1

    .line 398
    check-cast v9, Lco/notix/interstitial/InterstitialData;

    .line 400
    sget v1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 402
    if-nez v9, :cond_5

    .line 404
    invoke-static {v8}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lg2/B;

    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-direct {v2, v3, v8}, Lg2/B;-><init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V

    .line 414
    const/4 v4, 0x3

    .line 415
    invoke-static {v1, v3, v2, v4}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 418
    goto :goto_0

    .line 419
    :cond_5
    sget-object v1, Lco/notix/interstitial/NotixInterstitial;->Companion:Lco/notix/interstitial/NotixInterstitial$Companion;

    .line 421
    new-instance v10, Lco/notix/interstitial/InterstitialButton;

    .line 423
    const v2, 0x7f1400f2

    .line 426
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    invoke-direct {v10, v2}, Lco/notix/interstitial/InterstitialButton;-><init>(Ljava/lang/String;)V

    .line 433
    new-instance v12, Lg2/d;

    .line 435
    const/4 v2, 0x6

    .line 436
    invoke-direct {v12, v8, v2}, Lg2/d;-><init>(Lcom/anilab/android/ui/player/PlayerActivity;I)V

    .line 439
    new-instance v13, Lg2/d;

    .line 441
    const/4 v2, 0x7

    .line 442
    invoke-direct {v13, v8, v2}, Lg2/d;-><init>(Lcom/anilab/android/ui/player/PlayerActivity;I)V

    .line 445
    new-instance v14, Lg2/f;

    .line 447
    const/16 v2, 0x9

    .line 449
    invoke-direct {v14, v8, v2}, Lg2/f;-><init>(Lcom/anilab/android/ui/player/PlayerActivity;I)V

    .line 452
    const/4 v15, 0x4

    .line 453
    const/16 v16, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    move-object v8, v1

    .line 457
    invoke-static/range {v8 .. v16}, Lco/notix/interstitial/NotixInterstitial$DefaultImpls;->show$default(Lco/notix/interstitial/NotixInterstitial;Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;ILjava/lang/Object;)V

    .line 460
    :goto_0
    return-object v7

    .line 461
    :pswitch_8
    move-object/from16 v1, p1

    .line 463
    check-cast v1, Landroid/view/View;

    .line 465
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 467
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-virtual {v8}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 473
    move-result-object v2

    .line 474
    iget-object v2, v2, Lg2/a0;->o:LI2/e;

    .line 476
    iget-object v2, v2, LI2/e;->f:Ljava/util/List;

    .line 478
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object v2

    .line 482
    move v3, v5

    .line 483
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_7

    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v6

    .line 493
    check-cast v6, LI2/a;

    .line 495
    iget-boolean v6, v6, LI2/a;->j:Z

    .line 497
    if-eqz v6, :cond_6

    .line 499
    goto :goto_2

    .line 500
    :cond_6
    add-int/2addr v3, v4

    .line 501
    goto :goto_1

    .line 502
    :cond_7
    const/4 v3, -0x1

    .line 503
    :goto_2
    if-lez v3, :cond_8

    .line 505
    goto :goto_3

    .line 506
    :cond_8
    move v4, v5

    .line 507
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 510
    return-object v7

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
