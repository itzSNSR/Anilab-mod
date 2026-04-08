.class public final LA3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LA3/D;

.field public final b:LA4/r;

.field public final c:[Z

.field public final d:LA3/l;

.field public final e:LA3/v;

.field public f:LA3/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lq3/u;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, LA3/n;->l:[F

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LA3/D;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA3/n;->a:LA3/D;

    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 9
    iput-object p1, p0, LA3/n;->c:[Z

    .line 11
    new-instance p1, LA3/l;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    const/16 v0, 0x80

    .line 18
    new-array v0, v0, [B

    .line 20
    iput-object v0, p1, LA3/l;->e:[B

    .line 22
    iput-object p1, p0, LA3/n;->d:LA3/l;

    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    iput-wide v0, p0, LA3/n;->k:J

    .line 31
    new-instance p1, LA3/v;

    .line 33
    const/16 v0, 0xb2

    .line 35
    invoke-direct {p1, v0}, LA3/v;-><init>(I)V

    .line 38
    iput-object p1, p0, LA3/n;->e:LA3/v;

    .line 40
    new-instance p1, LA4/r;

    .line 42
    const/4 v0, 0x5

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    .line 47
    iput-object p1, p0, LA3/n;->b:LA4/r;

    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LA3/n;->c:[Z

    .line 3
    invoke-static {v0}, Ll4/a;->q([Z)V

    .line 6
    iget-object v0, p0, LA3/n;->d:LA3/l;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, LA3/l;->a:Z

    .line 11
    iput v1, v0, LA3/l;->c:I

    .line 13
    iput v1, v0, LA3/l;->b:I

    .line 15
    iget-object v0, p0, LA3/n;->f:LA3/m;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iput-boolean v1, v0, LA3/m;->b:Z

    .line 21
    iput-boolean v1, v0, LA3/m;->c:Z

    .line 23
    iput-boolean v1, v0, LA3/m;->d:Z

    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, LA3/m;->e:I

    .line 28
    :cond_0
    iget-object v0, p0, LA3/n;->e:LA3/v;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, LA3/v;->f()V

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, LA3/n;->g:J

    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    iput-wide v0, p0, LA3/n;->k:J

    .line 46
    return-void
.end method

.method public final c(LA4/r;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, LA3/n;->f:LA3/m;

    .line 9
    invoke-static {v5}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 12
    iget-object v5, v0, LA3/n;->i:Lq3/u;

    .line 14
    invoke-static {v5}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 17
    iget v5, v1, LA4/r;->a:I

    .line 19
    iget v6, v1, LA4/r;->b:I

    .line 21
    iget-object v7, v1, LA4/r;->c:Ljava/lang/Object;

    .line 23
    check-cast v7, [B

    .line 25
    iget-wide v8, v0, LA3/n;->g:J

    .line 27
    invoke-virtual {v1}, LA4/r;->e()I

    .line 30
    move-result v10

    .line 31
    int-to-long v10, v10

    .line 32
    add-long/2addr v8, v10

    .line 33
    iput-wide v8, v0, LA3/n;->g:J

    .line 35
    iget-object v8, v0, LA3/n;->i:Lq3/u;

    .line 37
    invoke-virtual {v1}, LA4/r;->e()I

    .line 40
    move-result v9

    .line 41
    invoke-interface {v8, v9, v1}, Lq3/u;->c(ILA4/r;)V

    .line 44
    :goto_0
    iget-object v8, v0, LA3/n;->c:[Z

    .line 46
    invoke-static {v7, v5, v6, v8}, Ll4/a;->w([BII[Z)I

    .line 49
    move-result v8

    .line 50
    iget-object v9, v0, LA3/n;->d:LA3/l;

    .line 52
    iget-object v10, v0, LA3/n;->e:LA3/v;

    .line 54
    if-ne v8, v6, :cond_2

    .line 56
    iget-boolean v1, v0, LA3/n;->j:Z

    .line 58
    if-nez v1, :cond_0

    .line 60
    invoke-virtual {v9, v7, v5, v6}, LA3/l;->a([BII)V

    .line 63
    :cond_0
    iget-object v1, v0, LA3/n;->f:LA3/m;

    .line 65
    invoke-virtual {v1, v7, v5, v6}, LA3/m;->a([BII)V

    .line 68
    if-eqz v10, :cond_1

    .line 70
    invoke-virtual {v10, v7, v5, v6}, LA3/v;->a([BII)V

    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    iget-object v11, v1, LA4/r;->c:Ljava/lang/Object;

    .line 76
    check-cast v11, [B

    .line 78
    add-int/lit8 v12, v8, 0x3

    .line 80
    aget-byte v11, v11, v12

    .line 82
    and-int/lit16 v13, v11, 0xff

    .line 84
    sub-int v14, v8, v5

    .line 86
    iget-boolean v15, v0, LA3/n;->j:Z

    .line 88
    if-nez v15, :cond_18

    .line 90
    if-lez v14, :cond_3

    .line 92
    invoke-virtual {v9, v7, v5, v8}, LA3/l;->a([BII)V

    .line 95
    :cond_3
    if-gez v14, :cond_4

    .line 97
    neg-int v15, v14

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v15, 0x0

    .line 100
    :goto_1
    iget v3, v9, LA3/l;->b:I

    .line 102
    if-eqz v3, :cond_16

    .line 104
    const-string v2, "H263Reader"

    .line 106
    move/from16 v17, v6

    .line 108
    const-string v6, "Unexpected start code value"

    .line 110
    if-eq v3, v4, :cond_14

    .line 112
    const/4 v4, 0x2

    .line 113
    if-eq v3, v4, :cond_12

    .line 115
    const/4 v4, 0x4

    .line 116
    move/from16 v19, v12

    .line 118
    const/4 v12, 0x3

    .line 119
    if-eq v3, v12, :cond_10

    .line 121
    if-ne v3, v4, :cond_f

    .line 123
    const/16 v3, 0xb3

    .line 125
    if-eq v13, v3, :cond_5

    .line 127
    const/16 v3, 0xb5

    .line 129
    if-ne v13, v3, :cond_17

    .line 131
    :cond_5
    iget v3, v9, LA3/l;->c:I

    .line 133
    sub-int/2addr v3, v15

    .line 134
    iput v3, v9, LA3/l;->c:I

    .line 136
    const/4 v3, 0x0

    .line 137
    iput-boolean v3, v9, LA3/l;->a:Z

    .line 139
    iget-object v3, v0, LA3/n;->i:Lq3/u;

    .line 141
    iget v6, v9, LA3/l;->d:I

    .line 143
    iget-object v11, v0, LA3/n;->h:Ljava/lang/String;

    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v12, v9, LA3/l;->e:[B

    .line 150
    iget v9, v9, LA3/l;->c:I

    .line 152
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 155
    move-result-object v9

    .line 156
    new-instance v12, LZ3/f;

    .line 158
    array-length v15, v9

    .line 159
    invoke-direct {v12, v15, v9}, LZ3/f;-><init>(I[B)V

    .line 162
    invoke-virtual {v12, v6}, LZ3/f;->s(I)V

    .line 165
    invoke-virtual {v12, v4}, LZ3/f;->s(I)V

    .line 168
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 171
    const/16 v6, 0x8

    .line 173
    invoke-virtual {v12, v6}, LZ3/f;->r(I)V

    .line 176
    invoke-virtual {v12}, LZ3/f;->h()Z

    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_6

    .line 182
    invoke-virtual {v12, v4}, LZ3/f;->r(I)V

    .line 185
    const/4 v15, 0x3

    .line 186
    invoke-virtual {v12, v15}, LZ3/f;->r(I)V

    .line 189
    :cond_6
    invoke-virtual {v12, v4}, LZ3/f;->i(I)I

    .line 192
    move-result v4

    .line 193
    const-string v15, "Invalid aspect ratio"

    .line 195
    move-object/from16 v20, v9

    .line 197
    const/16 v9, 0xf

    .line 199
    if-ne v4, v9, :cond_8

    .line 201
    invoke-virtual {v12, v6}, LZ3/f;->i(I)I

    .line 204
    move-result v4

    .line 205
    invoke-virtual {v12, v6}, LZ3/f;->i(I)I

    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_7

    .line 211
    invoke-static {v2, v15}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    int-to-float v4, v4

    .line 216
    int-to-float v6, v6

    .line 217
    div-float v15, v4, v6

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    const/4 v6, 0x7

    .line 221
    if-ge v4, v6, :cond_9

    .line 223
    sget-object v6, LA3/n;->l:[F

    .line 225
    aget v15, v6, v4

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    invoke-static {v2, v15}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    .line 233
    :goto_3
    invoke-virtual {v12}, LZ3/f;->h()Z

    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_a

    .line 239
    const/4 v4, 0x2

    .line 240
    invoke-virtual {v12, v4}, LZ3/f;->r(I)V

    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-virtual {v12, v4}, LZ3/f;->r(I)V

    .line 247
    invoke-virtual {v12}, LZ3/f;->h()Z

    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_a

    .line 253
    invoke-virtual {v12, v9}, LZ3/f;->r(I)V

    .line 256
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 259
    invoke-virtual {v12, v9}, LZ3/f;->r(I)V

    .line 262
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 265
    invoke-virtual {v12, v9}, LZ3/f;->r(I)V

    .line 268
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 271
    const/4 v4, 0x3

    .line 272
    invoke-virtual {v12, v4}, LZ3/f;->r(I)V

    .line 275
    const/16 v4, 0xb

    .line 277
    invoke-virtual {v12, v4}, LZ3/f;->r(I)V

    .line 280
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 283
    invoke-virtual {v12, v9}, LZ3/f;->r(I)V

    .line 286
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 289
    :cond_a
    const/4 v4, 0x2

    .line 290
    invoke-virtual {v12, v4}, LZ3/f;->i(I)I

    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_b

    .line 296
    const-string v4, "Unhandled video object layer shape"

    .line 298
    invoke-static {v2, v4}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    :cond_b
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 304
    const/16 v4, 0x10

    .line 306
    invoke-virtual {v12, v4}, LZ3/f;->i(I)I

    .line 309
    move-result v4

    .line 310
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 313
    invoke-virtual {v12}, LZ3/f;->h()Z

    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_e

    .line 319
    if-nez v4, :cond_c

    .line 321
    const-string v4, "Invalid vop_increment_time_resolution"

    .line 323
    invoke-static {v2, v4}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    goto :goto_5

    .line 327
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_4
    if-lez v4, :cond_d

    .line 332
    const/16 v18, 0x1

    .line 334
    add-int/lit8 v2, v2, 0x1

    .line 336
    shr-int/lit8 v4, v4, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    invoke-virtual {v12, v2}, LZ3/f;->r(I)V

    .line 342
    :cond_e
    :goto_5
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 345
    const/16 v2, 0xd

    .line 347
    invoke-virtual {v12, v2}, LZ3/f;->i(I)I

    .line 350
    move-result v4

    .line 351
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 354
    invoke-virtual {v12, v2}, LZ3/f;->i(I)I

    .line 357
    move-result v2

    .line 358
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 361
    invoke-virtual {v12}, LZ3/f;->q()V

    .line 364
    new-instance v6, Lj3/L;

    .line 366
    invoke-direct {v6}, Lj3/L;-><init>()V

    .line 369
    iput-object v11, v6, Lj3/L;->a:Ljava/lang/String;

    .line 371
    const-string v9, "video/mp4v-es"

    .line 373
    iput-object v9, v6, Lj3/L;->k:Ljava/lang/String;

    .line 375
    iput v4, v6, Lj3/L;->p:I

    .line 377
    iput v2, v6, Lj3/L;->q:I

    .line 379
    iput v15, v6, Lj3/L;->t:F

    .line 381
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v6, Lj3/L;->m:Ljava/util/List;

    .line 387
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 390
    const/4 v4, 0x1

    .line 391
    iput-boolean v4, v0, LA3/n;->j:Z

    .line 393
    :goto_6
    const/4 v15, 0x3

    .line 394
    goto/16 :goto_8

    .line 396
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 398
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 401
    throw v1

    .line 402
    :cond_10
    and-int/lit16 v3, v11, 0xf0

    .line 404
    const/16 v11, 0x20

    .line 406
    if-eq v3, v11, :cond_11

    .line 408
    invoke-static {v2, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    const/4 v3, 0x0

    .line 412
    iput-boolean v3, v9, LA3/l;->a:Z

    .line 414
    iput v3, v9, LA3/l;->c:I

    .line 416
    iput v3, v9, LA3/l;->b:I

    .line 418
    goto :goto_7

    .line 419
    :cond_11
    const/4 v3, 0x0

    .line 420
    iget v2, v9, LA3/l;->c:I

    .line 422
    iput v2, v9, LA3/l;->d:I

    .line 424
    iput v4, v9, LA3/l;->b:I

    .line 426
    goto :goto_7

    .line 427
    :cond_12
    move/from16 v19, v12

    .line 429
    const/4 v3, 0x0

    .line 430
    const/16 v4, 0x1f

    .line 432
    if-le v13, v4, :cond_13

    .line 434
    invoke-static {v2, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    iput-boolean v3, v9, LA3/l;->a:Z

    .line 439
    iput v3, v9, LA3/l;->c:I

    .line 441
    iput v3, v9, LA3/l;->b:I

    .line 443
    goto :goto_7

    .line 444
    :cond_13
    const/4 v15, 0x3

    .line 445
    iput v15, v9, LA3/l;->b:I

    .line 447
    goto :goto_7

    .line 448
    :cond_14
    move/from16 v19, v12

    .line 450
    const/4 v3, 0x0

    .line 451
    const/16 v4, 0xb5

    .line 453
    if-eq v13, v4, :cond_15

    .line 455
    invoke-static {v2, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    iput-boolean v3, v9, LA3/l;->a:Z

    .line 460
    iput v3, v9, LA3/l;->c:I

    .line 462
    iput v3, v9, LA3/l;->b:I

    .line 464
    goto :goto_7

    .line 465
    :cond_15
    const/4 v4, 0x2

    .line 466
    iput v4, v9, LA3/l;->b:I

    .line 468
    goto :goto_7

    .line 469
    :cond_16
    move/from16 v17, v6

    .line 471
    move/from16 v19, v12

    .line 473
    const/16 v2, 0xb0

    .line 475
    if-ne v13, v2, :cond_17

    .line 477
    const/4 v4, 0x1

    .line 478
    iput v4, v9, LA3/l;->b:I

    .line 480
    iput-boolean v4, v9, LA3/l;->a:Z

    .line 482
    :cond_17
    :goto_7
    sget-object v2, LA3/l;->f:[B

    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v15, 0x3

    .line 486
    invoke-virtual {v9, v2, v3, v15}, LA3/l;->a([BII)V

    .line 489
    goto :goto_8

    .line 490
    :cond_18
    move/from16 v17, v6

    .line 492
    move/from16 v19, v12

    .line 494
    goto :goto_6

    .line 495
    :goto_8
    iget-object v2, v0, LA3/n;->f:LA3/m;

    .line 497
    invoke-virtual {v2, v7, v5, v8}, LA3/m;->a([BII)V

    .line 500
    if-eqz v10, :cond_1b

    .line 502
    if-lez v14, :cond_19

    .line 504
    invoke-virtual {v10, v7, v5, v8}, LA3/v;->a([BII)V

    .line 507
    const/4 v2, 0x0

    .line 508
    goto :goto_9

    .line 509
    :cond_19
    neg-int v2, v14

    .line 510
    :goto_9
    invoke-virtual {v10, v2}, LA3/v;->e(I)Z

    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_1a

    .line 516
    iget-object v2, v10, LA3/v;->f:Ljava/lang/Object;

    .line 518
    check-cast v2, [B

    .line 520
    iget v3, v10, LA3/v;->c:I

    .line 522
    invoke-static {v3, v2}, Ll4/a;->O(I[B)I

    .line 525
    move-result v2

    .line 526
    sget v3, Ll4/y;->a:I

    .line 528
    iget-object v3, v10, LA3/v;->f:Ljava/lang/Object;

    .line 530
    check-cast v3, [B

    .line 532
    iget-object v4, v0, LA3/n;->b:LA4/r;

    .line 534
    invoke-virtual {v4, v2, v3}, LA4/r;->F(I[B)V

    .line 537
    iget-wide v2, v0, LA3/n;->k:J

    .line 539
    iget-object v5, v0, LA3/n;->a:LA3/D;

    .line 541
    invoke-virtual {v5, v2, v3, v4}, LA3/D;->a(JLA4/r;)V

    .line 544
    :cond_1a
    const/16 v2, 0xb2

    .line 546
    if-ne v13, v2, :cond_1b

    .line 548
    iget-object v2, v1, LA4/r;->c:Ljava/lang/Object;

    .line 550
    check-cast v2, [B

    .line 552
    const/16 v16, 0x2

    .line 554
    add-int/lit8 v3, v8, 0x2

    .line 556
    aget-byte v2, v2, v3

    .line 558
    const/4 v4, 0x1

    .line 559
    if-ne v2, v4, :cond_1c

    .line 561
    invoke-virtual {v10, v13}, LA3/v;->g(I)V

    .line 564
    goto :goto_a

    .line 565
    :cond_1b
    const/4 v4, 0x1

    .line 566
    const/16 v16, 0x2

    .line 568
    :cond_1c
    :goto_a
    sub-int v6, v17, v8

    .line 570
    iget-wide v2, v0, LA3/n;->g:J

    .line 572
    int-to-long v8, v6

    .line 573
    sub-long/2addr v2, v8

    .line 574
    iget-object v5, v0, LA3/n;->f:LA3/m;

    .line 576
    iget-boolean v8, v0, LA3/n;->j:Z

    .line 578
    iget v9, v5, LA3/m;->e:I

    .line 580
    const/16 v10, 0xb6

    .line 582
    if-ne v9, v10, :cond_1d

    .line 584
    if-eqz v8, :cond_1d

    .line 586
    iget-boolean v8, v5, LA3/m;->b:Z

    .line 588
    if-eqz v8, :cond_1d

    .line 590
    iget-wide v8, v5, LA3/m;->h:J

    .line 592
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 597
    cmp-long v11, v8, v11

    .line 599
    if-eqz v11, :cond_1d

    .line 601
    iget-wide v11, v5, LA3/m;->g:J

    .line 603
    sub-long v11, v2, v11

    .line 605
    long-to-int v11, v11

    .line 606
    iget-boolean v12, v5, LA3/m;->d:Z

    .line 608
    iget-object v14, v5, LA3/m;->a:Lq3/u;

    .line 610
    const/16 v26, 0x0

    .line 612
    move/from16 v25, v6

    .line 614
    move-wide/from16 v21, v8

    .line 616
    move/from16 v24, v11

    .line 618
    move/from16 v23, v12

    .line 620
    move-object/from16 v20, v14

    .line 622
    invoke-interface/range {v20 .. v26}, Lq3/u;->d(JIIILq3/t;)V

    .line 625
    :cond_1d
    iget v6, v5, LA3/m;->e:I

    .line 627
    const/16 v8, 0xb3

    .line 629
    if-eq v6, v8, :cond_1e

    .line 631
    iput-wide v2, v5, LA3/m;->g:J

    .line 633
    :cond_1e
    iget-object v2, v0, LA3/n;->f:LA3/m;

    .line 635
    iget-wide v5, v0, LA3/n;->k:J

    .line 637
    iput v13, v2, LA3/m;->e:I

    .line 639
    const/4 v3, 0x0

    .line 640
    iput-boolean v3, v2, LA3/m;->d:Z

    .line 642
    if-eq v13, v10, :cond_20

    .line 644
    if-ne v13, v8, :cond_1f

    .line 646
    goto :goto_b

    .line 647
    :cond_1f
    const/4 v3, 0x0

    .line 648
    goto :goto_c

    .line 649
    :cond_20
    :goto_b
    move v3, v4

    .line 650
    :goto_c
    iput-boolean v3, v2, LA3/m;->b:Z

    .line 652
    if-ne v13, v10, :cond_21

    .line 654
    move v3, v4

    .line 655
    goto :goto_d

    .line 656
    :cond_21
    const/4 v3, 0x0

    .line 657
    :goto_d
    iput-boolean v3, v2, LA3/m;->c:Z

    .line 659
    const/4 v3, 0x0

    .line 660
    iput v3, v2, LA3/m;->f:I

    .line 662
    iput-wide v5, v2, LA3/m;->h:J

    .line 664
    move v3, v15

    .line 665
    move/from16 v6, v17

    .line 667
    move/from16 v5, v19

    .line 669
    goto/16 :goto_0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long p3, p1, v0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    iput-wide p1, p0, LA3/n;->k:J

    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lq3/l;LA3/I;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, LA3/I;->a()V

    .line 4
    invoke-virtual {p2}, LA3/I;->b()V

    .line 7
    iget-object v0, p2, LA3/I;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LA3/n;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, LA3/I;->b()V

    .line 14
    iget v0, p2, LA3/I;->d:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LA3/n;->i:Lq3/u;

    .line 23
    new-instance v1, LA3/m;

    .line 25
    invoke-direct {v1, v0}, LA3/m;-><init>(Lq3/u;)V

    .line 28
    iput-object v1, p0, LA3/n;->f:LA3/m;

    .line 30
    iget-object v0, p0, LA3/n;->a:LA3/D;

    .line 32
    invoke-virtual {v0, p1, p2}, LA3/D;->b(Lq3/l;LA3/I;)V

    .line 35
    return-void
.end method
