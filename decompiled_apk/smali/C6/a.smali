.class public final synthetic LC6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/e;
.implements LI3/g;
.implements Ls6/d;
.implements LK5/C;
.implements Lf/b;
.implements Lj3/e;
.implements Lb6/b;
.implements LX0/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb6/o;)LU5/b;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/16 v1, 0xc

    .line 5
    const-string v2, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 7
    const/16 v3, 0x18

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x20

    .line 12
    const/16 v6, 0x10

    .line 14
    const-string v7, "Only version 0 keys are accepted"

    .line 16
    const-string v8, "Unable to parse OutputPrefixType: "

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x4

    .line 23
    move-object/from16 v14, p0

    .line 25
    iget v15, v14, LC6/a;->a:I

    .line 27
    packed-switch v15, :pswitch_data_0

    .line 30
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 32
    iget-object v2, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 42
    :try_start_0
    iget-object v1, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 44
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 46
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lh6/u0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/u0;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lh6/u0;->z()I

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 60
    iget-object v2, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 62
    check-cast v2, Lh6/r0;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    move-result v3

    .line 68
    if-eq v3, v12, :cond_3

    .line 70
    if-eq v3, v10, :cond_2

    .line 72
    if-eq v3, v9, :cond_1

    .line 74
    if-ne v3, v13, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v2}, Lh6/r0;->b()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0

    .line 99
    :cond_1
    sget-object v2, LV5/j;->q:LV5/j;

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    sget-object v2, LV5/j;->p:LV5/j;

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object v2, LV5/j;->o:LV5/j;

    .line 107
    :goto_1
    invoke-virtual {v1}, Lh6/u0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Li/G;

    .line 117
    invoke-static {v1}, Lk6/a;->a([B)Lk6/a;

    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v3, v13, v1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 124
    iget-object v0, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 128
    invoke-static {v2, v3, v0}, LV5/w;->b(LV5/j;Li/G;Ljava/lang/Integer;)LV5/w;

    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 135
    invoke-direct {v0, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 141
    const-string v1, "Parsing XChaCha20Poly1305Key failed"

    .line 143
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 147
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    const-string v1, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0

    .line 155
    :pswitch_0
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 157
    iget-object v2, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b

    .line 167
    :try_start_1
    iget-object v1, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 169
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 171
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2}, Lh6/J;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/J;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lh6/J;->z()I

    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_a

    .line 185
    iget-object v2, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 187
    check-cast v2, Lh6/r0;

    .line 189
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 192
    move-result v3

    .line 193
    if-eq v3, v12, :cond_9

    .line 195
    if-eq v3, v10, :cond_8

    .line 197
    if-eq v3, v9, :cond_7

    .line 199
    if-ne v3, v13, :cond_6

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v2}, Lh6/r0;->b()I

    .line 212
    move-result v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0

    .line 224
    :cond_7
    sget-object v2, LV5/j;->n:LV5/j;

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    :goto_2
    sget-object v2, LV5/j;->m:LV5/j;

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    sget-object v2, LV5/j;->l:LV5/j;

    .line 232
    :goto_3
    invoke-virtual {v1}, Lh6/J;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Li/G;

    .line 242
    invoke-static {v1}, Lk6/a;->a([B)Lk6/a;

    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v3, v13, v1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 249
    iget-object v0, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 251
    check-cast v0, Ljava/lang/Integer;

    .line 253
    invoke-static {v2, v3, v0}, LV5/s;->b(LV5/j;Li/G;Ljava/lang/Integer;)LV5/s;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 260
    invoke-direct {v0, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 263
    throw v0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    :catch_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 266
    const-string v1, "Parsing ChaCha20Poly1305Key failed"

    .line 268
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 271
    throw v0

    .line 272
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    const-string v1, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    throw v0

    .line 280
    :pswitch_1
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 282
    iget-object v2, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 284
    check-cast v2, Ljava/lang/String;

    .line 286
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_13

    .line 292
    :try_start_2
    iget-object v1, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 294
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 296
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 299
    move-result-object v2

    .line 300
    invoke-static {v1, v2}, Lh6/B;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/B;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lh6/B;->z()I

    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_12

    .line 310
    sget-object v2, LV5/j;->k:LV5/j;

    .line 312
    invoke-virtual {v1}, Lh6/B;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 319
    move-result v3

    .line 320
    if-eq v3, v6, :cond_d

    .line 322
    if-ne v3, v5, :cond_c

    .line 324
    goto :goto_4

    .line 325
    :cond_c
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v1

    .line 331
    new-array v2, v12, [Ljava/lang/Object;

    .line 333
    aput-object v1, v2, v11

    .line 335
    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 337
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 344
    throw v0

    .line 345
    :cond_d
    :goto_4
    iget-object v5, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 347
    check-cast v5, Lh6/r0;

    .line 349
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 352
    move-result v6

    .line 353
    if-eq v6, v12, :cond_10

    .line 355
    if-eq v6, v10, :cond_f

    .line 357
    if-eq v6, v9, :cond_11

    .line 359
    if-ne v6, v13, :cond_e

    .line 361
    goto :goto_5

    .line 362
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v5}, Lh6/r0;->b()I

    .line 372
    move-result v2

    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 383
    throw v0

    .line 384
    :cond_f
    :goto_5
    sget-object v2, LV5/j;->j:LV5/j;

    .line 386
    goto :goto_6

    .line 387
    :cond_10
    sget-object v2, LV5/j;->i:LV5/j;

    .line 389
    :cond_11
    :goto_6
    new-instance v5, LV5/q;

    .line 391
    invoke-direct {v5, v3, v2}, LV5/q;-><init>(ILV5/j;)V

    .line 394
    new-instance v2, Landroid/support/v4/media/session/y;

    .line 396
    const/16 v3, 0x14

    .line 398
    invoke-direct {v2, v3, v11}, Landroid/support/v4/media/session/y;-><init>(IB)V

    .line 401
    iput-object v4, v2, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 403
    iput-object v4, v2, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 405
    iput-object v5, v2, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 407
    invoke-virtual {v1}, Lh6/B;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 414
    move-result-object v1

    .line 415
    new-instance v3, Li/G;

    .line 417
    invoke-static {v1}, Lk6/a;->a([B)Lk6/a;

    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v3, v13, v1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 424
    iput-object v3, v2, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 426
    iget-object v0, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 428
    check-cast v0, Ljava/lang/Integer;

    .line 430
    iput-object v0, v2, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 432
    invoke-virtual {v2}, Landroid/support/v4/media/session/y;->A()LV5/p;

    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 439
    invoke-direct {v0, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_2 .. :try_end_2} :catch_2

    .line 443
    :catch_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 445
    const-string v1, "Parsing AesGcmSivKey failed"

    .line 447
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 450
    throw v0

    .line 451
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 453
    const-string v1, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 455
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 458
    throw v0

    .line 459
    :pswitch_2
    const-string v15, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 461
    iget-object v4, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 463
    check-cast v4, Ljava/lang/String;

    .line 465
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_1b

    .line 471
    :try_start_3
    iget-object v4, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 473
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 475
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 478
    move-result-object v15

    .line 479
    invoke-static {v4, v15}, Lh6/x;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/x;

    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Lh6/x;->z()I

    .line 486
    move-result v15

    .line 487
    if-nez v15, :cond_1a

    .line 489
    sget-object v7, LV5/j;->h:LV5/j;

    .line 491
    invoke-virtual {v4}, Lh6/x;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 494
    move-result-object v15

    .line 495
    invoke-virtual {v15}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 498
    move-result v15

    .line 499
    if-eq v15, v6, :cond_15

    .line 501
    if-eq v15, v3, :cond_15

    .line 503
    if-ne v15, v5, :cond_14

    .line 505
    goto :goto_7

    .line 506
    :cond_14
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 508
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    move-result-object v1

    .line 512
    new-array v3, v12, [Ljava/lang/Object;

    .line 514
    aput-object v1, v3, v11

    .line 516
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 523
    throw v0

    .line 524
    :cond_15
    :goto_7
    iget-object v2, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 526
    check-cast v2, Lh6/r0;

    .line 528
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 531
    move-result v3

    .line 532
    if-eq v3, v12, :cond_18

    .line 534
    if-eq v3, v10, :cond_17

    .line 536
    if-eq v3, v9, :cond_19

    .line 538
    if-ne v3, v13, :cond_16

    .line 540
    goto :goto_8

    .line 541
    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 543
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    invoke-virtual {v2}, Lh6/r0;->b()I

    .line 551
    move-result v2

    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 562
    throw v0

    .line 563
    :cond_17
    :goto_8
    sget-object v7, LV5/j;->g:LV5/j;

    .line 565
    goto :goto_9

    .line 566
    :cond_18
    sget-object v7, LV5/j;->f:LV5/j;

    .line 568
    :cond_19
    :goto_9
    new-instance v2, LV5/n;

    .line 570
    invoke-direct {v2, v15, v1, v6, v7}, LV5/n;-><init>(IIILV5/j;)V

    .line 573
    new-instance v1, Landroid/support/v4/media/session/y;

    .line 575
    const/16 v3, 0x13

    .line 577
    invoke-direct {v1, v3, v11}, Landroid/support/v4/media/session/y;-><init>(IB)V

    .line 580
    const/4 v3, 0x0

    .line 581
    iput-object v3, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 583
    iput-object v3, v1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 585
    iput-object v2, v1, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 587
    invoke-virtual {v4}, Lh6/x;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 594
    move-result-object v2

    .line 595
    new-instance v3, Li/G;

    .line 597
    invoke-static {v2}, Lk6/a;->a([B)Lk6/a;

    .line 600
    move-result-object v2

    .line 601
    invoke-direct {v3, v13, v2}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 604
    iput-object v3, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 606
    iget-object v0, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 608
    check-cast v0, Ljava/lang/Integer;

    .line 610
    iput-object v0, v1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 612
    invoke-virtual {v1}, Landroid/support/v4/media/session/y;->z()LV5/m;

    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :cond_1a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 619
    invoke-direct {v0, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 622
    throw v0
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_3 .. :try_end_3} :catch_3

    .line 623
    :catch_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 625
    const-string v1, "Parsing AesGcmKey failed"

    .line 627
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 630
    throw v0

    .line 631
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 633
    const-string v1, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 638
    throw v0

    .line 639
    :pswitch_3
    const-string v4, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 641
    iget-object v15, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 643
    check-cast v15, Ljava/lang/String;

    .line 645
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_25

    .line 651
    :try_start_4
    iget-object v4, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 653
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 655
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 658
    move-result-object v15

    .line 659
    invoke-static {v4, v15}, Lh6/r;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/r;

    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v4}, Lh6/r;->B()I

    .line 666
    move-result v15

    .line 667
    if-nez v15, :cond_24

    .line 669
    sget-object v7, LV5/j;->e:LV5/j;

    .line 671
    invoke-virtual {v4}, Lh6/r;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 674
    move-result-object v15

    .line 675
    invoke-virtual {v15}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 678
    move-result v15

    .line 679
    if-eq v15, v6, :cond_1d

    .line 681
    if-eq v15, v3, :cond_1d

    .line 683
    if-ne v15, v5, :cond_1c

    .line 685
    goto :goto_a

    .line 686
    :cond_1c
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 688
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    move-result-object v1

    .line 692
    new-array v3, v12, [Ljava/lang/Object;

    .line 694
    aput-object v1, v3, v11

    .line 696
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    move-result-object v1

    .line 700
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 703
    throw v0

    .line 704
    :cond_1d
    :goto_a
    invoke-virtual {v4}, Lh6/r;->A()Lh6/v;

    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2}, Lh6/v;->y()I

    .line 711
    move-result v2

    .line 712
    if-eq v2, v1, :cond_1f

    .line 714
    if-ne v2, v6, :cond_1e

    .line 716
    goto :goto_b

    .line 717
    :cond_1e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    move-result-object v1

    .line 723
    new-array v2, v12, [Ljava/lang/Object;

    .line 725
    aput-object v1, v2, v11

    .line 727
    const-string v1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 729
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 736
    throw v0

    .line 737
    :cond_1f
    :goto_b
    iget-object v1, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 739
    check-cast v1, Lh6/r0;

    .line 741
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 744
    move-result v3

    .line 745
    if-eq v3, v12, :cond_22

    .line 747
    if-eq v3, v10, :cond_21

    .line 749
    if-eq v3, v9, :cond_23

    .line 751
    if-ne v3, v13, :cond_20

    .line 753
    goto :goto_c

    .line 754
    :cond_20
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 758
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v1}, Lh6/r0;->b()I

    .line 764
    move-result v1

    .line 765
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    move-result-object v1

    .line 772
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 775
    throw v0

    .line 776
    :cond_21
    :goto_c
    sget-object v7, LV5/j;->d:LV5/j;

    .line 778
    goto :goto_d

    .line 779
    :cond_22
    sget-object v7, LV5/j;->c:LV5/j;

    .line 781
    :cond_23
    :goto_d
    new-instance v1, LV5/k;

    .line 783
    invoke-direct {v1, v15, v2, v6, v7}, LV5/k;-><init>(IIILV5/j;)V

    .line 786
    new-instance v2, Landroid/support/v4/media/session/y;

    .line 788
    const/16 v3, 0x12

    .line 790
    invoke-direct {v2, v3, v11}, Landroid/support/v4/media/session/y;-><init>(IB)V

    .line 793
    const/4 v3, 0x0

    .line 794
    iput-object v3, v2, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 796
    iput-object v3, v2, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 798
    iput-object v1, v2, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 800
    invoke-virtual {v4}, Lh6/r;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 807
    move-result-object v1

    .line 808
    new-instance v3, Li/G;

    .line 810
    invoke-static {v1}, Lk6/a;->a([B)Lk6/a;

    .line 813
    move-result-object v1

    .line 814
    invoke-direct {v3, v13, v1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 817
    iput-object v3, v2, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 819
    iget-object v0, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 821
    check-cast v0, Ljava/lang/Integer;

    .line 823
    iput-object v0, v2, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 825
    invoke-virtual {v2}, Landroid/support/v4/media/session/y;->y()LV5/i;

    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 832
    invoke-direct {v0, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 835
    throw v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_4 .. :try_end_4} :catch_4

    .line 836
    :catch_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 838
    const-string v1, "Parsing AesEaxcKey failed"

    .line 840
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 843
    throw v0

    .line 844
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 846
    const-string v1, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 848
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 851
    throw v0

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LB6/O0;

    .line 3
    sget-object v0, LF6/a;->b:LC6/b;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, LC6/b;->a:Lo1/f;

    .line 10
    invoke-virtual {v0, p1}, Lo1/f;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "UTF-8"

    .line 16
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public b(IIIII)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroid/os/Bundle;)Lj3/f;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v5, 0x24

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object/from16 v7, p0

    .line 12
    iget v8, v7, LC6/a;->a:I

    .line 14
    packed-switch v8, :pswitch_data_0

    .line 17
    invoke-static {v6, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    move-result-wide v10

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    const/4 v8, -0x1

    .line 30
    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    move-result v12

    .line 34
    const/4 v4, 0x7

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    move-result v13

    .line 43
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 66
    move-result-object v1

    .line 67
    const/4 v4, 0x5

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 75
    move-result-wide v17

    .line 76
    const/4 v4, 0x6

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    move-result v19

    .line 85
    new-instance v9, LO3/a;

    .line 87
    if-nez v2, :cond_0

    .line 89
    new-array v2, v6, [I

    .line 91
    :cond_0
    move-object v14, v2

    .line 92
    new-array v0, v6, [Landroid/net/Uri;

    .line 94
    if-nez v3, :cond_1

    .line 96
    :goto_0
    move-object v15, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, [Landroid/net/Uri;

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    if-nez v1, :cond_2

    .line 107
    new-array v1, v6, [J

    .line 109
    :cond_2
    move-object/from16 v16, v1

    .line 111
    invoke-direct/range {v9 .. v19}, LO3/a;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    .line 114
    return-object v9

    .line 115
    :pswitch_0
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_3

    .line 125
    new-array v4, v6, [LO3/a;

    .line 127
    move-object v11, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v9

    .line 133
    new-array v9, v9, [LO3/a;

    .line 135
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v10

    .line 139
    if-ge v6, v10, :cond_4

    .line 141
    sget-object v10, LO3/a;->i:LC6/a;

    .line 143
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Landroid/os/Bundle;

    .line 149
    invoke-virtual {v10, v11}, LC6/a;->c(Landroid/os/Bundle;)Lj3/f;

    .line 152
    move-result-object v10

    .line 153
    check-cast v10, LO3/a;

    .line 155
    aput-object v10, v9, v6

    .line 157
    add-int/2addr v6, v4

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v11, v9

    .line 160
    :goto_3
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    const-wide/16 v8, 0x0

    .line 166
    invoke-virtual {v0, v3, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v2, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 182
    move-result-wide v14

    .line 183
    invoke-static {v1, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 190
    move-result v16

    .line 191
    new-instance v10, LO3/b;

    .line 193
    invoke-direct/range {v10 .. v16}, LO3/b;-><init>([LO3/a;JJI)V

    .line 196
    return-object v10

    .line 197
    :pswitch_1
    invoke-static {v6, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_5

    .line 207
    new-instance v0, LN3/n0;

    .line 209
    new-array v1, v6, [LN3/m0;

    .line 211
    invoke-direct {v0, v1}, LN3/n0;-><init>([LN3/m0;)V

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    new-instance v1, LN3/n0;

    .line 217
    sget-object v2, LN3/m0;->f:LC6/a;

    .line 219
    invoke-static {v2, v0}, Ll4/a;->x(Lj3/e;Ljava/util/ArrayList;)LP5/S;

    .line 222
    move-result-object v0

    .line 223
    new-array v2, v6, [LN3/m0;

    .line 225
    invoke-virtual {v0, v2}, LP5/A;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, [LN3/m0;

    .line 231
    invoke-direct {v1, v0}, LN3/n0;-><init>([LN3/m0;)V

    .line 234
    move-object v0, v1

    .line 235
    :goto_4
    return-object v0

    .line 236
    :pswitch_2
    invoke-static {v6, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_6

    .line 246
    sget-object v1, LP5/F;->b:LP5/D;

    .line 248
    sget-object v1, LP5/S;->e:LP5/S;

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    sget-object v2, Lj3/M;->f0:LX0/k;

    .line 253
    invoke-static {v2, v1}, Ll4/a;->x(Lj3/e;Ljava/util/ArrayList;)LP5/S;

    .line 256
    move-result-object v1

    .line 257
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 260
    move-result-object v2

    .line 261
    const-string v3, ""

    .line 263
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    new-instance v2, LN3/m0;

    .line 269
    new-array v3, v6, [Lj3/M;

    .line 271
    invoke-virtual {v1, v3}, LP5/A;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    check-cast v1, [Lj3/M;

    .line 277
    invoke-direct {v2, v0, v1}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 280
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    return-void
.end method

.method public e(LY2/r;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(LY2/r;)LT6/e;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(LY2/r;)LV2/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(LY2/r;)LV2/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(LY2/r;)LV2/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(LX0/j;LX0/m;)V
    .locals 1

    .line 1
    iget v0, p0, LC6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2}, LX0/j;->b(LX0/m;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p2}, LX0/j;->c(LX0/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LN3/a0;

    .line 3
    iget-object p1, p1, LN3/a0;->b:Ln3/n;

    .line 5
    invoke-interface {p1}, Ln3/n;->a()V

    .line 8
    return-void
.end method
