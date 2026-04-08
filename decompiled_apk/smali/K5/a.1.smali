.class public final synthetic LK5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK5/a;->a:I

    iput-object p2, p0, LK5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LK5/a;->b:Ljava/lang/Object;

    .line 7
    iget v4, p0, LK5/a;->a:I

    .line 9
    packed-switch v4, :pswitch_data_0

    .line 12
    check-cast v3, Lcom/anilab/android/ui/splash/SplashFragment;

    .line 14
    iget-object p1, v3, Lcom/anilab/android/ui/splash/SplashFragment;->D0:LY2/r;

    .line 16
    invoke-virtual {p1}, LY2/r;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lp2/h;

    .line 22
    new-instance v0, Lp2/g;

    .line 24
    invoke-direct {v0, p1, v1, v2}, Lp2/g;-><init>(Lp2/h;ZLE7/d;)V

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 31
    invoke-virtual {v3}, LM1/n;->e0()LW/g;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LJ1/A0;

    .line 37
    iget-object p1, p1, LJ1/A0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 39
    const-string v0, "buttonRetry"

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const/16 v0, 0x8

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-virtual {v3}, LM1/n;->e0()LW/g;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LJ1/A0;

    .line 55
    iget-object p1, p1, LJ1/A0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    const-string v0, "imageLoading"

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-virtual {v3}, Lcom/anilab/android/ui/splash/SplashFragment;->s0()V

    .line 68
    return-void

    .line 69
    :pswitch_0
    sget-object p1, Lo2/l;->M0:Ljava/lang/String;

    .line 71
    check-cast v3, Lo2/l;

    .line 73
    invoke-virtual {v3}, Li0/v;->k()Li0/y;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_1
    check-cast v3, LJ1/u0;

    .line 85
    iget-object p1, v3, LJ1/u0;->D:Landroidx/appcompat/widget/AppCompatEditText;

    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 93
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, v3, LJ1/u0;->D:Landroidx/appcompat/widget/AppCompatEditText;

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_2
    :goto_0
    return-void

    .line 106
    :pswitch_2
    check-cast v3, Lcom/google/android/material/datepicker/k;

    .line 108
    invoke-virtual {v3}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 111
    throw v2

    .line 112
    :pswitch_3
    check-cast v3, Lco/notix/zb;

    .line 114
    invoke-static {v3, p1}, Lco/notix/zb;->a(Lco/notix/zb;Landroid/view/View;)V

    .line 117
    return-void

    .line 118
    :pswitch_4
    check-cast v3, Lco/notix/appopen/AppOpenActivity;

    .line 120
    invoke-static {v3, p1}, Lco/notix/k6;->a(Lco/notix/appopen/AppOpenActivity;Landroid/view/View;)V

    .line 123
    return-void

    .line 124
    :pswitch_5
    check-cast v3, Lc2/l;

    .line 126
    invoke-virtual {v3}, LM1/n;->e0()LW/g;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, LJ1/a0;

    .line 132
    iget-object p1, p1, LJ1/a0;->B:Lcom/google/android/material/textfield/TextInputEditText;

    .line 134
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object p1, v2

    .line 146
    :goto_1
    if-nez p1, :cond_4

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v0, p1

    .line 150
    :goto_2
    invoke-static {v0}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 156
    new-instance p1, LM1/D;

    .line 158
    const v0, 0x7f14017f

    .line 161
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 164
    invoke-virtual {v3, p1}, LM1/n;->o0(LM1/E;)V

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v3}, Lc2/l;->s0()Lc2/r;

    .line 171
    move-result-object p1

    .line 172
    iget-object v3, p1, Lc2/r;->q:LY7/y0;

    .line 174
    if-eqz v3, :cond_6

    .line 176
    invoke-virtual {v3, v2}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 179
    :cond_6
    new-instance v3, Lc2/q;

    .line 181
    invoke-direct {v3, p1, v0, v2}, Lc2/q;-><init>(Lc2/r;Ljava/lang/String;LE7/d;)V

    .line 184
    invoke-virtual {p1, v1, v3}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p1, Lc2/r;->q:LY7/y0;

    .line 190
    :goto_3
    return-void

    .line 191
    :pswitch_6
    check-cast v3, Lc2/i;

    .line 193
    invoke-virtual {v3}, Lc2/a;->m()Landroid/content/Context;

    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_7

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    const/16 v4, 0x1e

    .line 204
    if-lt v2, v4, :cond_8

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 209
    invoke-static {p1, v2}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 212
    move-result v2

    .line 213
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 215
    invoke-static {p1, v4}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 218
    move-result p1

    .line 219
    if-nez v2, :cond_9

    .line 221
    if-nez p1, :cond_9

    .line 223
    :goto_4
    invoke-virtual {v3}, Lc2/i;->s0()V

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    :goto_5
    invoke-virtual {v3}, Li0/v;->k()Li0/y;

    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_a

    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object v2

    .line 237
    const v4, 0x7f14014a

    .line 240
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object v2

    .line 244
    new-instance v4, Lc2/d;

    .line 246
    invoke-direct {v4, v3, v1}, Lc2/d;-><init>(Lc2/i;I)V

    .line 249
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    move-result-object v1

    .line 253
    const v3, 0x7f1400fe

    .line 256
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    new-instance v3, LC2/Q;

    .line 262
    const/16 v5, 0xd

    .line 264
    invoke-direct {v3, v5}, LC2/Q;-><init>(I)V

    .line 267
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    move-result-object v5

    .line 271
    const v6, 0x7f1401d9

    .line 274
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Lr2/b;

    .line 280
    invoke-direct {v6, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 283
    iput-object v0, v6, Lr2/b;->a:Ljava/lang/String;

    .line 285
    iput-object v2, v6, Lr2/b;->b:Ljava/lang/String;

    .line 287
    iput-object v1, v6, Lr2/b;->c:Ljava/lang/String;

    .line 289
    iput-object v5, v6, Lr2/b;->d:Ljava/lang/String;

    .line 291
    iput-object v4, v6, Lr2/b;->e:LO7/a;

    .line 293
    iput-object v3, v6, Lr2/b;->f:LO7/a;

    .line 295
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 298
    :cond_a
    :goto_6
    return-void

    .line 299
    :pswitch_7
    check-cast v3, Landroidx/mediarouter/app/e;

    .line 301
    invoke-virtual {v3}, Landroidx/mediarouter/app/e;->dismiss()V

    .line 304
    return-void

    .line 305
    :pswitch_8
    check-cast v3, LQ2/I;

    .line 307
    invoke-virtual {v3}, LQ2/I;->g()V

    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 313
    move-result v0

    .line 314
    const v1, 0x7f0a014d

    .line 317
    if-ne v0, v1, :cond_b

    .line 319
    iget-object p1, v3, LQ2/I;->q:Landroid/animation/ValueAnimator;

    .line 321
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 328
    move-result p1

    .line 329
    const v0, 0x7f0a014c

    .line 332
    if-ne p1, v0, :cond_c

    .line 334
    iget-object p1, v3, LQ2/I;->r:Landroid/animation/ValueAnimator;

    .line 336
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 339
    :cond_c
    :goto_7
    return-void

    .line 340
    :pswitch_9
    check-cast v3, LQ2/y;

    .line 342
    iget-object p1, v3, LQ2/y;->f:LQ2/D;

    .line 344
    iget-object v0, p1, LQ2/D;->m0:Lj3/r0;

    .line 346
    if-eqz v0, :cond_d

    .line 348
    invoke-interface {v0}, Lj3/r0;->M()Li4/v;

    .line 351
    move-result-object v0

    .line 352
    iget-object v1, p1, LQ2/D;->m0:Lj3/r0;

    .line 354
    invoke-virtual {v0}, Li4/v;->a()Li4/u;

    .line 357
    move-result-object v0

    .line 358
    const/4 v2, 0x3

    .line 359
    invoke-virtual {v0, v2}, Li4/u;->b(I)Li4/u;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Li4/u;->d()Li4/u;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Li4/u;->a()Li4/v;

    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v1, v0}, Lj3/r0;->P(Li4/v;)V

    .line 374
    iget-object p1, p1, LQ2/D;->I0:Landroid/widget/PopupWindow;

    .line 376
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 379
    :cond_d
    return-void

    .line 380
    :pswitch_a
    check-cast v3, LQ2/v;

    .line 382
    invoke-virtual {v3}, LF0/r0;->b()I

    .line 385
    move-result p1

    .line 386
    iget-object v0, v3, LQ2/v;->x:LQ2/D;

    .line 388
    if-nez p1, :cond_e

    .line 390
    iget-object p1, v0, LQ2/D;->H0:LQ2/t;

    .line 392
    invoke-virtual {v0, p1}, LQ2/D;->c(LF0/S;)V

    .line 395
    goto :goto_8

    .line 396
    :cond_e
    if-ne p1, v1, :cond_f

    .line 398
    iget-object p1, v0, LQ2/D;->M0:LQ2/o;

    .line 400
    invoke-virtual {v0, p1}, LQ2/D;->c(LF0/S;)V

    .line 403
    goto :goto_8

    .line 404
    :cond_f
    iget-object p1, v0, LQ2/D;->I0:Landroid/widget/PopupWindow;

    .line 406
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 409
    :goto_8
    return-void

    .line 410
    :pswitch_b
    check-cast v3, LQ2/o;

    .line 412
    iget-object p1, v3, LQ2/o;->f:LQ2/D;

    .line 414
    iget-object v0, p1, LQ2/D;->m0:Lj3/r0;

    .line 416
    if-nez v0, :cond_10

    .line 418
    goto :goto_9

    .line 419
    :cond_10
    invoke-interface {v0}, Lj3/r0;->M()Li4/v;

    .line 422
    move-result-object v0

    .line 423
    iget-object v2, p1, LQ2/D;->m0:Lj3/r0;

    .line 425
    sget v3, Ll4/y;->a:I

    .line 427
    invoke-virtual {v0}, Li4/v;->a()Li4/u;

    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v1}, Li4/u;->b(I)Li4/u;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v1}, Li4/u;->h(I)Li4/u;

    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Li4/u;->a()Li4/v;

    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v2, v0}, Lj3/r0;->P(Li4/v;)V

    .line 446
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 449
    move-result-object v0

    .line 450
    const v2, 0x7f1400a5

    .line 453
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    iget-object v2, p1, LQ2/D;->G0:LQ2/w;

    .line 459
    iget-object v2, v2, LQ2/w;->e:[Ljava/lang/String;

    .line 461
    aput-object v0, v2, v1

    .line 463
    iget-object p1, p1, LQ2/D;->I0:Landroid/widget/PopupWindow;

    .line 465
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 468
    :goto_9
    return-void

    .line 469
    :pswitch_c
    check-cast v3, Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 471
    invoke-virtual {v3}, Li0/v;->k()Li0/y;

    .line 474
    move-result-object p1

    .line 475
    if-eqz p1, :cond_11

    .line 477
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 480
    :cond_11
    return-void

    .line 481
    :pswitch_d
    check-cast v3, LP1/d;

    .line 483
    iget-object p1, v3, LP1/d;->v:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 485
    invoke-virtual {p1}, Li0/v;->k()Li0/y;

    .line 488
    move-result-object p1

    .line 489
    instance-of v0, p1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 491
    if-eqz v0, :cond_12

    .line 493
    move-object v2, p1

    .line 494
    check-cast v2, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 496
    :cond_12
    if-eqz v2, :cond_13

    .line 498
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 501
    :cond_13
    return-void

    .line 502
    :pswitch_e
    check-cast v3, LP1/b;

    .line 504
    iget-object p1, v3, LP1/b;->v:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 506
    invoke-virtual {p1}, Li0/v;->k()Li0/y;

    .line 509
    move-result-object p1

    .line 510
    instance-of v0, p1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 512
    if-eqz v0, :cond_14

    .line 514
    move-object v2, p1

    .line 515
    check-cast v2, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 517
    :cond_14
    if-eqz v2, :cond_15

    .line 519
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 522
    :cond_15
    return-void

    .line 523
    :pswitch_f
    check-cast v3, LK5/y;

    .line 525
    iget-object p1, v3, LK5/y;->f:Landroid/widget/EditText;

    .line 527
    if-nez p1, :cond_16

    .line 529
    goto :goto_b

    .line 530
    :cond_16
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 533
    move-result p1

    .line 534
    iget-object v0, v3, LK5/y;->f:Landroid/widget/EditText;

    .line 536
    if-eqz v0, :cond_17

    .line 538
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 541
    move-result-object v0

    .line 542
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 544
    if-eqz v0, :cond_17

    .line 546
    iget-object v0, v3, LK5/y;->f:Landroid/widget/EditText;

    .line 548
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 551
    goto :goto_a

    .line 552
    :cond_17
    iget-object v0, v3, LK5/y;->f:Landroid/widget/EditText;

    .line 554
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 561
    :goto_a
    if-ltz p1, :cond_18

    .line 563
    iget-object v0, v3, LK5/y;->f:Landroid/widget/EditText;

    .line 565
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 568
    :cond_18
    invoke-virtual {v3}, LK5/r;->q()V

    .line 571
    :goto_b
    return-void

    .line 572
    :pswitch_10
    check-cast v3, LK5/l;

    .line 574
    invoke-virtual {v3}, LK5/l;->u()V

    .line 577
    return-void

    .line 578
    :pswitch_11
    check-cast v3, LK5/e;

    .line 580
    iget-object p1, v3, LK5/e;->i:Landroid/widget/EditText;

    .line 582
    if-nez p1, :cond_19

    .line 584
    goto :goto_c

    .line 585
    :cond_19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 588
    move-result-object p1

    .line 589
    if-eqz p1, :cond_1a

    .line 591
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 594
    :cond_1a
    invoke-virtual {v3}, LK5/r;->q()V

    .line 597
    :goto_c
    return-void

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
