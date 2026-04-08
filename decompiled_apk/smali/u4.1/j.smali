.class public final Lu4/j;
.super LS4/c;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu4/j;->f:I

    .line 1
    iput-object p1, p0, Lu4/j;->g:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LS4/c;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lg2/e;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lu4/j;->f:I

    .line 3
    const-string v0, "com.google.android.gms.cast.framework.ICastStateListener"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LS4/c;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p1, p0, Lu4/j;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu4/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu4/j;->f:I

    .line 5
    iput-object p1, p0, Lu4/j;->g:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LS4/c;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lu4/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu4/j;->f:I

    .line 7
    iput-object p1, p0, Lu4/j;->g:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LS4/c;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lw4/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lu4/j;->f:I

    .line 9
    iput-object p1, p0, Lu4/j;->g:Ljava/lang/Object;

    .line 10
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LS4/c;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v6, v1, Lu4/j;->g:Ljava/lang/Object;

    .line 13
    const v7, 0xbdfcb8

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget v11, v1, Lu4/j;->f:I

    .line 21
    packed-switch v11, :pswitch_data_0

    .line 24
    if-eq v0, v9, :cond_1

    .line 26
    if-eq v0, v8, :cond_0

    .line 28
    move v9, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 33
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 44
    move-result-wide v11

    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v2

    .line 56
    new-array v4, v8, [Ljava/lang/Long;

    .line 58
    aput-object v0, v4, v10

    .line 60
    aput-object v2, v4, v9

    .line 62
    check-cast v6, Lw4/b;

    .line 64
    invoke-static {v6, v4}, Lw4/b;->a(Lw4/b;[Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 70
    :goto_0
    return v9

    .line 71
    :pswitch_0
    check-cast v6, Lu4/d;

    .line 73
    if-eq v0, v9, :cond_8

    .line 75
    if-eq v0, v8, :cond_6

    .line 77
    if-eq v0, v5, :cond_4

    .line 79
    if-eq v0, v4, :cond_3

    .line 81
    const/4 v2, 0x5

    .line 82
    if-eq v0, v2, :cond_2

    .line 84
    move v9, v10

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 90
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    goto/16 :goto_1

    .line 95
    :cond_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 98
    move-result v0

    .line 99
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 102
    invoke-static {v6, v0}, Lu4/d;->d(Lu4/d;I)V

    .line 105
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 117
    iget-object v2, v6, Lu4/d;->i:Lt4/A;

    .line 119
    if-eqz v2, :cond_5

    .line 121
    iget v4, v2, Lt4/A;->F:I

    .line 123
    if-ne v4, v5, :cond_5

    .line 125
    invoke-static {}, LD4/n;->g()LD4/n;

    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lt4/x;

    .line 131
    invoke-direct {v5, v2, v0}, Lt4/x;-><init>(Lt4/A;Ljava/lang/String;)V

    .line 134
    iput-object v5, v4, LD4/n;->e:Ljava/lang/Object;

    .line 136
    const/16 v0, 0x20d9

    .line 138
    iput v0, v4, LD4/n;->d:I

    .line 140
    invoke-virtual {v4}, LD4/n;->f()LD4/n;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v9, v0}, LC4/j;->c(ILD4/n;)Lf5/q;

    .line 147
    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    sget-object v4, Lt4/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lt4/i;

    .line 163
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 166
    iget-object v2, v6, Lu4/d;->i:Lt4/A;

    .line 168
    if-eqz v2, :cond_7

    .line 170
    iget v6, v2, Lt4/A;->F:I

    .line 172
    if-ne v6, v5, :cond_7

    .line 174
    invoke-static {}, LD4/n;->g()LD4/n;

    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Lb5/G1;

    .line 180
    invoke-direct {v6, v2, v0, v4}, Lb5/G1;-><init>(Lt4/A;Ljava/lang/String;Lt4/i;)V

    .line 183
    iput-object v6, v5, LD4/n;->e:Ljava/lang/Object;

    .line 185
    const/16 v0, 0x20d6

    .line 187
    iput v0, v5, LD4/n;->d:I

    .line 189
    invoke-virtual {v5}, LD4/n;->f()LD4/n;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v9, v0}, LC4/j;->c(ILD4/n;)Lf5/q;

    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lcom/google/firebase/messaging/u;

    .line 199
    invoke-direct {v2, v1}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v0, v2}, Lf5/q;->k(Lf5/c;)Lf5/q;

    .line 205
    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 216
    move-result-object v4

    .line 217
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 220
    iget-object v2, v6, Lu4/d;->i:Lt4/A;

    .line 222
    if-eqz v2, :cond_9

    .line 224
    iget v6, v2, Lt4/A;->F:I

    .line 226
    if-ne v6, v5, :cond_9

    .line 228
    invoke-static {}, LD4/n;->g()LD4/n;

    .line 231
    move-result-object v5

    .line 232
    new-instance v6, Lt4/w;

    .line 234
    invoke-direct {v6, v2, v0, v4, v10}, Lt4/w;-><init>(Lt4/A;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    iput-object v6, v5, LD4/n;->e:Ljava/lang/Object;

    .line 239
    const/16 v0, 0x20d7

    .line 241
    iput v0, v5, LD4/n;->d:I

    .line 243
    invoke-virtual {v5}, LD4/n;->f()LD4/n;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v9, v0}, LC4/j;->c(ILD4/n;)Lf5/q;

    .line 250
    move-result-object v0

    .line 251
    new-instance v2, Li/G;

    .line 253
    const/16 v4, 0x11

    .line 255
    invoke-direct {v2, v4, v1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 258
    invoke-virtual {v0, v2}, Lf5/q;->k(Lf5/c;)Lf5/q;

    .line 261
    :cond_9
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 264
    :goto_1
    return v9

    .line 265
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/internal/cast/i;

    .line 267
    if-eq v0, v9, :cond_d

    .line 269
    if-eq v0, v8, :cond_c

    .line 271
    if-eq v0, v5, :cond_b

    .line 273
    if-eq v0, v4, :cond_a

    .line 275
    move v9, v10

    .line 276
    goto :goto_2

    .line 277
    :cond_a
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 280
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    goto :goto_2

    .line 284
    :cond_b
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/i;->b:Ljava/lang/String;

    .line 286
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 289
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 292
    goto :goto_2

    .line 293
    :cond_c
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/i;->d:Lu4/c;

    .line 295
    iget-boolean v0, v0, Lu4/c;->e:Z

    .line 297
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 300
    sget v2, Lcom/google/android/gms/internal/cast/C;->a:I

    .line 302
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    goto :goto_2

    .line 306
    :cond_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    move-result-object v13

    .line 310
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    new-instance v10, Lu4/d;

    .line 318
    new-instance v0, Lw4/i;

    .line 320
    iget-object v2, v6, Lcom/google/android/gms/internal/cast/i;->a:Landroid/content/Context;

    .line 322
    iget-object v14, v6, Lcom/google/android/gms/internal/cast/i;->d:Lu4/c;

    .line 324
    iget-object v15, v6, Lcom/google/android/gms/internal/cast/i;->e:Lcom/google/android/gms/internal/cast/t;

    .line 326
    invoke-direct {v0, v2, v14, v15}, Lw4/i;-><init>(Landroid/content/Context;Lu4/c;Lcom/google/android/gms/internal/cast/t;)V

    .line 329
    iget-object v11, v6, Lcom/google/android/gms/internal/cast/i;->a:Landroid/content/Context;

    .line 331
    iget-object v12, v6, Lcom/google/android/gms/internal/cast/i;->b:Ljava/lang/String;

    .line 333
    move-object/from16 v16, v0

    .line 335
    invoke-direct/range {v10 .. v16}, Lu4/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu4/c;Lcom/google/android/gms/internal/cast/t;Lw4/i;)V

    .line 338
    invoke-virtual {v10}, Lu4/g;->c()LN4/a;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/C;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 348
    :goto_2
    return v9

    .line 349
    :pswitch_2
    check-cast v6, Lu4/g;

    .line 351
    packed-switch v0, :pswitch_data_1

    .line 354
    move v9, v10

    .line 355
    goto/16 :goto_9

    .line 357
    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/os/Bundle;

    .line 365
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 368
    check-cast v6, Lu4/d;

    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->g(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_13

    .line 379
    iget-object v2, v6, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 381
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_13

    .line 387
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 389
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_f

    .line 395
    iget-object v4, v6, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 397
    if-eqz v4, :cond_e

    .line 399
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 401
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_f

    .line 407
    :cond_e
    move v2, v9

    .line 408
    goto :goto_3

    .line 409
    :cond_f
    move v2, v10

    .line 410
    :goto_3
    iput-object v0, v6, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 412
    if-eq v9, v2, :cond_10

    .line 414
    const-string v4, "unchanged"

    .line 416
    goto :goto_4

    .line 417
    :cond_10
    const-string v4, "changed"

    .line 419
    :goto_4
    new-array v5, v8, [Ljava/lang/Object;

    .line 421
    aput-object v0, v5, v10

    .line 423
    aput-object v4, v5, v9

    .line 425
    const-string v0, "update to device (%s) with name %s"

    .line 427
    sget-object v4, Lu4/d;->m:Ly4/b;

    .line 429
    invoke-virtual {v4, v0, v5}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    if-eqz v2, :cond_13

    .line 434
    iget-object v0, v6, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 436
    if-eqz v0, :cond_13

    .line 438
    iget-object v2, v6, Lu4/d;->h:Lw4/i;

    .line 440
    if-eqz v2, :cond_11

    .line 442
    new-array v4, v9, [Ljava/lang/Object;

    .line 444
    aput-object v0, v4, v10

    .line 446
    sget-object v5, Lw4/i;->v:Ly4/b;

    .line 448
    iget-object v7, v5, Ly4/b;->a:Ljava/lang/String;

    .line 450
    const-string v8, "update Cast device to %s"

    .line 452
    invoke-virtual {v5, v8, v4}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    move-result-object v4

    .line 456
    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    iput-object v0, v2, Lw4/i;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 461
    invoke-virtual {v2}, Lw4/i;->c()V

    .line 464
    :cond_11
    iget-object v0, v6, Lu4/d;->d:Ljava/util/HashSet;

    .line 466
    new-instance v2, Ljava/util/HashSet;

    .line 468
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 471
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v0

    .line 475
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_12

    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lu4/D;

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    goto :goto_5

    .line 491
    :cond_12
    iget-object v0, v6, Lu4/d;->l:Lcom/google/android/gms/internal/cast/H1;

    .line 493
    if-eqz v0, :cond_13

    .line 495
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/H1;->a:LY2/r;

    .line 497
    invoke-virtual {v0}, LY2/r;->X()Lcom/google/android/gms/internal/cast/j3;

    .line 500
    move-result-object v0

    .line 501
    iget v2, v0, Lcom/google/android/gms/internal/cast/j3;->u:I

    .line 503
    add-int/2addr v2, v9

    .line 504
    iput v2, v0, Lcom/google/android/gms/internal/cast/j3;->u:I

    .line 506
    :cond_13
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 509
    goto/16 :goto_9

    .line 511
    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroid/os/Bundle;

    .line 519
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 522
    check-cast v6, Lu4/d;

    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->g(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v6, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 533
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    goto/16 :goto_9

    .line 538
    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 540
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Landroid/os/Bundle;

    .line 546
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 549
    check-cast v6, Lu4/d;

    .line 551
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->g(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v6, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 560
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 563
    goto/16 :goto_9

    .line 565
    :pswitch_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 568
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 571
    goto/16 :goto_9

    .line 573
    :pswitch_7
    check-cast v6, Lu4/d;

    .line 575
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    invoke-static {}, LF4/y;->d()V

    .line 581
    iget-object v0, v6, Lu4/d;->j:Lv4/h;

    .line 583
    if-nez v0, :cond_14

    .line 585
    const-wide/16 v4, 0x0

    .line 587
    goto :goto_6

    .line 588
    :cond_14
    invoke-virtual {v0}, Lv4/h;->f()J

    .line 591
    move-result-wide v4

    .line 592
    iget-object v0, v6, Lu4/d;->j:Lv4/h;

    .line 594
    invoke-virtual {v0}, Lv4/h;->a()J

    .line 597
    move-result-wide v6

    .line 598
    sub-long/2addr v4, v6

    .line 599
    :goto_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 602
    invoke-virtual {v3, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 605
    goto/16 :goto_9

    .line 607
    :pswitch_8
    sget v0, Lcom/google/android/gms/internal/cast/C;->a:I

    .line 609
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_15

    .line 615
    move v0, v9

    .line 616
    goto :goto_7

    .line 617
    :cond_15
    move v0, v10

    .line 618
    :goto_7
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 621
    check-cast v6, Lu4/d;

    .line 623
    iget-object v2, v6, Lu4/d;->e:Lu4/q;

    .line 625
    if-eqz v2, :cond_16

    .line 627
    :try_start_0
    check-cast v2, Lu4/o;

    .line 629
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 636
    invoke-virtual {v4, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 639
    const/4 v0, 0x6

    .line 640
    invoke-virtual {v2, v4, v0}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 643
    goto :goto_8

    .line 644
    :catch_0
    move-exception v0

    .line 645
    const-class v2, Lu4/q;

    .line 647
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 650
    move-result-object v2

    .line 651
    new-array v4, v8, [Ljava/lang/Object;

    .line 653
    const-string v5, "disconnectFromDevice"

    .line 655
    aput-object v5, v4, v10

    .line 657
    aput-object v2, v4, v9

    .line 659
    const-string v2, "Unable to call %s on %s."

    .line 661
    sget-object v5, Lu4/d;->m:Ly4/b;

    .line 663
    invoke-virtual {v5, v0, v2, v4}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 666
    :goto_8
    invoke-virtual {v6, v10}, Lu4/g;->a(I)V

    .line 669
    :cond_16
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 672
    goto :goto_9

    .line 673
    :pswitch_9
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 675
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Landroid/os/Bundle;

    .line 681
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 684
    check-cast v6, Lu4/d;

    .line 686
    invoke-virtual {v6, v0}, Lu4/d;->f(Landroid/os/Bundle;)V

    .line 689
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 692
    goto :goto_9

    .line 693
    :pswitch_a
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 695
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Landroid/os/Bundle;

    .line 701
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 704
    check-cast v6, Lu4/d;

    .line 706
    invoke-virtual {v6, v0}, Lu4/d;->f(Landroid/os/Bundle;)V

    .line 709
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 712
    goto :goto_9

    .line 713
    :pswitch_b
    new-instance v0, LN4/b;

    .line 715
    invoke-direct {v0, v6}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 718
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 721
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/C;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 724
    :goto_9
    return v9

    .line 725
    :pswitch_c
    check-cast v6, Lg2/e;

    .line 727
    if-eq v0, v9, :cond_1d

    .line 729
    if-eq v0, v8, :cond_18

    .line 731
    if-eq v0, v5, :cond_17

    .line 733
    move v9, v10

    .line 734
    goto :goto_c

    .line 735
    :cond_17
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 738
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 741
    goto :goto_c

    .line 742
    :cond_18
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 745
    move-result v0

    .line 746
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 749
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 754
    if-ne v0, v4, :cond_19

    .line 756
    move v2, v9

    .line 757
    goto :goto_a

    .line 758
    :cond_19
    move v2, v10

    .line 759
    :goto_a
    iget-object v4, v6, Lg2/e;->a:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 761
    iput-boolean v2, v4, Lcom/anilab/android/ui/player/PlayerActivity;->Y:Z

    .line 763
    if-ne v0, v5, :cond_1a

    .line 765
    invoke-virtual {v4}, Lcom/anilab/android/ui/player/PlayerActivity;->b0()Lj3/q;

    .line 768
    move-result-object v2

    .line 769
    check-cast v2, LD/n;

    .line 771
    invoke-interface {v2, v10}, Lj3/r0;->f(Z)V

    .line 774
    :cond_1a
    iget-object v2, v4, Lcom/anilab/android/ui/player/PlayerActivity;->D:LJ1/c;

    .line 776
    if-eqz v2, :cond_1c

    .line 778
    iget-object v2, v2, LJ1/c;->E:Lcom/anilab/android/ui/views/FreakLoading;

    .line 780
    const-string v4, "freakLoading"

    .line 782
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    if-ne v0, v5, :cond_1b

    .line 787
    goto :goto_b

    .line 788
    :cond_1b
    const/16 v10, 0x8

    .line 790
    :goto_b
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 793
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 796
    goto :goto_c

    .line 797
    :cond_1c
    const-string v0, "binding"

    .line 799
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 802
    const/4 v0, 0x0

    .line 803
    throw v0

    .line 804
    :cond_1d
    new-instance v0, LN4/b;

    .line 806
    invoke-direct {v0, v6}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 809
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 812
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/C;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 815
    :goto_c
    return v9

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 829
    :pswitch_data_1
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
    .end packed-switch
.end method
