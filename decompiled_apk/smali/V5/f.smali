.class public final LV5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, LV5/f;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, LV5/f;->a:Ljava/lang/Class;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object/from16 v3, p0

    .line 6
    iget v4, v3, LV5/f;->b:I

    .line 8
    packed-switch v4, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lh6/Q;

    .line 15
    invoke-virtual {v1}, Lh6/Q;->B()Lh6/V;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lh6/V;->z()Lh6/O;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lh6/Q;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 33
    const-string v7, "HMAC"

    .line 35
    invoke-direct {v6, v5, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lh6/Q;->B()Lh6/V;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lh6/V;->A()I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v4

    .line 50
    if-eq v4, v2, :cond_4

    .line 52
    if-eq v4, v0, :cond_3

    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq v4, v0, :cond_2

    .line 57
    const/4 v0, 0x4

    .line 58
    if-eq v4, v0, :cond_1

    .line 60
    const/4 v0, 0x5

    .line 61
    if-ne v4, v0, :cond_0

    .line 63
    new-instance v0, Li6/m;

    .line 65
    new-instance v2, Ll4/s;

    .line 67
    const-string v4, "HMACSHA224"

    .line 69
    invoke-direct {v2, v4, v6}, Ll4/s;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 72
    invoke-direct {v0, v2, v1}, Li6/m;-><init>(Lf6/a;I)V

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 78
    const-string v1, "unknown hash"

    .line 80
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_1
    new-instance v0, Li6/m;

    .line 86
    new-instance v2, Ll4/s;

    .line 88
    const-string v4, "HMACSHA512"

    .line 90
    invoke-direct {v2, v4, v6}, Ll4/s;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 93
    invoke-direct {v0, v2, v1}, Li6/m;-><init>(Lf6/a;I)V

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v0, Li6/m;

    .line 99
    new-instance v2, Ll4/s;

    .line 101
    const-string v4, "HMACSHA256"

    .line 103
    invoke-direct {v2, v4, v6}, Ll4/s;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 106
    invoke-direct {v0, v2, v1}, Li6/m;-><init>(Lf6/a;I)V

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v0, Li6/m;

    .line 112
    new-instance v2, Ll4/s;

    .line 114
    const-string v4, "HMACSHA384"

    .line 116
    invoke-direct {v2, v4, v6}, Ll4/s;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 119
    invoke-direct {v0, v2, v1}, Li6/m;-><init>(Lf6/a;I)V

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance v0, Li6/m;

    .line 125
    new-instance v2, Ll4/s;

    .line 127
    const-string v4, "HMACSHA1"

    .line 129
    invoke-direct {v2, v4, v6}, Ll4/s;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 132
    invoke-direct {v0, v2, v1}, Li6/m;-><init>(Lf6/a;I)V

    .line 135
    :goto_0
    return-object v0

    .line 136
    :pswitch_0
    move-object/from16 v0, p1

    .line 138
    check-cast v0, Lh6/b;

    .line 140
    new-instance v1, Li6/m;

    .line 142
    new-instance v2, Lb5/G1;

    .line 144
    invoke-virtual {v0}, Lh6/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 151
    move-result-object v4

    .line 152
    invoke-direct {v2, v4}, Lb5/G1;-><init>([B)V

    .line 155
    invoke-virtual {v0}, Lh6/b;->A()Lh6/f;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lh6/f;->y()I

    .line 162
    move-result v0

    .line 163
    invoke-direct {v1, v2, v0}, Li6/m;-><init>(Lf6/a;I)V

    .line 166
    return-object v1

    .line 167
    :pswitch_1
    move-object/from16 v0, p1

    .line 169
    check-cast v0, Lh6/F;

    .line 171
    new-instance v1, Li6/d;

    .line 173
    invoke-virtual {v0}, Lh6/F;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Li6/d;-><init>([B)V

    .line 184
    return-object v1

    .line 185
    :pswitch_2
    move-object/from16 v1, p1

    .line 187
    check-cast v1, Lh6/u0;

    .line 189
    new-instance v2, Li6/c;

    .line 191
    invoke-virtual {v1}, Lh6/u0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v2, v0, v1}, Li6/c;-><init>(I[B)V

    .line 202
    return-object v2

    .line 203
    :pswitch_3
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Lh6/p0;

    .line 207
    invoke-virtual {v0}, Lh6/p0;->y()Lh6/q0;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lh6/q0;->y()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, LU5/i;->a(Ljava/lang/String;)La6/c;

    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v1}, La6/c;->c(Ljava/lang/String;)La6/b;

    .line 222
    move-result-object v1

    .line 223
    new-instance v2, LV5/v;

    .line 225
    invoke-virtual {v0}, Lh6/p0;->y()Lh6/q0;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lh6/q0;->x()Lh6/b0;

    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v2, v0, v1}, LV5/v;-><init>(Lh6/b0;La6/b;)V

    .line 236
    return-object v2

    .line 237
    :pswitch_4
    move-object/from16 v0, p1

    .line 239
    check-cast v0, Lh6/m0;

    .line 241
    invoke-virtual {v0}, Lh6/m0;->y()Lh6/n0;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lh6/n0;->x()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, LU5/i;->a(Ljava/lang/String;)La6/c;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v0}, La6/c;->c(Ljava/lang/String;)La6/b;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_5
    move-object/from16 v0, p1

    .line 260
    check-cast v0, Lh6/J;

    .line 262
    new-instance v1, Li6/c;

    .line 264
    invoke-virtual {v0}, Lh6/J;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v1, v2, v0}, Li6/c;-><init>(I[B)V

    .line 275
    return-object v1

    .line 276
    :pswitch_6
    move-object/from16 v0, p1

    .line 278
    check-cast v0, Lh6/B;

    .line 280
    new-instance v1, LX5/a;

    .line 282
    invoke-virtual {v0}, Lh6/B;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v1, v0}, LX5/a;-><init>([B)V

    .line 293
    return-object v1

    .line 294
    :pswitch_7
    move-object/from16 v0, p1

    .line 296
    check-cast v0, Lh6/x;

    .line 298
    new-instance v2, Li6/c;

    .line 300
    invoke-virtual {v0}, Lh6/x;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v2, v1, v0}, Li6/c;-><init>(I[B)V

    .line 311
    return-object v2

    .line 312
    :pswitch_8
    move-object/from16 v0, p1

    .line 314
    check-cast v0, Lh6/r;

    .line 316
    new-instance v1, Li6/b;

    .line 318
    invoke-virtual {v0}, Lh6/r;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0}, Lh6/r;->A()Lh6/v;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lh6/v;->y()I

    .line 333
    move-result v0

    .line 334
    invoke-direct {v1, v0, v2}, Li6/b;-><init>(I[B)V

    .line 337
    return-object v1

    .line 338
    :pswitch_9
    move-object/from16 v0, p1

    .line 340
    check-cast v0, Lh6/l;

    .line 342
    new-instance v1, Li6/a;

    .line 344
    invoke-virtual {v0}, Lh6/l;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v0}, Lh6/l;->B()Lh6/p;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lh6/p;->y()I

    .line 359
    move-result v0

    .line 360
    invoke-direct {v1, v0, v2}, Li6/a;-><init>(I[B)V

    .line 363
    return-object v1

    .line 364
    :pswitch_a
    move-object/from16 v0, p1

    .line 366
    check-cast v0, Lh6/h;

    .line 368
    new-instance v4, Li6/g;

    .line 370
    new-instance v5, LV5/f;

    .line 372
    const-class v6, Li6/k;

    .line 374
    invoke-direct {v5, v2, v6}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 377
    new-array v7, v2, [LV5/f;

    .line 379
    aput-object v5, v7, v1

    .line 381
    new-instance v5, Ljava/util/HashMap;

    .line 383
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 386
    array-length v8, v7

    .line 387
    move v9, v1

    .line 388
    :goto_1
    const-string v10, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 390
    if-ge v9, v8, :cond_6

    .line 392
    aget-object v11, v7, v9

    .line 394
    iget-object v12, v11, LV5/f;->a:Ljava/lang/Class;

    .line 396
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 399
    move-result v12

    .line 400
    iget-object v13, v11, LV5/f;->a:Ljava/lang/Class;

    .line 402
    if-nez v12, :cond_5

    .line 404
    invoke-virtual {v5, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    add-int/2addr v9, v2

    .line 408
    goto :goto_1

    .line 409
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-static {v13, v1}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    throw v0

    .line 424
    :cond_6
    array-length v8, v7

    .line 425
    if-lez v8, :cond_7

    .line 427
    aget-object v7, v7, v1

    .line 429
    iget-object v7, v7, LV5/f;->a:Ljava/lang/Class;

    .line 431
    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v0}, Lh6/h;->z()Lh6/l;

    .line 438
    move-result-object v7

    .line 439
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    move-result-object v5

    .line 443
    check-cast v5, LV5/f;

    .line 445
    const-string v8, " not supported."

    .line 447
    const-string v9, "Requested primitive class "

    .line 449
    if-eqz v5, :cond_c

    .line 451
    invoke-virtual {v5, v7}, LV5/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Li6/k;

    .line 457
    new-instance v6, LV5/f;

    .line 459
    const-class v7, LU5/j;

    .line 461
    const/16 v11, 0xb

    .line 463
    invoke-direct {v6, v11, v7}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 466
    new-array v11, v2, [LV5/f;

    .line 468
    aput-object v6, v11, v1

    .line 470
    new-instance v6, Ljava/util/HashMap;

    .line 472
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 475
    array-length v12, v11

    .line 476
    move v13, v1

    .line 477
    :goto_2
    if-ge v13, v12, :cond_9

    .line 479
    aget-object v14, v11, v13

    .line 481
    iget-object v15, v14, LV5/f;->a:Ljava/lang/Class;

    .line 483
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 486
    move-result v15

    .line 487
    move/from16 v16, v1

    .line 489
    iget-object v1, v14, LV5/f;->a:Ljava/lang/Class;

    .line 491
    if-nez v15, :cond_8

    .line 493
    invoke-virtual {v6, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    add-int/2addr v13, v2

    .line 497
    move/from16 v1, v16

    .line 499
    goto :goto_2

    .line 500
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    throw v0

    .line 515
    :cond_9
    move/from16 v16, v1

    .line 517
    array-length v1, v11

    .line 518
    if-lez v1, :cond_a

    .line 520
    aget-object v1, v11, v16

    .line 522
    iget-object v1, v1, LV5/f;->a:Ljava/lang/Class;

    .line 524
    :cond_a
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0}, Lh6/h;->A()Lh6/Q;

    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    move-result-object v1

    .line 536
    check-cast v1, LV5/f;

    .line 538
    if-eqz v1, :cond_b

    .line 540
    invoke-virtual {v1, v2}, LV5/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    check-cast v1, LU5/j;

    .line 546
    invoke-virtual {v0}, Lh6/h;->A()Lh6/Q;

    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lh6/Q;->B()Lh6/V;

    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Lh6/V;->A()I

    .line 557
    move-result v0

    .line 558
    invoke-direct {v4, v5, v1, v0}, Li6/g;-><init>(Li6/k;LU5/j;I)V

    .line 561
    return-object v4

    .line 562
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    move-result-object v1

    .line 583
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    throw v0

    .line 587
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    move-result-object v1

    .line 608
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    throw v0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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
