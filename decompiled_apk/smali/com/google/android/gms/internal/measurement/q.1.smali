.class public final Lcom/google/android/gms/internal/measurement/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    const-string v0, "StringValue cannot be null."

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public final b()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/measurement/p;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/q;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/q;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()Lcom/google/android/gms/internal/measurement/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ll1/g;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 3
    const-string v9, "charAt"

    .line 5
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v10

    .line 9
    const-string v11, "trim"

    .line 11
    const-string v12, "concat"

    .line 13
    const-string v13, "toLocaleUpperCase"

    .line 15
    const-string v14, "toString"

    .line 17
    const-string v15, "toLocaleLowerCase"

    .line 19
    const/16 v16, -0x1

    .line 21
    const-string v6, "toLowerCase"

    .line 23
    const-string v4, "substring"

    .line 25
    const-string v8, "split"

    .line 27
    const-string v5, "slice"

    .line 29
    const-string v7, "search"

    .line 31
    move/from16 v20, v10

    .line 33
    const-string v10, "replace"

    .line 35
    const-string v2, "match"

    .line 37
    const-string v3, "lastIndexOf"

    .line 39
    const-string v0, "indexOf"

    .line 41
    move-object/from16 v21, v9

    .line 43
    const-string v9, "hasOwnProperty"

    .line 45
    move-object/from16 v22, v11

    .line 47
    const-string v11, "toUpperCase"

    .line 49
    if-nez v20, :cond_1

    .line 51
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v20

    .line 55
    if-nez v20, :cond_1

    .line 57
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v20

    .line 61
    if-nez v20, :cond_1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v20

    .line 67
    if-nez v20, :cond_1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v20

    .line 73
    if-nez v20, :cond_1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v20

    .line 79
    if-nez v20, :cond_1

    .line 81
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v20

    .line 85
    if-nez v20, :cond_1

    .line 87
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v20

    .line 91
    if-nez v20, :cond_1

    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v20

    .line 97
    if-nez v20, :cond_1

    .line 99
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v20

    .line 103
    if-nez v20, :cond_1

    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v20

    .line 109
    if-nez v20, :cond_1

    .line 111
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v20

    .line 115
    if-nez v20, :cond_1

    .line 117
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v20

    .line 121
    if-nez v20, :cond_1

    .line 123
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v20

    .line 127
    if-nez v20, :cond_1

    .line 129
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v20

    .line 133
    if-nez v20, :cond_1

    .line 135
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v20

    .line 139
    if-nez v20, :cond_1

    .line 141
    move-object/from16 v20, v9

    .line 143
    move-object/from16 v9, v22

    .line 145
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_0

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 154
    const-string v2, " is not a String function"

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0

    .line 164
    :cond_1
    move-object/from16 v20, v9

    .line 166
    move-object/from16 v9, v22

    .line 168
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    move-result v22

    .line 172
    sparse-switch v22, :sswitch_data_0

    .line 175
    :cond_2
    move-object/from16 v12, v20

    .line 177
    move-object/from16 v9, v21

    .line 179
    goto/16 :goto_3

    .line 181
    :sswitch_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 187
    move-object/from16 v12, v20

    .line 189
    move-object/from16 v9, v21

    .line 191
    const/4 v1, 0x3

    .line 192
    goto/16 :goto_4

    .line 194
    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_2

    .line 200
    const/4 v1, 0x6

    .line 201
    :goto_1
    move-object/from16 v12, v20

    .line 203
    move-object/from16 v9, v21

    .line 205
    goto/16 :goto_4

    .line 207
    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_2

    .line 213
    const/16 v1, 0xa

    .line 215
    goto :goto_1

    .line 216
    :sswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_2

    .line 222
    const/16 v1, 0x9

    .line 224
    goto :goto_1

    .line 225
    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_2

    .line 231
    const/16 v1, 0x8

    .line 233
    goto :goto_1

    .line 234
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_2

    .line 240
    const/4 v1, 0x5

    .line 241
    goto :goto_1

    .line 242
    :sswitch_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_2

    .line 248
    const/16 v1, 0x10

    .line 250
    goto :goto_1

    .line 251
    :sswitch_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_2

    .line 257
    const/16 v1, 0xf

    .line 259
    goto :goto_1

    .line 260
    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_2

    .line 266
    const/4 v1, 0x4

    .line 267
    goto :goto_1

    .line 268
    :sswitch_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_2

    .line 274
    const/16 v1, 0xb

    .line 276
    goto :goto_1

    .line 277
    :sswitch_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_2

    .line 283
    const/4 v1, 0x7

    .line 284
    goto :goto_1

    .line 285
    :sswitch_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_2

    .line 291
    const/16 v1, 0xd

    .line 293
    goto :goto_1

    .line 294
    :sswitch_c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_2

    .line 300
    move-object/from16 v12, v20

    .line 302
    move-object/from16 v9, v21

    .line 304
    const/4 v1, 0x1

    .line 305
    goto :goto_4

    .line 306
    :sswitch_d
    move-object/from16 v9, v21

    .line 308
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_3

    .line 314
    move-object/from16 v12, v20

    .line 316
    const/4 v1, 0x0

    .line 317
    goto :goto_4

    .line 318
    :cond_3
    move-object/from16 v12, v20

    .line 320
    goto :goto_3

    .line 321
    :sswitch_e
    move-object/from16 v9, v21

    .line 323
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_3

    .line 329
    const/16 v1, 0xc

    .line 331
    :goto_2
    move-object/from16 v12, v20

    .line 333
    goto :goto_4

    .line 334
    :sswitch_f
    move-object/from16 v9, v21

    .line 336
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_3

    .line 342
    const/16 v1, 0xe

    .line 344
    goto :goto_2

    .line 345
    :sswitch_10
    move-object/from16 v12, v20

    .line 347
    move-object/from16 v9, v21

    .line 349
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_4

    .line 355
    const/4 v1, 0x2

    .line 356
    goto :goto_4

    .line 357
    :cond_4
    :goto_3
    move/from16 v1, v16

    .line 359
    :goto_4
    const-string v20, "undefined"

    .line 361
    move-object/from16 v21, v0

    .line 363
    move/from16 p1, v1

    .line 365
    const-wide/16 v22, 0x0

    .line 367
    move-object/from16 v0, p0

    .line 369
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 371
    packed-switch p1, :pswitch_data_0

    .line 374
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 376
    const-string v2, "Command not supported"

    .line 378
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v1

    .line 382
    :pswitch_0
    move-object/from16 v9, p3

    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-static {v2, v11, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 388
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 390
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 397
    return-object v2

    .line 398
    :pswitch_1
    move-object/from16 v9, p3

    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-static {v2, v11, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 404
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 406
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 408
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 415
    return-object v2

    .line 416
    :pswitch_2
    move-object/from16 v9, p3

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static {v2, v14, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 422
    return-object v0

    .line 423
    :pswitch_3
    move-object/from16 v9, p3

    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-static {v2, v6, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 429
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 431
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 433
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 440
    return-object v2

    .line 441
    :pswitch_4
    move-object/from16 v9, p3

    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-static {v2, v15, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 447
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 449
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 456
    return-object v2

    .line 457
    :pswitch_5
    move-object/from16 v9, p3

    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-static {v2, v13, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 463
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 472
    return-object v2

    .line 473
    :pswitch_6
    move-object/from16 v9, p3

    .line 475
    const/4 v2, 0x0

    .line 476
    const/4 v3, 0x2

    .line 477
    invoke-static {v4, v3, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 480
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_5

    .line 486
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 492
    move-object/from16 v4, p2

    .line 494
    iget-object v2, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 496
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 498
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 509
    move-result-wide v2

    .line 510
    invoke-static {v2, v3}, Ls8/n;->Q(D)D

    .line 513
    move-result-wide v2

    .line 514
    double-to-int v2, v2

    .line 515
    goto :goto_5

    .line 516
    :cond_5
    move-object/from16 v4, p2

    .line 518
    const/4 v2, 0x0

    .line 519
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 522
    move-result v3

    .line 523
    const/4 v5, 0x1

    .line 524
    if-le v3, v5, :cond_6

    .line 526
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 532
    iget-object v5, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 534
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 536
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 539
    move-result-object v3

    .line 540
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 547
    move-result-wide v3

    .line 548
    invoke-static {v3, v4}, Ls8/n;->Q(D)D

    .line 551
    move-result-wide v3

    .line 552
    double-to-int v3, v3

    .line 553
    :goto_6
    const/4 v4, 0x0

    .line 554
    goto :goto_7

    .line 555
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 558
    move-result v3

    .line 559
    goto :goto_6

    .line 560
    :goto_7
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 563
    move-result v2

    .line 564
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 567
    move-result v5

    .line 568
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 571
    move-result v2

    .line 572
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 575
    move-result v3

    .line 576
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 579
    move-result v4

    .line 580
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 583
    move-result v3

    .line 584
    new-instance v4, Lcom/google/android/gms/internal/measurement/q;

    .line 586
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 589
    move-result v5

    .line 590
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 593
    move-result v2

    .line 594
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 597
    move-result-object v1

    .line 598
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 601
    return-object v4

    .line 602
    :pswitch_7
    move-object/from16 v4, p2

    .line 604
    move-object/from16 v9, p3

    .line 606
    const/4 v3, 0x2

    .line 607
    invoke-static {v8, v3, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_7

    .line 616
    new-instance v1, Lcom/google/android/gms/internal/measurement/d;

    .line 618
    const/4 v5, 0x1

    .line 619
    new-array v2, v5, [Lcom/google/android/gms/internal/measurement/n;

    .line 621
    const/4 v3, 0x0

    .line 622
    aput-object v0, v2, v3

    .line 624
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 627
    move-result-object v2

    .line 628
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/util/List;)V

    .line 631
    return-object v1

    .line 632
    :cond_7
    const/4 v3, 0x0

    .line 633
    new-instance v2, Ljava/util/ArrayList;

    .line 635
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 638
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_8

    .line 644
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    goto/16 :goto_b

    .line 649
    :cond_8
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lcom/google/android/gms/internal/measurement/n;

    .line 655
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 657
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 659
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 662
    move-result-object v3

    .line 663
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 670
    move-result v5

    .line 671
    const/4 v6, 0x1

    .line 672
    if-le v5, v6, :cond_9

    .line 674
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lcom/google/android/gms/internal/measurement/n;

    .line 680
    iget-object v6, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 682
    check-cast v6, Lcom/google/android/gms/internal/measurement/t;

    .line 684
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 695
    move-result-wide v4

    .line 696
    invoke-static {v4, v5}, Ls8/n;->T(D)I

    .line 699
    move-result v4

    .line 700
    int-to-long v4, v4

    .line 701
    const-wide v6, 0xffffffffL

    .line 706
    and-long/2addr v4, v6

    .line 707
    goto :goto_8

    .line 708
    :cond_9
    const-wide/32 v4, 0x7fffffff

    .line 711
    :goto_8
    const-wide/16 v6, 0x0

    .line 713
    cmp-long v6, v4, v6

    .line 715
    if-nez v6, :cond_a

    .line 717
    new-instance v1, Lcom/google/android/gms/internal/measurement/d;

    .line 719
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 722
    return-object v1

    .line 723
    :cond_a
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    move-result-object v6

    .line 727
    long-to-int v7, v4

    .line 728
    const/16 v17, 0x1

    .line 730
    add-int/lit8 v7, v7, 0x1

    .line 732
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 735
    move-result-object v1

    .line 736
    array-length v6, v1

    .line 737
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_b

    .line 743
    if-lez v6, :cond_b

    .line 745
    const/16 v19, 0x0

    .line 747
    aget-object v3, v1, v19

    .line 749
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 752
    move-result v7

    .line 753
    add-int/lit8 v3, v6, -0x1

    .line 755
    aget-object v8, v1, v3

    .line 757
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 760
    move-result v8

    .line 761
    if-nez v8, :cond_c

    .line 763
    move v3, v6

    .line 764
    goto :goto_9

    .line 765
    :cond_b
    move v3, v6

    .line 766
    const/4 v7, 0x0

    .line 767
    :cond_c
    :goto_9
    int-to-long v8, v6

    .line 768
    cmp-long v4, v8, v4

    .line 770
    if-lez v4, :cond_d

    .line 772
    add-int/lit8 v3, v3, -0x1

    .line 774
    :cond_d
    :goto_a
    if-ge v7, v3, :cond_e

    .line 776
    new-instance v4, Lcom/google/android/gms/internal/measurement/q;

    .line 778
    aget-object v5, v1, v7

    .line 780
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 783
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    const/16 v17, 0x1

    .line 788
    add-int/lit8 v7, v7, 0x1

    .line 790
    goto :goto_a

    .line 791
    :cond_e
    :goto_b
    new-instance v1, Lcom/google/android/gms/internal/measurement/d;

    .line 793
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/util/List;)V

    .line 796
    return-object v1

    .line 797
    :pswitch_8
    move-object/from16 v4, p2

    .line 799
    move-object/from16 v9, p3

    .line 801
    const/4 v3, 0x2

    .line 802
    invoke-static {v5, v3, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 805
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_f

    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 818
    iget-object v2, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 820
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 822
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 833
    move-result-wide v2

    .line 834
    goto :goto_c

    .line 835
    :cond_f
    move-wide/from16 v2, v22

    .line 837
    :goto_c
    invoke-static {v2, v3}, Ls8/n;->Q(D)D

    .line 840
    move-result-wide v2

    .line 841
    cmpg-double v5, v2, v22

    .line 843
    if-gez v5, :cond_10

    .line 845
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 848
    move-result v5

    .line 849
    int-to-double v5, v5

    .line 850
    add-double/2addr v5, v2

    .line 851
    move-wide/from16 v2, v22

    .line 853
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 856
    move-result-wide v5

    .line 857
    goto :goto_d

    .line 858
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 861
    move-result v5

    .line 862
    int-to-double v5, v5

    .line 863
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 866
    move-result-wide v5

    .line 867
    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 870
    move-result v2

    .line 871
    const/4 v3, 0x1

    .line 872
    if-le v2, v3, :cond_11

    .line 874
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 880
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 882
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 884
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 895
    move-result-wide v2

    .line 896
    goto :goto_e

    .line 897
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 900
    move-result v2

    .line 901
    int-to-double v2, v2

    .line 902
    :goto_e
    invoke-static {v2, v3}, Ls8/n;->Q(D)D

    .line 905
    move-result-wide v2

    .line 906
    const-wide/16 v7, 0x0

    .line 908
    cmpg-double v4, v2, v7

    .line 910
    if-gez v4, :cond_12

    .line 912
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 915
    move-result v4

    .line 916
    int-to-double v9, v4

    .line 917
    add-double/2addr v9, v2

    .line 918
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 921
    move-result-wide v2

    .line 922
    goto :goto_f

    .line 923
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 926
    move-result v4

    .line 927
    int-to-double v7, v4

    .line 928
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 931
    move-result-wide v2

    .line 932
    :goto_f
    double-to-int v4, v5

    .line 933
    double-to-int v2, v2

    .line 934
    sub-int/2addr v2, v4

    .line 935
    const/4 v3, 0x0

    .line 936
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 939
    move-result v2

    .line 940
    add-int/2addr v2, v4

    .line 941
    new-instance v3, Lcom/google/android/gms/internal/measurement/q;

    .line 943
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 950
    return-object v3

    .line 951
    :pswitch_9
    move-object/from16 v4, p2

    .line 953
    move-object/from16 v9, p3

    .line 955
    const/4 v3, 0x0

    .line 956
    const/4 v5, 0x1

    .line 957
    invoke-static {v7, v5, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 960
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_13

    .line 966
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 972
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 974
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 976
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 979
    move-result-object v2

    .line 980
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 983
    move-result-object v20

    .line 984
    :cond_13
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_14

    .line 998
    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1000
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 1003
    move-result v1

    .line 1004
    int-to-double v3, v1

    .line 1005
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1008
    move-result-object v1

    .line 1009
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1012
    return-object v2

    .line 1013
    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/measurement/g;

    .line 1015
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 1017
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1020
    move-result-object v2

    .line 1021
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1024
    return-object v1

    .line 1025
    :pswitch_a
    move-object/from16 v4, p2

    .line 1027
    move-object/from16 v9, p3

    .line 1029
    const/4 v3, 0x2

    .line 1030
    invoke-static {v10, v3, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1033
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 1035
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1038
    move-result v3

    .line 1039
    if-nez v3, :cond_15

    .line 1041
    const/4 v3, 0x0

    .line 1042
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    move-result-object v5

    .line 1046
    check-cast v5, Lcom/google/android/gms/internal/measurement/n;

    .line 1048
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1050
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1052
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1055
    move-result-object v3

    .line 1056
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1059
    move-result-object v20

    .line 1060
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1063
    move-result v3

    .line 1064
    const/4 v5, 0x1

    .line 1065
    if-le v3, v5, :cond_15

    .line 1067
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1073
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1075
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1077
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1080
    move-result-object v2

    .line 1081
    :cond_15
    move-object/from16 v3, v20

    .line 1083
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1086
    move-result v5

    .line 1087
    if-ltz v5, :cond_21

    .line 1089
    instance-of v6, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1091
    if-eqz v6, :cond_16

    .line 1093
    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1095
    new-instance v6, Lcom/google/android/gms/internal/measurement/q;

    .line 1097
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1100
    int-to-double v7, v5

    .line 1101
    new-instance v9, Lcom/google/android/gms/internal/measurement/g;

    .line 1103
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1106
    move-result-object v7

    .line 1107
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1110
    const/4 v7, 0x3

    .line 1111
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/n;

    .line 1113
    const/4 v8, 0x0

    .line 1114
    aput-object v6, v7, v8

    .line 1116
    const/16 v17, 0x1

    .line 1118
    aput-object v9, v7, v17

    .line 1120
    const/16 v18, 0x2

    .line 1122
    aput-object v0, v7, v18

    .line 1124
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1127
    move-result-object v6

    .line 1128
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/measurement/h;->a(Ll1/g;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    .line 1131
    move-result-object v2

    .line 1132
    goto :goto_10

    .line 1133
    :cond_16
    const/4 v8, 0x0

    .line 1134
    :goto_10
    new-instance v4, Lcom/google/android/gms/internal/measurement/q;

    .line 1136
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1139
    move-result-object v6

    .line 1140
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1147
    move-result v3

    .line 1148
    add-int/2addr v3, v5

    .line 1149
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v6, v2, v1}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    move-result-object v1

    .line 1157
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1160
    return-object v4

    .line 1161
    :pswitch_b
    move-object/from16 v4, p2

    .line 1163
    move-object/from16 v9, p3

    .line 1165
    const/4 v5, 0x1

    .line 1166
    invoke-static {v2, v5, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1169
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1172
    move-result v2

    .line 1173
    if-gtz v2, :cond_17

    .line 1175
    const-string v2, ""

    .line 1177
    goto :goto_11

    .line 1178
    :cond_17
    const/4 v3, 0x0

    .line 1179
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    move-result-object v2

    .line 1183
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1185
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1187
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1189
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1192
    move-result-object v2

    .line 1193
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1196
    move-result-object v2

    .line 1197
    :goto_11
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_18

    .line 1211
    new-instance v2, Lcom/google/android/gms/internal/measurement/d;

    .line 1213
    new-instance v3, Lcom/google/android/gms/internal/measurement/q;

    .line 1215
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1218
    move-result-object v1

    .line 1219
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1222
    const/4 v5, 0x1

    .line 1223
    new-array v1, v5, [Lcom/google/android/gms/internal/measurement/n;

    .line 1225
    const/4 v8, 0x0

    .line 1226
    aput-object v3, v1, v8

    .line 1228
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1231
    move-result-object v1

    .line 1232
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/util/List;)V

    .line 1235
    return-object v2

    .line 1236
    :cond_18
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->O:Lcom/google/android/gms/internal/measurement/l;

    .line 1238
    return-object v1

    .line 1239
    :pswitch_c
    move-object/from16 v4, p2

    .line 1241
    move-object/from16 v9, p3

    .line 1243
    const/4 v2, 0x2

    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-static {v3, v2, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1248
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1251
    move-result v2

    .line 1252
    if-gtz v2, :cond_19

    .line 1254
    :goto_12
    move-object/from16 v2, v20

    .line 1256
    goto :goto_13

    .line 1257
    :cond_19
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1263
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1265
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1267
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1270
    move-result-object v2

    .line 1271
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1274
    move-result-object v20

    .line 1275
    goto :goto_12

    .line 1276
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1279
    move-result v3

    .line 1280
    const/4 v5, 0x2

    .line 1281
    if-ge v3, v5, :cond_1a

    .line 1283
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 1285
    goto :goto_14

    .line 1286
    :cond_1a
    const/4 v5, 0x1

    .line 1287
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    move-result-object v3

    .line 1291
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 1293
    iget-object v5, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1295
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 1297
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1300
    move-result-object v3

    .line 1301
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1308
    move-result-wide v3

    .line 1309
    :goto_14
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_1b

    .line 1315
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1317
    goto :goto_15

    .line 1318
    :cond_1b
    invoke-static {v3, v4}, Ls8/n;->Q(D)D

    .line 1321
    move-result-wide v3

    .line 1322
    :goto_15
    double-to-int v3, v3

    .line 1323
    new-instance v4, Lcom/google/android/gms/internal/measurement/g;

    .line 1325
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1328
    move-result v1

    .line 1329
    int-to-double v1, v1

    .line 1330
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1333
    move-result-object v1

    .line 1334
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1337
    return-object v4

    .line 1338
    :pswitch_d
    move-object/from16 v4, p2

    .line 1340
    move-object/from16 v9, p3

    .line 1342
    move-object/from16 v2, v21

    .line 1344
    move-wide/from16 v7, v22

    .line 1346
    const/4 v3, 0x2

    .line 1347
    invoke-static {v2, v3, v9}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1350
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1353
    move-result v2

    .line 1354
    if-gtz v2, :cond_1c

    .line 1356
    :goto_16
    move-object/from16 v2, v20

    .line 1358
    goto :goto_17

    .line 1359
    :cond_1c
    const/4 v3, 0x0

    .line 1360
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1363
    move-result-object v2

    .line 1364
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1366
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1368
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1370
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1373
    move-result-object v2

    .line 1374
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1377
    move-result-object v20

    .line 1378
    goto :goto_16

    .line 1379
    :goto_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1382
    move-result v3

    .line 1383
    const/4 v5, 0x2

    .line 1384
    if-ge v3, v5, :cond_1d

    .line 1386
    move-wide v3, v7

    .line 1387
    goto :goto_18

    .line 1388
    :cond_1d
    const/4 v5, 0x1

    .line 1389
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1392
    move-result-object v3

    .line 1393
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 1395
    iget-object v5, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1397
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 1399
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1402
    move-result-object v3

    .line 1403
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1406
    move-result-object v3

    .line 1407
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1410
    move-result-wide v3

    .line 1411
    :goto_18
    invoke-static {v3, v4}, Ls8/n;->Q(D)D

    .line 1414
    move-result-wide v3

    .line 1415
    double-to-int v3, v3

    .line 1416
    new-instance v4, Lcom/google/android/gms/internal/measurement/g;

    .line 1418
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1421
    move-result v1

    .line 1422
    int-to-double v1, v1

    .line 1423
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1426
    move-result-object v1

    .line 1427
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1430
    return-object v4

    .line 1431
    :pswitch_e
    move-object/from16 v4, p2

    .line 1433
    move-object/from16 v9, p3

    .line 1435
    const/4 v5, 0x1

    .line 1436
    invoke-static {v5, v12, v9}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1439
    const/4 v3, 0x0

    .line 1440
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    move-result-object v2

    .line 1444
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1446
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1448
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1450
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1453
    move-result-object v2

    .line 1454
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1457
    move-result-object v3

    .line 1458
    const-string v4, "length"

    .line 1460
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    move-result v3

    .line 1464
    sget-object v4, Lcom/google/android/gms/internal/measurement/n;->S:Lcom/google/android/gms/internal/measurement/e;

    .line 1466
    if-eqz v3, :cond_1e

    .line 1468
    return-object v4

    .line 1469
    :cond_1e
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1476
    move-result-wide v2

    .line 1477
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 1480
    move-result-wide v5

    .line 1481
    cmpl-double v5, v2, v5

    .line 1483
    if-nez v5, :cond_1f

    .line 1485
    double-to-int v2, v2

    .line 1486
    if-ltz v2, :cond_1f

    .line 1488
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1491
    move-result v1

    .line 1492
    if-ge v2, v1, :cond_1f

    .line 1494
    return-object v4

    .line 1495
    :cond_1f
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->T:Lcom/google/android/gms/internal/measurement/e;

    .line 1497
    return-object v1

    .line 1498
    :pswitch_f
    move-object/from16 v4, p2

    .line 1500
    move-object/from16 v9, p3

    .line 1502
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1505
    move-result v2

    .line 1506
    if-nez v2, :cond_21

    .line 1508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1510
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1513
    const/4 v7, 0x0

    .line 1514
    :goto_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1517
    move-result v1

    .line 1518
    if-ge v7, v1, :cond_20

    .line 1520
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    move-result-object v1

    .line 1524
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1526
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1528
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1530
    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1533
    move-result-object v1

    .line 1534
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1537
    move-result-object v1

    .line 1538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    const/4 v5, 0x1

    .line 1542
    add-int/2addr v7, v5

    .line 1543
    goto :goto_19

    .line 1544
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    move-result-object v1

    .line 1548
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 1550
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1553
    return-object v2

    .line 1554
    :cond_21
    return-object v0

    .line 1555
    :pswitch_10
    move-object/from16 v4, p2

    .line 1557
    move-object/from16 v3, p3

    .line 1559
    const/4 v5, 0x1

    .line 1560
    invoke-static {v9, v5, v3}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1563
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1566
    move-result v2

    .line 1567
    if-nez v2, :cond_22

    .line 1569
    const/4 v2, 0x0

    .line 1570
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1573
    move-result-object v2

    .line 1574
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1576
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1578
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1580
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1583
    move-result-object v2

    .line 1584
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1587
    move-result-object v2

    .line 1588
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1591
    move-result-wide v2

    .line 1592
    invoke-static {v2, v3}, Ls8/n;->Q(D)D

    .line 1595
    move-result-wide v2

    .line 1596
    double-to-int v7, v2

    .line 1597
    goto :goto_1a

    .line 1598
    :cond_22
    const/4 v2, 0x0

    .line 1599
    move v7, v2

    .line 1600
    :goto_1a
    if-ltz v7, :cond_24

    .line 1602
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1605
    move-result v2

    .line 1606
    if-lt v7, v2, :cond_23

    .line 1608
    goto :goto_1b

    .line 1609
    :cond_23
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 1611
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 1614
    move-result v1

    .line 1615
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1618
    move-result-object v1

    .line 1619
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1622
    return-object v2

    .line 1623
    :cond_24
    :goto_1b
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->U:Lcom/google/android/gms/internal/measurement/q;

    .line 1625
    return-object v1

    .line 1626
    nop

    .line 1627
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/measurement/p;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "\""

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
