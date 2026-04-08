.class public final Landroidx/datastore/preferences/protobuf/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/D;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/m0;La0/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/datastore/preferences/protobuf/D;

    .line 6
    invoke-direct {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/D;-><init>(Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/m0;La0/g;)V

    .line 9
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/E;->a:Landroidx/datastore/preferences/protobuf/D;

    .line 11
    return-void
.end method

.method public static a(Landroidx/datastore/preferences/protobuf/D;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget v5, Landroidx/datastore/preferences/protobuf/o;->c:I

    .line 11
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->L(I)I

    .line 14
    move-result v5

    .line 15
    sget-object v6, Landroidx/datastore/preferences/protobuf/o0;->d:Landroidx/datastore/preferences/protobuf/l0;

    .line 17
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/D;->a:Landroidx/datastore/preferences/protobuf/k0;

    .line 19
    if-ne v7, v6, :cond_0

    .line 21
    mul-int/2addr v5, v3

    .line 22
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v7

    .line 26
    const/16 v8, 0x3f

    .line 28
    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    .line 30
    const/16 v10, 0x8

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x0

    .line 34
    packed-switch v7, :pswitch_data_0

    .line 37
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v13

    .line 49
    shl-long v15, v13, v4

    .line 51
    shr-long/2addr v13, v8

    .line 52
    xor-long/2addr v13, v15

    .line 53
    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 56
    move-result v1

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v1

    .line 65
    shl-int/lit8 v7, v1, 0x1

    .line 67
    shr-int/lit8 v1, v1, 0x1f

    .line 69
    xor-int/2addr v1, v7

    .line 70
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 73
    move-result v1

    .line 74
    goto/16 :goto_3

    .line 76
    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    :goto_0
    move v1, v10

    .line 82
    goto/16 :goto_3

    .line 84
    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    :goto_1
    move v1, v11

    .line 90
    goto/16 :goto_3

    .line 92
    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v1

    .line 98
    int-to-long v13, v1

    .line 99
    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 102
    move-result v1

    .line 103
    goto/16 :goto_3

    .line 105
    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 114
    move-result v1

    .line 115
    goto/16 :goto_3

    .line 117
    :pswitch_6
    instance-of v7, v1, Landroidx/datastore/preferences/protobuf/g;

    .line 119
    if-eqz v7, :cond_1

    .line 121
    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    .line 123
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 130
    move-result v7

    .line 131
    :goto_2
    add-int/2addr v1, v7

    .line 132
    goto/16 :goto_3

    .line 134
    :cond_1
    check-cast v1, [B

    .line 136
    array-length v1, v1

    .line 137
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 140
    move-result v7

    .line 141
    goto :goto_2

    .line 142
    :pswitch_7
    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    .line 144
    check-cast v1, Landroidx/datastore/preferences/protobuf/t;

    .line 146
    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/t;->a(Landroidx/datastore/preferences/protobuf/T;)I

    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 153
    move-result v7

    .line 154
    goto :goto_2

    .line 155
    :pswitch_8
    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    .line 157
    check-cast v1, Landroidx/datastore/preferences/protobuf/t;

    .line 159
    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/t;->a(Landroidx/datastore/preferences/protobuf/T;)I

    .line 162
    move-result v1

    .line 163
    goto :goto_3

    .line 164
    :pswitch_9
    instance-of v7, v1, Landroidx/datastore/preferences/protobuf/g;

    .line 166
    if-eqz v7, :cond_2

    .line 168
    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    .line 170
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 177
    move-result v7

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 181
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/j;->K(Ljava/lang/String;)I

    .line 184
    move-result v1

    .line 185
    goto :goto_3

    .line 186
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move v1, v4

    .line 192
    goto :goto_3

    .line 193
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    goto :goto_1

    .line 199
    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    goto :goto_0

    .line 205
    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v1

    .line 211
    int-to-long v13, v1

    .line 212
    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 215
    move-result v1

    .line 216
    goto :goto_3

    .line 217
    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 222
    move-result-wide v13

    .line 223
    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 226
    move-result v1

    .line 227
    goto :goto_3

    .line 228
    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    .line 230
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 233
    move-result-wide v13

    .line 234
    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 237
    move-result v1

    .line 238
    goto :goto_3

    .line 239
    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    goto/16 :goto_1

    .line 246
    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    goto/16 :goto_0

    .line 253
    :goto_3
    add-int/2addr v1, v5

    .line 254
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->L(I)I

    .line 257
    move-result v5

    .line 258
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/D;->b:Landroidx/datastore/preferences/protobuf/m0;

    .line 260
    if-ne v0, v6, :cond_3

    .line 262
    mul-int/2addr v5, v3

    .line 263
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 266
    move-result v0

    .line 267
    packed-switch v0, :pswitch_data_1

    .line 270
    new-instance v0, Ljava/lang/RuntimeException;

    .line 272
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    throw v0

    .line 276
    :pswitch_12
    move-object v0, v2

    .line 277
    check-cast v0, Ljava/lang/Long;

    .line 279
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v2

    .line 283
    shl-long v6, v2, v4

    .line 285
    shr-long/2addr v2, v8

    .line 286
    xor-long/2addr v2, v6

    .line 287
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 290
    move-result v4

    .line 291
    goto/16 :goto_7

    .line 293
    :pswitch_13
    move-object v0, v2

    .line 294
    check-cast v0, Ljava/lang/Integer;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 299
    move-result v0

    .line 300
    shl-int/lit8 v2, v0, 0x1

    .line 302
    shr-int/lit8 v0, v0, 0x1f

    .line 304
    xor-int/2addr v0, v2

    .line 305
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 308
    move-result v4

    .line 309
    goto/16 :goto_7

    .line 311
    :pswitch_14
    move-object v0, v2

    .line 312
    check-cast v0, Ljava/lang/Long;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    :goto_4
    move v4, v10

    .line 318
    goto/16 :goto_7

    .line 320
    :pswitch_15
    move-object v0, v2

    .line 321
    check-cast v0, Ljava/lang/Integer;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    :goto_5
    move v4, v11

    .line 327
    goto/16 :goto_7

    .line 329
    :pswitch_16
    move-object v0, v2

    .line 330
    check-cast v0, Ljava/lang/Integer;

    .line 332
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 335
    move-result v0

    .line 336
    int-to-long v2, v0

    .line 337
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 340
    move-result v4

    .line 341
    goto/16 :goto_7

    .line 343
    :pswitch_17
    move-object v0, v2

    .line 344
    check-cast v0, Ljava/lang/Integer;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 353
    move-result v4

    .line 354
    goto/16 :goto_7

    .line 356
    :pswitch_18
    instance-of v0, v2, Landroidx/datastore/preferences/protobuf/g;

    .line 358
    if-eqz v0, :cond_4

    .line 360
    move-object v0, v2

    .line 361
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 363
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 366
    move-result v0

    .line 367
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 370
    move-result v2

    .line 371
    :goto_6
    add-int v4, v2, v0

    .line 373
    goto/16 :goto_7

    .line 375
    :cond_4
    move-object v0, v2

    .line 376
    check-cast v0, [B

    .line 378
    array-length v0, v0

    .line 379
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 382
    move-result v2

    .line 383
    goto :goto_6

    .line 384
    :pswitch_19
    move-object v0, v2

    .line 385
    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    .line 387
    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    .line 389
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/t;->a(Landroidx/datastore/preferences/protobuf/T;)I

    .line 392
    move-result v0

    .line 393
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 396
    move-result v2

    .line 397
    goto :goto_6

    .line 398
    :pswitch_1a
    move-object v0, v2

    .line 399
    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    .line 401
    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    .line 403
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/t;->a(Landroidx/datastore/preferences/protobuf/T;)I

    .line 406
    move-result v4

    .line 407
    goto :goto_7

    .line 408
    :pswitch_1b
    instance-of v0, v2, Landroidx/datastore/preferences/protobuf/g;

    .line 410
    if-eqz v0, :cond_5

    .line 412
    move-object v0, v2

    .line 413
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 415
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 422
    move-result v2

    .line 423
    goto :goto_6

    .line 424
    :cond_5
    move-object v0, v2

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 427
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->K(Ljava/lang/String;)I

    .line 430
    move-result v4

    .line 431
    goto :goto_7

    .line 432
    :pswitch_1c
    move-object v0, v2

    .line 433
    check-cast v0, Ljava/lang/Boolean;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    goto :goto_7

    .line 439
    :pswitch_1d
    move-object v0, v2

    .line 440
    check-cast v0, Ljava/lang/Integer;

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    goto :goto_5

    .line 446
    :pswitch_1e
    move-object v0, v2

    .line 447
    check-cast v0, Ljava/lang/Long;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    goto/16 :goto_4

    .line 454
    :pswitch_1f
    move-object v0, v2

    .line 455
    check-cast v0, Ljava/lang/Integer;

    .line 457
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 460
    move-result v0

    .line 461
    int-to-long v2, v0

    .line 462
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 465
    move-result v4

    .line 466
    goto :goto_7

    .line 467
    :pswitch_20
    move-object v0, v2

    .line 468
    check-cast v0, Ljava/lang/Long;

    .line 470
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 473
    move-result-wide v2

    .line 474
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 477
    move-result v4

    .line 478
    goto :goto_7

    .line 479
    :pswitch_21
    move-object v0, v2

    .line 480
    check-cast v0, Ljava/lang/Long;

    .line 482
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 485
    move-result-wide v2

    .line 486
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/j;->N(J)I

    .line 489
    move-result v4

    .line 490
    goto :goto_7

    .line 491
    :pswitch_22
    move-object v0, v2

    .line 492
    check-cast v0, Ljava/lang/Float;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    goto/16 :goto_5

    .line 499
    :pswitch_23
    move-object v0, v2

    .line 500
    check-cast v0, Ljava/lang/Double;

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    goto/16 :goto_4

    .line 507
    :goto_7
    add-int/2addr v4, v5

    .line 508
    add-int/2addr v4, v1

    .line 509
    return v4

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 551
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
