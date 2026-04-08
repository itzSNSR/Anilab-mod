.class public final synthetic Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/b;
.implements Ll4/i;
.implements Lq3/c;
.implements Ls6/d;
.implements LS6/a;
.implements Lz5/i;
.implements LO5/f;
.implements Lf5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj2/b;->a:I

    iput-object p2, p0, Lj2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk3/a;LN3/q;LN3/v;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/16 p1, 0x8

    iput p1, p0, Lj2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk3/a;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lj2/b;->a:I

    iput-object p2, p0, Lj2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/X;Lt0/W;)V
    .locals 0

    .line 4
    const/16 p2, 0xe

    iput p2, p0, Lj2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Display;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm4/t;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 13
    move-result p1

    .line 14
    float-to-double v1, p1

    .line 15
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 20
    div-double/2addr v3, v1

    .line 21
    double-to-long v1, v3

    .line 22
    iput-wide v1, v0, Lm4/t;->k:J

    .line 24
    const-wide/16 v3, 0x50

    .line 26
    mul-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x64

    .line 29
    div-long/2addr v1, v3

    .line 30
    iput-wide v1, v0, Lm4/t;->l:J

    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    .line 35
    const-string v1, "Unable to query display refresh rate"

    .line 37
    invoke-static {p1, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    iput-wide v1, v0, Lm4/t;->k:J

    .line 47
    iput-wide v1, v0, Lm4/t;->l:J

    .line 49
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly3/o;

    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    check-cast v0, Ly3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/anilab/android/ui/register/RegisterFragment;

    .line 5
    check-cast p1, Lf/a;

    .line 7
    iget v1, p1, Lf/a;->a:I

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_2

    .line 12
    :try_start_0
    iget-object p1, p1, Lf/a;->b:Landroid/content/Intent;

    .line 14
    invoke-static {p1}, Ls8/e;->F(Landroid/content/Intent;)Lf5/q;

    .line 17
    move-result-object p1

    .line 18
    const-class v1, LC4/e;

    .line 20
    invoke-virtual {p1, v1}, Lf5/q;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 26
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object v1, v0, Lcom/anilab/android/ui/register/RegisterFragment;->D0:LY2/r;

    .line 32
    invoke-virtual {v1}, LY2/r;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lj2/j;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v2, Lj2/h;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v1, p1, v3}, Lj2/h;-><init>(Lj2/j;Ljava/lang/String;LE7/d;)V

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v1, p1, v2}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, LM1/D;

    .line 54
    const v1, 0x7f140143

    .line 57
    invoke-direct {p1, v1}, LM1/D;-><init>(I)V

    .line 60
    invoke-virtual {v0, p1}, LM1/n;->o0(LM1/E;)V
    :try_end_0
    .catch LC4/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iget-object p1, p1, LC4/e;->a:Lcom/google/android/gms/common/api/Status;

    .line 67
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 69
    const/4 v1, 0x7

    .line 70
    if-ne p1, v1, :cond_1

    .line 72
    new-instance p1, LM1/D;

    .line 74
    const v1, 0x7f140144

    .line 77
    invoke-direct {p1, v1}, LM1/D;-><init>(I)V

    .line 80
    invoke-virtual {v0, p1}, LM1/n;->o0(LM1/E;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, LM1/D;

    .line 86
    const v1, 0x7f140181

    .line 89
    invoke-direct {p1, v1}, LM1/D;-><init>(I)V

    .line 92
    invoke-virtual {v0, p1}, LM1/n;->o0(LM1/E;)V

    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public e(LY2/r;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget v10, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 5
    move-object/from16 v10, p0

    .line 7
    iget-object v11, v10, Lj2/b;->b:Ljava/lang/Object;

    .line 9
    check-cast v11, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v12

    .line 18
    const-class v14, Ll6/f;

    .line 20
    invoke-virtual {v0, v14}, LY2/r;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object v14

    .line 24
    check-cast v14, Ll6/f;

    .line 26
    const-class v15, LT6/e;

    .line 28
    invoke-virtual {v0, v15}, LY2/r;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    move-result-object v15

    .line 32
    check-cast v15, LT6/e;

    .line 34
    const-class v5, Lv6/a;

    .line 36
    invoke-virtual {v0, v5}, LY2/r;->C(Ljava/lang/Class;)Ls6/n;

    .line 39
    move-result-object v5

    .line 40
    const-class v1, Lp6/b;

    .line 42
    invoke-virtual {v0, v1}, LY2/r;->C(Ljava/lang/Class;)Ls6/n;

    .line 45
    move-result-object v1

    .line 46
    const/16 v26, 0x1

    .line 48
    const-class v9, Lf7/a;

    .line 50
    invoke-virtual {v0, v9}, LY2/r;->C(Ljava/lang/Class;)Ls6/n;

    .line 53
    move-result-object v9

    .line 54
    iget-object v2, v11, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ls6/p;

    .line 56
    invoke-virtual {v0, v2}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 62
    iget-object v3, v11, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ls6/p;

    .line 64
    invoke-virtual {v0, v3}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 70
    iget-object v11, v11, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ls6/p;

    .line 72
    invoke-virtual {v0, v11}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 78
    invoke-virtual {v14}, Ll6/f;->a()V

    .line 81
    iget-object v11, v14, Ll6/f;->a:Landroid/content/Context;

    .line 83
    const/16 v28, 0x2

    .line 85
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    const/16 v29, 0x0

    .line 93
    const-string v8, "Initializing Firebase Crashlytics 19.4.4 for "

    .line 95
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    const-string v8, "FirebaseCrashlytics"

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static {v8, v4, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    new-instance v4, Lz6/d;

    .line 113
    invoke-direct {v4, v2, v3}, Lz6/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 116
    new-instance v2, LE6/e;

    .line 118
    invoke-direct {v2, v11}, LE6/e;-><init>(Landroid/content/Context;)V

    .line 121
    new-instance v3, LD4/v;

    .line 123
    invoke-direct {v3, v14}, LD4/v;-><init>(Ll6/f;)V

    .line 126
    new-instance v7, Ly6/u;

    .line 128
    invoke-direct {v7, v11, v6, v15, v3}, Ly6/u;-><init>(Landroid/content/Context;Ljava/lang/String;LT6/e;LD4/v;)V

    .line 131
    new-instance v6, Lv6/a;

    .line 133
    invoke-direct {v6, v5}, Lv6/a;-><init>(Ls6/n;)V

    .line 136
    new-instance v5, Ld0/f;

    .line 138
    invoke-direct {v5, v1}, Ld0/f;-><init>(Ls6/n;)V

    .line 141
    new-instance v1, Ly6/i;

    .line 143
    invoke-direct {v1, v3, v2}, Ly6/i;-><init>(LD4/v;LE6/e;)V

    .line 146
    sget-object v15, Lj7/c;->a:Lj7/c;

    .line 148
    sget-object v15, Lj7/d;->a:Lj7/d;

    .line 150
    sget-object v16, Lj7/c;->a:Lj7/c;

    .line 152
    move-object/from16 v22, v2

    .line 154
    invoke-static {v15}, Lj7/c;->a(Lj7/d;)Lj7/a;

    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v19, v3

    .line 160
    iget-object v3, v2, Lj7/a;->b:Ly6/i;

    .line 162
    move-object/from16 v16, v3

    .line 164
    const-string v3, "Subscriber "

    .line 166
    move-object/from16 v25, v4

    .line 168
    const-string v4, "SessionsDependencies"

    .line 170
    if-eqz v16, :cond_0

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    const-string v3, " already registered."

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    move-object/from16 v23, v1

    .line 194
    goto :goto_0

    .line 195
    :cond_0
    iput-object v1, v2, Lj7/a;->b:Ly6/i;

    .line 197
    move-object/from16 v23, v1

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    const-string v3, " registered."

    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    iget-object v1, v2, Lj7/a;->a:Lg8/d;

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {v1, v2}, Lg8/d;->a(Ljava/lang/Object;)V

    .line 225
    :goto_0
    new-instance v1, Lf5/o;

    .line 227
    const/16 v2, 0x14

    .line 229
    invoke-direct {v1, v2, v9}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 232
    new-instance v15, Ly6/p;

    .line 234
    new-instance v2, Lu6/a;

    .line 236
    invoke-direct {v2, v5}, Lu6/a;-><init>(Ld0/f;)V

    .line 239
    new-instance v3, Lu6/a;

    .line 241
    invoke-direct {v3, v5}, Lu6/a;-><init>(Ld0/f;)V

    .line 244
    move-object/from16 v24, v1

    .line 246
    move-object/from16 v20, v2

    .line 248
    move-object/from16 v21, v3

    .line 250
    move-object/from16 v18, v6

    .line 252
    move-object/from16 v17, v7

    .line 254
    move-object/from16 v16, v14

    .line 256
    invoke-direct/range {v15 .. v25}, Ly6/p;-><init>(Ll6/f;Ly6/u;Lv6/a;LD4/v;Lu6/a;Lu6/a;LE6/e;Ly6/i;Lf5/o;Lz6/d;)V

    .line 259
    move-object/from16 v14, v16

    .line 261
    move-object/from16 v3, v19

    .line 263
    move-object/from16 v2, v22

    .line 265
    move-object/from16 v1, v25

    .line 267
    iget-object v4, v15, Ly6/p;->o:Lz6/d;

    .line 269
    invoke-virtual {v14}, Ll6/f;->a()V

    .line 272
    iget-object v5, v14, Ll6/f;->c:Ll6/i;

    .line 274
    iget-object v5, v5, Ll6/i;->b:Ljava/lang/String;

    .line 276
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 278
    const-string v7, "string"

    .line 280
    invoke-static {v11, v6, v7}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_1

    .line 286
    const-string v6, "com.crashlytics.android.build_id"

    .line 288
    invoke-static {v11, v6, v7}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    move-result v6

    .line 292
    :cond_1
    if-eqz v6, :cond_2

    .line 294
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v6

    .line 302
    goto :goto_1

    .line 303
    :cond_2
    const/4 v6, 0x0

    .line 304
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 309
    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    .line 311
    const-string v14, "array"

    .line 313
    invoke-static {v11, v9, v14}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    move-result v9

    .line 317
    move-object/from16 v31, v5

    .line 319
    const-string v5, "com.google.firebase.crashlytics.build_ids_arch"

    .line 321
    invoke-static {v11, v5, v14}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    move-result v5

    .line 325
    const-string v10, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 327
    invoke-static {v11, v10, v14}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    move-result v10

    .line 331
    if-eqz v9, :cond_3

    .line 333
    if-eqz v5, :cond_3

    .line 335
    if-nez v10, :cond_4

    .line 337
    :cond_3
    move-object/from16 v41, v4

    .line 339
    move-wide/from16 v39, v12

    .line 341
    goto/16 :goto_5

    .line 343
    :cond_4
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 366
    move-result-object v10

    .line 367
    array-length v14, v9

    .line 368
    move-wide/from16 v39, v12

    .line 370
    array-length v12, v10

    .line 371
    if-ne v14, v12, :cond_5

    .line 373
    array-length v12, v5

    .line 374
    array-length v13, v10

    .line 375
    if-eq v12, v13, :cond_6

    .line 377
    :cond_5
    move-object/from16 v41, v4

    .line 379
    goto :goto_4

    .line 380
    :cond_6
    move/from16 v12, v29

    .line 382
    :goto_2
    array-length v13, v10

    .line 383
    if-ge v12, v13, :cond_7

    .line 385
    new-instance v13, Ly6/d;

    .line 387
    aget-object v14, v9, v12

    .line 389
    move/from16 v16, v12

    .line 391
    aget-object v12, v5, v16

    .line 393
    move-object/from16 v41, v4

    .line 395
    aget-object v4, v10, v16

    .line 397
    invoke-direct {v13, v14, v12, v4}, Ly6/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    add-int/lit8 v12, v16, 0x1

    .line 405
    move-object/from16 v4, v41

    .line 407
    goto :goto_2

    .line 408
    :cond_7
    move-object/from16 v41, v4

    .line 410
    :cond_8
    :goto_3
    const/4 v5, 0x0

    .line 411
    const/4 v10, 0x3

    .line 412
    goto :goto_6

    .line 413
    :goto_4
    array-length v4, v9

    .line 414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v4

    .line 418
    array-length v5, v5

    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v5

    .line 423
    array-length v9, v10

    .line 424
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object v9

    .line 428
    const/4 v10, 0x3

    .line 429
    new-array v12, v10, [Ljava/lang/Object;

    .line 431
    aput-object v4, v12, v29

    .line 433
    aput-object v5, v12, v26

    .line 435
    aput-object v9, v12, v28

    .line 437
    const-string v4, "Lengths did not match: %d %d %d"

    .line 439
    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    move-result-object v4

    .line 443
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_8

    .line 449
    const/4 v5, 0x0

    .line 450
    invoke-static {v8, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    goto :goto_3

    .line 454
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v4

    .line 458
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v5

    .line 462
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v9

    .line 466
    const/4 v10, 0x3

    .line 467
    new-array v12, v10, [Ljava/lang/Object;

    .line 469
    aput-object v4, v12, v29

    .line 471
    aput-object v5, v12, v26

    .line 473
    aput-object v9, v12, v28

    .line 475
    const-string v4, "Could not find resources: %d %d %d"

    .line 477
    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    move-result-object v4

    .line 481
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_9

    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v8, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 491
    goto :goto_6

    .line 492
    :cond_9
    const/4 v5, 0x0

    .line 493
    :goto_6
    const-string v4, "Mapping file ID is: "

    .line 495
    invoke-static {v4, v6}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v4

    .line 499
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 502
    move-result v9

    .line 503
    if-eqz v9, :cond_a

    .line 505
    invoke-static {v8, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 508
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 511
    move-result v4

    .line 512
    move/from16 v5, v29

    .line 514
    :cond_b
    :goto_7
    if-ge v5, v4, :cond_c

    .line 516
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    move-result-object v9

    .line 520
    add-int/lit8 v5, v5, 0x1

    .line 522
    check-cast v9, Ly6/d;

    .line 524
    iget-object v10, v9, Ly6/d;->a:Ljava/lang/String;

    .line 526
    const-string v12, "Build id for "

    .line 528
    const-string v13, " on "

    .line 530
    invoke-static {v12, v10, v13}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    move-result-object v10

    .line 534
    iget-object v12, v9, Ly6/d;->b:Ljava/lang/String;

    .line 536
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    const-string v12, ": "

    .line 541
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    iget-object v9, v9, Ly6/d;->c:Ljava/lang/String;

    .line 546
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    move-result-object v9

    .line 553
    const/4 v10, 0x3

    .line 554
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 557
    move-result v12

    .line 558
    if-eqz v12, :cond_b

    .line 560
    const/4 v10, 0x0

    .line 561
    invoke-static {v8, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 564
    goto :goto_7

    .line 565
    :cond_c
    new-instance v4, Lk4/E;

    .line 567
    invoke-direct {v4, v11}, Lk4/E;-><init>(Landroid/content/Context;)V

    .line 570
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 573
    move-result-object v5

    .line 574
    invoke-virtual/range {v17 .. v17}, Ly6/u;->d()Ljava/lang/String;

    .line 577
    move-result-object v34

    .line 578
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 581
    move-result-object v9

    .line 582
    move/from16 v10, v29

    .line 584
    invoke-virtual {v9, v5, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 587
    move-result-object v9

    .line 588
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590
    const/16 v12, 0x1c

    .line 592
    if-lt v10, v12, :cond_d

    .line 594
    invoke-static {v9}, Lp0/b;->b(Landroid/content/pm/PackageInfo;)J

    .line 597
    move-result-wide v12

    .line 598
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 601
    move-result-object v10

    .line 602
    :goto_8
    move-object/from16 v24, v10

    .line 604
    goto :goto_9

    .line 605
    :cond_d
    iget v10, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 607
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 610
    move-result-object v10

    .line 611
    goto :goto_8

    .line 612
    :goto_9
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 614
    if-nez v9, :cond_e

    .line 616
    const-string v9, "0.0"

    .line 618
    :cond_e
    move-object/from16 v23, v9

    .line 620
    new-instance v45, Ly6/a;

    .line 622
    move-object/from16 v38, v4

    .line 624
    move-object/from16 v35, v5

    .line 626
    move-object/from16 v32, v6

    .line 628
    move-object/from16 v33, v7

    .line 630
    move-object/from16 v37, v23

    .line 632
    move-object/from16 v36, v24

    .line 634
    move-object/from16 v30, v45

    .line 636
    invoke-direct/range {v30 .. v38}, Ly6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk4/E;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 639
    move-object/from16 v6, v30

    .line 641
    move-object/from16 v4, v31

    .line 643
    move-object/from16 v5, v34

    .line 645
    move-object/from16 v10, v36

    .line 647
    move-object/from16 v9, v37

    .line 649
    const-string v7, "Installer package name is: "

    .line 651
    invoke-static {v7, v5}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v5

    .line 655
    move/from16 v7, v28

    .line 657
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 660
    move-result v12

    .line 661
    if-eqz v12, :cond_f

    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-static {v8, v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 667
    :cond_f
    new-instance v5, Lz2/a;

    .line 669
    const/4 v7, 0x4

    .line 670
    invoke-direct {v5, v7}, Lz2/a;-><init>(I)V

    .line 673
    invoke-virtual/range {v17 .. v17}, Ly6/u;->d()Ljava/lang/String;

    .line 676
    move-result-object v7

    .line 677
    new-instance v12, Ld0/o;

    .line 679
    const/16 v13, 0x11

    .line 681
    invoke-direct {v12, v13}, Ld0/o;-><init>(I)V

    .line 684
    new-instance v13, Lb7/c;

    .line 686
    const/4 v14, 0x7

    .line 687
    invoke-direct {v13, v14, v12}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 690
    new-instance v14, Lo1/f;

    .line 692
    invoke-direct {v14, v2}, Lo1/f;-><init>(LE6/e;)V

    .line 695
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 697
    const-string v2, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 699
    move-object/from16 v16, v7

    .line 701
    const-string v7, "/settings"

    .line 703
    invoke-static {v2, v4, v7}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    move-result-object v2

    .line 707
    new-instance v7, LG6/a;

    .line 709
    invoke-direct {v7, v2, v5}, LG6/a;-><init>(Ljava/lang/String;Lz2/a;)V

    .line 712
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 714
    sget-object v5, Ly6/u;->h:Ljava/lang/String;

    .line 716
    move-object/from16 v30, v6

    .line 718
    const-string v6, ""

    .line 720
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    move-result-object v2

    .line 724
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 726
    move-object/from16 v31, v8

    .line 728
    const-string v8, ""

    .line 730
    invoke-virtual {v6, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    move-result-object v6

    .line 734
    const-string v8, "/"

    .line 736
    invoke-static {v2, v8, v6}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v18

    .line 740
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 742
    const-string v6, ""

    .line 744
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v19

    .line 748
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 750
    const-string v6, ""

    .line 752
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    move-result-object v20

    .line 756
    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    .line 758
    const-string v5, "string"

    .line 760
    invoke-static {v11, v2, v5}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_10

    .line 766
    const-string v2, "com.crashlytics.android.build_id"

    .line 768
    invoke-static {v11, v2, v5}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    move-result v2

    .line 772
    :cond_10
    if-eqz v2, :cond_11

    .line 774
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 781
    move-result-object v2

    .line 782
    goto :goto_a

    .line 783
    :cond_11
    const/4 v2, 0x0

    .line 784
    :goto_a
    filled-new-array {v2, v4, v9, v10}, [Ljava/lang/String;

    .line 787
    move-result-object v2

    .line 788
    new-instance v5, Ljava/util/ArrayList;

    .line 790
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 793
    const/4 v6, 0x0

    .line 794
    :goto_b
    const-string v8, ""

    .line 796
    move-object/from16 v21, v2

    .line 798
    const/4 v2, 0x4

    .line 799
    if-ge v6, v2, :cond_13

    .line 801
    aget-object v2, v21, v6

    .line 803
    move-object/from16 v22, v4

    .line 805
    if-eqz v2, :cond_12

    .line 807
    const-string v4, "-"

    .line 809
    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 812
    move-result-object v2

    .line 813
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 815
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 824
    move-object/from16 v2, v21

    .line 826
    move-object/from16 v4, v22

    .line 828
    goto :goto_b

    .line 829
    :cond_13
    move-object/from16 v22, v4

    .line 831
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 842
    move-result v4

    .line 843
    const/4 v6, 0x0

    .line 844
    :goto_c
    if-ge v6, v4, :cond_14

    .line 846
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    move-result-object v21

    .line 850
    add-int/lit8 v6, v6, 0x1

    .line 852
    move/from16 v23, v4

    .line 854
    move-object/from16 v4, v21

    .line 856
    check-cast v4, Ljava/lang/String;

    .line 858
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    move/from16 v4, v23

    .line 863
    goto :goto_c

    .line 864
    :cond_14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 871
    move-result v4

    .line 872
    if-lez v4, :cond_15

    .line 874
    invoke-static {v2}, Ly6/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v2

    .line 878
    move-object/from16 v4, v22

    .line 880
    move-object/from16 v22, v2

    .line 882
    goto :goto_d

    .line 883
    :cond_15
    move-object/from16 v4, v22

    .line 885
    const/16 v22, 0x0

    .line 887
    :goto_d
    if-eqz v16, :cond_16

    .line 889
    const/16 v27, 0x4

    .line 891
    goto :goto_e

    .line 892
    :cond_16
    move/from16 v27, v26

    .line 894
    :goto_e
    new-instance v16, LG6/g;

    .line 896
    invoke-static/range {v27 .. v27}, Lu/a;->a(I)I

    .line 899
    move-result v25

    .line 900
    move-object/from16 v23, v9

    .line 902
    move-object/from16 v24, v10

    .line 904
    move-object/from16 v21, v17

    .line 906
    move-object/from16 v17, v4

    .line 908
    invoke-direct/range {v16 .. v25}, LG6/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly6/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 911
    move-object/from16 v2, v16

    .line 913
    new-instance v4, LG6/e;

    .line 915
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 918
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 920
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 923
    iput-object v5, v4, LG6/e;->h:Ljava/lang/Object;

    .line 925
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 927
    new-instance v9, Lf5/i;

    .line 929
    invoke-direct {v9}, Lf5/i;-><init>()V

    .line 932
    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 935
    iput-object v6, v4, LG6/e;->i:Ljava/lang/Object;

    .line 937
    iput-object v11, v4, LG6/e;->a:Ljava/lang/Object;

    .line 939
    iput-object v2, v4, LG6/e;->b:Ljava/lang/Object;

    .line 941
    iput-object v12, v4, LG6/e;->d:Ljava/lang/Object;

    .line 943
    iput-object v13, v4, LG6/e;->c:Ljava/lang/Object;

    .line 945
    iput-object v14, v4, LG6/e;->e:Ljava/lang/Object;

    .line 947
    iput-object v7, v4, LG6/e;->f:Ljava/lang/Object;

    .line 949
    iput-object v3, v4, LG6/e;->g:Ljava/lang/Object;

    .line 951
    invoke-static {v12}, LF5/e;->n(Ld0/o;)LG6/c;

    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 958
    iget-object v2, v4, LG6/e;->a:Ljava/lang/Object;

    .line 960
    check-cast v2, Landroid/content/Context;

    .line 962
    const-string v3, "com.google.firebase.crashlytics"

    .line 964
    const/4 v10, 0x0

    .line 965
    invoke-virtual {v2, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 968
    move-result-object v2

    .line 969
    const-string v3, "existing_instance_identifier"

    .line 971
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    move-result-object v2

    .line 975
    iget-object v3, v4, LG6/e;->b:Ljava/lang/Object;

    .line 977
    check-cast v3, LG6/g;

    .line 979
    iget-object v3, v3, LG6/g;->f:Ljava/lang/String;

    .line 981
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    move-result v2

    .line 985
    iget-object v3, v4, LG6/e;->i:Ljava/lang/Object;

    .line 987
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 989
    iget-object v5, v4, LG6/e;->h:Ljava/lang/Object;

    .line 991
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 993
    if-eqz v2, :cond_17

    .line 995
    move/from16 v2, v26

    .line 997
    invoke-virtual {v4, v2}, LG6/e;->e(I)LG6/c;

    .line 1000
    move-result-object v6

    .line 1001
    if-eqz v6, :cond_17

    .line 1003
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1006
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lf5/i;

    .line 1012
    invoke-virtual {v1, v6}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-static {v5}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 1019
    move-result-object v1

    .line 1020
    goto :goto_f

    .line 1021
    :cond_17
    const/4 v10, 0x3

    .line 1022
    invoke-virtual {v4, v10}, LG6/e;->e(I)LG6/c;

    .line 1025
    move-result-object v2

    .line 1026
    if-eqz v2, :cond_18

    .line 1028
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1031
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1034
    move-result-object v3

    .line 1035
    check-cast v3, Lf5/i;

    .line 1037
    invoke-virtual {v3, v2}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 1040
    :cond_18
    iget-object v2, v4, LG6/e;->g:Ljava/lang/Object;

    .line 1042
    check-cast v2, LD4/v;

    .line 1044
    iget-object v3, v2, LD4/v;->f:Ljava/lang/Object;

    .line 1046
    check-cast v3, Lf5/i;

    .line 1048
    iget-object v3, v3, Lf5/i;->a:Lf5/q;

    .line 1050
    iget-object v5, v2, LD4/v;->c:Ljava/lang/Object;

    .line 1052
    monitor-enter v5

    .line 1053
    :try_start_1
    iget-object v2, v2, LD4/v;->d:Ljava/lang/Object;

    .line 1055
    check-cast v2, Lf5/i;

    .line 1057
    iget-object v2, v2, Lf5/i;->a:Lf5/q;

    .line 1059
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1060
    invoke-static {v3, v2}, Lz6/a;->a(Lf5/h;Lf5/h;)Lf5/q;

    .line 1063
    move-result-object v2

    .line 1064
    new-instance v3, LA1/g;

    .line 1066
    const/16 v5, 0x16

    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-direct {v3, v4, v1, v5, v10}, LA1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 1072
    iget-object v1, v1, Lz6/d;->a:Lz6/b;

    .line 1074
    invoke-virtual {v2, v1, v3}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 1077
    move-result-object v1

    .line 1078
    :goto_f
    new-instance v2, Lk8/a;

    .line 1080
    const/16 v3, 0x12

    .line 1082
    invoke-direct {v2, v3}, Lk8/a;-><init>(I)V

    .line 1085
    invoke-virtual {v1, v0, v2}, Lf5/q;->c(Ljava/util/concurrent/Executor;Lf5/d;)Lf5/q;

    .line 1088
    iget-object v0, v15, Ly6/p;->i:LE6/e;

    .line 1090
    iget-object v1, v15, Ly6/p;->a:Landroid/content/Context;

    .line 1092
    if-eqz v1, :cond_1a

    .line 1094
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1097
    move-result-object v2

    .line 1098
    if-eqz v2, :cond_1a

    .line 1100
    const-string v3, "bool"

    .line 1102
    const-string v5, "com.crashlytics.RequireBuildId"

    .line 1104
    invoke-static {v1, v5, v3}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1107
    move-result v3

    .line 1108
    if-lez v3, :cond_19

    .line 1110
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1113
    move-result v2

    .line 1114
    goto :goto_10

    .line 1115
    :cond_19
    const-string v2, "string"

    .line 1117
    invoke-static {v1, v5, v2}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1120
    move-result v2

    .line 1121
    if-lez v2, :cond_1a

    .line 1123
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1126
    move-result-object v2

    .line 1127
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1130
    move-result v2

    .line 1131
    goto :goto_10

    .line 1132
    :cond_1a
    const/4 v2, 0x1

    .line 1133
    :goto_10
    if-nez v2, :cond_1c

    .line 1135
    move-object/from16 v2, v31

    .line 1137
    const/4 v7, 0x2

    .line 1138
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_1b

    .line 1144
    const-string v3, "Configured not to require a build ID."

    .line 1146
    const/4 v5, 0x0

    .line 1147
    invoke-static {v2, v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1150
    :cond_1b
    move-object/from16 v6, v30

    .line 1152
    goto :goto_11

    .line 1153
    :cond_1c
    move-object/from16 v6, v30

    .line 1155
    move-object/from16 v2, v31

    .line 1157
    iget-object v3, v6, Ly6/a;->b:Ljava/lang/String;

    .line 1159
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1162
    move-result v3

    .line 1163
    if-nez v3, :cond_21

    .line 1165
    :goto_11
    new-instance v3, Ly6/e;

    .line 1167
    invoke-direct {v3}, Ly6/e;-><init>()V

    .line 1170
    iget-object v3, v3, Ly6/e;->a:Ljava/lang/String;

    .line 1172
    :try_start_2
    new-instance v5, Lk4/E;

    .line 1174
    const-string v7, "crash_marker"

    .line 1176
    const/16 v8, 0x18

    .line 1178
    invoke-direct {v5, v7, v8, v0}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1181
    iput-object v5, v15, Ly6/p;->f:Lk4/E;

    .line 1183
    new-instance v5, Lk4/E;

    .line 1185
    const-string v7, "initialization_marker"

    .line 1187
    invoke-direct {v5, v7, v8, v0}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1190
    iput-object v5, v15, Ly6/p;->e:Lk4/E;

    .line 1192
    new-instance v5, LE6/e;

    .line 1194
    move-object/from16 v7, v41

    .line 1196
    invoke-direct {v5, v3, v0, v7}, LE6/e;-><init>(Ljava/lang/String;LE6/e;Lz6/d;)V

    .line 1199
    new-instance v8, LA6/f;

    .line 1201
    invoke-direct {v8, v0}, LA6/f;-><init>(LE6/e;)V

    .line 1204
    new-instance v0, LA1/g;

    .line 1206
    new-instance v9, Lz2/a;

    .line 1208
    const/4 v14, 0x7

    .line 1209
    invoke-direct {v9, v14}, Lz2/a;-><init>(I)V

    .line 1212
    const/4 v10, 0x1

    .line 1213
    new-array v10, v10, [LH6/a;

    .line 1215
    const/16 v29, 0x0

    .line 1217
    aput-object v9, v10, v29

    .line 1219
    invoke-direct {v0, v10}, LA1/g;-><init>([LH6/a;)V

    .line 1222
    iget-object v9, v15, Ly6/p;->n:Lf5/o;

    .line 1224
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    new-instance v10, Lv6/b;

    .line 1229
    invoke-direct {v10, v5}, Lv6/b;-><init>(LE6/e;)V

    .line 1232
    new-instance v11, Lj2/b;

    .line 1234
    const/16 v12, 0x12

    .line 1236
    invoke-direct {v11, v12, v10}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 1239
    iget-object v9, v9, Lf5/o;->b:Ljava/lang/Object;

    .line 1241
    check-cast v9, Ls6/n;

    .line 1243
    invoke-virtual {v9, v11}, Ls6/n;->a(LS6/a;)V

    .line 1246
    iget-object v9, v15, Ly6/p;->a:Landroid/content/Context;

    .line 1248
    iget-object v10, v15, Ly6/p;->h:Ly6/u;

    .line 1250
    iget-object v11, v15, Ly6/p;->i:LE6/e;

    .line 1252
    iget-object v12, v15, Ly6/p;->c:Lk4/E;

    .line 1254
    iget-object v13, v15, Ly6/p;->l:Ly6/i;

    .line 1256
    iget-object v14, v15, Ly6/p;->o:Lz6/d;

    .line 1258
    move-object/from16 v48, v0

    .line 1260
    move-object/from16 v49, v4

    .line 1262
    move-object/from16 v47, v5

    .line 1264
    move-object/from16 v45, v6

    .line 1266
    move-object/from16 v46, v8

    .line 1268
    move-object/from16 v42, v9

    .line 1270
    move-object/from16 v43, v10

    .line 1272
    move-object/from16 v44, v11

    .line 1274
    move-object/from16 v50, v12

    .line 1276
    move-object/from16 v51, v13

    .line 1278
    move-object/from16 v52, v14

    .line 1280
    invoke-static/range {v42 .. v52}, Lp/c1;->e(Landroid/content/Context;Ly6/u;LE6/e;Ly6/a;LA6/f;LE6/e;LA1/g;LG6/e;Lk4/E;Ly6/i;Lz6/d;)Lp/c1;

    .line 1283
    move-result-object v51

    .line 1284
    move-object/from16 v30, v45

    .line 1286
    move-object/from16 v0, v49

    .line 1288
    new-instance v42, Ly6/l;

    .line 1290
    iget-object v4, v15, Ly6/p;->a:Landroid/content/Context;

    .line 1292
    iget-object v5, v15, Ly6/p;->h:Ly6/u;

    .line 1294
    iget-object v6, v15, Ly6/p;->b:LD4/v;

    .line 1296
    iget-object v8, v15, Ly6/p;->i:LE6/e;

    .line 1298
    iget-object v9, v15, Ly6/p;->f:Lk4/E;

    .line 1300
    iget-object v10, v15, Ly6/p;->m:Lv6/a;

    .line 1302
    iget-object v11, v15, Ly6/p;->k:Lu6/a;

    .line 1304
    iget-object v12, v15, Ly6/p;->l:Ly6/i;

    .line 1306
    iget-object v13, v15, Ly6/p;->o:Lz6/d;

    .line 1308
    move-object/from16 v43, v4

    .line 1310
    move-object/from16 v44, v5

    .line 1312
    move-object/from16 v45, v6

    .line 1314
    move-object/from16 v52, v10

    .line 1316
    move-object/from16 v53, v11

    .line 1318
    move-object/from16 v54, v12

    .line 1320
    move-object/from16 v55, v13

    .line 1322
    move-object/from16 v48, v30

    .line 1324
    move-object/from16 v50, v46

    .line 1326
    move-object/from16 v49, v47

    .line 1328
    move-object/from16 v46, v8

    .line 1330
    move-object/from16 v47, v9

    .line 1332
    invoke-direct/range {v42 .. v55}, Ly6/l;-><init>(Landroid/content/Context;Ly6/u;LD4/v;LE6/e;Lk4/E;Ly6/a;LE6/e;LA6/f;Lp/c1;Lv6/a;Lu6/a;Ly6/i;Lz6/d;)V

    .line 1335
    move-object/from16 v4, v42

    .line 1337
    iput-object v4, v15, Ly6/p;->g:Ly6/l;

    .line 1339
    iget-object v4, v15, Ly6/p;->e:Lk4/E;

    .line 1341
    iget-object v5, v4, Lk4/E;->b:Ljava/lang/Object;

    .line 1343
    check-cast v5, Ljava/lang/String;

    .line 1345
    iget-object v4, v4, Lk4/E;->c:Ljava/lang/Object;

    .line 1347
    check-cast v4, LE6/e;

    .line 1349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    new-instance v6, Ljava/io/File;

    .line 1354
    iget-object v4, v4, LE6/e;->c:Ljava/lang/Object;

    .line 1356
    check-cast v4, Ljava/io/File;

    .line 1358
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1361
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1364
    move-result v4

    .line 1365
    iget-object v5, v7, Lz6/d;->a:Lz6/b;

    .line 1367
    iget-object v5, v5, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 1369
    new-instance v6, LG6/d;

    .line 1371
    const/4 v10, 0x3

    .line 1372
    invoke-direct {v6, v10, v15}, LG6/d;-><init>(ILjava/lang/Object;)V

    .line 1375
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1378
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1379
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1381
    const-wide/16 v8, 0x3

    .line 1383
    invoke-interface {v5, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1386
    move-result-object v5

    .line 1387
    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1389
    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1391
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1394
    :catch_0
    iget-object v5, v15, Ly6/p;->g:Ly6/l;

    .line 1396
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1399
    move-result-object v6

    .line 1400
    iget-object v8, v5, Ly6/l;->e:Lz6/d;

    .line 1402
    iget-object v8, v8, Lz6/d;->a:Lz6/b;

    .line 1404
    new-instance v9, LA6/r;

    .line 1406
    const/16 v12, 0x1c

    .line 1408
    invoke-direct {v9, v5, v12, v3}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1411
    invoke-virtual {v8, v9}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 1414
    new-instance v3, Lf5/o;

    .line 1416
    const/16 v8, 0x18

    .line 1418
    invoke-direct {v3, v8, v5}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 1421
    new-instance v8, Ly6/r;

    .line 1423
    iget-object v9, v5, Ly6/l;->j:Lv6/a;

    .line 1425
    invoke-direct {v8, v3, v0, v6, v9}, Ly6/r;-><init>(Lf5/o;LG6/e;Ljava/lang/Thread$UncaughtExceptionHandler;Lv6/a;)V

    .line 1428
    iput-object v8, v5, Ly6/l;->n:Ly6/r;

    .line 1430
    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1433
    if-eqz v4, :cond_1d

    .line 1435
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 1437
    invoke-virtual {v1, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1440
    move-result v3

    .line 1441
    if-nez v3, :cond_1e

    .line 1443
    const-string v3, "connectivity"

    .line 1445
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1451
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1454
    move-result-object v1

    .line 1455
    if-eqz v1, :cond_1d

    .line 1457
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_1d

    .line 1463
    goto :goto_12

    .line 1464
    :cond_1d
    const/4 v10, 0x3

    .line 1465
    goto :goto_13

    .line 1466
    :cond_1e
    :goto_12
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1468
    const/4 v10, 0x3

    .line 1469
    invoke-static {v2, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_1f

    .line 1475
    const/4 v5, 0x0

    .line 1476
    invoke-static {v2, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1479
    :cond_1f
    invoke-virtual {v15, v0}, Ly6/p;->b(LG6/e;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1482
    goto :goto_15

    .line 1483
    :catch_1
    move-exception v0

    .line 1484
    goto :goto_14

    .line 1485
    :goto_13
    invoke-static {v2, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1488
    move-result v1

    .line 1489
    if-eqz v1, :cond_20

    .line 1491
    const-string v1, "Successfully configured exception handler."

    .line 1493
    const/4 v5, 0x0

    .line 1494
    invoke-static {v2, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1497
    :cond_20
    new-instance v1, Ly6/m;

    .line 1499
    const/4 v10, 0x0

    .line 1500
    invoke-direct {v1, v15, v0, v10}, Ly6/m;-><init>(Ly6/p;LG6/e;I)V

    .line 1503
    iget-object v0, v7, Lz6/d;->a:Lz6/b;

    .line 1505
    invoke-virtual {v0, v1}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 1508
    goto :goto_15

    .line 1509
    :goto_14
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1511
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1514
    const/4 v5, 0x0

    .line 1515
    iput-object v5, v15, Ly6/p;->g:Ly6/l;

    .line 1517
    :goto_15
    new-instance v0, Lu6/b;

    .line 1519
    invoke-direct {v0, v15}, Lu6/b;-><init>(Ly6/p;)V

    .line 1522
    goto :goto_17

    .line 1523
    :cond_21
    const-string v0, "."

    .line 1525
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1528
    const-string v1, ".     |  | "

    .line 1530
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1533
    const-string v1, ".     |  |"

    .line 1535
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1538
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    const-string v3, ".   \\ |  | /"

    .line 1543
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1546
    const-string v3, ".    \\    /"

    .line 1548
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1551
    const-string v3, ".     \\  /"

    .line 1553
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1556
    const-string v3, ".      \\/"

    .line 1558
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1561
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1564
    const-string v3, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1566
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1569
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1572
    const-string v4, ".      /\\"

    .line 1574
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1577
    const-string v4, ".     /  \\"

    .line 1579
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1582
    const-string v4, ".    /    \\"

    .line 1584
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1587
    const-string v4, ".   / |  | \\"

    .line 1589
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1592
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1595
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1598
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1601
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1604
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1606
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1609
    throw v0

    .line 1610
    :goto_16
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1611
    throw v0

    .line 1612
    :catchall_0
    move-exception v0

    .line 1613
    goto :goto_16

    .line 1614
    :catch_2
    move-exception v0

    .line 1615
    move-object v2, v8

    .line 1616
    const-string v1, "Error retrieving app package info."

    .line 1618
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1621
    const/4 v0, 0x0

    .line 1622
    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1625
    move-result-wide v3

    .line 1626
    sub-long v3, v3, v39

    .line 1628
    const-wide/16 v5, 0x10

    .line 1630
    cmp-long v1, v3, v5

    .line 1632
    if-lez v1, :cond_22

    .line 1634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1636
    const-string v5, "Initializing Crashlytics blocked main for "

    .line 1638
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1641
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1644
    const-string v3, " ms"

    .line 1646
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    move-result-object v1

    .line 1653
    const/4 v10, 0x3

    .line 1654
    invoke-static {v2, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1657
    move-result v3

    .line 1658
    if-eqz v3, :cond_22

    .line 1660
    const/4 v5, 0x0

    .line 1661
    invoke-static {v2, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1664
    :cond_22
    return-object v0
.end method

.method public h(LS6/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lj2/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, LS6/b;->get()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lf7/a;

    .line 12
    check-cast p1, Lc7/n;

    .line 14
    invoke-virtual {p1}, Lc7/n;->a()Lc7/e;

    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lc7/e;->i:Ll1/g;

    .line 20
    iget-object v0, p1, Ll1/g;->e:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/util/Set;

    .line 24
    iget-object v1, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 26
    check-cast v1, Lv6/b;

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p1, Ll1/g;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Ld7/d;

    .line 35
    invoke-virtual {v0}, Ld7/d;->b()Lf5/h;

    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lc7/d;

    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-direct {v2, p1, v0, v1, v3}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    iget-object p1, p1, Ll1/g;->d:Ljava/lang/Object;

    .line 47
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 49
    invoke-virtual {v0, p1, v2}, Lf5/h;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 52
    const/4 p1, 0x3

    .line 53
    const-string v0, "FirebaseCrashlytics"

    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 61
    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 70
    check-cast v0, Lv6/a;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-string v1, "FirebaseCrashlytics"

    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 84
    const-string v2, "Crashlytics native component now available."

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    :cond_1
    invoke-interface {p1}, LS6/b;->get()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lv6/a;

    .line 96
    iget-object v0, v0, Lv6/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj2/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object p1, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 21
    check-cast p1, Ly6/j;

    .line 23
    invoke-virtual {p1}, Ly6/j;->call()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf5/h;

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object p1, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Lp/c1;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p1}, Lf5/h;->g()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ly6/b;

    .line 58
    sget-object v0, Lv6/c;->a:Lv6/c;

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v2, p1, Ly6/b;->b:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lv6/c;->c(Ljava/lang/String;)V

    .line 79
    iget-object p1, p1, Ly6/b;->c:Ljava/io/File;

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    const-string v2, "Deleted report file: "

    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lv6/c;->c(Ljava/lang/String;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    const-string v2, "Crashlytics could not delete report file: "

    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, p1, v1}, Lv6/c;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 131
    :goto_0
    const/4 p1, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {p1}, Lf5/h;->f()Ljava/lang/Exception;

    .line 136
    move-result-object p1

    .line 137
    const-string v0, "FirebaseCrashlytics"

    .line 139
    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    .line 141
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    const/4 p1, 0x0

    .line 145
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lj2/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    check-cast p1, Lj3/p0;

    .line 8
    const/4 v0, 0x2

    .line 9
    iget-object v1, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lj3/Y;

    .line 13
    invoke-interface {p1, v1, v0}, Lj3/p0;->K(Lj3/Y;I)V

    .line 16
    return-void

    .line 17
    :pswitch_1
    check-cast p1, Lj3/p0;

    .line 19
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lj3/m0;

    .line 23
    invoke-interface {p1, v0}, Lj3/p0;->A(Lj3/m0;)V

    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p1, Lk3/j;

    .line 29
    iget v0, p1, Lk3/j;->x:I

    .line 31
    iget-object v1, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 33
    check-cast v1, Lm3/d;

    .line 35
    iget v2, v1, Lm3/d;->g:I

    .line 37
    add-int/2addr v0, v2

    .line 38
    iput v0, p1, Lk3/j;->x:I

    .line 40
    iget v0, p1, Lk3/j;->y:I

    .line 42
    iget v1, v1, Lm3/d;->e:I

    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p1, Lk3/j;->y:I

    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p1, Lk3/j;

    .line 50
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Lj3/m;

    .line 54
    iput-object v0, p1, Lk3/j;->n:Lj3/m;

    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast p1, Lk3/j;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, LN3/v;

    .line 66
    iget v0, v0, LN3/v;->a:I

    .line 68
    iput v0, p1, Lk3/j;->v:I

    .line 70
    return-void

    .line 71
    :pswitch_5
    check-cast p1, Lj3/p0;

    .line 73
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 75
    check-cast v0, Lj3/l;

    .line 77
    invoke-interface {p1, v0}, Lj3/p0;->f(Lj3/l;)V

    .line 80
    return-void

    .line 81
    :pswitch_6
    check-cast p1, Lj3/p0;

    .line 83
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 85
    check-cast v0, LD3/c;

    .line 87
    invoke-interface {p1, v0}, Lj3/p0;->t(LD3/c;)V

    .line 90
    return-void

    .line 91
    :pswitch_7
    check-cast p1, Lj3/p0;

    .line 93
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 95
    check-cast v0, Lj3/A;

    .line 97
    iget-object v0, v0, Lj3/A;->a:Lj3/D;

    .line 99
    iget-object v0, v0, Lj3/D;->l0:Lj3/b0;

    .line 101
    invoke-interface {p1, v0}, Lj3/p0;->B(Lj3/b0;)V

    .line 104
    return-void

    .line 105
    :pswitch_8
    check-cast p1, Lj3/p0;

    .line 107
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 109
    check-cast v0, LY3/c;

    .line 111
    invoke-interface {p1, v0}, Lj3/p0;->y(LY3/c;)V

    .line 114
    return-void

    .line 115
    :pswitch_9
    check-cast p1, Lj3/p0;

    .line 117
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 119
    check-cast v0, Ljava/util/List;

    .line 121
    invoke-interface {p1, v0}, Lj3/p0;->o(Ljava/util/List;)V

    .line 124
    return-void

    .line 125
    :pswitch_a
    check-cast p1, Lj3/p0;

    .line 127
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 129
    check-cast v0, Li4/v;

    .line 131
    invoke-interface {p1, v0}, Lj3/p0;->r(Li4/v;)V

    .line 134
    return-void

    .line 135
    :pswitch_b
    check-cast p1, Lj3/p0;

    .line 137
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 139
    check-cast v0, Lj3/b0;

    .line 141
    invoke-interface {p1, v0}, Lj3/p0;->B(Lj3/b0;)V

    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public k(J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lj2/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/n;

    .line 5
    iget v1, v0, Lq3/n;->e:I

    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    const-wide/32 v1, 0xf4240

    .line 12
    div-long v3, p1, v1

    .line 14
    iget-wide p1, v0, Lq3/n;->j:J

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    sub-long v7, p1, v0

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Ll4/y;->j(JJJ)J

    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method
