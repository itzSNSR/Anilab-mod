.class public final Lcom/google/crypto/tink/shaded/protobuf/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/b0;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/a;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lcom/google/crypto/tink/shaded/protobuf/U;

.field public final l:Lcom/google/crypto/tink/shaded/protobuf/H;

.field public final m:Lcom/google/crypto/tink/shaded/protobuf/f0;

.field public final n:Lcom/google/crypto/tink/shaded/protobuf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/S;->o:[I

    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n0;->j()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/a;Z[IIILcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->c:I

    .line 10
    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->d:I

    .line 12
    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 14
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->f:Z

    .line 16
    iput-boolean p6, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->g:Z

    .line 18
    iput-object p7, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->h:[I

    .line 20
    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->i:I

    .line 22
    iput p9, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->j:I

    .line 24
    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->k:Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 26
    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 28
    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 30
    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->e:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 32
    iput-object p14, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 34
    return-void
.end method

.method public static C(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/S;->D(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p0, Ljava/lang/ClassCastException;

    .line 15
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    throw p0
.end method

.method public static D(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ne v1, v3, :cond_1

    .line 16
    move v11, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v11, v4

    .line 19
    :goto_1
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/a0;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    move-result v5

    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v6

    .line 29
    const v7, 0xd800

    .line 32
    if-lt v6, v7, :cond_2

    .line 34
    move v6, v2

    .line 35
    :goto_2
    add-int/lit8 v8, v6, 0x1

    .line 37
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v6

    .line 41
    if-lt v6, v7, :cond_3

    .line 43
    move v6, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v8, v2

    .line 46
    :cond_3
    add-int/lit8 v6, v8, 0x1

    .line 48
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v8

    .line 52
    const/16 v9, 0xd

    .line 54
    if-lt v8, v7, :cond_5

    .line 56
    and-int/lit16 v8, v8, 0x1fff

    .line 58
    move v10, v9

    .line 59
    :goto_3
    add-int/lit8 v12, v6, 0x1

    .line 61
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v6

    .line 65
    if-lt v6, v7, :cond_4

    .line 67
    and-int/lit16 v6, v6, 0x1fff

    .line 69
    shl-int/2addr v6, v10

    .line 70
    or-int/2addr v8, v6

    .line 71
    add-int/lit8 v10, v10, 0xd

    .line 73
    move v6, v12

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    shl-int/2addr v6, v10

    .line 76
    or-int/2addr v8, v6

    .line 77
    move v6, v12

    .line 78
    :cond_5
    if-nez v8, :cond_6

    .line 80
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/S;->o:[I

    .line 82
    move/from16 v17, v2

    .line 84
    move/from16 v18, v3

    .line 86
    move v2, v4

    .line 87
    move v3, v2

    .line 88
    move v13, v3

    .line 89
    move v14, v13

    .line 90
    move v15, v14

    .line 91
    move-object v12, v8

    .line 92
    move v10, v9

    .line 93
    move v8, v15

    .line 94
    move v9, v8

    .line 95
    goto/16 :goto_e

    .line 97
    :cond_6
    add-int/lit8 v8, v6, 0x1

    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 102
    move-result v6

    .line 103
    if-lt v6, v7, :cond_8

    .line 105
    and-int/lit16 v6, v6, 0x1fff

    .line 107
    move v10, v9

    .line 108
    :goto_4
    add-int/lit8 v12, v8, 0x1

    .line 110
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 113
    move-result v8

    .line 114
    if-lt v8, v7, :cond_7

    .line 116
    and-int/lit16 v8, v8, 0x1fff

    .line 118
    shl-int/2addr v8, v10

    .line 119
    or-int/2addr v6, v8

    .line 120
    add-int/lit8 v10, v10, 0xd

    .line 122
    move v8, v12

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    shl-int/2addr v8, v10

    .line 125
    or-int/2addr v6, v8

    .line 126
    move v8, v12

    .line 127
    :cond_8
    add-int/lit8 v10, v8, 0x1

    .line 129
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 132
    move-result v8

    .line 133
    if-lt v8, v7, :cond_a

    .line 135
    and-int/lit16 v8, v8, 0x1fff

    .line 137
    move v12, v9

    .line 138
    :goto_5
    add-int/lit8 v13, v10, 0x1

    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 143
    move-result v10

    .line 144
    if-lt v10, v7, :cond_9

    .line 146
    and-int/lit16 v10, v10, 0x1fff

    .line 148
    shl-int/2addr v10, v12

    .line 149
    or-int/2addr v8, v10

    .line 150
    add-int/lit8 v12, v12, 0xd

    .line 152
    move v10, v13

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    shl-int/2addr v10, v12

    .line 155
    or-int/2addr v8, v10

    .line 156
    move v10, v13

    .line 157
    :cond_a
    add-int/lit8 v12, v10, 0x1

    .line 159
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 162
    move-result v10

    .line 163
    if-lt v10, v7, :cond_c

    .line 165
    and-int/lit16 v10, v10, 0x1fff

    .line 167
    move v13, v9

    .line 168
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 170
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 173
    move-result v12

    .line 174
    if-lt v12, v7, :cond_b

    .line 176
    and-int/lit16 v12, v12, 0x1fff

    .line 178
    shl-int/2addr v12, v13

    .line 179
    or-int/2addr v10, v12

    .line 180
    add-int/lit8 v13, v13, 0xd

    .line 182
    move v12, v14

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    shl-int/2addr v12, v13

    .line 185
    or-int/2addr v10, v12

    .line 186
    move v12, v14

    .line 187
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 189
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v12

    .line 193
    if-lt v12, v7, :cond_e

    .line 195
    and-int/lit16 v12, v12, 0x1fff

    .line 197
    move v14, v9

    .line 198
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 200
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 203
    move-result v13

    .line 204
    if-lt v13, v7, :cond_d

    .line 206
    and-int/lit16 v13, v13, 0x1fff

    .line 208
    shl-int/2addr v13, v14

    .line 209
    or-int/2addr v12, v13

    .line 210
    add-int/lit8 v14, v14, 0xd

    .line 212
    move v13, v15

    .line 213
    goto :goto_7

    .line 214
    :cond_d
    shl-int/2addr v13, v14

    .line 215
    or-int/2addr v12, v13

    .line 216
    move v13, v15

    .line 217
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 219
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 222
    move-result v13

    .line 223
    if-lt v13, v7, :cond_10

    .line 225
    and-int/lit16 v13, v13, 0x1fff

    .line 227
    move v15, v9

    .line 228
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 230
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 233
    move-result v14

    .line 234
    if-lt v14, v7, :cond_f

    .line 236
    and-int/lit16 v14, v14, 0x1fff

    .line 238
    shl-int/2addr v14, v15

    .line 239
    or-int/2addr v13, v14

    .line 240
    add-int/lit8 v15, v15, 0xd

    .line 242
    move/from16 v14, v16

    .line 244
    goto :goto_8

    .line 245
    :cond_f
    shl-int/2addr v14, v15

    .line 246
    or-int/2addr v13, v14

    .line 247
    move/from16 v14, v16

    .line 249
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 251
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v14

    .line 255
    if-lt v14, v7, :cond_12

    .line 257
    and-int/lit16 v14, v14, 0x1fff

    .line 259
    move/from16 v16, v9

    .line 261
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 263
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 266
    move-result v15

    .line 267
    if-lt v15, v7, :cond_11

    .line 269
    and-int/lit16 v15, v15, 0x1fff

    .line 271
    shl-int v15, v15, v16

    .line 273
    or-int/2addr v14, v15

    .line 274
    add-int/lit8 v16, v16, 0xd

    .line 276
    move/from16 v15, v17

    .line 278
    goto :goto_9

    .line 279
    :cond_11
    shl-int v15, v15, v16

    .line 281
    or-int/2addr v14, v15

    .line 282
    move/from16 v15, v17

    .line 284
    :cond_12
    add-int/lit8 v16, v15, 0x1

    .line 286
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 289
    move-result v15

    .line 290
    if-lt v15, v7, :cond_14

    .line 292
    and-int/lit16 v15, v15, 0x1fff

    .line 294
    move/from16 v17, v2

    .line 296
    move/from16 v2, v16

    .line 298
    move/from16 v16, v9

    .line 300
    :goto_a
    add-int/lit8 v18, v2, 0x1

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 305
    move-result v2

    .line 306
    if-lt v2, v7, :cond_13

    .line 308
    and-int/lit16 v2, v2, 0x1fff

    .line 310
    shl-int v2, v2, v16

    .line 312
    or-int/2addr v15, v2

    .line 313
    add-int/lit8 v16, v16, 0xd

    .line 315
    move/from16 v2, v18

    .line 317
    goto :goto_a

    .line 318
    :cond_13
    shl-int v2, v2, v16

    .line 320
    or-int/2addr v15, v2

    .line 321
    move/from16 v2, v18

    .line 323
    goto :goto_b

    .line 324
    :cond_14
    move/from16 v17, v2

    .line 326
    move/from16 v2, v16

    .line 328
    :goto_b
    add-int/lit8 v16, v2, 0x1

    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 333
    move-result v2

    .line 334
    if-lt v2, v7, :cond_16

    .line 336
    and-int/lit16 v2, v2, 0x1fff

    .line 338
    move/from16 v18, v3

    .line 340
    move/from16 v3, v16

    .line 342
    move/from16 v16, v9

    .line 344
    :goto_c
    add-int/lit8 v19, v3, 0x1

    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 349
    move-result v3

    .line 350
    if-lt v3, v7, :cond_15

    .line 352
    and-int/lit16 v3, v3, 0x1fff

    .line 354
    shl-int v3, v3, v16

    .line 356
    or-int/2addr v2, v3

    .line 357
    add-int/lit8 v16, v16, 0xd

    .line 359
    move/from16 v3, v19

    .line 361
    goto :goto_c

    .line 362
    :cond_15
    shl-int v3, v3, v16

    .line 364
    or-int/2addr v2, v3

    .line 365
    move/from16 v16, v19

    .line 367
    goto :goto_d

    .line 368
    :cond_16
    move/from16 v18, v3

    .line 370
    :goto_d
    add-int v3, v2, v14

    .line 372
    add-int/2addr v3, v15

    .line 373
    new-array v3, v3, [I

    .line 375
    mul-int/lit8 v15, v6, 0x2

    .line 377
    add-int/2addr v15, v8

    .line 378
    move v8, v10

    .line 379
    move v10, v9

    .line 380
    move v9, v12

    .line 381
    move-object v12, v3

    .line 382
    move v3, v13

    .line 383
    move v13, v2

    .line 384
    move v2, v6

    .line 385
    move/from16 v6, v16

    .line 387
    :goto_e
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 389
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 391
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    move-result-object v10

    .line 395
    mul-int/lit8 v7, v3, 0x3

    .line 397
    new-array v7, v7, [I

    .line 399
    mul-int/lit8 v3, v3, 0x2

    .line 401
    new-array v3, v3, [Ljava/lang/Object;

    .line 403
    add-int/2addr v14, v13

    .line 404
    move/from16 v23, v13

    .line 406
    move/from16 v24, v14

    .line 408
    const/16 v21, 0x0

    .line 410
    const/16 v22, 0x0

    .line 412
    :goto_f
    if-ge v6, v5, :cond_33

    .line 414
    add-int/lit8 v25, v6, 0x1

    .line 416
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 419
    move-result v6

    .line 420
    move/from16 v26, v2

    .line 422
    const v2, 0xd800

    .line 425
    if-lt v6, v2, :cond_18

    .line 427
    and-int/lit16 v6, v6, 0x1fff

    .line 429
    move/from16 v2, v25

    .line 431
    const/16 v25, 0xd

    .line 433
    :goto_10
    add-int/lit8 v27, v2, 0x1

    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 438
    move-result v2

    .line 439
    move-object/from16 v28, v3

    .line 441
    const v3, 0xd800

    .line 444
    if-lt v2, v3, :cond_17

    .line 446
    and-int/lit16 v2, v2, 0x1fff

    .line 448
    shl-int v2, v2, v25

    .line 450
    or-int/2addr v6, v2

    .line 451
    add-int/lit8 v25, v25, 0xd

    .line 453
    move/from16 v2, v27

    .line 455
    move-object/from16 v3, v28

    .line 457
    goto :goto_10

    .line 458
    :cond_17
    shl-int v2, v2, v25

    .line 460
    or-int/2addr v6, v2

    .line 461
    move/from16 v2, v27

    .line 463
    goto :goto_11

    .line 464
    :cond_18
    move-object/from16 v28, v3

    .line 466
    move/from16 v2, v25

    .line 468
    :goto_11
    add-int/lit8 v3, v2, 0x1

    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 473
    move-result v2

    .line 474
    move/from16 v25, v3

    .line 476
    const v3, 0xd800

    .line 479
    if-lt v2, v3, :cond_1a

    .line 481
    and-int/lit16 v2, v2, 0x1fff

    .line 483
    move/from16 v3, v25

    .line 485
    const/16 v25, 0xd

    .line 487
    :goto_12
    add-int/lit8 v27, v3, 0x1

    .line 489
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 492
    move-result v3

    .line 493
    move/from16 v29, v2

    .line 495
    const v2, 0xd800

    .line 498
    if-lt v3, v2, :cond_19

    .line 500
    and-int/lit16 v2, v3, 0x1fff

    .line 502
    shl-int v2, v2, v25

    .line 504
    or-int v2, v29, v2

    .line 506
    add-int/lit8 v25, v25, 0xd

    .line 508
    move/from16 v3, v27

    .line 510
    goto :goto_12

    .line 511
    :cond_19
    shl-int v2, v3, v25

    .line 513
    or-int v2, v29, v2

    .line 515
    move/from16 v3, v27

    .line 517
    goto :goto_13

    .line 518
    :cond_1a
    move/from16 v3, v25

    .line 520
    :goto_13
    move/from16 v25, v5

    .line 522
    and-int/lit16 v5, v2, 0xff

    .line 524
    move/from16 v27, v6

    .line 526
    and-int/lit16 v6, v2, 0x400

    .line 528
    if-eqz v6, :cond_1b

    .line 530
    add-int/lit8 v6, v21, 0x1

    .line 532
    aput v22, v12, v21

    .line 534
    move/from16 v21, v6

    .line 536
    :cond_1b
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/a0;->c:[Ljava/lang/Object;

    .line 538
    move-object/from16 v32, v6

    .line 540
    const/16 v6, 0x33

    .line 542
    if-lt v5, v6, :cond_23

    .line 544
    add-int/lit8 v6, v3, 0x1

    .line 546
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 549
    move-result v3

    .line 550
    move/from16 v29, v6

    .line 552
    const v6, 0xd800

    .line 555
    if-lt v3, v6, :cond_1d

    .line 557
    and-int/lit16 v3, v3, 0x1fff

    .line 559
    move/from16 v6, v29

    .line 561
    const/16 v29, 0xd

    .line 563
    :goto_14
    add-int/lit8 v33, v6, 0x1

    .line 565
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 568
    move-result v6

    .line 569
    move/from16 v34, v3

    .line 571
    const v3, 0xd800

    .line 574
    if-lt v6, v3, :cond_1c

    .line 576
    and-int/lit16 v3, v6, 0x1fff

    .line 578
    shl-int v3, v3, v29

    .line 580
    or-int v3, v34, v3

    .line 582
    add-int/lit8 v29, v29, 0xd

    .line 584
    move/from16 v6, v33

    .line 586
    goto :goto_14

    .line 587
    :cond_1c
    shl-int v3, v6, v29

    .line 589
    or-int v3, v34, v3

    .line 591
    move/from16 v6, v33

    .line 593
    goto :goto_15

    .line 594
    :cond_1d
    move/from16 v6, v29

    .line 596
    :goto_15
    move/from16 v29, v3

    .line 598
    add-int/lit8 v3, v5, -0x33

    .line 600
    move/from16 v33, v6

    .line 602
    const/16 v6, 0x9

    .line 604
    if-eq v3, v6, :cond_1f

    .line 606
    const/16 v6, 0x11

    .line 608
    if-ne v3, v6, :cond_1e

    .line 610
    goto :goto_17

    .line 611
    :cond_1e
    const/16 v6, 0xc

    .line 613
    if-ne v3, v6, :cond_20

    .line 615
    if-nez v11, :cond_20

    .line 617
    div-int/lit8 v3, v22, 0x3

    .line 619
    mul-int/lit8 v3, v3, 0x2

    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 623
    add-int/lit8 v6, v15, 0x1

    .line 625
    aget-object v15, v32, v15

    .line 627
    aput-object v15, v28, v3

    .line 629
    :goto_16
    move v15, v6

    .line 630
    goto :goto_18

    .line 631
    :cond_1f
    :goto_17
    div-int/lit8 v3, v22, 0x3

    .line 633
    mul-int/lit8 v3, v3, 0x2

    .line 635
    add-int/lit8 v3, v3, 0x1

    .line 637
    add-int/lit8 v6, v15, 0x1

    .line 639
    aget-object v15, v32, v15

    .line 641
    aput-object v15, v28, v3

    .line 643
    goto :goto_16

    .line 644
    :cond_20
    :goto_18
    mul-int/lit8 v3, v29, 0x2

    .line 646
    aget-object v6, v32, v3

    .line 648
    move/from16 v29, v3

    .line 650
    instance-of v3, v6, Ljava/lang/reflect/Field;

    .line 652
    if-eqz v3, :cond_21

    .line 654
    check-cast v6, Ljava/lang/reflect/Field;

    .line 656
    :goto_19
    move-object/from16 v34, v7

    .line 658
    goto :goto_1a

    .line 659
    :cond_21
    check-cast v6, Ljava/lang/String;

    .line 661
    invoke-static {v10, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->Q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 664
    move-result-object v6

    .line 665
    aput-object v6, v32, v29

    .line 667
    goto :goto_19

    .line 668
    :goto_1a
    invoke-virtual {v4, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 671
    move-result-wide v6

    .line 672
    long-to-int v3, v6

    .line 673
    add-int/lit8 v6, v29, 0x1

    .line 675
    aget-object v7, v32, v6

    .line 677
    move/from16 v29, v3

    .line 679
    instance-of v3, v7, Ljava/lang/reflect/Field;

    .line 681
    if-eqz v3, :cond_22

    .line 683
    check-cast v7, Ljava/lang/reflect/Field;

    .line 685
    goto :goto_1b

    .line 686
    :cond_22
    check-cast v7, Ljava/lang/String;

    .line 688
    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->Q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 691
    move-result-object v7

    .line 692
    aput-object v7, v32, v6

    .line 694
    :goto_1b
    invoke-virtual {v4, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 697
    move-result-wide v6

    .line 698
    long-to-int v3, v6

    .line 699
    move v7, v3

    .line 700
    move/from16 v3, v29

    .line 702
    move/from16 v30, v33

    .line 704
    const/4 v6, 0x0

    .line 705
    goto/16 :goto_25

    .line 707
    :cond_23
    move-object/from16 v34, v7

    .line 709
    add-int/lit8 v6, v15, 0x1

    .line 711
    aget-object v7, v32, v15

    .line 713
    check-cast v7, Ljava/lang/String;

    .line 715
    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->Q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 718
    move-result-object v7

    .line 719
    move/from16 v29, v6

    .line 721
    const/16 v6, 0x9

    .line 723
    if-eq v5, v6, :cond_2a

    .line 725
    const/16 v6, 0x11

    .line 727
    if-ne v5, v6, :cond_24

    .line 729
    goto :goto_1f

    .line 730
    :cond_24
    const/16 v6, 0x1b

    .line 732
    if-eq v5, v6, :cond_29

    .line 734
    const/16 v6, 0x31

    .line 736
    if-ne v5, v6, :cond_25

    .line 738
    goto :goto_1e

    .line 739
    :cond_25
    const/16 v6, 0xc

    .line 741
    if-eq v5, v6, :cond_28

    .line 743
    const/16 v6, 0x1e

    .line 745
    if-eq v5, v6, :cond_28

    .line 747
    const/16 v6, 0x2c

    .line 749
    if-ne v5, v6, :cond_26

    .line 751
    goto :goto_1d

    .line 752
    :cond_26
    const/16 v6, 0x32

    .line 754
    if-ne v5, v6, :cond_2b

    .line 756
    add-int/lit8 v6, v23, 0x1

    .line 758
    aput v22, v12, v23

    .line 760
    div-int/lit8 v23, v22, 0x3

    .line 762
    mul-int/lit8 v23, v23, 0x2

    .line 764
    add-int/lit8 v30, v15, 0x2

    .line 766
    aget-object v29, v32, v29

    .line 768
    aput-object v29, v28, v23

    .line 770
    move/from16 v31, v6

    .line 772
    and-int/lit16 v6, v2, 0x800

    .line 774
    if-eqz v6, :cond_27

    .line 776
    add-int/lit8 v23, v23, 0x1

    .line 778
    add-int/lit8 v6, v15, 0x3

    .line 780
    aget-object v15, v32, v30

    .line 782
    aput-object v15, v28, v23

    .line 784
    move v15, v6

    .line 785
    :goto_1c
    move/from16 v23, v31

    .line 787
    goto :goto_20

    .line 788
    :cond_27
    move/from16 v15, v30

    .line 790
    goto :goto_1c

    .line 791
    :cond_28
    :goto_1d
    if-nez v11, :cond_2b

    .line 793
    div-int/lit8 v6, v22, 0x3

    .line 795
    mul-int/lit8 v6, v6, 0x2

    .line 797
    add-int/lit8 v6, v6, 0x1

    .line 799
    add-int/lit8 v15, v15, 0x2

    .line 801
    aget-object v29, v32, v29

    .line 803
    aput-object v29, v28, v6

    .line 805
    goto :goto_20

    .line 806
    :cond_29
    :goto_1e
    div-int/lit8 v6, v22, 0x3

    .line 808
    mul-int/lit8 v6, v6, 0x2

    .line 810
    add-int/lit8 v6, v6, 0x1

    .line 812
    add-int/lit8 v15, v15, 0x2

    .line 814
    aget-object v29, v32, v29

    .line 816
    aput-object v29, v28, v6

    .line 818
    goto :goto_20

    .line 819
    :cond_2a
    :goto_1f
    div-int/lit8 v6, v22, 0x3

    .line 821
    mul-int/lit8 v6, v6, 0x2

    .line 823
    add-int/lit8 v6, v6, 0x1

    .line 825
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 828
    move-result-object v15

    .line 829
    aput-object v15, v28, v6

    .line 831
    :cond_2b
    move/from16 v15, v29

    .line 833
    :goto_20
    invoke-virtual {v4, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 836
    move-result-wide v6

    .line 837
    long-to-int v6, v6

    .line 838
    and-int/lit16 v7, v2, 0x1000

    .line 840
    move/from16 v29, v6

    .line 842
    const/16 v6, 0x1000

    .line 844
    if-ne v7, v6, :cond_2f

    .line 846
    const/16 v6, 0x11

    .line 848
    if-gt v5, v6, :cond_2f

    .line 850
    add-int/lit8 v6, v3, 0x1

    .line 852
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 855
    move-result v3

    .line 856
    const v7, 0xd800

    .line 859
    if-lt v3, v7, :cond_2d

    .line 861
    and-int/lit16 v3, v3, 0x1fff

    .line 863
    const/16 v20, 0xd

    .line 865
    :goto_21
    add-int/lit8 v30, v6, 0x1

    .line 867
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 870
    move-result v6

    .line 871
    if-lt v6, v7, :cond_2c

    .line 873
    and-int/lit16 v6, v6, 0x1fff

    .line 875
    shl-int v6, v6, v20

    .line 877
    or-int/2addr v3, v6

    .line 878
    add-int/lit8 v20, v20, 0xd

    .line 880
    move/from16 v6, v30

    .line 882
    goto :goto_21

    .line 883
    :cond_2c
    shl-int v6, v6, v20

    .line 885
    or-int/2addr v3, v6

    .line 886
    goto :goto_22

    .line 887
    :cond_2d
    move/from16 v30, v6

    .line 889
    :goto_22
    mul-int/lit8 v6, v26, 0x2

    .line 891
    div-int/lit8 v20, v3, 0x20

    .line 893
    add-int v20, v20, v6

    .line 895
    aget-object v6, v32, v20

    .line 897
    instance-of v7, v6, Ljava/lang/reflect/Field;

    .line 899
    if-eqz v7, :cond_2e

    .line 901
    check-cast v6, Ljava/lang/reflect/Field;

    .line 903
    goto :goto_23

    .line 904
    :cond_2e
    check-cast v6, Ljava/lang/String;

    .line 906
    invoke-static {v10, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->Q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 909
    move-result-object v6

    .line 910
    aput-object v6, v32, v20

    .line 912
    :goto_23
    invoke-virtual {v4, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 915
    move-result-wide v6

    .line 916
    long-to-int v6, v6

    .line 917
    rem-int/lit8 v3, v3, 0x20

    .line 919
    goto :goto_24

    .line 920
    :cond_2f
    const v6, 0xfffff

    .line 923
    move/from16 v30, v3

    .line 925
    const/4 v3, 0x0

    .line 926
    :goto_24
    const/16 v7, 0x12

    .line 928
    if-lt v5, v7, :cond_30

    .line 930
    const/16 v7, 0x31

    .line 932
    if-gt v5, v7, :cond_30

    .line 934
    add-int/lit8 v7, v24, 0x1

    .line 936
    aput v29, v12, v24

    .line 938
    move/from16 v24, v7

    .line 940
    :cond_30
    move v7, v6

    .line 941
    move v6, v3

    .line 942
    move/from16 v3, v29

    .line 944
    :goto_25
    add-int/lit8 v20, v22, 0x1

    .line 946
    aput v27, v34, v22

    .line 948
    add-int/lit8 v27, v22, 0x2

    .line 950
    move-object/from16 v29, v1

    .line 952
    and-int/lit16 v1, v2, 0x200

    .line 954
    if-eqz v1, :cond_31

    .line 956
    const/high16 v1, 0x20000000

    .line 958
    goto :goto_26

    .line 959
    :cond_31
    const/4 v1, 0x0

    .line 960
    :goto_26
    and-int/lit16 v2, v2, 0x100

    .line 962
    if-eqz v2, :cond_32

    .line 964
    const/high16 v2, 0x10000000

    .line 966
    goto :goto_27

    .line 967
    :cond_32
    const/4 v2, 0x0

    .line 968
    :goto_27
    or-int/2addr v1, v2

    .line 969
    shl-int/lit8 v2, v5, 0x14

    .line 971
    or-int/2addr v1, v2

    .line 972
    or-int/2addr v1, v3

    .line 973
    aput v1, v34, v20

    .line 975
    add-int/lit8 v22, v22, 0x3

    .line 977
    shl-int/lit8 v1, v6, 0x14

    .line 979
    or-int/2addr v1, v7

    .line 980
    aput v1, v34, v27

    .line 982
    move/from16 v5, v25

    .line 984
    move/from16 v2, v26

    .line 986
    move-object/from16 v3, v28

    .line 988
    move-object/from16 v1, v29

    .line 990
    move/from16 v6, v30

    .line 992
    move-object/from16 v7, v34

    .line 994
    goto/16 :goto_f

    .line 996
    :cond_33
    move-object/from16 v28, v3

    .line 998
    move-object/from16 v34, v7

    .line 1000
    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 1002
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1004
    move-object/from16 v15, p1

    .line 1006
    move-object/from16 v16, p2

    .line 1008
    move-object/from16 v17, p3

    .line 1010
    move-object/from16 v18, p4

    .line 1012
    move-object/from16 v19, p5

    .line 1014
    move-object/from16 v7, v28

    .line 1016
    move-object/from16 v6, v34

    .line 1018
    invoke-direct/range {v5 .. v19}, Lcom/google/crypto/tink/shaded/protobuf/S;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/a;Z[IIILcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)V

    .line 1021
    return-object v5
.end method

.method public static E(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static F(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static G(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static Q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    const-string v2, "Field "

    .line 34
    const-string v3, " for "

    .line 36
    invoke-static {v2, p1, v3}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, " not found. Known fields are "

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v1
.end method

.method public static W(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static Z(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 9
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 15
    iget p0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    mul-int/lit8 v0, v0, 0x3

    .line 23
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 34
    move-result v1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/p0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    iget-object v2, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->h:[B

    .line 37
    iget v3, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->i:I

    .line 39
    if-ne v1, v0, :cond_0

    .line 41
    add-int v0, p0, v1

    .line 43
    :try_start_1
    iput v0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 45
    sub-int/2addr v3, v0

    .line 46
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 48
    invoke-virtual {v4, v0, v3, p1, v2}, Ls8/e;->v(IILjava/lang/String;[B)I

    .line 51
    move-result v0

    .line 52
    iput p0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 54
    sub-int v2, v0, p0

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 60
    iput v0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->b(Ljava/lang/String;)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 72
    iget v0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 74
    sub-int/2addr v3, v0

    .line 75
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 77
    invoke-virtual {v1, v0, v3, p1, v2}, Ls8/e;->v(IILjava/lang/String;[B)I

    .line 80
    move-result v0

    .line 81
    iput v0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/p0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p0

    .line 85
    new-instance p1, LN3/M;

    .line 87
    invoke-direct {p1, p0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 90
    throw p1

    .line 91
    :goto_0
    iput p0, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 93
    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 95
    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 97
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 99
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    move-result-object p0

    .line 108
    :try_start_2
    array-length p1, p0

    .line 109
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 112
    array-length p1, p0

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p2, p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->c0([BII)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    return-void

    .line 118
    :catch_2
    move-exception p0

    .line 119
    new-instance p1, LN3/M;

    .line 121
    invoke-direct {p1, p0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 124
    throw p1

    .line 125
    :cond_1
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 127
    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 130
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v1, "Mutating immutable message: "

    .line 12
    invoke-static {p0, v1}, LA0/a;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 11
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->n()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final B(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final H(IJLjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p4, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 19
    iget-boolean v2, v2, Lcom/google/crypto/tink/shaded/protobuf/L;->a:Z

    .line 21
    if-nez v2, :cond_0

    .line 23
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/L;->b:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 25
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/L;->e()Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/M;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 32
    invoke-virtual {v0, p4, p2, p3, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    :cond_0
    invoke-static {p1}, LA0/a;->x(Ljava/lang/Object;)V

    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final I(Ljava/lang/Object;[BIIIIIIIJILN3/Z;)I
    .locals 13

    .line 1
    move/from16 v7, p6

    .line 3
    move/from16 v0, p7

    .line 5
    move-wide/from16 v1, p10

    .line 7
    move/from16 v8, p12

    .line 9
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 11
    add-int/lit8 v4, v8, 0x2

    .line 13
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 15
    aget v4, v5, v4

    .line 17
    const v5, 0xfffff

    .line 20
    and-int/2addr v4, v5

    .line 21
    int-to-long v4, v4

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v9, 0x5

    .line 24
    const/4 v10, 0x1

    .line 25
    packed-switch p9, :pswitch_data_0

    .line 28
    :cond_0
    move/from16 v8, p3

    .line 30
    goto/16 :goto_3

    .line 32
    :pswitch_0
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    and-int/lit8 v0, p5, -0x8

    .line 41
    or-int/lit8 v5, v0, 0x4

    .line 43
    invoke-virtual {p0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 49
    move-object v2, p2

    .line 50
    move/from16 v3, p3

    .line 52
    move/from16 v4, p4

    .line 54
    move-object/from16 v6, p13

    .line 56
    invoke-virtual/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->J(Ljava/lang/Object;[BIIILN3/Z;)I

    .line 59
    move-result v0

    .line 60
    move-object v9, v6

    .line 61
    iput-object v1, v9, LN3/Z;->c:Ljava/lang/Object;

    .line 63
    invoke-virtual {p0, p1, v7, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->V(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 66
    return v0

    .line 67
    :pswitch_1
    move/from16 v10, p3

    .line 69
    move-object/from16 v9, p13

    .line 71
    if-nez v0, :cond_1

    .line 73
    invoke-static {p2, v10, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 76
    move-result v0

    .line 77
    iget-wide v8, v9, LN3/Z;->b:J

    .line 79
    invoke-static {v8, v9}, LW5/d;->e(J)J

    .line 82
    move-result-wide v8

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 90
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 93
    return v0

    .line 94
    :cond_1
    move v8, v10

    .line 95
    goto/16 :goto_3

    .line 97
    :pswitch_2
    move/from16 v10, p3

    .line 99
    move-object/from16 v9, p13

    .line 101
    if-nez v0, :cond_1

    .line 103
    invoke-static {p2, v10, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 106
    move-result v0

    .line 107
    iget v6, v9, LN3/Z;->a:I

    .line 109
    invoke-static {v6}, LW5/d;->d(I)I

    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 120
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 123
    return v0

    .line 124
    :pswitch_3
    move/from16 v10, p3

    .line 126
    move-object/from16 v9, p13

    .line 128
    if-nez v0, :cond_1

    .line 130
    invoke-static {p2, v10, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 133
    move-result v0

    .line 134
    iget v6, v9, LN3/Z;->a:I

    .line 136
    invoke-virtual {p0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 146
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 149
    return v0

    .line 150
    :pswitch_4
    move/from16 v10, p3

    .line 152
    move-object/from16 v9, p13

    .line 154
    if-ne v0, v6, :cond_1

    .line 156
    invoke-static {p2, v10, v9}, Lcom/google/android/gms/internal/measurement/t1;->o([BILN3/Z;)I

    .line 159
    move-result v0

    .line 160
    iget-object v6, v9, LN3/Z;->c:Ljava/lang/Object;

    .line 162
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 165
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 168
    return v0

    .line 169
    :pswitch_5
    move/from16 v10, p3

    .line 171
    move-object/from16 v9, p13

    .line 173
    if-ne v0, v6, :cond_1

    .line 175
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 182
    move-result-object v1

    .line 183
    move-object v2, p2

    .line 184
    move/from16 v4, p4

    .line 186
    move-object v5, v9

    .line 187
    move v3, v10

    .line 188
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t1;->M(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;[BIILN3/Z;)I

    .line 191
    move-result v1

    .line 192
    invoke-virtual {p0, p1, v7, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->V(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 195
    return v1

    .line 196
    :pswitch_6
    move/from16 v8, p3

    .line 198
    move-object/from16 v9, p13

    .line 200
    if-ne v0, v6, :cond_6

    .line 202
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 205
    move-result v0

    .line 206
    iget v6, v9, LN3/Z;->a:I

    .line 208
    if-nez v6, :cond_2

    .line 210
    const-string v6, ""

    .line 212
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 215
    goto :goto_1

    .line 216
    :cond_2
    const/high16 v8, 0x20000000

    .line 218
    and-int v8, p8, v8

    .line 220
    if-eqz v8, :cond_4

    .line 222
    add-int v8, v0, v6

    .line 224
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 226
    invoke-virtual {v9, p2, v0, v8}, Ls8/e;->L([BII)Z

    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_3

    .line 232
    goto :goto_0

    .line 233
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->b()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 236
    move-result-object p1

    .line 237
    throw p1

    .line 238
    :cond_4
    :goto_0
    new-instance v8, Ljava/lang/String;

    .line 240
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    .line 242
    invoke-direct {v8, p2, v0, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 245
    invoke-virtual {v3, p1, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    add-int/2addr v0, v6

    .line 249
    :goto_1
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 252
    return v0

    .line 253
    :pswitch_7
    move/from16 v8, p3

    .line 255
    move-object/from16 v9, p13

    .line 257
    if-nez v0, :cond_6

    .line 259
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 262
    move-result v0

    .line 263
    iget-wide v8, v9, LN3/Z;->b:J

    .line 265
    const-wide/16 v11, 0x0

    .line 267
    cmp-long v6, v8, v11

    .line 269
    if-eqz v6, :cond_5

    .line 271
    goto :goto_2

    .line 272
    :cond_5
    const/4 v10, 0x0

    .line 273
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 280
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 283
    return v0

    .line 284
    :pswitch_8
    move/from16 v8, p3

    .line 286
    if-ne v0, v9, :cond_6

    .line 288
    invoke-static {v8, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 299
    add-int/lit8 v0, v8, 0x4

    .line 301
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 304
    return v0

    .line 305
    :pswitch_9
    move/from16 v8, p3

    .line 307
    if-ne v0, v10, :cond_6

    .line 309
    invoke-static {v8, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    .line 312
    move-result-wide v9

    .line 313
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 320
    add-int/lit8 v0, v8, 0x8

    .line 322
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 325
    return v0

    .line 326
    :pswitch_a
    move/from16 v8, p3

    .line 328
    move-object/from16 v9, p13

    .line 330
    if-nez v0, :cond_6

    .line 332
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 335
    move-result v0

    .line 336
    iget v6, v9, LN3/Z;->a:I

    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 348
    return v0

    .line 349
    :pswitch_b
    move/from16 v8, p3

    .line 351
    move-object/from16 v9, p13

    .line 353
    if-nez v0, :cond_6

    .line 355
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 358
    move-result v0

    .line 359
    iget-wide v8, v9, LN3/Z;->b:J

    .line 361
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 368
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 371
    return v0

    .line 372
    :pswitch_c
    move/from16 v8, p3

    .line 374
    if-ne v0, v9, :cond_6

    .line 376
    invoke-static {v8, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    move-result v0

    .line 384
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 391
    add-int/lit8 v0, v8, 0x4

    .line 393
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 396
    return v0

    .line 397
    :pswitch_d
    move/from16 v8, p3

    .line 399
    if-ne v0, v10, :cond_6

    .line 401
    invoke-static {v8, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    .line 404
    move-result-wide v9

    .line 405
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 408
    move-result-wide v9

    .line 409
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 416
    add-int/lit8 v0, v8, 0x8

    .line 418
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 421
    return v0

    .line 422
    :cond_6
    :goto_3
    return v8

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIILN3/Z;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move/from16 v14, p5

    .line 11
    move-object/from16 v13, p6

    .line 13
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/Object;)V

    .line 16
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 18
    move/from16 v5, p3

    .line 20
    const/4 v6, -0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const v8, 0xfffff

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    :goto_0
    const v16, 0xfffff

    .line 30
    :goto_1
    if-ge v5, v4, :cond_1d

    .line 32
    add-int/lit8 v12, v5, 0x1

    .line 34
    aget-byte v5, v3, v5

    .line 36
    if-gez v5, :cond_0

    .line 38
    invoke-static {v5, v3, v12, v13}, Lcom/google/android/gms/internal/measurement/t1;->v(I[BILN3/Z;)I

    .line 41
    move-result v12

    .line 42
    iget v5, v13, LN3/Z;->a:I

    .line 44
    :cond_0
    move/from16 v26, v12

    .line 46
    move v12, v5

    .line 47
    move/from16 v5, v26

    .line 49
    const/16 p3, 0x0

    .line 51
    ushr-int/lit8 v15, v12, 0x3

    .line 53
    and-int/lit8 v11, v12, 0x7

    .line 55
    iget v10, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->d:I

    .line 57
    iget v3, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->c:I

    .line 59
    const/4 v4, 0x3

    .line 60
    if-le v15, v6, :cond_2

    .line 62
    div-int/2addr v7, v4

    .line 63
    if-lt v15, v3, :cond_1

    .line 65
    if-gt v15, v10, :cond_1

    .line 67
    invoke-virtual {v0, v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->T(II)I

    .line 70
    move-result v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v3, -0x1

    .line 73
    :goto_2
    const/4 v10, 0x0

    .line 74
    :goto_3
    const/4 v6, -0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    if-lt v15, v3, :cond_3

    .line 78
    if-gt v15, v10, :cond_3

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v0, v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->T(II)I

    .line 84
    move-result v3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v10, 0x0

    .line 87
    const/4 v3, -0x1

    .line 88
    goto :goto_3

    .line 89
    :goto_4
    if-ne v3, v6, :cond_4

    .line 91
    move/from16 v20, v6

    .line 93
    move v7, v10

    .line 94
    move/from16 v19, v7

    .line 96
    move/from16 v18, v15

    .line 98
    move-object v6, v0

    .line 99
    move-object v15, v1

    .line 100
    move-object v10, v2

    .line 101
    move v2, v12

    .line 102
    goto/16 :goto_16

    .line 104
    :cond_4
    add-int/lit8 v7, v3, 0x1

    .line 106
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 108
    aget v7, v6, v7

    .line 110
    move/from16 v18, v10

    .line 112
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 115
    move-result v10

    .line 116
    and-int v4, v7, v16

    .line 118
    move/from16 v20, v5

    .line 120
    int-to-long v4, v4

    .line 121
    move-wide/from16 v21, v4

    .line 123
    const/16 v4, 0x11

    .line 125
    if-gt v10, v4, :cond_11

    .line 127
    add-int/lit8 v4, v3, 0x2

    .line 129
    aget v4, v6, v4

    .line 131
    ushr-int/lit8 v6, v4, 0x14

    .line 133
    const/4 v5, 0x1

    .line 134
    shl-int v23, v5, v6

    .line 136
    and-int v4, v4, v16

    .line 138
    if-eq v4, v8, :cond_6

    .line 140
    move/from16 v6, v16

    .line 142
    if-eq v8, v6, :cond_5

    .line 144
    int-to-long v5, v8

    .line 145
    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 148
    :cond_5
    int-to-long v5, v4

    .line 149
    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 152
    move-result v9

    .line 153
    move/from16 v24, v4

    .line 155
    :goto_5
    move/from16 v25, v9

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move/from16 v24, v8

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    const/4 v4, 0x5

    .line 162
    packed-switch v10, :pswitch_data_0

    .line 165
    move-object/from16 v9, p2

    .line 167
    move-object v10, v1

    .line 168
    move-object v1, v2

    .line 169
    move-object v7, v13

    .line 170
    move/from16 v8, v20

    .line 172
    const/16 v17, -0x1

    .line 174
    move v13, v3

    .line 175
    goto/16 :goto_12

    .line 177
    :pswitch_0
    const/4 v4, 0x3

    .line 178
    if-ne v11, v4, :cond_7

    .line 180
    invoke-virtual {v0, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v4

    .line 184
    shl-int/lit8 v5, v15, 0x3

    .line 186
    or-int/lit8 v8, v5, 0x4

    .line 188
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 194
    move/from16 v7, p4

    .line 196
    move-object v9, v13

    .line 197
    move/from16 v6, v20

    .line 199
    const/16 v17, -0x1

    .line 201
    move v13, v3

    .line 202
    move-object v3, v5

    .line 203
    move-object/from16 v5, p2

    .line 205
    invoke-virtual/range {v3 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->J(Ljava/lang/Object;[BIIILN3/Z;)I

    .line 208
    move-result v3

    .line 209
    move-object v7, v5

    .line 210
    iput-object v4, v9, LN3/Z;->c:Ljava/lang/Object;

    .line 212
    invoke-virtual {v0, v2, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->U(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    or-int v4, v25, v23

    .line 217
    move v5, v3

    .line 218
    move-object v3, v7

    .line 219
    move v7, v13

    .line 220
    move v6, v15

    .line 221
    move/from16 v8, v24

    .line 223
    const v16, 0xfffff

    .line 226
    move-object v13, v9

    .line 227
    move v9, v4

    .line 228
    move/from16 v4, p4

    .line 230
    goto/16 :goto_1

    .line 232
    :cond_7
    move-object v9, v13

    .line 233
    const/16 v17, -0x1

    .line 235
    move v13, v3

    .line 236
    move-object v10, v1

    .line 237
    move-object v1, v2

    .line 238
    move-object v7, v9

    .line 239
    move/from16 v8, v20

    .line 241
    move-object/from16 v9, p2

    .line 243
    goto/16 :goto_12

    .line 245
    :pswitch_1
    move-object/from16 v7, p2

    .line 247
    move-object v9, v13

    .line 248
    const/16 v17, -0x1

    .line 250
    move v13, v3

    .line 251
    move/from16 v3, v20

    .line 253
    if-nez v11, :cond_8

    .line 255
    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 258
    move-result v8

    .line 259
    iget-wide v3, v9, LN3/Z;->b:J

    .line 261
    invoke-static {v3, v4}, LW5/d;->e(J)J

    .line 264
    move-result-wide v5

    .line 265
    move-wide/from16 v3, v21

    .line 267
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 270
    move-object v10, v2

    .line 271
    or-int v2, v25, v23

    .line 273
    move/from16 v4, p4

    .line 275
    move-object v3, v7

    .line 276
    move v5, v8

    .line 277
    move v7, v13

    .line 278
    move v6, v15

    .line 279
    move/from16 v8, v24

    .line 281
    const v16, 0xfffff

    .line 284
    move-object v13, v9

    .line 285
    move v9, v2

    .line 286
    :goto_7
    move-object v2, v10

    .line 287
    goto/16 :goto_1

    .line 289
    :cond_8
    move-object v8, v9

    .line 290
    move-object v9, v7

    .line 291
    move-object v7, v8

    .line 292
    move-object v10, v1

    .line 293
    move-object v1, v2

    .line 294
    :goto_8
    move v8, v3

    .line 295
    goto/16 :goto_12

    .line 297
    :pswitch_2
    move-object/from16 v7, p2

    .line 299
    move-object v10, v2

    .line 300
    move-object v9, v13

    .line 301
    move-wide/from16 v5, v21

    .line 303
    const/16 v17, -0x1

    .line 305
    move v13, v3

    .line 306
    move/from16 v3, v20

    .line 308
    if-nez v11, :cond_9

    .line 310
    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 313
    move-result v2

    .line 314
    iget v3, v9, LN3/Z;->a:I

    .line 316
    invoke-static {v3}, LW5/d;->d(I)I

    .line 319
    move-result v3

    .line 320
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 323
    :goto_9
    or-int v3, v25, v23

    .line 325
    move-object v4, v9

    .line 326
    move v9, v3

    .line 327
    move-object v3, v7

    .line 328
    move v7, v13

    .line 329
    move-object v13, v4

    .line 330
    move/from16 v4, p4

    .line 332
    move v5, v2

    .line 333
    move-object v2, v10

    .line 334
    :goto_a
    move v6, v15

    .line 335
    move/from16 v8, v24

    .line 337
    goto/16 :goto_0

    .line 339
    :cond_9
    move-object v8, v10

    .line 340
    move-object v10, v1

    .line 341
    move-object v1, v8

    .line 342
    move-object v8, v9

    .line 343
    move-object v9, v7

    .line 344
    move-object v7, v8

    .line 345
    goto :goto_8

    .line 346
    :pswitch_3
    move-object/from16 v7, p2

    .line 348
    move-object v10, v2

    .line 349
    move-object v9, v13

    .line 350
    move-wide/from16 v5, v21

    .line 352
    const/16 v17, -0x1

    .line 354
    move v13, v3

    .line 355
    move/from16 v3, v20

    .line 357
    if-nez v11, :cond_9

    .line 359
    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 362
    move-result v2

    .line 363
    iget v3, v9, LN3/Z;->a:I

    .line 365
    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 368
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 371
    goto :goto_9

    .line 372
    :pswitch_4
    move-object/from16 v7, p2

    .line 374
    move-object v10, v2

    .line 375
    move-object v9, v13

    .line 376
    move-wide/from16 v5, v21

    .line 378
    const/4 v2, 0x2

    .line 379
    const/16 v17, -0x1

    .line 381
    move v13, v3

    .line 382
    move/from16 v3, v20

    .line 384
    if-ne v11, v2, :cond_9

    .line 386
    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/t1;->o([BILN3/Z;)I

    .line 389
    move-result v2

    .line 390
    iget-object v3, v9, LN3/Z;->c:Ljava/lang/Object;

    .line 392
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 395
    goto :goto_9

    .line 396
    :pswitch_5
    move-object/from16 v7, p2

    .line 398
    move-object v10, v2

    .line 399
    move-object v9, v13

    .line 400
    const/4 v2, 0x2

    .line 401
    const/16 v17, -0x1

    .line 403
    move v13, v3

    .line 404
    move/from16 v3, v20

    .line 406
    if-ne v11, v2, :cond_a

    .line 408
    move-object v2, v1

    .line 409
    invoke-virtual {v0, v13, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    move-object v4, v2

    .line 414
    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 417
    move-result-object v2

    .line 418
    move/from16 v5, p4

    .line 420
    move-object v8, v4

    .line 421
    move-object v6, v9

    .line 422
    move v4, v3

    .line 423
    move-object v3, v7

    .line 424
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t1;->M(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;[BIILN3/Z;)I

    .line 427
    move-result v2

    .line 428
    move-object v9, v3

    .line 429
    move-object v3, v1

    .line 430
    move-object v1, v6

    .line 431
    invoke-virtual {v0, v10, v13, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->U(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 434
    :goto_b
    or-int v3, v25, v23

    .line 436
    move-object v4, v9

    .line 437
    move v9, v3

    .line 438
    move-object v3, v4

    .line 439
    move/from16 v4, p4

    .line 441
    move v5, v2

    .line 442
    move-object v2, v10

    .line 443
    move v7, v13

    .line 444
    move v6, v15

    .line 445
    const v16, 0xfffff

    .line 448
    move-object v13, v1

    .line 449
    move-object v1, v8

    .line 450
    :goto_c
    move/from16 v8, v24

    .line 452
    goto/16 :goto_1

    .line 454
    :cond_a
    move-object v8, v1

    .line 455
    move-object v1, v9

    .line 456
    move-object v9, v7

    .line 457
    :cond_b
    move-object v7, v1

    .line 458
    move-object v1, v10

    .line 459
    move-object v10, v8

    .line 460
    goto/16 :goto_8

    .line 462
    :pswitch_6
    move-object/from16 v9, p2

    .line 464
    move-object v8, v1

    .line 465
    move-object v10, v2

    .line 466
    move-object v1, v13

    .line 467
    move-wide/from16 v5, v21

    .line 469
    const/4 v2, 0x2

    .line 470
    const/16 v17, -0x1

    .line 472
    move v13, v3

    .line 473
    move/from16 v3, v20

    .line 475
    if-ne v11, v2, :cond_b

    .line 477
    const/high16 v2, 0x20000000

    .line 479
    and-int/2addr v2, v7

    .line 480
    if-nez v2, :cond_c

    .line 482
    invoke-static {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/t1;->s([BILN3/Z;)I

    .line 485
    move-result v2

    .line 486
    goto :goto_d

    .line 487
    :cond_c
    invoke-static {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/t1;->t([BILN3/Z;)I

    .line 490
    move-result v2

    .line 491
    :goto_d
    iget-object v3, v1, LN3/Z;->c:Ljava/lang/Object;

    .line 493
    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 496
    goto :goto_b

    .line 497
    :pswitch_7
    move-object/from16 v9, p2

    .line 499
    move-object v8, v1

    .line 500
    move-object v10, v2

    .line 501
    move-object v1, v13

    .line 502
    move-wide/from16 v5, v21

    .line 504
    const/16 v17, -0x1

    .line 506
    move v13, v3

    .line 507
    move/from16 v3, v20

    .line 509
    if-nez v11, :cond_b

    .line 511
    invoke-static {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 514
    move-result v2

    .line 515
    iget-wide v3, v1, LN3/Z;->b:J

    .line 517
    const-wide/16 v19, 0x0

    .line 519
    cmp-long v3, v3, v19

    .line 521
    if-eqz v3, :cond_d

    .line 523
    const/4 v3, 0x1

    .line 524
    goto :goto_e

    .line 525
    :cond_d
    move/from16 v3, v18

    .line 527
    :goto_e
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 529
    invoke-virtual {v4, v5, v6, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/m0;->k(JLjava/lang/Object;Z)V

    .line 532
    goto :goto_b

    .line 533
    :pswitch_8
    move-object/from16 v9, p2

    .line 535
    move-object v8, v1

    .line 536
    move-object v10, v2

    .line 537
    move-object v1, v13

    .line 538
    move-wide/from16 v5, v21

    .line 540
    const/16 v17, -0x1

    .line 542
    move v13, v3

    .line 543
    move/from16 v3, v20

    .line 545
    if-ne v11, v4, :cond_b

    .line 547
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    .line 550
    move-result v2

    .line 551
    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 554
    add-int/lit8 v5, v3, 0x4

    .line 556
    or-int v2, v25, v23

    .line 558
    move/from16 v4, p4

    .line 560
    move-object v3, v9

    .line 561
    move v7, v13

    .line 562
    move v6, v15

    .line 563
    const v16, 0xfffff

    .line 566
    move-object v13, v1

    .line 567
    move v9, v2

    .line 568
    move-object v1, v8

    .line 569
    move-object v2, v10

    .line 570
    goto :goto_c

    .line 571
    :pswitch_9
    move-object/from16 v9, p2

    .line 573
    move-object v8, v1

    .line 574
    move-object v10, v2

    .line 575
    move-object v1, v13

    .line 576
    move-wide/from16 v5, v21

    .line 578
    const/4 v2, 0x1

    .line 579
    const/16 v17, -0x1

    .line 581
    move v13, v3

    .line 582
    move/from16 v3, v20

    .line 584
    if-ne v11, v2, :cond_e

    .line 586
    move-wide/from16 v21, v5

    .line 588
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    .line 591
    move-result-wide v5

    .line 592
    move-object v7, v1

    .line 593
    move-object v1, v8

    .line 594
    move-object v2, v10

    .line 595
    move v8, v3

    .line 596
    move-wide/from16 v3, v21

    .line 598
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 601
    add-int/lit8 v5, v8, 0x8

    .line 603
    :goto_f
    or-int v3, v25, v23

    .line 605
    move-object v4, v9

    .line 606
    move v9, v3

    .line 607
    move-object v3, v4

    .line 608
    move v4, v13

    .line 609
    move-object v13, v7

    .line 610
    move v7, v4

    .line 611
    move/from16 v4, p4

    .line 613
    goto/16 :goto_a

    .line 615
    :cond_e
    move-object v7, v1

    .line 616
    move-object v1, v8

    .line 617
    move v8, v3

    .line 618
    move-object/from16 v26, v10

    .line 620
    move-object v10, v1

    .line 621
    move-object/from16 v1, v26

    .line 623
    goto/16 :goto_12

    .line 625
    :pswitch_a
    move-object/from16 v9, p2

    .line 627
    move-object v7, v13

    .line 628
    move/from16 v8, v20

    .line 630
    const/16 v17, -0x1

    .line 632
    move v13, v3

    .line 633
    move-wide/from16 v3, v21

    .line 635
    if-nez v11, :cond_f

    .line 637
    invoke-static {v9, v8, v7}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 640
    move-result v5

    .line 641
    iget v6, v7, LN3/Z;->a:I

    .line 643
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 646
    goto :goto_f

    .line 647
    :cond_f
    move-object v10, v1

    .line 648
    :cond_10
    move-object v1, v2

    .line 649
    goto/16 :goto_12

    .line 651
    :pswitch_b
    move-object/from16 v9, p2

    .line 653
    move-object v7, v13

    .line 654
    move/from16 v8, v20

    .line 656
    const/16 v17, -0x1

    .line 658
    move v13, v3

    .line 659
    move-wide/from16 v3, v21

    .line 661
    if-nez v11, :cond_f

    .line 663
    invoke-static {v9, v8, v7}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 666
    move-result v8

    .line 667
    iget-wide v5, v7, LN3/Z;->b:J

    .line 669
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 672
    move-object v10, v1

    .line 673
    or-int v1, v25, v23

    .line 675
    move v3, v13

    .line 676
    move-object v13, v7

    .line 677
    move v7, v3

    .line 678
    move/from16 v4, p4

    .line 680
    move v5, v8

    .line 681
    :goto_10
    move-object v3, v9

    .line 682
    move v6, v15

    .line 683
    move/from16 v8, v24

    .line 685
    const v16, 0xfffff

    .line 688
    move v9, v1

    .line 689
    :goto_11
    move-object v1, v10

    .line 690
    goto/16 :goto_1

    .line 692
    :pswitch_c
    move-object/from16 v9, p2

    .line 694
    move-object v10, v1

    .line 695
    move-object v7, v13

    .line 696
    move/from16 v8, v20

    .line 698
    move-wide/from16 v5, v21

    .line 700
    const/16 v17, -0x1

    .line 702
    move v13, v3

    .line 703
    if-ne v11, v4, :cond_10

    .line 705
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    .line 708
    move-result v1

    .line 709
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    move-result v1

    .line 713
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 715
    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->n(Ljava/lang/Object;JF)V

    .line 718
    add-int/lit8 v5, v8, 0x4

    .line 720
    or-int v1, v25, v23

    .line 722
    move v3, v13

    .line 723
    move-object v13, v7

    .line 724
    move v7, v3

    .line 725
    move/from16 v4, p4

    .line 727
    goto :goto_10

    .line 728
    :pswitch_d
    move-object/from16 v9, p2

    .line 730
    move-object v10, v1

    .line 731
    move-object v7, v13

    .line 732
    move/from16 v8, v20

    .line 734
    move-wide/from16 v5, v21

    .line 736
    const/4 v1, 0x1

    .line 737
    const/16 v17, -0x1

    .line 739
    move v13, v3

    .line 740
    if-ne v11, v1, :cond_10

    .line 742
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    .line 745
    move-result-wide v3

    .line 746
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 749
    move-result-wide v3

    .line 750
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 752
    move-wide/from16 v26, v5

    .line 754
    move-wide v5, v3

    .line 755
    move-wide/from16 v3, v26

    .line 757
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/m0;->m(Ljava/lang/Object;JD)V

    .line 760
    move-object v1, v2

    .line 761
    add-int/lit8 v5, v8, 0x8

    .line 763
    or-int v2, v25, v23

    .line 765
    move v3, v13

    .line 766
    move-object v13, v7

    .line 767
    move v7, v3

    .line 768
    move/from16 v4, p4

    .line 770
    move-object v3, v9

    .line 771
    move v6, v15

    .line 772
    move/from16 v8, v24

    .line 774
    const v16, 0xfffff

    .line 777
    move v9, v2

    .line 778
    move-object v2, v1

    .line 779
    goto :goto_11

    .line 780
    :goto_12
    move-object v6, v0

    .line 781
    move v5, v8

    .line 782
    move v2, v12

    .line 783
    move v7, v13

    .line 784
    move/from16 v20, v17

    .line 786
    move/from16 v19, v18

    .line 788
    move/from16 v8, v24

    .line 790
    move/from16 v9, v25

    .line 792
    move/from16 v18, v15

    .line 794
    move-object v15, v10

    .line 795
    move-object v10, v1

    .line 796
    goto/16 :goto_16

    .line 798
    :cond_11
    move-object v5, v2

    .line 799
    move-object v2, v1

    .line 800
    move-object v1, v5

    .line 801
    move v13, v3

    .line 802
    move/from16 v3, v20

    .line 804
    move-wide/from16 v5, v21

    .line 806
    const/16 v17, -0x1

    .line 808
    const/16 v4, 0x1b

    .line 810
    if-ne v10, v4, :cond_15

    .line 812
    const/4 v4, 0x2

    .line 813
    if-ne v11, v4, :cond_14

    .line 815
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 821
    move-object v7, v4

    .line 822
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 824
    iget-boolean v7, v7, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    .line 826
    if-nez v7, :cond_13

    .line 828
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 831
    move-result v7

    .line 832
    if-nez v7, :cond_12

    .line 834
    const/16 v7, 0xa

    .line 836
    goto :goto_13

    .line 837
    :cond_12
    mul-int/lit8 v7, v7, 0x2

    .line 839
    :goto_13
    invoke-interface {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/y;->h(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 846
    :cond_13
    move-object v6, v4

    .line 847
    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 850
    move-result-object v1

    .line 851
    move v4, v12

    .line 852
    move-object v12, v2

    .line 853
    move v2, v4

    .line 854
    move/from16 v5, p4

    .line 856
    move-object/from16 v7, p6

    .line 858
    move v4, v3

    .line 859
    move-object/from16 v3, p2

    .line 861
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/t1;->r(Lcom/google/crypto/tink/shaded/protobuf/b0;I[BIILcom/google/crypto/tink/shaded/protobuf/y;LN3/Z;)I

    .line 864
    move-result v1

    .line 865
    move/from16 v4, p4

    .line 867
    move v5, v1

    .line 868
    move-object v1, v12

    .line 869
    move v7, v13

    .line 870
    move v6, v15

    .line 871
    const v16, 0xfffff

    .line 874
    move-object/from16 v13, p6

    .line 876
    move v12, v2

    .line 877
    move-object/from16 v2, p1

    .line 879
    goto/16 :goto_1

    .line 881
    :cond_14
    move/from16 v26, v12

    .line 883
    move-object v12, v2

    .line 884
    move/from16 v2, v26

    .line 886
    move-object/from16 v1, p1

    .line 888
    move/from16 v24, v8

    .line 890
    move/from16 v20, v17

    .line 892
    move/from16 v19, v18

    .line 894
    move/from16 v17, v9

    .line 896
    move/from16 v18, v15

    .line 898
    move-object v15, v12

    .line 899
    move v12, v13

    .line 900
    goto/16 :goto_14

    .line 902
    :cond_15
    move/from16 v26, v12

    .line 904
    move-object v12, v2

    .line 905
    move/from16 v2, v26

    .line 907
    const/16 v1, 0x31

    .line 909
    if-gt v10, v1, :cond_17

    .line 911
    move/from16 v24, v8

    .line 913
    move v1, v9

    .line 914
    int-to-long v8, v7

    .line 915
    move/from16 v4, p4

    .line 917
    move v7, v13

    .line 918
    move/from16 v20, v17

    .line 920
    move/from16 v19, v18

    .line 922
    move-object/from16 v13, p6

    .line 924
    move/from16 v17, v1

    .line 926
    move/from16 v18, v15

    .line 928
    move-object/from16 v1, p1

    .line 930
    move-object v15, v12

    .line 931
    move/from16 v26, v2

    .line 933
    move-object/from16 v2, p2

    .line 935
    move-wide/from16 v27, v5

    .line 937
    move/from16 v5, v26

    .line 939
    move v6, v11

    .line 940
    move-wide/from16 v11, v27

    .line 942
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->L(Ljava/lang/Object;[BIIIIIJIJLN3/Z;)I

    .line 945
    move-result v6

    .line 946
    move v2, v5

    .line 947
    move v12, v7

    .line 948
    if-eq v6, v3, :cond_16

    .line 950
    move-object/from16 v3, p2

    .line 952
    move/from16 v4, p4

    .line 954
    move-object/from16 v13, p6

    .line 956
    move v5, v6

    .line 957
    move v7, v12

    .line 958
    move/from16 v9, v17

    .line 960
    move/from16 v6, v18

    .line 962
    move/from16 v8, v24

    .line 964
    const v16, 0xfffff

    .line 967
    move v12, v2

    .line 968
    move-object v2, v1

    .line 969
    move-object v1, v15

    .line 970
    goto/16 :goto_1

    .line 972
    :cond_16
    move-object v10, v1

    .line 973
    move v5, v6

    .line 974
    move v7, v12

    .line 975
    move/from16 v9, v17

    .line 977
    move/from16 v8, v24

    .line 979
    move-object v6, v0

    .line 980
    goto/16 :goto_16

    .line 982
    :cond_17
    move-object/from16 v1, p1

    .line 984
    move/from16 v24, v8

    .line 986
    move/from16 v20, v17

    .line 988
    move/from16 v19, v18

    .line 990
    move/from16 v17, v9

    .line 992
    move v9, v10

    .line 993
    move/from16 v18, v15

    .line 995
    move-object v15, v12

    .line 996
    move v12, v13

    .line 997
    move-wide/from16 v26, v5

    .line 999
    move v6, v11

    .line 1000
    move-wide/from16 v10, v26

    .line 1002
    const/16 v4, 0x32

    .line 1004
    if-ne v9, v4, :cond_19

    .line 1006
    const/4 v4, 0x2

    .line 1007
    if-eq v6, v4, :cond_18

    .line 1009
    :goto_14
    move-object v6, v0

    .line 1010
    move-object v10, v1

    .line 1011
    move v5, v3

    .line 1012
    :goto_15
    move v7, v12

    .line 1013
    move/from16 v9, v17

    .line 1015
    move/from16 v8, v24

    .line 1017
    goto :goto_16

    .line 1018
    :cond_18
    invoke-virtual {v0, v12, v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->H(IJLjava/lang/Object;)V

    .line 1021
    throw p3

    .line 1022
    :cond_19
    move/from16 v4, p4

    .line 1024
    move-object/from16 v13, p6

    .line 1026
    move v5, v2

    .line 1027
    move v8, v7

    .line 1028
    move-object/from16 v2, p2

    .line 1030
    move v7, v6

    .line 1031
    move/from16 v6, v18

    .line 1033
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->I(Ljava/lang/Object;[BIIIIIIIJILN3/Z;)I

    .line 1036
    move-result v7

    .line 1037
    move-object v10, v1

    .line 1038
    move v2, v5

    .line 1039
    move-object v6, v0

    .line 1040
    if-eq v7, v3, :cond_1a

    .line 1042
    move-object/from16 v3, p2

    .line 1044
    move/from16 v4, p4

    .line 1046
    move-object/from16 v13, p6

    .line 1048
    move-object v0, v6

    .line 1049
    move v5, v7

    .line 1050
    move v7, v12

    .line 1051
    move-object v1, v15

    .line 1052
    move/from16 v9, v17

    .line 1054
    move/from16 v6, v18

    .line 1056
    move/from16 v8, v24

    .line 1058
    const v16, 0xfffff

    .line 1061
    move v12, v2

    .line 1062
    goto/16 :goto_7

    .line 1064
    :cond_1a
    move v5, v7

    .line 1065
    goto :goto_15

    .line 1066
    :goto_16
    if-ne v2, v14, :cond_1b

    .line 1068
    if-eqz v14, :cond_1b

    .line 1070
    move/from16 v4, p4

    .line 1072
    move v12, v2

    .line 1073
    :goto_17
    const v0, 0xfffff

    .line 1076
    goto :goto_18

    .line 1077
    :cond_1b
    move-object v0, v10

    .line 1078
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 1080
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1082
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/e0;->f:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1084
    if-ne v1, v3, :cond_1c

    .line 1086
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/e0;->c()Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1089
    move-result-object v1

    .line 1090
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1092
    :cond_1c
    move/from16 v3, p4

    .line 1094
    move-object v4, v1

    .line 1095
    move v0, v2

    .line 1096
    move v2, v5

    .line 1097
    move-object/from16 v1, p2

    .line 1099
    move-object/from16 v5, p6

    .line 1101
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t1;->u(I[BIILcom/google/crypto/tink/shaded/protobuf/e0;LN3/Z;)I

    .line 1104
    move-result v2

    .line 1105
    move v5, v0

    .line 1106
    move v4, v3

    .line 1107
    move-object/from16 v3, p2

    .line 1109
    move-object/from16 v13, p6

    .line 1111
    move v12, v5

    .line 1112
    move-object v0, v6

    .line 1113
    move-object v1, v15

    .line 1114
    move/from16 v6, v18

    .line 1116
    const v16, 0xfffff

    .line 1119
    move v5, v2

    .line 1120
    goto/16 :goto_7

    .line 1122
    :cond_1d
    move-object v6, v0

    .line 1123
    move-object v15, v1

    .line 1124
    move-object v10, v2

    .line 1125
    move/from16 v24, v8

    .line 1127
    move/from16 v17, v9

    .line 1129
    const/16 p3, 0x0

    .line 1131
    goto :goto_17

    .line 1132
    :goto_18
    if-eq v8, v0, :cond_1e

    .line 1134
    int-to-long v0, v8

    .line 1135
    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1138
    :cond_1e
    iget v0, v6, Lcom/google/crypto/tink/shaded/protobuf/S;->i:I

    .line 1140
    :goto_19
    iget v1, v6, Lcom/google/crypto/tink/shaded/protobuf/S;->j:I

    .line 1142
    if-ge v0, v1, :cond_1f

    .line 1144
    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/S;->h:[I

    .line 1146
    aget v1, v1, v0

    .line 1148
    move-object/from16 v2, p3

    .line 1150
    invoke-virtual {v6, v10, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1153
    add-int/lit8 v0, v0, 0x1

    .line 1155
    goto :goto_19

    .line 1156
    :cond_1f
    if-nez v14, :cond_21

    .line 1158
    if-ne v5, v4, :cond_20

    .line 1160
    goto :goto_1a

    .line 1161
    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->f()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 1164
    move-result-object v0

    .line 1165
    throw v0

    .line 1166
    :cond_21
    if-gt v5, v4, :cond_22

    .line 1168
    if-ne v12, v14, :cond_22

    .line 1170
    :goto_1a
    return v5

    .line 1171
    :cond_22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->f()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 1174
    move-result-object v0

    .line 1175
    throw v0

    .line 1176
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;[BIILN3/Z;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v8, p4

    .line 9
    move-object/from16 v13, p5

    .line 11
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 16
    move/from16 v3, p3

    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const v10, 0xfffff

    .line 23
    const/4 v11, 0x0

    .line 24
    :goto_0
    if-ge v3, v8, :cond_1c

    .line 26
    add-int/lit8 v6, v3, 0x1

    .line 28
    aget-byte v3, v7, v3

    .line 30
    if-gez v3, :cond_0

    .line 32
    invoke-static {v3, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/t1;->v(I[BILN3/Z;)I

    .line 35
    move-result v6

    .line 36
    iget v3, v13, LN3/Z;->a:I

    .line 38
    :cond_0
    ushr-int/lit8 v12, v3, 0x3

    .line 40
    const v16, 0xfffff

    .line 43
    and-int/lit8 v14, v3, 0x7

    .line 45
    iget v9, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->d:I

    .line 47
    iget v15, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->c:I

    .line 49
    if-le v12, v4, :cond_2

    .line 51
    div-int/lit8 v5, v5, 0x3

    .line 53
    if-lt v12, v15, :cond_1

    .line 55
    if-gt v12, v9, :cond_1

    .line 57
    invoke-virtual {v0, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->T(II)I

    .line 60
    move-result v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v4, -0x1

    .line 63
    :goto_1
    const/4 v15, 0x0

    .line 64
    :goto_2
    move v9, v4

    .line 65
    const/4 v4, -0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    if-lt v12, v15, :cond_3

    .line 69
    if-gt v12, v9, :cond_3

    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-virtual {v0, v12, v15}, Lcom/google/crypto/tink/shaded/protobuf/S;->T(II)I

    .line 75
    move-result v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v15, 0x0

    .line 78
    const/4 v4, -0x1

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    if-ne v9, v4, :cond_4

    .line 82
    move v5, v6

    .line 83
    move-object v6, v2

    .line 84
    move v2, v5

    .line 85
    move-object/from16 v22, v1

    .line 87
    move v5, v3

    .line 88
    move/from16 v18, v4

    .line 90
    move/from16 v17, v12

    .line 92
    move v12, v15

    .line 93
    goto/16 :goto_15

    .line 95
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 97
    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 99
    aget v5, v4, v5

    .line 101
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 104
    move-result v15

    .line 105
    move/from16 p3, v3

    .line 107
    and-int v3, v5, v16

    .line 109
    move-object/from16 v18, v4

    .line 111
    int-to-long v3, v3

    .line 112
    move-wide/from16 v19, v3

    .line 114
    const/16 v3, 0x11

    .line 116
    if-gt v15, v3, :cond_11

    .line 118
    add-int/lit8 v3, v9, 0x2

    .line 120
    aget v3, v18, v3

    .line 122
    ushr-int/lit8 v18, v3, 0x14

    .line 124
    const/4 v4, 0x1

    .line 125
    shl-int v18, v4, v18

    .line 127
    and-int v3, v3, v16

    .line 129
    if-eq v3, v10, :cond_7

    .line 131
    move/from16 v4, v16

    .line 133
    move/from16 v21, v5

    .line 135
    if-eq v10, v4, :cond_5

    .line 137
    int-to-long v4, v10

    .line 138
    invoke-virtual {v1, v2, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 141
    const v4, 0xfffff

    .line 144
    :cond_5
    if-eq v3, v4, :cond_6

    .line 146
    int-to-long v4, v3

    .line 147
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 150
    move-result v11

    .line 151
    :cond_6
    move v10, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move/from16 v21, v5

    .line 155
    :goto_4
    const/4 v3, 0x5

    .line 156
    packed-switch v15, :pswitch_data_0

    .line 159
    move-object v15, v1

    .line 160
    move-object v1, v2

    .line 161
    move-object v8, v7

    .line 162
    const/16 v17, -0x1

    .line 164
    :goto_5
    move v7, v6

    .line 165
    goto/16 :goto_11

    .line 167
    :pswitch_0
    if-nez v14, :cond_8

    .line 169
    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 172
    move-result v14

    .line 173
    iget-wide v3, v13, LN3/Z;->b:J

    .line 175
    invoke-static {v3, v4}, LW5/d;->e(J)J

    .line 178
    move-result-wide v5

    .line 179
    move-wide/from16 v3, v19

    .line 181
    const/16 v17, -0x1

    .line 183
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 186
    move-object v15, v2

    .line 187
    or-int v11, v11, v18

    .line 189
    move v5, v9

    .line 190
    move v4, v12

    .line 191
    move v3, v14

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_8
    const/16 v17, -0x1

    .line 196
    move-object v15, v1

    .line 197
    move-object v1, v2

    .line 198
    :goto_6
    move-object v8, v7

    .line 199
    goto :goto_5

    .line 200
    :pswitch_1
    move-object v15, v2

    .line 201
    move-wide/from16 v4, v19

    .line 203
    const/16 v17, -0x1

    .line 205
    if-nez v14, :cond_9

    .line 207
    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 210
    move-result v3

    .line 211
    iget v2, v13, LN3/Z;->a:I

    .line 213
    invoke-static {v2}, LW5/d;->d(I)I

    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 220
    :goto_7
    or-int v11, v11, v18

    .line 222
    move v5, v9

    .line 223
    move v4, v12

    .line 224
    move-object v2, v15

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_9
    move-object v8, v15

    .line 228
    move-object v15, v1

    .line 229
    move-object v1, v8

    .line 230
    goto :goto_6

    .line 231
    :pswitch_2
    move-object v15, v2

    .line 232
    move-wide/from16 v4, v19

    .line 234
    const/16 v17, -0x1

    .line 236
    if-nez v14, :cond_9

    .line 238
    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 241
    move-result v3

    .line 242
    iget v2, v13, LN3/Z;->a:I

    .line 244
    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 247
    goto :goto_7

    .line 248
    :pswitch_3
    move-object v15, v2

    .line 249
    move-wide/from16 v4, v19

    .line 251
    const/4 v2, 0x2

    .line 252
    const/16 v17, -0x1

    .line 254
    if-ne v14, v2, :cond_9

    .line 256
    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/t1;->o([BILN3/Z;)I

    .line 259
    move-result v3

    .line 260
    iget-object v2, v13, LN3/Z;->c:Ljava/lang/Object;

    .line 262
    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 265
    goto :goto_7

    .line 266
    :pswitch_4
    move-object v15, v2

    .line 267
    const/4 v2, 0x2

    .line 268
    const/16 v17, -0x1

    .line 270
    if-ne v14, v2, :cond_a

    .line 272
    move-object v2, v1

    .line 273
    invoke-virtual {v0, v9, v15}, Lcom/google/crypto/tink/shaded/protobuf/S;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    move-object v3, v2

    .line 278
    invoke-virtual {v0, v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 281
    move-result-object v2

    .line 282
    move-object v4, v7

    .line 283
    move-object v7, v3

    .line 284
    move-object v3, v4

    .line 285
    move v4, v6

    .line 286
    move v5, v8

    .line 287
    move-object v6, v13

    .line 288
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t1;->M(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;[BIILN3/Z;)I

    .line 291
    move-result v2

    .line 292
    move-object v8, v3

    .line 293
    invoke-virtual {v0, v15, v9, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->U(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 296
    or-int v11, v11, v18

    .line 298
    move v3, v2

    .line 299
    :goto_8
    move-object v1, v7

    .line 300
    move-object v7, v8

    .line 301
    move v5, v9

    .line 302
    move v4, v12

    .line 303
    move-object v2, v15

    .line 304
    :goto_9
    move/from16 v8, p4

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_a
    move-object v8, v7

    .line 309
    move-object v7, v1

    .line 310
    move-object v1, v15

    .line 311
    move-object v15, v7

    .line 312
    goto/16 :goto_5

    .line 314
    :pswitch_5
    move-object v15, v2

    .line 315
    move-object v8, v7

    .line 316
    move-wide/from16 v4, v19

    .line 318
    const/4 v2, 0x2

    .line 319
    const/16 v17, -0x1

    .line 321
    move-object v7, v1

    .line 322
    move v1, v6

    .line 323
    if-ne v14, v2, :cond_c

    .line 325
    const/high16 v2, 0x20000000

    .line 327
    and-int v2, v21, v2

    .line 329
    if-nez v2, :cond_b

    .line 331
    invoke-static {v8, v1, v13}, Lcom/google/android/gms/internal/measurement/t1;->s([BILN3/Z;)I

    .line 334
    move-result v1

    .line 335
    :goto_a
    move v3, v1

    .line 336
    goto :goto_b

    .line 337
    :cond_b
    invoke-static {v8, v1, v13}, Lcom/google/android/gms/internal/measurement/t1;->t([BILN3/Z;)I

    .line 340
    move-result v1

    .line 341
    goto :goto_a

    .line 342
    :goto_b
    iget-object v1, v13, LN3/Z;->c:Ljava/lang/Object;

    .line 344
    invoke-virtual {v7, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 347
    :goto_c
    or-int v11, v11, v18

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    move-object/from16 v23, v7

    .line 352
    move v7, v1

    .line 353
    move-object v1, v15

    .line 354
    move-object/from16 v15, v23

    .line 356
    goto/16 :goto_11

    .line 358
    :pswitch_6
    move-object v15, v2

    .line 359
    move-object v8, v7

    .line 360
    move-wide/from16 v4, v19

    .line 362
    const/16 v17, -0x1

    .line 364
    move-object v7, v1

    .line 365
    move v1, v6

    .line 366
    if-nez v14, :cond_c

    .line 368
    invoke-static {v8, v1, v13}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 371
    move-result v3

    .line 372
    iget-wide v1, v13, LN3/Z;->b:J

    .line 374
    const-wide/16 v19, 0x0

    .line 376
    cmp-long v1, v1, v19

    .line 378
    if-eqz v1, :cond_d

    .line 380
    const/4 v1, 0x1

    .line 381
    goto :goto_d

    .line 382
    :cond_d
    const/4 v1, 0x0

    .line 383
    :goto_d
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 385
    invoke-virtual {v2, v4, v5, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->k(JLjava/lang/Object;Z)V

    .line 388
    goto :goto_c

    .line 389
    :pswitch_7
    move-object v15, v2

    .line 390
    move-object v8, v7

    .line 391
    move-wide/from16 v4, v19

    .line 393
    const/16 v17, -0x1

    .line 395
    move-object v7, v1

    .line 396
    move v1, v6

    .line 397
    if-ne v14, v3, :cond_c

    .line 399
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    .line 402
    move-result v2

    .line 403
    invoke-virtual {v7, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 406
    add-int/lit8 v3, v1, 0x4

    .line 408
    goto :goto_c

    .line 409
    :pswitch_8
    move-object v15, v2

    .line 410
    move-object v8, v7

    .line 411
    move-wide/from16 v4, v19

    .line 413
    const/4 v2, 0x1

    .line 414
    const/16 v17, -0x1

    .line 416
    move-object v7, v1

    .line 417
    move v1, v6

    .line 418
    if-ne v14, v2, :cond_e

    .line 420
    move-wide v3, v4

    .line 421
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    .line 424
    move-result-wide v5

    .line 425
    move-object v2, v7

    .line 426
    move v7, v1

    .line 427
    move-object v1, v2

    .line 428
    move-object v2, v15

    .line 429
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 432
    add-int/lit8 v3, v7, 0x8

    .line 434
    or-int v11, v11, v18

    .line 436
    :goto_e
    move-object v7, v8

    .line 437
    :goto_f
    move v5, v9

    .line 438
    move v4, v12

    .line 439
    goto/16 :goto_9

    .line 441
    :cond_e
    move-object/from16 v23, v7

    .line 443
    move v7, v1

    .line 444
    move-object/from16 v1, v23

    .line 446
    move-object/from16 v23, v15

    .line 448
    move-object v15, v1

    .line 449
    move-object/from16 v1, v23

    .line 451
    goto/16 :goto_11

    .line 453
    :pswitch_9
    move-object v8, v7

    .line 454
    move-wide/from16 v3, v19

    .line 456
    const/16 v17, -0x1

    .line 458
    move v7, v6

    .line 459
    if-nez v14, :cond_f

    .line 461
    invoke-static {v8, v7, v13}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    .line 464
    move-result v5

    .line 465
    iget v6, v13, LN3/Z;->a:I

    .line 467
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 470
    or-int v11, v11, v18

    .line 472
    move v3, v5

    .line 473
    goto :goto_e

    .line 474
    :cond_f
    move-object v15, v1

    .line 475
    :cond_10
    move-object v1, v2

    .line 476
    goto/16 :goto_11

    .line 478
    :pswitch_a
    move-object v8, v7

    .line 479
    move-wide/from16 v3, v19

    .line 481
    const/16 v17, -0x1

    .line 483
    move v7, v6

    .line 484
    if-nez v14, :cond_f

    .line 486
    invoke-static {v8, v7, v13}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    .line 489
    move-result v7

    .line 490
    iget-wide v5, v13, LN3/Z;->b:J

    .line 492
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 495
    move-object v15, v1

    .line 496
    or-int v11, v11, v18

    .line 498
    move v3, v7

    .line 499
    goto :goto_e

    .line 500
    :pswitch_b
    move-object v15, v1

    .line 501
    move-object v8, v7

    .line 502
    move-wide/from16 v4, v19

    .line 504
    const/16 v17, -0x1

    .line 506
    move v7, v6

    .line 507
    if-ne v14, v3, :cond_10

    .line 509
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    .line 512
    move-result v1

    .line 513
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    move-result v1

    .line 517
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 519
    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->n(Ljava/lang/Object;JF)V

    .line 522
    add-int/lit8 v3, v7, 0x4

    .line 524
    or-int v11, v11, v18

    .line 526
    :goto_10
    move-object v7, v8

    .line 527
    move v5, v9

    .line 528
    move v4, v12

    .line 529
    move-object v1, v15

    .line 530
    goto/16 :goto_9

    .line 532
    :pswitch_c
    move-object v15, v1

    .line 533
    move-object v8, v7

    .line 534
    move-wide/from16 v4, v19

    .line 536
    const/4 v1, 0x1

    .line 537
    const/16 v17, -0x1

    .line 539
    move v7, v6

    .line 540
    if-ne v14, v1, :cond_10

    .line 542
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    .line 545
    move-result-wide v19

    .line 546
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 549
    move-result-wide v19

    .line 550
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 552
    move-wide v3, v4

    .line 553
    move-wide/from16 v5, v19

    .line 555
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/m0;->m(Ljava/lang/Object;JD)V

    .line 558
    move-object v1, v2

    .line 559
    add-int/lit8 v3, v7, 0x8

    .line 561
    or-int v11, v11, v18

    .line 563
    move-object v2, v1

    .line 564
    goto :goto_10

    .line 565
    :goto_11
    move/from16 v5, p3

    .line 567
    move-object v6, v1

    .line 568
    move v2, v7

    .line 569
    move-object/from16 v22, v15

    .line 571
    move/from16 v18, v17

    .line 573
    move/from16 v17, v12

    .line 575
    move v12, v9

    .line 576
    goto/16 :goto_15

    .line 578
    :cond_11
    move-object v3, v2

    .line 579
    move-object v2, v1

    .line 580
    move-object v1, v3

    .line 581
    move/from16 v21, v5

    .line 583
    move-object v8, v7

    .line 584
    move-wide/from16 v3, v19

    .line 586
    const/16 v17, -0x1

    .line 588
    move v7, v6

    .line 589
    const/16 v5, 0x1b

    .line 591
    if-ne v15, v5, :cond_15

    .line 593
    const/4 v5, 0x2

    .line 594
    if-ne v14, v5, :cond_14

    .line 596
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 602
    move-object v6, v5

    .line 603
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 605
    iget-boolean v6, v6, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    .line 607
    if-nez v6, :cond_13

    .line 609
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 612
    move-result v6

    .line 613
    if-nez v6, :cond_12

    .line 615
    const/16 v6, 0xa

    .line 617
    goto :goto_12

    .line 618
    :cond_12
    mul-int/lit8 v6, v6, 0x2

    .line 620
    :goto_12
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/y;->h(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 627
    :cond_13
    move-object v6, v5

    .line 628
    invoke-virtual {v0, v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 631
    move-result-object v1

    .line 632
    move/from16 v5, p4

    .line 634
    move v4, v7

    .line 635
    move-object v3, v8

    .line 636
    move-object v7, v13

    .line 637
    move-object v8, v2

    .line 638
    move/from16 v2, p3

    .line 640
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/t1;->r(Lcom/google/crypto/tink/shaded/protobuf/b0;I[BIILcom/google/crypto/tink/shaded/protobuf/y;LN3/Z;)I

    .line 643
    move-result v1

    .line 644
    move-object/from16 v2, p1

    .line 646
    move-object/from16 v7, p2

    .line 648
    move-object/from16 v13, p5

    .line 650
    move v3, v1

    .line 651
    move-object v1, v8

    .line 652
    goto/16 :goto_f

    .line 654
    :cond_14
    move-object/from16 v3, p1

    .line 656
    move/from16 v5, p3

    .line 658
    move-object/from16 v22, v2

    .line 660
    move v1, v7

    .line 661
    move v14, v10

    .line 662
    move v15, v11

    .line 663
    move/from16 v18, v17

    .line 665
    move/from16 v17, v12

    .line 667
    move v12, v9

    .line 668
    goto/16 :goto_13

    .line 670
    :cond_15
    move/from16 v5, p3

    .line 672
    move-object v8, v2

    .line 673
    move v1, v7

    .line 674
    const/16 v2, 0x31

    .line 676
    if-gt v15, v2, :cond_17

    .line 678
    move-object v7, v8

    .line 679
    move v6, v9

    .line 680
    move/from16 v2, v21

    .line 682
    int-to-long v8, v2

    .line 683
    move-object/from16 v2, p2

    .line 685
    move-object/from16 v13, p5

    .line 687
    move-object/from16 v22, v7

    .line 689
    move/from16 v18, v17

    .line 691
    move v7, v6

    .line 692
    move/from16 v17, v12

    .line 694
    move v6, v14

    .line 695
    move v14, v10

    .line 696
    move v10, v15

    .line 697
    move v15, v11

    .line 698
    move-wide v11, v3

    .line 699
    move/from16 v4, p4

    .line 701
    move v3, v1

    .line 702
    move-object/from16 v1, p1

    .line 704
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->L(Ljava/lang/Object;[BIIIIIJIJLN3/Z;)I

    .line 707
    move-result v6

    .line 708
    move v12, v3

    .line 709
    move-object v3, v1

    .line 710
    move v1, v12

    .line 711
    move v12, v7

    .line 712
    if-eq v6, v1, :cond_16

    .line 714
    move-object/from16 v7, p2

    .line 716
    move/from16 v8, p4

    .line 718
    move-object/from16 v13, p5

    .line 720
    move-object v2, v3

    .line 721
    move v3, v6

    .line 722
    move v5, v12

    .line 723
    move v10, v14

    .line 724
    move v11, v15

    .line 725
    move/from16 v4, v17

    .line 727
    move-object/from16 v1, v22

    .line 729
    goto/16 :goto_0

    .line 731
    :cond_16
    move v2, v6

    .line 732
    move v10, v14

    .line 733
    move v11, v15

    .line 734
    move-object v6, v3

    .line 735
    goto/16 :goto_15

    .line 737
    :cond_17
    move-object/from16 v22, v8

    .line 739
    move v6, v14

    .line 740
    move/from16 v18, v17

    .line 742
    move/from16 v2, v21

    .line 744
    move-wide v7, v3

    .line 745
    move v14, v10

    .line 746
    move/from16 v17, v12

    .line 748
    move v10, v15

    .line 749
    move-object/from16 v3, p1

    .line 751
    move v12, v9

    .line 752
    move v15, v11

    .line 753
    const/16 v4, 0x32

    .line 755
    if-ne v10, v4, :cond_19

    .line 757
    const/4 v4, 0x2

    .line 758
    if-eq v6, v4, :cond_18

    .line 760
    :goto_13
    move v2, v1

    .line 761
    move-object v6, v3

    .line 762
    :goto_14
    move v10, v14

    .line 763
    move v11, v15

    .line 764
    goto :goto_15

    .line 765
    :cond_18
    invoke-virtual {v0, v12, v7, v8, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->H(IJLjava/lang/Object;)V

    .line 768
    const/4 v1, 0x0

    .line 769
    throw v1

    .line 770
    :cond_19
    move-object v4, v3

    .line 771
    move v3, v1

    .line 772
    move-object v1, v4

    .line 773
    move/from16 v4, p4

    .line 775
    move-object/from16 v13, p5

    .line 777
    move v9, v10

    .line 778
    move-wide v10, v7

    .line 779
    move v8, v2

    .line 780
    move v7, v6

    .line 781
    move/from16 v6, v17

    .line 783
    move-object/from16 v2, p2

    .line 785
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->I(Ljava/lang/Object;[BIIIIIIIJILN3/Z;)I

    .line 788
    move-result v7

    .line 789
    move-object v6, v1

    .line 790
    move v1, v3

    .line 791
    if-eq v7, v1, :cond_1a

    .line 793
    move-object/from16 v0, p0

    .line 795
    move/from16 v8, p4

    .line 797
    move-object/from16 v13, p5

    .line 799
    move-object v2, v6

    .line 800
    move v3, v7

    .line 801
    move v5, v12

    .line 802
    move v10, v14

    .line 803
    move v11, v15

    .line 804
    move/from16 v4, v17

    .line 806
    move-object/from16 v1, v22

    .line 808
    move-object/from16 v7, p2

    .line 810
    goto/16 :goto_0

    .line 812
    :cond_1a
    move v2, v7

    .line 813
    goto :goto_14

    .line 814
    :goto_15
    move-object v0, v6

    .line 815
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 817
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 819
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/e0;->f:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 821
    if-ne v1, v3, :cond_1b

    .line 823
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/e0;->c()Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 826
    move-result-object v1

    .line 827
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 829
    :cond_1b
    move/from16 v3, p4

    .line 831
    move-object v4, v1

    .line 832
    move v0, v5

    .line 833
    move-object/from16 v1, p2

    .line 835
    move-object/from16 v5, p5

    .line 837
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t1;->u(I[BIILcom/google/crypto/tink/shaded/protobuf/e0;LN3/Z;)I

    .line 840
    move-result v0

    .line 841
    move-object/from16 v7, p2

    .line 843
    move-object/from16 v13, p5

    .line 845
    move v8, v3

    .line 846
    move-object v2, v6

    .line 847
    move v5, v12

    .line 848
    move/from16 v4, v17

    .line 850
    move-object/from16 v1, v22

    .line 852
    move v3, v0

    .line 853
    move-object/from16 v0, p0

    .line 855
    goto/16 :goto_0

    .line 857
    :cond_1c
    move-object/from16 v22, v1

    .line 859
    move-object v6, v2

    .line 860
    move v4, v8

    .line 861
    move v14, v10

    .line 862
    move v15, v11

    .line 863
    const v0, 0xfffff

    .line 866
    if-eq v14, v0, :cond_1d

    .line 868
    int-to-long v0, v14

    .line 869
    move-object/from16 v2, v22

    .line 871
    invoke-virtual {v2, v6, v0, v1, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 874
    :cond_1d
    if-ne v3, v4, :cond_1e

    .line 876
    return-void

    .line 877
    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->f()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 880
    move-result-object v0

    .line 881
    throw v0

    .line 882
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Ljava/lang/Object;[BIIIIIJIJLN3/Z;)I
    .locals 13

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    .line 1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 2
    move-object v7, v5

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 3
    iget-boolean v7, v7, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    const/4 v8, 0x2

    if-nez v7, :cond_1

    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    .line 5
    :goto_0
    invoke-interface {v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/y;->h(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v5

    .line 6
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x5

    packed-switch p10, :pswitch_data_0

    :cond_2
    move/from16 v2, p3

    goto/16 :goto_2a

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_2

    .line 7
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    .line 8
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    move-result-object v2

    .line 9
    move-object v3, p1

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/S;

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p13

    move/from16 p11, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    .line 10
    invoke-virtual/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/S;->J(Ljava/lang/Object;[BIIILN3/Z;)I

    move-result v1

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move/from16 v3, p10

    move/from16 v6, p11

    move-object/from16 v5, p12

    .line 11
    iput-object v7, v5, LN3/Z;->c:Ljava/lang/Object;

    .line 12
    invoke-interface {p1, v7}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 13
    iput-object v7, v5, LN3/Z;->c:Ljava/lang/Object;

    .line 14
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v3, :cond_4

    .line 15
    invoke-static {p2, v1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v7

    .line 16
    iget v9, v5, LN3/Z;->a:I

    if-eq v0, v9, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p8, p2

    move-object/from16 p7, v1

    move/from16 p10, v3

    move-object/from16 p12, v5

    move/from16 p11, v6

    move/from16 p9, v7

    move-object/from16 p6, v8

    .line 18
    invoke-virtual/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/S;->J(Ljava/lang/Object;[BIIILN3/Z;)I

    move-result v1

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move/from16 v3, p10

    move/from16 v6, p11

    move-object/from16 v5, p12

    .line 19
    iput-object v7, v5, LN3/Z;->c:Ljava/lang/Object;

    .line 20
    invoke-interface {p1, v7}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 21
    iput-object v7, v5, LN3/Z;->c:Ljava/lang/Object;

    .line 22
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return v1

    :pswitch_1
    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_7

    .line 23
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 24
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 25
    iget v0, v5, LN3/Z;->a:I

    add-int/2addr v0, p1

    :goto_3
    if-ge p1, v0, :cond_5

    .line 26
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result p1

    .line 27
    iget-wide v6, v5, LN3/Z;->b:J

    invoke-static {v6, v7}, LW5/d;->e(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    goto :goto_3

    :cond_5
    if-ne p1, v0, :cond_6

    return p1

    .line 28
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_7
    if-nez v1, :cond_a

    .line 29
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 30
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result p1

    .line 31
    iget-wide v6, v5, LN3/Z;->b:J

    invoke-static {v6, v7}, LW5/d;->e(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    :goto_4
    if-ge p1, v3, :cond_9

    .line 32
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v1

    .line 33
    iget v6, v5, LN3/Z;->a:I

    if-eq v0, v6, :cond_8

    goto :goto_5

    .line 34
    :cond_8
    invoke-static {p2, v1, v5}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result p1

    .line 35
    iget-wide v6, v5, LN3/Z;->b:J

    invoke-static {v6, v7}, LW5/d;->e(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return p1

    :cond_a
    move v2, p1

    goto/16 :goto_2a

    :pswitch_2
    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_d

    .line 36
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 37
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 38
    iget v0, v5, LN3/Z;->a:I

    add-int/2addr v0, p1

    :goto_6
    if-ge p1, v0, :cond_b

    .line 39
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 40
    iget v1, v5, LN3/Z;->a:I

    invoke-static {v1}, LW5/d;->d(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    goto :goto_6

    :cond_b
    if-ne p1, v0, :cond_c

    return p1

    .line 41
    :cond_c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_d
    if-nez v1, :cond_a

    .line 42
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 43
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 44
    iget v1, v5, LN3/Z;->a:I

    invoke-static {v1}, LW5/d;->d(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    :goto_7
    if-ge p1, v3, :cond_f

    .line 45
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v1

    .line 46
    iget v6, v5, LN3/Z;->a:I

    if-eq v0, v6, :cond_e

    goto :goto_8

    .line 47
    :cond_e
    invoke-static {p2, v1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 48
    iget v1, v5, LN3/Z;->a:I

    invoke-static {v1}, LW5/d;->d(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    goto :goto_7

    :cond_f
    :goto_8
    return p1

    :pswitch_3
    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_12

    .line 49
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 50
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 51
    iget v0, v5, LN3/Z;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_10

    .line 52
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 53
    iget v1, v5, LN3/Z;->a:I

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    goto :goto_9

    :cond_10
    if-ne p1, v0, :cond_11

    goto :goto_a

    .line 54
    :cond_11
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_12
    if-nez v1, :cond_a

    move v2, p1

    move-object v1, p2

    .line 55
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t1;->x(I[BIILcom/google/crypto/tink/shaded/protobuf/y;LN3/Z;)I

    move-result p1

    .line 56
    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 57
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    return p1

    :pswitch_4
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4f

    .line 58
    invoke-static {p2, v2, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v1

    .line 59
    iget v2, v5, LN3/Z;->a:I

    if-ltz v2, :cond_1a

    .line 60
    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_19

    if-nez v2, :cond_13

    .line 61
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 62
    :cond_13
    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v2

    :goto_c
    if-ge v1, v3, :cond_18

    .line 63
    invoke-static {p2, v1, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v2

    .line 64
    iget v6, v5, LN3/Z;->a:I

    if-eq v0, v6, :cond_14

    goto :goto_d

    .line 65
    :cond_14
    invoke-static {p2, v2, v5}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v1

    .line 66
    iget v2, v5, LN3/Z;->a:I

    if-ltz v2, :cond_17

    .line 67
    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_16

    if-nez v2, :cond_15

    .line 68
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 69
    :cond_15
    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 70
    :cond_16
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    .line 71
    :cond_17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_18
    :goto_d
    return v1

    .line 72
    :cond_19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    .line 73
    :cond_1a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :pswitch_5
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4f

    .line 74
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    move-result-object v1

    move-object/from16 p8, p2

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    .line 75
    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/measurement/t1;->r(Lcom/google/crypto/tink/shaded/protobuf/b0;I[BIILcom/google/crypto/tink/shaded/protobuf/y;LN3/Z;)I

    move-result p1

    return p1

    :pswitch_6
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move/from16 v0, p3

    if-ne v1, v8, :cond_2a

    const-wide/32 v11, 0x20000000

    and-long v11, p8, v11

    cmp-long p1, v11, v2

    .line 76
    const-string v1, ""

    if-nez p1, :cond_21

    .line 77
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 78
    iget v0, v9, LN3/Z;->a:I

    if-ltz v0, :cond_20

    if-nez v0, :cond_1b

    .line 79
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 80
    :cond_1b
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 81
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p1, v0

    :goto_f
    if-ge p1, v6, :cond_1f

    .line 82
    invoke-static {p2, p1, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 83
    iget v2, v9, LN3/Z;->a:I

    if-eq v7, v2, :cond_1c

    goto :goto_10

    .line 84
    :cond_1c
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 85
    iget v0, v9, LN3/Z;->a:I

    if-ltz v0, :cond_1e

    if-nez v0, :cond_1d

    .line 86
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 87
    :cond_1d
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 88
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 89
    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_1f
    :goto_10
    return p1

    .line 90
    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    .line 91
    :cond_21
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 92
    iget v0, v9, LN3/Z;->a:I

    if-ltz v0, :cond_29

    if-nez v0, :cond_22

    .line 93
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    add-int v2, p1, v0

    .line 94
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    invoke-virtual {v3, p2, p1, v2}, Ls8/e;->L([BII)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 95
    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, p1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 96
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p1, v2

    :goto_12
    if-ge p1, v6, :cond_27

    .line 97
    invoke-static {p2, p1, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 98
    iget v2, v9, LN3/Z;->a:I

    if-eq v7, v2, :cond_23

    goto :goto_13

    .line 99
    :cond_23
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result p1

    .line 100
    iget v0, v9, LN3/Z;->a:I

    if-ltz v0, :cond_26

    if-nez v0, :cond_24

    .line 101
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    add-int v2, p1, v0

    .line 102
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    invoke-virtual {v3, p2, p1, v2}, Ls8/e;->L([BII)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 103
    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, p1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 104
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 105
    :cond_25
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->b()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    .line 106
    :cond_26
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_27
    :goto_13
    return p1

    .line 107
    :cond_28
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->b()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    .line 108
    :cond_29
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_2a
    move v2, v0

    goto/16 :goto_2a

    :pswitch_7
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move/from16 v0, p3

    const/4 v5, 0x0

    if-ne v1, v8, :cond_2e

    .line 109
    move-object v1, v10

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 110
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 111
    iget v6, v9, LN3/Z;->a:I

    add-int/2addr v6, v0

    :goto_14
    if-ge v0, v6, :cond_2c

    .line 112
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result v0

    .line 113
    iget-wide v7, v9, LN3/Z;->b:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_2b

    move v7, p1

    goto :goto_15

    :cond_2b
    move v7, v5

    :goto_15
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/d;->c(Z)V

    goto :goto_14

    :cond_2c
    if-ne v0, v6, :cond_2d

    return v0

    .line 114
    :cond_2d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_2e
    if-nez v1, :cond_2a

    .line 115
    move-object v1, v10

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 116
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result v0

    .line 117
    iget-wide v10, v9, LN3/Z;->b:J

    cmp-long v8, v10, v2

    if-eqz v8, :cond_2f

    move v8, p1

    goto :goto_16

    :cond_2f
    move v8, v5

    :goto_16
    invoke-virtual {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/d;->c(Z)V

    :goto_17
    if-ge v0, v6, :cond_32

    .line 118
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v8

    .line 119
    iget v10, v9, LN3/Z;->a:I

    if-eq v7, v10, :cond_30

    goto :goto_19

    .line 120
    :cond_30
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result v0

    .line 121
    iget-wide v10, v9, LN3/Z;->b:J

    cmp-long v8, v10, v2

    if-eqz v8, :cond_31

    move v8, p1

    goto :goto_18

    :cond_31
    move v8, v5

    :goto_18
    invoke-virtual {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/d;->c(Z)V

    goto :goto_17

    :cond_32
    :goto_19
    return v0

    :pswitch_8
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move/from16 v0, p3

    if-ne v1, v8, :cond_35

    .line 122
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 123
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 124
    iget v1, v9, LN3/Z;->a:I

    add-int/2addr v1, v0

    :goto_1a
    if-ge v0, v1, :cond_33

    .line 125
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_1a

    :cond_33
    if-ne v0, v1, :cond_34

    return v0

    .line 126
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_35
    if-ne v1, v5, :cond_2a

    .line 127
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 128
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    add-int/lit8 v0, v0, 0x4

    :goto_1b
    if-ge v0, v6, :cond_37

    .line 129
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v1

    .line 130
    iget v2, v9, LN3/Z;->a:I

    if-eq v7, v2, :cond_36

    goto :goto_1c

    .line 131
    :cond_36
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    add-int/lit8 v0, v1, 0x4

    goto :goto_1b

    :cond_37
    :goto_1c
    return v0

    :pswitch_9
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move/from16 v0, p3

    if-ne v1, v8, :cond_3a

    .line 132
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 133
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 134
    iget v1, v9, LN3/Z;->a:I

    add-int/2addr v1, v0

    :goto_1d
    if-ge v0, v1, :cond_38

    .line 135
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_1d

    :cond_38
    if-ne v0, v1, :cond_39

    return v0

    .line 136
    :cond_39
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_3a
    if-ne v1, p1, :cond_2a

    .line 137
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 138
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    add-int/lit8 v0, v0, 0x8

    :goto_1e
    if-ge v0, v6, :cond_3c

    .line 139
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v1

    .line 140
    iget v2, v9, LN3/Z;->a:I

    if-eq v7, v2, :cond_3b

    goto :goto_1f

    .line 141
    :cond_3b
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    add-int/lit8 v0, v1, 0x8

    goto :goto_1e

    :cond_3c
    :goto_1f
    return v0

    :pswitch_a
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move/from16 v0, p3

    if-ne v1, v8, :cond_3f

    .line 142
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 143
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 144
    iget v1, v9, LN3/Z;->a:I

    add-int/2addr v1, v0

    :goto_20
    if-ge v0, v1, :cond_3d

    .line 145
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 146
    iget v2, v9, LN3/Z;->a:I

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->c(I)V

    goto :goto_20

    :cond_3d
    if-ne v0, v1, :cond_3e

    return v0

    .line 147
    :cond_3e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_3f
    if-nez v1, :cond_2a

    move-object/from16 p7, p2

    move/from16 p8, v0

    move/from16 p9, v6

    move/from16 p6, v7

    move-object/from16 p11, v9

    move-object/from16 p10, v10

    .line 148
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/t1;->x(I[BIILcom/google/crypto/tink/shaded/protobuf/y;LN3/Z;)I

    move-result p1

    return p1

    :pswitch_b
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    if-ne v1, v8, :cond_42

    .line 149
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 150
    invoke-static {p2, v2, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 151
    iget v1, v9, LN3/Z;->a:I

    add-int/2addr v1, v0

    :goto_21
    if-ge v0, v1, :cond_40

    .line 152
    invoke-static {p2, v0, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result v0

    .line 153
    iget-wide v2, v9, LN3/Z;->b:J

    invoke-virtual {p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    goto :goto_21

    :cond_40
    if-ne v0, v1, :cond_41

    return v0

    .line 154
    :cond_41
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_42
    if-nez v1, :cond_4f

    .line 155
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 156
    invoke-static {p2, v2, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result v1

    .line 157
    iget-wide v5, v9, LN3/Z;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    :goto_22
    if-ge v1, v3, :cond_44

    .line 158
    invoke-static {p2, v1, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v2

    .line 159
    iget v5, v9, LN3/Z;->a:I

    if-eq v0, v5, :cond_43

    goto :goto_23

    .line 160
    :cond_43
    invoke-static {p2, v2, v9}, Lcom/google/android/gms/internal/measurement/t1;->y([BILN3/Z;)I

    move-result v1

    .line 161
    iget-wide v5, v9, LN3/Z;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/I;->c(J)V

    goto :goto_22

    :cond_44
    :goto_23
    return v1

    :pswitch_c
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    if-ne v1, v8, :cond_47

    .line 162
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 163
    invoke-static {p2, v2, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 164
    iget v1, v9, LN3/Z;->a:I

    add-int/2addr v1, v0

    :goto_24
    if-ge v0, v1, :cond_45

    .line 165
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 166
    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/r;->c(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_24

    :cond_45
    if-ne v0, v1, :cond_46

    return v0

    .line 167
    :cond_46
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_47
    if-ne v1, v5, :cond_4f

    .line 168
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 169
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 170
    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/r;->c(F)V

    :goto_25
    add-int/lit8 v1, v2, 0x4

    if-ge v1, v3, :cond_49

    .line 171
    invoke-static {p2, v1, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v2

    .line 172
    iget v5, v9, LN3/Z;->a:I

    if-eq v0, v5, :cond_48

    goto :goto_26

    .line 173
    :cond_48
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/t1;->p(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 174
    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/r;->c(F)V

    goto :goto_25

    :cond_49
    :goto_26
    return v1

    :pswitch_d
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    if-ne v1, v8, :cond_4c

    .line 175
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 176
    invoke-static {p2, v2, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v0

    .line 177
    iget v1, v9, LN3/Z;->a:I

    add-int/2addr v1, v0

    :goto_27
    if-ge v0, v1, :cond_4a

    .line 178
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 179
    invoke-virtual {p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->c(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_27

    :cond_4a
    if-ne v0, v1, :cond_4b

    return v0

    .line 180
    :cond_4b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p1

    throw p1

    :cond_4c
    if-ne v1, p1, :cond_4f

    .line 181
    move-object p1, v10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 182
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 183
    invoke-virtual {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/l;->c(D)V

    :goto_28
    add-int/lit8 v1, v2, 0x8

    if-ge v1, v3, :cond_4e

    .line 184
    invoke-static {p2, v1, v9}, Lcom/google/android/gms/internal/measurement/t1;->w([BILN3/Z;)I

    move-result v2

    .line 185
    iget v5, v9, LN3/Z;->a:I

    if-eq v0, v5, :cond_4d

    goto :goto_29

    .line 186
    :cond_4d
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/t1;->q(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 187
    invoke-virtual {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/l;->c(D)V

    goto :goto_28

    :cond_4e
    :goto_29
    return v1

    :cond_4f
    :goto_2a
    return v2

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Ljava/lang/Object;JLF0/y;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 3
    invoke-virtual {v0, p2, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    iget p2, p4, LF0/y;->b:I

    .line 9
    and-int/lit8 p3, p2, 0x7

    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p3, v0, :cond_3

    .line 14
    :cond_0
    invoke-interface {p5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p4, p3, p5, p6}, LF0/y;->g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 21
    invoke-interface {p5, p3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p3, p4, LF0/y;->e:Ljava/lang/Object;

    .line 29
    check-cast p3, LW5/d;

    .line 31
    invoke-virtual {p3}, LW5/d;->g()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    iget v0, p4, LF0/y;->d:I

    .line 39
    if-eqz v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p3}, LW5/d;->C()I

    .line 45
    move-result p3

    .line 46
    if-eq p3, p2, :cond_0

    .line 48
    iput p3, p4, LF0/y;->d:I

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->c()Lcom/google/crypto/tink/shaded/protobuf/A;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final N(Ljava/lang/Object;ILF0/y;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 8
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    iget p2, p3, LF0/y;->b:I

    .line 14
    and-int/lit8 v0, p2, 0x7

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_3

    .line 19
    :cond_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0, p4, p5}, LF0/y;->i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 26
    invoke-interface {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p3, LF0/y;->e:Ljava/lang/Object;

    .line 34
    check-cast v0, LW5/d;

    .line 36
    invoke-virtual {v0}, LW5/d;->g()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    iget v1, p3, LF0/y;->d:I

    .line 44
    if-eqz v1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, LW5/d;->C()I

    .line 50
    move-result v0

    .line 51
    if-eq v0, p2, :cond_0

    .line 53
    iput v0, p3, LF0/y;->d:I

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->c()Lcom/google/crypto/tink/shaded/protobuf/A;

    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final O(ILF0/y;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    const v2, 0xfffff

    .line 13
    if-eqz v0, :cond_1

    .line 15
    and-int/2addr p1, v2

    .line 16
    int-to-long v2, p1

    .line 17
    invoke-virtual {p2, v1}, LF0/y;->T(I)V

    .line 20
    iget-object p1, p2, LF0/y;->e:Ljava/lang/Object;

    .line 22
    check-cast p1, LW5/d;

    .line 24
    invoke-virtual {p1}, LW5/d;->B()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p3, v2, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->f:Z

    .line 34
    if-eqz v0, :cond_2

    .line 36
    and-int/2addr p1, v2

    .line 37
    int-to-long v2, p1

    .line 38
    invoke-virtual {p2, v1}, LF0/y;->T(I)V

    .line 41
    iget-object p1, p2, LF0/y;->e:Ljava/lang/Object;

    .line 43
    check-cast p1, LW5/d;

    .line 45
    invoke-virtual {p1}, LW5/d;->A()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p3, v2, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    return-void

    .line 53
    :cond_2
    and-int/2addr p1, v2

    .line 54
    int-to-long v0, p1

    .line 55
    invoke-virtual {p2}, LF0/y;->m()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p3, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 62
    return-void
.end method

.method public final P(ILF0/y;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 14
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {v4, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1, v2}, LF0/y;->N(Ljava/util/List;Z)V

    .line 27
    return-void

    .line 28
    :cond_1
    and-int/2addr p1, v3

    .line 29
    int-to-long v2, p1

    .line 30
    invoke-virtual {v4, v2, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1, v1}, LF0/y;->N(Ljava/util/List;Z)V

    .line 37
    return-void
.end method

.method public final R(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 25
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final S(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p1, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final T(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 10
    add-int v2, v1, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    aget v4, v0, v3

    .line 18
    if-ne p1, v4, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final U(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final V(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p2, p4, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final X(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final Y(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 12
    const/4 v8, 0x0

    .line 13
    const v9, 0xfffff

    .line 16
    const/4 v10, 0x0

    .line 17
    :goto_0
    if-ge v8, v4, :cond_5

    .line 19
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 22
    move-result v11

    .line 23
    aget v12, v3, v8

    .line 25
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 28
    move-result v13

    .line 29
    const/16 v14, 0x11

    .line 31
    const/4 v15, 0x1

    .line 32
    if-gt v13, v14, :cond_1

    .line 34
    add-int/lit8 v14, v8, 0x2

    .line 36
    aget v14, v3, v14

    .line 38
    const v16, 0xfffff

    .line 41
    and-int v7, v14, v16

    .line 43
    if-eq v7, v9, :cond_0

    .line 45
    int-to-long v9, v7

    .line 46
    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    move-result v10

    .line 50
    move v9, v7

    .line 51
    :cond_0
    ushr-int/lit8 v7, v14, 0x14

    .line 53
    shl-int v7, v15, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v16, 0xfffff

    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_1
    and-int v11, v11, v16

    .line 62
    move/from16 v17, v7

    .line 64
    int-to-long v6, v11

    .line 65
    const/16 v11, 0x3f

    .line 67
    packed-switch v13, :pswitch_data_0

    .line 70
    :cond_2
    :goto_2
    const/4 v14, 0x0

    .line 71
    goto/16 :goto_3

    .line 73
    :pswitch_0
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 79
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 90
    goto :goto_2

    .line 91
    :pswitch_1
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_2

    .line 97
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 100
    move-result-wide v6

    .line 101
    shl-long v17, v6, v15

    .line 103
    shr-long/2addr v6, v11

    .line 104
    xor-long v6, v17, v6

    .line 106
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 108
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 110
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 113
    goto :goto_2

    .line 114
    :pswitch_2
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_2

    .line 120
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 123
    move-result v6

    .line 124
    shl-int/lit8 v7, v6, 0x1

    .line 126
    shr-int/lit8 v6, v6, 0x1f

    .line 128
    xor-int/2addr v6, v7

    .line 129
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 131
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 137
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 140
    goto :goto_2

    .line 141
    :pswitch_3
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_2

    .line 147
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 150
    move-result-wide v6

    .line 151
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 153
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 155
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 158
    goto :goto_2

    .line 159
    :pswitch_4
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_2

    .line 165
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 168
    move-result v6

    .line 169
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 171
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 173
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 176
    goto :goto_2

    .line 177
    :pswitch_5
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_2

    .line 183
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 186
    move-result v6

    .line 187
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 189
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 195
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 198
    goto/16 :goto_3

    .line 200
    :pswitch_6
    const/4 v14, 0x0

    .line 201
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_2

    .line 207
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 210
    move-result v6

    .line 211
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 213
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 215
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 218
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 221
    goto/16 :goto_2

    .line 223
    :pswitch_7
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_2

    .line 229
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 235
    invoke-virtual {v2, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/K;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 238
    goto/16 :goto_2

    .line 240
    :pswitch_8
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_2

    .line 246
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 257
    goto/16 :goto_2

    .line 259
    :pswitch_9
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_2

    .line 265
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 268
    move-result-object v6

    .line 269
    invoke-static {v12, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->Z(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 272
    goto/16 :goto_2

    .line 274
    :pswitch_a
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_2

    .line 280
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 282
    invoke-virtual {v11, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/Boolean;

    .line 288
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v6

    .line 292
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 294
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 300
    int-to-byte v6, v6

    .line 301
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->b0(B)V

    .line 304
    goto/16 :goto_2

    .line 306
    :pswitch_b
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_2

    .line 312
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 315
    move-result v6

    .line 316
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 318
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 320
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 323
    goto/16 :goto_2

    .line 325
    :pswitch_c
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_2

    .line 331
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 334
    move-result-wide v6

    .line 335
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 337
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 339
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 342
    goto/16 :goto_2

    .line 344
    :pswitch_d
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_2

    .line 350
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 353
    move-result v6

    .line 354
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 356
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 358
    const/4 v14, 0x0

    .line 359
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 362
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 365
    goto/16 :goto_2

    .line 367
    :pswitch_e
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_2

    .line 373
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 376
    move-result-wide v6

    .line 377
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 379
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 381
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 384
    goto/16 :goto_2

    .line 386
    :pswitch_f
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_2

    .line 392
    invoke-static {v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 395
    move-result-wide v6

    .line 396
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 398
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 400
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 403
    goto/16 :goto_2

    .line 405
    :pswitch_10
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 408
    move-result v11

    .line 409
    if-eqz v11, :cond_2

    .line 411
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 413
    invoke-virtual {v11, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/Float;

    .line 419
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 422
    move-result v6

    .line 423
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 425
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    move-result v6

    .line 434
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 437
    goto/16 :goto_2

    .line 439
    :pswitch_11
    invoke-virtual {v0, v12, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_2

    .line 445
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 447
    invoke-virtual {v11, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ljava/lang/Double;

    .line 453
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 456
    move-result-wide v6

    .line 457
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 459
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 461
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 467
    move-result-wide v6

    .line 468
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 471
    goto/16 :goto_2

    .line 473
    :pswitch_12
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    if-nez v6, :cond_3

    .line 479
    goto/16 :goto_2

    .line 481
    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 484
    move-result-object v1

    .line 485
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    invoke-static {v1}, LA0/a;->x(Ljava/lang/Object;)V

    .line 493
    const/4 v1, 0x0

    .line 494
    throw v1

    .line 495
    :pswitch_13
    aget v11, v3, v8

    .line 497
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/util/List;

    .line 503
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 506
    move-result-object v7

    .line 507
    invoke-static {v11, v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/c0;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 510
    goto/16 :goto_2

    .line 512
    :pswitch_14
    aget v11, v3, v8

    .line 514
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Ljava/util/List;

    .line 520
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 523
    goto/16 :goto_2

    .line 525
    :pswitch_15
    aget v11, v3, v8

    .line 527
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Ljava/util/List;

    .line 533
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 536
    goto/16 :goto_2

    .line 538
    :pswitch_16
    aget v11, v3, v8

    .line 540
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Ljava/util/List;

    .line 546
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 549
    goto/16 :goto_2

    .line 551
    :pswitch_17
    aget v11, v3, v8

    .line 553
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/util/List;

    .line 559
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 562
    goto/16 :goto_2

    .line 564
    :pswitch_18
    aget v11, v3, v8

    .line 566
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 569
    move-result-object v6

    .line 570
    check-cast v6, Ljava/util/List;

    .line 572
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 575
    goto/16 :goto_2

    .line 577
    :pswitch_19
    aget v11, v3, v8

    .line 579
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Ljava/util/List;

    .line 585
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 588
    goto/16 :goto_2

    .line 590
    :pswitch_1a
    aget v11, v3, v8

    .line 592
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Ljava/util/List;

    .line 598
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 601
    goto/16 :goto_2

    .line 603
    :pswitch_1b
    aget v11, v3, v8

    .line 605
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Ljava/util/List;

    .line 611
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 614
    goto/16 :goto_2

    .line 616
    :pswitch_1c
    aget v11, v3, v8

    .line 618
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Ljava/util/List;

    .line 624
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 627
    goto/16 :goto_2

    .line 629
    :pswitch_1d
    aget v11, v3, v8

    .line 631
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Ljava/util/List;

    .line 637
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 640
    goto/16 :goto_2

    .line 642
    :pswitch_1e
    aget v11, v3, v8

    .line 644
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Ljava/util/List;

    .line 650
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 653
    goto/16 :goto_2

    .line 655
    :pswitch_1f
    aget v11, v3, v8

    .line 657
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Ljava/util/List;

    .line 663
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 666
    goto/16 :goto_2

    .line 668
    :pswitch_20
    aget v11, v3, v8

    .line 670
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Ljava/util/List;

    .line 676
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 679
    goto/16 :goto_2

    .line 681
    :pswitch_21
    aget v11, v3, v8

    .line 683
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    move-result-object v6

    .line 687
    check-cast v6, Ljava/util/List;

    .line 689
    invoke-static {v11, v6, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/c0;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 692
    goto/16 :goto_2

    .line 694
    :pswitch_22
    aget v11, v3, v8

    .line 696
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Ljava/util/List;

    .line 702
    const/4 v14, 0x0

    .line 703
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 706
    goto/16 :goto_3

    .line 708
    :pswitch_23
    const/4 v14, 0x0

    .line 709
    aget v11, v3, v8

    .line 711
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Ljava/util/List;

    .line 717
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 720
    goto/16 :goto_3

    .line 722
    :pswitch_24
    const/4 v14, 0x0

    .line 723
    aget v11, v3, v8

    .line 725
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Ljava/util/List;

    .line 731
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 734
    goto/16 :goto_3

    .line 736
    :pswitch_25
    const/4 v14, 0x0

    .line 737
    aget v11, v3, v8

    .line 739
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Ljava/util/List;

    .line 745
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 748
    goto/16 :goto_3

    .line 750
    :pswitch_26
    const/4 v14, 0x0

    .line 751
    aget v11, v3, v8

    .line 753
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Ljava/util/List;

    .line 759
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 762
    goto/16 :goto_3

    .line 764
    :pswitch_27
    const/4 v14, 0x0

    .line 765
    aget v11, v3, v8

    .line 767
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Ljava/util/List;

    .line 773
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 776
    goto/16 :goto_2

    .line 778
    :pswitch_28
    aget v11, v3, v8

    .line 780
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Ljava/util/List;

    .line 786
    invoke-static {v11, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 789
    goto/16 :goto_2

    .line 791
    :pswitch_29
    aget v11, v3, v8

    .line 793
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Ljava/util/List;

    .line 799
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 802
    move-result-object v7

    .line 803
    invoke-static {v11, v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/c0;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 806
    goto/16 :goto_2

    .line 808
    :pswitch_2a
    aget v11, v3, v8

    .line 810
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    move-result-object v6

    .line 814
    check-cast v6, Ljava/util/List;

    .line 816
    invoke-static {v11, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 819
    goto/16 :goto_2

    .line 821
    :pswitch_2b
    aget v11, v3, v8

    .line 823
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Ljava/util/List;

    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 833
    goto/16 :goto_3

    .line 835
    :pswitch_2c
    const/4 v14, 0x0

    .line 836
    aget v11, v3, v8

    .line 838
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Ljava/util/List;

    .line 844
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 847
    goto/16 :goto_3

    .line 849
    :pswitch_2d
    const/4 v14, 0x0

    .line 850
    aget v11, v3, v8

    .line 852
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Ljava/util/List;

    .line 858
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 861
    goto/16 :goto_3

    .line 863
    :pswitch_2e
    const/4 v14, 0x0

    .line 864
    aget v11, v3, v8

    .line 866
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 869
    move-result-object v6

    .line 870
    check-cast v6, Ljava/util/List;

    .line 872
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 875
    goto/16 :goto_3

    .line 877
    :pswitch_2f
    const/4 v14, 0x0

    .line 878
    aget v11, v3, v8

    .line 880
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 883
    move-result-object v6

    .line 884
    check-cast v6, Ljava/util/List;

    .line 886
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 889
    goto/16 :goto_3

    .line 891
    :pswitch_30
    const/4 v14, 0x0

    .line 892
    aget v11, v3, v8

    .line 894
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 897
    move-result-object v6

    .line 898
    check-cast v6, Ljava/util/List;

    .line 900
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 903
    goto/16 :goto_3

    .line 905
    :pswitch_31
    const/4 v14, 0x0

    .line 906
    aget v11, v3, v8

    .line 908
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Ljava/util/List;

    .line 914
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 917
    goto/16 :goto_3

    .line 919
    :pswitch_32
    const/4 v14, 0x0

    .line 920
    aget v11, v3, v8

    .line 922
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    move-result-object v6

    .line 926
    check-cast v6, Ljava/util/List;

    .line 928
    invoke-static {v11, v6, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/c0;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 931
    goto/16 :goto_2

    .line 933
    :pswitch_33
    and-int v11, v10, v17

    .line 935
    if-eqz v11, :cond_2

    .line 937
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    move-result-object v6

    .line 941
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 948
    goto/16 :goto_2

    .line 950
    :pswitch_34
    and-int v13, v10, v17

    .line 952
    if-eqz v13, :cond_2

    .line 954
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 957
    move-result-wide v6

    .line 958
    shl-long v17, v6, v15

    .line 960
    shr-long/2addr v6, v11

    .line 961
    xor-long v6, v17, v6

    .line 963
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 965
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 967
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 970
    goto/16 :goto_2

    .line 972
    :pswitch_35
    and-int v11, v10, v17

    .line 974
    if-eqz v11, :cond_2

    .line 976
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 979
    move-result v6

    .line 980
    shl-int/lit8 v7, v6, 0x1

    .line 982
    shr-int/lit8 v6, v6, 0x1f

    .line 984
    xor-int/2addr v6, v7

    .line 985
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 987
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 993
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 996
    goto/16 :goto_2

    .line 998
    :pswitch_36
    and-int v11, v10, v17

    .line 1000
    if-eqz v11, :cond_2

    .line 1002
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1005
    move-result-wide v6

    .line 1006
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1008
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1010
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 1013
    goto/16 :goto_2

    .line 1015
    :pswitch_37
    and-int v11, v10, v17

    .line 1017
    if-eqz v11, :cond_2

    .line 1019
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1022
    move-result v6

    .line 1023
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1025
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1027
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 1030
    goto/16 :goto_2

    .line 1032
    :pswitch_38
    and-int v11, v10, v17

    .line 1034
    if-eqz v11, :cond_2

    .line 1036
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1039
    move-result v6

    .line 1040
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1042
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1044
    const/4 v14, 0x0

    .line 1045
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1048
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 1051
    goto/16 :goto_3

    .line 1053
    :pswitch_39
    const/4 v14, 0x0

    .line 1054
    and-int v11, v10, v17

    .line 1056
    if-eqz v11, :cond_2

    .line 1058
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1061
    move-result v6

    .line 1062
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1064
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1066
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1069
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 1072
    goto/16 :goto_2

    .line 1074
    :pswitch_3a
    and-int v11, v10, v17

    .line 1076
    if-eqz v11, :cond_2

    .line 1078
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    move-result-object v6

    .line 1082
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1084
    invoke-virtual {v2, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/K;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 1087
    goto/16 :goto_2

    .line 1089
    :pswitch_3b
    and-int v11, v10, v17

    .line 1091
    if-eqz v11, :cond_2

    .line 1093
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    move-result-object v6

    .line 1097
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1100
    move-result-object v7

    .line 1101
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 1104
    goto/16 :goto_2

    .line 1106
    :pswitch_3c
    and-int v11, v10, v17

    .line 1108
    if-eqz v11, :cond_2

    .line 1110
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1113
    move-result-object v6

    .line 1114
    invoke-static {v12, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->Z(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 1117
    goto/16 :goto_2

    .line 1119
    :pswitch_3d
    and-int v11, v10, v17

    .line 1121
    if-eqz v11, :cond_2

    .line 1123
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1125
    invoke-virtual {v11, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 1128
    move-result v6

    .line 1129
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1131
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1133
    const/4 v14, 0x0

    .line 1134
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1137
    int-to-byte v6, v6

    .line 1138
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->b0(B)V

    .line 1141
    goto/16 :goto_2

    .line 1143
    :pswitch_3e
    and-int v11, v10, v17

    .line 1145
    if-eqz v11, :cond_2

    .line 1147
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1150
    move-result v6

    .line 1151
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1153
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1155
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 1158
    goto/16 :goto_2

    .line 1160
    :pswitch_3f
    and-int v11, v10, v17

    .line 1162
    if-eqz v11, :cond_2

    .line 1164
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1167
    move-result-wide v6

    .line 1168
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1170
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1172
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 1175
    goto/16 :goto_2

    .line 1177
    :pswitch_40
    and-int v11, v10, v17

    .line 1179
    if-eqz v11, :cond_2

    .line 1181
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1184
    move-result v6

    .line 1185
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1187
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1189
    const/4 v14, 0x0

    .line 1190
    invoke-virtual {v7, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1193
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 1196
    goto :goto_3

    .line 1197
    :pswitch_41
    const/4 v14, 0x0

    .line 1198
    and-int v11, v10, v17

    .line 1200
    if-eqz v11, :cond_4

    .line 1202
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1205
    move-result-wide v6

    .line 1206
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1208
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1210
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 1213
    goto :goto_3

    .line 1214
    :pswitch_42
    const/4 v14, 0x0

    .line 1215
    and-int v11, v10, v17

    .line 1217
    if-eqz v11, :cond_4

    .line 1219
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1222
    move-result-wide v6

    .line 1223
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1225
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1227
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 1230
    goto :goto_3

    .line 1231
    :pswitch_43
    const/4 v14, 0x0

    .line 1232
    and-int v11, v10, v17

    .line 1234
    if-eqz v11, :cond_4

    .line 1236
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1238
    invoke-virtual {v11, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 1241
    move-result v6

    .line 1242
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1244
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1252
    move-result v6

    .line 1253
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 1256
    goto :goto_3

    .line 1257
    :pswitch_44
    const/4 v14, 0x0

    .line 1258
    and-int v11, v10, v17

    .line 1260
    if-eqz v11, :cond_4

    .line 1262
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1264
    invoke-virtual {v11, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 1267
    move-result-wide v6

    .line 1268
    iget-object v11, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 1270
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1272
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1278
    move-result-wide v6

    .line 1279
    invoke-virtual {v11, v6, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 1282
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x3

    .line 1284
    goto/16 :goto_0

    .line 1286
    :cond_5
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 1288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 1293
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1295
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/e0;->e(Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 1298
    return-void

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 24
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 46
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 67
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 69
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 82
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 84
    invoke-virtual {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/M;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 107
    invoke-virtual {v1, p1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/H;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 121
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 123
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 126
    move-result-wide v1

    .line 127
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 130
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 140
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 142
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 145
    move-result v1

    .line 146
    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 149
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 152
    goto :goto_1

    .line 153
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 159
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 161
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 164
    move-result-wide v1

    .line 165
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 168
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 171
    goto/16 :goto_1

    .line 173
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_0

    .line 179
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 181
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 184
    move-result v1

    .line 185
    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 191
    goto/16 :goto_1

    .line 193
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_0

    .line 199
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 201
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 204
    move-result v1

    .line 205
    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 211
    goto/16 :goto_1

    .line 213
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 219
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 221
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 231
    goto/16 :goto_1

    .line 233
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 239
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 241
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 256
    goto/16 :goto_1

    .line 258
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_0

    .line 264
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 266
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 276
    goto/16 :goto_1

    .line 278
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 284
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 286
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, v6, v7, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->k(JLjava/lang/Object;Z)V

    .line 293
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 296
    goto/16 :goto_1

    .line 298
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 304
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 306
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 309
    move-result v1

    .line 310
    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 313
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 316
    goto/16 :goto_1

    .line 318
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_0

    .line 324
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 326
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 329
    move-result-wide v1

    .line 330
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 333
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 336
    goto/16 :goto_1

    .line 338
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_0

    .line 344
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 346
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 349
    move-result v1

    .line 350
    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 353
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 356
    goto/16 :goto_1

    .line 358
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_0

    .line 364
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 366
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 369
    move-result-wide v1

    .line 370
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 373
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 376
    goto/16 :goto_1

    .line 378
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_0

    .line 384
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 386
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 389
    move-result-wide v1

    .line 390
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 393
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 396
    goto/16 :goto_1

    .line 398
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_0

    .line 404
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 406
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->n(Ljava/lang/Object;JF)V

    .line 413
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 416
    goto/16 :goto_1

    .line 418
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_0

    .line 424
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 426
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 429
    move-result-wide v8

    .line 430
    move-object v5, p1

    .line 431
    invoke-virtual/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/m0;->m(Ljava/lang/Object;JD)V

    .line 434
    invoke-virtual {p0, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 437
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 439
    move-object p1, v5

    .line 440
    goto/16 :goto_0

    .line 442
    :cond_1
    move-object v5, p1

    .line 443
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 445
    invoke-static {p1, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->x(Lcom/google/crypto/tink/shaded/protobuf/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 16
    const v2, 0x7fffffff

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->u(I)V

    .line 22
    iput v1, v0, Lcom/google/crypto/tink/shaded/protobuf/a;->memoizedHashCode:I

    .line 24
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->o()V

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 29
    array-length v0, v0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 48
    if-eq v3, v6, :cond_2

    .line 50
    packed-switch v3, :pswitch_data_0

    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 56
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-object v7, v6

    .line 68
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 70
    iput-boolean v1, v7, Lcom/google/crypto/tink/shaded/protobuf/L;->a:Z

    .line 72
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 78
    invoke-virtual {v3, v4, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/H;->a(JLjava/lang/Object;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 88
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 91
    move-result-object v3

    .line 92
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 94
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 101
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 111
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 113
    iput-boolean v1, p1, Lcom/google/crypto/tink/shaded/protobuf/e0;->e:Z

    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->i:I

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 13
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->h:[I

    .line 15
    aget v5, v5, v2

    .line 17
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 19
    aget v8, v7, v5

    .line 21
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 27
    aget v7, v7, v10

    .line 29
    and-int v10, v7, v0

    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 33
    shl-int v7, v6, v7

    .line 35
    if-eq v10, v3, :cond_1

    .line 37
    if-eq v10, v0, :cond_0

    .line 39
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 52
    if-ne v3, v0, :cond_2

    .line 54
    invoke-virtual {p0, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 61
    if-eqz v10, :cond_3

    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v1

    .line 66
    :goto_1
    if-nez v10, :cond_4

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_4
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 73
    move-result v10

    .line 74
    const/16 v11, 0x9

    .line 76
    if-eq v10, v11, :cond_b

    .line 78
    const/16 v11, 0x11

    .line 80
    if-eq v10, v11, :cond_b

    .line 82
    const/16 v6, 0x1b

    .line 84
    if-eq v10, v6, :cond_8

    .line 86
    const/16 v6, 0x3c

    .line 88
    if-eq v10, v6, :cond_7

    .line 90
    const/16 v6, 0x44

    .line 92
    if-eq v10, v6, :cond_7

    .line 94
    const/16 v6, 0x31

    .line 96
    if-eq v10, v6, :cond_8

    .line 98
    const/16 v6, 0x32

    .line 100
    if-eq v10, v6, :cond_5

    .line 102
    goto/16 :goto_5

    .line 104
    :cond_5
    and-int v6, v9, v0

    .line 106
    int-to-long v6, v6

    .line 107
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 109
    invoke-virtual {v8, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 120
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 126
    goto/16 :goto_5

    .line 128
    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, LA0/a;->x(Ljava/lang/Object;)V

    .line 135
    const/4 p1, 0x0

    .line 136
    throw p1

    .line 137
    :cond_7
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_e

    .line 143
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 146
    move-result-object v5

    .line 147
    and-int v6, v9, v0

    .line 149
    int-to-long v6, v6

    .line 150
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 152
    invoke-virtual {v8, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_e

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    and-int v6, v9, v0

    .line 165
    int-to-long v6, v6

    .line 166
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 168
    invoke-virtual {v8, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/util/List;

    .line 174
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_9

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 184
    move-result-object v5

    .line 185
    move v7, v1

    .line 186
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    move-result v8

    .line 190
    if-ge v7, v8, :cond_e

    .line 192
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_a

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_b
    if-ne v3, v0, :cond_c

    .line 208
    invoke-virtual {p0, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 211
    move-result v6

    .line 212
    goto :goto_3

    .line 213
    :cond_c
    and-int/2addr v7, v4

    .line 214
    if-eqz v7, :cond_d

    .line 216
    goto :goto_3

    .line 217
    :cond_d
    move v6, v1

    .line 218
    :goto_3
    if-eqz v6, :cond_e

    .line 220
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 223
    move-result-object v5

    .line 224
    and-int v6, v9, v0

    .line 226
    int-to-long v6, v6

    .line 227
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 229
    invoke-virtual {v8, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_e

    .line 239
    :goto_4
    return v1

    .line 240
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 242
    goto/16 :goto_0

    .line 244
    :cond_f
    return v6
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->k:Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->e:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 8
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 10
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->q()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/v;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(Lcom/google/crypto/tink/shaded/protobuf/v;)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(Lcom/google/crypto/tink/shaded/protobuf/v;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final f(Ljava/lang/Object;LF0/y;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/S;->w(Lcom/google/crypto/tink/shaded/protobuf/f0;Ljava/lang/Object;LF0/y;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 12
    return-void
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 16
    and-int v7, v5, v6

    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 26
    goto/16 :goto_1

    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    aget v5, v0, v5

    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 65
    :pswitch_1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 81
    :pswitch_2
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 103
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 119
    goto/16 :goto_1

    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 127
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 139
    if-nez v5, :cond_0

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 149
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 169
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 181
    if-nez v5, :cond_0

    .line 183
    goto/16 :goto_1

    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 191
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 211
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 223
    goto/16 :goto_1

    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 231
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 251
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 275
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 291
    goto/16 :goto_1

    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 299
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 315
    goto/16 :goto_1

    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 323
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 343
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 355
    goto/16 :goto_1

    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 363
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 375
    if-nez v5, :cond_0

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 385
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 404
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 416
    if-nez v5, :cond_0

    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 425
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 437
    if-nez v5, :cond_0

    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 446
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z

    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 473
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 493
    if-nez v5, :cond_0

    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 500
    goto/16 :goto_0

    .line 502
    :cond_2
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 509
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 511
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e0;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_3

    .line 517
    :goto_2
    return v2

    .line 518
    :cond_3
    return v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIILN3/Z;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/S;->K(Ljava/lang/Object;[BIILN3/Z;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->J(Ljava/lang/Object;[BIIILN3/Z;)I

    .line 19
    return-void
.end method

.method public final i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->g:Z

    .line 12
    if-eqz v3, :cond_3

    .line 14
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 16
    array-length v4, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v4, :cond_2

    .line 21
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 24
    move-result v7

    .line 25
    aget v8, v3, v6

    .line 27
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 30
    move-result v9

    .line 31
    const/16 v10, 0x3f

    .line 33
    const/4 v11, 0x1

    .line 34
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 36
    check-cast v12, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 38
    const v13, 0xfffff

    .line 41
    packed-switch v9, :pswitch_data_0

    .line 44
    goto/16 :goto_1

    .line 46
    :pswitch_0
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 52
    and-int/2addr v7, v13

    .line 53
    int-to-long v9, v7

    .line 54
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 56
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v2, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/K;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 67
    goto/16 :goto_1

    .line 69
    :pswitch_1
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 75
    and-int/2addr v7, v13

    .line 76
    int-to-long v13, v7

    .line 77
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 80
    move-result-wide v13

    .line 81
    shl-long v15, v13, v11

    .line 83
    shr-long v9, v13, v10

    .line 85
    xor-long/2addr v9, v15

    .line 86
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 89
    goto/16 :goto_1

    .line 91
    :pswitch_2
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 97
    and-int/2addr v7, v13

    .line 98
    int-to-long v9, v7

    .line 99
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 102
    move-result v7

    .line 103
    shl-int/lit8 v9, v7, 0x1

    .line 105
    shr-int/lit8 v7, v7, 0x1f

    .line 107
    xor-int/2addr v7, v9

    .line 108
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 111
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 114
    goto/16 :goto_1

    .line 116
    :pswitch_3
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_1

    .line 122
    and-int/2addr v7, v13

    .line 123
    int-to-long v9, v7

    .line 124
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 131
    goto/16 :goto_1

    .line 133
    :pswitch_4
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_1

    .line 139
    and-int/2addr v7, v13

    .line 140
    int-to-long v9, v7

    .line 141
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 144
    move-result v7

    .line 145
    invoke-virtual {v12, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 148
    goto/16 :goto_1

    .line 150
    :pswitch_5
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_1

    .line 156
    and-int/2addr v7, v13

    .line 157
    int-to-long v9, v7

    .line 158
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 161
    move-result v7

    .line 162
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 165
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 168
    goto/16 :goto_1

    .line 170
    :pswitch_6
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_1

    .line 176
    and-int/2addr v7, v13

    .line 177
    int-to-long v9, v7

    .line 178
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 181
    move-result v7

    .line 182
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 185
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 188
    goto/16 :goto_1

    .line 190
    :pswitch_7
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_1

    .line 196
    and-int/2addr v7, v13

    .line 197
    int-to-long v9, v7

    .line 198
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 200
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 206
    invoke-virtual {v2, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 209
    goto/16 :goto_1

    .line 211
    :pswitch_8
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_1

    .line 217
    and-int/2addr v7, v13

    .line 218
    int-to-long v9, v7

    .line 219
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 221
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v2, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/K;->c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 232
    goto/16 :goto_1

    .line 234
    :pswitch_9
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_1

    .line 240
    and-int/2addr v7, v13

    .line 241
    int-to-long v9, v7

    .line 242
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 244
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    invoke-static {v8, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->Z(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_a
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_1

    .line 259
    and-int/2addr v7, v13

    .line 260
    int-to-long v9, v7

    .line 261
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 263
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/Boolean;

    .line 269
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    move-result v7

    .line 273
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 276
    int-to-byte v7, v7

    .line 277
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->b0(B)V

    .line 280
    goto/16 :goto_1

    .line 282
    :pswitch_b
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_1

    .line 288
    and-int/2addr v7, v13

    .line 289
    int-to-long v9, v7

    .line 290
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 293
    move-result v7

    .line 294
    invoke-virtual {v12, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 297
    goto/16 :goto_1

    .line 299
    :pswitch_c
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_1

    .line 305
    and-int/2addr v7, v13

    .line 306
    int-to-long v9, v7

    .line 307
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 310
    move-result-wide v9

    .line 311
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 314
    goto/16 :goto_1

    .line 316
    :pswitch_d
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_1

    .line 322
    and-int/2addr v7, v13

    .line 323
    int-to-long v9, v7

    .line 324
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 327
    move-result v7

    .line 328
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 331
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 334
    goto/16 :goto_1

    .line 336
    :pswitch_e
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_1

    .line 342
    and-int/2addr v7, v13

    .line 343
    int-to-long v9, v7

    .line 344
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 347
    move-result-wide v9

    .line 348
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 351
    goto/16 :goto_1

    .line 353
    :pswitch_f
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_1

    .line 359
    and-int/2addr v7, v13

    .line 360
    int-to-long v9, v7

    .line 361
    invoke-static {v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 364
    move-result-wide v9

    .line 365
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 368
    goto/16 :goto_1

    .line 370
    :pswitch_10
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_1

    .line 376
    and-int/2addr v7, v13

    .line 377
    int-to-long v9, v7

    .line 378
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 380
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/lang/Float;

    .line 386
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 389
    move-result v7

    .line 390
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    move-result v7

    .line 397
    invoke-virtual {v12, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 400
    goto/16 :goto_1

    .line 402
    :pswitch_11
    invoke-virtual {v0, v8, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_1

    .line 408
    and-int/2addr v7, v13

    .line 409
    int-to-long v9, v7

    .line 410
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 412
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Ljava/lang/Double;

    .line 418
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 421
    move-result-wide v9

    .line 422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 428
    move-result-wide v9

    .line 429
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 432
    goto/16 :goto_1

    .line 434
    :pswitch_12
    and-int/2addr v7, v13

    .line 435
    int-to-long v7, v7

    .line 436
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 438
    invoke-virtual {v9, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object v7

    .line 442
    if-nez v7, :cond_0

    .line 444
    goto/16 :goto_1

    .line 446
    :cond_0
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 449
    move-result-object v1

    .line 450
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    invoke-static {v1}, LA0/a;->x(Ljava/lang/Object;)V

    .line 458
    const/4 v1, 0x0

    .line 459
    throw v1

    .line 460
    :pswitch_13
    aget v8, v3, v6

    .line 462
    and-int/2addr v7, v13

    .line 463
    int-to-long v9, v7

    .line 464
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 466
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Ljava/util/List;

    .line 472
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 475
    move-result-object v9

    .line 476
    invoke-static {v8, v7, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/c0;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_14
    aget v8, v3, v6

    .line 483
    and-int/2addr v7, v13

    .line 484
    int-to-long v9, v7

    .line 485
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 487
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Ljava/util/List;

    .line 493
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 496
    goto/16 :goto_1

    .line 498
    :pswitch_15
    aget v8, v3, v6

    .line 500
    and-int/2addr v7, v13

    .line 501
    int-to-long v9, v7

    .line 502
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 504
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Ljava/util/List;

    .line 510
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 513
    goto/16 :goto_1

    .line 515
    :pswitch_16
    aget v8, v3, v6

    .line 517
    and-int/2addr v7, v13

    .line 518
    int-to-long v9, v7

    .line 519
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 521
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/util/List;

    .line 527
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 530
    goto/16 :goto_1

    .line 532
    :pswitch_17
    aget v8, v3, v6

    .line 534
    and-int/2addr v7, v13

    .line 535
    int-to-long v9, v7

    .line 536
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 538
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Ljava/util/List;

    .line 544
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_18
    aget v8, v3, v6

    .line 551
    and-int/2addr v7, v13

    .line 552
    int-to-long v9, v7

    .line 553
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 555
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Ljava/util/List;

    .line 561
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 564
    goto/16 :goto_1

    .line 566
    :pswitch_19
    aget v8, v3, v6

    .line 568
    and-int/2addr v7, v13

    .line 569
    int-to-long v9, v7

    .line 570
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 572
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Ljava/util/List;

    .line 578
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 581
    goto/16 :goto_1

    .line 583
    :pswitch_1a
    aget v8, v3, v6

    .line 585
    and-int/2addr v7, v13

    .line 586
    int-to-long v9, v7

    .line 587
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 589
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/util/List;

    .line 595
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 598
    goto/16 :goto_1

    .line 600
    :pswitch_1b
    aget v8, v3, v6

    .line 602
    and-int/2addr v7, v13

    .line 603
    int-to-long v9, v7

    .line 604
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 606
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/util/List;

    .line 612
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 615
    goto/16 :goto_1

    .line 617
    :pswitch_1c
    aget v8, v3, v6

    .line 619
    and-int/2addr v7, v13

    .line 620
    int-to-long v9, v7

    .line 621
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 623
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Ljava/util/List;

    .line 629
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 632
    goto/16 :goto_1

    .line 634
    :pswitch_1d
    aget v8, v3, v6

    .line 636
    and-int/2addr v7, v13

    .line 637
    int-to-long v9, v7

    .line 638
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 640
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Ljava/util/List;

    .line 646
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 649
    goto/16 :goto_1

    .line 651
    :pswitch_1e
    aget v8, v3, v6

    .line 653
    and-int/2addr v7, v13

    .line 654
    int-to-long v9, v7

    .line 655
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 657
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 660
    move-result-object v7

    .line 661
    check-cast v7, Ljava/util/List;

    .line 663
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 666
    goto/16 :goto_1

    .line 668
    :pswitch_1f
    aget v8, v3, v6

    .line 670
    and-int/2addr v7, v13

    .line 671
    int-to-long v9, v7

    .line 672
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 674
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/util/List;

    .line 680
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 683
    goto/16 :goto_1

    .line 685
    :pswitch_20
    aget v8, v3, v6

    .line 687
    and-int/2addr v7, v13

    .line 688
    int-to-long v9, v7

    .line 689
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 691
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/List;

    .line 697
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 700
    goto/16 :goto_1

    .line 702
    :pswitch_21
    aget v8, v3, v6

    .line 704
    and-int/2addr v7, v13

    .line 705
    int-to-long v9, v7

    .line 706
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 708
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object v7

    .line 712
    check-cast v7, Ljava/util/List;

    .line 714
    invoke-static {v8, v7, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/c0;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 717
    goto/16 :goto_1

    .line 719
    :pswitch_22
    aget v8, v3, v6

    .line 721
    and-int/2addr v7, v13

    .line 722
    int-to-long v9, v7

    .line 723
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 725
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Ljava/util/List;

    .line 731
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 734
    goto/16 :goto_1

    .line 736
    :pswitch_23
    aget v8, v3, v6

    .line 738
    and-int/2addr v7, v13

    .line 739
    int-to-long v9, v7

    .line 740
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 742
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 745
    move-result-object v7

    .line 746
    check-cast v7, Ljava/util/List;

    .line 748
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 751
    goto/16 :goto_1

    .line 753
    :pswitch_24
    aget v8, v3, v6

    .line 755
    and-int/2addr v7, v13

    .line 756
    int-to-long v9, v7

    .line 757
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 759
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 765
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 768
    goto/16 :goto_1

    .line 770
    :pswitch_25
    aget v8, v3, v6

    .line 772
    and-int/2addr v7, v13

    .line 773
    int-to-long v9, v7

    .line 774
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 776
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Ljava/util/List;

    .line 782
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 785
    goto/16 :goto_1

    .line 787
    :pswitch_26
    aget v8, v3, v6

    .line 789
    and-int/2addr v7, v13

    .line 790
    int-to-long v9, v7

    .line 791
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 793
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Ljava/util/List;

    .line 799
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 802
    goto/16 :goto_1

    .line 804
    :pswitch_27
    aget v8, v3, v6

    .line 806
    and-int/2addr v7, v13

    .line 807
    int-to-long v9, v7

    .line 808
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 810
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 813
    move-result-object v7

    .line 814
    check-cast v7, Ljava/util/List;

    .line 816
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 819
    goto/16 :goto_1

    .line 821
    :pswitch_28
    aget v8, v3, v6

    .line 823
    and-int/2addr v7, v13

    .line 824
    int-to-long v9, v7

    .line 825
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 827
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 830
    move-result-object v7

    .line 831
    check-cast v7, Ljava/util/List;

    .line 833
    invoke-static {v8, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 836
    goto/16 :goto_1

    .line 838
    :pswitch_29
    aget v8, v3, v6

    .line 840
    and-int/2addr v7, v13

    .line 841
    int-to-long v9, v7

    .line 842
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 844
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 847
    move-result-object v7

    .line 848
    check-cast v7, Ljava/util/List;

    .line 850
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 853
    move-result-object v9

    .line 854
    invoke-static {v8, v7, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/c0;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 857
    goto/16 :goto_1

    .line 859
    :pswitch_2a
    aget v8, v3, v6

    .line 861
    and-int/2addr v7, v13

    .line 862
    int-to-long v9, v7

    .line 863
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 865
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Ljava/util/List;

    .line 871
    invoke-static {v8, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 874
    goto/16 :goto_1

    .line 876
    :pswitch_2b
    aget v8, v3, v6

    .line 878
    and-int/2addr v7, v13

    .line 879
    int-to-long v9, v7

    .line 880
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 882
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 885
    move-result-object v7

    .line 886
    check-cast v7, Ljava/util/List;

    .line 888
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 891
    goto/16 :goto_1

    .line 893
    :pswitch_2c
    aget v8, v3, v6

    .line 895
    and-int/2addr v7, v13

    .line 896
    int-to-long v9, v7

    .line 897
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 899
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/util/List;

    .line 905
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 908
    goto/16 :goto_1

    .line 910
    :pswitch_2d
    aget v8, v3, v6

    .line 912
    and-int/2addr v7, v13

    .line 913
    int-to-long v9, v7

    .line 914
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 916
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Ljava/util/List;

    .line 922
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 925
    goto/16 :goto_1

    .line 927
    :pswitch_2e
    aget v8, v3, v6

    .line 929
    and-int/2addr v7, v13

    .line 930
    int-to-long v9, v7

    .line 931
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 933
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 936
    move-result-object v7

    .line 937
    check-cast v7, Ljava/util/List;

    .line 939
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 942
    goto/16 :goto_1

    .line 944
    :pswitch_2f
    aget v8, v3, v6

    .line 946
    and-int/2addr v7, v13

    .line 947
    int-to-long v9, v7

    .line 948
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 950
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Ljava/util/List;

    .line 956
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 959
    goto/16 :goto_1

    .line 961
    :pswitch_30
    aget v8, v3, v6

    .line 963
    and-int/2addr v7, v13

    .line 964
    int-to-long v9, v7

    .line 965
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 967
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 970
    move-result-object v7

    .line 971
    check-cast v7, Ljava/util/List;

    .line 973
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 976
    goto/16 :goto_1

    .line 978
    :pswitch_31
    aget v8, v3, v6

    .line 980
    and-int/2addr v7, v13

    .line 981
    int-to-long v9, v7

    .line 982
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 984
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 987
    move-result-object v7

    .line 988
    check-cast v7, Ljava/util/List;

    .line 990
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 993
    goto/16 :goto_1

    .line 995
    :pswitch_32
    aget v8, v3, v6

    .line 997
    and-int/2addr v7, v13

    .line 998
    int-to-long v9, v7

    .line 999
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1001
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1004
    move-result-object v7

    .line 1005
    check-cast v7, Ljava/util/List;

    .line 1007
    invoke-static {v8, v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V

    .line 1010
    goto/16 :goto_1

    .line 1012
    :pswitch_33
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1015
    move-result v9

    .line 1016
    if-eqz v9, :cond_1

    .line 1018
    and-int/2addr v7, v13

    .line 1019
    int-to-long v9, v7

    .line 1020
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1022
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1025
    move-result-object v7

    .line 1026
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1029
    move-result-object v9

    .line 1030
    invoke-virtual {v2, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/K;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 1033
    goto/16 :goto_1

    .line 1035
    :pswitch_34
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1038
    move-result v9

    .line 1039
    if-eqz v9, :cond_1

    .line 1041
    and-int/2addr v7, v13

    .line 1042
    int-to-long v13, v7

    .line 1043
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1045
    invoke-virtual {v7, v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1048
    move-result-wide v13

    .line 1049
    shl-long v15, v13, v11

    .line 1051
    shr-long v9, v13, v10

    .line 1053
    xor-long/2addr v9, v15

    .line 1054
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 1057
    goto/16 :goto_1

    .line 1059
    :pswitch_35
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1062
    move-result v9

    .line 1063
    if-eqz v9, :cond_1

    .line 1065
    and-int/2addr v7, v13

    .line 1066
    int-to-long v9, v7

    .line 1067
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1069
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1072
    move-result v7

    .line 1073
    shl-int/lit8 v9, v7, 0x1

    .line 1075
    shr-int/lit8 v7, v7, 0x1f

    .line 1077
    xor-int/2addr v7, v9

    .line 1078
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1081
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 1084
    goto/16 :goto_1

    .line 1086
    :pswitch_36
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1089
    move-result v9

    .line 1090
    if-eqz v9, :cond_1

    .line 1092
    and-int/2addr v7, v13

    .line 1093
    int-to-long v9, v7

    .line 1094
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1096
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1099
    move-result-wide v9

    .line 1100
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 1103
    goto/16 :goto_1

    .line 1105
    :pswitch_37
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1108
    move-result v9

    .line 1109
    if-eqz v9, :cond_1

    .line 1111
    and-int/2addr v7, v13

    .line 1112
    int-to-long v9, v7

    .line 1113
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1115
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1118
    move-result v7

    .line 1119
    invoke-virtual {v12, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 1122
    goto/16 :goto_1

    .line 1124
    :pswitch_38
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1127
    move-result v9

    .line 1128
    if-eqz v9, :cond_1

    .line 1130
    and-int/2addr v7, v13

    .line 1131
    int-to-long v9, v7

    .line 1132
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1134
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1137
    move-result v7

    .line 1138
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1141
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 1144
    goto/16 :goto_1

    .line 1146
    :pswitch_39
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1149
    move-result v9

    .line 1150
    if-eqz v9, :cond_1

    .line 1152
    and-int/2addr v7, v13

    .line 1153
    int-to-long v9, v7

    .line 1154
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1156
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1159
    move-result v7

    .line 1160
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1163
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 1166
    goto/16 :goto_1

    .line 1168
    :pswitch_3a
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1171
    move-result v9

    .line 1172
    if-eqz v9, :cond_1

    .line 1174
    and-int/2addr v7, v13

    .line 1175
    int-to-long v9, v7

    .line 1176
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1178
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1181
    move-result-object v7

    .line 1182
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1184
    invoke-virtual {v2, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 1187
    goto/16 :goto_1

    .line 1189
    :pswitch_3b
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1192
    move-result v9

    .line 1193
    if-eqz v9, :cond_1

    .line 1195
    and-int/2addr v7, v13

    .line 1196
    int-to-long v9, v7

    .line 1197
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1199
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1202
    move-result-object v7

    .line 1203
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1206
    move-result-object v9

    .line 1207
    invoke-virtual {v2, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/K;->c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 1210
    goto/16 :goto_1

    .line 1212
    :pswitch_3c
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1215
    move-result v9

    .line 1216
    if-eqz v9, :cond_1

    .line 1218
    and-int/2addr v7, v13

    .line 1219
    int-to-long v9, v7

    .line 1220
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1222
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1225
    move-result-object v7

    .line 1226
    invoke-static {v8, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->Z(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 1229
    goto/16 :goto_1

    .line 1231
    :pswitch_3d
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1234
    move-result v9

    .line 1235
    if-eqz v9, :cond_1

    .line 1237
    and-int/2addr v7, v13

    .line 1238
    int-to-long v9, v7

    .line 1239
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1241
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 1244
    move-result v7

    .line 1245
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1248
    int-to-byte v7, v7

    .line 1249
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->b0(B)V

    .line 1252
    goto/16 :goto_1

    .line 1254
    :pswitch_3e
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_1

    .line 1260
    and-int/2addr v7, v13

    .line 1261
    int-to-long v9, v7

    .line 1262
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1264
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1267
    move-result v7

    .line 1268
    invoke-virtual {v12, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 1271
    goto/16 :goto_1

    .line 1273
    :pswitch_3f
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1276
    move-result v9

    .line 1277
    if-eqz v9, :cond_1

    .line 1279
    and-int/2addr v7, v13

    .line 1280
    int-to-long v9, v7

    .line 1281
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1283
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1286
    move-result-wide v9

    .line 1287
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 1290
    goto :goto_1

    .line 1291
    :pswitch_40
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1294
    move-result v9

    .line 1295
    if-eqz v9, :cond_1

    .line 1297
    and-int/2addr v7, v13

    .line 1298
    int-to-long v9, v7

    .line 1299
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1301
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1304
    move-result v7

    .line 1305
    invoke-virtual {v12, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 1308
    invoke-virtual {v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 1311
    goto :goto_1

    .line 1312
    :pswitch_41
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1315
    move-result v9

    .line 1316
    if-eqz v9, :cond_1

    .line 1318
    and-int/2addr v7, v13

    .line 1319
    int-to-long v9, v7

    .line 1320
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1322
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1325
    move-result-wide v9

    .line 1326
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 1329
    goto :goto_1

    .line 1330
    :pswitch_42
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1333
    move-result v9

    .line 1334
    if-eqz v9, :cond_1

    .line 1336
    and-int/2addr v7, v13

    .line 1337
    int-to-long v9, v7

    .line 1338
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1340
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1343
    move-result-wide v9

    .line 1344
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 1347
    goto :goto_1

    .line 1348
    :pswitch_43
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1351
    move-result v9

    .line 1352
    if-eqz v9, :cond_1

    .line 1354
    and-int/2addr v7, v13

    .line 1355
    int-to-long v9, v7

    .line 1356
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1358
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 1361
    move-result v7

    .line 1362
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1368
    move-result v7

    .line 1369
    invoke-virtual {v12, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 1372
    goto :goto_1

    .line 1373
    :pswitch_44
    invoke-virtual {v0, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1376
    move-result v9

    .line 1377
    if-eqz v9, :cond_1

    .line 1379
    and-int/2addr v7, v13

    .line 1380
    int-to-long v9, v7

    .line 1381
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1383
    invoke-virtual {v7, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 1386
    move-result-wide v9

    .line 1387
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1393
    move-result-wide v9

    .line 1394
    invoke-virtual {v12, v9, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 1397
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x3

    .line 1399
    goto/16 :goto_0

    .line 1401
    :cond_2
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 1403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 1408
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1410
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/e0;->e(Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 1413
    return-void

    .line 1414
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->Y(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 1417
    return-void

    .line 1418
    nop

    .line 1419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
.end method

.method public final j(Lcom/google/crypto/tink/shaded/protobuf/v;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 14
    const v6, 0xfffff

    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 25
    const/16 v9, 0x4cf

    .line 27
    const/16 v10, 0x25

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 32
    goto/16 :goto_4

    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 64
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 81
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 94
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 111
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 124
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 137
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 150
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 167
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 188
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 210
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v4

    .line 222
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    .line 224
    if-eqz v4, :cond_0

    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 239
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 253
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 271
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 285
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 303
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 321
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 347
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 371
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 385
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 397
    :pswitch_14
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 416
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 430
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 454
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 464
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 474
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 484
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 496
    :pswitch_1c
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 511
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 527
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    .line 535
    if-eqz v4, :cond_0

    .line 537
    goto/16 :goto_2

    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 541
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 551
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 565
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 575
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 589
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 603
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 617
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z;->b(J)I

    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 635
    goto/16 :goto_0

    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 639
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 646
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->hashCode()I

    .line 649
    move-result p1

    .line 650
    add-int/2addr p1, v3

    .line 651
    return p1

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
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
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 3
    aget p3, p3, p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 16
    invoke-virtual {p3, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 26
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->b:[Ljava/lang/Object;

    .line 9
    aget-object p1, v0, p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 19
    throw p1
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->b:[Ljava/lang/Object;

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method public final p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->b:[Ljava/lang/Object;

    .line 7
    aget-object v1, v0, p1

    .line 9
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Y;->c:Lcom/google/crypto/tink/shaded/protobuf/Y;

    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Y;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 28
    return-object v1
.end method

.method public final q(Lcom/google/crypto/tink/shaded/protobuf/v;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 8
    const v5, 0xfffff

    .line 11
    move v8, v5

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    :goto_0
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 17
    array-length v11, v10

    .line 18
    if-ge v6, v11, :cond_8

    .line 20
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 23
    move-result v11

    .line 24
    aget v12, v10, v6

    .line 26
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 32
    if-gt v13, v14, :cond_0

    .line 34
    add-int/lit8 v14, v6, 0x2

    .line 36
    aget v10, v10, v14

    .line 38
    and-int v14, v10, v5

    .line 40
    ushr-int/lit8 v10, v10, 0x14

    .line 42
    shl-int v10, v2, v10

    .line 44
    if-eq v14, v8, :cond_1

    .line 46
    int-to-long v8, v14

    .line 47
    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v9

    .line 51
    move v8, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v10, 0x0

    .line 54
    :cond_1
    :goto_1
    and-int/2addr v11, v5

    .line 55
    int-to-long v14, v11

    .line 56
    const/16 v11, 0x3f

    .line 58
    const/4 v4, 0x4

    .line 59
    const/16 v5, 0x8

    .line 61
    packed-switch v13, :pswitch_data_0

    .line 64
    goto/16 :goto_a

    .line 66
    :pswitch_0
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_7

    .line 72
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 78
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->V(ILcom/google/crypto/tink/shaded/protobuf/a;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 85
    move-result v4

    .line 86
    :goto_2
    add-int/2addr v7, v4

    .line 87
    goto/16 :goto_a

    .line 89
    :pswitch_1
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 95
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 102
    move-result v10

    .line 103
    shl-long v12, v4, v2

    .line 105
    shr-long/2addr v4, v11

    .line 106
    xor-long/2addr v4, v12

    .line 107
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 110
    move-result v4

    .line 111
    :goto_3
    add-int/2addr v4, v10

    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 119
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 122
    move-result v4

    .line 123
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 126
    move-result v5

    .line 127
    shl-int/lit8 v10, v4, 0x1

    .line 129
    shr-int/lit8 v4, v4, 0x1f

    .line 131
    xor-int/2addr v4, v10

    .line 132
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 135
    move-result v4

    .line 136
    :goto_4
    add-int/2addr v4, v5

    .line 137
    goto :goto_2

    .line 138
    :pswitch_3
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 144
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 147
    move-result v7

    .line 148
    goto/16 :goto_a

    .line 150
    :pswitch_4
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 156
    invoke-static {v12, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 159
    move-result v7

    .line 160
    goto/16 :goto_a

    .line 162
    :pswitch_5
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 168
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 171
    move-result v4

    .line 172
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 175
    move-result v5

    .line 176
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 179
    move-result v4

    .line 180
    goto :goto_4

    .line 181
    :pswitch_6
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_7

    .line 187
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 190
    move-result v4

    .line 191
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 194
    move-result v5

    .line 195
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 198
    move-result v4

    .line 199
    goto :goto_4

    .line 200
    :pswitch_7
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 206
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 212
    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 215
    move-result v4

    .line 216
    goto/16 :goto_2

    .line 218
    :pswitch_8
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_7

    .line 224
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 231
    move-result-object v5

    .line 232
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 234
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 236
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 239
    move-result v10

    .line 240
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 243
    move-result v4

    .line 244
    invoke-static {v4, v4, v10, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 247
    move-result v7

    .line 248
    goto/16 :goto_a

    .line 250
    :pswitch_9
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_7

    .line 256
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    instance-of v5, v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 262
    if-eqz v5, :cond_2

    .line 264
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 266
    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 269
    move-result v4

    .line 270
    :goto_5
    add-int/2addr v4, v7

    .line 271
    move v7, v4

    .line 272
    goto/16 :goto_a

    .line 274
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 276
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 279
    move-result v5

    .line 280
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->X(Ljava/lang/String;)I

    .line 283
    move-result v4

    .line 284
    :goto_6
    add-int/2addr v4, v5

    .line 285
    goto :goto_5

    .line 286
    :pswitch_a
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_7

    .line 292
    invoke-static {v12, v2, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 295
    move-result v7

    .line 296
    goto/16 :goto_a

    .line 298
    :pswitch_b
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_7

    .line 304
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->T(I)I

    .line 307
    move-result v4

    .line 308
    goto/16 :goto_2

    .line 310
    :pswitch_c
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_7

    .line 316
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->U(I)I

    .line 319
    move-result v4

    .line 320
    goto/16 :goto_2

    .line 322
    :pswitch_d
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_7

    .line 328
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 331
    move-result v4

    .line 332
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 335
    move-result v5

    .line 336
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 339
    move-result v4

    .line 340
    goto/16 :goto_4

    .line 342
    :pswitch_e
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 348
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 351
    move-result-wide v4

    .line 352
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 355
    move-result v10

    .line 356
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 359
    move-result v4

    .line 360
    goto/16 :goto_3

    .line 362
    :pswitch_f
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_7

    .line 368
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 371
    move-result-wide v4

    .line 372
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 375
    move-result v10

    .line 376
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 379
    move-result v4

    .line 380
    goto/16 :goto_3

    .line 382
    :pswitch_10
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_7

    .line 388
    invoke-static {v12, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 391
    move-result v7

    .line 392
    goto/16 :goto_a

    .line 394
    :pswitch_11
    invoke-virtual {v0, v12, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_7

    .line 400
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 403
    move-result v7

    .line 404
    goto/16 :goto_a

    .line 406
    :pswitch_12
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 416
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/M;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    goto/16 :goto_a

    .line 424
    :pswitch_13
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Ljava/util/List;

    .line 430
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 433
    move-result-object v5

    .line 434
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 436
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 439
    move-result v10

    .line 440
    if-nez v10, :cond_3

    .line 442
    const/4 v13, 0x0

    .line 443
    goto :goto_8

    .line 444
    :cond_3
    const/4 v11, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    :goto_7
    if-ge v11, v10, :cond_4

    .line 448
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v14

    .line 452
    check-cast v14, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 454
    invoke-static {v12, v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->V(ILcom/google/crypto/tink/shaded/protobuf/a;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 457
    move-result v14

    .line 458
    add-int/2addr v13, v14

    .line 459
    add-int/2addr v11, v2

    .line 460
    goto :goto_7

    .line 461
    :cond_4
    :goto_8
    add-int/2addr v7, v13

    .line 462
    goto/16 :goto_a

    .line 464
    :pswitch_14
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Ljava/util/List;

    .line 470
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->p(Ljava/util/List;)I

    .line 473
    move-result v4

    .line 474
    if-lez v4, :cond_7

    .line 476
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 479
    move-result v5

    .line 480
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 483
    move-result v7

    .line 484
    goto/16 :goto_a

    .line 486
    :pswitch_15
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/util/List;

    .line 492
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->n(Ljava/util/List;)I

    .line 495
    move-result v4

    .line 496
    if-lez v4, :cond_7

    .line 498
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 501
    move-result v5

    .line 502
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 505
    move-result v7

    .line 506
    goto/16 :goto_a

    .line 508
    :pswitch_16
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/util/List;

    .line 514
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g(Ljava/util/List;)I

    .line 517
    move-result v4

    .line 518
    if-lez v4, :cond_7

    .line 520
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 523
    move-result v5

    .line 524
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 527
    move-result v7

    .line 528
    goto/16 :goto_a

    .line 530
    :pswitch_17
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ljava/util/List;

    .line 536
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->e(Ljava/util/List;)I

    .line 539
    move-result v4

    .line 540
    if-lez v4, :cond_7

    .line 542
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 545
    move-result v5

    .line 546
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 549
    move-result v7

    .line 550
    goto/16 :goto_a

    .line 552
    :pswitch_18
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/util/List;

    .line 558
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->c(Ljava/util/List;)I

    .line 561
    move-result v4

    .line 562
    if-lez v4, :cond_7

    .line 564
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 567
    move-result v5

    .line 568
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 571
    move-result v7

    .line 572
    goto/16 :goto_a

    .line 574
    :pswitch_19
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/util/List;

    .line 580
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->s(Ljava/util/List;)I

    .line 583
    move-result v4

    .line 584
    if-lez v4, :cond_7

    .line 586
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 589
    move-result v5

    .line 590
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 593
    move-result v7

    .line 594
    goto/16 :goto_a

    .line 596
    :pswitch_1a
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Ljava/util/List;

    .line 602
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 604
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 607
    move-result v4

    .line 608
    if-lez v4, :cond_7

    .line 610
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 613
    move-result v5

    .line 614
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 617
    move-result v7

    .line 618
    goto/16 :goto_a

    .line 620
    :pswitch_1b
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ljava/util/List;

    .line 626
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->e(Ljava/util/List;)I

    .line 629
    move-result v4

    .line 630
    if-lez v4, :cond_7

    .line 632
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 635
    move-result v5

    .line 636
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 639
    move-result v7

    .line 640
    goto/16 :goto_a

    .line 642
    :pswitch_1c
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ljava/util/List;

    .line 648
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g(Ljava/util/List;)I

    .line 651
    move-result v4

    .line 652
    if-lez v4, :cond_7

    .line 654
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 657
    move-result v5

    .line 658
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 661
    move-result v7

    .line 662
    goto/16 :goto_a

    .line 664
    :pswitch_1d
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ljava/util/List;

    .line 670
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->i(Ljava/util/List;)I

    .line 673
    move-result v4

    .line 674
    if-lez v4, :cond_7

    .line 676
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 679
    move-result v5

    .line 680
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 683
    move-result v7

    .line 684
    goto/16 :goto_a

    .line 686
    :pswitch_1e
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/util/List;

    .line 692
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->u(Ljava/util/List;)I

    .line 695
    move-result v4

    .line 696
    if-lez v4, :cond_7

    .line 698
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 701
    move-result v5

    .line 702
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 705
    move-result v7

    .line 706
    goto/16 :goto_a

    .line 708
    :pswitch_1f
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Ljava/util/List;

    .line 714
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->k(Ljava/util/List;)I

    .line 717
    move-result v4

    .line 718
    if-lez v4, :cond_7

    .line 720
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 723
    move-result v5

    .line 724
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 727
    move-result v7

    .line 728
    goto/16 :goto_a

    .line 730
    :pswitch_20
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Ljava/util/List;

    .line 736
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->e(Ljava/util/List;)I

    .line 739
    move-result v4

    .line 740
    if-lez v4, :cond_7

    .line 742
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 745
    move-result v5

    .line 746
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 749
    move-result v7

    .line 750
    goto/16 :goto_a

    .line 752
    :pswitch_21
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/util/List;

    .line 758
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g(Ljava/util/List;)I

    .line 761
    move-result v4

    .line 762
    if-lez v4, :cond_7

    .line 764
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 767
    move-result v5

    .line 768
    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 771
    move-result v7

    .line 772
    goto/16 :goto_a

    .line 774
    :pswitch_22
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/util/List;

    .line 780
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->o(Ljava/util/List;I)I

    .line 783
    move-result v4

    .line 784
    goto/16 :goto_2

    .line 786
    :pswitch_23
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/util/List;

    .line 792
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->m(Ljava/util/List;I)I

    .line 795
    move-result v4

    .line 796
    goto/16 :goto_2

    .line 798
    :pswitch_24
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/util/List;

    .line 804
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f(Ljava/util/List;I)I

    .line 807
    move-result v4

    .line 808
    goto/16 :goto_2

    .line 810
    :pswitch_25
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/util/List;

    .line 816
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->d(Ljava/util/List;I)I

    .line 819
    move-result v4

    .line 820
    goto/16 :goto_2

    .line 822
    :pswitch_26
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Ljava/util/List;

    .line 828
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b(Ljava/util/List;I)I

    .line 831
    move-result v4

    .line 832
    goto/16 :goto_2

    .line 834
    :pswitch_27
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/util/List;

    .line 840
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->r(Ljava/util/List;I)I

    .line 843
    move-result v4

    .line 844
    goto/16 :goto_2

    .line 846
    :pswitch_28
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Ljava/util/List;

    .line 852
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->a(Ljava/util/List;I)I

    .line 855
    move-result v4

    .line 856
    goto/16 :goto_2

    .line 858
    :pswitch_29
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Ljava/util/List;

    .line 864
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 867
    move-result-object v5

    .line 868
    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->l(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 871
    move-result v4

    .line 872
    goto/16 :goto_2

    .line 874
    :pswitch_2a
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Ljava/util/List;

    .line 880
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->q(Ljava/util/List;I)I

    .line 883
    move-result v4

    .line 884
    goto/16 :goto_2

    .line 886
    :pswitch_2b
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/util/List;

    .line 892
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 894
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 897
    move-result v4

    .line 898
    if-nez v4, :cond_5

    .line 900
    const/4 v5, 0x0

    .line 901
    goto :goto_9

    .line 902
    :cond_5
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 905
    move-result v5

    .line 906
    add-int/2addr v5, v2

    .line 907
    mul-int/2addr v5, v4

    .line 908
    :goto_9
    add-int/2addr v7, v5

    .line 909
    goto/16 :goto_a

    .line 911
    :pswitch_2c
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/util/List;

    .line 917
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->d(Ljava/util/List;I)I

    .line 920
    move-result v4

    .line 921
    goto/16 :goto_2

    .line 923
    :pswitch_2d
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Ljava/util/List;

    .line 929
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f(Ljava/util/List;I)I

    .line 932
    move-result v4

    .line 933
    goto/16 :goto_2

    .line 935
    :pswitch_2e
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Ljava/util/List;

    .line 941
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->h(Ljava/util/List;I)I

    .line 944
    move-result v4

    .line 945
    goto/16 :goto_2

    .line 947
    :pswitch_2f
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    move-result-object v4

    .line 951
    check-cast v4, Ljava/util/List;

    .line 953
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->t(Ljava/util/List;I)I

    .line 956
    move-result v4

    .line 957
    goto/16 :goto_2

    .line 959
    :pswitch_30
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Ljava/util/List;

    .line 965
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->j(Ljava/util/List;I)I

    .line 968
    move-result v4

    .line 969
    goto/16 :goto_2

    .line 971
    :pswitch_31
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Ljava/util/List;

    .line 977
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->d(Ljava/util/List;I)I

    .line 980
    move-result v4

    .line 981
    goto/16 :goto_2

    .line 983
    :pswitch_32
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Ljava/util/List;

    .line 989
    invoke-static {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f(Ljava/util/List;I)I

    .line 992
    move-result v4

    .line 993
    goto/16 :goto_2

    .line 995
    :pswitch_33
    and-int v4, v9, v10

    .line 997
    if-eqz v4, :cond_7

    .line 999
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1005
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1008
    move-result-object v5

    .line 1009
    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->V(ILcom/google/crypto/tink/shaded/protobuf/a;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 1012
    move-result v4

    .line 1013
    goto/16 :goto_2

    .line 1015
    :pswitch_34
    and-int v4, v9, v10

    .line 1017
    if-eqz v4, :cond_7

    .line 1019
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1022
    move-result-wide v4

    .line 1023
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1026
    move-result v10

    .line 1027
    shl-long v12, v4, v2

    .line 1029
    shr-long/2addr v4, v11

    .line 1030
    xor-long/2addr v4, v12

    .line 1031
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 1034
    move-result v4

    .line 1035
    goto/16 :goto_3

    .line 1037
    :pswitch_35
    and-int v4, v9, v10

    .line 1039
    if-eqz v4, :cond_7

    .line 1041
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1044
    move-result v4

    .line 1045
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1048
    move-result v5

    .line 1049
    shl-int/lit8 v10, v4, 0x1

    .line 1051
    shr-int/lit8 v4, v4, 0x1f

    .line 1053
    xor-int/2addr v4, v10

    .line 1054
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 1057
    move-result v4

    .line 1058
    goto/16 :goto_4

    .line 1060
    :pswitch_36
    and-int v4, v9, v10

    .line 1062
    if-eqz v4, :cond_7

    .line 1064
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1067
    move-result v7

    .line 1068
    goto/16 :goto_a

    .line 1070
    :pswitch_37
    and-int v5, v9, v10

    .line 1072
    if-eqz v5, :cond_7

    .line 1074
    invoke-static {v12, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1077
    move-result v7

    .line 1078
    goto/16 :goto_a

    .line 1080
    :pswitch_38
    and-int v4, v9, v10

    .line 1082
    if-eqz v4, :cond_7

    .line 1084
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1087
    move-result v4

    .line 1088
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1091
    move-result v5

    .line 1092
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 1095
    move-result v4

    .line 1096
    goto/16 :goto_4

    .line 1098
    :pswitch_39
    and-int v4, v9, v10

    .line 1100
    if-eqz v4, :cond_7

    .line 1102
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1105
    move-result v4

    .line 1106
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1109
    move-result v5

    .line 1110
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 1113
    move-result v4

    .line 1114
    goto/16 :goto_4

    .line 1116
    :pswitch_3a
    and-int v4, v9, v10

    .line 1118
    if-eqz v4, :cond_7

    .line 1120
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1123
    move-result-object v4

    .line 1124
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1126
    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1129
    move-result v4

    .line 1130
    goto/16 :goto_2

    .line 1132
    :pswitch_3b
    and-int v4, v9, v10

    .line 1134
    if-eqz v4, :cond_7

    .line 1136
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1143
    move-result-object v5

    .line 1144
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 1146
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1148
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1151
    move-result v10

    .line 1152
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 1155
    move-result v4

    .line 1156
    invoke-static {v4, v4, v10, v7}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 1159
    move-result v7

    .line 1160
    goto/16 :goto_a

    .line 1162
    :pswitch_3c
    and-int v4, v9, v10

    .line 1164
    if-eqz v4, :cond_7

    .line 1166
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1169
    move-result-object v4

    .line 1170
    instance-of v5, v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1172
    if-eqz v5, :cond_6

    .line 1174
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1176
    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1179
    move-result v4

    .line 1180
    goto/16 :goto_5

    .line 1182
    :cond_6
    check-cast v4, Ljava/lang/String;

    .line 1184
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1187
    move-result v5

    .line 1188
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->X(Ljava/lang/String;)I

    .line 1191
    move-result v4

    .line 1192
    goto/16 :goto_6

    .line 1194
    :pswitch_3d
    and-int v4, v9, v10

    .line 1196
    if-eqz v4, :cond_7

    .line 1198
    invoke-static {v12, v2, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1201
    move-result v7

    .line 1202
    goto :goto_a

    .line 1203
    :pswitch_3e
    and-int v4, v9, v10

    .line 1205
    if-eqz v4, :cond_7

    .line 1207
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->T(I)I

    .line 1210
    move-result v4

    .line 1211
    goto/16 :goto_2

    .line 1213
    :pswitch_3f
    and-int v4, v9, v10

    .line 1215
    if-eqz v4, :cond_7

    .line 1217
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->U(I)I

    .line 1220
    move-result v4

    .line 1221
    goto/16 :goto_2

    .line 1223
    :pswitch_40
    and-int v4, v9, v10

    .line 1225
    if-eqz v4, :cond_7

    .line 1227
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1230
    move-result v4

    .line 1231
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1234
    move-result v5

    .line 1235
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 1238
    move-result v4

    .line 1239
    goto/16 :goto_4

    .line 1241
    :pswitch_41
    and-int v4, v9, v10

    .line 1243
    if-eqz v4, :cond_7

    .line 1245
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1248
    move-result-wide v4

    .line 1249
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1252
    move-result v10

    .line 1253
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 1256
    move-result v4

    .line 1257
    goto/16 :goto_3

    .line 1259
    :pswitch_42
    and-int v4, v9, v10

    .line 1261
    if-eqz v4, :cond_7

    .line 1263
    invoke-virtual {v3, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1266
    move-result-wide v4

    .line 1267
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1270
    move-result v10

    .line 1271
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 1274
    move-result v4

    .line 1275
    goto/16 :goto_3

    .line 1277
    :pswitch_43
    and-int v5, v9, v10

    .line 1279
    if-eqz v5, :cond_7

    .line 1281
    invoke-static {v12, v4, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1284
    move-result v7

    .line 1285
    goto :goto_a

    .line 1286
    :pswitch_44
    and-int v4, v9, v10

    .line 1288
    if-eqz v4, :cond_7

    .line 1290
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1293
    move-result v7

    .line 1294
    :cond_7
    :goto_a
    add-int/lit8 v6, v6, 0x3

    .line 1296
    const v5, 0xfffff

    .line 1299
    goto/16 :goto_0

    .line 1301
    :cond_8
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 1303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1308
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b()I

    .line 1311
    move-result v1

    .line 1312
    add-int/2addr v1, v7

    .line 1313
    return v1

    .line 1314
    nop

    .line 1315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
.end method

.method public final r(Lcom/google/crypto/tink/shaded/protobuf/v;)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 9
    array-length v6, v5

    .line 10
    if-ge v3, v6, :cond_7

    .line 12
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 15
    move-result v6

    .line 16
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 19
    move-result v7

    .line 20
    aget v8, v5, v3

    .line 22
    const v9, 0xfffff

    .line 25
    and-int/2addr v6, v9

    .line 26
    int-to-long v9, v6

    .line 27
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/q;->b:Lcom/google/crypto/tink/shaded/protobuf/q;

    .line 29
    iget v6, v6, Lcom/google/crypto/tink/shaded/protobuf/q;->a:I

    .line 31
    if-lt v7, v6, :cond_0

    .line 33
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/q;->c:Lcom/google/crypto/tink/shaded/protobuf/q;

    .line 35
    iget v6, v6, Lcom/google/crypto/tink/shaded/protobuf/q;->a:I

    .line 37
    if-gt v7, v6, :cond_0

    .line 39
    add-int/lit8 v6, v3, 0x2

    .line 41
    aget v5, v5, v6

    .line 43
    :cond_0
    const/16 v5, 0x3f

    .line 45
    const/4 v6, 0x4

    .line 46
    const/16 v11, 0x8

    .line 48
    packed-switch v7, :pswitch_data_0

    .line 51
    goto/16 :goto_a

    .line 53
    :pswitch_0
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_6

    .line 59
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 61
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 67
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v8, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->V(ILcom/google/crypto/tink/shaded/protobuf/a;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 74
    move-result v5

    .line 75
    :goto_1
    add-int/2addr v4, v5

    .line 76
    goto/16 :goto_a

    .line 78
    :pswitch_1
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 84
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 87
    move-result-wide v6

    .line 88
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 91
    move-result v8

    .line 92
    shl-long v9, v6, v0

    .line 94
    shr-long v5, v6, v5

    .line 96
    xor-long/2addr v5, v9

    .line 97
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 100
    move-result v5

    .line 101
    :goto_2
    add-int/2addr v5, v8

    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 109
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 112
    move-result v5

    .line 113
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 116
    move-result v6

    .line 117
    shl-int/lit8 v7, v5, 0x1

    .line 119
    shr-int/lit8 v5, v5, 0x1f

    .line 121
    xor-int/2addr v5, v7

    .line 122
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 125
    move-result v5

    .line 126
    :goto_3
    add-int/2addr v5, v6

    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 134
    invoke-static {v8, v11, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 137
    move-result v4

    .line 138
    goto/16 :goto_a

    .line 140
    :pswitch_4
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 146
    invoke-static {v8, v6, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 149
    move-result v4

    .line 150
    goto/16 :goto_a

    .line 152
    :pswitch_5
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 158
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 161
    move-result v5

    .line 162
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 165
    move-result v6

    .line 166
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 169
    move-result v5

    .line 170
    goto :goto_3

    .line 171
    :pswitch_6
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 177
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 180
    move-result v5

    .line 181
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 184
    move-result v6

    .line 185
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 188
    move-result v5

    .line 189
    goto :goto_3

    .line 190
    :pswitch_7
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 196
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 198
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 204
    invoke-static {v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 207
    move-result v5

    .line 208
    goto/16 :goto_1

    .line 210
    :pswitch_8
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 216
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 218
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 228
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 230
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 233
    move-result v7

    .line 234
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 237
    move-result v5

    .line 238
    invoke-static {v5, v5, v7, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 241
    move-result v4

    .line 242
    goto/16 :goto_a

    .line 244
    :pswitch_9
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_6

    .line 250
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 252
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    instance-of v6, v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 258
    if-eqz v6, :cond_1

    .line 260
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 262
    invoke-static {v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 265
    move-result v5

    .line 266
    :goto_4
    add-int/2addr v5, v4

    .line 267
    move v4, v5

    .line 268
    goto/16 :goto_a

    .line 270
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 272
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 275
    move-result v6

    .line 276
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->X(Ljava/lang/String;)I

    .line 279
    move-result v5

    .line 280
    :goto_5
    add-int/2addr v5, v6

    .line 281
    goto :goto_4

    .line 282
    :pswitch_a
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_6

    .line 288
    invoke-static {v8, v0, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 291
    move-result v4

    .line 292
    goto/16 :goto_a

    .line 294
    :pswitch_b
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_6

    .line 300
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->T(I)I

    .line 303
    move-result v5

    .line 304
    goto/16 :goto_1

    .line 306
    :pswitch_c
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_6

    .line 312
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->U(I)I

    .line 315
    move-result v5

    .line 316
    goto/16 :goto_1

    .line 318
    :pswitch_d
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_6

    .line 324
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->F(JLjava/lang/Object;)I

    .line 327
    move-result v5

    .line 328
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 331
    move-result v6

    .line 332
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 335
    move-result v5

    .line 336
    goto/16 :goto_3

    .line 338
    :pswitch_e
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_6

    .line 344
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 347
    move-result-wide v5

    .line 348
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 351
    move-result v7

    .line 352
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 355
    move-result v5

    .line 356
    :goto_6
    add-int/2addr v5, v7

    .line 357
    goto/16 :goto_1

    .line 359
    :pswitch_f
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_6

    .line 365
    invoke-static {v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->G(JLjava/lang/Object;)J

    .line 368
    move-result-wide v5

    .line 369
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 372
    move-result v7

    .line 373
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 376
    move-result v5

    .line 377
    goto :goto_6

    .line 378
    :pswitch_10
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_6

    .line 384
    invoke-static {v8, v6, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 387
    move-result v4

    .line 388
    goto/16 :goto_a

    .line 390
    :pswitch_11
    invoke-virtual {p0, v8, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_6

    .line 396
    invoke-static {v8, v11, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 399
    move-result v4

    .line 400
    goto/16 :goto_a

    .line 402
    :pswitch_12
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 404
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/M;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    goto/16 :goto_a

    .line 422
    :pswitch_13
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 429
    move-result-object v6

    .line 430
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 432
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_2

    .line 438
    move v10, v2

    .line 439
    goto :goto_8

    .line 440
    :cond_2
    move v9, v2

    .line 441
    move v10, v9

    .line 442
    :goto_7
    if-ge v9, v7, :cond_3

    .line 444
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 450
    invoke-static {v8, v11, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->V(ILcom/google/crypto/tink/shaded/protobuf/a;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 453
    move-result v11

    .line 454
    add-int/2addr v10, v11

    .line 455
    add-int/2addr v9, v0

    .line 456
    goto :goto_7

    .line 457
    :cond_3
    :goto_8
    add-int/2addr v4, v10

    .line 458
    goto/16 :goto_a

    .line 460
    :pswitch_14
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/util/List;

    .line 466
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->p(Ljava/util/List;)I

    .line 469
    move-result v5

    .line 470
    if-lez v5, :cond_6

    .line 472
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 475
    move-result v6

    .line 476
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 479
    move-result v4

    .line 480
    goto/16 :goto_a

    .line 482
    :pswitch_15
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/util/List;

    .line 488
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->n(Ljava/util/List;)I

    .line 491
    move-result v5

    .line 492
    if-lez v5, :cond_6

    .line 494
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 497
    move-result v6

    .line 498
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 501
    move-result v4

    .line 502
    goto/16 :goto_a

    .line 504
    :pswitch_16
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Ljava/util/List;

    .line 510
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g(Ljava/util/List;)I

    .line 513
    move-result v5

    .line 514
    if-lez v5, :cond_6

    .line 516
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 519
    move-result v6

    .line 520
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 523
    move-result v4

    .line 524
    goto/16 :goto_a

    .line 526
    :pswitch_17
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ljava/util/List;

    .line 532
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->e(Ljava/util/List;)I

    .line 535
    move-result v5

    .line 536
    if-lez v5, :cond_6

    .line 538
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 541
    move-result v6

    .line 542
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 545
    move-result v4

    .line 546
    goto/16 :goto_a

    .line 548
    :pswitch_18
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/util/List;

    .line 554
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->c(Ljava/util/List;)I

    .line 557
    move-result v5

    .line 558
    if-lez v5, :cond_6

    .line 560
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 563
    move-result v6

    .line 564
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 567
    move-result v4

    .line 568
    goto/16 :goto_a

    .line 570
    :pswitch_19
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 576
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->s(Ljava/util/List;)I

    .line 579
    move-result v5

    .line 580
    if-lez v5, :cond_6

    .line 582
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 585
    move-result v6

    .line 586
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 589
    move-result v4

    .line 590
    goto/16 :goto_a

    .line 592
    :pswitch_1a
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 598
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 600
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 603
    move-result v5

    .line 604
    if-lez v5, :cond_6

    .line 606
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 609
    move-result v6

    .line 610
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 613
    move-result v4

    .line 614
    goto/16 :goto_a

    .line 616
    :pswitch_1b
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Ljava/util/List;

    .line 622
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->e(Ljava/util/List;)I

    .line 625
    move-result v5

    .line 626
    if-lez v5, :cond_6

    .line 628
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 631
    move-result v6

    .line 632
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 635
    move-result v4

    .line 636
    goto/16 :goto_a

    .line 638
    :pswitch_1c
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 644
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g(Ljava/util/List;)I

    .line 647
    move-result v5

    .line 648
    if-lez v5, :cond_6

    .line 650
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 653
    move-result v6

    .line 654
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 657
    move-result v4

    .line 658
    goto/16 :goto_a

    .line 660
    :pswitch_1d
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/util/List;

    .line 666
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->i(Ljava/util/List;)I

    .line 669
    move-result v5

    .line 670
    if-lez v5, :cond_6

    .line 672
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 675
    move-result v6

    .line 676
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 679
    move-result v4

    .line 680
    goto/16 :goto_a

    .line 682
    :pswitch_1e
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Ljava/util/List;

    .line 688
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->u(Ljava/util/List;)I

    .line 691
    move-result v5

    .line 692
    if-lez v5, :cond_6

    .line 694
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 697
    move-result v6

    .line 698
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 701
    move-result v4

    .line 702
    goto/16 :goto_a

    .line 704
    :pswitch_1f
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/util/List;

    .line 710
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->k(Ljava/util/List;)I

    .line 713
    move-result v5

    .line 714
    if-lez v5, :cond_6

    .line 716
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 719
    move-result v6

    .line 720
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 723
    move-result v4

    .line 724
    goto/16 :goto_a

    .line 726
    :pswitch_20
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Ljava/util/List;

    .line 732
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->e(Ljava/util/List;)I

    .line 735
    move-result v5

    .line 736
    if-lez v5, :cond_6

    .line 738
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 741
    move-result v6

    .line 742
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 745
    move-result v4

    .line 746
    goto/16 :goto_a

    .line 748
    :pswitch_21
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ljava/util/List;

    .line 754
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g(Ljava/util/List;)I

    .line 757
    move-result v5

    .line 758
    if-lez v5, :cond_6

    .line 760
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 763
    move-result v6

    .line 764
    invoke-static {v5, v6, v5, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 767
    move-result v4

    .line 768
    goto/16 :goto_a

    .line 770
    :pswitch_22
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 773
    move-result-object v5

    .line 774
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->o(Ljava/util/List;I)I

    .line 777
    move-result v5

    .line 778
    goto/16 :goto_1

    .line 780
    :pswitch_23
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 783
    move-result-object v5

    .line 784
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->m(Ljava/util/List;I)I

    .line 787
    move-result v5

    .line 788
    goto/16 :goto_1

    .line 790
    :pswitch_24
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 793
    move-result-object v5

    .line 794
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f(Ljava/util/List;I)I

    .line 797
    move-result v5

    .line 798
    goto/16 :goto_1

    .line 800
    :pswitch_25
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 803
    move-result-object v5

    .line 804
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->d(Ljava/util/List;I)I

    .line 807
    move-result v5

    .line 808
    goto/16 :goto_1

    .line 810
    :pswitch_26
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 813
    move-result-object v5

    .line 814
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b(Ljava/util/List;I)I

    .line 817
    move-result v5

    .line 818
    goto/16 :goto_1

    .line 820
    :pswitch_27
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 823
    move-result-object v5

    .line 824
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->r(Ljava/util/List;I)I

    .line 827
    move-result v5

    .line 828
    goto/16 :goto_1

    .line 830
    :pswitch_28
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 833
    move-result-object v5

    .line 834
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->a(Ljava/util/List;I)I

    .line 837
    move-result v5

    .line 838
    goto/16 :goto_1

    .line 840
    :pswitch_29
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 847
    move-result-object v6

    .line 848
    invoke-static {v8, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/c0;->l(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 851
    move-result v5

    .line 852
    goto/16 :goto_1

    .line 854
    :pswitch_2a
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 857
    move-result-object v5

    .line 858
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->q(Ljava/util/List;I)I

    .line 861
    move-result v5

    .line 862
    goto/16 :goto_1

    .line 864
    :pswitch_2b
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 867
    move-result-object v5

    .line 868
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 870
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 873
    move-result v5

    .line 874
    if-nez v5, :cond_4

    .line 876
    move v6, v2

    .line 877
    goto :goto_9

    .line 878
    :cond_4
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 881
    move-result v6

    .line 882
    add-int/2addr v6, v0

    .line 883
    mul-int/2addr v6, v5

    .line 884
    :goto_9
    add-int/2addr v4, v6

    .line 885
    goto/16 :goto_a

    .line 887
    :pswitch_2c
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 890
    move-result-object v5

    .line 891
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->d(Ljava/util/List;I)I

    .line 894
    move-result v5

    .line 895
    goto/16 :goto_1

    .line 897
    :pswitch_2d
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 900
    move-result-object v5

    .line 901
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f(Ljava/util/List;I)I

    .line 904
    move-result v5

    .line 905
    goto/16 :goto_1

    .line 907
    :pswitch_2e
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 910
    move-result-object v5

    .line 911
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->h(Ljava/util/List;I)I

    .line 914
    move-result v5

    .line 915
    goto/16 :goto_1

    .line 917
    :pswitch_2f
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 920
    move-result-object v5

    .line 921
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->t(Ljava/util/List;I)I

    .line 924
    move-result v5

    .line 925
    goto/16 :goto_1

    .line 927
    :pswitch_30
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 930
    move-result-object v5

    .line 931
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->j(Ljava/util/List;I)I

    .line 934
    move-result v5

    .line 935
    goto/16 :goto_1

    .line 937
    :pswitch_31
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 940
    move-result-object v5

    .line 941
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->d(Ljava/util/List;I)I

    .line 944
    move-result v5

    .line 945
    goto/16 :goto_1

    .line 947
    :pswitch_32
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(Lcom/google/crypto/tink/shaded/protobuf/v;J)Ljava/util/List;

    .line 950
    move-result-object v5

    .line 951
    invoke-static {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f(Ljava/util/List;I)I

    .line 954
    move-result v5

    .line 955
    goto/16 :goto_1

    .line 957
    :pswitch_33
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_6

    .line 963
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 965
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 971
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 974
    move-result-object v6

    .line 975
    invoke-static {v8, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->V(ILcom/google/crypto/tink/shaded/protobuf/a;Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 978
    move-result v5

    .line 979
    goto/16 :goto_1

    .line 981
    :pswitch_34
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 984
    move-result v6

    .line 985
    if-eqz v6, :cond_6

    .line 987
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 989
    invoke-virtual {v6, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 992
    move-result-wide v6

    .line 993
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 996
    move-result v8

    .line 997
    shl-long v9, v6, v0

    .line 999
    shr-long v5, v6, v5

    .line 1001
    xor-long/2addr v5, v9

    .line 1002
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 1005
    move-result v5

    .line 1006
    goto/16 :goto_2

    .line 1008
    :pswitch_35
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_6

    .line 1014
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1016
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1019
    move-result v5

    .line 1020
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1023
    move-result v6

    .line 1024
    shl-int/lit8 v7, v5, 0x1

    .line 1026
    shr-int/lit8 v5, v5, 0x1f

    .line 1028
    xor-int/2addr v5, v7

    .line 1029
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 1032
    move-result v5

    .line 1033
    goto/16 :goto_3

    .line 1035
    :pswitch_36
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_6

    .line 1041
    invoke-static {v8, v11, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1044
    move-result v4

    .line 1045
    goto/16 :goto_a

    .line 1047
    :pswitch_37
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1050
    move-result v5

    .line 1051
    if-eqz v5, :cond_6

    .line 1053
    invoke-static {v8, v6, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1056
    move-result v4

    .line 1057
    goto/16 :goto_a

    .line 1059
    :pswitch_38
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1062
    move-result v5

    .line 1063
    if-eqz v5, :cond_6

    .line 1065
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1067
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1070
    move-result v5

    .line 1071
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1074
    move-result v6

    .line 1075
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 1078
    move-result v5

    .line 1079
    goto/16 :goto_3

    .line 1081
    :pswitch_39
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1084
    move-result v5

    .line 1085
    if-eqz v5, :cond_6

    .line 1087
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1089
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1092
    move-result v5

    .line 1093
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1096
    move-result v6

    .line 1097
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 1100
    move-result v5

    .line 1101
    goto/16 :goto_3

    .line 1103
    :pswitch_3a
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_6

    .line 1109
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1111
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1114
    move-result-object v5

    .line 1115
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1117
    invoke-static {v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1120
    move-result v5

    .line 1121
    goto/16 :goto_1

    .line 1123
    :pswitch_3b
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_6

    .line 1129
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1131
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1134
    move-result-object v5

    .line 1135
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1138
    move-result-object v6

    .line 1139
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 1141
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1143
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1146
    move-result v7

    .line 1147
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 1150
    move-result v5

    .line 1151
    invoke-static {v5, v5, v7, v4}, Lcom/google/android/gms/internal/cast/a3;->x(IIII)I

    .line 1154
    move-result v4

    .line 1155
    goto/16 :goto_a

    .line 1157
    :pswitch_3c
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1160
    move-result v5

    .line 1161
    if-eqz v5, :cond_6

    .line 1163
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1165
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1168
    move-result-object v5

    .line 1169
    instance-of v6, v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1171
    if-eqz v6, :cond_5

    .line 1173
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1175
    invoke-static {v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->R(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1178
    move-result v5

    .line 1179
    goto/16 :goto_4

    .line 1181
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 1183
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1186
    move-result v6

    .line 1187
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->X(Ljava/lang/String;)I

    .line 1190
    move-result v5

    .line 1191
    goto/16 :goto_5

    .line 1193
    :pswitch_3d
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_6

    .line 1199
    invoke-static {v8, v0, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1202
    move-result v4

    .line 1203
    goto/16 :goto_a

    .line 1205
    :pswitch_3e
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_6

    .line 1211
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->T(I)I

    .line 1214
    move-result v5

    .line 1215
    goto/16 :goto_1

    .line 1217
    :pswitch_3f
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_6

    .line 1223
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->U(I)I

    .line 1226
    move-result v5

    .line 1227
    goto/16 :goto_1

    .line 1229
    :pswitch_40
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1232
    move-result v5

    .line 1233
    if-eqz v5, :cond_6

    .line 1235
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1237
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 1240
    move-result v5

    .line 1241
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1244
    move-result v6

    .line 1245
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 1248
    move-result v5

    .line 1249
    goto/16 :goto_3

    .line 1251
    :pswitch_41
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_6

    .line 1257
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1259
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1262
    move-result-wide v5

    .line 1263
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1266
    move-result v7

    .line 1267
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 1270
    move-result v5

    .line 1271
    goto/16 :goto_6

    .line 1273
    :pswitch_42
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_6

    .line 1279
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1281
    invoke-virtual {v5, v9, v10, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 1284
    move-result-wide v5

    .line 1285
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 1288
    move-result v7

    .line 1289
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 1292
    move-result v5

    .line 1293
    goto/16 :goto_6

    .line 1295
    :pswitch_43
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_6

    .line 1301
    invoke-static {v8, v6, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1304
    move-result v4

    .line 1305
    goto :goto_a

    .line 1306
    :pswitch_44
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_6

    .line 1312
    invoke-static {v8, v11, v4}, Lcom/google/android/gms/internal/cast/a3;->v(III)I

    .line 1315
    move-result v4

    .line 1316
    :cond_6
    :goto_a
    add-int/lit8 v3, v3, 0x3

    .line 1318
    goto/16 :goto_0

    .line 1320
    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->m:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1327
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b()I

    .line 1330
    move-result p1

    .line 1331
    add-int/2addr p1, v4

    .line 1332
    return p1

    .line 1333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
.end method

.method public final s(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    goto/16 :goto_0

    .line 53
    :pswitch_1
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 55
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto/16 :goto_0

    .line 65
    :pswitch_2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    goto/16 :goto_0

    .line 75
    :pswitch_3
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 89
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    goto/16 :goto_0

    .line 97
    :pswitch_5
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 99
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 105
    goto/16 :goto_0

    .line 107
    :pswitch_6
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 109
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_7
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 119
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 121
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 133
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 139
    goto/16 :goto_0

    .line 141
    :pswitch_9
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 143
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 149
    if-eqz p2, :cond_0

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 161
    if-eqz p2, :cond_1

    .line 163
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 165
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 179
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->c(JLjava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 201
    if-eqz p1, :cond_3

    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 206
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 215
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 221
    if-eqz p1, :cond_3

    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 226
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->h(JLjava/lang/Object;)J

    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 232
    if-eqz p1, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 237
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->f(JLjava/lang/Object;)F

    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 250
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->e(JLjava/lang/Object;)D

    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 260
    if-eqz p1, :cond_3

    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 265
    shl-int p1, v5, p1

    .line 267
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 269
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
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
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/m0;->g(JLjava/lang/Object;)I

    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final w(Lcom/google/crypto/tink/shaded/protobuf/f0;Ljava/lang/Object;LF0/y;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    iget-object v9, v1, Lcom/google/crypto/tink/shaded/protobuf/S;->h:[I

    .line 13
    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/S;->j:I

    .line 15
    iget v11, v1, Lcom/google/crypto/tink/shaded/protobuf/S;->i:I

    .line 17
    const/4 v13, 0x0

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {v4}, LF0/y;->e()I

    .line 21
    move-result v0

    .line 22
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/S;->c:I

    .line 24
    const/4 v5, 0x0

    .line 25
    if-lt v0, v3, :cond_0

    .line 27
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/S;->d:I

    .line 29
    if-gt v0, v3, :cond_0

    .line 31
    invoke-virtual {v1, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->T(II)I

    .line 34
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_1
    move v7, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const/4 v3, -0x1

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    if-gez v7, :cond_7

    .line 41
    const v3, 0x7fffffff

    .line 44
    if-ne v0, v3, :cond_3

    .line 46
    :goto_3
    if-ge v11, v10, :cond_1

    .line 48
    aget v0, v9, v11

    .line 50
    invoke-virtual {v1, v2, v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    add-int/lit8 v11, v11, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    if-eqz v13, :cond_2

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    :goto_4
    move-object v0, v2

    .line 62
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 64
    iput-object v13, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 66
    :cond_2
    move-object v6, v1

    .line 67
    goto/16 :goto_13

    .line 69
    :cond_3
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    if-nez v13, :cond_4

    .line 74
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 77
    move-result-object v13

    .line 78
    goto :goto_6

    .line 79
    :goto_5
    move-object v6, v1

    .line 80
    move-object v12, v9

    .line 81
    move v14, v11

    .line 82
    goto/16 :goto_15

    .line 84
    :cond_4
    :goto_6
    invoke-static {v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b(Ljava/lang/Object;LF0/y;)Z

    .line 87
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-eqz v0, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    :goto_7
    if-ge v11, v10, :cond_6

    .line 93
    aget v0, v9, v11

    .line 95
    invoke-virtual {v1, v2, v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 100
    goto :goto_7

    .line 101
    :cond_6
    if-eqz v13, :cond_2

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    :try_start_2
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 107
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :try_start_3
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->W(I)I

    .line 111
    move-result v14
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    const/16 v16, 0x0

    .line 114
    const/4 v12, 0x3

    .line 115
    iget-object v15, v4, LF0/y;->e:Ljava/lang/Object;

    .line 117
    check-cast v15, LW5/d;

    .line 119
    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/S;->l:Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 121
    packed-switch v14, :pswitch_data_0

    .line 124
    if-nez v13, :cond_8

    .line 126
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 132
    move-result-object v13

    .line 133
    goto :goto_9

    .line 134
    :catch_0
    move-object v6, v1

    .line 135
    move-object v12, v9

    .line 136
    move v14, v11

    .line 137
    :goto_8
    move-object v11, v4

    .line 138
    goto/16 :goto_11

    .line 140
    :cond_8
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b(Ljava/lang/Object;LF0/y;)Z

    .line 146
    move-result v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    if-nez v0, :cond_a

    .line 149
    :goto_a
    if-ge v11, v10, :cond_9

    .line 151
    aget v0, v9, v11

    .line 153
    invoke-virtual {v1, v2, v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_9
    if-eqz v13, :cond_2

    .line 161
    goto :goto_4

    .line 162
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 168
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v4, v12}, LF0/y;->T(I)V

    .line 175
    invoke-virtual {v4, v3, v5, v6}, LF0/y;->g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 178
    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->V(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :cond_a
    move-object v6, v1

    .line 182
    move-object v12, v9

    .line 183
    move v14, v11

    .line 184
    move-object v11, v4

    .line 185
    goto/16 :goto_14

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :pswitch_1
    move v14, v11

    .line 190
    :try_start_6
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 193
    move-result-wide v11

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 198
    invoke-virtual {v15}, LW5/d;->z()J

    .line 201
    move-result-wide v17

    .line 202
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v3

    .line 206
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 209
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 212
    :goto_b
    move-object v6, v1

    .line 213
    move-object v11, v4

    .line 214
    :goto_c
    move-object v12, v9

    .line 215
    goto/16 :goto_14

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object v6, v1

    .line 219
    :goto_d
    move-object v12, v9

    .line 220
    goto/16 :goto_15

    .line 222
    :catch_1
    :goto_e
    move-object v6, v1

    .line 223
    move-object v11, v4

    .line 224
    :catch_2
    :goto_f
    move-object v12, v9

    .line 225
    goto/16 :goto_11

    .line 227
    :pswitch_2
    move v14, v11

    .line 228
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 231
    move-result-wide v11

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 236
    invoke-virtual {v15}, LW5/d;->y()I

    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 247
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 250
    goto :goto_b

    .line 251
    :pswitch_3
    move v14, v11

    .line 252
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 255
    move-result-wide v11

    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 260
    invoke-virtual {v15}, LW5/d;->x()J

    .line 263
    move-result-wide v17

    .line 264
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 274
    goto :goto_b

    .line 275
    :pswitch_4
    move v14, v11

    .line 276
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 279
    move-result-wide v11

    .line 280
    const/4 v3, 0x5

    .line 281
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 284
    invoke-virtual {v15}, LW5/d;->w()I

    .line 287
    move-result v3

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v3

    .line 292
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 295
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 298
    goto :goto_b

    .line 299
    :pswitch_5
    move v14, v11

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-virtual {v4, v5}, LF0/y;->T(I)V

    .line 304
    invoke-virtual {v15}, LW5/d;->q()I

    .line 307
    move-result v5

    .line 308
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 311
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 314
    move-result-wide v11

    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v3

    .line 319
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 322
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 325
    goto :goto_b

    .line 326
    :pswitch_6
    move v14, v11

    .line 327
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 330
    move-result-wide v11

    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 335
    invoke-virtual {v15}, LW5/d;->D()I

    .line 338
    move-result v3

    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    move-result-object v3

    .line 343
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 346
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 349
    goto/16 :goto_b

    .line 351
    :pswitch_7
    move v14, v11

    .line 352
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 355
    move-result-wide v11

    .line 356
    invoke-virtual {v4}, LF0/y;->m()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 359
    move-result-object v3

    .line 360
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 363
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 366
    goto/16 :goto_b

    .line 368
    :pswitch_8
    move v14, v11

    .line 369
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 375
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 378
    move-result-object v5

    .line 379
    const/4 v11, 0x2

    .line 380
    invoke-virtual {v4, v11}, LF0/y;->T(I)V

    .line 383
    invoke-virtual {v4, v3, v5, v6}, LF0/y;->i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 386
    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->V(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 389
    goto/16 :goto_b

    .line 391
    :pswitch_9
    move v14, v11

    .line 392
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->O(ILF0/y;Ljava/lang/Object;)V

    .line 395
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 398
    goto/16 :goto_b

    .line 400
    :pswitch_a
    move v14, v11

    .line 401
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 404
    move-result-wide v11

    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 409
    invoke-virtual {v15}, LW5/d;->m()Z

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    move-result-object v3

    .line 417
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 420
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 423
    goto/16 :goto_b

    .line 425
    :pswitch_b
    move v14, v11

    .line 426
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 429
    move-result-wide v11

    .line 430
    const/4 v3, 0x5

    .line 431
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 434
    invoke-virtual {v15}, LW5/d;->r()I

    .line 437
    move-result v3

    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v3

    .line 442
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 445
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 448
    goto/16 :goto_b

    .line 450
    :pswitch_c
    move v14, v11

    .line 451
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 454
    move-result-wide v11

    .line 455
    const/4 v3, 0x1

    .line 456
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 459
    invoke-virtual {v15}, LW5/d;->s()J

    .line 462
    move-result-wide v17

    .line 463
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    move-result-object v3

    .line 467
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 470
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 473
    goto/16 :goto_b

    .line 475
    :pswitch_d
    move v14, v11

    .line 476
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 479
    move-result-wide v11

    .line 480
    const/4 v3, 0x0

    .line 481
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 484
    invoke-virtual {v15}, LW5/d;->u()I

    .line 487
    move-result v3

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    move-result-object v3

    .line 492
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 495
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 498
    goto/16 :goto_b

    .line 500
    :pswitch_e
    move v14, v11

    .line 501
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 504
    move-result-wide v11

    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 509
    invoke-virtual {v15}, LW5/d;->E()J

    .line 512
    move-result-wide v17

    .line 513
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    move-result-object v3

    .line 517
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 520
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 523
    goto/16 :goto_b

    .line 525
    :pswitch_f
    move v14, v11

    .line 526
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 529
    move-result-wide v11

    .line 530
    const/4 v3, 0x0

    .line 531
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 534
    invoke-virtual {v15}, LW5/d;->v()J

    .line 537
    move-result-wide v17

    .line 538
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    move-result-object v3

    .line 542
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 545
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 548
    goto/16 :goto_b

    .line 550
    :pswitch_10
    move v14, v11

    .line 551
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 554
    move-result-wide v11

    .line 555
    const/4 v3, 0x5

    .line 556
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 559
    invoke-virtual {v15}, LW5/d;->t()F

    .line 562
    move-result v3

    .line 563
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    move-result-object v3

    .line 567
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 570
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 573
    goto/16 :goto_b

    .line 575
    :pswitch_11
    move v14, v11

    .line 576
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 579
    move-result-wide v11

    .line 580
    const/4 v3, 0x1

    .line 581
    invoke-virtual {v4, v3}, LF0/y;->T(I)V

    .line 584
    invoke-virtual {v15}, LW5/d;->p()D

    .line 587
    move-result-wide v17

    .line 588
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 591
    move-result-object v3

    .line 592
    invoke-static {v2, v11, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 595
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 598
    goto/16 :goto_b

    .line 600
    :pswitch_12
    move v14, v11

    .line 601
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(I)Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v1, v2, v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 608
    throw v16
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 609
    :pswitch_13
    move v14, v11

    .line 610
    :try_start_7
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 613
    move-result-wide v3

    .line 614
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 617
    move-result-object v6
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 618
    move-object/from16 v5, p3

    .line 620
    move-object/from16 v7, p4

    .line 622
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->M(Ljava/lang/Object;JLF0/y;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 625
    move-object v4, v5

    .line 626
    goto/16 :goto_b

    .line 628
    :catch_3
    move-object v6, v1

    .line 629
    move-object v11, v5

    .line 630
    goto/16 :goto_f

    .line 632
    :catch_4
    move-object/from16 v11, p3

    .line 634
    :goto_10
    move-object v6, v1

    .line 635
    goto/16 :goto_f

    .line 637
    :pswitch_14
    move v14, v11

    .line 638
    :try_start_9
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 641
    move-result-wide v6

    .line 642
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v4, v0}, LF0/y;->L(Ljava/util/List;)V

    .line 649
    goto/16 :goto_b

    .line 651
    :pswitch_15
    move v14, v11

    .line 652
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 655
    move-result-wide v6

    .line 656
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v4, v0}, LF0/y;->J(Ljava/util/List;)V

    .line 663
    goto/16 :goto_b

    .line 665
    :pswitch_16
    move v14, v11

    .line 666
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 669
    move-result-wide v6

    .line 670
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v4, v0}, LF0/y;->H(Ljava/util/List;)V

    .line 677
    goto/16 :goto_b

    .line 679
    :pswitch_17
    move v14, v11

    .line 680
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 683
    move-result-wide v6

    .line 684
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v4, v0}, LF0/y;->F(Ljava/util/List;)V

    .line 691
    goto/16 :goto_b

    .line 693
    :pswitch_18
    move v14, v11

    .line 694
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 697
    move-result-wide v11

    .line 698
    invoke-virtual {v5, v11, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v4, v3}, LF0/y;->s(Ljava/util/List;)V

    .line 705
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 708
    invoke-static {v2, v0, v3, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->v(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f0;)Ljava/lang/Object;

    .line 711
    goto/16 :goto_b

    .line 713
    :pswitch_19
    move v14, v11

    .line 714
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 717
    move-result-wide v6

    .line 718
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v4, v0}, LF0/y;->P(Ljava/util/List;)V

    .line 725
    goto/16 :goto_b

    .line 727
    :pswitch_1a
    move v14, v11

    .line 728
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 731
    move-result-wide v6

    .line 732
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v4, v0}, LF0/y;->k(Ljava/util/List;)V

    .line 739
    goto/16 :goto_b

    .line 741
    :pswitch_1b
    move v14, v11

    .line 742
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 745
    move-result-wide v6

    .line 746
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v4, v0}, LF0/y;->v(Ljava/util/List;)V

    .line 753
    goto/16 :goto_b

    .line 755
    :pswitch_1c
    move v14, v11

    .line 756
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 759
    move-result-wide v6

    .line 760
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v4, v0}, LF0/y;->x(Ljava/util/List;)V

    .line 767
    goto/16 :goto_b

    .line 769
    :pswitch_1d
    move v14, v11

    .line 770
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 773
    move-result-wide v6

    .line 774
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v4, v0}, LF0/y;->B(Ljava/util/List;)V

    .line 781
    goto/16 :goto_b

    .line 783
    :pswitch_1e
    move v14, v11

    .line 784
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 787
    move-result-wide v6

    .line 788
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v4, v0}, LF0/y;->R(Ljava/util/List;)V

    .line 795
    goto/16 :goto_b

    .line 797
    :pswitch_1f
    move v14, v11

    .line 798
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 801
    move-result-wide v6

    .line 802
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v4, v0}, LF0/y;->D(Ljava/util/List;)V

    .line 809
    goto/16 :goto_b

    .line 811
    :pswitch_20
    move v14, v11

    .line 812
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 815
    move-result-wide v6

    .line 816
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v4, v0}, LF0/y;->z(Ljava/util/List;)V

    .line 823
    goto/16 :goto_b

    .line 825
    :pswitch_21
    move v14, v11

    .line 826
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 829
    move-result-wide v6

    .line 830
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v4, v0}, LF0/y;->q(Ljava/util/List;)V

    .line 837
    goto/16 :goto_b

    .line 839
    :pswitch_22
    move v14, v11

    .line 840
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 843
    move-result-wide v6

    .line 844
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v4, v0}, LF0/y;->L(Ljava/util/List;)V

    .line 851
    goto/16 :goto_b

    .line 853
    :pswitch_23
    move v14, v11

    .line 854
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 857
    move-result-wide v6

    .line 858
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v4, v0}, LF0/y;->J(Ljava/util/List;)V

    .line 865
    goto/16 :goto_b

    .line 867
    :pswitch_24
    move v14, v11

    .line 868
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 871
    move-result-wide v6

    .line 872
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v4, v0}, LF0/y;->H(Ljava/util/List;)V

    .line 879
    goto/16 :goto_b

    .line 881
    :pswitch_25
    move v14, v11

    .line 882
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 885
    move-result-wide v6

    .line 886
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v4, v0}, LF0/y;->F(Ljava/util/List;)V

    .line 893
    goto/16 :goto_b

    .line 895
    :pswitch_26
    move v14, v11

    .line 896
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 899
    move-result-wide v11

    .line 900
    invoke-virtual {v5, v11, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v4, v3}, LF0/y;->s(Ljava/util/List;)V

    .line 907
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 910
    invoke-static {v2, v0, v3, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/c0;->v(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f0;)Ljava/lang/Object;

    .line 913
    goto/16 :goto_b

    .line 915
    :pswitch_27
    move v14, v11

    .line 916
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 919
    move-result-wide v6

    .line 920
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v4, v0}, LF0/y;->P(Ljava/util/List;)V

    .line 927
    goto/16 :goto_b

    .line 929
    :pswitch_28
    move v14, v11

    .line 930
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 933
    move-result-wide v6

    .line 934
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v4, v0}, LF0/y;->o(Ljava/util/List;)V
    :try_end_9
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 941
    goto/16 :goto_b

    .line 943
    :pswitch_29
    move v14, v11

    .line 944
    :try_start_a
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 947
    move-result-object v5
    :try_end_a
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 948
    move-object/from16 v6, p4

    .line 950
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->N(Ljava/lang/Object;ILF0/y;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    :try_end_b
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 953
    move-object v11, v4

    .line 954
    move-object v0, v6

    .line 955
    move-object v6, v1

    .line 956
    goto/16 :goto_c

    .line 958
    :catch_5
    move-object v11, v4

    .line 959
    move-object v0, v6

    .line 960
    goto/16 :goto_10

    .line 962
    :catch_6
    move-object/from16 v0, p4

    .line 964
    goto/16 :goto_e

    .line 966
    :pswitch_2a
    move-object v0, v6

    .line 967
    move v14, v11

    .line 968
    move-object v6, v1

    .line 969
    move-object v11, v4

    .line 970
    :try_start_c
    invoke-virtual {v6, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->P(ILF0/y;Ljava/lang/Object;)V

    .line 973
    goto/16 :goto_c

    .line 975
    :catchall_2
    move-exception v0

    .line 976
    goto/16 :goto_d

    .line 978
    :pswitch_2b
    move-object v0, v6

    .line 979
    move v14, v11

    .line 980
    move-object v6, v1

    .line 981
    move-object v11, v4

    .line 982
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 985
    move-result-wide v3

    .line 986
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v11, v1}, LF0/y;->k(Ljava/util/List;)V

    .line 993
    goto/16 :goto_c

    .line 995
    :pswitch_2c
    move-object v0, v6

    .line 996
    move v14, v11

    .line 997
    move-object v6, v1

    .line 998
    move-object v11, v4

    .line 999
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1002
    move-result-wide v3

    .line 1003
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v11, v1}, LF0/y;->v(Ljava/util/List;)V

    .line 1010
    goto/16 :goto_c

    .line 1012
    :pswitch_2d
    move-object v0, v6

    .line 1013
    move v14, v11

    .line 1014
    move-object v6, v1

    .line 1015
    move-object v11, v4

    .line 1016
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1019
    move-result-wide v3

    .line 1020
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v11, v1}, LF0/y;->x(Ljava/util/List;)V

    .line 1027
    goto/16 :goto_c

    .line 1029
    :pswitch_2e
    move-object v0, v6

    .line 1030
    move v14, v11

    .line 1031
    move-object v6, v1

    .line 1032
    move-object v11, v4

    .line 1033
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1036
    move-result-wide v3

    .line 1037
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v11, v1}, LF0/y;->B(Ljava/util/List;)V

    .line 1044
    goto/16 :goto_c

    .line 1046
    :pswitch_2f
    move-object v0, v6

    .line 1047
    move v14, v11

    .line 1048
    move-object v6, v1

    .line 1049
    move-object v11, v4

    .line 1050
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1053
    move-result-wide v3

    .line 1054
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {v11, v1}, LF0/y;->R(Ljava/util/List;)V

    .line 1061
    goto/16 :goto_c

    .line 1063
    :pswitch_30
    move-object v0, v6

    .line 1064
    move v14, v11

    .line 1065
    move-object v6, v1

    .line 1066
    move-object v11, v4

    .line 1067
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1070
    move-result-wide v3

    .line 1071
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v11, v1}, LF0/y;->D(Ljava/util/List;)V

    .line 1078
    goto/16 :goto_c

    .line 1080
    :pswitch_31
    move-object v0, v6

    .line 1081
    move v14, v11

    .line 1082
    move-object v6, v1

    .line 1083
    move-object v11, v4

    .line 1084
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1087
    move-result-wide v3

    .line 1088
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v11, v1}, LF0/y;->z(Ljava/util/List;)V

    .line 1095
    goto/16 :goto_c

    .line 1097
    :pswitch_32
    move-object v0, v6

    .line 1098
    move v14, v11

    .line 1099
    move-object v6, v1

    .line 1100
    move-object v11, v4

    .line 1101
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1104
    move-result-wide v3

    .line 1105
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/H;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v11, v1}, LF0/y;->q(Ljava/util/List;)V

    .line 1112
    goto/16 :goto_c

    .line 1114
    :pswitch_33
    move-object v0, v6

    .line 1115
    move v14, v11

    .line 1116
    move-object v6, v1

    .line 1117
    move-object v11, v4

    .line 1118
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1124
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v11, v12}, LF0/y;->T(I)V

    .line 1131
    invoke-virtual {v11, v1, v3, v0}, LF0/y;->g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 1134
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->U(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1137
    goto/16 :goto_c

    .line 1139
    :pswitch_34
    move-object v0, v6

    .line 1140
    move v14, v11

    .line 1141
    move-object v6, v1

    .line 1142
    move-object v11, v4

    .line 1143
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1146
    move-result-wide v3

    .line 1147
    const/4 v5, 0x0

    .line 1148
    invoke-virtual {v11, v5}, LF0/y;->T(I)V
    :try_end_c
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1151
    move-object v12, v9

    .line 1152
    :try_start_d
    invoke-virtual {v15}, LW5/d;->z()J

    .line 1155
    move-result-wide v8

    .line 1156
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 1159
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1162
    goto/16 :goto_14

    .line 1164
    :catchall_3
    move-exception v0

    .line 1165
    goto/16 :goto_15

    .line 1167
    :pswitch_35
    move-object v0, v6

    .line 1168
    move-object v12, v9

    .line 1169
    move v14, v11

    .line 1170
    move-object v6, v1

    .line 1171
    move-object v11, v4

    .line 1172
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1175
    move-result-wide v3

    .line 1176
    const/4 v5, 0x0

    .line 1177
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1180
    invoke-virtual {v15}, LW5/d;->y()I

    .line 1183
    move-result v1

    .line 1184
    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 1187
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1190
    goto/16 :goto_14

    .line 1192
    :pswitch_36
    move-object v0, v6

    .line 1193
    move-object v12, v9

    .line 1194
    move v14, v11

    .line 1195
    move-object v6, v1

    .line 1196
    move-object v11, v4

    .line 1197
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1200
    move-result-wide v3

    .line 1201
    const/4 v1, 0x1

    .line 1202
    invoke-virtual {v11, v1}, LF0/y;->T(I)V

    .line 1205
    invoke-virtual {v15}, LW5/d;->x()J

    .line 1208
    move-result-wide v8

    .line 1209
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 1212
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1215
    goto/16 :goto_14

    .line 1217
    :pswitch_37
    move-object v0, v6

    .line 1218
    move-object v12, v9

    .line 1219
    move v14, v11

    .line 1220
    move-object v6, v1

    .line 1221
    move-object v11, v4

    .line 1222
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1225
    move-result-wide v3

    .line 1226
    const/4 v1, 0x5

    .line 1227
    invoke-virtual {v11, v1}, LF0/y;->T(I)V

    .line 1230
    invoke-virtual {v15}, LW5/d;->w()I

    .line 1233
    move-result v1

    .line 1234
    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 1237
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1240
    goto/16 :goto_14

    .line 1242
    :pswitch_38
    move-object v0, v6

    .line 1243
    move-object v12, v9

    .line 1244
    move v14, v11

    .line 1245
    const/4 v5, 0x0

    .line 1246
    move-object v6, v1

    .line 1247
    move-object v11, v4

    .line 1248
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1251
    invoke-virtual {v15}, LW5/d;->q()I

    .line 1254
    move-result v1

    .line 1255
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->n(I)V

    .line 1258
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1261
    move-result-wide v3

    .line 1262
    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 1265
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1268
    goto/16 :goto_14

    .line 1270
    :pswitch_39
    move-object v0, v6

    .line 1271
    move-object v12, v9

    .line 1272
    move v14, v11

    .line 1273
    move-object v6, v1

    .line 1274
    move-object v11, v4

    .line 1275
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1278
    move-result-wide v3

    .line 1279
    const/4 v5, 0x0

    .line 1280
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1283
    invoke-virtual {v15}, LW5/d;->D()I

    .line 1286
    move-result v1

    .line 1287
    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 1290
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1293
    goto/16 :goto_14

    .line 1295
    :pswitch_3a
    move-object v0, v6

    .line 1296
    move-object v12, v9

    .line 1297
    move v14, v11

    .line 1298
    move-object v6, v1

    .line 1299
    move-object v11, v4

    .line 1300
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1303
    move-result-wide v3

    .line 1304
    invoke-virtual {v11}, LF0/y;->m()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1307
    move-result-object v1

    .line 1308
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1311
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1314
    goto/16 :goto_14

    .line 1316
    :pswitch_3b
    move-object v0, v6

    .line 1317
    move-object v12, v9

    .line 1318
    move v14, v11

    .line 1319
    move-object v6, v1

    .line 1320
    move-object v11, v4

    .line 1321
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1324
    move-result-object v1

    .line 1325
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1327
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 1330
    move-result-object v3

    .line 1331
    const/4 v4, 0x2

    .line 1332
    invoke-virtual {v11, v4}, LF0/y;->T(I)V

    .line 1335
    invoke-virtual {v11, v1, v3, v0}, LF0/y;->i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 1338
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->U(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1341
    goto/16 :goto_14

    .line 1343
    :pswitch_3c
    move-object v0, v6

    .line 1344
    move-object v12, v9

    .line 1345
    move v14, v11

    .line 1346
    move-object v6, v1

    .line 1347
    move-object v11, v4

    .line 1348
    invoke-virtual {v6, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->O(ILF0/y;Ljava/lang/Object;)V

    .line 1351
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1354
    goto/16 :goto_14

    .line 1356
    :pswitch_3d
    move-object v0, v6

    .line 1357
    move-object v12, v9

    .line 1358
    move v14, v11

    .line 1359
    move-object v6, v1

    .line 1360
    move-object v11, v4

    .line 1361
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1364
    move-result-wide v3

    .line 1365
    const/4 v5, 0x0

    .line 1366
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1369
    invoke-virtual {v15}, LW5/d;->m()Z

    .line 1372
    move-result v1

    .line 1373
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1375
    invoke-virtual {v5, v3, v4, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->k(JLjava/lang/Object;Z)V

    .line 1378
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1381
    goto/16 :goto_14

    .line 1383
    :pswitch_3e
    move-object v0, v6

    .line 1384
    move-object v12, v9

    .line 1385
    move v14, v11

    .line 1386
    move-object v6, v1

    .line 1387
    move-object v11, v4

    .line 1388
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1391
    move-result-wide v3

    .line 1392
    const/4 v1, 0x5

    .line 1393
    invoke-virtual {v11, v1}, LF0/y;->T(I)V

    .line 1396
    invoke-virtual {v15}, LW5/d;->r()I

    .line 1399
    move-result v1

    .line 1400
    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 1403
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1406
    goto/16 :goto_14

    .line 1408
    :pswitch_3f
    move-object v0, v6

    .line 1409
    move-object v12, v9

    .line 1410
    move v14, v11

    .line 1411
    move-object v6, v1

    .line 1412
    move-object v11, v4

    .line 1413
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1416
    move-result-wide v3

    .line 1417
    const/4 v1, 0x1

    .line 1418
    invoke-virtual {v11, v1}, LF0/y;->T(I)V

    .line 1421
    invoke-virtual {v15}, LW5/d;->s()J

    .line 1424
    move-result-wide v8

    .line 1425
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 1428
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1431
    goto/16 :goto_14

    .line 1433
    :pswitch_40
    move-object v0, v6

    .line 1434
    move-object v12, v9

    .line 1435
    move v14, v11

    .line 1436
    move-object v6, v1

    .line 1437
    move-object v11, v4

    .line 1438
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1441
    move-result-wide v3

    .line 1442
    const/4 v5, 0x0

    .line 1443
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1446
    invoke-virtual {v15}, LW5/d;->u()I

    .line 1449
    move-result v1

    .line 1450
    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(IJLjava/lang/Object;)V

    .line 1453
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1456
    goto/16 :goto_14

    .line 1458
    :pswitch_41
    move-object v0, v6

    .line 1459
    move-object v12, v9

    .line 1460
    move v14, v11

    .line 1461
    move-object v6, v1

    .line 1462
    move-object v11, v4

    .line 1463
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1466
    move-result-wide v3

    .line 1467
    const/4 v5, 0x0

    .line 1468
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1471
    invoke-virtual {v15}, LW5/d;->E()J

    .line 1474
    move-result-wide v8

    .line 1475
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 1478
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1481
    goto/16 :goto_14

    .line 1483
    :pswitch_42
    move-object v0, v6

    .line 1484
    move-object v12, v9

    .line 1485
    move v14, v11

    .line 1486
    move-object v6, v1

    .line 1487
    move-object v11, v4

    .line 1488
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1491
    move-result-wide v3

    .line 1492
    const/4 v5, 0x0

    .line 1493
    invoke-virtual {v11, v5}, LF0/y;->T(I)V

    .line 1496
    invoke-virtual {v15}, LW5/d;->v()J

    .line 1499
    move-result-wide v8

    .line 1500
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 1503
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1506
    goto/16 :goto_14

    .line 1508
    :pswitch_43
    move-object v0, v6

    .line 1509
    move-object v12, v9

    .line 1510
    move v14, v11

    .line 1511
    move-object v6, v1

    .line 1512
    move-object v11, v4

    .line 1513
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1516
    move-result-wide v3

    .line 1517
    const/4 v1, 0x5

    .line 1518
    invoke-virtual {v11, v1}, LF0/y;->T(I)V

    .line 1521
    invoke-virtual {v15}, LW5/d;->t()F

    .line 1524
    move-result v1

    .line 1525
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 1527
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->n(Ljava/lang/Object;JF)V

    .line 1530
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 1533
    goto :goto_14

    .line 1534
    :pswitch_44
    move-object v0, v6

    .line 1535
    move-object v12, v9

    .line 1536
    move v14, v11

    .line 1537
    move-object v6, v1

    .line 1538
    move-object v11, v4

    .line 1539
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->E(I)J

    .line 1542
    move-result-wide v3

    .line 1543
    const/4 v1, 0x1

    .line 1544
    invoke-virtual {v11, v1}, LF0/y;->T(I)V

    .line 1547
    invoke-virtual {v15}, LW5/d;->p()D

    .line 1550
    move-result-wide v8

    .line 1551
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;
    :try_end_d
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1553
    move-object v1, v2

    .line 1554
    move-wide v2, v3

    .line 1555
    move-wide v4, v8

    .line 1556
    :try_start_e
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/m0;->m(Ljava/lang/Object;JD)V
    :try_end_e
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1559
    move-object v2, v1

    .line 1560
    :try_start_f
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V
    :try_end_f
    .catch Lcom/google/crypto/tink/shaded/protobuf/A; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1563
    goto :goto_14

    .line 1564
    :catchall_4
    move-exception v0

    .line 1565
    move-object v2, v1

    .line 1566
    goto :goto_15

    .line 1567
    :catch_7
    move-object v2, v1

    .line 1568
    goto :goto_11

    .line 1569
    :catch_8
    move-object v6, v1

    .line 1570
    move-object v12, v9

    .line 1571
    move v14, v11

    .line 1572
    const/16 v16, 0x0

    .line 1574
    goto/16 :goto_8

    .line 1576
    :catch_9
    :goto_11
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    if-nez v13, :cond_b

    .line 1581
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1584
    move-result-object v0

    .line 1585
    move-object v13, v0

    .line 1586
    :cond_b
    invoke-static {v13, v11}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b(Ljava/lang/Object;LF0/y;)Z

    .line 1589
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1590
    if-nez v0, :cond_e

    .line 1592
    move v11, v14

    .line 1593
    :goto_12
    if-ge v11, v10, :cond_c

    .line 1595
    aget v0, v12, v11

    .line 1597
    invoke-virtual {v6, v2, v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1600
    add-int/lit8 v11, v11, 0x1

    .line 1602
    goto :goto_12

    .line 1603
    :cond_c
    if-eqz v13, :cond_d

    .line 1605
    move-object v0, v2

    .line 1606
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 1608
    iput-object v13, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1610
    :cond_d
    :goto_13
    return-void

    .line 1611
    :cond_e
    :goto_14
    move-object/from16 v8, p1

    .line 1613
    move-object v1, v6

    .line 1614
    move-object v4, v11

    .line 1615
    move-object v9, v12

    .line 1616
    move v11, v14

    .line 1617
    move-object/from16 v6, p4

    .line 1619
    goto/16 :goto_0

    .line 1621
    :goto_15
    move v11, v14

    .line 1622
    :goto_16
    if-ge v11, v10, :cond_f

    .line 1624
    aget v1, v12, v11

    .line 1626
    invoke-virtual {v6, v2, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1629
    add-int/lit8 v11, v11, 0x1

    .line 1631
    goto :goto_16

    .line 1632
    :cond_f
    if-eqz v13, :cond_10

    .line 1634
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    move-object v1, v2

    .line 1638
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 1640
    iput-object v13, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1642
    :cond_10
    throw v0

    .line 1643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object v3, p2

    .line 24
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 26
    iget-boolean v3, v3, Lcom/google/crypto/tink/shaded/protobuf/L;->a:Z

    .line 28
    if-nez v3, :cond_1

    .line 30
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/L;->b:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 32
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/L;->e()Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/M;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 39
    invoke-static {p1, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    move-object p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/L;->b:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 49
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/L;->e()Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 61
    invoke-static {p3}, LA0/a;->x(Ljava/lang/Object;)V

    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
.end method

.method public final y(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->s(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->R(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "Source subfield "

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 95
    aget p2, v1, p2

    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string p2, " is present but null: "

    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1
.end method

.method public final z(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/S;->a:[I

    .line 3
    aget v1, v0, p2

    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->X(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(I)Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(IILjava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->S(IILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/b0;->d()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p2, v0

    .line 84
    :cond_3
    invoke-interface {p3, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    const-string v2, "Source subfield "

    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    aget p2, v0, p2

    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p2, " is present but null: "

    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1
.end method
