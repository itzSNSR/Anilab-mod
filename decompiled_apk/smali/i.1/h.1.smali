.class public abstract Li/h;
.super Li0/y;
.source "SourceFile"

# interfaces
.implements Li/i;


# instance fields
.field public y:Li/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Li0/y;-><init>()V

    .line 4
    iget-object v0, p0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, LN0/f;

    .line 10
    new-instance v1, LN0/a;

    .line 12
    invoke-direct {v1, p0}, LN0/a;-><init>(Li/h;)V

    .line 15
    const-string v2, "androidx:appcompat"

    .line 17
    invoke-virtual {v0, v2, v1}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 20
    new-instance v0, LL1/a;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, LL1/a;-><init>(Li/h;I)V

    .line 26
    invoke-virtual {p0, v0}, Ld/l;->J(Le/a;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final R()Li/l;
    .locals 2

    .line 1
    iget-object v0, p0, Li/h;->y:Li/w;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Li/l;->a:LG0/I;

    .line 7
    new-instance v0, Li/w;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Li/w;-><init>(Landroid/content/Context;Landroid/view/Window;Li/i;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Li/h;->y:Li/w;

    .line 15
    :cond_0
    iget-object v0, p0, Li/h;->y:Li/w;

    .line 17
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/l;->O()V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/w;

    .line 10
    invoke-virtual {v0}, Li/w;->v()V

    .line 13
    iget-object v1, v0, Li/w;->A:Landroid/view/ViewGroup;

    .line 15
    const v2, 0x1020002

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, v0, Li/w;->m:Li/s;

    .line 29
    iget-object p2, v0, Li/w;->l:Landroid/view/Window;

    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Li/s;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/w;

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Li/w;->m0:Z

    .line 10
    iget v2, v0, Li/w;->q0:I

    .line 12
    const/16 v3, -0x64

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Li/l;->b:I

    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, Li/w;->C(Landroid/content/Context;I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Li/l;->b(Landroid/content/Context;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 29
    invoke-static {p1}, Li/l;->b(Landroid/content/Context;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v3, 0x21

    .line 40
    if-lt v2, v3, :cond_2

    .line 42
    sget-boolean v2, Li/l;->f:Z

    .line 44
    if-nez v2, :cond_7

    .line 46
    sget-object v2, Li/l;->a:LG0/I;

    .line 48
    new-instance v3, LD0/e;

    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v3, p1, v4}, LD0/e;-><init>(Landroid/content/Context;I)V

    .line 54
    invoke-virtual {v2, v3}, LG0/I;->execute(Ljava/lang/Runnable;)V

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    sget-object v2, Li/l;->i:Ljava/lang/Object;

    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    sget-object v3, Li/l;->c:LL/g;

    .line 63
    if-nez v3, :cond_5

    .line 65
    sget-object v3, Li/l;->d:LL/g;

    .line 67
    if-nez v3, :cond_3

    .line 69
    invoke-static {p1}, LD/c;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, LL/g;->b(Ljava/lang/String;)LL/g;

    .line 76
    move-result-object v3

    .line 77
    sput-object v3, Li/l;->d:LL/g;

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    sget-object v3, Li/l;->d:LL/g;

    .line 84
    iget-object v3, v3, LL/g;->a:LL/i;

    .line 86
    invoke-interface {v3}, LL/i;->isEmpty()Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 92
    monitor-exit v2

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    sget-object v3, Li/l;->d:LL/g;

    .line 96
    sput-object v3, Li/l;->c:LL/g;

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object v4, Li/l;->d:LL/g;

    .line 101
    invoke-virtual {v3, v4}, LL/g;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_6

    .line 107
    sget-object v3, Li/l;->c:LL/g;

    .line 109
    sput-object v3, Li/l;->d:LL/g;

    .line 111
    iget-object v3, v3, LL/g;->a:LL/i;

    .line 113
    invoke-interface {v3}, LL/i;->a()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1, v3}, LD/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    :cond_6
    :goto_2
    monitor-exit v2

    .line 121
    goto :goto_4

    .line 122
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_7
    :goto_4
    invoke-static {p1}, Li/w;->n(Landroid/content/Context;)LL/g;

    .line 127
    move-result-object v2

    .line 128
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    if-eqz v3, :cond_8

    .line 134
    invoke-static {p1, v0, v2, v5, v4}, Li/w;->r(Landroid/content/Context;ILL/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 137
    move-result-object v3

    .line 138
    :try_start_1
    move-object v6, p1

    .line 139
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 141
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    goto/16 :goto_7

    .line 146
    :catch_0
    :cond_8
    instance-of v3, p1, Ln/c;

    .line 148
    if-eqz v3, :cond_9

    .line 150
    invoke-static {p1, v0, v2, v5, v4}, Li/w;->r(Landroid/content/Context;ILL/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 153
    move-result-object v3

    .line 154
    :try_start_2
    move-object v4, p1

    .line 155
    check-cast v4, Ln/c;

    .line 157
    invoke-virtual {v4, v3}, Ln/c;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    goto/16 :goto_7

    .line 162
    :catch_1
    :cond_9
    sget-boolean v3, Li/w;->H0:Z

    .line 164
    if-nez v3, :cond_a

    .line 166
    goto/16 :goto_7

    .line 168
    :cond_a
    new-instance v3, Landroid/content/res/Configuration;

    .line 170
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 173
    const/4 v4, -0x1

    .line 174
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 176
    const/4 v4, 0x0

    .line 177
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 179
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 198
    move-result-object v6

    .line 199
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 201
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 203
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_22

    .line 209
    new-instance v5, Landroid/content/res/Configuration;

    .line 211
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 214
    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 216
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_b

    .line 222
    goto/16 :goto_6

    .line 224
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 226
    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 228
    cmpl-float v4, v4, v7

    .line 230
    if-eqz v4, :cond_c

    .line 232
    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 234
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 236
    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    .line 238
    if-eq v4, v7, :cond_d

    .line 240
    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    .line 242
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 244
    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    .line 246
    if-eq v4, v7, :cond_e

    .line 248
    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    .line 250
    :cond_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    const/16 v7, 0x18

    .line 254
    if-lt v4, v7, :cond_f

    .line 256
    invoke-static {v3, v6, v5}, Li/q;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 259
    goto :goto_5

    .line 260
    :cond_f
    iget-object v7, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 262
    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 264
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_10

    .line 270
    iget-object v7, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 272
    iput-object v7, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 274
    :cond_10
    :goto_5
    iget v7, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 276
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 278
    if-eq v7, v8, :cond_11

    .line 280
    iput v8, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 282
    :cond_11
    iget v7, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 284
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 286
    if-eq v7, v8, :cond_12

    .line 288
    iput v8, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 290
    :cond_12
    iget v7, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 292
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 294
    if-eq v7, v8, :cond_13

    .line 296
    iput v8, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 298
    :cond_13
    iget v7, v3, Landroid/content/res/Configuration;->navigation:I

    .line 300
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 302
    if-eq v7, v8, :cond_14

    .line 304
    iput v8, v5, Landroid/content/res/Configuration;->navigation:I

    .line 306
    :cond_14
    iget v7, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 308
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 310
    if-eq v7, v8, :cond_15

    .line 312
    iput v8, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 314
    :cond_15
    iget v7, v3, Landroid/content/res/Configuration;->orientation:I

    .line 316
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 318
    if-eq v7, v8, :cond_16

    .line 320
    iput v8, v5, Landroid/content/res/Configuration;->orientation:I

    .line 322
    :cond_16
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 324
    and-int/lit8 v7, v7, 0xf

    .line 326
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 328
    and-int/lit8 v8, v8, 0xf

    .line 330
    if-eq v7, v8, :cond_17

    .line 332
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 334
    or-int/2addr v7, v8

    .line 335
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 337
    :cond_17
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 339
    and-int/lit16 v7, v7, 0xc0

    .line 341
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 343
    and-int/lit16 v8, v8, 0xc0

    .line 345
    if-eq v7, v8, :cond_18

    .line 347
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 349
    or-int/2addr v7, v8

    .line 350
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 352
    :cond_18
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 354
    and-int/lit8 v7, v7, 0x30

    .line 356
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 358
    and-int/lit8 v8, v8, 0x30

    .line 360
    if-eq v7, v8, :cond_19

    .line 362
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 364
    or-int/2addr v7, v8

    .line 365
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 367
    :cond_19
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 369
    and-int/lit16 v7, v7, 0x300

    .line 371
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 373
    and-int/lit16 v8, v8, 0x300

    .line 375
    if-eq v7, v8, :cond_1a

    .line 377
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 379
    or-int/2addr v7, v8

    .line 380
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 382
    :cond_1a
    const/16 v7, 0x1a

    .line 384
    if-lt v4, v7, :cond_1c

    .line 386
    invoke-static {v3}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 389
    move-result v4

    .line 390
    and-int/lit8 v4, v4, 0x3

    .line 392
    invoke-static {v6}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 395
    move-result v7

    .line 396
    and-int/lit8 v7, v7, 0x3

    .line 398
    if-eq v4, v7, :cond_1b

    .line 400
    invoke-static {v5}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 403
    move-result v4

    .line 404
    invoke-static {v6}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 407
    move-result v7

    .line 408
    and-int/lit8 v7, v7, 0x3

    .line 410
    or-int/2addr v4, v7

    .line 411
    invoke-static {v5, v4}, Lcom/google/firebase/messaging/e;->t(Landroid/content/res/Configuration;I)V

    .line 414
    :cond_1b
    invoke-static {v3}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 417
    move-result v4

    .line 418
    and-int/lit8 v4, v4, 0xc

    .line 420
    invoke-static {v6}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 423
    move-result v7

    .line 424
    and-int/lit8 v7, v7, 0xc

    .line 426
    if-eq v4, v7, :cond_1c

    .line 428
    invoke-static {v5}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 431
    move-result v4

    .line 432
    invoke-static {v6}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Configuration;)I

    .line 435
    move-result v7

    .line 436
    and-int/lit8 v7, v7, 0xc

    .line 438
    or-int/2addr v4, v7

    .line 439
    invoke-static {v5, v4}, Lcom/google/firebase/messaging/e;->t(Landroid/content/res/Configuration;I)V

    .line 442
    :cond_1c
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 444
    and-int/lit8 v4, v4, 0xf

    .line 446
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 448
    and-int/lit8 v7, v7, 0xf

    .line 450
    if-eq v4, v7, :cond_1d

    .line 452
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 454
    or-int/2addr v4, v7

    .line 455
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 457
    :cond_1d
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 459
    and-int/lit8 v4, v4, 0x30

    .line 461
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 463
    and-int/lit8 v7, v7, 0x30

    .line 465
    if-eq v4, v7, :cond_1e

    .line 467
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 469
    or-int/2addr v4, v7

    .line 470
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 472
    :cond_1e
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 474
    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 476
    if-eq v4, v7, :cond_1f

    .line 478
    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 480
    :cond_1f
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 482
    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 484
    if-eq v4, v7, :cond_20

    .line 486
    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 488
    :cond_20
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 490
    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 492
    if-eq v4, v7, :cond_21

    .line 494
    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 496
    :cond_21
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 498
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 500
    if-eq v3, v4, :cond_22

    .line 502
    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 504
    :cond_22
    :goto_6
    invoke-static {p1, v0, v2, v5, v1}, Li/w;->r(Landroid/content/Context;ILL/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Ln/c;

    .line 510
    const v2, 0x7f15026b

    .line 513
    invoke-direct {v1, p1, v2}, Ln/c;-><init>(Landroid/content/Context;I)V

    .line 516
    invoke-virtual {v1, v0}, Ln/c;->a(Landroid/content/res/Configuration;)V

    .line 519
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 522
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 523
    if-eqz p1, :cond_23

    .line 525
    invoke-virtual {v1}, Ln/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 528
    move-result-object p1

    .line 529
    invoke-static {p1}, LG/b;->l(Landroid/content/res/Resources$Theme;)V

    .line 532
    :catch_2
    :cond_23
    move-object p1, v1

    .line 533
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 536
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/w;

    .line 7
    invoke-virtual {v0}, Li/w;->A()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 24
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/w;

    .line 10
    invoke-virtual {v0}, Li/w;->A()V

    .line 13
    invoke-super {p0, p1}, LD/e;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/w;

    .line 7
    invoke-virtual {v0}, Li/w;->v()V

    .line 10
    iget-object v0, v0, Li/w;->l:Landroid/view/Window;

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/w;

    .line 7
    iget-object v1, v0, Li/w;->p:Ln/h;

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-virtual {v0}, Li/w;->A()V

    .line 14
    new-instance v1, Ln/h;

    .line 16
    iget-object v2, v0, Li/w;->o:Li/I;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v2}, Li/I;->D()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Li/w;->k:Landroid/content/Context;

    .line 27
    :goto_0
    invoke-direct {v1, v2}, Ln/h;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v1, v0, Li/w;->p:Ln/h;

    .line 32
    :cond_1
    iget-object v0, v0, Li/w;->p:Ln/h;

    .line 34
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lp/d1;->a:I

    .line 3
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/w;

    .line 7
    iget-object v1, v0, Li/w;->o:Li/I;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Li/w;->A()V

    .line 14
    iget-object v1, v0, Li/w;->o:Li/I;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Li/w;->B(I)V

    .line 23
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Li/w;

    .line 10
    iget-boolean v0, p1, Li/w;->Y:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v0, p1, Li/w;->z:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Li/w;->A()V

    .line 21
    iget-object v0, p1, Li/w;->o:Li/I;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v1, v0, Li/I;->g:Landroid/content/Context;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x7f050000

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Li/I;->G(Z)V

    .line 40
    :cond_0
    invoke-static {}, Lp/t;->a()Lp/t;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Li/w;->k:Landroid/content/Context;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v2, v0, Lp/t;->a:Lp/I0;

    .line 49
    invoke-virtual {v2, v1}, Lp/I0;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit v0

    .line 53
    new-instance v0, Landroid/content/res/Configuration;

    .line 55
    iget-object v1, p1, Li/w;->k:Landroid/content/Context;

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 68
    iput-object v0, p1, Li/w;->p0:Landroid/content/res/Configuration;

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0, v0}, Li/w;->k(ZZ)Z

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Li0/y;->onDestroy()V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Li/l;->d()V

    .line 11
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Li0/y;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Li/w;

    .line 15
    invoke-virtual {p1}, Li/w;->A()V

    .line 18
    iget-object p1, p1, Li/w;->o:Li/I;

    .line 20
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 23
    move-result p2

    .line 24
    const v1, 0x102002c

    .line 27
    if-ne p2, v1, :cond_5

    .line 29
    if-eqz p1, :cond_5

    .line 31
    iget-object p1, p1, Li/I;->k:Lp/f0;

    .line 33
    check-cast p1, Lp/Y0;

    .line 35
    iget p1, p1, Lp/Y0;->b:I

    .line 37
    and-int/lit8 p1, p1, 0x4

    .line 39
    if-eqz p1, :cond_5

    .line 41
    invoke-static {p0}, LD/c;->b(Li/h;)Landroid/content/Intent;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 53
    new-instance p1, LD/z;

    .line 55
    invoke-direct {p1, p0}, LD/z;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-static {p0}, LD/c;->b(Li/h;)Landroid/content/Intent;

    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_1

    .line 64
    invoke-static {p0}, LD/c;->b(Li/h;)Landroid/content/Intent;

    .line 67
    move-result-object p2

    .line 68
    :cond_1
    if-eqz p2, :cond_3

    .line 70
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_2

    .line 76
    iget-object v1, p1, LD/z;->b:Landroid/content/Context;

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 85
    move-result-object v1

    .line 86
    :cond_2
    invoke-virtual {p1, v1}, LD/z;->b(Landroid/content/ComponentName;)V

    .line 89
    iget-object v1, p1, LD/z;->a:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_3
    invoke-virtual {p1}, LD/z;->c()V

    .line 97
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 104
    :goto_0
    return v0

    .line 105
    :cond_4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 108
    return v0

    .line 109
    :cond_5
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Li/w;

    .line 10
    invoke-virtual {p1}, Li/w;->v()V

    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Li0/y;->onPostResume()V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/w;

    .line 10
    invoke-virtual {v0}, Li/w;->A()V

    .line 13
    iget-object v0, v0, Li/w;->o:Li/I;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Li/I;->z:Z

    .line 20
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Li0/y;->onStart()V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/w;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Li/w;->k(ZZ)Z

    .line 15
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Li0/y;->onStop()V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/w;

    .line 10
    invoke-virtual {v0}, Li/w;->A()V

    .line 13
    iget-object v0, v0, Li/w;->o:Li/I;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Li/I;->z:Z

    .line 20
    iget-object v0, v0, Li/I;->y:Ln/j;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ln/j;->a()V

    .line 27
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Li/l;->j(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/w;

    .line 7
    invoke-virtual {v0}, Li/w;->A()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 24
    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/l;->O()V

    .line 2
    invoke-virtual {p0}, Li/h;->R()Li/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Li/l;->g(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Ld/l;->O()V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Li/l;->h(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Ld/l;->O()V

    .line 6
    invoke-virtual {p0}, Li/h;->R()Li/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li/l;->i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 4
    invoke-virtual {p0}, Li/h;->R()Li/l;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/w;

    .line 10
    iput p1, v0, Li/w;->r0:I

    .line 12
    return-void
.end method
