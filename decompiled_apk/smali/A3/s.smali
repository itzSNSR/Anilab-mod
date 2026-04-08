.class public final LA3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# instance fields
.field public final a:LA3/D;

.field public b:Ljava/lang/String;

.field public c:Lq3/u;

.field public d:LA3/r;

.field public e:Z

.field public final f:[Z

.field public final g:LA3/v;

.field public final h:LA3/v;

.field public final i:LA3/v;

.field public final j:LA3/v;

.field public final k:LA3/v;

.field public l:J

.field public m:J

.field public final n:LA4/r;


# direct methods
.method public constructor <init>(LA3/D;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA3/s;->a:LA3/D;

    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 9
    iput-object p1, p0, LA3/s;->f:[Z

    .line 11
    new-instance p1, LA3/v;

    .line 13
    const/16 v0, 0x20

    .line 15
    invoke-direct {p1, v0}, LA3/v;-><init>(I)V

    .line 18
    iput-object p1, p0, LA3/s;->g:LA3/v;

    .line 20
    new-instance p1, LA3/v;

    .line 22
    const/16 v0, 0x21

    .line 24
    invoke-direct {p1, v0}, LA3/v;-><init>(I)V

    .line 27
    iput-object p1, p0, LA3/s;->h:LA3/v;

    .line 29
    new-instance p1, LA3/v;

    .line 31
    const/16 v0, 0x22

    .line 33
    invoke-direct {p1, v0}, LA3/v;-><init>(I)V

    .line 36
    iput-object p1, p0, LA3/s;->i:LA3/v;

    .line 38
    new-instance p1, LA3/v;

    .line 40
    const/16 v0, 0x27

    .line 42
    invoke-direct {p1, v0}, LA3/v;-><init>(I)V

    .line 45
    iput-object p1, p0, LA3/s;->j:LA3/v;

    .line 47
    new-instance p1, LA3/v;

    .line 49
    const/16 v0, 0x28

    .line 51
    invoke-direct {p1, v0}, LA3/v;-><init>(I)V

    .line 54
    iput-object p1, p0, LA3/s;->k:LA3/v;

    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    iput-wide v0, p0, LA3/s;->m:J

    .line 63
    new-instance p1, LA4/r;

    .line 65
    const/4 v0, 0x5

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    .line 70
    iput-object p1, p0, LA3/s;->n:LA4/r;

    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LA3/s;->l:J

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide v0, p0, LA3/s;->m:J

    .line 12
    iget-object v0, p0, LA3/s;->f:[Z

    .line 14
    invoke-static {v0}, Ll4/a;->q([Z)V

    .line 17
    iget-object v0, p0, LA3/s;->g:LA3/v;

    .line 19
    invoke-virtual {v0}, LA3/v;->f()V

    .line 22
    iget-object v0, p0, LA3/s;->h:LA3/v;

    .line 24
    invoke-virtual {v0}, LA3/v;->f()V

    .line 27
    iget-object v0, p0, LA3/s;->i:LA3/v;

    .line 29
    invoke-virtual {v0}, LA3/v;->f()V

    .line 32
    iget-object v0, p0, LA3/s;->j:LA3/v;

    .line 34
    invoke-virtual {v0}, LA3/v;->f()V

    .line 37
    iget-object v0, p0, LA3/s;->k:LA3/v;

    .line 39
    invoke-virtual {v0}, LA3/v;->f()V

    .line 42
    iget-object v0, p0, LA3/s;->d:LA3/r;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, LA3/r;->f:Z

    .line 49
    iput-boolean v1, v0, LA3/r;->g:Z

    .line 51
    iput-boolean v1, v0, LA3/r;->h:Z

    .line 53
    iput-boolean v1, v0, LA3/r;->i:Z

    .line 55
    iput-boolean v1, v0, LA3/r;->j:Z

    .line 57
    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, LA3/s;->d:LA3/r;

    .line 3
    iget-boolean v1, v0, LA3/r;->f:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 9
    iget v2, v0, LA3/r;->d:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 14
    aget-byte v1, p1, v1

    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, LA3/r;->g:Z

    .line 26
    iput-boolean v2, v0, LA3/r;->f:Z

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, LA3/r;->d:I

    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, LA3/s;->e:Z

    .line 36
    if-nez v0, :cond_3

    .line 38
    iget-object v0, p0, LA3/s;->g:LA3/v;

    .line 40
    invoke-virtual {v0, p1, p2, p3}, LA3/v;->a([BII)V

    .line 43
    iget-object v0, p0, LA3/s;->h:LA3/v;

    .line 45
    invoke-virtual {v0, p1, p2, p3}, LA3/v;->a([BII)V

    .line 48
    iget-object v0, p0, LA3/s;->i:LA3/v;

    .line 50
    invoke-virtual {v0, p1, p2, p3}, LA3/v;->a([BII)V

    .line 53
    :cond_3
    iget-object v0, p0, LA3/s;->j:LA3/v;

    .line 55
    invoke-virtual {v0, p1, p2, p3}, LA3/v;->a([BII)V

    .line 58
    iget-object v0, p0, LA3/s;->k:LA3/v;

    .line 60
    invoke-virtual {v0, p1, p2, p3}, LA3/v;->a([BII)V

    .line 63
    return-void
.end method

.method public final c(LA4/r;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v5, 0x1

    .line 7
    iget-object v6, v0, LA3/s;->c:Lq3/u;

    .line 9
    invoke-static {v6}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 12
    sget v6, Ll4/y;->a:I

    .line 14
    :goto_0
    invoke-virtual {v1}, LA4/r;->e()I

    .line 17
    move-result v6

    .line 18
    if-lez v6, :cond_3e

    .line 20
    iget v6, v1, LA4/r;->a:I

    .line 22
    iget v7, v1, LA4/r;->b:I

    .line 24
    iget-object v8, v1, LA4/r;->c:Ljava/lang/Object;

    .line 26
    check-cast v8, [B

    .line 28
    iget-wide v9, v0, LA3/s;->l:J

    .line 30
    invoke-virtual {v1}, LA4/r;->e()I

    .line 33
    move-result v11

    .line 34
    int-to-long v11, v11

    .line 35
    add-long/2addr v9, v11

    .line 36
    iput-wide v9, v0, LA3/s;->l:J

    .line 38
    iget-object v9, v0, LA3/s;->c:Lq3/u;

    .line 40
    invoke-virtual {v1}, LA4/r;->e()I

    .line 43
    move-result v10

    .line 44
    invoke-interface {v9, v10, v1}, Lq3/u;->c(ILA4/r;)V

    .line 47
    :goto_1
    if-ge v6, v7, :cond_3d

    .line 49
    iget-object v9, v0, LA3/s;->f:[Z

    .line 51
    invoke-static {v8, v6, v7, v9}, Ll4/a;->w([BII[Z)I

    .line 54
    move-result v9

    .line 55
    if-ne v9, v7, :cond_0

    .line 57
    invoke-virtual {v0, v8, v6, v7}, LA3/s;->b([BII)V

    .line 60
    return-void

    .line 61
    :cond_0
    add-int/lit8 v10, v9, 0x3

    .line 63
    aget-byte v11, v8, v10

    .line 65
    and-int/lit8 v11, v11, 0x7e

    .line 67
    shr-int/2addr v11, v5

    .line 68
    sub-int v12, v9, v6

    .line 70
    if-lez v12, :cond_1

    .line 72
    invoke-virtual {v0, v8, v6, v9}, LA3/s;->b([BII)V

    .line 75
    :cond_1
    sub-int v6, v7, v9

    .line 77
    iget-wide v13, v0, LA3/s;->l:J

    .line 79
    int-to-long v2, v6

    .line 80
    sub-long/2addr v13, v2

    .line 81
    const/4 v2, 0x0

    .line 82
    if-gez v12, :cond_2

    .line 84
    neg-int v3, v12

    .line 85
    :goto_2
    move v12, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    move v3, v2

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-wide v9, v0, LA3/s;->m:J

    .line 91
    iget-object v15, v0, LA3/s;->d:LA3/r;

    .line 93
    iget-boolean v4, v0, LA3/s;->e:Z

    .line 95
    iget-boolean v5, v15, LA3/r;->j:Z

    .line 97
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    if-eqz v5, :cond_4

    .line 104
    iget-boolean v5, v15, LA3/r;->g:Z

    .line 106
    if-eqz v5, :cond_4

    .line 108
    iget-boolean v4, v15, LA3/r;->c:Z

    .line 110
    iput-boolean v4, v15, LA3/r;->m:Z

    .line 112
    iput-boolean v2, v15, LA3/r;->j:Z

    .line 114
    :cond_3
    move/from16 v19, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    iget-boolean v5, v15, LA3/r;->h:Z

    .line 119
    if-nez v5, :cond_5

    .line 121
    iget-boolean v5, v15, LA3/r;->g:Z

    .line 123
    if-eqz v5, :cond_3

    .line 125
    :cond_5
    if-eqz v4, :cond_7

    .line 127
    iget-boolean v4, v15, LA3/r;->i:Z

    .line 129
    if-eqz v4, :cond_7

    .line 131
    iget-wide v4, v15, LA3/r;->b:J

    .line 133
    move/from16 v19, v3

    .line 135
    sub-long v2, v13, v4

    .line 137
    long-to-int v2, v2

    .line 138
    add-int v28, v6, v2

    .line 140
    iget-wide v2, v15, LA3/r;->l:J

    .line 142
    cmp-long v23, v2, v17

    .line 144
    if-nez v23, :cond_6

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iget-boolean v1, v15, LA3/r;->m:Z

    .line 149
    move/from16 v26, v1

    .line 151
    move-wide/from16 v24, v2

    .line 153
    iget-wide v1, v15, LA3/r;->k:J

    .line 155
    sub-long/2addr v4, v1

    .line 156
    long-to-int v1, v4

    .line 157
    iget-object v2, v15, LA3/r;->a:Lq3/u;

    .line 159
    const/16 v29, 0x0

    .line 161
    move/from16 v27, v1

    .line 163
    move-object/from16 v23, v2

    .line 165
    invoke-interface/range {v23 .. v29}, Lq3/u;->d(JIIILq3/t;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move/from16 v19, v3

    .line 171
    :goto_4
    iget-wide v1, v15, LA3/r;->b:J

    .line 173
    iput-wide v1, v15, LA3/r;->k:J

    .line 175
    iget-wide v1, v15, LA3/r;->e:J

    .line 177
    iput-wide v1, v15, LA3/r;->l:J

    .line 179
    iget-boolean v1, v15, LA3/r;->c:Z

    .line 181
    iput-boolean v1, v15, LA3/r;->m:Z

    .line 183
    const/4 v1, 0x1

    .line 184
    iput-boolean v1, v15, LA3/r;->i:Z

    .line 186
    :goto_5
    iget-boolean v1, v0, LA3/s;->e:Z

    .line 188
    iget-object v4, v0, LA3/s;->i:LA3/v;

    .line 190
    iget-object v5, v0, LA3/s;->h:LA3/v;

    .line 192
    iget-object v15, v0, LA3/s;->g:LA3/v;

    .line 194
    if-nez v1, :cond_2e

    .line 196
    move/from16 v1, v19

    .line 198
    invoke-virtual {v15, v1}, LA3/v;->e(I)Z

    .line 201
    invoke-virtual {v5, v1}, LA3/v;->e(I)Z

    .line 204
    invoke-virtual {v4, v1}, LA3/v;->e(I)Z

    .line 207
    iget-boolean v3, v15, LA3/v;->e:Z

    .line 209
    if-eqz v3, :cond_2d

    .line 211
    iget-boolean v3, v5, LA3/v;->e:Z

    .line 213
    if-eqz v3, :cond_2d

    .line 215
    iget-boolean v3, v4, LA3/v;->e:Z

    .line 217
    if-eqz v3, :cond_2d

    .line 219
    iget-object v3, v0, LA3/s;->c:Lq3/u;

    .line 221
    iget-object v2, v0, LA3/s;->b:Ljava/lang/String;

    .line 223
    move/from16 v25, v6

    .line 225
    iget v6, v15, LA3/v;->c:I

    .line 227
    move/from16 v26, v7

    .line 229
    iget v7, v5, LA3/v;->c:I

    .line 231
    add-int/2addr v7, v6

    .line 232
    move/from16 v27, v7

    .line 234
    iget v7, v4, LA3/v;->c:I

    .line 236
    add-int v7, v27, v7

    .line 238
    new-array v7, v7, [B

    .line 240
    move-object/from16 v27, v8

    .line 242
    iget-object v8, v15, LA3/v;->f:Ljava/lang/Object;

    .line 244
    check-cast v8, [B

    .line 246
    move/from16 v28, v12

    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-static {v8, v12, v7, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    iget-object v6, v5, LA3/v;->f:Ljava/lang/Object;

    .line 254
    check-cast v6, [B

    .line 256
    iget v8, v15, LA3/v;->c:I

    .line 258
    move/from16 v29, v11

    .line 260
    iget v11, v5, LA3/v;->c:I

    .line 262
    invoke-static {v6, v12, v7, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    iget-object v6, v4, LA3/v;->f:Ljava/lang/Object;

    .line 267
    check-cast v6, [B

    .line 269
    iget v8, v15, LA3/v;->c:I

    .line 271
    iget v11, v5, LA3/v;->c:I

    .line 273
    add-int/2addr v8, v11

    .line 274
    iget v11, v4, LA3/v;->c:I

    .line 276
    invoke-static {v6, v12, v7, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    new-instance v6, LZ3/f;

    .line 281
    iget-object v8, v5, LA3/v;->f:Ljava/lang/Object;

    .line 283
    check-cast v8, [B

    .line 285
    iget v11, v5, LA3/v;->c:I

    .line 287
    invoke-direct {v6, v8, v12, v11}, LZ3/f;-><init>([BII)V

    .line 290
    const/16 v8, 0x2c

    .line 292
    invoke-virtual {v6, v8}, LZ3/f;->r(I)V

    .line 295
    const/4 v8, 0x3

    .line 296
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 299
    move-result v11

    .line 300
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 303
    const/4 v8, 0x2

    .line 304
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 307
    move-result v30

    .line 308
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 311
    move-result v31

    .line 312
    const/4 v8, 0x5

    .line 313
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 316
    move-result v32

    .line 317
    const/4 v8, 0x0

    .line 318
    const/16 v33, 0x0

    .line 320
    :goto_6
    const/16 v12, 0x20

    .line 322
    if-ge v8, v12, :cond_9

    .line 324
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 327
    move-result v12

    .line 328
    const/16 v22, 0x1

    .line 330
    if-eqz v12, :cond_8

    .line 332
    shl-int v12, v22, v8

    .line 334
    or-int v12, v33, v12

    .line 336
    move/from16 v33, v12

    .line 338
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 340
    goto :goto_6

    .line 341
    :cond_9
    const/16 v22, 0x1

    .line 343
    const/4 v8, 0x6

    .line 344
    new-array v12, v8, [I

    .line 346
    move-object/from16 v36, v7

    .line 348
    const/4 v7, 0x0

    .line 349
    :goto_7
    if-ge v7, v8, :cond_a

    .line 351
    const/16 v8, 0x8

    .line 353
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 356
    move-result v21

    .line 357
    aput v21, v12, v7

    .line 359
    add-int/lit8 v7, v7, 0x1

    .line 361
    const/4 v8, 0x6

    .line 362
    const/16 v22, 0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_a
    const/16 v8, 0x8

    .line 367
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 370
    move-result v35

    .line 371
    move/from16 v21, v8

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    :goto_8
    if-ge v7, v11, :cond_d

    .line 377
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 380
    move-result v37

    .line 381
    if-eqz v37, :cond_b

    .line 383
    add-int/lit8 v8, v8, 0x59

    .line 385
    :cond_b
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 388
    move-result v37

    .line 389
    if-eqz v37, :cond_c

    .line 391
    add-int/lit8 v8, v8, 0x8

    .line 393
    :cond_c
    const/16 v22, 0x1

    .line 395
    add-int/lit8 v7, v7, 0x1

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    invoke-virtual {v6, v8}, LZ3/f;->r(I)V

    .line 401
    if-lez v11, :cond_e

    .line 403
    rsub-int/lit8 v7, v11, 0x8

    .line 405
    const/16 v16, 0x2

    .line 407
    mul-int/lit8 v7, v7, 0x2

    .line 409
    invoke-virtual {v6, v7}, LZ3/f;->r(I)V

    .line 412
    :cond_e
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 415
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 418
    move-result v7

    .line 419
    const/4 v8, 0x3

    .line 420
    if-ne v7, v8, :cond_f

    .line 422
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 425
    :cond_f
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 428
    move-result v8

    .line 429
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 432
    move-result v37

    .line 433
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 436
    move-result v38

    .line 437
    if-eqz v38, :cond_13

    .line 439
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 442
    move-result v38

    .line 443
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 446
    move-result v39

    .line 447
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 450
    move-result v40

    .line 451
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 454
    move-result v41

    .line 455
    move/from16 v42, v8

    .line 457
    const/4 v8, 0x1

    .line 458
    if-eq v7, v8, :cond_11

    .line 460
    const/4 v8, 0x2

    .line 461
    if-ne v7, v8, :cond_10

    .line 463
    goto :goto_a

    .line 464
    :cond_10
    const/16 v43, 0x1

    .line 466
    :goto_9
    const/4 v8, 0x1

    .line 467
    goto :goto_b

    .line 468
    :cond_11
    :goto_a
    const/16 v43, 0x2

    .line 470
    goto :goto_9

    .line 471
    :goto_b
    if-ne v7, v8, :cond_12

    .line 473
    const/4 v7, 0x2

    .line 474
    goto :goto_c

    .line 475
    :cond_12
    const/4 v7, 0x1

    .line 476
    :goto_c
    add-int v38, v38, v39

    .line 478
    mul-int v38, v38, v43

    .line 480
    sub-int v8, v42, v38

    .line 482
    add-int v40, v40, v41

    .line 484
    mul-int v40, v40, v7

    .line 486
    sub-int v37, v37, v40

    .line 488
    goto :goto_d

    .line 489
    :cond_13
    move/from16 v42, v8

    .line 491
    :goto_d
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 494
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 497
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 500
    move-result v7

    .line 501
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 504
    move-result v38

    .line 505
    if-eqz v38, :cond_14

    .line 507
    const/16 v38, 0x0

    .line 509
    goto :goto_e

    .line 510
    :cond_14
    move/from16 v38, v11

    .line 512
    :goto_e
    move/from16 v39, v7

    .line 514
    move/from16 v7, v38

    .line 516
    :goto_f
    if-gt v7, v11, :cond_15

    .line 518
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 521
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 524
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 527
    const/16 v22, 0x1

    .line 529
    add-int/lit8 v7, v7, 0x1

    .line 531
    goto :goto_f

    .line 532
    :cond_15
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 535
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 538
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 541
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 544
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 547
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 550
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 553
    move-result v7

    .line 554
    const/4 v11, 0x4

    .line 555
    if-eqz v7, :cond_1b

    .line 557
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_1b

    .line 563
    const/4 v7, 0x0

    .line 564
    :goto_10
    if-ge v7, v11, :cond_1b

    .line 566
    move/from16 v38, v11

    .line 568
    move-object/from16 v34, v12

    .line 570
    const/4 v11, 0x0

    .line 571
    :goto_11
    const/4 v12, 0x6

    .line 572
    if-ge v11, v12, :cond_1a

    .line 574
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 577
    move-result v40

    .line 578
    if-nez v40, :cond_17

    .line 580
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 583
    move/from16 v22, v11

    .line 585
    const/16 v41, 0x1

    .line 587
    :cond_16
    const/4 v11, 0x3

    .line 588
    goto :goto_13

    .line 589
    :cond_17
    const/4 v12, 0x1

    .line 590
    shl-int/lit8 v22, v7, 0x1

    .line 592
    add-int/lit8 v22, v22, 0x4

    .line 594
    move/from16 v41, v12

    .line 596
    shl-int v12, v41, v22

    .line 598
    move/from16 v22, v11

    .line 600
    const/16 v11, 0x40

    .line 602
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 605
    move-result v11

    .line 606
    move/from16 v12, v41

    .line 608
    if-le v7, v12, :cond_18

    .line 610
    invoke-virtual {v6}, LZ3/f;->m()I

    .line 613
    :cond_18
    move/from16 v41, v12

    .line 615
    const/4 v12, 0x0

    .line 616
    :goto_12
    if-ge v12, v11, :cond_16

    .line 618
    invoke-virtual {v6}, LZ3/f;->m()I

    .line 621
    add-int/lit8 v12, v12, 0x1

    .line 623
    goto :goto_12

    .line 624
    :goto_13
    if-ne v7, v11, :cond_19

    .line 626
    move v12, v11

    .line 627
    goto :goto_14

    .line 628
    :cond_19
    move/from16 v12, v41

    .line 630
    :goto_14
    add-int v12, v22, v12

    .line 632
    move v11, v12

    .line 633
    goto :goto_11

    .line 634
    :cond_1a
    const/4 v11, 0x3

    .line 635
    const/16 v41, 0x1

    .line 637
    add-int/lit8 v7, v7, 0x1

    .line 639
    move-object/from16 v12, v34

    .line 641
    move/from16 v11, v38

    .line 643
    goto :goto_10

    .line 644
    :cond_1b
    move/from16 v38, v11

    .line 646
    move-object/from16 v34, v12

    .line 648
    const/4 v11, 0x3

    .line 649
    const/4 v7, 0x2

    .line 650
    invoke-virtual {v6, v7}, LZ3/f;->r(I)V

    .line 653
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_1c

    .line 659
    const/16 v7, 0x8

    .line 661
    invoke-virtual {v6, v7}, LZ3/f;->r(I)V

    .line 664
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 667
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 670
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 673
    :cond_1c
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 676
    move-result v7

    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v12, 0x0

    .line 679
    const/16 v20, 0x0

    .line 681
    :goto_15
    if-ge v12, v7, :cond_23

    .line 683
    if-eqz v12, :cond_1d

    .line 685
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 688
    move-result v20

    .line 689
    :cond_1d
    if-eqz v20, :cond_20

    .line 691
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 694
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 697
    move/from16 v41, v7

    .line 699
    const/4 v7, 0x0

    .line 700
    :goto_16
    if-gt v7, v11, :cond_1f

    .line 702
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 705
    move-result v42

    .line 706
    if-eqz v42, :cond_1e

    .line 708
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 711
    :cond_1e
    const/16 v22, 0x1

    .line 713
    add-int/lit8 v7, v7, 0x1

    .line 715
    goto :goto_16

    .line 716
    :cond_1f
    move/from16 v43, v12

    .line 718
    const/16 v22, 0x1

    .line 720
    goto :goto_19

    .line 721
    :cond_20
    move/from16 v41, v7

    .line 723
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 726
    move-result v7

    .line 727
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 730
    move-result v11

    .line 731
    add-int v42, v7, v11

    .line 733
    move/from16 v43, v12

    .line 735
    const/4 v12, 0x0

    .line 736
    :goto_17
    if-ge v12, v7, :cond_21

    .line 738
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 741
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 744
    const/16 v22, 0x1

    .line 746
    add-int/lit8 v12, v12, 0x1

    .line 748
    goto :goto_17

    .line 749
    :cond_21
    const/16 v22, 0x1

    .line 751
    const/4 v7, 0x0

    .line 752
    :goto_18
    if-ge v7, v11, :cond_22

    .line 754
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 757
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 760
    add-int/lit8 v7, v7, 0x1

    .line 762
    goto :goto_18

    .line 763
    :cond_22
    move/from16 v11, v42

    .line 765
    :goto_19
    add-int/lit8 v12, v43, 0x1

    .line 767
    move/from16 v7, v41

    .line 769
    goto :goto_15

    .line 770
    :cond_23
    const/16 v22, 0x1

    .line 772
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_24

    .line 778
    const/4 v7, 0x0

    .line 779
    :goto_1a
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 782
    move-result v11

    .line 783
    if-ge v7, v11, :cond_24

    .line 785
    const/16 v19, 0x5

    .line 787
    add-int/lit8 v11, v39, 0x5

    .line 789
    invoke-virtual {v6, v11}, LZ3/f;->r(I)V

    .line 792
    add-int/lit8 v7, v7, 0x1

    .line 794
    const/16 v22, 0x1

    .line 796
    goto :goto_1a

    .line 797
    :cond_24
    const/4 v7, 0x2

    .line 798
    invoke-virtual {v6, v7}, LZ3/f;->r(I)V

    .line 801
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 804
    move-result v7

    .line 805
    if-eqz v7, :cond_2c

    .line 807
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 810
    move-result v7

    .line 811
    if-eqz v7, :cond_27

    .line 813
    const/16 v7, 0x8

    .line 815
    invoke-virtual {v6, v7}, LZ3/f;->i(I)I

    .line 818
    move-result v12

    .line 819
    const/16 v7, 0xff

    .line 821
    if-ne v12, v7, :cond_25

    .line 823
    const/16 v7, 0x10

    .line 825
    invoke-virtual {v6, v7}, LZ3/f;->i(I)I

    .line 828
    move-result v12

    .line 829
    invoke-virtual {v6, v7}, LZ3/f;->i(I)I

    .line 832
    move-result v11

    .line 833
    if-eqz v12, :cond_27

    .line 835
    if-eqz v11, :cond_27

    .line 837
    int-to-float v7, v12

    .line 838
    int-to-float v11, v11

    .line 839
    div-float v11, v7, v11

    .line 841
    goto :goto_1b

    .line 842
    :cond_25
    const/16 v7, 0x11

    .line 844
    if-ge v12, v7, :cond_26

    .line 846
    sget-object v7, Ll4/a;->e:[F

    .line 848
    aget v11, v7, v12

    .line 850
    goto :goto_1b

    .line 851
    :cond_26
    const-string v7, "Unexpected aspect_ratio_idc value: "

    .line 853
    const-string v11, "H265Reader"

    .line 855
    invoke-static {v7, v12, v11}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 858
    :cond_27
    const/high16 v11, 0x3f800000    # 1.0f

    .line 860
    :goto_1b
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 863
    move-result v7

    .line 864
    if-eqz v7, :cond_28

    .line 866
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 869
    :cond_28
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_29

    .line 875
    move/from16 v7, v38

    .line 877
    invoke-virtual {v6, v7}, LZ3/f;->r(I)V

    .line 880
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_29

    .line 886
    const/16 v7, 0x18

    .line 888
    invoke-virtual {v6, v7}, LZ3/f;->r(I)V

    .line 891
    :cond_29
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_2a

    .line 897
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 900
    invoke-virtual {v6}, LZ3/f;->l()I

    .line 903
    :cond_2a
    invoke-virtual {v6}, LZ3/f;->q()V

    .line 906
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 909
    move-result v6

    .line 910
    const/4 v7, 0x2

    .line 911
    if-eqz v6, :cond_2b

    .line 913
    mul-int/lit8 v37, v37, 0x2

    .line 915
    :cond_2b
    move/from16 v6, v37

    .line 917
    goto :goto_1c

    .line 918
    :cond_2c
    const/4 v7, 0x2

    .line 919
    move/from16 v6, v37

    .line 921
    const/high16 v11, 0x3f800000    # 1.0f

    .line 923
    :goto_1c
    invoke-static/range {v30 .. v35}, Ll4/a;->f(IZII[II)Ljava/lang/String;

    .line 926
    move-result-object v12

    .line 927
    new-instance v7, Lj3/L;

    .line 929
    invoke-direct {v7}, Lj3/L;-><init>()V

    .line 932
    iput-object v2, v7, Lj3/L;->a:Ljava/lang/String;

    .line 934
    const-string v2, "video/hevc"

    .line 936
    iput-object v2, v7, Lj3/L;->k:Ljava/lang/String;

    .line 938
    iput-object v12, v7, Lj3/L;->h:Ljava/lang/String;

    .line 940
    iput v8, v7, Lj3/L;->p:I

    .line 942
    iput v6, v7, Lj3/L;->q:I

    .line 944
    iput v11, v7, Lj3/L;->t:F

    .line 946
    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 949
    move-result-object v2

    .line 950
    iput-object v2, v7, Lj3/L;->m:Ljava/util/List;

    .line 952
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 955
    const/4 v8, 0x1

    .line 956
    iput-boolean v8, v0, LA3/s;->e:Z

    .line 958
    goto :goto_1d

    .line 959
    :cond_2d
    move/from16 v25, v6

    .line 961
    move/from16 v26, v7

    .line 963
    move-object/from16 v27, v8

    .line 965
    move/from16 v29, v11

    .line 967
    move/from16 v28, v12

    .line 969
    goto :goto_1d

    .line 970
    :cond_2e
    move/from16 v25, v6

    .line 972
    move/from16 v26, v7

    .line 974
    move-object/from16 v27, v8

    .line 976
    move/from16 v29, v11

    .line 978
    move/from16 v28, v12

    .line 980
    move/from16 v1, v19

    .line 982
    :goto_1d
    iget-object v2, v0, LA3/s;->j:LA3/v;

    .line 984
    invoke-virtual {v2, v1}, LA3/v;->e(I)Z

    .line 987
    move-result v3

    .line 988
    iget-object v6, v0, LA3/s;->a:LA3/D;

    .line 990
    iget-object v6, v6, LA3/D;->c:[Lq3/u;

    .line 992
    iget-object v7, v0, LA3/s;->n:LA4/r;

    .line 994
    if-eqz v3, :cond_2f

    .line 996
    iget-object v3, v2, LA3/v;->f:Ljava/lang/Object;

    .line 998
    check-cast v3, [B

    .line 1000
    iget v8, v2, LA3/v;->c:I

    .line 1002
    invoke-static {v8, v3}, Ll4/a;->O(I[B)I

    .line 1005
    move-result v3

    .line 1006
    iget-object v8, v2, LA3/v;->f:Ljava/lang/Object;

    .line 1008
    check-cast v8, [B

    .line 1010
    invoke-virtual {v7, v3, v8}, LA4/r;->F(I[B)V

    .line 1013
    const/4 v8, 0x5

    .line 1014
    invoke-virtual {v7, v8}, LA4/r;->I(I)V

    .line 1017
    invoke-static {v9, v10, v7, v6}, La/a;->e(JLA4/r;[Lq3/u;)V

    .line 1020
    :cond_2f
    iget-object v3, v0, LA3/s;->k:LA3/v;

    .line 1022
    invoke-virtual {v3, v1}, LA3/v;->e(I)Z

    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_30

    .line 1028
    iget-object v1, v3, LA3/v;->f:Ljava/lang/Object;

    .line 1030
    check-cast v1, [B

    .line 1032
    iget v8, v3, LA3/v;->c:I

    .line 1034
    invoke-static {v8, v1}, Ll4/a;->O(I[B)I

    .line 1037
    move-result v1

    .line 1038
    iget-object v8, v3, LA3/v;->f:Ljava/lang/Object;

    .line 1040
    check-cast v8, [B

    .line 1042
    invoke-virtual {v7, v1, v8}, LA4/r;->F(I[B)V

    .line 1045
    const/4 v8, 0x5

    .line 1046
    invoke-virtual {v7, v8}, LA4/r;->I(I)V

    .line 1049
    invoke-static {v9, v10, v7, v6}, La/a;->e(JLA4/r;[Lq3/u;)V

    .line 1052
    :cond_30
    iget-wide v6, v0, LA3/s;->m:J

    .line 1054
    iget-object v1, v0, LA3/s;->d:LA3/r;

    .line 1056
    iget-boolean v8, v0, LA3/s;->e:Z

    .line 1058
    const/4 v12, 0x0

    .line 1059
    iput-boolean v12, v1, LA3/r;->g:Z

    .line 1061
    iput-boolean v12, v1, LA3/r;->h:Z

    .line 1063
    iput-wide v6, v1, LA3/r;->e:J

    .line 1065
    iput v12, v1, LA3/r;->d:I

    .line 1067
    iput-wide v13, v1, LA3/r;->b:J

    .line 1069
    move/from16 v6, v29

    .line 1071
    const/16 v12, 0x20

    .line 1073
    if-lt v6, v12, :cond_31

    .line 1075
    const/16 v7, 0x28

    .line 1077
    if-ne v6, v7, :cond_32

    .line 1079
    :cond_31
    move-object v9, v15

    .line 1080
    const/4 v8, 0x1

    .line 1081
    const/4 v12, 0x0

    .line 1082
    goto :goto_22

    .line 1083
    :cond_32
    iget-boolean v7, v1, LA3/r;->i:Z

    .line 1085
    if-eqz v7, :cond_35

    .line 1087
    iget-boolean v7, v1, LA3/r;->j:Z

    .line 1089
    if-nez v7, :cond_35

    .line 1091
    if-eqz v8, :cond_34

    .line 1093
    move-wide v7, v13

    .line 1094
    move-object v9, v15

    .line 1095
    iget-wide v14, v1, LA3/r;->l:J

    .line 1097
    cmp-long v10, v14, v17

    .line 1099
    if-nez v10, :cond_33

    .line 1101
    goto :goto_1e

    .line 1102
    :cond_33
    iget-boolean v10, v1, LA3/r;->m:Z

    .line 1104
    iget-wide v11, v1, LA3/r;->k:J

    .line 1106
    sub-long/2addr v7, v11

    .line 1107
    long-to-int v7, v7

    .line 1108
    iget-object v13, v1, LA3/r;->a:Lq3/u;

    .line 1110
    const/16 v19, 0x0

    .line 1112
    move/from16 v17, v7

    .line 1114
    move/from16 v16, v10

    .line 1116
    move/from16 v18, v25

    .line 1118
    invoke-interface/range {v13 .. v19}, Lq3/u;->d(JIIILq3/t;)V

    .line 1121
    :goto_1e
    const/4 v12, 0x0

    .line 1122
    goto :goto_1f

    .line 1123
    :cond_34
    move-object v9, v15

    .line 1124
    goto :goto_1e

    .line 1125
    :goto_1f
    iput-boolean v12, v1, LA3/r;->i:Z

    .line 1127
    :goto_20
    const/16 v7, 0x20

    .line 1129
    goto :goto_21

    .line 1130
    :cond_35
    move-object v9, v15

    .line 1131
    const/4 v12, 0x0

    .line 1132
    goto :goto_20

    .line 1133
    :goto_21
    if-gt v7, v6, :cond_36

    .line 1135
    const/16 v7, 0x23

    .line 1137
    if-le v6, v7, :cond_37

    .line 1139
    :cond_36
    const/16 v7, 0x27

    .line 1141
    if-ne v6, v7, :cond_38

    .line 1143
    :cond_37
    iget-boolean v7, v1, LA3/r;->j:Z

    .line 1145
    const/4 v8, 0x1

    .line 1146
    xor-int/2addr v7, v8

    .line 1147
    iput-boolean v7, v1, LA3/r;->h:Z

    .line 1149
    iput-boolean v8, v1, LA3/r;->j:Z

    .line 1151
    :goto_22
    const/16 v7, 0x10

    .line 1153
    goto :goto_23

    .line 1154
    :cond_38
    const/4 v8, 0x1

    .line 1155
    goto :goto_22

    .line 1156
    :goto_23
    if-lt v6, v7, :cond_39

    .line 1158
    const/16 v7, 0x15

    .line 1160
    if-gt v6, v7, :cond_39

    .line 1162
    move v7, v8

    .line 1163
    goto :goto_24

    .line 1164
    :cond_39
    move v7, v12

    .line 1165
    :goto_24
    iput-boolean v7, v1, LA3/r;->c:Z

    .line 1167
    if-nez v7, :cond_3a

    .line 1169
    const/16 v7, 0x9

    .line 1171
    if-gt v6, v7, :cond_3b

    .line 1173
    :cond_3a
    move v12, v8

    .line 1174
    :cond_3b
    iput-boolean v12, v1, LA3/r;->f:Z

    .line 1176
    iget-boolean v1, v0, LA3/s;->e:Z

    .line 1178
    if-nez v1, :cond_3c

    .line 1180
    invoke-virtual {v9, v6}, LA3/v;->g(I)V

    .line 1183
    invoke-virtual {v5, v6}, LA3/v;->g(I)V

    .line 1186
    invoke-virtual {v4, v6}, LA3/v;->g(I)V

    .line 1189
    :cond_3c
    invoke-virtual {v2, v6}, LA3/v;->g(I)V

    .line 1192
    invoke-virtual {v3, v6}, LA3/v;->g(I)V

    .line 1195
    move-object/from16 v1, p1

    .line 1197
    move v5, v8

    .line 1198
    move/from16 v7, v26

    .line 1200
    move-object/from16 v8, v27

    .line 1202
    move/from16 v6, v28

    .line 1204
    const/4 v3, 0x3

    .line 1205
    goto/16 :goto_1

    .line 1207
    :cond_3d
    move-object/from16 v1, p1

    .line 1209
    goto/16 :goto_0

    .line 1211
    :cond_3e
    return-void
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
    iput-wide p1, p0, LA3/s;->m:J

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
    iput-object v0, p0, LA3/s;->b:Ljava/lang/String;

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
    iput-object v0, p0, LA3/s;->c:Lq3/u;

    .line 23
    new-instance v1, LA3/r;

    .line 25
    invoke-direct {v1, v0}, LA3/r;-><init>(Lq3/u;)V

    .line 28
    iput-object v1, p0, LA3/s;->d:LA3/r;

    .line 30
    iget-object v0, p0, LA3/s;->a:LA3/D;

    .line 32
    invoke-virtual {v0, p1, p2}, LA3/D;->b(Lq3/l;LA3/I;)V

    .line 35
    return-void
.end method
