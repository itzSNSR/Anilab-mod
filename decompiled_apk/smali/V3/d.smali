.class public final LV3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/h;


# instance fields
.field public final synthetic a:I

.field public final b:LU3/l;

.field public c:Lq3/u;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(LU3/l;I)V
    .locals 1

    .line 1
    iput p2, p0, LV3/d;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LV3/d;->b:LU3/l;

    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide p1, p0, LV3/d;->d:J

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, LV3/d;->g:I

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LV3/d;->b:LU3/l;

    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    iput-wide p1, p0, LV3/d;->d:J

    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, LV3/d;->g:I

    .line 37
    iput-wide p1, p0, LV3/d;->h:J

    .line 39
    const-wide/16 p1, 0x0

    .line 41
    iput-wide p1, p0, LV3/d;->e:J

    .line 43
    iput v0, p0, LV3/d;->f:I

    .line 45
    iput v0, p0, LV3/d;->i:I

    .line 47
    iput v0, p0, LV3/d;->j:I

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(JJ)V
    .locals 1

    .line 1
    iget v0, p0, LV3/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iput-wide p1, p0, LV3/d;->d:J

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, LV3/d;->g:I

    .line 11
    iput-wide p3, p0, LV3/d;->e:J

    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-wide p1, p0, LV3/d;->d:J

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, LV3/d;->f:I

    .line 19
    iput-wide p3, p0, LV3/d;->e:J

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

