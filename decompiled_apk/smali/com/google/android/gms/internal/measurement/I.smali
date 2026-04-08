.class public abstract Lcom/google/android/gms/internal/measurement/I;
.super Lcom/google/android/gms/internal/measurement/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/J;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/J;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/J;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/J;

    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/H;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p0, v0, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v1
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v2, 0x4

    .line 2
    const-string v3, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    .line 4
    const/4 v8, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v5, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    :pswitch_0
    return v4

    .line 13
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v4, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 22
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    move-result-object v5

    .line 26
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/O;

    .line 28
    if-eqz v6, :cond_1

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lcom/google/android/gms/internal/measurement/O;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/measurement/M;

    .line 36
    invoke-direct {v6, v3, v4, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 39
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 42
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/O;)V

    .line 45
    goto/16 :goto_18

    .line 47
    :pswitch_2
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 65
    move-result-object v4

    .line 66
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/L;

    .line 68
    if-eqz v5, :cond_3

    .line 70
    move-object v6, v4

    .line 71
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 76
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 79
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 82
    move-result-wide v3

    .line 83
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 86
    invoke-interface {p0, v2, v6, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Lcom/google/android/gms/internal/measurement/L;J)V

    .line 89
    goto/16 :goto_18

    .line 91
    :pswitch_3
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 102
    move-result-wide v3

    .line 103
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 106
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 109
    goto/16 :goto_18

    .line 111
    :pswitch_4
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 119
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 122
    move-result-wide v3

    .line 123
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 126
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 129
    goto/16 :goto_18

    .line 131
    :pswitch_5
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 142
    move-result-wide v3

    .line 143
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 146
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 149
    goto/16 :goto_18

    .line 151
    :pswitch_6
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 159
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroid/os/Bundle;

    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 170
    move-result-wide v4

    .line 171
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 174
    invoke-interface {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/J;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;J)V

    .line 177
    goto/16 :goto_18

    .line 179
    :pswitch_7
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 187
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 190
    move-result-wide v3

    .line 191
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 194
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 197
    goto/16 :goto_18

    .line 199
    :pswitch_8
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 201
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 207
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 210
    move-result-wide v3

    .line 211
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 214
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 217
    goto/16 :goto_18

    .line 219
    :pswitch_9
    sget-object v2, Lcom/google/android/gms/internal/measurement/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 227
    move-object v1, v2

    .line 228
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 239
    move-result-wide v4

    .line 240
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 243
    move-object v0, p0

    .line 244
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/J;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Ljava/lang/String;Ljava/lang/String;J)V

    .line 247
    goto/16 :goto_18

    .line 249
    :pswitch_a
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Landroid/content/Intent;

    .line 257
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 260
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/J;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 263
    goto/16 :goto_18

    .line 265
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_4

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 275
    move-result-object v2

    .line 276
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 278
    if-eqz v3, :cond_5

    .line 280
    move-object v6, v2

    .line 281
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 283
    goto :goto_2

    .line 284
    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 286
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 289
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 292
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->getSessionId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 295
    goto/16 :goto_18

    .line 297
    :pswitch_c
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Landroid/os/Bundle;

    .line 305
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 308
    move-result-wide v2

    .line 309
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 312
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->setConsentThirdParty(Landroid/os/Bundle;J)V

    .line 315
    goto/16 :goto_18

    .line 317
    :pswitch_d
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroid/os/Bundle;

    .line 325
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 328
    move-result-wide v2

    .line 329
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 332
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->setConsent(Landroid/os/Bundle;J)V

    .line 335
    goto/16 :goto_18

    .line 337
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 340
    move-result-wide v1

    .line 341
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 344
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/J;->clearMeasurementEnabled(J)V

    .line 347
    goto/16 :goto_18

    .line 349
    :pswitch_f
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Landroid/os/Bundle;

    .line 357
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 360
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/J;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 363
    goto/16 :goto_18

    .line 365
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_6

    .line 371
    goto :goto_3

    .line 372
    :cond_6
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 375
    move-result-object v2

    .line 376
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 378
    if-eqz v3, :cond_7

    .line 380
    move-object v6, v2

    .line 381
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 383
    goto :goto_3

    .line 384
    :cond_7
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 386
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 389
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 392
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/L;)V

    .line 395
    goto/16 :goto_18

    .line 397
    :pswitch_11
    sget-object v1, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 399
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_8

    .line 405
    move v4, v8

    .line 406
    :cond_8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 409
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/J;->setDataCollectionEnabled(Z)V

    .line 412
    goto/16 :goto_18

    .line 414
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 417
    move-result-object v1

    .line 418
    if-nez v1, :cond_9

    .line 420
    goto :goto_4

    .line 421
    :cond_9
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 424
    move-result-object v2

    .line 425
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 427
    if-eqz v3, :cond_a

    .line 429
    move-object v6, v2

    .line 430
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 432
    goto :goto_4

    .line 433
    :cond_a
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 435
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 438
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 441
    move-result v1

    .line 442
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 445
    invoke-interface {p0, v6, v1}, Lcom/google/android/gms/internal/measurement/J;->getTestFlag(Lcom/google/android/gms/internal/measurement/L;I)V

    .line 448
    goto/16 :goto_18

    .line 450
    :pswitch_13
    sget-object v1, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 452
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 455
    move-result-object v1

    .line 456
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 459
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/J;->initForTests(Ljava/util/Map;)V

    .line 462
    goto/16 :goto_18

    .line 464
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 467
    move-result-object v1

    .line 468
    if-nez v1, :cond_b

    .line 470
    goto :goto_5

    .line 471
    :cond_b
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 474
    move-result-object v2

    .line 475
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/Q;

    .line 477
    if-eqz v3, :cond_c

    .line 479
    move-object v6, v2

    .line 480
    check-cast v6, Lcom/google/android/gms/internal/measurement/Q;

    .line 482
    goto :goto_5

    .line 483
    :cond_c
    new-instance v6, Lcom/google/android/gms/internal/measurement/P;

    .line 485
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/P;-><init>(Landroid/os/IBinder;)V

    .line 488
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 491
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Q;)V

    .line 494
    goto/16 :goto_18

    .line 496
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 499
    move-result-object v1

    .line 500
    if-nez v1, :cond_d

    .line 502
    goto :goto_6

    .line 503
    :cond_d
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 506
    move-result-object v2

    .line 507
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/Q;

    .line 509
    if-eqz v3, :cond_e

    .line 511
    move-object v6, v2

    .line 512
    check-cast v6, Lcom/google/android/gms/internal/measurement/Q;

    .line 514
    goto :goto_6

    .line 515
    :cond_e
    new-instance v6, Lcom/google/android/gms/internal/measurement/P;

    .line 517
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/P;-><init>(Landroid/os/IBinder;)V

    .line 520
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 523
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Q;)V

    .line 526
    goto/16 :goto_18

    .line 528
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 531
    move-result-object v1

    .line 532
    if-nez v1, :cond_f

    .line 534
    goto :goto_7

    .line 535
    :cond_f
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 538
    move-result-object v2

    .line 539
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/Q;

    .line 541
    if-eqz v3, :cond_10

    .line 543
    move-object v6, v2

    .line 544
    check-cast v6, Lcom/google/android/gms/internal/measurement/Q;

    .line 546
    goto :goto_7

    .line 547
    :cond_10
    new-instance v6, Lcom/google/android/gms/internal/measurement/P;

    .line 549
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/P;-><init>(Landroid/os/IBinder;)V

    .line 552
    :goto_7
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 555
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/Q;)V

    .line 558
    goto/16 :goto_18

    .line 560
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 563
    move-result v1

    .line 564
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 571
    move-result-object v3

    .line 572
    invoke-static {v3}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 579
    move-result-object v4

    .line 580
    invoke-static {v4}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 587
    move-result-object v5

    .line 588
    invoke-static {v5}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 591
    move-result-object v5

    .line 592
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 595
    move-object v0, p0

    .line 596
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/J;->logHealthData(ILjava/lang/String;LN4/a;LN4/a;LN4/a;)V

    .line 599
    goto/16 :goto_18

    .line 601
    :pswitch_18
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 603
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Landroid/os/Bundle;

    .line 609
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 612
    move-result-object v2

    .line 613
    if-nez v2, :cond_11

    .line 615
    goto :goto_8

    .line 616
    :cond_11
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 619
    move-result-object v3

    .line 620
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/L;

    .line 622
    if-eqz v4, :cond_12

    .line 624
    move-object v6, v3

    .line 625
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 627
    goto :goto_8

    .line 628
    :cond_12
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 630
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 633
    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 636
    move-result-wide v2

    .line 637
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 640
    invoke-interface {p0, v1, v6, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/L;J)V

    .line 643
    goto/16 :goto_18

    .line 645
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 656
    move-result-object v2

    .line 657
    if-nez v2, :cond_13

    .line 659
    goto :goto_9

    .line 660
    :cond_13
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 663
    move-result-object v3

    .line 664
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/L;

    .line 666
    if-eqz v4, :cond_14

    .line 668
    move-object v6, v3

    .line 669
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 671
    goto :goto_9

    .line 672
    :cond_14
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 674
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 677
    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 680
    move-result-wide v2

    .line 681
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 684
    invoke-interface {p0, v1, v6, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivitySaveInstanceState(LN4/a;Lcom/google/android/gms/internal/measurement/L;J)V

    .line 687
    goto/16 :goto_18

    .line 689
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 692
    move-result-object v1

    .line 693
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 700
    move-result-wide v2

    .line 701
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 704
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityResumed(LN4/a;J)V

    .line 707
    goto/16 :goto_18

    .line 709
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 712
    move-result-object v1

    .line 713
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 720
    move-result-wide v2

    .line 721
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 724
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityPaused(LN4/a;J)V

    .line 727
    goto/16 :goto_18

    .line 729
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 740
    move-result-wide v2

    .line 741
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 744
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityDestroyed(LN4/a;J)V

    .line 747
    goto/16 :goto_18

    .line 749
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 756
    move-result-object v1

    .line 757
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 759
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Landroid/os/Bundle;

    .line 765
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 768
    move-result-wide v3

    .line 769
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 772
    invoke-interface {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->onActivityCreated(LN4/a;Landroid/os/Bundle;J)V

    .line 775
    goto/16 :goto_18

    .line 777
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 780
    move-result-object v1

    .line 781
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 788
    move-result-wide v2

    .line 789
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 792
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityStopped(LN4/a;J)V

    .line 795
    goto/16 :goto_18

    .line 797
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 808
    move-result-wide v2

    .line 809
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 812
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityStarted(LN4/a;J)V

    .line 815
    goto/16 :goto_18

    .line 817
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 824
    move-result-wide v2

    .line 825
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 828
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 831
    goto/16 :goto_18

    .line 833
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 840
    move-result-wide v2

    .line 841
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 844
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 847
    goto/16 :goto_18

    .line 849
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 852
    move-result-object v1

    .line 853
    if-nez v1, :cond_15

    .line 855
    goto :goto_a

    .line 856
    :cond_15
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 859
    move-result-object v2

    .line 860
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 862
    if-eqz v3, :cond_16

    .line 864
    move-object v6, v2

    .line 865
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 867
    goto :goto_a

    .line 868
    :cond_16
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 870
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 873
    :goto_a
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 876
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->generateEventId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 879
    goto/16 :goto_18

    .line 881
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 884
    move-result-object v1

    .line 885
    if-nez v1, :cond_17

    .line 887
    goto :goto_b

    .line 888
    :cond_17
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 891
    move-result-object v2

    .line 892
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 894
    if-eqz v3, :cond_18

    .line 896
    move-object v6, v2

    .line 897
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 899
    goto :goto_b

    .line 900
    :cond_18
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 902
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 905
    :goto_b
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 908
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->getGmpAppId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 911
    goto/16 :goto_18

    .line 913
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 916
    move-result-object v1

    .line 917
    if-nez v1, :cond_19

    .line 919
    goto :goto_c

    .line 920
    :cond_19
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 923
    move-result-object v2

    .line 924
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 926
    if-eqz v3, :cond_1a

    .line 928
    move-object v6, v2

    .line 929
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 931
    goto :goto_c

    .line 932
    :cond_1a
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 934
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 937
    :goto_c
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 940
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->getAppInstanceId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 943
    goto/16 :goto_18

    .line 945
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 948
    move-result-object v1

    .line 949
    if-nez v1, :cond_1b

    .line 951
    goto :goto_d

    .line 952
    :cond_1b
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 955
    move-result-object v2

    .line 956
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 958
    if-eqz v3, :cond_1c

    .line 960
    move-object v6, v2

    .line 961
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 963
    goto :goto_d

    .line 964
    :cond_1c
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 966
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 969
    :goto_d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 972
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 975
    goto/16 :goto_18

    .line 977
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 980
    move-result-object v1

    .line 981
    if-nez v1, :cond_1d

    .line 983
    goto :goto_e

    .line 984
    :cond_1d
    const-string v3, "com.google.android.gms.measurement.api.internal.IStringProvider"

    .line 986
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 989
    move-result-object v4

    .line 990
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/T;

    .line 992
    if-eqz v5, :cond_1e

    .line 994
    move-object v6, v4

    .line 995
    check-cast v6, Lcom/google/android/gms/internal/measurement/T;

    .line 997
    goto :goto_e

    .line 998
    :cond_1e
    new-instance v6, Lcom/google/android/gms/internal/measurement/S;

    .line 1000
    invoke-direct {v6, v1, v3, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 1003
    :goto_e
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1006
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/T;)V

    .line 1009
    goto/16 :goto_18

    .line 1011
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1014
    move-result-object v1

    .line 1015
    if-nez v1, :cond_1f

    .line 1017
    goto :goto_f

    .line 1018
    :cond_1f
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1021
    move-result-object v2

    .line 1022
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 1024
    if-eqz v3, :cond_20

    .line 1026
    move-object v6, v2

    .line 1027
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 1029
    goto :goto_f

    .line 1030
    :cond_20
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 1032
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 1035
    :goto_f
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1038
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/L;)V

    .line 1041
    goto/16 :goto_18

    .line 1043
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1046
    move-result-object v1

    .line 1047
    if-nez v1, :cond_21

    .line 1049
    goto :goto_10

    .line 1050
    :cond_21
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1053
    move-result-object v2

    .line 1054
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/L;

    .line 1056
    if-eqz v3, :cond_22

    .line 1058
    move-object v6, v2

    .line 1059
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 1061
    goto :goto_10

    .line 1062
    :cond_22
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 1064
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 1067
    :goto_10
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1070
    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/J;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/L;)V

    .line 1073
    goto/16 :goto_18

    .line 1075
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v1}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1094
    move-result-wide v4

    .line 1095
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1098
    move-object v0, p0

    .line 1099
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/J;->setCurrentScreen(LN4/a;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1102
    goto/16 :goto_18

    .line 1104
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1107
    move-result-wide v1

    .line 1108
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1111
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/J;->setSessionTimeoutDuration(J)V

    .line 1114
    goto/16 :goto_18

    .line 1116
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1119
    move-result-wide v1

    .line 1120
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1123
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/J;->setMinimumSessionDuration(J)V

    .line 1126
    goto/16 :goto_18

    .line 1128
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1131
    move-result-wide v1

    .line 1132
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1135
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/J;->resetAnalyticsData(J)V

    .line 1138
    goto/16 :goto_18

    .line 1140
    :pswitch_2d
    sget-object v1, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 1142
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1145
    move-result v1

    .line 1146
    if-eqz v1, :cond_23

    .line 1148
    move v4, v8

    .line 1149
    :cond_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1152
    move-result-wide v1

    .line 1153
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1156
    invoke-interface {p0, v4, v1, v2}, Lcom/google/android/gms/internal/measurement/J;->setMeasurementEnabled(ZJ)V

    .line 1159
    goto/16 :goto_18

    .line 1161
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1172
    move-result-object v3

    .line 1173
    if-nez v3, :cond_24

    .line 1175
    goto :goto_11

    .line 1176
    :cond_24
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1179
    move-result-object v4

    .line 1180
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/L;

    .line 1182
    if-eqz v5, :cond_25

    .line 1184
    move-object v6, v4

    .line 1185
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 1187
    goto :goto_11

    .line 1188
    :cond_25
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 1190
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 1193
    :goto_11
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1196
    invoke-interface {p0, v1, v2, v6}, Lcom/google/android/gms/internal/measurement/J;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 1199
    goto/16 :goto_18

    .line 1201
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1208
    move-result-object v2

    .line 1209
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1211
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Landroid/os/Bundle;

    .line 1217
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1220
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1223
    goto/16 :goto_18

    .line 1225
    :pswitch_30
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1227
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Landroid/os/Bundle;

    .line 1233
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1236
    move-result-wide v2

    .line 1237
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1240
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 1243
    goto/16 :goto_18

    .line 1245
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1252
    move-result-wide v2

    .line 1253
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1256
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->setUserId(Ljava/lang/String;J)V

    .line 1259
    goto/16 :goto_18

    .line 1261
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1264
    move-result-object v1

    .line 1265
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1268
    move-result-object v2

    .line 1269
    if-nez v2, :cond_26

    .line 1271
    goto :goto_12

    .line 1272
    :cond_26
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1275
    move-result-object v3

    .line 1276
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/L;

    .line 1278
    if-eqz v4, :cond_27

    .line 1280
    move-object v6, v3

    .line 1281
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 1283
    goto :goto_12

    .line 1284
    :cond_27
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 1286
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 1289
    :goto_12
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1292
    invoke-interface {p0, v1, v6}, Lcom/google/android/gms/internal/measurement/J;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 1295
    goto/16 :goto_18

    .line 1297
    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1300
    move-result-object v1

    .line 1301
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1304
    move-result-object v2

    .line 1305
    sget-object v3, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 1307
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1310
    move-result v3

    .line 1311
    if-eqz v3, :cond_28

    .line 1313
    move v4, v8

    .line 1314
    :cond_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1317
    move-result-object v3

    .line 1318
    if-nez v3, :cond_29

    .line 1320
    goto :goto_13

    .line 1321
    :cond_29
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1324
    move-result-object v5

    .line 1325
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/L;

    .line 1327
    if-eqz v6, :cond_2a

    .line 1329
    move-object v6, v5

    .line 1330
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 1332
    goto :goto_13

    .line 1333
    :cond_2a
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 1335
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 1338
    :goto_13
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1341
    invoke-interface {p0, v1, v2, v4, v6}, Lcom/google/android/gms/internal/measurement/J;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/L;)V

    .line 1344
    goto/16 :goto_18

    .line 1346
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1353
    move-result-object v2

    .line 1354
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1357
    move-result-object v3

    .line 1358
    invoke-static {v3}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 1361
    move-result-object v3

    .line 1362
    sget-object v5, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 1364
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_2b

    .line 1370
    move v4, v8

    .line 1371
    :cond_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1374
    move-result-wide v5

    .line 1375
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1378
    move-object v0, p0

    .line 1379
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/J;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LN4/a;ZJ)V

    .line 1382
    goto/16 :goto_18

    .line 1384
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1387
    move-result-object v1

    .line 1388
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1391
    move-result-object v2

    .line 1392
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1394
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1397
    move-result-object v0

    .line 1398
    move-object v3, v0

    .line 1399
    check-cast v3, Landroid/os/Bundle;

    .line 1401
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1404
    move-result-object v0

    .line 1405
    if-nez v0, :cond_2c

    .line 1407
    :goto_14
    move-object v4, v6

    .line 1408
    goto :goto_15

    .line 1409
    :cond_2c
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1412
    move-result-object v4

    .line 1413
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/L;

    .line 1415
    if-eqz v5, :cond_2d

    .line 1417
    move-object v6, v4

    .line 1418
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 1420
    goto :goto_14

    .line 1421
    :cond_2d
    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    .line 1423
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/measurement/K;-><init>(Landroid/os/IBinder;)V

    .line 1426
    goto :goto_14

    .line 1427
    :goto_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1430
    move-result-wide v5

    .line 1431
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1434
    move-object v0, p0

    .line 1435
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/J;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/L;J)V

    .line 1438
    goto :goto_18

    .line 1439
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1446
    move-result-object v2

    .line 1447
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1449
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1452
    move-result-object v0

    .line 1453
    move-object v3, v0

    .line 1454
    check-cast v3, Landroid/os/Bundle;

    .line 1456
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_2e

    .line 1462
    move v0, v4

    .line 1463
    move v4, v8

    .line 1464
    goto :goto_16

    .line 1465
    :cond_2e
    move v0, v4

    .line 1466
    :goto_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1469
    move-result v5

    .line 1470
    if-eqz v5, :cond_2f

    .line 1472
    move v5, v8

    .line 1473
    goto :goto_17

    .line 1474
    :cond_2f
    move v5, v0

    .line 1475
    :goto_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1478
    move-result-wide v6

    .line 1479
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1482
    move-object v0, p0

    .line 1483
    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/J;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 1486
    goto :goto_18

    .line 1487
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1490
    move-result-object v2

    .line 1491
    invoke-static {v2}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 1494
    move-result-object v2

    .line 1495
    sget-object v3, Lcom/google/android/gms/internal/measurement/U;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1497
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1500
    move-result-object v3

    .line 1501
    check-cast v3, Lcom/google/android/gms/internal/measurement/U;

    .line 1503
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1506
    move-result-wide v4

    .line 1507
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 1510
    invoke-interface {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/J;->initialize(LN4/a;Lcom/google/android/gms/internal/measurement/U;J)V

    .line 1513
    :goto_18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1516
    return v8

    .line 1517
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
