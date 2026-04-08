.class public final Lb5/L;
.super Lb5/B;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb5/n0;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lb5/B;-><init>(Lb5/n0;)V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lb5/L;->q:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lb5/L;->r:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lb5/L;->i:J

    .line 13
    iput-wide p4, p0, Lb5/L;->j:J

    .line 15
    return-void
.end method


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p0(Ljava/lang/String;)Lb5/Q1;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 6
    new-instance v4, Lb5/Q1;

    .line 8
    invoke-virtual {v1}, Lb5/L;->r0()Ljava/lang/String;

    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v1}, Lb5/L;->s0()Ljava/lang/String;

    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 19
    iget-object v7, v1, Lb5/L;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 24
    iget v0, v1, Lb5/L;->e:I

    .line 26
    int-to-long v8, v0

    .line 27
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 30
    iget-object v0, v1, Lb5/L;->f:Ljava/lang/String;

    .line 32
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 35
    iget-object v10, v1, Lb5/L;->f:Ljava/lang/String;

    .line 37
    iget-object v0, v1, LD/n;->a:Ljava/lang/Object;

    .line 39
    move-object v11, v0

    .line 40
    check-cast v11, Lb5/n0;

    .line 42
    iget-object v0, v11, Lb5/n0;->g:Lb5/g;

    .line 44
    invoke-virtual {v0}, Lb5/g;->s0()J

    .line 47
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 50
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 53
    iget-wide v12, v1, Lb5/L;->h:J

    .line 55
    const-wide/16 v14, 0x0

    .line 57
    cmp-long v0, v12, v14

    .line 59
    move-wide/from16 v16, v14

    .line 61
    iget-object v14, v11, Lb5/n0;->a:Landroid/content/Context;

    .line 63
    iget-object v15, v11, Lb5/n0;->l:Lb5/P1;

    .line 65
    if-nez v0, :cond_4

    .line 67
    invoke-static {v15}, Lb5/n0;->d(LD/n;)V

    .line 70
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v15}, LD/n;->l0()V

    .line 77
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    move-result-object v12

    .line 84
    invoke-static {}, Lb5/P1;->w0()Ljava/security/MessageDigest;

    .line 87
    move-result-object v13

    .line 88
    const-wide/16 v18, -0x1

    .line 90
    const/16 v20, 0x0

    .line 92
    iget-object v3, v15, LD/n;->a:Ljava/lang/Object;

    .line 94
    check-cast v3, Lb5/n0;

    .line 96
    if-nez v13, :cond_0

    .line 98
    iget-object v0, v3, Lb5/n0;->i:Lb5/V;

    .line 100
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 103
    const-string v3, "Could not get MD5 instance"

    .line 105
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 107
    invoke-virtual {v0, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 110
    move-wide/from16 v12, v18

    .line 112
    const/16 v21, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_0
    if-eqz v12, :cond_3

    .line 117
    :try_start_0
    invoke-virtual {v15, v14, v0}, Lb5/P1;->d1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 123
    invoke-static {v14}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 126
    move-result-object v0

    .line 127
    iget-object v12, v3, Lb5/n0;->a:Landroid/content/Context;

    .line 129
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    move-result-object v12
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    const/16 v21, 0x1

    .line 135
    const/16 v2, 0x40

    .line 137
    :try_start_1
    invoke-virtual {v0, v2, v12}, LM4/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 143
    if-eqz v0, :cond_1

    .line 145
    array-length v2, v0

    .line 146
    if-lez v2, :cond_1

    .line 148
    aget-object v0, v0, v20

    .line 150
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lb5/P1;->v1([B)J

    .line 161
    move-result-wide v18

    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    iget-object v0, v3, Lb5/n0;->i:Lb5/V;

    .line 167
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 170
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 172
    const-string v2, "Could not get signatures"

    .line 174
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    goto :goto_0

    .line 178
    :catch_1
    move-exception v0

    .line 179
    const/16 v21, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const/16 v21, 0x1

    .line 184
    move-wide/from16 v18, v16

    .line 186
    :goto_0
    move-wide/from16 v12, v18

    .line 188
    goto :goto_3

    .line 189
    :goto_1
    iget-object v2, v3, Lb5/n0;->i:Lb5/V;

    .line 191
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 194
    const-string v3, "Package name not found"

    .line 196
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 198
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    :goto_2
    move-wide/from16 v12, v16

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const/16 v21, 0x1

    .line 206
    goto :goto_2

    .line 207
    :goto_3
    iput-wide v12, v1, Lb5/L;->h:J

    .line 209
    :goto_4
    move-wide/from16 v2, v16

    .line 211
    goto :goto_5

    .line 212
    :cond_4
    const/16 v20, 0x0

    .line 214
    const/16 v21, 0x1

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    invoke-virtual {v11}, Lb5/n0;->a()Z

    .line 220
    move-result v16

    .line 221
    iget-object v0, v11, Lb5/n0;->h:Lb5/e0;

    .line 223
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 226
    move-wide/from16 v17, v2

    .line 228
    iget-boolean v2, v0, Lb5/e0;->s:Z

    .line 230
    xor-int/lit8 v2, v2, 0x1

    .line 232
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 235
    invoke-virtual {v11}, Lb5/n0;->a()Z

    .line 238
    move-result v3

    .line 239
    move/from16 v19, v2

    .line 241
    iget-object v2, v11, Lb5/n0;->g:Lb5/g;

    .line 243
    if-nez v3, :cond_5

    .line 245
    move-object/from16 v23, v4

    .line 247
    :goto_6
    move-object/from16 v24, v5

    .line 249
    :catch_2
    :goto_7
    move-object/from16 v25, v6

    .line 251
    move-object/from16 v26, v7

    .line 253
    :goto_8
    const/4 v4, 0x0

    .line 254
    goto/16 :goto_9

    .line 256
    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/measurement/h4;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 258
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/h4;->a:LO5/q;

    .line 260
    iget-object v3, v3, LO5/q;->a:Ljava/lang/Object;

    .line 262
    check-cast v3, Lcom/google/android/gms/internal/measurement/i4;

    .line 264
    sget-object v3, Lb5/E;->H0:Lb5/D;

    .line 266
    move-object/from16 v23, v4

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-virtual {v2, v4, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 272
    move-result v3

    .line 273
    iget-object v4, v11, Lb5/n0;->i:Lb5/V;

    .line 275
    if-eqz v3, :cond_6

    .line 277
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 280
    const-string v3, "Disabled IID for tests."

    .line 282
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 284
    invoke-virtual {v4, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 287
    goto :goto_6

    .line 288
    :cond_6
    :try_start_2
    invoke-virtual {v14}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 291
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6

    .line 292
    move-object/from16 v24, v5

    .line 294
    :try_start_3
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 296
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 299
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 300
    if-nez v3, :cond_7

    .line 302
    goto :goto_7

    .line 303
    :cond_7
    :try_start_4
    const-string v5, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 305
    move-object/from16 v25, v6

    .line 307
    move-object/from16 v26, v7

    .line 309
    move/from16 v6, v21

    .line 311
    :try_start_5
    new-array v7, v6, [Ljava/lang/Class;

    .line 313
    const-class v21, Landroid/content/Context;

    .line 315
    aput-object v21, v7, v20

    .line 317
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 320
    move-result-object v5

    .line 321
    new-array v7, v6, [Ljava/lang/Object;

    .line 323
    aput-object v14, v7, v20

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 330
    if-nez v5, :cond_8

    .line 332
    move-object v4, v6

    .line 333
    goto :goto_9

    .line 334
    :cond_8
    :try_start_6
    const-string v7, "getFirebaseInstanceId"

    .line 336
    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 346
    move-object v4, v3

    .line 347
    goto :goto_9

    .line 348
    :catch_3
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 351
    const-string v3, "Failed to retrieve Firebase Instance Id"

    .line 353
    iget-object v4, v4, Lb5/V;->k:Lb5/T;

    .line 355
    invoke-virtual {v4, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 358
    goto :goto_8

    .line 359
    :catch_4
    move-object/from16 v25, v6

    .line 361
    move-object/from16 v26, v7

    .line 363
    :catch_5
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 366
    const-string v3, "Failed to obtain Firebase Analytics instance"

    .line 368
    iget-object v4, v4, Lb5/V;->j:Lb5/T;

    .line 370
    invoke-virtual {v4, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 373
    goto :goto_8

    .line 374
    :catch_6
    move-object/from16 v24, v5

    .line 376
    goto :goto_7

    .line 377
    :goto_9
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 380
    iget-object v3, v0, Lb5/e0;->g:Lb5/c0;

    .line 382
    invoke-virtual {v3}, Lb5/c0;->f()J

    .line 385
    move-result-wide v5

    .line 386
    cmp-long v3, v5, v17

    .line 388
    move v14, v3

    .line 389
    move-object v7, v4

    .line 390
    iget-wide v3, v11, Lb5/n0;->Z:J

    .line 392
    if-nez v14, :cond_9

    .line 394
    goto :goto_a

    .line 395
    :cond_9
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 398
    move-result-wide v3

    .line 399
    :goto_a
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 402
    iget v5, v1, Lb5/L;->m:I

    .line 404
    const-string v6, "google_analytics_adid_collection_enabled"

    .line 406
    invoke-virtual {v2, v6}, Lb5/g;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_b

    .line 412
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_a

    .line 418
    goto :goto_b

    .line 419
    :cond_a
    move/from16 v6, v20

    .line 421
    goto :goto_c

    .line 422
    :cond_b
    :goto_b
    const/4 v6, 0x1

    .line 423
    :goto_c
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 426
    invoke-virtual {v0}, LD/n;->l0()V

    .line 429
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 432
    move-result-object v14

    .line 433
    move-object/from16 v27, v0

    .line 435
    const-string v0, "deferred_analytics_collection"

    .line 437
    move-wide/from16 v28, v3

    .line 439
    move/from16 v3, v20

    .line 441
    invoke-interface {v14, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 444
    move-result v0

    .line 445
    move v3, v5

    .line 446
    move-object/from16 v5, v24

    .line 448
    invoke-virtual {v1}, Lb5/L;->q0()Ljava/lang/String;

    .line 451
    move-result-object v24

    .line 452
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 454
    move/from16 v30, v0

    .line 456
    const/4 v14, 0x1

    .line 457
    invoke-virtual {v2, v4, v14}, Lb5/g;->v0(Ljava/lang/String;Z)Lb5/z0;

    .line 460
    move-result-object v0

    .line 461
    sget-object v14, Lb5/z0;->e:Lb5/z0;

    .line 463
    if-eq v0, v14, :cond_c

    .line 465
    const/4 v0, 0x1

    .line 466
    goto :goto_d

    .line 467
    :cond_c
    const/4 v0, 0x0

    .line 468
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    move-result-object v0

    .line 472
    iget-object v14, v1, Lb5/L;->k:Ljava/util/List;

    .line 474
    invoke-virtual/range {v27 .. v27}, Lb5/e0;->s0()Lb5/C0;

    .line 477
    move-result-object v31

    .line 478
    invoke-virtual/range {v31 .. v31}, Lb5/C0;->j()Ljava/lang/String;

    .line 481
    move-result-object v31

    .line 482
    move-object/from16 v32, v0

    .line 484
    iget-object v0, v1, Lb5/L;->l:Ljava/lang/String;

    .line 486
    if-nez v0, :cond_d

    .line 488
    invoke-static {v15}, Lb5/n0;->d(LD/n;)V

    .line 491
    invoke-virtual {v15}, Lb5/P1;->u0()Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v1, Lb5/L;->l:Ljava/lang/String;

    .line 497
    :cond_d
    iget-object v0, v1, Lb5/L;->l:Ljava/lang/String;

    .line 499
    move-object/from16 v33, v0

    .line 501
    invoke-virtual/range {v27 .. v27}, Lb5/e0;->s0()Lb5/C0;

    .line 504
    move-result-object v0

    .line 505
    move/from16 v34, v3

    .line 507
    sget-object v3, Lb5/B0;->c:Lb5/B0;

    .line 509
    invoke-virtual {v0, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_e

    .line 515
    move-object v3, v5

    .line 516
    move/from16 v35, v6

    .line 518
    const/4 v0, 0x0

    .line 519
    goto :goto_f

    .line 520
    :cond_e
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 523
    move-object v3, v5

    .line 524
    move v0, v6

    .line 525
    iget-wide v5, v1, Lb5/L;->q:J

    .line 527
    cmp-long v5, v5, v17

    .line 529
    if-nez v5, :cond_f

    .line 531
    move/from16 v35, v0

    .line 533
    goto :goto_e

    .line 534
    :cond_f
    iget-object v5, v11, Lb5/n0;->n:LK4/a;

    .line 536
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 542
    move-result-wide v5

    .line 543
    move-wide/from16 v35, v5

    .line 545
    iget-wide v5, v1, Lb5/L;->q:J

    .line 547
    sub-long v5, v35, v5

    .line 549
    move/from16 v35, v0

    .line 551
    iget-object v0, v1, Lb5/L;->p:Ljava/lang/String;

    .line 553
    if-eqz v0, :cond_10

    .line 555
    const-wide/32 v36, 0x5265c00

    .line 558
    cmp-long v0, v5, v36

    .line 560
    if-lez v0, :cond_10

    .line 562
    iget-object v0, v1, Lb5/L;->r:Ljava/lang/String;

    .line 564
    if-nez v0, :cond_10

    .line 566
    invoke-virtual {v1}, Lb5/L;->t0()V

    .line 569
    :cond_10
    :goto_e
    iget-object v0, v1, Lb5/L;->p:Ljava/lang/String;

    .line 571
    if-nez v0, :cond_11

    .line 573
    invoke-virtual {v1}, Lb5/L;->t0()V

    .line 576
    :cond_11
    iget-object v0, v1, Lb5/L;->p:Ljava/lang/String;

    .line 578
    :goto_f
    const-string v5, "google_analytics_sgtm_upload_enabled"

    .line 580
    invoke-virtual {v2, v5}, Lb5/g;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 583
    move-result-object v5

    .line 584
    if-nez v5, :cond_12

    .line 586
    const/4 v5, 0x0

    .line 587
    goto :goto_10

    .line 588
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    move-result v5

    .line 592
    :goto_10
    invoke-static {v15}, Lb5/n0;->d(LD/n;)V

    .line 595
    invoke-virtual {v1}, Lb5/L;->r0()Ljava/lang/String;

    .line 598
    move-result-object v6

    .line 599
    move-object/from16 v36, v0

    .line 601
    iget-object v0, v15, LD/n;->a:Ljava/lang/Object;

    .line 603
    check-cast v0, Lb5/n0;

    .line 605
    move-object/from16 v37, v3

    .line 607
    iget-object v3, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 609
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 612
    move-result-object v3

    .line 613
    if-nez v3, :cond_13

    .line 615
    move/from16 v38, v5

    .line 617
    move-wide/from16 v5, v17

    .line 619
    goto :goto_13

    .line 620
    :cond_13
    :try_start_7
    iget-object v3, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 622
    invoke-static {v3}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 625
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 626
    move/from16 v38, v5

    .line 628
    const/4 v5, 0x0

    .line 629
    :try_start_8
    invoke-virtual {v3, v5, v6}, LM4/b;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 632
    move-result-object v3

    .line 633
    if-eqz v3, :cond_14

    .line 635
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 637
    goto :goto_12

    .line 638
    :cond_14
    :goto_11
    move v3, v5

    .line 639
    goto :goto_12

    .line 640
    :catch_7
    move/from16 v38, v5

    .line 642
    const/4 v5, 0x0

    .line 643
    :catch_8
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 645
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 648
    const-string v3, "PackageManager failed to find running app: app_id"

    .line 650
    iget-object v0, v0, Lb5/V;->l:Lb5/T;

    .line 652
    invoke-virtual {v0, v6, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    goto :goto_11

    .line 656
    :goto_12
    int-to-long v5, v3

    .line 657
    :goto_13
    invoke-static/range {v27 .. v27}, Lb5/n0;->d(LD/n;)V

    .line 660
    invoke-virtual/range {v27 .. v27}, Lb5/e0;->s0()Lb5/C0;

    .line 663
    move-result-object v0

    .line 664
    invoke-static/range {v27 .. v27}, Lb5/n0;->d(LD/n;)V

    .line 667
    invoke-virtual/range {v27 .. v27}, LD/n;->l0()V

    .line 670
    invoke-virtual/range {v27 .. v27}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 673
    move-result-object v3

    .line 674
    move-wide/from16 v39, v5

    .line 676
    const-string v5, "dma_consent_settings"

    .line 678
    const/4 v6, 0x0

    .line 679
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    move-result-object v3

    .line 683
    invoke-static {v3}, Lb5/p;->b(Ljava/lang/String;)Lb5/p;

    .line 686
    move-result-object v3

    .line 687
    iget-object v3, v3, Lb5/p;->b:Ljava/lang/String;

    .line 689
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 692
    sget-object v5, Lb5/E;->X0:Lb5/D;

    .line 694
    invoke-virtual {v2, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 697
    move-result v27

    .line 698
    if-eqz v27, :cond_15

    .line 700
    invoke-static {v15}, Lb5/n0;->d(LD/n;)V

    .line 703
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 705
    move-object/from16 v27, v3

    .line 707
    const/16 v3, 0x1e

    .line 709
    if-lt v6, v3, :cond_16

    .line 711
    invoke-static {}, LP/x0;->a()I

    .line 714
    move-result v3

    .line 715
    const/4 v6, 0x3

    .line 716
    if-le v3, v6, :cond_16

    .line 718
    invoke-static {}, Ly6/v;->f()I

    .line 721
    move-result v3

    .line 722
    goto :goto_14

    .line 723
    :cond_15
    move-object/from16 v27, v3

    .line 725
    :cond_16
    const/4 v3, 0x0

    .line 726
    :goto_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 729
    const/4 v6, 0x0

    .line 730
    invoke-virtual {v2, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 733
    move-result v5

    .line 734
    if-eqz v5, :cond_17

    .line 736
    invoke-static {v15}, Lb5/n0;->d(LD/n;)V

    .line 739
    invoke-virtual {v15}, Lb5/P1;->u1()J

    .line 742
    move-result-wide v5

    .line 743
    move-wide/from16 v17, v5

    .line 745
    :cond_17
    iget-object v5, v2, Lb5/g;->c:Ljava/lang/String;

    .line 747
    const/4 v6, 0x1

    .line 748
    invoke-virtual {v2, v4, v6}, Lb5/g;->v0(Ljava/lang/String;Z)Lb5/z0;

    .line 751
    move-result-object v4

    .line 752
    invoke-static {v4}, Lb5/C0;->a(Lb5/z0;)C

    .line 755
    move-result v4

    .line 756
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 759
    move-result-object v42

    .line 760
    sget-object v4, Lb5/E;->S0:Lb5/D;

    .line 762
    const/4 v6, 0x0

    .line 763
    invoke-virtual {v2, v6, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_18

    .line 769
    iget-object v2, v11, Lb5/n0;->x:Lb5/X0;

    .line 771
    invoke-static {v2}, Lb5/n0;->c(Lb5/A;)V

    .line 774
    iget-object v2, v11, Lb5/n0;->x:Lb5/X0;

    .line 776
    invoke-virtual {v2}, Lb5/X0;->p0()I

    .line 779
    move-result v2

    .line 780
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->f(I)I

    .line 783
    move-result v2

    .line 784
    move/from16 v45, v2

    .line 786
    :goto_15
    move v4, v3

    .line 787
    goto :goto_16

    .line 788
    :cond_18
    const/16 v45, 0x0

    .line 790
    goto :goto_15

    .line 791
    :goto_16
    iget-wide v2, v1, Lb5/L;->i:J

    .line 793
    iget v0, v0, Lb5/C0;->b:I

    .line 795
    const-wide/32 v20, 0x1d0da

    .line 798
    move-wide/from16 v43, v20

    .line 800
    move/from16 v21, v34

    .line 802
    move/from16 v22, v35

    .line 804
    move-wide/from16 v34, v39

    .line 806
    move-wide/from16 v39, v17

    .line 808
    move/from16 v17, v19

    .line 810
    move-wide/from16 v19, v28

    .line 812
    const/16 v29, 0x0

    .line 814
    move v6, v0

    .line 815
    iget-wide v0, v11, Lb5/n0;->Z:J

    .line 817
    move/from16 v11, v38

    .line 819
    move/from16 v38, v4

    .line 821
    move-object/from16 v4, v23

    .line 823
    move/from16 v23, v30

    .line 825
    move-object/from16 v30, v31

    .line 827
    move-object/from16 v31, v33

    .line 829
    move/from16 v33, v11

    .line 831
    move-object/from16 v11, v36

    .line 833
    move/from16 v36, v6

    .line 835
    move-object/from16 v6, v25

    .line 837
    move-object/from16 v25, v32

    .line 839
    move-object/from16 v32, v11

    .line 841
    move-object/from16 v15, p1

    .line 843
    move-object/from16 v41, v5

    .line 845
    move-object/from16 v18, v7

    .line 847
    move-object/from16 v28, v14

    .line 849
    move-object/from16 v7, v26

    .line 851
    move-object/from16 v5, v37

    .line 853
    move-wide v13, v12

    .line 854
    move-object/from16 v37, v27

    .line 856
    move-wide/from16 v11, v43

    .line 858
    move-wide/from16 v43, v0

    .line 860
    move-wide/from16 v26, v2

    .line 862
    invoke-direct/range {v4 .. v45}, Lb5/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 865
    return-object v4
.end method

.method public final q0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 10
    sget-object v1, Lb5/E;->q1:Lb5/D;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v0, p0, Lb5/L;->o:Ljava/lang/String;

    .line 22
    return-object v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    iget-object v0, p0, Lb5/L;->c:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lb5/L;->c:Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, Lb5/L;->n:Ljava/lang/String;

    .line 9
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lb5/L;->n:Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final t0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 5
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Lb5/n0;

    .line 9
    iget-object v2, v1, Lb5/n0;->h:Lb5/e0;

    .line 11
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 14
    invoke-virtual {v2}, Lb5/e0;->s0()Lb5/C0;

    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lb5/B0;->c:Lb5/B0;

    .line 20
    invoke-virtual {v2, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 23
    move-result v2

    .line 24
    iget-object v3, v1, Lb5/n0;->i:Lb5/V;

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 31
    const-string v0, "Analytics Storage consent is not granted"

    .line 33
    iget-object v2, v3, Lb5/V;->m:Lb5/T;

    .line 35
    invoke-virtual {v2, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x10

    .line 42
    new-array v2, v2, [B

    .line 44
    iget-object v4, v1, Lb5/n0;->l:Lb5/P1;

    .line 46
    invoke-static {v4}, Lb5/n0;->d(LD/n;)V

    .line 49
    invoke-virtual {v4}, Lb5/P1;->x0()Ljava/security/SecureRandom;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 56
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    new-instance v5, Ljava/math/BigInteger;

    .line 60
    invoke-direct {v5, v0, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object v5, v0, v2

    .line 68
    const-string v2, "%032x"

    .line 70
    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 77
    if-nez v0, :cond_1

    .line 79
    const-string v2, "null"

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v2, "not null"

    .line 84
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    iget-object v3, v3, Lb5/V;->m:Lb5/T;

    .line 92
    invoke-virtual {v3, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 95
    iput-object v0, p0, Lb5/L;->p:Ljava/lang/String;

    .line 97
    iget-object v0, v1, Lb5/n0;->n:LK4/a;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lb5/L;->q:J

    .line 108
    return-void
.end method
