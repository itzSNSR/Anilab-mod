.class public final LA3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# instance fields
.field public final a:LA3/D;

.field public final b:Z

.field public final c:Z

.field public final d:LA3/v;

.field public final e:LA3/v;

.field public final f:LA3/v;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lq3/u;

.field public k:LA3/p;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LA4/r;


# direct methods
.method public constructor <init>(LA3/D;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA3/q;->a:LA3/D;

    .line 6
    iput-boolean p2, p0, LA3/q;->b:Z

    .line 8
    iput-boolean p3, p0, LA3/q;->c:Z

    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 13
    iput-object p1, p0, LA3/q;->h:[Z

    .line 15
    new-instance p1, LA3/v;

    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, LA3/v;-><init>(I)V

    .line 21
    iput-object p1, p0, LA3/q;->d:LA3/v;

    .line 23
    new-instance p1, LA3/v;

    .line 25
    const/16 p2, 0x8

    .line 27
    invoke-direct {p1, p2}, LA3/v;-><init>(I)V

    .line 30
    iput-object p1, p0, LA3/q;->e:LA3/v;

    .line 32
    new-instance p1, LA3/v;

    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, LA3/v;-><init>(I)V

    .line 38
    iput-object p1, p0, LA3/q;->f:LA3/v;

    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    iput-wide p1, p0, LA3/q;->m:J

    .line 47
    new-instance p1, LA4/r;

    .line 49
    const/4 p2, 0x5

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p1, p2, p3}, LA4/r;-><init>(IZ)V

    .line 54
    iput-object p1, p0, LA3/q;->o:LA4/r;

    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LA3/q;->g:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LA3/q;->n:Z

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v1, p0, LA3/q;->m:J

    .line 15
    iget-object v1, p0, LA3/q;->h:[Z

    .line 17
    invoke-static {v1}, Ll4/a;->q([Z)V

    .line 20
    iget-object v1, p0, LA3/q;->d:LA3/v;

    .line 22
    invoke-virtual {v1}, LA3/v;->f()V

    .line 25
    iget-object v1, p0, LA3/q;->e:LA3/v;

    .line 27
    invoke-virtual {v1}, LA3/v;->f()V

    .line 30
    iget-object v1, p0, LA3/q;->f:LA3/v;

    .line 32
    invoke-virtual {v1}, LA3/v;->f()V

    .line 35
    iget-object v1, p0, LA3/q;->k:LA3/p;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    iput-boolean v0, v1, LA3/p;->k:Z

    .line 41
    iput-boolean v0, v1, LA3/p;->o:Z

    .line 43
    iget-object v1, v1, LA3/p;->n:LA3/o;

    .line 45
    iput-boolean v0, v1, LA3/o;->b:Z

    .line 47
    iput-boolean v0, v1, LA3/o;->a:Z

    .line 49
    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-boolean v4, v0, LA3/q;->l:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v4, v0, LA3/q;->k:LA3/p;

    .line 15
    iget-boolean v4, v4, LA3/p;->c:Z

    .line 17
    if-eqz v4, :cond_1

    .line 19
    :cond_0
    iget-object v4, v0, LA3/q;->d:LA3/v;

    .line 21
    invoke-virtual {v4, v1, v2, v3}, LA3/v;->a([BII)V

    .line 24
    iget-object v4, v0, LA3/q;->e:LA3/v;

    .line 26
    invoke-virtual {v4, v1, v2, v3}, LA3/v;->a([BII)V

    .line 29
    :cond_1
    iget-object v4, v0, LA3/q;->f:LA3/v;

    .line 31
    invoke-virtual {v4, v1, v2, v3}, LA3/v;->a([BII)V

    .line 34
    iget-object v4, v0, LA3/q;->k:LA3/p;

    .line 36
    iget-boolean v5, v4, LA3/p;->k:Z

    .line 38
    if-nez v5, :cond_2

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_2
    sub-int/2addr v3, v2

    .line 43
    iget-object v5, v4, LA3/p;->g:[B

    .line 45
    array-length v6, v5

    .line 46
    iget v7, v4, LA3/p;->h:I

    .line 48
    add-int/2addr v7, v3

    .line 49
    const/4 v8, 0x2

    .line 50
    if-ge v6, v7, :cond_3

    .line 52
    mul-int/2addr v7, v8

    .line 53
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v4, LA3/p;->g:[B

    .line 59
    :cond_3
    iget-object v5, v4, LA3/p;->g:[B

    .line 61
    iget v6, v4, LA3/p;->h:I

    .line 63
    invoke-static {v1, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    iget v1, v4, LA3/p;->h:I

    .line 68
    add-int/2addr v1, v3

    .line 69
    iput v1, v4, LA3/p;->h:I

    .line 71
    iget-object v2, v4, LA3/p;->g:[B

    .line 73
    iget-object v3, v4, LA3/p;->f:LZ3/f;

    .line 75
    iput-object v2, v3, LZ3/f;->b:[B

    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v3, LZ3/f;->d:I

    .line 80
    iput v1, v3, LZ3/f;->c:I

    .line 82
    iput v2, v3, LZ3/f;->e:I

    .line 84
    invoke-virtual {v3}, LZ3/f;->a()V

    .line 87
    const/16 v1, 0x8

    .line 89
    invoke-virtual {v3, v1}, LZ3/f;->d(I)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 95
    goto/16 :goto_6

    .line 97
    :cond_4
    invoke-virtual {v3}, LZ3/f;->q()V

    .line 100
    invoke-virtual {v3, v8}, LZ3/f;->i(I)I

    .line 103
    move-result v1

    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-virtual {v3, v5}, LZ3/f;->r(I)V

    .line 108
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_5
    invoke-virtual {v3}, LZ3/f;->l()I

    .line 119
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_6

    .line 125
    goto/16 :goto_6

    .line 127
    :cond_6
    invoke-virtual {v3}, LZ3/f;->l()I

    .line 130
    move-result v6

    .line 131
    iget-boolean v7, v4, LA3/p;->c:Z

    .line 133
    const/4 v9, 0x1

    .line 134
    if-nez v7, :cond_7

    .line 136
    iput-boolean v2, v4, LA3/p;->k:Z

    .line 138
    iget-object v1, v4, LA3/p;->n:LA3/o;

    .line 140
    iput v6, v1, LA3/o;->e:I

    .line 142
    iput-boolean v9, v1, LA3/o;->b:Z

    .line 144
    return-void

    .line 145
    :cond_7
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_8

    .line 151
    goto/16 :goto_6

    .line 153
    :cond_8
    invoke-virtual {v3}, LZ3/f;->l()I

    .line 156
    move-result v7

    .line 157
    iget-object v10, v4, LA3/p;->e:Landroid/util/SparseArray;

    .line 159
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 165
    iput-boolean v2, v4, LA3/p;->k:Z

    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ll4/p;

    .line 174
    iget-object v11, v4, LA3/p;->d:Landroid/util/SparseArray;

    .line 176
    iget v12, v10, Ll4/p;->a:I

    .line 178
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ll4/q;

    .line 184
    iget-boolean v12, v11, Ll4/q;->h:Z

    .line 186
    if-eqz v12, :cond_b

    .line 188
    invoke-virtual {v3, v8}, LZ3/f;->d(I)Z

    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_a

    .line 194
    goto/16 :goto_6

    .line 196
    :cond_a
    invoke-virtual {v3, v8}, LZ3/f;->r(I)V

    .line 199
    :cond_b
    iget v8, v11, Ll4/q;->j:I

    .line 201
    invoke-virtual {v3, v8}, LZ3/f;->d(I)Z

    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_c

    .line 207
    goto/16 :goto_6

    .line 209
    :cond_c
    invoke-virtual {v3, v8}, LZ3/f;->i(I)I

    .line 212
    move-result v8

    .line 213
    iget-boolean v12, v11, Ll4/q;->i:Z

    .line 215
    if-nez v12, :cond_10

    .line 217
    invoke-virtual {v3, v9}, LZ3/f;->d(I)Z

    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_d

    .line 223
    goto/16 :goto_6

    .line 225
    :cond_d
    invoke-virtual {v3}, LZ3/f;->h()Z

    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_f

    .line 231
    invoke-virtual {v3, v9}, LZ3/f;->d(I)Z

    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_e

    .line 237
    goto/16 :goto_6

    .line 239
    :cond_e
    invoke-virtual {v3}, LZ3/f;->h()Z

    .line 242
    move-result v13

    .line 243
    move v14, v9

    .line 244
    goto :goto_1

    .line 245
    :cond_f
    move v13, v2

    .line 246
    :goto_0
    move v14, v13

    .line 247
    goto :goto_1

    .line 248
    :cond_10
    move v12, v2

    .line 249
    move v13, v12

    .line 250
    goto :goto_0

    .line 251
    :goto_1
    iget v15, v4, LA3/p;->i:I

    .line 253
    if-ne v15, v5, :cond_11

    .line 255
    move v5, v9

    .line 256
    goto :goto_2

    .line 257
    :cond_11
    move v5, v2

    .line 258
    :goto_2
    if-eqz v5, :cond_13

    .line 260
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 263
    move-result v15

    .line 264
    if-nez v15, :cond_12

    .line 266
    goto :goto_6

    .line 267
    :cond_12
    invoke-virtual {v3}, LZ3/f;->l()I

    .line 270
    move-result v15

    .line 271
    goto :goto_3

    .line 272
    :cond_13
    move v15, v2

    .line 273
    :goto_3
    iget-boolean v10, v10, Ll4/p;->b:Z

    .line 275
    iget v2, v11, Ll4/q;->k:I

    .line 277
    if-nez v2, :cond_17

    .line 279
    iget v2, v11, Ll4/q;->l:I

    .line 281
    invoke-virtual {v3, v2}, LZ3/f;->d(I)Z

    .line 284
    move-result v16

    .line 285
    if-nez v16, :cond_14

    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v3, v2}, LZ3/f;->i(I)I

    .line 291
    move-result v2

    .line 292
    if-eqz v10, :cond_16

    .line 294
    if-nez v12, :cond_16

    .line 296
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_15

    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v3}, LZ3/f;->m()I

    .line 306
    move-result v3

    .line 307
    move v10, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_16
    :goto_4
    const/4 v3, 0x0

    .line 312
    :goto_5
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    goto :goto_7

    .line 315
    :cond_17
    if-ne v2, v9, :cond_1b

    .line 317
    iget-boolean v2, v11, Ll4/q;->m:Z

    .line 319
    if-nez v2, :cond_1b

    .line 321
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_18

    .line 327
    goto :goto_6

    .line 328
    :cond_18
    invoke-virtual {v3}, LZ3/f;->m()I

    .line 331
    move-result v2

    .line 332
    if-eqz v10, :cond_1a

    .line 334
    if-nez v12, :cond_1a

    .line 336
    invoke-virtual {v3}, LZ3/f;->e()Z

    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_19

    .line 342
    :goto_6
    return-void

    .line 343
    :cond_19
    invoke-virtual {v3}, LZ3/f;->m()I

    .line 346
    move-result v3

    .line 347
    move v9, v3

    .line 348
    const/4 v10, 0x0

    .line 349
    move v3, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    goto :goto_7

    .line 352
    :cond_1a
    move v3, v2

    .line 353
    const/4 v2, 0x0

    .line 354
    goto :goto_5

    .line 355
    :cond_1b
    const/4 v2, 0x0

    .line 356
    goto :goto_4

    .line 357
    :goto_7
    iget-object v0, v4, LA3/p;->n:LA3/o;

    .line 359
    iput-object v11, v0, LA3/o;->c:Ll4/q;

    .line 361
    iput v1, v0, LA3/o;->d:I

    .line 363
    iput v6, v0, LA3/o;->e:I

    .line 365
    iput v8, v0, LA3/o;->f:I

    .line 367
    iput v7, v0, LA3/o;->g:I

    .line 369
    iput-boolean v12, v0, LA3/o;->h:Z

    .line 371
    iput-boolean v14, v0, LA3/o;->i:Z

    .line 373
    iput-boolean v13, v0, LA3/o;->j:Z

    .line 375
    iput-boolean v5, v0, LA3/o;->k:Z

    .line 377
    iput v15, v0, LA3/o;->l:I

    .line 379
    iput v2, v0, LA3/o;->m:I

    .line 381
    iput v10, v0, LA3/o;->n:I

    .line 383
    iput v3, v0, LA3/o;->o:I

    .line 385
    iput v9, v0, LA3/o;->p:I

    .line 387
    const/4 v1, 0x1

    .line 388
    iput-boolean v1, v0, LA3/o;->a:Z

    .line 390
    iput-boolean v1, v0, LA3/o;->b:Z

    .line 392
    const/4 v0, 0x0

    .line 393
    iput-boolean v0, v4, LA3/p;->k:Z

    .line 395
    return-void
.end method

.method public final c(LA4/r;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, LA3/q;->j:Lq3/u;

    .line 8
    invoke-static {v3}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 11
    sget v3, Ll4/y;->a:I

    .line 13
    iget v3, v1, LA4/r;->a:I

    .line 15
    iget v4, v1, LA4/r;->b:I

    .line 17
    iget-object v5, v1, LA4/r;->c:Ljava/lang/Object;

    .line 19
    check-cast v5, [B

    .line 21
    iget-wide v6, v0, LA3/q;->g:J

    .line 23
    invoke-virtual {v1}, LA4/r;->e()I

    .line 26
    move-result v8

    .line 27
    int-to-long v8, v8

    .line 28
    add-long/2addr v6, v8

    .line 29
    iput-wide v6, v0, LA3/q;->g:J

    .line 31
    iget-object v6, v0, LA3/q;->j:Lq3/u;

    .line 33
    invoke-virtual {v1}, LA4/r;->e()I

    .line 36
    move-result v7

    .line 37
    invoke-interface {v6, v7, v1}, Lq3/u;->c(ILA4/r;)V

    .line 40
    :goto_0
    iget-object v1, v0, LA3/q;->h:[Z

    .line 42
    invoke-static {v5, v3, v4, v1}, Ll4/a;->w([BII[Z)I

    .line 45
    move-result v1

    .line 46
    if-ne v1, v4, :cond_0

    .line 48
    invoke-virtual {v0, v5, v3, v4}, LA3/q;->b([BII)V

    .line 51
    return-void

    .line 52
    :cond_0
    add-int/lit8 v6, v1, 0x3

    .line 54
    aget-byte v7, v5, v6

    .line 56
    and-int/lit8 v7, v7, 0x1f

    .line 58
    sub-int v8, v1, v3

    .line 60
    if-lez v8, :cond_1

    .line 62
    invoke-virtual {v0, v5, v3, v1}, LA3/q;->b([BII)V

    .line 65
    :cond_1
    sub-int v1, v4, v1

    .line 67
    iget-wide v9, v0, LA3/q;->g:J

    .line 69
    int-to-long v11, v1

    .line 70
    sub-long/2addr v9, v11

    .line 71
    if-gez v8, :cond_2

    .line 73
    neg-int v8, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v8, 0x0

    .line 76
    :goto_1
    iget-wide v11, v0, LA3/q;->m:J

    .line 78
    iget-boolean v13, v0, LA3/q;->l:Z

    .line 80
    iget-object v15, v0, LA3/q;->e:LA3/v;

    .line 82
    iget-object v3, v0, LA3/q;->d:LA3/v;

    .line 84
    if-eqz v13, :cond_4

    .line 86
    iget-object v13, v0, LA3/q;->k:LA3/p;

    .line 88
    iget-boolean v13, v13, LA3/p;->c:Z

    .line 90
    if-eqz v13, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move/from16 v16, v1

    .line 95
    move/from16 v17, v4

    .line 97
    move-object/from16 v18, v5

    .line 99
    move/from16 v19, v6

    .line 101
    move-wide/from16 v20, v9

    .line 103
    move v4, v2

    .line 104
    goto/16 :goto_3

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v3, v8}, LA3/v;->e(I)Z

    .line 109
    invoke-virtual {v15, v8}, LA3/v;->e(I)Z

    .line 112
    iget-boolean v13, v0, LA3/q;->l:Z

    .line 114
    if-nez v13, :cond_5

    .line 116
    iget-boolean v13, v3, LA3/v;->e:Z

    .line 118
    if-eqz v13, :cond_3

    .line 120
    iget-boolean v13, v15, LA3/v;->e:Z

    .line 122
    if-eqz v13, :cond_3

    .line 124
    new-instance v13, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    iget-object v14, v3, LA3/v;->f:Ljava/lang/Object;

    .line 131
    check-cast v14, [B

    .line 133
    iget v2, v3, LA3/v;->c:I

    .line 135
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    iget-object v2, v15, LA3/v;->f:Ljava/lang/Object;

    .line 144
    check-cast v2, [B

    .line 146
    iget v14, v15, LA3/v;->c:I

    .line 148
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v2, v3, LA3/v;->f:Ljava/lang/Object;

    .line 157
    check-cast v2, [B

    .line 159
    iget v14, v3, LA3/v;->c:I

    .line 161
    move/from16 v16, v1

    .line 163
    const/4 v1, 0x3

    .line 164
    invoke-static {v2, v1, v14}, Ll4/a;->H([BII)Ll4/q;

    .line 167
    move-result-object v2

    .line 168
    iget-object v1, v15, LA3/v;->f:Ljava/lang/Object;

    .line 170
    check-cast v1, [B

    .line 172
    iget v14, v15, LA3/v;->c:I

    .line 174
    move/from16 v17, v4

    .line 176
    new-instance v4, LZ3/f;

    .line 178
    move-object/from16 v18, v5

    .line 180
    const/4 v5, 0x4

    .line 181
    invoke-direct {v4, v1, v5, v14}, LZ3/f;-><init>([BII)V

    .line 184
    invoke-virtual {v4}, LZ3/f;->l()I

    .line 187
    move-result v1

    .line 188
    invoke-virtual {v4}, LZ3/f;->l()I

    .line 191
    move-result v5

    .line 192
    invoke-virtual {v4}, LZ3/f;->q()V

    .line 195
    invoke-virtual {v4}, LZ3/f;->h()Z

    .line 198
    move-result v4

    .line 199
    new-instance v14, Ll4/p;

    .line 201
    invoke-direct {v14, v1, v5, v4}, Ll4/p;-><init>(IIZ)V

    .line 204
    iget v4, v2, Ll4/q;->a:I

    .line 206
    iget v5, v2, Ll4/q;->b:I

    .line 208
    move/from16 v19, v6

    .line 210
    iget v6, v2, Ll4/q;->c:I

    .line 212
    invoke-static {v4, v5, v6}, Ll4/a;->e(III)Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    iget-object v5, v0, LA3/q;->j:Lq3/u;

    .line 218
    new-instance v6, Lj3/L;

    .line 220
    invoke-direct {v6}, Lj3/L;-><init>()V

    .line 223
    move-wide/from16 v20, v9

    .line 225
    iget-object v9, v0, LA3/q;->i:Ljava/lang/String;

    .line 227
    iput-object v9, v6, Lj3/L;->a:Ljava/lang/String;

    .line 229
    const-string v9, "video/avc"

    .line 231
    iput-object v9, v6, Lj3/L;->k:Ljava/lang/String;

    .line 233
    iput-object v4, v6, Lj3/L;->h:Ljava/lang/String;

    .line 235
    iget v4, v2, Ll4/q;->e:I

    .line 237
    iput v4, v6, Lj3/L;->p:I

    .line 239
    iget v4, v2, Ll4/q;->f:I

    .line 241
    iput v4, v6, Lj3/L;->q:I

    .line 243
    iget v4, v2, Ll4/q;->g:F

    .line 245
    iput v4, v6, Lj3/L;->t:F

    .line 247
    iput-object v13, v6, Lj3/L;->m:Ljava/util/List;

    .line 249
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 252
    const/4 v4, 0x1

    .line 253
    iput-boolean v4, v0, LA3/q;->l:Z

    .line 255
    iget-object v4, v0, LA3/q;->k:LA3/p;

    .line 257
    iget-object v4, v4, LA3/p;->d:Landroid/util/SparseArray;

    .line 259
    iget v5, v2, Ll4/q;->d:I

    .line 261
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 264
    iget-object v2, v0, LA3/q;->k:LA3/p;

    .line 266
    iget-object v2, v2, LA3/p;->e:Landroid/util/SparseArray;

    .line 268
    invoke-virtual {v2, v1, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 271
    invoke-virtual {v3}, LA3/v;->f()V

    .line 274
    invoke-virtual {v15}, LA3/v;->f()V

    .line 277
    const/4 v4, 0x3

    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move/from16 v16, v1

    .line 281
    move/from16 v17, v4

    .line 283
    move-object/from16 v18, v5

    .line 285
    move/from16 v19, v6

    .line 287
    move-wide/from16 v20, v9

    .line 289
    iget-boolean v1, v3, LA3/v;->e:Z

    .line 291
    if-eqz v1, :cond_6

    .line 293
    iget-object v1, v3, LA3/v;->f:Ljava/lang/Object;

    .line 295
    check-cast v1, [B

    .line 297
    iget v2, v3, LA3/v;->c:I

    .line 299
    const/4 v4, 0x3

    .line 300
    invoke-static {v1, v4, v2}, Ll4/a;->H([BII)Ll4/q;

    .line 303
    move-result-object v1

    .line 304
    iget-object v2, v0, LA3/q;->k:LA3/p;

    .line 306
    iget-object v2, v2, LA3/p;->d:Landroid/util/SparseArray;

    .line 308
    iget v5, v1, Ll4/q;->d:I

    .line 310
    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 313
    invoke-virtual {v3}, LA3/v;->f()V

    .line 316
    goto :goto_3

    .line 317
    :cond_6
    const/4 v4, 0x3

    .line 318
    iget-boolean v1, v15, LA3/v;->e:Z

    .line 320
    if-eqz v1, :cond_7

    .line 322
    iget-object v1, v15, LA3/v;->f:Ljava/lang/Object;

    .line 324
    check-cast v1, [B

    .line 326
    iget v2, v15, LA3/v;->c:I

    .line 328
    new-instance v5, LZ3/f;

    .line 330
    const/4 v6, 0x4

    .line 331
    invoke-direct {v5, v1, v6, v2}, LZ3/f;-><init>([BII)V

    .line 334
    invoke-virtual {v5}, LZ3/f;->l()I

    .line 337
    move-result v1

    .line 338
    invoke-virtual {v5}, LZ3/f;->l()I

    .line 341
    move-result v2

    .line 342
    invoke-virtual {v5}, LZ3/f;->q()V

    .line 345
    invoke-virtual {v5}, LZ3/f;->h()Z

    .line 348
    move-result v5

    .line 349
    new-instance v6, Ll4/p;

    .line 351
    invoke-direct {v6, v1, v2, v5}, Ll4/p;-><init>(IIZ)V

    .line 354
    iget-object v2, v0, LA3/q;->k:LA3/p;

    .line 356
    iget-object v2, v2, LA3/p;->e:Landroid/util/SparseArray;

    .line 358
    invoke-virtual {v2, v1, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 361
    invoke-virtual {v15}, LA3/v;->f()V

    .line 364
    :cond_7
    :goto_3
    iget-object v1, v0, LA3/q;->f:LA3/v;

    .line 366
    invoke-virtual {v1, v8}, LA3/v;->e(I)Z

    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_8

    .line 372
    iget-object v2, v1, LA3/v;->f:Ljava/lang/Object;

    .line 374
    check-cast v2, [B

    .line 376
    iget v5, v1, LA3/v;->c:I

    .line 378
    invoke-static {v5, v2}, Ll4/a;->O(I[B)I

    .line 381
    move-result v2

    .line 382
    iget-object v5, v1, LA3/v;->f:Ljava/lang/Object;

    .line 384
    check-cast v5, [B

    .line 386
    iget-object v6, v0, LA3/q;->o:LA4/r;

    .line 388
    invoke-virtual {v6, v2, v5}, LA4/r;->F(I[B)V

    .line 391
    const/4 v5, 0x4

    .line 392
    invoke-virtual {v6, v5}, LA4/r;->H(I)V

    .line 395
    iget-object v2, v0, LA3/q;->a:LA3/D;

    .line 397
    iget-object v2, v2, LA3/D;->c:[Lq3/u;

    .line 399
    invoke-static {v11, v12, v6, v2}, La/a;->e(JLA4/r;[Lq3/u;)V

    .line 402
    :cond_8
    iget-object v2, v0, LA3/q;->k:LA3/p;

    .line 404
    iget-boolean v5, v0, LA3/q;->l:Z

    .line 406
    iget-boolean v6, v0, LA3/q;->n:Z

    .line 408
    iget v8, v2, LA3/p;->i:I

    .line 410
    const/16 v9, 0x9

    .line 412
    if-eq v8, v9, :cond_f

    .line 414
    iget-boolean v8, v2, LA3/p;->c:Z

    .line 416
    if-eqz v8, :cond_12

    .line 418
    iget-object v8, v2, LA3/p;->n:LA3/o;

    .line 420
    iget-object v9, v2, LA3/p;->m:LA3/o;

    .line 422
    iget-boolean v10, v8, LA3/o;->a:Z

    .line 424
    if-nez v10, :cond_9

    .line 426
    goto/16 :goto_6

    .line 428
    :cond_9
    iget-boolean v10, v9, LA3/o;->a:Z

    .line 430
    if-nez v10, :cond_a

    .line 432
    goto :goto_4

    .line 433
    :cond_a
    iget-object v10, v8, LA3/o;->c:Ll4/q;

    .line 435
    invoke-static {v10}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 438
    iget-object v11, v9, LA3/o;->c:Ll4/q;

    .line 440
    invoke-static {v11}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 443
    iget v12, v8, LA3/o;->f:I

    .line 445
    iget v13, v9, LA3/o;->f:I

    .line 447
    if-ne v12, v13, :cond_f

    .line 449
    iget v12, v8, LA3/o;->g:I

    .line 451
    iget v13, v9, LA3/o;->g:I

    .line 453
    if-ne v12, v13, :cond_f

    .line 455
    iget-boolean v12, v8, LA3/o;->h:Z

    .line 457
    iget-boolean v13, v9, LA3/o;->h:Z

    .line 459
    if-ne v12, v13, :cond_f

    .line 461
    iget-boolean v12, v8, LA3/o;->i:Z

    .line 463
    if-eqz v12, :cond_b

    .line 465
    iget-boolean v12, v9, LA3/o;->i:Z

    .line 467
    if-eqz v12, :cond_b

    .line 469
    iget-boolean v12, v8, LA3/o;->j:Z

    .line 471
    iget-boolean v13, v9, LA3/o;->j:Z

    .line 473
    if-ne v12, v13, :cond_f

    .line 475
    :cond_b
    iget v12, v8, LA3/o;->d:I

    .line 477
    iget v13, v9, LA3/o;->d:I

    .line 479
    if-eq v12, v13, :cond_c

    .line 481
    if-eqz v12, :cond_f

    .line 483
    if-eqz v13, :cond_f

    .line 485
    :cond_c
    iget v11, v11, Ll4/q;->k:I

    .line 487
    iget v10, v10, Ll4/q;->k:I

    .line 489
    if-nez v10, :cond_d

    .line 491
    if-nez v11, :cond_d

    .line 493
    iget v12, v8, LA3/o;->m:I

    .line 495
    iget v13, v9, LA3/o;->m:I

    .line 497
    if-ne v12, v13, :cond_f

    .line 499
    iget v12, v8, LA3/o;->n:I

    .line 501
    iget v13, v9, LA3/o;->n:I

    .line 503
    if-ne v12, v13, :cond_f

    .line 505
    :cond_d
    const/4 v12, 0x1

    .line 506
    if-ne v10, v12, :cond_e

    .line 508
    if-ne v11, v12, :cond_e

    .line 510
    iget v10, v8, LA3/o;->o:I

    .line 512
    iget v11, v9, LA3/o;->o:I

    .line 514
    if-ne v10, v11, :cond_f

    .line 516
    iget v10, v8, LA3/o;->p:I

    .line 518
    iget v11, v9, LA3/o;->p:I

    .line 520
    if-ne v10, v11, :cond_f

    .line 522
    :cond_e
    iget-boolean v10, v8, LA3/o;->k:Z

    .line 524
    iget-boolean v11, v9, LA3/o;->k:Z

    .line 526
    if-ne v10, v11, :cond_f

    .line 528
    if-eqz v10, :cond_12

    .line 530
    iget v8, v8, LA3/o;->l:I

    .line 532
    iget v9, v9, LA3/o;->l:I

    .line 534
    if-eq v8, v9, :cond_12

    .line 536
    :cond_f
    :goto_4
    if-eqz v5, :cond_11

    .line 538
    iget-boolean v5, v2, LA3/p;->o:Z

    .line 540
    if-eqz v5, :cond_11

    .line 542
    iget-wide v8, v2, LA3/p;->j:J

    .line 544
    sub-long v10, v20, v8

    .line 546
    long-to-int v5, v10

    .line 547
    add-int v27, v16, v5

    .line 549
    iget-wide v10, v2, LA3/p;->q:J

    .line 551
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 556
    cmp-long v5, v10, v12

    .line 558
    if-nez v5, :cond_10

    .line 560
    goto :goto_5

    .line 561
    :cond_10
    iget-boolean v5, v2, LA3/p;->r:Z

    .line 563
    iget-wide v12, v2, LA3/p;->p:J

    .line 565
    sub-long/2addr v8, v12

    .line 566
    long-to-int v8, v8

    .line 567
    iget-object v9, v2, LA3/p;->a:Lq3/u;

    .line 569
    const/16 v28, 0x0

    .line 571
    move/from16 v25, v5

    .line 573
    move/from16 v26, v8

    .line 575
    move-object/from16 v22, v9

    .line 577
    move-wide/from16 v23, v10

    .line 579
    invoke-interface/range {v22 .. v28}, Lq3/u;->d(JIIILq3/t;)V

    .line 582
    :cond_11
    :goto_5
    iget-wide v8, v2, LA3/p;->j:J

    .line 584
    iput-wide v8, v2, LA3/p;->p:J

    .line 586
    iget-wide v8, v2, LA3/p;->l:J

    .line 588
    iput-wide v8, v2, LA3/p;->q:J

    .line 590
    const/4 v5, 0x0

    .line 591
    iput-boolean v5, v2, LA3/p;->r:Z

    .line 593
    const/4 v12, 0x1

    .line 594
    iput-boolean v12, v2, LA3/p;->o:Z

    .line 596
    :cond_12
    :goto_6
    iget-boolean v5, v2, LA3/p;->b:Z

    .line 598
    const/4 v8, 0x2

    .line 599
    if-eqz v5, :cond_15

    .line 601
    iget-object v5, v2, LA3/p;->n:LA3/o;

    .line 603
    iget-boolean v6, v5, LA3/o;->b:Z

    .line 605
    if-eqz v6, :cond_14

    .line 607
    iget v5, v5, LA3/o;->e:I

    .line 609
    const/4 v6, 0x7

    .line 610
    if-eq v5, v6, :cond_13

    .line 612
    if-ne v5, v8, :cond_14

    .line 614
    :cond_13
    const/4 v5, 0x1

    .line 615
    goto :goto_7

    .line 616
    :cond_14
    const/4 v5, 0x0

    .line 617
    :goto_7
    move v6, v5

    .line 618
    :cond_15
    iget-boolean v5, v2, LA3/p;->r:Z

    .line 620
    iget v9, v2, LA3/p;->i:I

    .line 622
    const/4 v10, 0x5

    .line 623
    if-eq v9, v10, :cond_17

    .line 625
    if-eqz v6, :cond_16

    .line 627
    const/4 v12, 0x1

    .line 628
    if-ne v9, v12, :cond_16

    .line 630
    goto :goto_8

    .line 631
    :cond_16
    const/4 v6, 0x0

    .line 632
    goto :goto_9

    .line 633
    :cond_17
    :goto_8
    const/4 v6, 0x1

    .line 634
    :goto_9
    or-int/2addr v5, v6

    .line 635
    iput-boolean v5, v2, LA3/p;->r:Z

    .line 637
    if-eqz v5, :cond_18

    .line 639
    const/4 v5, 0x0

    .line 640
    iput-boolean v5, v0, LA3/q;->n:Z

    .line 642
    :cond_18
    iget-wide v5, v0, LA3/q;->m:J

    .line 644
    iget-boolean v2, v0, LA3/q;->l:Z

    .line 646
    if-eqz v2, :cond_19

    .line 648
    iget-object v2, v0, LA3/q;->k:LA3/p;

    .line 650
    iget-boolean v2, v2, LA3/p;->c:Z

    .line 652
    if-eqz v2, :cond_1a

    .line 654
    :cond_19
    invoke-virtual {v3, v7}, LA3/v;->g(I)V

    .line 657
    invoke-virtual {v15, v7}, LA3/v;->g(I)V

    .line 660
    :cond_1a
    invoke-virtual {v1, v7}, LA3/v;->g(I)V

    .line 663
    iget-object v1, v0, LA3/q;->k:LA3/p;

    .line 665
    iput v7, v1, LA3/p;->i:I

    .line 667
    iput-wide v5, v1, LA3/p;->l:J

    .line 669
    move-wide/from16 v2, v20

    .line 671
    iput-wide v2, v1, LA3/p;->j:J

    .line 673
    iget-boolean v2, v1, LA3/p;->b:Z

    .line 675
    const/4 v12, 0x1

    .line 676
    if-eqz v2, :cond_1b

    .line 678
    if-eq v7, v12, :cond_1c

    .line 680
    :cond_1b
    iget-boolean v2, v1, LA3/p;->c:Z

    .line 682
    if-eqz v2, :cond_1d

    .line 684
    if-eq v7, v10, :cond_1c

    .line 686
    if-eq v7, v12, :cond_1c

    .line 688
    if-ne v7, v8, :cond_1d

    .line 690
    :cond_1c
    iget-object v2, v1, LA3/p;->m:LA3/o;

    .line 692
    iget-object v3, v1, LA3/p;->n:LA3/o;

    .line 694
    iput-object v3, v1, LA3/p;->m:LA3/o;

    .line 696
    iput-object v2, v1, LA3/p;->n:LA3/o;

    .line 698
    const/4 v5, 0x0

    .line 699
    iput-boolean v5, v2, LA3/o;->b:Z

    .line 701
    iput-boolean v5, v2, LA3/o;->a:Z

    .line 703
    iput v5, v1, LA3/p;->h:I

    .line 705
    const/4 v12, 0x1

    .line 706
    iput-boolean v12, v1, LA3/p;->k:Z

    .line 708
    :cond_1d
    move v2, v4

    .line 709
    move/from16 v4, v17

    .line 711
    move-object/from16 v5, v18

    .line 713
    move/from16 v3, v19

    .line 715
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
    cmp-long v0, p1, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-wide p1, p0, LA3/q;->m:J

    .line 12
    :cond_0
    iget-boolean p1, p0, LA3/q;->n:Z

    .line 14
    and-int/lit8 p2, p3, 0x2

    .line 16
    if-eqz p2, :cond_1

    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    iput-boolean p1, p0, LA3/q;->n:Z

    .line 24
    return-void
.end method

.method public final f(Lq3/l;LA3/I;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, LA3/I;->a()V

    .line 4
    invoke-virtual {p2}, LA3/I;->b()V

    .line 7
    iget-object v0, p2, LA3/I;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LA3/q;->i:Ljava/lang/String;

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
    iput-object v0, p0, LA3/q;->j:Lq3/u;

    .line 23
    new-instance v1, LA3/p;

    .line 25
    iget-boolean v2, p0, LA3/q;->b:Z

    .line 27
    iget-boolean v3, p0, LA3/q;->c:Z

    .line 29
    invoke-direct {v1, v0, v2, v3}, LA3/p;-><init>(Lq3/u;ZZ)V

    .line 32
    iput-object v1, p0, LA3/q;->k:LA3/p;

    .line 34
    iget-object v0, p0, LA3/q;->a:LA3/D;

    .line 36
    invoke-virtual {v0, p1, p2}, LA3/D;->b(Lq3/l;LA3/I;)V

    .line 39
    return-void
.end method