.method public final c(J)V
    .locals 4

    .line 1
    iget v0, p0, LV3/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, LV3/d;->d:J

    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 23
    iput-wide p1, p0, LV3/d;->d:J

    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-wide v0, p0, LV3/d;->d:J

    .line 28
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-nez v0, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 43
    iput-wide p1, p0, LV3/d;->d:J

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LA4/r;JIZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, LV3/d;->b:LU3/l;

    .line 9
    const-string v4, ". Dropping packet."

    .line 11
    const-string v5, "; received: "

    .line 13
    const-string v6, "Received RTP packet with unexpected sequence number. Expected: "

    .line 15
    const/4 v7, 0x0

    .line 16
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    const/16 v10, 0x8

    .line 23
    const/16 v11, 0x80

    .line 25
    const/4 v12, 0x1

    .line 26
    iget v13, v0, LV3/d;->a:I

    .line 28
    packed-switch v13, :pswitch_data_0

    .line 31
    iget-object v13, v0, LV3/d;->c:Lq3/u;

    .line 33
    invoke-static {v13}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v1}, LA4/r;->x()I

    .line 39
    move-result v13

    .line 40
    and-int/lit8 v14, v13, 0x8

    .line 42
    const/4 v15, -0x1

    .line 43
    if-ne v14, v10, :cond_1

    .line 45
    iget-boolean v4, v0, LV3/d;->k:Z

    .line 47
    if-eqz v4, :cond_0

    .line 49
    iget v4, v0, LV3/d;->g:I

    .line 51
    if-lez v4, :cond_0

    .line 53
    iget-object v4, v0, LV3/d;->c:Lq3/u;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-wide v5, v0, LV3/d;->h:J

    .line 60
    iget-boolean v14, v0, LV3/d;->m:Z

    .line 62
    move/from16 v23, v10

    .line 64
    iget v10, v0, LV3/d;->g:I

    .line 66
    const/16 v21, 0x0

    .line 68
    const/16 v22, 0x0

    .line 70
    move-object/from16 v16, v4

    .line 72
    move-wide/from16 v17, v5

    .line 74
    move/from16 v20, v10

    .line 76
    move/from16 v19, v14

    .line 78
    invoke-interface/range {v16 .. v22}, Lq3/u;->d(JIIILq3/t;)V

    .line 81
    iput v15, v0, LV3/d;->g:I

    .line 83
    iput-wide v8, v0, LV3/d;->h:J

    .line 85
    iput-boolean v7, v0, LV3/d;->k:Z

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move/from16 v23, v10

    .line 90
    :goto_0
    iput-boolean v12, v0, LV3/d;->k:Z

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move/from16 v23, v10

    .line 95
    iget-boolean v10, v0, LV3/d;->k:Z

    .line 97
    const-string v14, "RtpVp9Reader"

    .line 99
    if-eqz v10, :cond_13

    .line 101
    iget v10, v0, LV3/d;->f:I

    .line 103
    invoke-static {v10}, LU3/i;->a(I)I

    .line 106
    move-result v10

    .line 107
    if-ge v2, v10, :cond_2

    .line 109
    sget v1, Ll4/y;->a:I

    .line 111
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v14, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    goto/16 :goto_7

    .line 139
    :cond_2
    :goto_1
    and-int/lit16 v4, v13, 0x80

    .line 141
    if-eqz v4, :cond_3

    .line 143
    invoke-virtual {v1}, LA4/r;->x()I

    .line 146
    move-result v4

    .line 147
    and-int/2addr v4, v11

    .line 148
    if-eqz v4, :cond_3

    .line 150
    invoke-virtual {v1}, LA4/r;->e()I

    .line 153
    move-result v4

    .line 154
    if-ge v4, v12, :cond_3

    .line 156
    goto/16 :goto_7

    .line 158
    :cond_3
    and-int/lit8 v4, v13, 0x10

    .line 160
    if-nez v4, :cond_4

    .line 162
    move v5, v12

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v5, v7

    .line 165
    :goto_2
    const-string v6, "VP9 flexible mode is not supported."

    .line 167
    invoke-static {v6, v5}, Ll4/a;->g(Ljava/lang/String;Z)V

    .line 170
    and-int/lit8 v5, v13, 0x20

    .line 172
    if-eqz v5, :cond_6

    .line 174
    invoke-virtual {v1, v12}, LA4/r;->I(I)V

    .line 177
    invoke-virtual {v1}, LA4/r;->e()I

    .line 180
    move-result v5

    .line 181
    if-ge v5, v12, :cond_5

    .line 183
    goto/16 :goto_7

    .line 185
    :cond_5
    if-nez v4, :cond_6

    .line 187
    invoke-virtual {v1, v12}, LA4/r;->I(I)V

    .line 190
    :cond_6
    and-int/lit8 v4, v13, 0x2

    .line 192
    if-eqz v4, :cond_b

    .line 194
    invoke-virtual {v1}, LA4/r;->x()I

    .line 197
    move-result v4

    .line 198
    shr-int/lit8 v5, v4, 0x5

    .line 200
    and-int/lit8 v5, v5, 0x7

    .line 202
    and-int/lit8 v6, v4, 0x10

    .line 204
    if-eqz v6, :cond_8

    .line 206
    add-int/2addr v5, v12

    .line 207
    invoke-virtual {v1}, LA4/r;->e()I

    .line 210
    move-result v6

    .line 211
    mul-int/lit8 v10, v5, 0x4

    .line 213
    if-ge v6, v10, :cond_7

    .line 215
    goto/16 :goto_7

    .line 217
    :cond_7
    move v6, v7

    .line 218
    :goto_3
    if-ge v6, v5, :cond_8

    .line 220
    invoke-virtual {v1}, LA4/r;->C()I

    .line 223
    move-result v10

    .line 224
    iput v10, v0, LV3/d;->i:I

    .line 226
    invoke-virtual {v1}, LA4/r;->C()I

    .line 229
    move-result v10

    .line 230
    iput v10, v0, LV3/d;->j:I

    .line 232
    add-int/2addr v6, v12

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    and-int/lit8 v4, v4, 0x8

    .line 236
    if-eqz v4, :cond_b

    .line 238
    invoke-virtual {v1}, LA4/r;->x()I

    .line 241
    move-result v4

    .line 242
    invoke-virtual {v1}, LA4/r;->e()I

    .line 245
    move-result v5

    .line 246
    if-ge v5, v4, :cond_9

    .line 248
    goto/16 :goto_7

    .line 250
    :cond_9
    move v5, v7

    .line 251
    :goto_4
    if-ge v5, v4, :cond_b

    .line 253
    invoke-virtual {v1}, LA4/r;->C()I

    .line 256
    move-result v6

    .line 257
    and-int/lit8 v6, v6, 0xc

    .line 259
    shr-int/lit8 v6, v6, 0x2

    .line 261
    invoke-virtual {v1}, LA4/r;->e()I

    .line 264
    move-result v10

    .line 265
    if-ge v10, v6, :cond_a

    .line 267
    goto/16 :goto_7

    .line 269
    :cond_a
    invoke-virtual {v1, v6}, LA4/r;->I(I)V

    .line 272
    add-int/2addr v5, v12

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    iget v4, v0, LV3/d;->g:I

    .line 276
    if-ne v4, v15, :cond_d

    .line 278
    iget-boolean v4, v0, LV3/d;->k:Z

    .line 280
    if-eqz v4, :cond_d

    .line 282
    invoke-virtual {v1}, LA4/r;->g()I

    .line 285
    move-result v4

    .line 286
    and-int/lit8 v4, v4, 0x4

    .line 288
    if-nez v4, :cond_c

    .line 290
    move v4, v12

    .line 291
    goto :goto_5

    .line 292
    :cond_c
    move v4, v7

    .line 293
    :goto_5
    iput-boolean v4, v0, LV3/d;->m:Z

    .line 295
    :cond_d
    iget-boolean v4, v0, LV3/d;->l:Z

    .line 297
    if-nez v4, :cond_10

    .line 299
    iget v4, v0, LV3/d;->i:I

    .line 301
    if-eq v4, v15, :cond_10

    .line 303
    iget v5, v0, LV3/d;->j:I

    .line 305
    if-eq v5, v15, :cond_10

    .line 307
    iget-object v3, v3, LU3/l;->c:Lj3/M;

    .line 309
    iget v6, v3, Lj3/M;->q:I

    .line 311
    if-ne v4, v6, :cond_e

    .line 313
    iget v4, v3, Lj3/M;->r:I

    .line 315
    if-eq v5, v4, :cond_f

    .line 317
    :cond_e
    iget-object v4, v0, LV3/d;->c:Lq3/u;

    .line 319
    invoke-virtual {v3}, Lj3/M;->a()Lj3/L;

    .line 322
    move-result-object v3

    .line 323
    iget v5, v0, LV3/d;->i:I

    .line 325
    iput v5, v3, Lj3/L;->p:I

    .line 327
    iget v5, v0, LV3/d;->j:I

    .line 329
    iput v5, v3, Lj3/L;->q:I

    .line 331
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 334
    :cond_f
    iput-boolean v12, v0, LV3/d;->l:Z

    .line 336
    :cond_10
    invoke-virtual {v1}, LA4/r;->e()I

    .line 339
    move-result v3

    .line 340
    iget-object v4, v0, LV3/d;->c:Lq3/u;

    .line 342
    invoke-interface {v4, v3, v1}, Lq3/u;->c(ILA4/r;)V

    .line 345
    iget v1, v0, LV3/d;->g:I

    .line 347
    if-ne v1, v15, :cond_11

    .line 349
    iput v3, v0, LV3/d;->g:I

    .line 351
    goto :goto_6

    .line 352
    :cond_11
    add-int/2addr v1, v3

    .line 353
    iput v1, v0, LV3/d;->g:I

    .line 355
    :goto_6
    iget-wide v3, v0, LV3/d;->e:J

    .line 357
    iget-wide v5, v0, LV3/d;->d:J

    .line 359
    const v22, 0x15f90

    .line 362
    move-wide/from16 v18, p2

    .line 364
    move-wide/from16 v16, v3

    .line 366
    move-wide/from16 v20, v5

    .line 368
    invoke-static/range {v16 .. v22}, Ll6/b;->w(JJJI)J

    .line 371
    move-result-wide v3

    .line 372
    iput-wide v3, v0, LV3/d;->h:J

    .line 374
    if-eqz p5, :cond_12

    .line 376
    iget-object v1, v0, LV3/d;->c:Lq3/u;

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-wide v3, v0, LV3/d;->h:J

    .line 383
    iget-boolean v5, v0, LV3/d;->m:Z

    .line 385
    iget v6, v0, LV3/d;->g:I

    .line 387
    const/16 v21, 0x0

    .line 389
    const/16 v22, 0x0

    .line 391
    move-object/from16 v16, v1

    .line 393
    move-wide/from16 v17, v3

    .line 395
    move/from16 v19, v5

    .line 397
    move/from16 v20, v6

    .line 399
    invoke-interface/range {v16 .. v22}, Lq3/u;->d(JIIILq3/t;)V

    .line 402
    iput v15, v0, LV3/d;->g:I

    .line 404
    iput-wide v8, v0, LV3/d;->h:J

    .line 406
    iput-boolean v7, v0, LV3/d;->k:Z

    .line 408
    :cond_12
    iput v2, v0, LV3/d;->f:I

    .line 410
    goto :goto_7

    .line 411
    :cond_13
    const-string v1, "First payload octet of the RTP packet is not the beginning of a new VP9 partition, Dropping current packet."

    .line 413
    invoke-static {v14, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    :goto_7
    return-void

    .line 417
    :pswitch_0
    iget-object v10, v0, LV3/d;->c:Lq3/u;

    .line 419
    invoke-static {v10}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 422
    iget v10, v1, LA4/r;->a:I

    .line 424
    invoke-virtual {v1}, LA4/r;->C()I

    .line 427
    move-result v13

    .line 428
    and-int/lit16 v14, v13, 0x400

    .line 430
    if-lez v14, :cond_14

    .line 432
    move v14, v12

    .line 433
    goto :goto_8

    .line 434
    :cond_14
    move v14, v7

    .line 435
    :goto_8
    and-int/lit16 v15, v13, 0x200

    .line 437
    const-string v11, "RtpH263Reader"

    .line 439
    if-nez v15, :cond_23

    .line 441
    and-int/lit16 v15, v13, 0x1f8

    .line 443
    if-nez v15, :cond_23

    .line 445
    and-int/lit8 v13, v13, 0x7

    .line 447
    if-eqz v13, :cond_15

    .line 449
    goto/16 :goto_d

    .line 451
    :cond_15
    if-eqz v14, :cond_18

    .line 453
    iget-boolean v4, v0, LV3/d;->m:Z

    .line 455
    if-eqz v4, :cond_16

    .line 457
    iget v4, v0, LV3/d;->f:I

    .line 459
    if-lez v4, :cond_16

    .line 461
    iget-object v4, v0, LV3/d;->c:Lq3/u;

    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    iget-wide v5, v0, LV3/d;->h:J

    .line 468
    iget-boolean v13, v0, LV3/d;->k:Z

    .line 470
    iget v14, v0, LV3/d;->f:I

    .line 472
    const/16 v22, 0x0

    .line 474
    const/16 v23, 0x0

    .line 476
    move-object/from16 v17, v4

    .line 478
    move-wide/from16 v18, v5

    .line 480
    move/from16 v20, v13

    .line 482
    move/from16 v21, v14

    .line 484
    invoke-interface/range {v17 .. v23}, Lq3/u;->d(JIIILq3/t;)V

    .line 487
    iput v7, v0, LV3/d;->f:I

    .line 489
    iput-wide v8, v0, LV3/d;->h:J

    .line 491
    iput-boolean v7, v0, LV3/d;->k:Z

    .line 493
    iput-boolean v7, v0, LV3/d;->m:Z

    .line 495
    :cond_16
    iput-boolean v12, v0, LV3/d;->m:Z

    .line 497
    invoke-virtual {v1}, LA4/r;->g()I

    .line 500
    move-result v4

    .line 501
    and-int/lit16 v4, v4, 0xfc

    .line 503
    const/16 v5, 0x80

    .line 505
    if-ge v4, v5, :cond_17

    .line 507
    const-string v1, "Picture start Code (PSC) missing, dropping packet."

    .line 509
    invoke-static {v11, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    goto/16 :goto_e

    .line 514
    :cond_17
    iget-object v4, v1, LA4/r;->c:Ljava/lang/Object;

    .line 516
    check-cast v4, [B

    .line 518
    aput-byte v7, v4, v10

    .line 520
    add-int/lit8 v5, v10, 0x1

    .line 522
    aput-byte v7, v4, v5

    .line 524
    invoke-virtual {v1, v10}, LA4/r;->H(I)V

    .line 527
    goto :goto_9

    .line 528
    :cond_18
    iget-boolean v10, v0, LV3/d;->m:Z

    .line 530
    if-eqz v10, :cond_22

    .line 532
    iget v10, v0, LV3/d;->g:I

    .line 534
    invoke-static {v10}, LU3/i;->a(I)I

    .line 537
    move-result v10

    .line 538
    if-ge v2, v10, :cond_19

    .line 540
    sget v1, Ll4/y;->a:I

    .line 542
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    move-result-object v1

    .line 565
    invoke-static {v11, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    goto/16 :goto_e

    .line 570
    :cond_19
    :goto_9
    iget v4, v0, LV3/d;->f:I

    .line 572
    if-nez v4, :cond_20

    .line 574
    iget-boolean v4, v0, LV3/d;->l:Z

    .line 576
    iget v5, v1, LA4/r;->a:I

    .line 578
    invoke-virtual {v1}, LA4/r;->y()J

    .line 581
    move-result-wide v10

    .line 582
    const/16 v6, 0xa

    .line 584
    shr-long/2addr v10, v6

    .line 585
    const-wide/16 v13, 0x3f

    .line 587
    and-long/2addr v10, v13

    .line 588
    const-wide/16 v13, 0x20

    .line 590
    cmp-long v6, v10, v13

    .line 592
    if-nez v6, :cond_1d

    .line 594
    invoke-virtual {v1}, LA4/r;->g()I

    .line 597
    move-result v6

    .line 598
    shr-int/lit8 v10, v6, 0x1

    .line 600
    and-int/2addr v10, v12

    .line 601
    if-nez v4, :cond_1b

    .line 603
    if-nez v10, :cond_1b

    .line 605
    shr-int/lit8 v4, v6, 0x2

    .line 607
    and-int/lit8 v4, v4, 0x7

    .line 609
    if-ne v4, v12, :cond_1a

    .line 611
    const/16 v6, 0x80

    .line 613
    iput v6, v0, LV3/d;->i:I

    .line 615
    const/16 v4, 0x60

    .line 617
    iput v4, v0, LV3/d;->j:I

    .line 619
    goto :goto_a

    .line 620
    :cond_1a
    add-int/lit8 v4, v4, -0x2

    .line 622
    const/16 v6, 0xb0

    .line 624
    shl-int/2addr v6, v4

    .line 625
    iput v6, v0, LV3/d;->i:I

    .line 627
    const/16 v6, 0x90

    .line 629
    shl-int v4, v6, v4

    .line 631
    iput v4, v0, LV3/d;->j:I

    .line 633
    :cond_1b
    :goto_a
    invoke-virtual {v1, v5}, LA4/r;->H(I)V

    .line 636
    if-nez v10, :cond_1c

    .line 638
    move v4, v12

    .line 639
    goto :goto_b

    .line 640
    :cond_1c
    move v4, v7

    .line 641
    :goto_b
    iput-boolean v4, v0, LV3/d;->k:Z

    .line 643
    goto :goto_c

    .line 644
    :cond_1d
    invoke-virtual {v1, v5}, LA4/r;->H(I)V

    .line 647
    iput-boolean v7, v0, LV3/d;->k:Z

    .line 649
    :goto_c
    iget-boolean v4, v0, LV3/d;->l:Z

    .line 651
    if-nez v4, :cond_20

    .line 653
    iget-boolean v4, v0, LV3/d;->k:Z

    .line 655
    if-eqz v4, :cond_20

    .line 657
    iget v4, v0, LV3/d;->i:I

    .line 659
    iget-object v3, v3, LU3/l;->c:Lj3/M;

    .line 661
    iget v5, v3, Lj3/M;->q:I

    .line 663
    if-ne v4, v5, :cond_1e

    .line 665
    iget v4, v0, LV3/d;->j:I

    .line 667
    iget v5, v3, Lj3/M;->r:I

    .line 669
    if-eq v4, v5, :cond_1f

    .line 671
    :cond_1e
    iget-object v4, v0, LV3/d;->c:Lq3/u;

    .line 673
    invoke-virtual {v3}, Lj3/M;->a()Lj3/L;

    .line 676
    move-result-object v3

    .line 677
    iget v5, v0, LV3/d;->i:I

    .line 679
    iput v5, v3, Lj3/L;->p:I

    .line 681
    iget v5, v0, LV3/d;->j:I

    .line 683
    iput v5, v3, Lj3/L;->q:I

    .line 685
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 688
    :cond_1f
    iput-boolean v12, v0, LV3/d;->l:Z

    .line 690
    :cond_20
    invoke-virtual {v1}, LA4/r;->e()I

    .line 693
    move-result v3

    .line 694
    iget-object v4, v0, LV3/d;->c:Lq3/u;

    .line 696
    invoke-interface {v4, v3, v1}, Lq3/u;->c(ILA4/r;)V

    .line 699
    iget v1, v0, LV3/d;->f:I

    .line 701
    add-int/2addr v1, v3

    .line 702
    iput v1, v0, LV3/d;->f:I

    .line 704
    iget-wide v3, v0, LV3/d;->e:J

    .line 706
    iget-wide v5, v0, LV3/d;->d:J

    .line 708
    const v21, 0x15f90

    .line 711
    move-wide/from16 v17, p2

    .line 713
    move-wide v15, v3

    .line 714
    move-wide/from16 v19, v5

    .line 716
    invoke-static/range {v15 .. v21}, Ll6/b;->w(JJJI)J

    .line 719
    move-result-wide v3

    .line 720
    iput-wide v3, v0, LV3/d;->h:J

    .line 722
    if-eqz p5, :cond_21

    .line 724
    iget-object v10, v0, LV3/d;->c:Lq3/u;

    .line 726
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    iget-wide v11, v0, LV3/d;->h:J

    .line 731
    iget-boolean v13, v0, LV3/d;->k:Z

    .line 733
    iget v14, v0, LV3/d;->f:I

    .line 735
    const/4 v15, 0x0

    .line 736
    const/16 v16, 0x0

    .line 738
    invoke-interface/range {v10 .. v16}, Lq3/u;->d(JIIILq3/t;)V

    .line 741
    iput v7, v0, LV3/d;->f:I

    .line 743
    iput-wide v8, v0, LV3/d;->h:J

    .line 745
    iput-boolean v7, v0, LV3/d;->k:Z

    .line 747
    iput-boolean v7, v0, LV3/d;->m:Z

    .line 749
    :cond_21
    iput v2, v0, LV3/d;->g:I

    .line 751
    goto :goto_e

    .line 752
    :cond_22
    const-string v1, "First payload octet of the H263 packet is not the beginning of a new H263 partition, Dropping current packet."

    .line 754
    invoke-static {v11, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    goto :goto_e

    .line 758
    :cond_23
    :goto_d
    const-string v1, "Dropping packet: video reduncancy coding is not supported, packet header VRC, or PLEN or PEBIT is non-zero"

    .line 760
    invoke-static {v11, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    :goto_e
    return-void

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lq3/l;I)V
    .locals 1

    .line 1
    iget v0, p0, LV3/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, LV3/d;->c:Lq3/u;

    .line 13
    iget-object p2, p0, LV3/d;->b:LU3/l;

    .line 15
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 17
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x2

    .line 22
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LV3/d;->c:Lq3/u;

    .line 28
    iget-object p2, p0, LV3/d;->b:LU3/l;

    .line 30
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 32
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
