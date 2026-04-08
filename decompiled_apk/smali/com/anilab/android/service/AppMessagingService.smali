.class public final Lcom/anilab/android/service/AppMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/google/firebase/messaging/r;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->c:Lcom/google/firebase/messaging/s;

    .line 3
    if-nez v0, :cond_7

    .line 5
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->a:Landroid/os/Bundle;

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/d;->k(Landroid/os/Bundle;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_7

    .line 13
    new-instance v1, Lcom/google/firebase/messaging/s;

    .line 15
    new-instance v2, Landroid/support/v4/media/d;

    .line 17
    invoke-direct {v2, v0}, Landroid/support/v4/media/d;-><init>(Landroid/os/Bundle;)V

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    const-string v0, "gcm.n.title"

    .line 25
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v1, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 31
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->e(Ljava/lang/String;)[Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    array-length v4, v0

    .line 43
    new-array v4, v4, [Ljava/lang/String;

    .line 45
    move v5, v3

    .line 46
    :goto_0
    array-length v6, v0

    .line 47
    if-ge v5, v6, :cond_1

    .line 49
    aget-object v6, v0, v5

    .line 51
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    aput-object v6, v4, v5

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    .line 62
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 68
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->e(Ljava/lang/String;)[Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_2

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    array-length v4, v0

    .line 79
    new-array v4, v4, [Ljava/lang/String;

    .line 81
    :goto_2
    array-length v5, v0

    .line 82
    if-ge v3, v5, :cond_3

    .line 84
    aget-object v5, v0, v3

    .line 86
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v4, v3

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_3
    const-string v0, "gcm.n.icon"

    .line 97
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    const-string v0, "gcm.n.sound2"

    .line 102
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 112
    const-string v0, "gcm.n.sound"

    .line 114
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    :cond_4
    const-string v0, "gcm.n.tag"

    .line 119
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 125
    const-string v0, "gcm.n.color"

    .line 127
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    const-string v0, "gcm.n.click_action"

    .line 132
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    const-string v0, "gcm.n.android_channel_id"

    .line 137
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    const-string v0, "gcm.n.link_android"

    .line 142
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 152
    const-string v0, "gcm.n.link"

    .line 154
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_6

    .line 164
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    :cond_6
    const-string v0, "gcm.n.image"

    .line 169
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v1, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 175
    const-string v0, "gcm.n.ticker"

    .line 177
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    const-string v0, "gcm.n.notification_priority"

    .line 182
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    const-string v0, "gcm.n.visibility"

    .line 187
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 190
    const-string v0, "gcm.n.notification_count"

    .line 192
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 195
    const-string v0, "gcm.n.sticky"

    .line 197
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 200
    const-string v0, "gcm.n.local_only"

    .line 202
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 205
    const-string v0, "gcm.n.default_sound"

    .line 207
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 210
    const-string v0, "gcm.n.default_vibrate_timings"

    .line 212
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 215
    const-string v0, "gcm.n.default_light_settings"

    .line 217
    invoke-virtual {v2, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 220
    invoke-virtual {v2}, Landroid/support/v4/media/d;->g()Ljava/lang/Long;

    .line 223
    invoke-virtual {v2}, Landroid/support/v4/media/d;->d()[I

    .line 226
    invoke-virtual {v2}, Landroid/support/v4/media/d;->j()[J

    .line 229
    iput-object v1, p1, Lcom/google/firebase/messaging/r;->c:Lcom/google/firebase/messaging/s;

    .line 231
    :cond_7
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->c:Lcom/google/firebase/messaging/s;

    .line 233
    if-eqz v0, :cond_1c

    .line 235
    invoke-virtual {p1}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 238
    move-result-object v1

    .line 239
    const-string v2, "link"

    .line 241
    check-cast v1, Ls/e;

    .line 243
    invoke-virtual {v1, v2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/String;

    .line 249
    const/4 v2, 0x0

    .line 250
    const/high16 v3, 0xc000000

    .line 252
    const/16 v4, 0x9

    .line 254
    if-eqz v1, :cond_9

    .line 256
    invoke-static {v1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_8

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 265
    const-string v5, "android.intent.action.VIEW"

    .line 267
    invoke-direct {p1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 277
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v4, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 284
    move-result-object p1

    .line 285
    goto/16 :goto_6

    .line 287
    :cond_9
    :goto_4
    new-instance v1, Landroid/content/Intent;

    .line 289
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 292
    move-result-object v5

    .line 293
    const-class v6, Lcom/anilab/android/ui/activity/MainActivity;

    .line 295
    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 298
    const/high16 v5, 0x24000000

    .line 300
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 303
    new-instance v5, Landroid/os/Bundle;

    .line 305
    invoke-virtual {p1}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 308
    move-result-object p1

    .line 309
    const-string v6, "getData(...)"

    .line 311
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    move-object v6, p1

    .line 315
    check-cast v6, Ls/i;

    .line 317
    iget v6, v6, Ls/i;->c:I

    .line 319
    new-instance v7, Landroid/os/PersistableBundle;

    .line 321
    invoke-direct {v7, v6}, Landroid/os/PersistableBundle;-><init>(I)V

    .line 324
    check-cast p1, Ls/e;

    .line 326
    invoke-virtual {p1}, Ls/e;->entrySet()Ljava/util/Set;

    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object p1

    .line 334
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_17

    .line 340
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/util/Map$Entry;

    .line 346
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/lang/String;

    .line 352
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 355
    move-result-object v6

    .line 356
    if-nez v6, :cond_a

    .line 358
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    instance-of v9, v6, Ljava/lang/Boolean;

    .line 364
    if-eqz v9, :cond_b

    .line 366
    check-cast v6, Ljava/lang/Boolean;

    .line 368
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    move-result v6

    .line 372
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 375
    goto :goto_5

    .line 376
    :cond_b
    instance-of v9, v6, Ljava/lang/Double;

    .line 378
    if-eqz v9, :cond_c

    .line 380
    check-cast v6, Ljava/lang/Number;

    .line 382
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 385
    move-result-wide v9

    .line 386
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 389
    goto :goto_5

    .line 390
    :cond_c
    instance-of v9, v6, Ljava/lang/Integer;

    .line 392
    if-eqz v9, :cond_d

    .line 394
    check-cast v6, Ljava/lang/Number;

    .line 396
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 399
    move-result v6

    .line 400
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 403
    goto :goto_5

    .line 404
    :cond_d
    instance-of v9, v6, Ljava/lang/Long;

    .line 406
    if-eqz v9, :cond_e

    .line 408
    check-cast v6, Ljava/lang/Number;

    .line 410
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 413
    move-result-wide v9

    .line 414
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 417
    goto :goto_5

    .line 418
    :cond_e
    instance-of v9, v6, Ljava/lang/String;

    .line 420
    if-eqz v9, :cond_f

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 424
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    goto :goto_5

    .line 428
    :cond_f
    instance-of v9, v6, Landroid/os/PersistableBundle;

    .line 430
    if-eqz v9, :cond_10

    .line 432
    check-cast v6, Landroid/os/PersistableBundle;

    .line 434
    invoke-virtual {v7, v8, v6}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 437
    goto :goto_5

    .line 438
    :cond_10
    instance-of v9, v6, [Z

    .line 440
    if-eqz v9, :cond_11

    .line 442
    check-cast v6, [Z

    .line 444
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 447
    goto :goto_5

    .line 448
    :cond_11
    instance-of v9, v6, [D

    .line 450
    if-eqz v9, :cond_12

    .line 452
    check-cast v6, [D

    .line 454
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 457
    goto :goto_5

    .line 458
    :cond_12
    instance-of v9, v6, [I

    .line 460
    if-eqz v9, :cond_13

    .line 462
    check-cast v6, [I

    .line 464
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 467
    goto/16 :goto_5

    .line 469
    :cond_13
    instance-of v9, v6, [J

    .line 471
    if-eqz v9, :cond_14

    .line 473
    check-cast v6, [J

    .line 475
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 478
    goto/16 :goto_5

    .line 480
    :cond_14
    instance-of v9, v6, [Ljava/lang/Object;

    .line 482
    const/16 v10, 0x22

    .line 484
    const-string v11, " for key \""

    .line 486
    if-eqz v9, :cond_16

    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 495
    move-result-object v9

    .line 496
    invoke-static {v9}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 499
    const-class v12, Ljava/lang/String;

    .line 501
    invoke-virtual {v12, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_15

    .line 507
    check-cast v6, [Ljava/lang/String;

    .line 509
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 512
    goto/16 :goto_5

    .line 514
    :cond_15
    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 517
    move-result-object p1

    .line 518
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    const-string v2, "Unsupported value array type "

    .line 524
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object p1

    .line 543
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    throw v0

    .line 547
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 554
    move-result-object p1

    .line 555
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    const-string v2, "Unsupported value type "

    .line 561
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    move-result-object p1

    .line 580
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    throw v0

    .line 584
    :cond_17
    invoke-direct {v5, v7}, Landroid/os/Bundle;-><init>(Landroid/os/PersistableBundle;)V

    .line 587
    invoke-virtual {v1, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 590
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 597
    move-result-object p1

    .line 598
    :goto_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 601
    move-result-object v1

    .line 602
    const-string v3, "getApplicationContext(...)"

    .line 604
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    iget-object v3, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 609
    check-cast v3, Ljava/lang/String;

    .line 611
    if-eqz v3, :cond_18

    .line 613
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 616
    move-result-object v3

    .line 617
    goto :goto_7

    .line 618
    :cond_18
    move-object v3, v2

    .line 619
    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 622
    const/4 v5, 0x0

    .line 623
    if-eqz v3, :cond_19

    .line 625
    invoke-static {v1}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 628
    move-result-object v6

    .line 629
    new-instance v7, LC1/h;

    .line 631
    invoke-direct {v7, v1}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 634
    sget-object v8, LC1/b;->d:LC1/b;

    .line 636
    iput-object v8, v7, LC1/h;->k:LC1/b;

    .line 638
    iput-object v8, v7, LC1/h;->j:LC1/b;

    .line 640
    iput-object v3, v7, LC1/h;->c:Ljava/lang/Object;

    .line 642
    invoke-virtual {v7}, LC1/h;->a()LC1/i;

    .line 645
    move-result-object v3

    .line 646
    new-instance v7, Lt1/e;

    .line 648
    invoke-direct {v7, v3, v2, v6}, Lt1/e;-><init>(LC1/i;LE7/d;Lt1/m;)V

    .line 651
    sget-object v3, LE7/j;->a:LE7/j;

    .line 653
    invoke-static {v3, v7}, LY7/B;->v(LE7/i;LO7/p;)Ljava/lang/Object;

    .line 656
    move-result-object v3

    .line 657
    check-cast v3, LC1/j;

    .line 659
    invoke-virtual {v3}, LC1/j;->a()Landroid/graphics/drawable/Drawable;

    .line 662
    move-result-object v3

    .line 663
    if-eqz v3, :cond_19

    .line 665
    const/4 v6, 0x7

    .line 666
    invoke-static {v3, v5, v5, v6}, Ls8/n;->z(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 669
    move-result-object v3

    .line 670
    goto :goto_8

    .line 671
    :cond_19
    move-object v3, v2

    .line 672
    :goto_8
    new-instance v6, LD/j;

    .line 674
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 677
    const/4 v7, 0x1

    .line 678
    if-nez v3, :cond_1a

    .line 680
    move-object v8, v2

    .line 681
    goto :goto_9

    .line 682
    :cond_1a
    new-instance v8, Landroidx/core/graphics/drawable/IconCompat;

    .line 684
    invoke-direct {v8, v7}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 687
    iput-object v3, v8, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 689
    :goto_9
    iput-object v8, v6, LD/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 691
    iput-object v2, v6, LD/j;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 693
    iput-boolean v7, v6, LD/j;->d:Z

    .line 695
    new-instance v2, LD/m;

    .line 697
    const v8, 0x7f140072

    .line 700
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 703
    move-result-object v8

    .line 704
    invoke-direct {v2, v1, v8}, LD/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 707
    iget-object v8, v2, LD/m;->w:Landroid/app/Notification;

    .line 709
    const v9, 0x7f080158

    .line 712
    iput v9, v8, Landroid/app/Notification;->icon:I

    .line 714
    const v8, 0x7f060045

    .line 717
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 720
    move-result v1

    .line 721
    iput v1, v2, LD/m;->r:I

    .line 723
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 725
    check-cast v1, Ljava/lang/String;

    .line 727
    invoke-static {v1}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 730
    move-result-object v1

    .line 731
    iput-object v1, v2, LD/m;->e:Ljava/lang/CharSequence;

    .line 733
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 735
    check-cast v1, Ljava/lang/String;

    .line 737
    invoke-static {v1}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 740
    move-result-object v1

    .line 741
    iput-object v1, v2, LD/m;->f:Ljava/lang/CharSequence;

    .line 743
    invoke-virtual {v2, v3}, LD/m;->d(Landroid/graphics/Bitmap;)V

    .line 746
    invoke-virtual {v2, v6}, LD/m;->e(LD/n;)V

    .line 749
    iput v5, v2, LD/m;->k:I

    .line 751
    iput-object p1, v2, LD/m;->g:Landroid/app/PendingIntent;

    .line 753
    const/16 p1, 0x10

    .line 755
    invoke-virtual {v2, p1, v7}, LD/m;->c(IZ)V

    .line 758
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 760
    invoke-static {p0, p1}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 763
    move-result p1

    .line 764
    if-nez p1, :cond_1c

    .line 766
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 769
    move-result-object p1

    .line 770
    new-instance v1, LD/w;

    .line 772
    invoke-direct {v1, p1}, LD/w;-><init>(Landroid/content/Context;)V

    .line 775
    iget-object p1, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 777
    check-cast p1, Ljava/lang/String;

    .line 779
    if-eqz p1, :cond_1b

    .line 781
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 784
    move-result v4

    .line 785
    :cond_1b
    invoke-virtual {v2}, LD/m;->a()Landroid/app/Notification;

    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v1, p1, v4, v0}, LD/w;->a(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 792
    :cond_1c
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
