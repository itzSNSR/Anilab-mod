.class public final LV3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(LU3/l;I)V
    .locals 2

    iput p2, p0, LV3/e;->a:I

    packed-switch p2, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p2, LA4/r;

    sget-object v0, Ll4/a;->d:[B

    invoke-direct {p2, v0}, LA4/r;-><init>([B)V

    iput-object p2, p0, LV3/e;->c:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, LV3/e;->d:Ljava/lang/Object;

    .line 14
    new-instance p1, LA4/r;

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LA4/r;-><init>(IZ)V

    iput-object p1, p0, LV3/e;->b:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide p1, p0, LV3/e;->g:J

    const/4 p1, -0x1

    .line 16
    iput p1, p0, LV3/e;->h:I

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p2, LA4/r;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LA4/r;-><init>(IZ)V

    iput-object p2, p0, LV3/e;->b:Ljava/lang/Object;

    .line 19
    new-instance p2, LA4/r;

    sget-object v0, Ll4/a;->d:[B

    invoke-direct {p2, v0}, LA4/r;-><init>([B)V

    iput-object p2, p0, LV3/e;->c:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, LV3/e;->d:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide p1, p0, LV3/e;->g:J

    const/4 p1, -0x1

    .line 22
    iput p1, p0, LV3/e;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LV3/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LV3/e;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LV3/e;->c:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, LV3/e;->g:J

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, LV3/e;->j:J

    .line 6
    iput p5, p0, LV3/e;->f:I

    .line 7
    iput p6, p0, LV3/e;->h:I

    .line 8
    iput p7, p0, LV3/e;->i:I

    .line 9
    iput-object p8, p0, LV3/e;->d:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, LV3/e;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b(JJ)V
    .locals 1

    .line 1
    iget v0, p0, LV3/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iput-wide p1, p0, LV3/e;->g:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, LV3/e;->i:I

    .line 11
    iput-wide p3, p0, LV3/e;->j:J

    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-wide p1, p0, LV3/e;->g:J

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, LV3/e;->i:I

    .line 19
    iput-wide p3, p0, LV3/e;->j:J

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)V
    .locals 0

    .line 1
    iget p1, p0, LV3/e;->a:I

    return-void
.end method

.method public d(LA4/r;JIZ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v4, p2

    .line 7
    move/from16 v9, p4

    .line 9
    const-string v6, ". Dropping packet."

    .line 11
    const-string v7, "; received: "

    .line 13
    const-string v8, "Received RTP packet with unexpected sequence number. Expected: "

    .line 15
    iget-object v10, v1, LV3/e;->b:Ljava/lang/Object;

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    iget v15, v1, LV3/e;->a:I

    .line 21
    packed-switch v15, :pswitch_data_0

    .line 24
    iget-object v15, v0, LA4/r;->c:Ljava/lang/Object;

    .line 26
    check-cast v15, [B

    .line 28
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    array-length v2, v15

    .line 34
    if-eqz v2, :cond_f

    .line 36
    aget-byte v2, v15, v13

    .line 38
    shr-int/2addr v2, v14

    .line 39
    and-int/lit8 v2, v2, 0x3f

    .line 41
    iget-object v3, v1, LV3/e;->e:Ljava/lang/Object;

    .line 43
    check-cast v3, Lq3/u;

    .line 45
    invoke-static {v3}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 48
    const/16 v3, 0x14

    .line 50
    const/16 v15, 0x13

    .line 52
    const/16 v18, 0x2

    .line 54
    iget-object v11, v1, LV3/e;->c:Ljava/lang/Object;

    .line 56
    check-cast v11, LA4/r;

    .line 58
    const/16 v12, 0x30

    .line 60
    if-ltz v2, :cond_2

    .line 62
    if-ge v2, v12, :cond_2

    .line 64
    invoke-virtual {v0}, LA4/r;->e()I

    .line 67
    move-result v2

    .line 68
    iget v6, v1, LV3/e;->i:I

    .line 70
    invoke-virtual {v11, v13}, LA4/r;->H(I)V

    .line 73
    invoke-virtual {v11}, LA4/r;->e()I

    .line 76
    move-result v7

    .line 77
    iget-object v8, v1, LV3/e;->e:Ljava/lang/Object;

    .line 79
    check-cast v8, Lq3/u;

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {v8, v7, v11}, Lq3/u;->c(ILA4/r;)V

    .line 87
    add-int/2addr v7, v6

    .line 88
    iput v7, v1, LV3/e;->i:I

    .line 90
    iget-object v6, v1, LV3/e;->e:Ljava/lang/Object;

    .line 92
    check-cast v6, Lq3/u;

    .line 94
    invoke-interface {v6, v2, v0}, Lq3/u;->c(ILA4/r;)V

    .line 97
    iget v6, v1, LV3/e;->i:I

    .line 99
    add-int/2addr v6, v2

    .line 100
    iput v6, v1, LV3/e;->i:I

    .line 102
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 104
    check-cast v0, [B

    .line 106
    aget-byte v0, v0, v13

    .line 108
    shr-int/2addr v0, v14

    .line 109
    and-int/lit8 v0, v0, 0x3f

    .line 111
    if-eq v0, v15, :cond_1

    .line 113
    if-ne v0, v3, :cond_0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v14, v13

    .line 117
    :cond_1
    :goto_0
    iput v14, v1, LV3/e;->f:I

    .line 119
    goto/16 :goto_6

    .line 121
    :cond_2
    if-eq v2, v12, :cond_e

    .line 123
    const/16 v12, 0x31

    .line 125
    if-ne v2, v12, :cond_d

    .line 127
    iget-object v2, v0, LA4/r;->c:Ljava/lang/Object;

    .line 129
    check-cast v2, [B

    .line 131
    array-length v12, v2

    .line 132
    const/4 v3, 0x3

    .line 133
    if-lt v12, v3, :cond_c

    .line 135
    aget-byte v12, v2, v14

    .line 137
    and-int/lit8 v12, v12, 0x7

    .line 139
    aget-byte v15, v2, v18

    .line 141
    and-int/lit8 v3, v15, 0x3f

    .line 143
    move/from16 v21, v14

    .line 145
    and-int/lit16 v14, v15, 0x80

    .line 147
    if-lez v14, :cond_3

    .line 149
    move/from16 v14, v21

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v14, v13

    .line 153
    :goto_1
    and-int/lit8 v15, v15, 0x40

    .line 155
    if-lez v15, :cond_4

    .line 157
    move/from16 v15, v21

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v15, v13

    .line 161
    :goto_2
    check-cast v10, LA4/r;

    .line 163
    if-eqz v14, :cond_5

    .line 165
    iget v2, v1, LV3/e;->i:I

    .line 167
    invoke-virtual {v11, v13}, LA4/r;->H(I)V

    .line 170
    invoke-virtual {v11}, LA4/r;->e()I

    .line 173
    move-result v6

    .line 174
    iget-object v7, v1, LV3/e;->e:Ljava/lang/Object;

    .line 176
    check-cast v7, Lq3/u;

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-interface {v7, v6, v11}, Lq3/u;->c(ILA4/r;)V

    .line 184
    add-int/2addr v6, v2

    .line 185
    iput v6, v1, LV3/e;->i:I

    .line 187
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 189
    check-cast v0, [B

    .line 191
    shl-int/lit8 v2, v3, 0x1

    .line 193
    and-int/lit8 v2, v2, 0x7f

    .line 195
    int-to-byte v2, v2

    .line 196
    aput-byte v2, v0, v21

    .line 198
    int-to-byte v2, v12

    .line 199
    aput-byte v2, v0, v18

    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    array-length v2, v0

    .line 205
    invoke-virtual {v10, v2, v0}, LA4/r;->F(I[B)V

    .line 208
    move/from16 v0, v21

    .line 210
    invoke-virtual {v10, v0}, LA4/r;->H(I)V

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move/from16 v0, v21

    .line 216
    iget v11, v1, LV3/e;->h:I

    .line 218
    add-int/2addr v11, v0

    .line 219
    const v0, 0xffff

    .line 222
    rem-int/2addr v11, v0

    .line 223
    if-eq v9, v11, :cond_6

    .line 225
    sget v0, Ll4/y;->a:I

    .line 227
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    const-string v2, "RtpH265Reader"

    .line 252
    invoke-static {v2, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    array-length v0, v2

    .line 260
    invoke-virtual {v10, v0, v2}, LA4/r;->F(I[B)V

    .line 263
    const/4 v0, 0x3

    .line 264
    invoke-virtual {v10, v0}, LA4/r;->H(I)V

    .line 267
    :goto_3
    invoke-virtual {v10}, LA4/r;->e()I

    .line 270
    move-result v0

    .line 271
    iget-object v2, v1, LV3/e;->e:Ljava/lang/Object;

    .line 273
    check-cast v2, Lq3/u;

    .line 275
    invoke-interface {v2, v0, v10}, Lq3/u;->c(ILA4/r;)V

    .line 278
    iget v2, v1, LV3/e;->i:I

    .line 280
    add-int/2addr v2, v0

    .line 281
    iput v2, v1, LV3/e;->i:I

    .line 283
    if-eqz v15, :cond_9

    .line 285
    const/16 v0, 0x13

    .line 287
    if-eq v3, v0, :cond_8

    .line 289
    const/16 v0, 0x14

    .line 291
    if-ne v3, v0, :cond_7

    .line 293
    goto :goto_4

    .line 294
    :cond_7
    move v14, v13

    .line 295
    goto :goto_5

    .line 296
    :cond_8
    :goto_4
    const/4 v14, 0x1

    .line 297
    :goto_5
    iput v14, v1, LV3/e;->f:I

    .line 299
    :cond_9
    :goto_6
    if-eqz p5, :cond_b

    .line 301
    iget-wide v2, v1, LV3/e;->g:J

    .line 303
    cmp-long v0, v2, v16

    .line 305
    if-nez v0, :cond_a

    .line 307
    iput-wide v4, v1, LV3/e;->g:J

    .line 309
    :cond_a
    iget-wide v2, v1, LV3/e;->j:J

    .line 311
    iget-wide v6, v1, LV3/e;->g:J

    .line 313
    const v8, 0x15f90

    .line 316
    invoke-static/range {v2 .. v8}, Ll6/b;->w(JJJI)J

    .line 319
    move-result-wide v15

    .line 320
    iget-object v0, v1, LV3/e;->e:Ljava/lang/Object;

    .line 322
    move-object v14, v0

    .line 323
    check-cast v14, Lq3/u;

    .line 325
    iget v0, v1, LV3/e;->f:I

    .line 327
    iget v2, v1, LV3/e;->i:I

    .line 329
    const/16 v19, 0x0

    .line 331
    const/16 v20, 0x0

    .line 333
    move/from16 v17, v0

    .line 335
    move/from16 v18, v2

    .line 337
    invoke-interface/range {v14 .. v20}, Lq3/u;->d(JIIILq3/t;)V

    .line 340
    iput v13, v1, LV3/e;->i:I

    .line 342
    :cond_b
    iput v9, v1, LV3/e;->h:I

    .line 344
    return-void

    .line 345
    :cond_c
    const-string v0, "Malformed FU header."

    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-static {v0, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_d
    const/4 v3, 0x0

    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    move-result-object v0

    .line 358
    const/4 v2, 0x1

    .line 359
    new-array v2, v2, [Ljava/lang/Object;

    .line 361
    aput-object v0, v2, v13

    .line 363
    const-string v0, "RTP H265 payload type [%d] not supported."

    .line 365
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 372
    move-result-object v0

    .line 373
    throw v0

    .line 374
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 376
    const-string v2, "need to implement processAggregationPacket"

    .line 378
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v0

    .line 382
    :cond_f
    const/4 v3, 0x0

    .line 383
    const-string v0, "Empty RTP data packet."

    .line 385
    invoke-static {v0, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :pswitch_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 395
    const/16 v18, 0x2

    .line 397
    :try_start_0
    iget-object v2, v0, LA4/r;->c:Ljava/lang/Object;

    .line 399
    check-cast v2, [B

    .line 401
    aget-byte v2, v2, v13
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    and-int/lit8 v2, v2, 0x1f

    .line 405
    iget-object v3, v1, LV3/e;->e:Ljava/lang/Object;

    .line 407
    check-cast v3, Lq3/u;

    .line 409
    invoke-static {v3}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 412
    const/4 v3, 0x5

    .line 413
    const/16 v11, 0x18

    .line 415
    if-lez v2, :cond_11

    .line 417
    if-ge v2, v11, :cond_11

    .line 419
    invoke-virtual {v0}, LA4/r;->e()I

    .line 422
    move-result v2

    .line 423
    iget v6, v1, LV3/e;->i:I

    .line 425
    invoke-virtual {v1}, LV3/e;->g()I

    .line 428
    move-result v7

    .line 429
    add-int/2addr v7, v6

    .line 430
    iput v7, v1, LV3/e;->i:I

    .line 432
    iget-object v6, v1, LV3/e;->e:Ljava/lang/Object;

    .line 434
    check-cast v6, Lq3/u;

    .line 436
    invoke-interface {v6, v2, v0}, Lq3/u;->c(ILA4/r;)V

    .line 439
    iget v6, v1, LV3/e;->i:I

    .line 441
    add-int/2addr v6, v2

    .line 442
    iput v6, v1, LV3/e;->i:I

    .line 444
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 446
    check-cast v0, [B

    .line 448
    aget-byte v0, v0, v13

    .line 450
    and-int/lit8 v0, v0, 0x1f

    .line 452
    if-ne v0, v3, :cond_10

    .line 454
    const/4 v14, 0x1

    .line 455
    goto :goto_7

    .line 456
    :cond_10
    move v14, v13

    .line 457
    :goto_7
    iput v14, v1, LV3/e;->f:I

    .line 459
    goto/16 :goto_d

    .line 461
    :cond_11
    if-ne v2, v11, :cond_13

    .line 463
    invoke-virtual {v0}, LA4/r;->x()I

    .line 466
    :goto_8
    invoke-virtual {v0}, LA4/r;->e()I

    .line 469
    move-result v2

    .line 470
    const/4 v3, 0x4

    .line 471
    if-le v2, v3, :cond_12

    .line 473
    invoke-virtual {v0}, LA4/r;->C()I

    .line 476
    move-result v2

    .line 477
    iget v3, v1, LV3/e;->i:I

    .line 479
    invoke-virtual {v1}, LV3/e;->g()I

    .line 482
    move-result v6

    .line 483
    add-int/2addr v6, v3

    .line 484
    iput v6, v1, LV3/e;->i:I

    .line 486
    iget-object v3, v1, LV3/e;->e:Ljava/lang/Object;

    .line 488
    check-cast v3, Lq3/u;

    .line 490
    invoke-interface {v3, v2, v0}, Lq3/u;->c(ILA4/r;)V

    .line 493
    iget v3, v1, LV3/e;->i:I

    .line 495
    add-int/2addr v3, v2

    .line 496
    iput v3, v1, LV3/e;->i:I

    .line 498
    goto :goto_8

    .line 499
    :cond_12
    iput v13, v1, LV3/e;->f:I

    .line 501
    goto/16 :goto_d

    .line 503
    :cond_13
    const/16 v11, 0x1c

    .line 505
    if-ne v2, v11, :cond_1c

    .line 507
    iget-object v2, v0, LA4/r;->c:Ljava/lang/Object;

    .line 509
    check-cast v2, [B

    .line 511
    aget-byte v11, v2, v13

    .line 513
    const/16 v21, 0x1

    .line 515
    aget-byte v2, v2, v21

    .line 517
    and-int/lit16 v11, v11, 0xe0

    .line 519
    and-int/lit8 v12, v2, 0x1f

    .line 521
    or-int/2addr v11, v12

    .line 522
    and-int/lit16 v12, v2, 0x80

    .line 524
    if-lez v12, :cond_14

    .line 526
    const/4 v12, 0x1

    .line 527
    goto :goto_9

    .line 528
    :cond_14
    move v12, v13

    .line 529
    :goto_9
    and-int/lit8 v2, v2, 0x40

    .line 531
    if-lez v2, :cond_15

    .line 533
    const/4 v2, 0x1

    .line 534
    goto :goto_a

    .line 535
    :cond_15
    move v2, v13

    .line 536
    :goto_a
    check-cast v10, LA4/r;

    .line 538
    if-eqz v12, :cond_16

    .line 540
    iget v6, v1, LV3/e;->i:I

    .line 542
    invoke-virtual {v1}, LV3/e;->g()I

    .line 545
    move-result v7

    .line 546
    add-int/2addr v7, v6

    .line 547
    iput v7, v1, LV3/e;->i:I

    .line 549
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 551
    check-cast v0, [B

    .line 553
    int-to-byte v6, v11

    .line 554
    const/4 v7, 0x1

    .line 555
    aput-byte v6, v0, v7

    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    array-length v6, v0

    .line 561
    invoke-virtual {v10, v6, v0}, LA4/r;->F(I[B)V

    .line 564
    invoke-virtual {v10, v7}, LA4/r;->H(I)V

    .line 567
    goto :goto_b

    .line 568
    :cond_16
    iget v12, v1, LV3/e;->h:I

    .line 570
    invoke-static {v12}, LU3/i;->a(I)I

    .line 573
    move-result v12

    .line 574
    if-eq v9, v12, :cond_17

    .line 576
    sget v0, Ll4/y;->a:I

    .line 578
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    move-result-object v0

    .line 601
    const-string v2, "RtpH264Reader"

    .line 603
    invoke-static {v2, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    goto :goto_d

    .line 607
    :cond_17
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 609
    check-cast v0, [B

    .line 611
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    array-length v6, v0

    .line 615
    invoke-virtual {v10, v6, v0}, LA4/r;->F(I[B)V

    .line 618
    move/from16 v0, v18

    .line 620
    invoke-virtual {v10, v0}, LA4/r;->H(I)V

    .line 623
    :goto_b
    invoke-virtual {v10}, LA4/r;->e()I

    .line 626
    move-result v0

    .line 627
    iget-object v6, v1, LV3/e;->e:Ljava/lang/Object;

    .line 629
    check-cast v6, Lq3/u;

    .line 631
    invoke-interface {v6, v0, v10}, Lq3/u;->c(ILA4/r;)V

    .line 634
    iget v6, v1, LV3/e;->i:I

    .line 636
    add-int/2addr v6, v0

    .line 637
    iput v6, v1, LV3/e;->i:I

    .line 639
    if-eqz v2, :cond_19

    .line 641
    and-int/lit8 v0, v11, 0x1f

    .line 643
    if-ne v0, v3, :cond_18

    .line 645
    const/4 v14, 0x1

    .line 646
    goto :goto_c

    .line 647
    :cond_18
    move v14, v13

    .line 648
    :goto_c
    iput v14, v1, LV3/e;->f:I

    .line 650
    :cond_19
    :goto_d
    if-eqz p5, :cond_1b

    .line 652
    iget-wide v2, v1, LV3/e;->g:J

    .line 654
    cmp-long v0, v2, v16

    .line 656
    if-nez v0, :cond_1a

    .line 658
    iput-wide v4, v1, LV3/e;->g:J

    .line 660
    :cond_1a
    iget-wide v2, v1, LV3/e;->j:J

    .line 662
    iget-wide v6, v1, LV3/e;->g:J

    .line 664
    const v8, 0x15f90

    .line 667
    invoke-static/range {v2 .. v8}, Ll6/b;->w(JJJI)J

    .line 670
    move-result-wide v15

    .line 671
    iget-object v0, v1, LV3/e;->e:Ljava/lang/Object;

    .line 673
    move-object v14, v0

    .line 674
    check-cast v14, Lq3/u;

    .line 676
    iget v0, v1, LV3/e;->f:I

    .line 678
    iget v2, v1, LV3/e;->i:I

    .line 680
    const/16 v19, 0x0

    .line 682
    const/16 v20, 0x0

    .line 684
    move/from16 v17, v0

    .line 686
    move/from16 v18, v2

    .line 688
    invoke-interface/range {v14 .. v20}, Lq3/u;->d(JIIILq3/t;)V

    .line 691
    iput v13, v1, LV3/e;->i:I

    .line 693
    :cond_1b
    iput v9, v1, LV3/e;->h:I

    .line 695
    return-void

    .line 696
    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    move-result-object v0

    .line 700
    const/4 v2, 0x1

    .line 701
    new-array v2, v2, [Ljava/lang/Object;

    .line 703
    aput-object v0, v2, v13

    .line 705
    const-string v0, "RTP H264 packetization mode [%d] not supported."

    .line 707
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    move-result-object v0

    .line 711
    const/4 v3, 0x0

    .line 712
    invoke-static {v0, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 715
    move-result-object v0

    .line 716
    throw v0

    .line 717
    :catch_0
    move-exception v0

    .line 718
    const/4 v3, 0x0

    .line 719
    invoke-static {v3, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 722
    move-result-object v0

    .line 723
    throw v0

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lq3/l;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, LV3/e;->a:I

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 7
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, LV3/e;->e:Ljava/lang/Object;

    .line 13
    iget-object p2, p0, LV3/e;->d:Ljava/lang/Object;

    .line 15
    check-cast p2, LU3/l;

    .line 17
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 19
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LV3/e;->e:Ljava/lang/Object;

    .line 29
    sget p2, Ll4/y;->a:I

    .line 31
    iget-object p2, p0, LV3/e;->d:Ljava/lang/Object;

    .line 33
    check-cast p2, LU3/l;

    .line 35
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 37
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, LV3/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LA4/r;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LA4/r;->H(I)V

    .line 9
    invoke-virtual {v0}, LA4/r;->e()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, LV3/e;->e:Ljava/lang/Object;

    .line 15
    check-cast v2, Lq3/u;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v2, v1, v0}, Lq3/u;->c(ILA4/r;)V

    .line 23
    return v1
.end method
