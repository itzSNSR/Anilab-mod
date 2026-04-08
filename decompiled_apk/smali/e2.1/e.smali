.class public final Le2/e;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le2/e;->d:I

    iput-object p2, p0, Le2/e;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Le2/e;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 10
    invoke-virtual {v0}, Li0/v;->m()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_f

    .line 16
    new-instance v2, Lu0/G;

    .line 18
    invoke-direct {v2, v1}, Lu0/G;-><init>(Landroid/content/Context;)V

    .line 21
    iget-object v3, v2, Lu0/G;->n:Landroidx/lifecycle/w;

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v2, Lu0/G;->n:Landroidx/lifecycle/w;

    .line 32
    iget-object v4, v2, Lu0/G;->r:LN0/c;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v3}, Landroidx/lifecycle/w;->x()LD/n;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-virtual {v3, v4}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 45
    :cond_1
    iput-object v0, v2, Lu0/G;->n:Landroidx/lifecycle/w;

    .line 47
    iget-object v3, v0, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 49
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 52
    :goto_0
    invoke-virtual {v0}, Li0/v;->u()Landroidx/lifecycle/j0;

    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v2, Lu0/G;->o:Lu0/u;

    .line 58
    new-instance v5, Landroid/support/v4/media/session/y;

    .line 60
    sget-object v6, Lu0/u;->e:Li0/P;

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct {v5, v3, v6, v7}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;I)V

    .line 66
    const-class v8, Lu0/u;

    .line 68
    invoke-virtual {v5, v8}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lu0/u;

    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v4, v2, Lu0/G;->g:LB7/i;

    .line 83
    invoke-virtual {v4}, LB7/i;->isEmpty()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_e

    .line 89
    new-instance v4, Landroid/support/v4/media/session/y;

    .line 91
    invoke-direct {v4, v3, v6, v7}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;I)V

    .line 94
    invoke-virtual {v4, v8}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lu0/u;

    .line 100
    iput-object v3, v2, Lu0/G;->o:Lu0/u;

    .line 102
    :goto_1
    new-instance v3, Lw0/d;

    .line 104
    invoke-virtual {v0}, Li0/v;->X()Landroid/content/Context;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0}, Li0/v;->l()Li0/M;

    .line 111
    move-result-object v5

    .line 112
    const-string v6, "childFragmentManager"

    .line 114
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {v3, v4, v5}, Lw0/d;-><init>(Landroid/content/Context;Li0/M;)V

    .line 120
    iget-object v4, v2, Lu0/G;->u:Lu0/V;

    .line 122
    invoke-virtual {v4, v3}, Lu0/V;->a(Lu0/U;)V

    .line 125
    new-instance v3, Lw0/f;

    .line 127
    invoke-virtual {v0}, Li0/v;->X()Landroid/content/Context;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v0}, Li0/v;->l()Li0/M;

    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget v6, v0, Li0/v;->w:I

    .line 140
    if-eqz v6, :cond_3

    .line 142
    const/4 v9, -0x1

    .line 143
    if-eq v6, v9, :cond_3

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const v6, 0x7f0a02ab

    .line 149
    :goto_2
    invoke-direct {v3, v5, v8, v6}, Lw0/f;-><init>(Landroid/content/Context;Li0/M;I)V

    .line 152
    invoke-virtual {v4, v3}, Lu0/V;->a(Lu0/U;)V

    .line 155
    iget-object v3, v0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 157
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 159
    check-cast v3, LN0/f;

    .line 161
    const-string v4, "android-support-nav:fragment:navControllerState"

    .line 163
    invoke-virtual {v3, v4}, LN0/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_8

    .line 169
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 176
    const-string v1, "android-support-nav:controller:navigatorState"

    .line 178
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v2, Lu0/G;->d:Landroid/os/Bundle;

    .line 184
    const-string v1, "android-support-nav:controller:backStack"

    .line 186
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lu0/G;->e:[Landroid/os/Parcelable;

    .line 192
    iget-object v1, v2, Lu0/G;->m:Ljava/util/LinkedHashMap;

    .line 194
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 197
    const-string v5, "android-support-nav:controller:backStackDestIds"

    .line 199
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 202
    move-result-object v5

    .line 203
    const-string v6, "android-support-nav:controller:backStackIds"

    .line 205
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 208
    move-result-object v6

    .line 209
    if-eqz v5, :cond_4

    .line 211
    if-eqz v6, :cond_4

    .line 213
    array-length v8, v5

    .line 214
    move v9, v7

    .line 215
    move v10, v9

    .line 216
    :goto_3
    if-ge v9, v8, :cond_4

    .line 218
    aget v11, v5, v9

    .line 220
    add-int/lit8 v12, v10, 0x1

    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v11

    .line 226
    iget-object v13, v2, Lu0/G;->l:Ljava/util/LinkedHashMap;

    .line 228
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v10

    .line 232
    invoke-interface {v13, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    add-int/lit8 v9, v9, 0x1

    .line 237
    move v10, v12

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    const-string v5, "android-support-nav:controller:backStackStates"

    .line 241
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_7

    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v6

    .line 251
    move v8, v7

    .line 252
    :cond_5
    :goto_4
    if-ge v8, v6, :cond_7

    .line 254
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v9

    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 260
    check-cast v9, Ljava/lang/String;

    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 264
    const-string v11, "android-support-nav:controller:backStackStates:"

    .line 266
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 279
    move-result-object v10

    .line 280
    if-eqz v10, :cond_5

    .line 282
    const-string v11, "id"

    .line 284
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    new-instance v11, LB7/i;

    .line 289
    array-length v12, v10

    .line 290
    invoke-direct {v11, v12}, LB7/i;-><init>(I)V

    .line 293
    invoke-static {v10}, Lkotlin/jvm/internal/r;->e([Ljava/lang/Object;)LB7/b;

    .line 296
    move-result-object v10

    .line 297
    :goto_5
    invoke-virtual {v10}, LB7/b;->hasNext()Z

    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_6

    .line 303
    invoke-virtual {v10}, LB7/b;->next()Ljava/lang/Object;

    .line 306
    move-result-object v12

    .line 307
    check-cast v12, Landroid/os/Parcelable;

    .line 309
    const-string v13, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 311
    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    check-cast v12, Lu0/n;

    .line 316
    invoke-virtual {v11, v12}, LB7/i;->addLast(Ljava/lang/Object;)V

    .line 319
    goto :goto_5

    .line 320
    :cond_6
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    goto :goto_4

    .line 324
    :cond_7
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 326
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 329
    move-result v1

    .line 330
    iput-boolean v1, v2, Lu0/G;->f:Z

    .line 332
    :cond_8
    iget-object v1, v0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 334
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 336
    check-cast v1, LN0/f;

    .line 338
    new-instance v3, Landroidx/lifecycle/T;

    .line 340
    const/4 v5, 0x2

    .line 341
    invoke-direct {v3, v5, v2}, Landroidx/lifecycle/T;-><init>(ILjava/lang/Object;)V

    .line 344
    invoke-virtual {v1, v4, v3}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 347
    iget-object v1, v0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 349
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 351
    check-cast v1, LN0/f;

    .line 353
    const-string v3, "android-support-nav:fragment:graphId"

    .line 355
    invoke-virtual {v1, v3}, LN0/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_9

    .line 361
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 364
    move-result v1

    .line 365
    iput v1, v0, Landroidx/navigation/fragment/NavHostFragment;->x0:I

    .line 367
    :cond_9
    iget-object v1, v0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 369
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 371
    check-cast v1, LN0/f;

    .line 373
    new-instance v4, Landroidx/lifecycle/T;

    .line 375
    const/4 v5, 0x3

    .line 376
    invoke-direct {v4, v5, v0}, Landroidx/lifecycle/T;-><init>(ILjava/lang/Object;)V

    .line 379
    invoke-virtual {v1, v3, v4}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 382
    iget v1, v0, Landroidx/navigation/fragment/NavHostFragment;->x0:I

    .line 384
    iget-object v4, v2, Lu0/G;->B:LA7/l;

    .line 386
    const/4 v5, 0x0

    .line 387
    if-eqz v1, :cond_a

    .line 389
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lu0/H;

    .line 395
    invoke-virtual {v0, v1}, Lu0/H;->b(I)Lu0/E;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v0, v5}, Lu0/G;->t(Lu0/E;Landroid/os/Bundle;)V

    .line 402
    goto :goto_6

    .line 403
    :cond_a
    iget-object v0, v0, Li0/v;->f:Landroid/os/Bundle;

    .line 405
    if-eqz v0, :cond_b

    .line 407
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 410
    move-result v7

    .line 411
    :cond_b
    if-eqz v0, :cond_c

    .line 413
    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    .line 415
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 418
    move-result-object v5

    .line 419
    :cond_c
    if-eqz v7, :cond_d

    .line 421
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lu0/H;

    .line 427
    invoke-virtual {v0, v7}, Lu0/H;->b(I)Lu0/E;

    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v0, v5}, Lu0/G;->t(Lu0/E;Landroid/os/Bundle;)V

    .line 434
    :cond_d
    :goto_6
    return-object v2

    .line 435
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    const-string v1, "ViewModelStore should be set before setGraph call"

    .line 439
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0

    .line 443
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    const-string v1, "NavController cannot be created before the fragment is attached"

    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    throw v0

    .line 451
    :pswitch_0
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 453
    check-cast v0, Ljava/lang/String;

    .line 455
    const-string v1, "uriPattern"

    .line 457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    new-instance v1, Lu0/y;

    .line 462
    const/4 v2, 0x0

    .line 463
    invoke-direct {v1, v0, v2, v2}, Lu0/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    return-object v1

    .line 467
    :pswitch_1
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 469
    check-cast v0, Lu0/G;

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    new-instance v1, Lu0/H;

    .line 476
    iget-object v2, v0, Lu0/G;->a:Landroid/content/Context;

    .line 478
    iget-object v0, v0, Lu0/G;->u:Lu0/V;

    .line 480
    invoke-direct {v1, v2, v0}, Lu0/H;-><init>(Landroid/content/Context;Lu0/V;)V

    .line 483
    return-object v1

    .line 484
    :pswitch_2
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 486
    check-cast v0, Le2/e;

    .line 488
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroidx/lifecycle/k0;

    .line 494
    return-object v0

    .line 495
    :pswitch_3
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 497
    check-cast v0, Lcom/anilab/android/ui/welcome/WelcomeFragment;

    .line 499
    return-object v0

    .line 500
    :pswitch_4
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 502
    check-cast v0, Lq2/n;

    .line 504
    invoke-virtual {v0}, Lq2/n;->invoke()Ljava/lang/Object;

    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Landroidx/lifecycle/k0;

    .line 510
    return-object v0

    .line 511
    :pswitch_5
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 513
    check-cast v0, Le2/e;

    .line 515
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Landroidx/lifecycle/k0;

    .line 521
    return-object v0

    .line 522
    :pswitch_6
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 524
    check-cast v0, Lcom/anilab/android/ui/update/CommonErrorDialogFragment;

    .line 526
    return-object v0

    .line 527
    :pswitch_7
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 529
    check-cast v0, Le2/e;

    .line 531
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroidx/lifecycle/k0;

    .line 537
    return-object v0

    .line 538
    :pswitch_8
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 540
    check-cast v0, Lcom/anilab/android/ui/splash/SplashFragment;

    .line 542
    return-object v0

    .line 543
    :pswitch_9
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 545
    check-cast v0, Le2/e;

    .line 547
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Landroidx/lifecycle/k0;

    .line 553
    return-object v0

    .line 554
    :pswitch_a
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 556
    check-cast v0, Lcom/anilab/android/ui/settings/SubtitleSettingsFragment;

    .line 558
    return-object v0

    .line 559
    :pswitch_b
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 561
    check-cast v0, Le2/e;

    .line 563
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Landroidx/lifecycle/k0;

    .line 569
    return-object v0

    .line 570
    :pswitch_c
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 572
    check-cast v0, Lcom/anilab/android/ui/settings/PlayerSettingsFragment;

    .line 574
    return-object v0

    .line 575
    :pswitch_d
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 577
    check-cast v0, Ln8/i;

    .line 579
    iget-object v0, v0, Ln8/i;->e:Li8/v;

    .line 581
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 584
    invoke-virtual {v0}, Li8/v;->a()Ljava/util/List;

    .line 587
    move-result-object v0

    .line 588
    new-instance v1, Ljava/util/ArrayList;

    .line 590
    const/16 v2, 0xa

    .line 592
    invoke-static {v0, v2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 595
    move-result v2

    .line 596
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    move-result-object v0

    .line 603
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_10

    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/security/cert/Certificate;

    .line 615
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 617
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 622
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    goto :goto_7

    .line 626
    :cond_10
    return-object v1

    .line 627
    :pswitch_e
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 629
    check-cast v0, Ln2/b;

    .line 631
    invoke-virtual {v0}, Ln2/b;->invoke()Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Landroidx/lifecycle/k0;

    .line 637
    return-object v0

    .line 638
    :pswitch_f
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 640
    check-cast v0, Le2/e;

    .line 642
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Landroidx/lifecycle/k0;

    .line 648
    return-object v0

    .line 649
    :pswitch_10
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 651
    check-cast v0, Lcom/anilab/android/ui/security/SecurityFragment;

    .line 653
    return-object v0

    .line 654
    :pswitch_11
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 656
    check-cast v0, Le2/e;

    .line 658
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Landroidx/lifecycle/k0;

    .line 664
    return-object v0

    .line 665
    :pswitch_12
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 667
    check-cast v0, Lcom/anilab/android/ui/search/SearchFragment;

    .line 669
    return-object v0

    .line 670
    :pswitch_13
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 672
    check-cast v0, Le2/e;

    .line 674
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Landroidx/lifecycle/k0;

    .line 680
    return-object v0

    .line 681
    :pswitch_14
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 683
    check-cast v0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 685
    return-object v0

    .line 686
    :pswitch_15
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 688
    check-cast v0, Le2/e;

    .line 690
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Landroidx/lifecycle/k0;

    .line 696
    return-object v0

    .line 697
    :pswitch_16
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 699
    check-cast v0, Lcom/anilab/android/ui/register/RegisterFragment;

    .line 701
    return-object v0

    .line 702
    :pswitch_17
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 704
    check-cast v0, Li2/f;

    .line 706
    invoke-virtual {v0}, Li2/f;->invoke()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Landroidx/lifecycle/k0;

    .line 712
    return-object v0

    .line 713
    :pswitch_18
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 715
    check-cast v0, Lh2/e;

    .line 717
    invoke-virtual {v0}, Lh2/e;->invoke()Ljava/lang/Object;

    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Landroidx/lifecycle/k0;

    .line 723
    return-object v0

    .line 724
    :pswitch_19
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 726
    check-cast v0, Le2/e;

    .line 728
    :try_start_0
    invoke-virtual {v0}, Le2/e;->invoke()Ljava/lang/Object;

    .line 731
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    check-cast v0, Landroidx/lifecycle/k0;

    .line 734
    return-object v0

    .line 735
    :catchall_0
    move-exception v0

    .line 736
    throw v0

    .line 737
    :pswitch_1a
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 739
    check-cast v0, Lcom/anilab/android/ui/notification/NotificationFragment;

    .line 741
    return-object v0

    .line 742
    :pswitch_1b
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 744
    check-cast v0, Le2/v;

    .line 746
    invoke-virtual {v0}, Le2/v;->invoke()Ljava/lang/Object;

    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Landroidx/lifecycle/k0;

    .line 752
    return-object v0

    .line 753
    :pswitch_1c
    iget-object v0, p0, Le2/e;->e:Ljava/lang/Object;

    .line 755
    check-cast v0, Le2/d;

    .line 757
    invoke-virtual {v0}, Le2/d;->invoke()Ljava/lang/Object;

    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Landroidx/lifecycle/k0;

    .line 763
    return-object v0

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
