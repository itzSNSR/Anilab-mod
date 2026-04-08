.class public final Ls3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/a;


# instance fields
.field public final a:LP5/S;

.field public final b:I


# direct methods
.method public constructor <init>(ILP5/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls3/f;->b:I

    .line 6
    iput-object p2, p0, Ls3/f;->a:LP5/S;

    .line 8
    return-void
.end method

.method public static c(ILA4/r;)Ls3/f;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "initialCapacity"

    .line 6
    invoke-static {v1, v2}, LP5/q;->c(ILjava/lang/String;)V

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    iget v3, v0, LA4/r;->b:I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_0
    invoke-virtual {v0}, LA4/r;->e()I

    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 22
    if-le v7, v8, :cond_12

    .line 24
    invoke-virtual {v0}, LA4/r;->k()I

    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, LA4/r;->k()I

    .line 31
    move-result v9

    .line 32
    iget v10, v0, LA4/r;->a:I

    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, LA4/r;->G(I)V

    .line 38
    const/4 v9, 0x1

    .line 39
    const v11, 0x5453494c

    .line 42
    const/4 v12, 0x2

    .line 43
    if-ne v7, v11, :cond_0

    .line 45
    invoke-virtual {v0}, LA4/r;->k()I

    .line 48
    move-result v7

    .line 49
    invoke-static {v7, v0}, Ls3/f;->c(ILA4/r;)Ls3/f;

    .line 52
    move-result-object v7

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_0
    const/16 v11, 0xc

    .line 57
    const/4 v13, 0x0

    .line 58
    sparse-switch v7, :sswitch_data_0

    .line 61
    :goto_1
    move-object v7, v13

    .line 62
    goto/16 :goto_4

    .line 64
    :sswitch_0
    new-instance v7, Ls3/h;

    .line 66
    invoke-virtual {v0}, LA4/r;->e()I

    .line 69
    move-result v8

    .line 70
    sget-object v11, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 72
    invoke-virtual {v0, v8, v11}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v8}, Ls3/h;-><init>(Ljava/lang/String;)V

    .line 79
    goto/16 :goto_4

    .line 81
    :sswitch_1
    invoke-virtual {v0}, LA4/r;->k()I

    .line 84
    move-result v14

    .line 85
    invoke-virtual {v0, v11}, LA4/r;->I(I)V

    .line 88
    invoke-virtual {v0}, LA4/r;->k()I

    .line 91
    invoke-virtual {v0}, LA4/r;->k()I

    .line 94
    move-result v15

    .line 95
    invoke-virtual {v0}, LA4/r;->k()I

    .line 98
    move-result v16

    .line 99
    invoke-virtual {v0, v1}, LA4/r;->I(I)V

    .line 102
    invoke-virtual {v0}, LA4/r;->k()I

    .line 105
    move-result v17

    .line 106
    invoke-virtual {v0}, LA4/r;->k()I

    .line 109
    move-result v18

    .line 110
    invoke-virtual {v0, v8}, LA4/r;->I(I)V

    .line 113
    new-instance v13, Ls3/d;

    .line 115
    invoke-direct/range {v13 .. v18}, Ls3/d;-><init>(IIIII)V

    .line 118
    goto :goto_1

    .line 119
    :sswitch_2
    invoke-virtual {v0}, LA4/r;->k()I

    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0, v8}, LA4/r;->I(I)V

    .line 126
    invoke-virtual {v0}, LA4/r;->k()I

    .line 129
    move-result v8

    .line 130
    invoke-virtual {v0}, LA4/r;->k()I

    .line 133
    move-result v13

    .line 134
    invoke-virtual {v0, v1}, LA4/r;->I(I)V

    .line 137
    invoke-virtual {v0}, LA4/r;->k()I

    .line 140
    invoke-virtual {v0, v11}, LA4/r;->I(I)V

    .line 143
    new-instance v11, Ls3/c;

    .line 145
    invoke-direct {v11, v7, v8, v13}, Ls3/c;-><init>(III)V

    .line 148
    move-object v7, v11

    .line 149
    goto/16 :goto_4

    .line 151
    :sswitch_3
    const-string v7, "StreamFormatChunk"

    .line 153
    if-ne v5, v12, :cond_2

    .line 155
    invoke-virtual {v0, v1}, LA4/r;->I(I)V

    .line 158
    invoke-virtual {v0}, LA4/r;->k()I

    .line 161
    move-result v8

    .line 162
    invoke-virtual {v0}, LA4/r;->k()I

    .line 165
    move-result v11

    .line 166
    invoke-virtual {v0, v1}, LA4/r;->I(I)V

    .line 169
    invoke-virtual {v0}, LA4/r;->k()I

    .line 172
    move-result v14

    .line 173
    sparse-switch v14, :sswitch_data_1

    .line 176
    move-object v15, v13

    .line 177
    goto :goto_2

    .line 178
    :sswitch_4
    const-string v15, "video/mjpeg"

    .line 180
    goto :goto_2

    .line 181
    :sswitch_5
    const-string v15, "video/mp43"

    .line 183
    goto :goto_2

    .line 184
    :sswitch_6
    const-string v15, "video/mp42"

    .line 186
    goto :goto_2

    .line 187
    :sswitch_7
    const-string v15, "video/avc"

    .line 189
    goto :goto_2

    .line 190
    :sswitch_8
    const-string v15, "video/mp4v-es"

    .line 192
    :goto_2
    if-nez v15, :cond_1

    .line 194
    const-string v8, "Ignoring track with unsupported compression "

    .line 196
    invoke-static {v8, v14, v7}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    goto/16 :goto_1

    .line 201
    :cond_1
    new-instance v7, Lj3/L;

    .line 203
    invoke-direct {v7}, Lj3/L;-><init>()V

    .line 206
    iput v8, v7, Lj3/L;->p:I

    .line 208
    iput v11, v7, Lj3/L;->q:I

    .line 210
    iput-object v15, v7, Lj3/L;->k:Ljava/lang/String;

    .line 212
    new-instance v8, Ls3/g;

    .line 214
    new-instance v11, Lj3/M;

    .line 216
    invoke-direct {v11, v7}, Lj3/M;-><init>(Lj3/L;)V

    .line 219
    invoke-direct {v8, v11}, Ls3/g;-><init>(Lj3/M;)V

    .line 222
    move-object v7, v8

    .line 223
    goto/16 :goto_4

    .line 225
    :cond_2
    if-ne v5, v9, :cond_b

    .line 227
    invoke-virtual {v0}, LA4/r;->p()I

    .line 230
    move-result v8

    .line 231
    const-string v11, "audio/raw"

    .line 233
    const-string v14, "audio/mp4a-latm"

    .line 235
    if-eq v8, v9, :cond_7

    .line 237
    const/16 v15, 0x55

    .line 239
    if-eq v8, v15, :cond_6

    .line 241
    const/16 v15, 0xff

    .line 243
    if-eq v8, v15, :cond_5

    .line 245
    const/16 v15, 0x2000

    .line 247
    if-eq v8, v15, :cond_4

    .line 249
    const/16 v15, 0x2001

    .line 251
    if-eq v8, v15, :cond_3

    .line 253
    move-object v15, v13

    .line 254
    goto :goto_3

    .line 255
    :cond_3
    const-string v15, "audio/vnd.dts"

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    const-string v15, "audio/ac3"

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    move-object v15, v14

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    const-string v15, "audio/mpeg"

    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move-object v15, v11

    .line 267
    :goto_3
    if-nez v15, :cond_8

    .line 269
    const-string v11, "Ignoring track with unsupported format tag "

    .line 271
    invoke-static {v11, v8, v7}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    goto/16 :goto_1

    .line 276
    :cond_8
    invoke-virtual {v0}, LA4/r;->p()I

    .line 279
    move-result v7

    .line 280
    invoke-virtual {v0}, LA4/r;->k()I

    .line 283
    move-result v8

    .line 284
    const/4 v13, 0x6

    .line 285
    invoke-virtual {v0, v13}, LA4/r;->I(I)V

    .line 288
    invoke-virtual {v0}, LA4/r;->C()I

    .line 291
    move-result v13

    .line 292
    invoke-static {v13}, Ll4/y;->w(I)I

    .line 295
    move-result v13

    .line 296
    invoke-virtual {v0}, LA4/r;->p()I

    .line 299
    move-result v1

    .line 300
    new-array v9, v1, [B

    .line 302
    invoke-virtual {v0, v9, v4, v1}, LA4/r;->h([BII)V

    .line 305
    new-instance v4, Lj3/L;

    .line 307
    invoke-direct {v4}, Lj3/L;-><init>()V

    .line 310
    iput-object v15, v4, Lj3/L;->k:Ljava/lang/String;

    .line 312
    iput v7, v4, Lj3/L;->x:I

    .line 314
    iput v8, v4, Lj3/L;->y:I

    .line 316
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_9

    .line 322
    if-eqz v13, :cond_9

    .line 324
    iput v13, v4, Lj3/L;->z:I

    .line 326
    :cond_9
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_a

    .line 332
    if-lez v1, :cond_a

    .line 334
    invoke-static {v9}, LP5/F;->s(Ljava/lang/Object;)LP5/S;

    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v4, Lj3/L;->m:Ljava/util/List;

    .line 340
    :cond_a
    new-instance v1, Ls3/g;

    .line 342
    new-instance v7, Lj3/M;

    .line 344
    invoke-direct {v7, v4}, Lj3/M;-><init>(Lj3/L;)V

    .line 347
    invoke-direct {v1, v7}, Ls3/g;-><init>(Lj3/M;)V

    .line 350
    move-object v7, v1

    .line 351
    goto :goto_4

    .line 352
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 356
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    invoke-static {v5}, Ll4/y;->C(I)Ljava/lang/String;

    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    invoke-static {v7, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    goto/16 :goto_1

    .line 375
    :goto_4
    if-eqz v7, :cond_11

    .line 377
    invoke-interface {v7}, Ls3/a;->a()I

    .line 380
    move-result v1

    .line 381
    const v4, 0x68727473

    .line 384
    if-ne v1, v4, :cond_f

    .line 386
    move-object v1, v7

    .line 387
    check-cast v1, Ls3/d;

    .line 389
    const v4, 0x73646976

    .line 392
    iget v1, v1, Ls3/d;->a:I

    .line 394
    if-eq v1, v4, :cond_e

    .line 396
    const v4, 0x73647561

    .line 399
    if-eq v1, v4, :cond_d

    .line 401
    const v4, 0x73747874

    .line 404
    if-eq v1, v4, :cond_c

    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    const-string v5, "Found unsupported streamType fourCC: "

    .line 410
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    const-string v4, "AviStreamHeaderChunk"

    .line 426
    invoke-static {v4, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    const/4 v1, -0x1

    .line 430
    :goto_5
    move v5, v1

    .line 431
    goto :goto_6

    .line 432
    :cond_c
    const/4 v1, 0x3

    .line 433
    goto :goto_5

    .line 434
    :cond_d
    const/4 v5, 0x1

    .line 435
    goto :goto_6

    .line 436
    :cond_e
    move v5, v12

    .line 437
    :cond_f
    :goto_6
    add-int/lit8 v1, v6, 0x1

    .line 439
    array-length v4, v2

    .line 440
    if-ge v4, v1, :cond_10

    .line 442
    array-length v4, v2

    .line 443
    invoke-static {v4, v1}, LP5/C;->e(II)I

    .line 446
    move-result v4

    .line 447
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    :cond_10
    aput-object v7, v2, v6

    .line 453
    move v6, v1

    .line 454
    :cond_11
    invoke-virtual {v0, v10}, LA4/r;->H(I)V

    .line 457
    invoke-virtual {v0, v3}, LA4/r;->G(I)V

    .line 460
    const/4 v1, 0x4

    .line 461
    const/4 v4, 0x0

    .line 462
    goto/16 :goto_0

    .line 464
    :cond_12
    new-instance v0, Ls3/f;

    .line 466
    invoke-static {v6, v2}, LP5/F;->k(I[Ljava/lang/Object;)LP5/S;

    .line 469
    move-result-object v1

    .line 470
    move/from16 v2, p0

    .line 472
    invoke-direct {v0, v2, v1}, Ls3/f;-><init>(ILP5/S;)V

    .line 475
    return-object v0

    .line 476
    nop

    .line 477
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 495
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ls3/f;->b:I

    .line 3
    return v0
.end method

.method public final b(Ljava/lang/Class;)Ls3/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ls3/f;->a:LP5/S;

    .line 4
    invoke-virtual {v1, v0}, LP5/F;->q(I)LP5/D;

    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, LP5/D;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0}, LP5/D;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ls3/a;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
