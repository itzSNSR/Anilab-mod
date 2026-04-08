.class public abstract Lv4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static d:Z = true

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static C([IIII)I
    .locals 1

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 3
    aget v0, p0, p2

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return p2

    .line 8
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method public static final D(Ljava/lang/AssertionError;)Z
    .locals 2

    .line 1
    sget-object v0, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const-string v0, "getsockname failed"

    .line 18
    invoke-static {p0, v0}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public static final F(LG0/a;II)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-le p1, p2, :cond_0

    .line 9
    iget-boolean p2, p0, LG0/a;->l:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean p2, p0, LG0/a;->k:Z

    .line 16
    if-eqz p2, :cond_2

    .line 18
    iget-object p0, p0, LG0/a;->m:Ljava/util/Set;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v0
.end method

.method public static I(Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {v1}, Lv4/e;->N(Landroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "_nr"

    .line 11
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lv4/e;->J(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 23
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lv4/e;->l()Z

    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v2, v0

    .line 40
    :goto_1
    if-eqz v2, :cond_1e

    .line 42
    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->m:LS6/b;

    .line 44
    invoke-interface {v2}, LS6/b;->get()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LV2/f;

    .line 50
    const-string v3, "FirebaseMessaging"

    .line 52
    if-nez v2, :cond_3

    .line 54
    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    .line 56
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    return-void

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    if-nez v1, :cond_4

    .line 63
    move-object v7, v4

    .line 64
    goto/16 :goto_15

    .line 66
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_5

    .line 72
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 74
    :cond_5
    const-string v6, "google.ttl"

    .line 76
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    instance-of v7, v6, Ljava/lang/Integer;

    .line 82
    if-eqz v7, :cond_6

    .line 84
    check-cast v6, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v6

    .line 90
    :goto_2
    move/from16 v16, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    instance-of v7, v6, Ljava/lang/String;

    .line 95
    if-eqz v7, :cond_7

    .line 97
    :try_start_0
    move-object v7, v6

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    const-string v8, "Invalid TTL: "

    .line 109
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    :cond_7
    move/from16 v16, v0

    .line 124
    :goto_3
    const-string v6, "google.to"

    .line 126
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_8

    .line 136
    :goto_4
    move-object v11, v6

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :try_start_1
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 141
    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7

    .line 142
    :try_start_2
    sget-object v7, LT6/d;->m:Ljava/lang/Object;

    .line 144
    const-class v7, LT6/e;

    .line 146
    invoke-virtual {v6, v7}, Ll6/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, LT6/d;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6

    .line 152
    :try_start_3
    invoke-virtual {v6}, LT6/d;->d()Lf5/q;

    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Ls8/n;->b(Lf5/h;)Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Ll6/f;->a()V

    .line 170
    iget-object v6, v6, Ll6/f;->a:Landroid/content/Context;

    .line 172
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    move-result-object v13

    .line 176
    invoke-static {v5}, Landroid/support/v4/media/d;->k(Landroid/os/Bundle;)Z

    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_9

    .line 182
    sget-object v6, La7/b;->c:La7/b;

    .line 184
    :goto_6
    move-object v12, v6

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    sget-object v6, La7/b;->b:La7/b;

    .line 188
    goto :goto_6

    .line 189
    :goto_7
    const-string v6, "google.delivered_priority"

    .line 191
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v6

    .line 195
    const/4 v7, 0x2

    .line 196
    const/4 v8, 0x1

    .line 197
    if-nez v6, :cond_b

    .line 199
    const-string v6, "google.priority_reduced"

    .line 201
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    const-string v9, "1"

    .line 207
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_a

    .line 213
    :goto_8
    move v6, v7

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    const-string v6, "google.priority"

    .line 217
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    :cond_b
    const-string v9, "high"

    .line 223
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_c

    .line 229
    move v6, v8

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    const-string v9, "normal"

    .line 233
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_d

    .line 239
    goto :goto_8

    .line 240
    :cond_d
    move v6, v0

    .line 241
    :goto_9
    if-ne v6, v7, :cond_f

    .line 243
    const/4 v0, 0x5

    .line 244
    :cond_e
    :goto_a
    move v15, v0

    .line 245
    goto :goto_b

    .line 246
    :cond_f
    if-ne v6, v8, :cond_e

    .line 248
    const/16 v0, 0xa

    .line 250
    goto :goto_a

    .line 251
    :goto_b
    const-string v0, "google.message_id"

    .line 253
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_10

    .line 259
    const-string v0, "message_id"

    .line 261
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    :cond_10
    const-string v6, ""

    .line 267
    if-eqz v0, :cond_11

    .line 269
    move-object v10, v0

    .line 270
    goto :goto_c

    .line 271
    :cond_11
    move-object v10, v6

    .line 272
    :goto_c
    const-string v0, "from"

    .line 274
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_12

    .line 280
    const-string v9, "/topics/"

    .line 282
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_12

    .line 288
    goto :goto_d

    .line 289
    :cond_12
    move-object v0, v4

    .line 290
    :goto_d
    if-eqz v0, :cond_13

    .line 292
    move-object/from16 v17, v0

    .line 294
    goto :goto_e

    .line 295
    :cond_13
    move-object/from16 v17, v6

    .line 297
    :goto_e
    const-string v0, "collapse_key"

    .line 299
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_14

    .line 305
    move-object v14, v0

    .line 306
    goto :goto_f

    .line 307
    :cond_14
    move-object v14, v6

    .line 308
    :goto_f
    const-string v0, "google.c.a.m_l"

    .line 310
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_15

    .line 316
    move-object/from16 v18, v0

    .line 318
    goto :goto_10

    .line 319
    :cond_15
    move-object/from16 v18, v6

    .line 321
    :goto_10
    const-string v0, "google.c.a.c_l"

    .line 323
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_16

    .line 329
    move-object/from16 v19, v0

    .line 331
    goto :goto_11

    .line 332
    :cond_16
    move-object/from16 v19, v6

    .line 334
    :goto_11
    const-string v0, "google.c.sender.id"

    .line 336
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 339
    move-result v6

    .line 340
    const-wide/16 v20, 0x0

    .line 342
    if-eqz v6, :cond_17

    .line 344
    :try_start_4
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 351
    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 352
    goto :goto_13

    .line 353
    :catch_1
    move-exception v0

    .line 354
    const-string v5, "error parsing project number"

    .line 356
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    :cond_17
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Ll6/f;->a()V

    .line 366
    iget-object v6, v5, Ll6/f;->c:Ll6/i;

    .line 368
    iget-object v0, v6, Ll6/i;->e:Ljava/lang/String;

    .line 370
    if-eqz v0, :cond_18

    .line 372
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 375
    move-result-wide v5
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 376
    goto :goto_13

    .line 377
    :catch_2
    move-exception v0

    .line 378
    const-string v9, "error parsing sender ID"

    .line 380
    invoke-static {v3, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 383
    :cond_18
    invoke-virtual {v5}, Ll6/f;->a()V

    .line 386
    iget-object v0, v6, Ll6/i;->b:Ljava/lang/String;

    .line 388
    const-string v5, "1:"

    .line 390
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393
    move-result v5

    .line 394
    const-string v6, "error parsing app ID"

    .line 396
    if-nez v5, :cond_19

    .line 398
    :try_start_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 401
    move-result-wide v5
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 402
    goto :goto_13

    .line 403
    :catch_3
    move-exception v0

    .line 404
    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    goto :goto_12

    .line 408
    :cond_19
    const-string v5, ":"

    .line 410
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    array-length v5, v0

    .line 415
    if-ge v5, v7, :cond_1a

    .line 417
    :goto_12
    move-wide/from16 v5, v20

    .line 419
    goto :goto_13

    .line 420
    :cond_1a
    aget-object v0, v0, v8

    .line 422
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_1b

    .line 428
    goto :goto_12

    .line 429
    :cond_1b
    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 432
    move-result-wide v5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    .line 433
    goto :goto_13

    .line 434
    :catch_4
    move-exception v0

    .line 435
    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 438
    goto :goto_12

    .line 439
    :goto_13
    cmp-long v0, v5, v20

    .line 441
    if-lez v0, :cond_1c

    .line 443
    move-wide v8, v5

    .line 444
    goto :goto_14

    .line 445
    :cond_1c
    move-wide/from16 v8, v20

    .line 447
    :goto_14
    new-instance v7, La7/d;

    .line 449
    invoke-direct/range {v7 .. v19}, La7/d;-><init>(JLjava/lang/String;Ljava/lang/String;La7/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    :goto_15
    if-nez v7, :cond_1d

    .line 454
    goto :goto_17

    .line 455
    :cond_1d
    :try_start_8
    const-string v0, "google.product_id"

    .line 457
    const v5, 0x6ab2d1f

    .line 460
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 463
    move-result v0

    .line 464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v0

    .line 468
    new-instance v1, LV2/b;

    .line 470
    invoke-direct {v1, v0}, LV2/b;-><init>(Ljava/lang/Integer;)V

    .line 473
    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    .line 475
    const-string v5, "proto"

    .line 477
    new-instance v6, LV2/c;

    .line 479
    invoke-direct {v6, v5}, LV2/c;-><init>(Ljava/lang/String;)V

    .line 482
    new-instance v5, LX0/k;

    .line 484
    const/16 v8, 0xe

    .line 486
    invoke-direct {v5, v8}, LX0/k;-><init>(I)V

    .line 489
    check-cast v2, LY2/q;

    .line 491
    invoke-virtual {v2, v0, v6, v5}, LY2/q;->a(Ljava/lang/String;LV2/c;LV2/e;)LY2/r;

    .line 494
    move-result-object v0

    .line 495
    new-instance v2, La7/e;

    .line 497
    invoke-direct {v2, v7}, La7/e;-><init>(La7/d;)V

    .line 500
    new-instance v5, LV2/a;

    .line 502
    sget-object v6, LV2/d;->a:LV2/d;

    .line 504
    invoke-direct {v5, v4, v2, v6, v1}, LV2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LV2/d;LV2/b;)V

    .line 507
    new-instance v1, LX0/k;

    .line 509
    const/4 v2, 0x3

    .line 510
    invoke-direct {v1, v2}, LX0/k;-><init>(I)V

    .line 513
    invoke-virtual {v0, v5, v1}, LY2/r;->L(LV2/a;LV2/g;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 516
    goto :goto_17

    .line 517
    :catch_5
    move-exception v0

    .line 518
    const-string v1, "Failed to send big query analytics payload."

    .line 520
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 523
    goto :goto_17

    .line 524
    :catch_6
    move-exception v0

    .line 525
    goto :goto_16

    .line 526
    :catch_7
    move-exception v0

    .line 527
    :goto_16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 529
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 532
    throw v1

    .line 533
    :cond_1e
    :goto_17
    return-void
.end method

.method public static J(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    :try_start_0
    invoke-static {}, Ll6/f;->c()Ll6/f;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    const-string v2, "google.c.a.c_id"

    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const-string v3, "_nmid"

    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_1
    const-string v2, "google.c.a.c_l"

    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const-string v3, "_nmn"

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_2
    const-string v2, "google.c.a.m_l"

    .line 46
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 56
    const-string v3, "label"

    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_3
    const-string v2, "google.c.a.m_c"

    .line 63
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4

    .line 73
    const-string v3, "message_channel"

    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_4
    const-string v2, "from"

    .line 80
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_5

    .line 87
    const-string v4, "/topics/"

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    :goto_0
    if-eqz v2, :cond_6

    .line 99
    const-string v4, "_nt"

    .line 101
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_6
    const-string v2, "google.c.a.ts"

    .line 106
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 112
    :try_start_1
    const-string v4, "_nmt"

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v2

    .line 123
    const-string v4, "Error while parsing timestamp in GCM event"

    .line 125
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    :cond_7
    :goto_1
    const-string v2, "google.c.a.udt"

    .line 130
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 136
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    :cond_8
    if-eqz v3, :cond_9

    .line 142
    :try_start_2
    const-string v2, "_ndt"

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v2

    .line 153
    const-string v3, "Error while parsing use_device_time in GCM event"

    .line 155
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    :cond_9
    :goto_2
    invoke-static {p1}, Landroid/support/v4/media/d;->k(Landroid/os/Bundle;)Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 164
    const-string p1, "display"

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    const-string p1, "data"

    .line 169
    :goto_3
    const-string v2, "_nr"

    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_b

    .line 177
    const-string v2, "_nf"

    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_c

    .line 185
    :cond_b
    const-string v2, "_nmc"

    .line 187
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_c
    const/4 p1, 0x3

    .line 191
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_d

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    const-string v2, "Logging to scion event="

    .line 201
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v2, " scionPayload="

    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_d
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 225
    move-result-object p1

    .line 226
    const-class v2, Lp6/b;

    .line 228
    invoke-virtual {p1, v2}, Ll6/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lp6/b;

    .line 234
    if-eqz p1, :cond_e

    .line 236
    const-string v0, "fcm"

    .line 238
    check-cast p1, Lp6/c;

    .line 240
    invoke-virtual {p1, v0, p0, v1}, Lp6/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 243
    goto :goto_4

    .line 244
    :cond_e
    const-string p0, "Unable to log event: analytics library is missing"

    .line 246
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :goto_4
    return-void

    .line 250
    :catch_2
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    .line 252
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    return-void
.end method

.method public static L(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 4
    cmp-long v0, p0, v0

    .line 6
    if-lez v0, :cond_0

    .line 8
    const p0, 0x7fffffff

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 15
    cmp-long v0, p0, v0

    .line 17
    if-gez v0, :cond_1

    .line 19
    const/high16 p0, -0x80000000

    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static N(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    const-string v0, "google.c.a.e"

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, "1"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method public static final O(Ljava/net/Socket;)Lx8/b;
    .locals 3

    .line 1
    sget-object v0, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 3
    new-instance v0, Lx8/H;

    .line 5
    invoke-direct {v0, p0}, Lx8/H;-><init>(Ljava/net/Socket;)V

    .line 8
    new-instance v1, Lx8/b;

    .line 10
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 13
    move-result-object p0

    .line 14
    const-string v2, "getOutputStream(...)"

    .line 16
    invoke-static {p0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2, v0}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    new-instance p0, Lx8/b;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p0, v0, v2, v1}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    return-object p0
.end method

.method public static final P(Ljava/io/InputStream;)Lx8/c;
    .locals 2

    .line 1
    sget-object v0, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 3
    const-string v0, "<this>"

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lx8/c;

    .line 10
    new-instance v1, Lx8/K;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-direct {v0, p0, v1}, Lx8/c;-><init>(Ljava/io/InputStream;Lx8/K;)V

    .line 18
    return-object v0
.end method

.method public static final Q(Ljava/net/Socket;)Lx8/c;
    .locals 3

    .line 1
    sget-object v0, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 3
    new-instance v0, Lx8/H;

    .line 5
    invoke-direct {v0, p0}, Lx8/H;-><init>(Ljava/net/Socket;)V

    .line 8
    new-instance v1, Lx8/c;

    .line 10
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 13
    move-result-object p0

    .line 14
    const-string v2, "getInputStream(...)"

    .line 16
    invoke-static {p0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v1, p0, v0}, Lx8/c;-><init>(Ljava/io/InputStream;Lx8/K;)V

    .line 22
    new-instance p0, Lx8/c;

    .line 24
    invoke-direct {p0, v0, v1}, Lx8/c;-><init>(Lx8/H;Lx8/c;)V

    .line 27
    return-object p0
.end method

.method public static R(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, LX0/v;->b(Landroid/view/ViewGroup;Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lv4/e;->d:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :try_start_0
    invoke-static {p0, p1}, LX0/v;->b(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lv4/e;->d:Z

    .line 22
    :cond_1
    return-void
.end method

.method public static S(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 3
    const-string v1, "org.telegram.messenger"

    .line 5
    const-string v2, "telegramLink"

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x21

    .line 13
    :try_start_0
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 16
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    if-lt v4, v3, :cond_0

    .line 20
    invoke-static {}, LQ/d;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 23
    move-result-object v4

    .line 24
    invoke-static {p0, v1, v4}, LQ/d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    :goto_0
    new-instance v4, Landroid/content/Intent;

    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 47
    const-string v4, "org.thunderdog.challegram"

    .line 49
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    if-lt v5, v3, :cond_1

    .line 53
    invoke-static {}, LQ/d;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {p0, v4, v2}, LQ/d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 64
    :goto_1
    new-instance v4, Landroid/content/Intent;

    .line 66
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v4, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 73
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    goto :goto_3

    .line 77
    :catch_1
    :try_start_2
    new-instance p0, Landroid/content/Intent;

    .line 79
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    :goto_2
    move-object v4, p0

    .line 87
    goto :goto_3

    .line 88
    :catch_2
    const/4 p0, 0x0

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    return-object v4
.end method

.method public static T(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 4
    filled-new-array {p1}, [I

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    return p1
.end method

.method public static U(Ljava/util/Collection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, LR5/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LR5/a;

    .line 7
    iget v0, p0, LR5/a;->b:I

    .line 9
    iget v1, p0, LR5/a;->c:I

    .line 11
    iget-object p0, p0, LR5/a;->a:[I

    .line 13
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    aget-object v3, p0, v2

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static final V(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "<this>"

    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v1, ":"

    .line 9
    invoke-static {p0, v1}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v1, :cond_b

    .line 17
    const-string v1, "["

    .line 19
    invoke-static {p0, v1, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const-string v1, "]"

    .line 27
    invoke-static {p0, v1, v2}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v0

    .line 38
    invoke-static {p0, v0, v1}, Lv4/e;->k(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    move-result v1

    .line 47
    invoke-static {p0, v2, v1}, Lv4/e;->k(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 50
    move-result-object v1

    .line 51
    :goto_0
    if-nez v1, :cond_1

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 58
    move-result-object v4

    .line 59
    array-length v5, v4

    .line 60
    const/4 v6, 0x4

    .line 61
    const/16 v7, 0x10

    .line 63
    if-ne v5, v7, :cond_9

    .line 65
    move p0, v2

    .line 66
    move v1, p0

    .line 67
    :goto_1
    array-length v5, v4

    .line 68
    if-ge p0, v5, :cond_4

    .line 70
    move v5, p0

    .line 71
    :goto_2
    if-ge v5, v7, :cond_2

    .line 73
    aget-byte v8, v4, v5

    .line 75
    if-nez v8, :cond_2

    .line 77
    add-int/lit8 v8, v5, 0x1

    .line 79
    aget-byte v8, v4, v8

    .line 81
    if-nez v8, :cond_2

    .line 83
    add-int/lit8 v5, v5, 0x2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sub-int v8, v5, p0

    .line 88
    if-le v8, v1, :cond_3

    .line 90
    if-lt v8, v6, :cond_3

    .line 92
    move v3, p0

    .line 93
    move v1, v8

    .line 94
    :cond_3
    add-int/lit8 p0, v5, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance p0, Lx8/g;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    :cond_5
    :goto_3
    array-length v5, v4

    .line 103
    if-ge v2, v5, :cond_8

    .line 105
    const/16 v5, 0x3a

    .line 107
    if-ne v2, v3, :cond_6

    .line 109
    invoke-virtual {p0, v5}, Lx8/g;->w0(I)V

    .line 112
    add-int/2addr v2, v1

    .line 113
    if-ne v2, v7, :cond_5

    .line 115
    invoke-virtual {p0, v5}, Lx8/g;->w0(I)V

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-lez v2, :cond_7

    .line 121
    invoke-virtual {p0, v5}, Lx8/g;->w0(I)V

    .line 124
    :cond_7
    aget-byte v5, v4, v2

    .line 126
    sget-object v6, Lk8/c;->a:[B

    .line 128
    and-int/lit16 v5, v5, 0xff

    .line 130
    shl-int/lit8 v5, v5, 0x8

    .line 132
    add-int/lit8 v6, v2, 0x1

    .line 134
    aget-byte v6, v4, v6

    .line 136
    and-int/lit16 v6, v6, 0xff

    .line 138
    or-int/2addr v5, v6

    .line 139
    int-to-long v5, v5

    .line 140
    invoke-virtual {p0, v5, v6}, Lx8/g;->y0(J)V

    .line 143
    add-int/lit8 v2, v2, 0x2

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {p0}, Lx8/g;->q0()Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_9
    array-length v0, v4

    .line 152
    if-ne v0, v6, :cond_a

    .line 154
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    const-string v2, "Invalid IPv6 address: \'"

    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const/16 p0, 0x27

    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 183
    throw v0

    .line 184
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    const-string v1, "toASCII(host)"

    .line 190
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 195
    const-string v4, "US"

    .line 197
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    const-string v1, "this as java.lang.String).toLowerCase(locale)"

    .line 206
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_c

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 219
    move-result v1

    .line 220
    move v4, v2

    .line 221
    :goto_4
    if-ge v4, v1, :cond_f

    .line 223
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 226
    move-result v5

    .line 227
    const/16 v6, 0x1f

    .line 229
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->f(II)I

    .line 232
    move-result v6

    .line 233
    if-lez v6, :cond_10

    .line 235
    const/16 v6, 0x7f

    .line 237
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->f(II)I

    .line 240
    move-result v6

    .line 241
    if-ltz v6, :cond_d

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    const-string v6, " #%/:?@[\\]"

    .line 246
    const/4 v7, 0x6

    .line 247
    invoke-static {v6, v5, v2, v7}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 250
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    if-eq v5, v3, :cond_e

    .line 253
    goto :goto_5

    .line 254
    :cond_e
    add-int/2addr v4, v0

    .line 255
    goto :goto_4

    .line 256
    :cond_f
    return-object p0

    .line 257
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 258
    return-object p0
.end method

.method public static Y(Lcom/google/android/gms/internal/measurement/q1;)Lcom/google/android/gms/internal/measurement/n;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->v()I

    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_7

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_3

    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->q()Lcom/google/android/gms/internal/measurement/g2;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/measurement/q1;

    .line 50
    invoke-static {v2}, Lv4/e;->Y(Lcom/google/android/gms/internal/measurement/q1;)Lcom/google/android/gms/internal/measurement/n;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->o()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lcom/google/android/gms/internal/measurement/o;

    .line 64
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/o;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67
    return-object v0

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    const-string v0, "Unknown type found. Cannot convert entity"

    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->s()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->r()Z

    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    .line 95
    return-object v0

    .line 96
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/measurement/e;

    .line 98
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    .line 101
    return-object p0

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->t()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->n()D

    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 121
    return-object v0

    .line 122
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/g;

    .line 124
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 127
    return-object p0

    .line 128
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->u()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 134
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q1;->p()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 143
    return-object v0

    .line 144
    :cond_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->U:Lcom/google/android/gms/internal/measurement/q;

    .line 146
    return-object p0
.end method

.method public static Z(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->O:Lcom/google/android/gms/internal/measurement/l;

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 17
    return-object v0

    .line 18
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 24
    check-cast p0, Ljava/lang/Double;

    .line 26
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 36
    check-cast p0, Ljava/lang/Long;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 49
    return-object v0

    .line 50
    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 52
    if-eqz v0, :cond_4

    .line 54
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 56
    check-cast p0, Ljava/lang/Integer;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 69
    return-object v0

    .line 70
    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 72
    if-eqz v0, :cond_5

    .line 74
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 78
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    .line 84
    if-eqz v0, :cond_9

    .line 86
    new-instance v0, Lcom/google/android/gms/internal/measurement/k;

    .line 88
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/k;-><init>()V

    .line 91
    check-cast p0, Ljava/util/Map;

    .line 93
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v1

    .line 101
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_8

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lv4/e;->Z(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    .line 118
    move-result-object v3

    .line 119
    if-eqz v2, :cond_6

    .line 121
    instance-of v4, v2, Ljava/lang/String;

    .line 123
    if-nez v4, :cond_7

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/k;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    return-object v0

    .line 136
    :cond_9
    instance-of v0, p0, Ljava/util/List;

    .line 138
    if-eqz v0, :cond_b

    .line 140
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 142
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 145
    check-cast p0, Ljava/util/List;

    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object p0

    .line 151
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lv4/e;->Z(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 168
    move-result v2

    .line 169
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 172
    goto :goto_1

    .line 173
    :cond_a
    return-object v0

    .line 174
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    const-string v0, "Invalid value type"

    .line 178
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0
.end method

.method public static final a(Lx8/G;)Lx8/B;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lx8/B;

    .line 8
    invoke-direct {v0, p0}, Lx8/B;-><init>(Lx8/G;)V

    .line 11
    return-object v0
.end method

.method public static final b(Lx8/I;)Lx8/C;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lx8/C;

    .line 8
    invoke-direct {v0, p0}, Lx8/C;-><init>(Lx8/I;)V

    .line 11
    return-object v0
.end method

.method public static e(J)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    long-to-int v2, p0

    .line 4
    int-to-long v3, v2

    .line 5
    cmp-long v3, v3, p0

    .line 7
    if-nez v3, :cond_0

    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v0

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    return v2

    .line 15
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p0

    .line 21
    new-array p1, v1, [Ljava/lang/Object;

    .line 23
    aput-object p0, p1, v0

    .line 25
    const-string p0, "Out of range: %s"

    .line 27
    invoke-static {p0, p1}, LZ0/a;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v2
.end method

.method public static f(II)I
    .locals 3

    .line 1
    const v0, 0x3fffffff    # 1.9999999f

    .line 4
    if-gt p1, v0, :cond_0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p0

    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object v0, v1, p1

    .line 34
    const-string p1, "min (%s) must be less than or equal to max (%s)"

    .line 36
    invoke-static {p1, v1}, LZ0/a;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public static final g(II)V
    .locals 3

    .line 1
    if-gt p0, p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "toIndex ("

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p0, ") is greater than size ("

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, ")."

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static final k(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const/16 v2, 0x10

    .line 7
    new-array v3, v2, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p1

    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v1, :cond_11

    .line 18
    if-ne v7, v2, :cond_0

    .line 20
    goto/16 :goto_7

    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 24
    const/16 v11, 0xff

    .line 26
    if-gt v10, v1, :cond_3

    .line 28
    const-string v12, "::"

    .line 30
    invoke-static {v0, v12, v6, v4}, LW7/l;->K(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 36
    if-eq v8, v5, :cond_1

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 42
    move v8, v7

    .line 43
    if-ne v10, v1, :cond_2

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 52
    const-string v10, ":"

    .line 54
    invoke-static {v0, v10, v6, v4}, LW7/l;->K(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_5
    const-string v10, "."

    .line 67
    invoke-static {v0, v10, v6, v4}, LW7/l;->K(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v1, :cond_e

    .line 78
    if-ne v10, v2, :cond_6

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 90
    if-eq v12, v13, :cond_7

    .line 92
    goto/16 :goto_7

    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v1, :cond_c

    .line 100
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 106
    invoke-static {v14, v15}, Lkotlin/jvm/internal/h;->f(II)I

    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 112
    move/from16 p1, v15

    .line 114
    const/16 v15, 0x39

    .line 116
    invoke-static {v14, v15}, Lkotlin/jvm/internal/h;->f(II)I

    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 125
    if-eq v9, v12, :cond_a

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 133
    if-le v13, v11, :cond_b

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 141
    if-nez v9, :cond_d

    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 154
    if-ne v10, v0, :cond_12

    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v1, :cond_f

    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Lk8/c;->r(C)I

    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 181
    if-eqz v12, :cond_12

    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 206
    if-ne v8, v5, :cond_13

    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static l()Z
    .locals 6

    .line 1
    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ll6/f;->c()Ll6/f;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ll6/f;->a()V

    .line 14
    const-string v3, "com.google.firebase.messaging"

    .line 16
    iget-object v2, v2, Ll6/f;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "export_to_big_query"

    .line 24
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    const/16 v4, 0x80

    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 55
    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    :cond_1
    return v1

    .line 71
    :catch_1
    const-string v0, "FirebaseMessaging"

    .line 73
    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    .line 75
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    return v1
.end method

.method public static final m(LG0/C;II)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ne p1, p2, :cond_0

    .line 8
    sget-object p0, LB7/t;->a:LB7/t;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-le p2, p1, :cond_1

    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_2
    if-eqz v2, :cond_3

    .line 25
    if-ge p1, p2, :cond_b

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-le p1, p2, :cond_b

    .line 30
    :goto_1
    iget-object v4, p0, LG0/C;->a:Ljava/util/LinkedHashMap;

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_5

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/TreeMap;

    .line 45
    if-nez v4, :cond_4

    .line 47
    :goto_2
    move-object v7, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {v4}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 52
    move-result-object v6

    .line 53
    new-instance v7, LA7/h;

    .line 55
    invoke-direct {v7, v4, v6}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/util/TreeMap;

    .line 69
    if-nez v4, :cond_6

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 75
    move-result-object v6

    .line 76
    new-instance v7, LA7/h;

    .line 78
    invoke-direct {v7, v4, v6}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    :goto_3
    if-nez v7, :cond_7

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    iget-object v4, v7, LA7/h;->a:Ljava/lang/Object;

    .line 86
    check-cast v4, Ljava/util/Map;

    .line 88
    iget-object v6, v7, LA7/h;->b:Ljava/lang/Object;

    .line 90
    check-cast v6, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v6

    .line 96
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_a

    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Number;

    .line 108
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v7

    .line 112
    if-eqz v2, :cond_9

    .line 114
    add-int/lit8 v8, p1, 0x1

    .line 116
    if-gt v8, v7, :cond_8

    .line 118
    if-gt v7, p2, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_9
    if-gt p2, v7, :cond_8

    .line 123
    if-ge v7, p1, :cond_8

    .line 125
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    move v4, v0

    .line 140
    move p1, v7

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move v4, v1

    .line 143
    :goto_5
    if-nez v4, :cond_2

    .line 145
    :goto_6
    return-object v5

    .line 146
    :cond_b
    return-object v3
.end method

.method public static final n(Landroid/view/View;)Lu0/G;
    .locals 4

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lu0/c;->l:Lu0/c;

    .line 8
    invoke-static {p0, v0}, LV7/l;->g0(Ljava/lang/Object;LO7/l;)LV7/j;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lu0/c;->m:Lu0/c;

    .line 14
    new-instance v2, LV7/i;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, v1, v3}, LV7/i;-><init>(LV7/j;LO7/l;I)V

    .line 20
    new-instance v0, LG0/L;

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, LG0/L;-><init>(I)V

    .line 26
    new-instance v1, LV7/g;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v2, v3, v0}, LV7/g;-><init>(LV7/j;ZLO7/l;)V

    .line 32
    new-instance v0, LV7/f;

    .line 34
    invoke-direct {v0, v1}, LV7/f;-><init>(LV7/g;)V

    .line 37
    invoke-virtual {v0}, LV7/f;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, LV7/f;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    check-cast v0, Lu0/G;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    const-string v2, "View "

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, " does not have a NavController set"

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
.end method

.method public static o(Ljavax/net/ssl/SSLSession;)Li8/v;
    .locals 6

    .line 1
    sget-object v0, LB7/t;->a:LB7/t;

    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 9
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    :goto_0
    if-nez v2, :cond_5

    .line 27
    sget-object v2, Li8/n;->b:Li8/r;

    .line 29
    invoke-virtual {v2, v1}, Li8/r;->e(Ljava/lang/String;)Li8/n;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_4

    .line 39
    const-string v3, "NONE"

    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 47
    invoke-static {v2}, LZ0/a;->g(Ljava/lang/String;)Li8/P;

    .line 50
    move-result-object v2

    .line 51
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 57
    array-length v4, v3

    .line 58
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lk8/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :cond_1
    move-object v3, v0

    .line 68
    :goto_1
    new-instance v4, Li8/v;

    .line 70
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 76
    array-length v0, p0

    .line 77
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lk8/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    :cond_2
    new-instance p0, Li8/u;

    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-direct {p0, v3, v5}, Li8/u;-><init>(Ljava/util/List;I)V

    .line 91
    invoke-direct {v4, v2, v1, v0, p0}, Li8/v;-><init>(Li8/P;Li8/n;Ljava/util/List;LO7/a;)V

    .line 94
    return-object v4

    .line 95
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 97
    const-string v0, "tlsVersion == NONE"

    .line 99
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    const-string v0, "tlsVersion == null"

    .line 107
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 113
    const-string v0, "cipherSuite == "

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0

    .line 123
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    const-string v0, "cipherSuite == null"

    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0
.end method

.method public static p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lx7/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p1, Lx7/b;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lx7/b;

    .line 16
    invoke-interface {p1}, Lx7/b;->e()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "Given component holder "

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, " does not implement "

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-class p1, Lx7/a;

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, " or "

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-class p1, Lx7/b;

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method

.method public static v(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Landroid/net/ConnectivityManager;

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 13
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getAllNetworks(...)"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    array-length v2, v1

    .line 29
    if-nez v2, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    move-object v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    aget-object v0, v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lv4/e;->w(Landroid/net/NetworkCapabilities;)I

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static w(Landroid/net/NetworkCapabilities;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    const-string v2, "1"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 28
    const-string v2, "2"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_2
    const/4 v2, 0x3

    .line 34
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    const-string v2, "3"

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_3
    const/4 v2, 0x2

    .line 46
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 52
    const-string v2, "4"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    :cond_4
    const/4 v2, 0x4

    .line 58
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 64
    const-string p0, "5"

    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    const-string v1, "toString(...)"

    .line 75
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {p0}, LW7/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_6

    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_6
    :goto_0
    return v0
.end method

.method public static final z(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 8
    if-ltz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 27
    if-gt p0, p1, :cond_5

    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 38
    if-ltz v0, :cond_7

    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    const-string p1, "Step is zero."

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public B(Li0/y;Ljava/lang/Object;)Lcom/google/firebase/messaging/u;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract E(F)Z
.end method

.method public abstract G(Landroid/view/View;)Z
.end method

.method public abstract H(FF)Z
.end method

.method public abstract K(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public abstract M(Landroid/view/View;F)Z
.end method

.method public abstract W(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract X(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract c(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract d(I)F
.end method

.method public abstract h(Li0/y;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public i(LD3/e;)LD3/c;
    .locals 2

    .line 1
    iget-object v0, p1, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 30
    const/high16 v1, -0x80000000

    .line 32
    invoke-virtual {p1, v1}, LQ0/b;->e(I)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p0, p1, v0}, Lv4/e;->j(LD3/e;Ljava/nio/ByteBuffer;)LD3/c;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public abstract j(LD3/e;Ljava/nio/ByteBuffer;)LD3/c;
.end method

.method public abstract q(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract r()I
.end method

.method public abstract s()I
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract x(Landroid/view/View;)I
.end method

.method public abstract y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method
