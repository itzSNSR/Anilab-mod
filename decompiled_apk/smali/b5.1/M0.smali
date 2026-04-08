.class public final Lb5/M0;
.super Lb5/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lb5/S0;


# direct methods
.method public synthetic constructor <init>(Lb5/S0;Lb5/y0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5/M0;->e:I

    iput-object p1, p0, Lb5/M0;->f:Lb5/S0;

    invoke-direct {p0, p2}, Lb5/o;-><init>(Lb5/y0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lb5/M0;->e:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v2, v1, Lb5/M0;->f:Lb5/S0;

    .line 10
    iget-object v0, v2, LD/n;->a:Ljava/lang/Object;

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lb5/n0;

    .line 15
    iget-object v0, v3, Lb5/n0;->j:Lb5/m0;

    .line 17
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 23
    iget-object v5, v3, Lb5/n0;->r:Lb5/W0;

    .line 25
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 28
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 31
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lb5/L;->r0()Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const-string v0, "google_analytics_adid_collection_enabled"

    .line 41
    iget-object v4, v3, Lb5/n0;->g:Lb5/g;

    .line 43
    invoke-virtual {v4, v0}, Lb5/g;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 46
    move-result-object v0

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 60
    :goto_1
    iget-object v7, v3, Lb5/n0;->i:Lb5/V;

    .line 62
    if-eqz v0, :cond_15

    .line 64
    iget-object v8, v3, Lb5/n0;->h:Lb5/e0;

    .line 66
    invoke-static {v8}, Lb5/n0;->d(LD/n;)V

    .line 69
    invoke-virtual {v8}, LD/n;->l0()V

    .line 72
    invoke-virtual {v8}, Lb5/e0;->s0()Lb5/C0;

    .line 75
    move-result-object v0

    .line 76
    sget-object v9, Lb5/B0;->b:Lb5/B0;

    .line 78
    invoke-virtual {v0, v9}, Lb5/C0;->k(Lb5/B0;)Z

    .line 81
    move-result v0

    .line 82
    const-string v9, ""

    .line 84
    if-eqz v0, :cond_5

    .line 86
    iget-object v0, v8, LD/n;->a:Ljava/lang/Object;

    .line 88
    move-object v10, v0

    .line 89
    check-cast v10, Lb5/n0;

    .line 91
    iget-object v0, v10, Lb5/n0;->n:LK4/a;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    move-result-wide v12

    .line 100
    iget-object v0, v8, Lb5/e0;->i:Ljava/lang/String;

    .line 102
    if-eqz v0, :cond_3

    .line 104
    iget-wide v14, v8, Lb5/e0;->k:J

    .line 106
    cmp-long v14, v12, v14

    .line 108
    if-ltz v14, :cond_2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    new-instance v9, Landroid/util/Pair;

    .line 113
    iget-boolean v10, v8, Lb5/e0;->j:Z

    .line 115
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v10

    .line 119
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    goto :goto_6

    .line 123
    :cond_3
    :goto_2
    sget-object v0, Lb5/E;->b:Lb5/D;

    .line 125
    iget-object v14, v10, Lb5/n0;->g:Lb5/g;

    .line 127
    invoke-virtual {v14, v6, v0}, Lb5/g;->t0(Ljava/lang/String;Lb5/D;)J

    .line 130
    move-result-wide v14

    .line 131
    add-long/2addr v14, v12

    .line 132
    iput-wide v14, v8, Lb5/e0;->k:J

    .line 134
    :try_start_0
    iget-object v0, v10, Lb5/n0;->a:Landroid/content/Context;

    .line 136
    invoke-static {v0}, Lp4/a;->a(Landroid/content/Context;)LF4/L;

    .line 139
    move-result-object v0

    .line 140
    iput-object v9, v8, Lb5/e0;->i:Ljava/lang/String;

    .line 142
    iget-object v12, v0, LF4/L;->c:Ljava/lang/String;

    .line 144
    if-eqz v12, :cond_4

    .line 146
    iput-object v12, v8, Lb5/e0;->i:Ljava/lang/String;

    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    :goto_3
    iget-boolean v0, v0, LF4/L;->b:Z

    .line 153
    iput-boolean v0, v8, Lb5/e0;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    goto :goto_5

    .line 156
    :goto_4
    iget-object v10, v10, Lb5/n0;->i:Lb5/V;

    .line 158
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 161
    const-string v12, "Unable to get advertising id"

    .line 163
    iget-object v10, v10, Lb5/V;->m:Lb5/T;

    .line 165
    invoke-virtual {v10, v0, v12}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object v9, v8, Lb5/e0;->i:Ljava/lang/String;

    .line 170
    :goto_5
    new-instance v9, Landroid/util/Pair;

    .line 172
    iget-object v0, v8, Lb5/e0;->i:Ljava/lang/String;

    .line 174
    iget-boolean v10, v8, Lb5/e0;->j:Z

    .line 176
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    move-result-object v10

    .line 180
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 186
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    invoke-direct {v0, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    move-object v9, v0

    .line 192
    :goto_6
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_14

    .line 202
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 204
    check-cast v0, Ljava/lang/CharSequence;

    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 212
    goto/16 :goto_f

    .line 214
    :cond_6
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 217
    invoke-virtual {v5}, Lb5/x0;->n0()V

    .line 220
    iget-object v0, v5, LD/n;->a:Ljava/lang/Object;

    .line 222
    move-object v10, v0

    .line 223
    check-cast v10, Lb5/n0;

    .line 225
    iget-object v0, v10, Lb5/n0;->a:Landroid/content/Context;

    .line 227
    const-string v12, "connectivity"

    .line 229
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 235
    if-eqz v0, :cond_7

    .line 237
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 240
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    goto :goto_7

    .line 242
    :catch_1
    :cond_7
    const/4 v0, 0x0

    .line 243
    :goto_7
    if-eqz v0, :cond_13

    .line 245
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_13

    .line 251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    invoke-virtual {v3}, Lb5/n0;->m()Lb5/m1;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 263
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 266
    invoke-virtual {v0}, Lb5/m1;->y0()Z

    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_8

    .line 272
    goto :goto_8

    .line 273
    :cond_8
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 275
    check-cast v0, Lb5/n0;

    .line 277
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 279
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 282
    invoke-virtual {v0}, Lb5/P1;->t1()I

    .line 285
    move-result v0

    .line 286
    const v14, 0x392d8

    .line 289
    if-lt v0, v14, :cond_f

    .line 291
    :goto_8
    iget-object v0, v3, Lb5/n0;->p:Lb5/S0;

    .line 293
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 296
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 299
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 301
    check-cast v0, Lb5/n0;

    .line 303
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 310
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 313
    iget-object v14, v0, Lb5/m1;->d:Lb5/G;

    .line 315
    iget-object v15, v0, LD/n;->a:Ljava/lang/Object;

    .line 317
    check-cast v15, Lb5/n0;

    .line 319
    if-nez v14, :cond_9

    .line 321
    invoke-virtual {v0}, Lb5/m1;->p0()V

    .line 324
    iget-object v0, v15, Lb5/n0;->i:Lb5/V;

    .line 326
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 329
    const-string v14, "Failed to get consents; not connected to service yet."

    .line 331
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 333
    invoke-virtual {v0, v14}, Lb5/T;->b(Ljava/lang/String;)V

    .line 336
    const/4 v4, 0x0

    .line 337
    const/16 v16, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_9
    const/16 v16, 0x1

    .line 342
    invoke-virtual {v0, v11}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 345
    move-result-object v4

    .line 346
    :try_start_2
    invoke-interface {v14, v4}, Lb5/G;->f0(Lb5/Q1;)Lb5/i;

    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 353
    goto :goto_9

    .line 354
    :catch_2
    move-exception v0

    .line 355
    iget-object v4, v15, Lb5/n0;->i:Lb5/V;

    .line 357
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 360
    const-string v14, "Failed to get consents; remote exception"

    .line 362
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 364
    invoke-virtual {v4, v0, v14}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    const/4 v4, 0x0

    .line 368
    :goto_9
    if-eqz v4, :cond_a

    .line 370
    iget-object v0, v4, Lb5/i;->a:Landroid/os/Bundle;

    .line 372
    goto :goto_a

    .line 373
    :cond_a
    const/4 v0, 0x0

    .line 374
    :goto_a
    if-nez v0, :cond_d

    .line 376
    iget v0, v3, Lb5/n0;->X:I

    .line 378
    add-int/lit8 v4, v0, 0x1

    .line 380
    iput v4, v3, Lb5/n0;->X:I

    .line 382
    const/16 v4, 0xa

    .line 384
    if-ge v0, v4, :cond_b

    .line 386
    move/from16 v11, v16

    .line 388
    :cond_b
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    const-string v6, "Failed to retrieve DMA consent from the service, "

    .line 395
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    if-ge v0, v4, :cond_c

    .line 400
    const-string v0, "Retrying."

    .line 402
    goto :goto_b

    .line 403
    :cond_c
    const-string v0, "Skipping."

    .line 405
    :goto_b
    const-string v4, " retryCount"

    .line 407
    invoke-static {v5, v0, v4}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v0

    .line 411
    iget v3, v3, Lb5/n0;->X:I

    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v3

    .line 417
    iget-object v4, v7, Lb5/V;->m:Lb5/T;

    .line 419
    invoke-virtual {v4, v3, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    goto/16 :goto_10

    .line 424
    :cond_d
    const/16 v4, 0x64

    .line 426
    invoke-static {v4, v0}, Lb5/C0;->d(ILandroid/os/Bundle;)Lb5/C0;

    .line 429
    move-result-object v14

    .line 430
    const-string v15, "&gcs="

    .line 432
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v14}, Lb5/C0;->i()Ljava/lang/String;

    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-static {v4, v0}, Lb5/p;->a(ILandroid/os/Bundle;)Lb5/p;

    .line 445
    move-result-object v4

    .line 446
    const-string v14, "&dma="

    .line 448
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 453
    iget-object v15, v4, Lb5/p;->c:Ljava/lang/Boolean;

    .line 455
    invoke-static {v15, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    move-result v14

    .line 459
    xor-int/lit8 v14, v14, 0x1

    .line 461
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    iget-object v4, v4, Lb5/p;->d:Ljava/lang/String;

    .line 466
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    move-result v14

    .line 470
    if-nez v14, :cond_e

    .line 472
    const-string v14, "&dma_cps="

    .line 474
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    :cond_e
    invoke-static {v0}, Lb5/p;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 483
    move-result-object v0

    .line 484
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    move-result v0

    .line 490
    xor-int/lit8 v0, v0, 0x1

    .line 492
    const-string v4, "&npa="

    .line 494
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 503
    const-string v0, "Consent query parameters to Bow"

    .line 505
    iget-object v4, v7, Lb5/V;->n:Lb5/T;

    .line 507
    invoke-virtual {v4, v13, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    :cond_f
    iget-object v0, v3, Lb5/n0;->l:Lb5/P1;

    .line 512
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 515
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 518
    move-result-object v4

    .line 519
    iget-object v4, v4, LD/n;->a:Ljava/lang/Object;

    .line 521
    check-cast v4, Lb5/n0;

    .line 523
    iget-object v4, v4, Lb5/n0;->g:Lb5/g;

    .line 525
    invoke-virtual {v4}, Lb5/g;->s0()J

    .line 528
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 530
    check-cast v4, Ljava/lang/String;

    .line 532
    iget-object v7, v8, Lb5/e0;->v:Lb5/c0;

    .line 534
    invoke-virtual {v7}, Lb5/c0;->f()J

    .line 537
    move-result-wide v7

    .line 538
    const-wide/16 v14, -0x1

    .line 540
    add-long/2addr v7, v14

    .line 541
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    move-result-object v9

    .line 545
    iget-object v13, v0, LD/n;->a:Ljava/lang/Object;

    .line 547
    check-cast v13, Lb5/n0;

    .line 549
    const-string v14, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 551
    const-string v15, "v119002."

    .line 553
    :try_start_3
    invoke-static {v4}, LF4/y;->e(Ljava/lang/String;)V

    .line 556
    invoke-static {v6}, LF4/y;->e(Ljava/lang/String;)V

    .line 559
    invoke-virtual {v0}, Lb5/P1;->t1()I

    .line 562
    move-result v0

    .line 563
    new-instance v12, Ljava/lang/StringBuilder;

    .line 565
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    new-instance v12, Ljava/lang/StringBuilder;

    .line 577
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    const-string v0, "&rdid="

    .line 585
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    const-string v0, "&bundleid="

    .line 593
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    const-string v0, "&retry="

    .line 601
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    iget-object v4, v13, Lb5/n0;->g:Lb5/g;

    .line 613
    const-string v7, "debug.deferred.deeplink"

    .line 615
    invoke-virtual {v4, v7}, Lb5/g;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_10

    .line 625
    const-string v4, "&ddl_test=1"

    .line 627
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    goto :goto_c

    .line 632
    :catch_3
    move-exception v0

    .line 633
    goto :goto_d

    .line 634
    :catch_4
    move-exception v0

    .line 635
    goto :goto_d

    .line 636
    :cond_10
    :goto_c
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_12

    .line 642
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 645
    move-result v4

    .line 646
    const/16 v7, 0x26

    .line 648
    if-eq v4, v7, :cond_11

    .line 650
    const-string v4, "&"

    .line 652
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    :cond_11
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    move-result-object v0

    .line 660
    :cond_12
    new-instance v4, Ljava/net/URL;

    .line 662
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 665
    move-object v7, v4

    .line 666
    goto :goto_e

    .line 667
    :goto_d
    iget-object v4, v13, Lb5/n0;->i:Lb5/V;

    .line 669
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 678
    const-string v7, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 680
    invoke-virtual {v4, v0, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    const/4 v7, 0x0

    .line 684
    :goto_e
    if-eqz v7, :cond_16

    .line 686
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 689
    new-instance v0, Lb5/g0;

    .line 691
    invoke-direct {v0, v3}, Lb5/g0;-><init>(Lb5/n0;)V

    .line 694
    invoke-virtual {v5}, Lb5/x0;->n0()V

    .line 697
    iget-object v3, v10, Lb5/n0;->j:Lb5/m0;

    .line 699
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 702
    new-instance v4, Lb5/Y;

    .line 704
    const/4 v8, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    move-object v10, v0

    .line 707
    invoke-direct/range {v4 .. v10}, Lb5/Y;-><init>(Lb5/W0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lb5/U0;)V

    .line 710
    invoke-virtual {v3, v4}, Lb5/m0;->u0(Ljava/lang/Runnable;)V

    .line 713
    goto :goto_10

    .line 714
    :cond_13
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 717
    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    .line 719
    iget-object v3, v7, Lb5/V;->i:Lb5/T;

    .line 721
    invoke-virtual {v3, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 724
    goto :goto_10

    .line 725
    :cond_14
    :goto_f
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 728
    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 730
    iget-object v3, v7, Lb5/V;->n:Lb5/T;

    .line 732
    invoke-virtual {v3, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 735
    goto :goto_10

    .line 736
    :cond_15
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 739
    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    .line 741
    iget-object v3, v7, Lb5/V;->n:Lb5/T;

    .line 743
    invoke-virtual {v3, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 746
    :cond_16
    :goto_10
    if-eqz v11, :cond_17

    .line 748
    iget-object v0, v2, Lb5/S0;->t:Lb5/M0;

    .line 750
    const-wide/16 v2, 0x7d0

    .line 752
    invoke-virtual {v0, v2, v3}, Lb5/o;->c(J)V

    .line 755
    :cond_17
    return-void

    .line 756
    :pswitch_0
    iget-object v0, v1, Lb5/M0;->f:Lb5/S0;

    .line 758
    invoke-virtual {v0}, Lb5/S0;->u0()V

    .line 761
    return-void

    .line 762
    :pswitch_1
    iget-object v0, v1, Lb5/M0;->f:Lb5/S0;

    .line 764
    invoke-virtual {v0}, Lb5/S0;->z0()V

    .line 767
    return-void

    .line 768
    :pswitch_2
    new-instance v0, Ljava/lang/Thread;

    .line 770
    iget-object v2, v1, Lb5/M0;->f:Lb5/S0;

    .line 772
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 774
    check-cast v2, Lb5/n0;

    .line 776
    iget-object v2, v2, Lb5/n0;->p:Lb5/S0;

    .line 778
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 781
    new-instance v3, Lb5/K0;

    .line 783
    const/4 v4, 0x1

    .line 784
    invoke-direct {v3, v2, v4}, Lb5/K0;-><init>(Lb5/S0;I)V

    .line 787
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 790
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 793
    return-void

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
