.class public final Lcom/google/android/gms/internal/measurement/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/A2;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/M1;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/measurement/Y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/measurement/t2;->j:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H2;->h()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/M1;[IIILcom/google/android/gms/internal/measurement/Y1;Lcom/google/android/gms/internal/measurement/Y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/measurement/t2;->c:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/measurement/t2;->d:I

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/t2;->f:[I

    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/measurement/t2;->g:I

    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/measurement/t2;->h:I

    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/t2;->i:Lcom/google/android/gms/internal/measurement/Y1;

    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/t2;->e:Lcom/google/android/gms/internal/measurement/M1;

    .line 22
    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    const-string v3, "Field "

    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, " for "

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p0, " not found. Known fields are "

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v1
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/a2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/a2;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a2;->l()Z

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

.method public static u(Lcom/google/android/gms/internal/measurement/z2;Lcom/google/android/gms/internal/measurement/Y1;Lcom/google/android/gms/internal/measurement/Y1;)Lcom/google/android/gms/internal/measurement/t2;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/z2;

    .line 5
    if-eqz v1, :cond_37

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 21
    if-lt v4, v6, :cond_0

    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 45
    const/16 v9, 0xd

    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 68
    sget-object v7, Lcom/google/android/gms/internal/measurement/t2;->j:[I

    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v4

    .line 88
    if-lt v4, v6, :cond_6

    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 92
    const/16 v9, 0xd

    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v7

    .line 100
    if-lt v7, v6, :cond_5

    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v7

    .line 119
    if-lt v7, v6, :cond_8

    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 123
    const/16 v10, 0xd

    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v9

    .line 131
    if-lt v9, v6, :cond_7

    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v9

    .line 150
    if-lt v9, v6, :cond_a

    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 154
    const/16 v11, 0xd

    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result v10

    .line 162
    if-lt v10, v6, :cond_9

    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 180
    move-result v10

    .line 181
    if-lt v10, v6, :cond_c

    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 185
    const/16 v12, 0xd

    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v11

    .line 193
    if-lt v11, v6, :cond_b

    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 211
    move-result v11

    .line 212
    if-lt v11, v6, :cond_e

    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 216
    const/16 v13, 0xd

    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    move-result v12

    .line 224
    if-lt v12, v6, :cond_d

    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 242
    move-result v12

    .line 243
    if-lt v12, v6, :cond_10

    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 247
    const/16 v14, 0xd

    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v13

    .line 255
    if-lt v13, v6, :cond_f

    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 273
    move-result v13

    .line 274
    if-lt v13, v6, :cond_12

    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 278
    const/16 v15, 0xd

    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 285
    move-result v14

    .line 286
    if-lt v14, v6, :cond_11

    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 294
    move/from16 v14, v16

    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v14

    .line 307
    if-lt v14, v6, :cond_14

    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 311
    const/16 v16, 0xd

    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 318
    move-result v15

    .line 319
    if-lt v15, v6, :cond_13

    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 323
    shl-int v15, v15, v16

    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 328
    move/from16 v15, v17

    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 338
    add-int v13, v16, v13

    .line 340
    add-int v16, v4, v4

    .line 342
    add-int v16, v16, v7

    .line 344
    new-array v7, v13, [I

    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 356
    move/from16 v16, v14

    .line 358
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/z2;->a:Lcom/google/android/gms/internal/measurement/M1;

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    move-result-object v3

    .line 366
    add-int v9, v16, v9

    .line 368
    add-int v8, v11, v11

    .line 370
    mul-int/lit8 v11, v11, 0x3

    .line 372
    new-array v11, v11, [I

    .line 374
    new-array v8, v8, [Ljava/lang/Object;

    .line 376
    move/from16 v22, v9

    .line 378
    move/from16 v21, v16

    .line 380
    const/16 v19, 0x0

    .line 382
    const/16 v20, 0x0

    .line 384
    :goto_b
    if-ge v4, v2, :cond_36

    .line 386
    add-int/lit8 v23, v4, 0x1

    .line 388
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 391
    move-result v4

    .line 392
    if-lt v4, v6, :cond_16

    .line 394
    and-int/lit16 v4, v4, 0x1fff

    .line 396
    move/from16 v5, v23

    .line 398
    const/16 v23, 0xd

    .line 400
    :goto_c
    add-int/lit8 v25, v5, 0x1

    .line 402
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 405
    move-result v5

    .line 406
    if-lt v5, v6, :cond_15

    .line 408
    and-int/lit16 v5, v5, 0x1fff

    .line 410
    shl-int v5, v5, v23

    .line 412
    or-int/2addr v4, v5

    .line 413
    add-int/lit8 v23, v23, 0xd

    .line 415
    move/from16 v5, v25

    .line 417
    goto :goto_c

    .line 418
    :cond_15
    shl-int v5, v5, v23

    .line 420
    or-int/2addr v4, v5

    .line 421
    move/from16 v5, v25

    .line 423
    goto :goto_d

    .line 424
    :cond_16
    move/from16 v5, v23

    .line 426
    :goto_d
    add-int/lit8 v23, v5, 0x1

    .line 428
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 431
    move-result v5

    .line 432
    if-lt v5, v6, :cond_18

    .line 434
    and-int/lit16 v5, v5, 0x1fff

    .line 436
    move/from16 v6, v23

    .line 438
    const/16 v23, 0xd

    .line 440
    :goto_e
    add-int/lit8 v26, v6, 0x1

    .line 442
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 445
    move-result v6

    .line 446
    move/from16 v27, v2

    .line 448
    const v2, 0xd800

    .line 451
    if-lt v6, v2, :cond_17

    .line 453
    and-int/lit16 v2, v6, 0x1fff

    .line 455
    shl-int v2, v2, v23

    .line 457
    or-int/2addr v5, v2

    .line 458
    add-int/lit8 v23, v23, 0xd

    .line 460
    move/from16 v6, v26

    .line 462
    move/from16 v2, v27

    .line 464
    goto :goto_e

    .line 465
    :cond_17
    shl-int v2, v6, v23

    .line 467
    or-int/2addr v5, v2

    .line 468
    move/from16 v2, v26

    .line 470
    goto :goto_f

    .line 471
    :cond_18
    move/from16 v27, v2

    .line 473
    move/from16 v2, v23

    .line 475
    :goto_f
    and-int/lit16 v6, v5, 0x400

    .line 477
    if-eqz v6, :cond_19

    .line 479
    add-int/lit8 v6, v19, 0x1

    .line 481
    aput v20, v15, v19

    .line 483
    move/from16 v19, v6

    .line 485
    :cond_19
    and-int/lit16 v6, v5, 0xff

    .line 487
    move/from16 v23, v4

    .line 489
    and-int/lit16 v4, v5, 0x800

    .line 491
    move/from16 v26, v4

    .line 493
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/z2;->c:[Ljava/lang/Object;

    .line 495
    move-object/from16 v28, v4

    .line 497
    const/16 v4, 0x33

    .line 499
    if-lt v6, v4, :cond_23

    .line 501
    add-int/lit8 v4, v2, 0x1

    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 506
    move-result v2

    .line 507
    move/from16 v29, v4

    .line 509
    const v4, 0xd800

    .line 512
    if-lt v2, v4, :cond_1b

    .line 514
    and-int/lit16 v2, v2, 0x1fff

    .line 516
    move/from16 v4, v29

    .line 518
    const/16 v29, 0xd

    .line 520
    :goto_10
    add-int/lit8 v32, v4, 0x1

    .line 522
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 525
    move-result v4

    .line 526
    move/from16 v33, v2

    .line 528
    const v2, 0xd800

    .line 531
    if-lt v4, v2, :cond_1a

    .line 533
    and-int/lit16 v2, v4, 0x1fff

    .line 535
    shl-int v2, v2, v29

    .line 537
    or-int v2, v33, v2

    .line 539
    add-int/lit8 v29, v29, 0xd

    .line 541
    move/from16 v4, v32

    .line 543
    goto :goto_10

    .line 544
    :cond_1a
    shl-int v2, v4, v29

    .line 546
    or-int v2, v33, v2

    .line 548
    move/from16 v4, v32

    .line 550
    goto :goto_11

    .line 551
    :cond_1b
    move/from16 v4, v29

    .line 553
    :goto_11
    move/from16 v29, v2

    .line 555
    add-int/lit8 v2, v6, -0x33

    .line 557
    move/from16 v32, v4

    .line 559
    const/16 v4, 0x9

    .line 561
    if-eq v2, v4, :cond_1c

    .line 563
    const/16 v4, 0x11

    .line 565
    if-ne v2, v4, :cond_1d

    .line 567
    :cond_1c
    const/4 v4, 0x1

    .line 568
    goto :goto_14

    .line 569
    :cond_1d
    const/16 v4, 0xc

    .line 571
    if-ne v2, v4, :cond_20

    .line 573
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z2;->a()I

    .line 576
    move-result v2

    .line 577
    const/4 v4, 0x1

    .line 578
    if-eq v2, v4, :cond_1f

    .line 580
    if-eqz v26, :cond_1e

    .line 582
    goto :goto_12

    .line 583
    :cond_1e
    const/4 v4, 0x0

    .line 584
    goto :goto_15

    .line 585
    :cond_1f
    :goto_12
    add-int/lit8 v2, v10, 0x1

    .line 587
    div-int/lit8 v24, v20, 0x3

    .line 589
    add-int v24, v24, v24

    .line 591
    add-int/lit8 v24, v24, 0x1

    .line 593
    aget-object v10, v28, v10

    .line 595
    aput-object v10, v8, v24

    .line 597
    :goto_13
    move v10, v2

    .line 598
    :cond_20
    move/from16 v4, v26

    .line 600
    goto :goto_15

    .line 601
    :goto_14
    add-int/lit8 v2, v10, 0x1

    .line 603
    div-int/lit8 v24, v20, 0x3

    .line 605
    add-int v24, v24, v24

    .line 607
    add-int/lit8 v30, v24, 0x1

    .line 609
    aget-object v4, v28, v10

    .line 611
    aput-object v4, v8, v30

    .line 613
    goto :goto_13

    .line 614
    :goto_15
    add-int v2, v29, v29

    .line 616
    move/from16 v26, v2

    .line 618
    aget-object v2, v28, v26

    .line 620
    move/from16 v29, v4

    .line 622
    instance-of v4, v2, Ljava/lang/reflect/Field;

    .line 624
    if-eqz v4, :cond_21

    .line 626
    check-cast v2, Ljava/lang/reflect/Field;

    .line 628
    :goto_16
    move v4, v7

    .line 629
    move-object/from16 v33, v8

    .line 631
    goto :goto_17

    .line 632
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 634
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 637
    move-result-object v2

    .line 638
    aput-object v2, v28, v26

    .line 640
    goto :goto_16

    .line 641
    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 644
    move-result-wide v7

    .line 645
    long-to-int v2, v7

    .line 646
    add-int/lit8 v7, v26, 0x1

    .line 648
    aget-object v8, v28, v7

    .line 650
    move/from16 v26, v2

    .line 652
    instance-of v2, v8, Ljava/lang/reflect/Field;

    .line 654
    if-eqz v2, :cond_22

    .line 656
    check-cast v8, Ljava/lang/reflect/Field;

    .line 658
    goto :goto_18

    .line 659
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 661
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/measurement/t2;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 664
    move-result-object v8

    .line 665
    aput-object v8, v28, v7

    .line 667
    :goto_18
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 670
    move-result-wide v7

    .line 671
    long-to-int v2, v7

    .line 672
    move/from16 v8, v29

    .line 674
    move/from16 v29, v4

    .line 676
    move v4, v8

    .line 677
    move-object/from16 v31, v1

    .line 679
    move/from16 v30, v10

    .line 681
    move/from16 v8, v32

    .line 683
    const/4 v1, 0x0

    .line 684
    const v25, 0xd800

    .line 687
    move v10, v2

    .line 688
    move/from16 v2, v26

    .line 690
    goto/16 :goto_23

    .line 692
    :cond_23
    move v4, v7

    .line 693
    move-object/from16 v33, v8

    .line 695
    add-int/lit8 v7, v10, 0x1

    .line 697
    aget-object v8, v28, v10

    .line 699
    check-cast v8, Ljava/lang/String;

    .line 701
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/measurement/t2;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 704
    move-result-object v8

    .line 705
    move/from16 v29, v4

    .line 707
    const/16 v4, 0x9

    .line 709
    if-eq v6, v4, :cond_24

    .line 711
    const/16 v4, 0x11

    .line 713
    if-ne v6, v4, :cond_25

    .line 715
    :cond_24
    move/from16 v30, v7

    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1d

    .line 720
    :cond_25
    const/16 v4, 0x1b

    .line 722
    if-eq v6, v4, :cond_2d

    .line 724
    const/16 v4, 0x31

    .line 726
    if-ne v6, v4, :cond_26

    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 730
    move/from16 v30, v7

    .line 732
    const/4 v7, 0x1

    .line 733
    goto :goto_1c

    .line 734
    :cond_26
    const/16 v4, 0xc

    .line 736
    if-eq v6, v4, :cond_2b

    .line 738
    const/16 v4, 0x1e

    .line 740
    if-eq v6, v4, :cond_2b

    .line 742
    const/16 v4, 0x2c

    .line 744
    if-ne v6, v4, :cond_27

    .line 746
    goto :goto_19

    .line 747
    :cond_27
    const/16 v4, 0x32

    .line 749
    if-ne v6, v4, :cond_2a

    .line 751
    add-int/lit8 v4, v10, 0x2

    .line 753
    add-int/lit8 v30, v21, 0x1

    .line 755
    aput v20, v15, v21

    .line 757
    div-int/lit8 v21, v20, 0x3

    .line 759
    aget-object v7, v28, v7

    .line 761
    add-int v21, v21, v21

    .line 763
    aput-object v7, v33, v21

    .line 765
    if-eqz v26, :cond_28

    .line 767
    add-int/lit8 v21, v21, 0x1

    .line 769
    add-int/lit8 v7, v10, 0x3

    .line 771
    aget-object v4, v28, v4

    .line 773
    aput-object v4, v33, v21

    .line 775
    move/from16 v4, v26

    .line 777
    move/from16 v21, v30

    .line 779
    move/from16 v30, v7

    .line 781
    goto :goto_1e

    .line 782
    :cond_28
    move/from16 v21, v30

    .line 784
    move/from16 v30, v4

    .line 786
    :cond_29
    const/4 v4, 0x0

    .line 787
    goto :goto_1e

    .line 788
    :cond_2a
    move/from16 v30, v7

    .line 790
    const/4 v7, 0x1

    .line 791
    goto :goto_1b

    .line 792
    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z2;->a()I

    .line 795
    move-result v4

    .line 796
    move/from16 v30, v7

    .line 798
    const/4 v7, 0x1

    .line 799
    if-eq v4, v7, :cond_2c

    .line 801
    if-eqz v26, :cond_29

    .line 803
    :cond_2c
    add-int/lit8 v10, v10, 0x2

    .line 805
    div-int/lit8 v4, v20, 0x3

    .line 807
    add-int/2addr v4, v4

    .line 808
    add-int/2addr v4, v7

    .line 809
    aget-object v24, v28, v30

    .line 811
    aput-object v24, v33, v4

    .line 813
    :goto_1a
    move/from16 v30, v10

    .line 815
    :goto_1b
    move/from16 v4, v26

    .line 817
    goto :goto_1e

    .line 818
    :cond_2d
    move/from16 v30, v7

    .line 820
    const/4 v7, 0x1

    .line 821
    add-int/lit8 v10, v10, 0x2

    .line 823
    :goto_1c
    div-int/lit8 v4, v20, 0x3

    .line 825
    add-int/2addr v4, v4

    .line 826
    add-int/2addr v4, v7

    .line 827
    aget-object v24, v28, v30

    .line 829
    aput-object v24, v33, v4

    .line 831
    goto :goto_1a

    .line 832
    :goto_1d
    div-int/lit8 v4, v20, 0x3

    .line 834
    add-int/2addr v4, v4

    .line 835
    add-int/2addr v4, v7

    .line 836
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 839
    move-result-object v10

    .line 840
    aput-object v10, v33, v4

    .line 842
    goto :goto_1b

    .line 843
    :goto_1e
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 846
    move-result-wide v7

    .line 847
    long-to-int v7, v7

    .line 848
    and-int/lit16 v8, v5, 0x1000

    .line 850
    const v10, 0xfffff

    .line 853
    if-eqz v8, :cond_31

    .line 855
    const/16 v8, 0x11

    .line 857
    if-gt v6, v8, :cond_31

    .line 859
    add-int/lit8 v8, v2, 0x1

    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 864
    move-result v2

    .line 865
    const v10, 0xd800

    .line 868
    if-lt v2, v10, :cond_2f

    .line 870
    and-int/lit16 v2, v2, 0x1fff

    .line 872
    const/16 v25, 0xd

    .line 874
    :goto_1f
    add-int/lit8 v26, v8, 0x1

    .line 876
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 879
    move-result v8

    .line 880
    if-lt v8, v10, :cond_2e

    .line 882
    and-int/lit16 v8, v8, 0x1fff

    .line 884
    shl-int v8, v8, v25

    .line 886
    or-int/2addr v2, v8

    .line 887
    add-int/lit8 v25, v25, 0xd

    .line 889
    move/from16 v8, v26

    .line 891
    goto :goto_1f

    .line 892
    :cond_2e
    shl-int v8, v8, v25

    .line 894
    or-int/2addr v2, v8

    .line 895
    move/from16 v8, v26

    .line 897
    :cond_2f
    add-int v25, v29, v29

    .line 899
    div-int/lit8 v26, v2, 0x20

    .line 901
    add-int v26, v26, v25

    .line 903
    aget-object v10, v28, v26

    .line 905
    move-object/from16 v31, v1

    .line 907
    instance-of v1, v10, Ljava/lang/reflect/Field;

    .line 909
    if-eqz v1, :cond_30

    .line 911
    check-cast v10, Ljava/lang/reflect/Field;

    .line 913
    :goto_20
    move/from16 v26, v2

    .line 915
    goto :goto_21

    .line 916
    :cond_30
    check-cast v10, Ljava/lang/String;

    .line 918
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/measurement/t2;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 921
    move-result-object v10

    .line 922
    aput-object v10, v28, v26

    .line 924
    goto :goto_20

    .line 925
    :goto_21
    invoke-virtual {v14, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 928
    move-result-wide v1

    .line 929
    long-to-int v1, v1

    .line 930
    rem-int/lit8 v2, v26, 0x20

    .line 932
    move v10, v1

    .line 933
    const v25, 0xd800

    .line 936
    goto :goto_22

    .line 937
    :cond_31
    move-object/from16 v31, v1

    .line 939
    const v25, 0xd800

    .line 942
    move v8, v2

    .line 943
    const/4 v2, 0x0

    .line 944
    :goto_22
    const/16 v1, 0x12

    .line 946
    if-lt v6, v1, :cond_32

    .line 948
    const/16 v1, 0x31

    .line 950
    if-gt v6, v1, :cond_32

    .line 952
    add-int/lit8 v1, v22, 0x1

    .line 954
    aput v7, v15, v22

    .line 956
    move/from16 v22, v1

    .line 958
    :cond_32
    move v1, v2

    .line 959
    move v2, v7

    .line 960
    :goto_23
    add-int/lit8 v7, v20, 0x1

    .line 962
    aput v23, v11, v20

    .line 964
    add-int/lit8 v23, v20, 0x2

    .line 966
    move/from16 v26, v1

    .line 968
    and-int/lit16 v1, v5, 0x200

    .line 970
    if-eqz v1, :cond_33

    .line 972
    const/high16 v1, 0x20000000

    .line 974
    goto :goto_24

    .line 975
    :cond_33
    const/4 v1, 0x0

    .line 976
    :goto_24
    and-int/lit16 v5, v5, 0x100

    .line 978
    if-eqz v5, :cond_34

    .line 980
    const/high16 v5, 0x10000000

    .line 982
    goto :goto_25

    .line 983
    :cond_34
    const/4 v5, 0x0

    .line 984
    :goto_25
    if-eqz v4, :cond_35

    .line 986
    const/high16 v4, -0x80000000

    .line 988
    goto :goto_26

    .line 989
    :cond_35
    const/4 v4, 0x0

    .line 990
    :goto_26
    shl-int/lit8 v6, v6, 0x14

    .line 992
    or-int/2addr v1, v5

    .line 993
    or-int/2addr v1, v4

    .line 994
    or-int/2addr v1, v6

    .line 995
    or-int/2addr v1, v2

    .line 996
    aput v1, v11, v7

    .line 998
    add-int/lit8 v20, v20, 0x3

    .line 1000
    shl-int/lit8 v1, v26, 0x14

    .line 1002
    or-int/2addr v1, v10

    .line 1003
    aput v1, v11, v23

    .line 1005
    move v4, v8

    .line 1006
    move/from16 v6, v25

    .line 1008
    move/from16 v2, v27

    .line 1010
    move/from16 v7, v29

    .line 1012
    move/from16 v10, v30

    .line 1014
    move-object/from16 v1, v31

    .line 1016
    move-object/from16 v8, v33

    .line 1018
    goto/16 :goto_b

    .line 1020
    :cond_36
    move-object/from16 v33, v8

    .line 1022
    new-instance v1, Lcom/google/android/gms/internal/measurement/t2;

    .line 1024
    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/z2;->a:Lcom/google/android/gms/internal/measurement/M1;

    .line 1026
    move-object/from16 v18, p1

    .line 1028
    move-object/from16 v19, p2

    .line 1030
    move/from16 v17, v9

    .line 1032
    move-object v10, v11

    .line 1033
    move-object/from16 v11, v33

    .line 1035
    move-object v9, v1

    .line 1036
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/measurement/t2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/M1;[IIILcom/google/android/gms/internal/measurement/Y1;Lcom/google/android/gms/internal/measurement/Y1;)V

    .line 1039
    return-object v9

    .line 1040
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1045
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1048
    throw v0
.end method

.method public static v(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static x(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(I)Lcom/google/android/gms/internal/measurement/d2;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    .line 8
    aget-object p1, v0, p1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/measurement/d2;

    .line 12
    return-object p1
.end method

.method public final B(I)Lcom/google/android/gms/internal/measurement/A2;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    .line 6
    aget-object v1, v0, p1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/measurement/A2;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/measurement/x2;->c:Lcom/google/android/gms/internal/measurement/x2;

    .line 17
    aget-object v1, v0, v1

    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/x2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/A2;

    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 27
    return-object v1
.end method

.method public final C(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final D(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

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
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/a2;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->k()V

    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/measurement/M1;->zza:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->i()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_3

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_2

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_2

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/measurement/p2;

    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/measurement/p2;->a:Z

    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/measurement/g2;

    .line 83
    check-cast v2, Lcom/google/android/gms/internal/measurement/N1;

    .line 85
    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iput-boolean v1, v2, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/A2;->a(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/A2;->a(Ljava/lang/Object;)V

    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->i:Lcom/google/android/gms/internal/measurement/Y1;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast p1, Lcom/google/android/gms/internal/measurement/a2;

    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 145
    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/C2;->e:Z

    .line 147
    if-eqz v0, :cond_6

    .line 149
    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/C2;->e:Z

    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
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

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 38
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/Y1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/p2;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/measurement/g2;

    .line 116
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/measurement/g2;

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 132
    if-lez v4, :cond_2

    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lcom/google/android/gms/internal/measurement/N1;

    .line 137
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    .line 139
    if-nez v5, :cond_1

    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/g2;->a(I)Lcom/google/android/gms/internal/measurement/g2;

    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 167
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;JJ)V

    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 177
    goto/16 :goto_1

    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 185
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 188
    move-result v1

    .line 189
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 195
    goto/16 :goto_1

    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 203
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;JJ)V

    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 213
    goto/16 :goto_1

    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 221
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 231
    goto/16 :goto_1

    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 239
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 242
    move-result v1

    .line 243
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 249
    goto/16 :goto_1

    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 257
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 264
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 275
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 285
    goto/16 :goto_1

    .line 287
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 290
    goto/16 :goto_1

    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 298
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 316
    sget-object v1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/G2;->g(JLjava/lang/Object;)Z

    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/G2;->c(JLjava/lang/Object;Z)V

    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 328
    goto/16 :goto_1

    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 336
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 346
    goto/16 :goto_1

    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 354
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;JJ)V

    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 364
    goto/16 :goto_1

    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 372
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 375
    move-result v1

    .line 376
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 379
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 382
    goto/16 :goto_1

    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 390
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;JJ)V

    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 400
    goto/16 :goto_1

    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 408
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;JJ)V

    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 418
    goto/16 :goto_1

    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 426
    sget-object v1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/G2;->b(JLjava/lang/Object;)F

    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/G2;->f(Ljava/lang/Object;JF)V

    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 438
    goto/16 :goto_1

    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 446
    sget-object v6, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/G2;->a(JLjava/lang/Object;)D

    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/G2;->e(Ljava/lang/Object;JD)V

    .line 456
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/measurement/B2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    return-void

    .line 469
    :cond_5
    move-object v7, p1

    .line 470
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 472
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    move-result-object p2

    .line 476
    const-string v0, "Mutating immutable message: "

    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object p2

    .line 482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    throw p1

    .line 486
    nop

    .line 487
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

.method public final c()Lcom/google/android/gms/internal/measurement/a2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->e:Lcom/google/android/gms/internal/measurement/M1;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/a2;->m(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 12
    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/a2;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 25
    const/16 v7, 0x4cf

    .line 27
    const/16 v8, 0x25

    .line 29
    const/16 v9, 0x20

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 34
    goto/16 :goto_5

    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 218
    if-eqz v2, :cond_0

    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 233
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 247
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 253
    goto/16 :goto_2

    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 263
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 277
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 293
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 299
    goto/16 :goto_2

    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 309
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 333
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 349
    goto/16 :goto_2

    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 398
    goto/16 :goto_2

    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 416
    goto/16 :goto_2

    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/G2;->g(JLjava/lang/Object;)Z

    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 491
    if-eqz v2, :cond_0

    .line 493
    goto/16 :goto_3

    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 511
    goto/16 :goto_2

    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 529
    goto/16 :goto_2

    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 539
    goto/16 :goto_2

    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/G2;->b(JLjava/lang/Object;)F

    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/G2;->a(JLjava/lang/Object;)D

    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 569
    goto/16 :goto_2

    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 579
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/C2;->hashCode()I

    .line 582
    move-result p1

    .line 583
    add-int/2addr p1, v1

    .line 584
    return p1

    .line 585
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

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    const/4 v7, 0x1

    .line 8
    sget-object v8, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 10
    const v9, 0xfffff

    .line 13
    move v4, v9

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 18
    array-length v11, v6

    .line 19
    if-ge v3, v11, :cond_8

    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 28
    move-result v12

    .line 29
    aget v13, v6, v3

    .line 31
    const/16 v14, 0x11

    .line 33
    if-gt v12, v14, :cond_2

    .line 35
    add-int/lit8 v14, v3, 0x2

    .line 37
    aget v14, v6, v14

    .line 39
    and-int v15, v14, v9

    .line 41
    if-eq v15, v4, :cond_1

    .line 43
    if-ne v15, v9, :cond_0

    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v4, v15

    .line 48
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v4

    .line 52
    move v5, v4

    .line 53
    :goto_1
    move v4, v15

    .line 54
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 56
    shl-int v14, v7, v14

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v14, 0x0

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    int-to-long v9, v11

    .line 62
    const/16 v11, 0x3f

    .line 64
    packed-switch v12, :pswitch_data_0

    .line 67
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 68
    goto/16 :goto_d

    .line 70
    :pswitch_0
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 76
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/measurement/n2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;)V

    .line 87
    goto :goto_3

    .line 88
    :pswitch_1
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 94
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 97
    move-result-wide v9

    .line 98
    add-long v17, v9, v9

    .line 100
    shr-long/2addr v9, v11

    .line 101
    xor-long v9, v17, v9

    .line 103
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 105
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 107
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 110
    goto :goto_3

    .line 111
    :pswitch_2
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 117
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 120
    move-result v6

    .line 121
    add-int v9, v6, v6

    .line 123
    shr-int/lit8 v6, v6, 0x1f

    .line 125
    xor-int/2addr v6, v9

    .line 126
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 128
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 130
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 133
    goto :goto_3

    .line 134
    :pswitch_3
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 140
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 143
    move-result-wide v9

    .line 144
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 146
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 148
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 151
    goto :goto_3

    .line 152
    :pswitch_4
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 158
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 161
    move-result v6

    .line 162
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 164
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 166
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 169
    goto :goto_3

    .line 170
    :pswitch_5
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_3

    .line 176
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 179
    move-result v6

    .line 180
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 182
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 184
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 187
    goto :goto_3

    .line 188
    :pswitch_6
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_3

    .line 194
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 197
    move-result v6

    .line 198
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 200
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 202
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 205
    goto/16 :goto_3

    .line 207
    :pswitch_7
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 213
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lcom/google/android/gms/internal/measurement/S1;

    .line 219
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 221
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 223
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->E(ILcom/google/android/gms/internal/measurement/S1;)V

    .line 226
    goto/16 :goto_3

    .line 228
    :pswitch_8
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_3

    .line 234
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/measurement/n2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;)V

    .line 245
    goto/16 :goto_3

    .line 247
    :pswitch_9
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_3

    .line 253
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    instance-of v9, v6, Ljava/lang/String;

    .line 259
    if-eqz v9, :cond_4

    .line 261
    check-cast v6, Ljava/lang/String;

    .line 263
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 265
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 267
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->L(ILjava/lang/String;)V

    .line 270
    goto/16 :goto_3

    .line 272
    :cond_4
    check-cast v6, Lcom/google/android/gms/internal/measurement/S1;

    .line 274
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 276
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 278
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->E(ILcom/google/android/gms/internal/measurement/S1;)V

    .line 281
    goto/16 :goto_3

    .line 283
    :pswitch_a
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_3

    .line 289
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/lang/Boolean;

    .line 295
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v6

    .line 299
    shl-int/lit8 v9, v13, 0x3

    .line 301
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 303
    check-cast v10, Lcom/google/android/gms/internal/measurement/T1;

    .line 305
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 308
    iget v9, v10, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 310
    :try_start_0
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/T1;->k:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 312
    add-int/lit8 v12, v9, 0x1

    .line 314
    :try_start_1
    aput-byte v6, v11, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    iput v12, v10, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 318
    goto/16 :goto_3

    .line 320
    :catch_0
    move-exception v0

    .line 321
    move v9, v12

    .line 322
    :goto_4
    move-object/from16 v17, v0

    .line 324
    goto :goto_5

    .line 325
    :catch_1
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    new-instance v11, LN3/M;

    .line 329
    int-to-long v12, v9

    .line 330
    iget v0, v10, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 332
    int-to-long v14, v0

    .line 333
    const/16 v16, 0x1

    .line 335
    const/16 v18, 0x8

    .line 337
    invoke-direct/range {v11 .. v18}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 340
    throw v11

    .line 341
    :pswitch_b
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_3

    .line 347
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 350
    move-result v6

    .line 351
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 353
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 355
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 358
    goto/16 :goto_3

    .line 360
    :pswitch_c
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_3

    .line 366
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 369
    move-result-wide v9

    .line 370
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 372
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 374
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 377
    goto/16 :goto_3

    .line 379
    :pswitch_d
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_3

    .line 385
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 388
    move-result v6

    .line 389
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 391
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 393
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 396
    goto/16 :goto_3

    .line 398
    :pswitch_e
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_3

    .line 404
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 407
    move-result-wide v9

    .line 408
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 410
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 412
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 415
    goto/16 :goto_3

    .line 417
    :pswitch_f
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_3

    .line 423
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 426
    move-result-wide v9

    .line 427
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 429
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 431
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 434
    goto/16 :goto_3

    .line 436
    :pswitch_10
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_3

    .line 442
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Ljava/lang/Float;

    .line 448
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 451
    move-result v6

    .line 452
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 454
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 456
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v6

    .line 460
    invoke-virtual {v9, v13, v6}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 463
    goto/16 :goto_3

    .line 465
    :pswitch_11
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_3

    .line 471
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Ljava/lang/Double;

    .line 477
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 480
    move-result-wide v9

    .line 481
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 483
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 485
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 488
    move-result-wide v9

    .line 489
    invoke-virtual {v6, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 492
    goto/16 :goto_3

    .line 494
    :pswitch_12
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    if-nez v6, :cond_5

    .line 500
    goto/16 :goto_3

    .line 502
    :cond_5
    div-int/lit8 v3, v3, 0x3

    .line 504
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    .line 506
    add-int/2addr v3, v3

    .line 507
    aget-object v0, v0, v3

    .line 509
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 512
    move-result-object v0

    .line 513
    throw v0

    .line 514
    :pswitch_13
    aget v6, v6, v3

    .line 516
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Ljava/util/List;

    .line 522
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 525
    move-result-object v10

    .line 526
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 528
    if-eqz v9, :cond_3

    .line 530
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 533
    move-result v11

    .line 534
    if-nez v11, :cond_3

    .line 536
    const/4 v11, 0x0

    .line 537
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 540
    move-result v12

    .line 541
    if-ge v11, v12, :cond_3

    .line 543
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v12

    .line 547
    invoke-virtual {v0, v6, v12, v10}, Lcom/google/android/gms/internal/measurement/n2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;)V

    .line 550
    add-int/2addr v11, v7

    .line 551
    goto :goto_6

    .line 552
    :pswitch_14
    aget v6, v6, v3

    .line 554
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    move-result-object v9

    .line 558
    check-cast v9, Ljava/util/List;

    .line 560
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->b(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 563
    goto/16 :goto_3

    .line 565
    :pswitch_15
    aget v6, v6, v3

    .line 567
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/util/List;

    .line 573
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->a(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 576
    goto/16 :goto_3

    .line 578
    :pswitch_16
    aget v6, v6, v3

    .line 580
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Ljava/util/List;

    .line 586
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 589
    goto/16 :goto_3

    .line 591
    :pswitch_17
    aget v6, v6, v3

    .line 593
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Ljava/util/List;

    .line 599
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 602
    goto/16 :goto_3

    .line 604
    :pswitch_18
    aget v6, v6, v3

    .line 606
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Ljava/util/List;

    .line 612
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 615
    goto/16 :goto_3

    .line 617
    :pswitch_19
    aget v6, v6, v3

    .line 619
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    check-cast v9, Ljava/util/List;

    .line 625
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 628
    goto/16 :goto_3

    .line 630
    :pswitch_1a
    aget v6, v6, v3

    .line 632
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Ljava/util/List;

    .line 638
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 641
    goto/16 :goto_3

    .line 643
    :pswitch_1b
    aget v6, v6, v3

    .line 645
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Ljava/util/List;

    .line 651
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 654
    goto/16 :goto_3

    .line 656
    :pswitch_1c
    aget v6, v6, v3

    .line 658
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Ljava/util/List;

    .line 664
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 667
    goto/16 :goto_3

    .line 669
    :pswitch_1d
    aget v6, v6, v3

    .line 671
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    move-result-object v9

    .line 675
    check-cast v9, Ljava/util/List;

    .line 677
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 680
    goto/16 :goto_3

    .line 682
    :pswitch_1e
    aget v6, v6, v3

    .line 684
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Ljava/util/List;

    .line 690
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 693
    goto/16 :goto_3

    .line 695
    :pswitch_1f
    aget v6, v6, v3

    .line 697
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/util/List;

    .line 703
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 706
    goto/16 :goto_3

    .line 708
    :pswitch_20
    aget v6, v6, v3

    .line 710
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    move-result-object v9

    .line 714
    check-cast v9, Ljava/util/List;

    .line 716
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 719
    goto/16 :goto_3

    .line 721
    :pswitch_21
    aget v6, v6, v3

    .line 723
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/util/List;

    .line 729
    invoke-static {v6, v9, v0, v7}, Lcom/google/android/gms/internal/measurement/B2;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 732
    goto/16 :goto_3

    .line 734
    :pswitch_22
    aget v6, v6, v3

    .line 736
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    move-result-object v9

    .line 740
    check-cast v9, Ljava/util/List;

    .line 742
    const/4 v11, 0x0

    .line 743
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/measurement/B2;->b(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 746
    :goto_7
    move v12, v11

    .line 747
    goto/16 :goto_d

    .line 749
    :pswitch_23
    const/4 v11, 0x0

    .line 750
    aget v6, v6, v3

    .line 752
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ljava/util/List;

    .line 758
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/measurement/B2;->a(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 761
    goto :goto_7

    .line 762
    :pswitch_24
    const/4 v11, 0x0

    .line 763
    aget v6, v6, v3

    .line 765
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Ljava/util/List;

    .line 771
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/measurement/B2;->z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 774
    goto :goto_7

    .line 775
    :pswitch_25
    const/4 v11, 0x0

    .line 776
    aget v6, v6, v3

    .line 778
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Ljava/util/List;

    .line 784
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/measurement/B2;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 787
    goto :goto_7

    .line 788
    :pswitch_26
    const/4 v11, 0x0

    .line 789
    aget v6, v6, v3

    .line 791
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Ljava/util/List;

    .line 797
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/measurement/B2;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 800
    goto :goto_7

    .line 801
    :pswitch_27
    const/4 v11, 0x0

    .line 802
    aget v6, v6, v3

    .line 804
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Ljava/util/List;

    .line 810
    invoke-static {v6, v9, v0, v11}, Lcom/google/android/gms/internal/measurement/B2;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 813
    goto :goto_7

    .line 814
    :pswitch_28
    aget v6, v6, v3

    .line 816
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    move-result-object v9

    .line 820
    check-cast v9, Ljava/util/List;

    .line 822
    sget-object v10, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 824
    if-eqz v9, :cond_3

    .line 826
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 829
    move-result v10

    .line 830
    if-nez v10, :cond_3

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    const/4 v11, 0x0

    .line 836
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 839
    move-result v10

    .line 840
    if-ge v11, v10, :cond_3

    .line 842
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    move-result-object v10

    .line 846
    check-cast v10, Lcom/google/android/gms/internal/measurement/S1;

    .line 848
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 850
    check-cast v12, Lcom/google/android/gms/internal/measurement/T1;

    .line 852
    invoke-virtual {v12, v6, v10}, Lcom/google/android/gms/internal/measurement/T1;->E(ILcom/google/android/gms/internal/measurement/S1;)V

    .line 855
    add-int/2addr v11, v7

    .line 856
    goto :goto_8

    .line 857
    :pswitch_29
    aget v6, v6, v3

    .line 859
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    move-result-object v9

    .line 863
    check-cast v9, Ljava/util/List;

    .line 865
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 868
    move-result-object v10

    .line 869
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 871
    if-eqz v9, :cond_3

    .line 873
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 876
    move-result v11

    .line 877
    if-nez v11, :cond_3

    .line 879
    const/4 v11, 0x0

    .line 880
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 883
    move-result v12

    .line 884
    if-ge v11, v12, :cond_3

    .line 886
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    move-result-object v12

    .line 890
    invoke-virtual {v0, v6, v12, v10}, Lcom/google/android/gms/internal/measurement/n2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;)V

    .line 893
    add-int/2addr v11, v7

    .line 894
    goto :goto_9

    .line 895
    :pswitch_2a
    aget v6, v6, v3

    .line 897
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Ljava/util/List;

    .line 903
    sget-object v10, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 905
    if-eqz v9, :cond_3

    .line 907
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 910
    move-result v10

    .line 911
    if-nez v10, :cond_3

    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    const/4 v11, 0x0

    .line 917
    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 920
    move-result v10

    .line 921
    if-ge v11, v10, :cond_3

    .line 923
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Ljava/lang/String;

    .line 929
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 931
    check-cast v12, Lcom/google/android/gms/internal/measurement/T1;

    .line 933
    invoke-virtual {v12, v6, v10}, Lcom/google/android/gms/internal/measurement/T1;->L(ILjava/lang/String;)V

    .line 936
    add-int/2addr v11, v7

    .line 937
    goto :goto_a

    .line 938
    :pswitch_2b
    aget v6, v6, v3

    .line 940
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 943
    move-result-object v9

    .line 944
    check-cast v9, Ljava/util/List;

    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 950
    goto/16 :goto_d

    .line 952
    :pswitch_2c
    const/4 v12, 0x0

    .line 953
    aget v6, v6, v3

    .line 955
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    move-result-object v9

    .line 959
    check-cast v9, Ljava/util/List;

    .line 961
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 964
    goto/16 :goto_d

    .line 966
    :pswitch_2d
    const/4 v12, 0x0

    .line 967
    aget v6, v6, v3

    .line 969
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    move-result-object v9

    .line 973
    check-cast v9, Ljava/util/List;

    .line 975
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 978
    goto/16 :goto_d

    .line 980
    :pswitch_2e
    const/4 v12, 0x0

    .line 981
    aget v6, v6, v3

    .line 983
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    move-result-object v9

    .line 987
    check-cast v9, Ljava/util/List;

    .line 989
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 992
    goto/16 :goto_d

    .line 994
    :pswitch_2f
    const/4 v12, 0x0

    .line 995
    aget v6, v6, v3

    .line 997
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Ljava/util/List;

    .line 1003
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 1006
    goto/16 :goto_d

    .line 1008
    :pswitch_30
    const/4 v12, 0x0

    .line 1009
    aget v6, v6, v3

    .line 1011
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Ljava/util/List;

    .line 1017
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 1020
    goto/16 :goto_d

    .line 1022
    :pswitch_31
    const/4 v12, 0x0

    .line 1023
    aget v6, v6, v3

    .line 1025
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Ljava/util/List;

    .line 1031
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 1034
    goto/16 :goto_d

    .line 1036
    :pswitch_32
    const/4 v12, 0x0

    .line 1037
    aget v6, v6, v3

    .line 1039
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    move-result-object v9

    .line 1043
    check-cast v9, Ljava/util/List;

    .line 1045
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/measurement/B2;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V

    .line 1048
    goto/16 :goto_d

    .line 1050
    :pswitch_33
    move v6, v14

    .line 1051
    const/4 v12, 0x0

    .line 1052
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1055
    move-result v6

    .line 1056
    if-eqz v6, :cond_7

    .line 1058
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    move-result-object v6

    .line 1062
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 1065
    move-result-object v9

    .line 1066
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/measurement/n2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;)V

    .line 1069
    goto/16 :goto_d

    .line 1071
    :pswitch_34
    move v6, v14

    .line 1072
    const/4 v12, 0x0

    .line 1073
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1076
    move-result v6

    .line 1077
    if-eqz v6, :cond_7

    .line 1079
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1082
    move-result-wide v9

    .line 1083
    add-long v16, v9, v9

    .line 1085
    shr-long/2addr v9, v11

    .line 1086
    xor-long v9, v16, v9

    .line 1088
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1090
    check-cast v1, Lcom/google/android/gms/internal/measurement/T1;

    .line 1092
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 1095
    goto/16 :goto_d

    .line 1097
    :pswitch_35
    move v6, v14

    .line 1098
    const/4 v12, 0x0

    .line 1099
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_7

    .line 1105
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1108
    move-result v1

    .line 1109
    add-int v6, v1, v1

    .line 1111
    shr-int/lit8 v1, v1, 0x1f

    .line 1113
    xor-int/2addr v1, v6

    .line 1114
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1116
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1118
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 1121
    goto/16 :goto_d

    .line 1123
    :pswitch_36
    move v6, v14

    .line 1124
    const/4 v12, 0x0

    .line 1125
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1128
    move-result v6

    .line 1129
    if-eqz v6, :cond_7

    .line 1131
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1134
    move-result-wide v9

    .line 1135
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1137
    check-cast v1, Lcom/google/android/gms/internal/measurement/T1;

    .line 1139
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 1142
    goto/16 :goto_d

    .line 1144
    :pswitch_37
    move v6, v14

    .line 1145
    const/4 v12, 0x0

    .line 1146
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1149
    move-result v6

    .line 1150
    if-eqz v6, :cond_7

    .line 1152
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1155
    move-result v1

    .line 1156
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1158
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1160
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 1163
    goto/16 :goto_d

    .line 1165
    :pswitch_38
    move v6, v14

    .line 1166
    const/4 v12, 0x0

    .line 1167
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1170
    move-result v6

    .line 1171
    if-eqz v6, :cond_7

    .line 1173
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1176
    move-result v1

    .line 1177
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1179
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1181
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 1184
    goto/16 :goto_d

    .line 1186
    :pswitch_39
    move v6, v14

    .line 1187
    const/4 v12, 0x0

    .line 1188
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1191
    move-result v6

    .line 1192
    if-eqz v6, :cond_7

    .line 1194
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1197
    move-result v1

    .line 1198
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1200
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1202
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 1205
    goto/16 :goto_d

    .line 1207
    :pswitch_3a
    move v6, v14

    .line 1208
    const/4 v12, 0x0

    .line 1209
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1212
    move-result v6

    .line 1213
    if-eqz v6, :cond_7

    .line 1215
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lcom/google/android/gms/internal/measurement/S1;

    .line 1221
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1223
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1225
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->E(ILcom/google/android/gms/internal/measurement/S1;)V

    .line 1228
    goto/16 :goto_d

    .line 1230
    :pswitch_3b
    move v6, v14

    .line 1231
    const/4 v12, 0x0

    .line 1232
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1235
    move-result v6

    .line 1236
    if-eqz v6, :cond_7

    .line 1238
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1241
    move-result-object v6

    .line 1242
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 1245
    move-result-object v9

    .line 1246
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/measurement/n2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;)V

    .line 1249
    goto/16 :goto_d

    .line 1251
    :pswitch_3c
    move v6, v14

    .line 1252
    const/4 v12, 0x0

    .line 1253
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_7

    .line 1259
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1262
    move-result-object v1

    .line 1263
    instance-of v6, v1, Ljava/lang/String;

    .line 1265
    if-eqz v6, :cond_6

    .line 1267
    check-cast v1, Ljava/lang/String;

    .line 1269
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1271
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1273
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->L(ILjava/lang/String;)V

    .line 1276
    goto/16 :goto_d

    .line 1278
    :cond_6
    check-cast v1, Lcom/google/android/gms/internal/measurement/S1;

    .line 1280
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1282
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1284
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->E(ILcom/google/android/gms/internal/measurement/S1;)V

    .line 1287
    goto/16 :goto_d

    .line 1289
    :pswitch_3d
    move v6, v14

    .line 1290
    const/4 v12, 0x0

    .line 1291
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1294
    move-result v6

    .line 1295
    if-eqz v6, :cond_7

    .line 1297
    sget-object v1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 1299
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/measurement/G2;->g(JLjava/lang/Object;)Z

    .line 1302
    move-result v1

    .line 1303
    shl-int/lit8 v6, v13, 0x3

    .line 1305
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1307
    check-cast v9, Lcom/google/android/gms/internal/measurement/T1;

    .line 1309
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 1312
    iget v6, v9, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 1314
    :try_start_2
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/T1;->k:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1316
    add-int/lit8 v11, v6, 0x1

    .line 1318
    :try_start_3
    aput-byte v1, v10, v6
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1320
    iput v11, v9, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 1322
    goto/16 :goto_d

    .line 1324
    :catch_2
    move-exception v0

    .line 1325
    move v6, v11

    .line 1326
    :goto_b
    move-object/from16 v16, v0

    .line 1328
    goto :goto_c

    .line 1329
    :catch_3
    move-exception v0

    .line 1330
    goto :goto_b

    .line 1331
    :goto_c
    new-instance v10, LN3/M;

    .line 1333
    int-to-long v11, v6

    .line 1334
    iget v0, v9, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 1336
    int-to-long v13, v0

    .line 1337
    const/4 v15, 0x1

    .line 1338
    const/16 v17, 0x8

    .line 1340
    invoke-direct/range {v10 .. v17}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 1343
    throw v10

    .line 1344
    :pswitch_3e
    move v6, v14

    .line 1345
    const/4 v12, 0x0

    .line 1346
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1349
    move-result v6

    .line 1350
    if-eqz v6, :cond_7

    .line 1352
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1355
    move-result v1

    .line 1356
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1358
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1360
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 1363
    goto/16 :goto_d

    .line 1365
    :pswitch_3f
    move v6, v14

    .line 1366
    const/4 v12, 0x0

    .line 1367
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1370
    move-result v6

    .line 1371
    if-eqz v6, :cond_7

    .line 1373
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1376
    move-result-wide v9

    .line 1377
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1379
    check-cast v1, Lcom/google/android/gms/internal/measurement/T1;

    .line 1381
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 1384
    goto/16 :goto_d

    .line 1386
    :pswitch_40
    move v6, v14

    .line 1387
    const/4 v12, 0x0

    .line 1388
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1391
    move-result v6

    .line 1392
    if-eqz v6, :cond_7

    .line 1394
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1397
    move-result v1

    .line 1398
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1400
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1402
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 1405
    goto :goto_d

    .line 1406
    :pswitch_41
    move v6, v14

    .line 1407
    const/4 v12, 0x0

    .line 1408
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1411
    move-result v6

    .line 1412
    if-eqz v6, :cond_7

    .line 1414
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1417
    move-result-wide v9

    .line 1418
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1420
    check-cast v1, Lcom/google/android/gms/internal/measurement/T1;

    .line 1422
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 1425
    goto :goto_d

    .line 1426
    :pswitch_42
    move v6, v14

    .line 1427
    const/4 v12, 0x0

    .line 1428
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1431
    move-result v6

    .line 1432
    if-eqz v6, :cond_7

    .line 1434
    invoke-virtual {v8, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1437
    move-result-wide v9

    .line 1438
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1440
    check-cast v1, Lcom/google/android/gms/internal/measurement/T1;

    .line 1442
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 1445
    goto :goto_d

    .line 1446
    :pswitch_43
    move v6, v14

    .line 1447
    const/4 v12, 0x0

    .line 1448
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1451
    move-result v6

    .line 1452
    if-eqz v6, :cond_7

    .line 1454
    sget-object v1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 1456
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/measurement/G2;->b(JLjava/lang/Object;)F

    .line 1459
    move-result v1

    .line 1460
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1462
    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    .line 1464
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1467
    move-result v1

    .line 1468
    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 1471
    goto :goto_d

    .line 1472
    :pswitch_44
    move v6, v14

    .line 1473
    const/4 v12, 0x0

    .line 1474
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1477
    move-result v6

    .line 1478
    if-eqz v6, :cond_7

    .line 1480
    sget-object v1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 1482
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/measurement/G2;->a(JLjava/lang/Object;)D

    .line 1485
    move-result-wide v9

    .line 1486
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 1488
    check-cast v1, Lcom/google/android/gms/internal/measurement/T1;

    .line 1490
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1493
    move-result-wide v9

    .line 1494
    invoke-virtual {v1, v9, v10, v13}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 1497
    :cond_7
    :goto_d
    add-int/lit8 v3, v3, 0x3

    .line 1499
    const v9, 0xfffff

    .line 1502
    move-object/from16 v1, p0

    .line 1504
    goto/16 :goto_0

    .line 1506
    :cond_8
    move-object v1, v2

    .line 1507
    check-cast v1, Lcom/google/android/gms/internal/measurement/a2;

    .line 1509
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 1511
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/C2;->d(Lcom/google/android/gms/internal/measurement/n2;)V

    .line 1514
    return-void

    .line 1515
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

.method public final f(Lcom/google/android/gms/internal/measurement/a2;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 8
    const v9, 0xfffff

    .line 11
    move v3, v9

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 17
    array-length v11, v5

    .line 18
    if-ge v2, v11, :cond_1a

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 23
    move-result v11

    .line 24
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 27
    move-result v12

    .line 28
    aget v13, v5, v2

    .line 30
    add-int/lit8 v14, v2, 0x2

    .line 32
    aget v5, v5, v14

    .line 34
    and-int v14, v5, v9

    .line 36
    const/16 v15, 0x11

    .line 38
    if-gt v12, v15, :cond_2

    .line 40
    if-eq v14, v3, :cond_1

    .line 42
    if-ne v14, v9, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v14

    .line 47
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v14

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v6, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v11, v9

    .line 60
    sget-object v14, Lcom/google/android/gms/internal/measurement/W1;->b:Lcom/google/android/gms/internal/measurement/W1;

    .line 62
    iget v14, v14, Lcom/google/android/gms/internal/measurement/W1;->a:I

    .line 64
    if-lt v12, v14, :cond_3

    .line 66
    sget-object v14, Lcom/google/android/gms/internal/measurement/W1;->c:Lcom/google/android/gms/internal/measurement/W1;

    .line 68
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :cond_3
    int-to-long v14, v11

    .line 72
    const/16 v11, 0x8

    .line 74
    const/4 v8, 0x4

    .line 75
    const/16 v16, 0x3f

    .line 77
    packed-switch v12, :pswitch_data_0

    .line 80
    goto/16 :goto_14

    .line 82
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_19

    .line 88
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/measurement/M1;

    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 97
    move-result-object v8

    .line 98
    shl-int/lit8 v11, v13, 0x3

    .line 100
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 103
    move-result v11

    .line 104
    add-int/2addr v11, v11

    .line 105
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/M1;->a(Lcom/google/android/gms/internal/measurement/A2;)I

    .line 108
    move-result v5

    .line 109
    :goto_3
    add-int/2addr v5, v11

    .line 110
    :goto_4
    add-int/2addr v10, v5

    .line 111
    goto/16 :goto_14

    .line 113
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_19

    .line 119
    shl-int/lit8 v5, v13, 0x3

    .line 121
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 124
    move-result-wide v11

    .line 125
    add-long v13, v11, v11

    .line 127
    shr-long v11, v11, v16

    .line 129
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 132
    move-result v5

    .line 133
    xor-long/2addr v11, v13

    .line 134
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 137
    move-result v8

    .line 138
    :goto_5
    add-int/2addr v8, v5

    .line 139
    add-int/2addr v10, v8

    .line 140
    goto/16 :goto_14

    .line 142
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_19

    .line 148
    shl-int/lit8 v5, v13, 0x3

    .line 150
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 153
    move-result v8

    .line 154
    add-int v11, v8, v8

    .line 156
    shr-int/lit8 v8, v8, 0x1f

    .line 158
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 161
    move-result v5

    .line 162
    xor-int/2addr v8, v11

    .line 163
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 166
    move-result v10

    .line 167
    goto/16 :goto_14

    .line 169
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_19

    .line 175
    shl-int/lit8 v5, v13, 0x3

    .line 177
    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 180
    move-result v10

    .line 181
    goto/16 :goto_14

    .line 183
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_19

    .line 189
    shl-int/lit8 v5, v13, 0x3

    .line 191
    invoke-static {v5, v8, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 194
    move-result v10

    .line 195
    goto/16 :goto_14

    .line 197
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_19

    .line 203
    shl-int/lit8 v5, v13, 0x3

    .line 205
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 208
    move-result v8

    .line 209
    int-to-long v11, v8

    .line 210
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 213
    move-result v5

    .line 214
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 217
    move-result v8

    .line 218
    goto :goto_5

    .line 219
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_19

    .line 225
    shl-int/lit8 v5, v13, 0x3

    .line 227
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 230
    move-result v8

    .line 231
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 234
    move-result v5

    .line 235
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 238
    move-result v10

    .line 239
    goto/16 :goto_14

    .line 241
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_19

    .line 247
    shl-int/lit8 v5, v13, 0x3

    .line 249
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lcom/google/android/gms/internal/measurement/S1;

    .line 255
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 258
    move-result v5

    .line 259
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 262
    move-result v8

    .line 263
    invoke-static {v8, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 266
    move-result v10

    .line 267
    goto/16 :goto_14

    .line 269
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_19

    .line 275
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 282
    move-result-object v8

    .line 283
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 285
    shl-int/lit8 v11, v13, 0x3

    .line 287
    check-cast v5, Lcom/google/android/gms/internal/measurement/M1;

    .line 289
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 292
    move-result v11

    .line 293
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/M1;->a(Lcom/google/android/gms/internal/measurement/A2;)I

    .line 296
    move-result v5

    .line 297
    invoke-static {v5, v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 300
    move-result v10

    .line 301
    goto/16 :goto_14

    .line 303
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_19

    .line 309
    shl-int/lit8 v5, v13, 0x3

    .line 311
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    instance-of v11, v8, Lcom/google/android/gms/internal/measurement/S1;

    .line 317
    if-eqz v11, :cond_4

    .line 319
    check-cast v8, Lcom/google/android/gms/internal/measurement/S1;

    .line 321
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 324
    move-result v5

    .line 325
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 328
    move-result v8

    .line 329
    invoke-static {v8, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 332
    move-result v10

    .line 333
    goto/16 :goto_14

    .line 335
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 337
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 340
    move-result v5

    .line 341
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->R(Ljava/lang/String;)I

    .line 344
    move-result v8

    .line 345
    goto/16 :goto_5

    .line 347
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_19

    .line 353
    shl-int/lit8 v5, v13, 0x3

    .line 355
    invoke-static {v5, v6, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 358
    move-result v10

    .line 359
    goto/16 :goto_14

    .line 361
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_19

    .line 367
    shl-int/lit8 v5, v13, 0x3

    .line 369
    invoke-static {v5, v8, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 372
    move-result v10

    .line 373
    goto/16 :goto_14

    .line 375
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_19

    .line 381
    shl-int/lit8 v5, v13, 0x3

    .line 383
    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 386
    move-result v10

    .line 387
    goto/16 :goto_14

    .line 389
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_19

    .line 395
    shl-int/lit8 v5, v13, 0x3

    .line 397
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->v(JLjava/lang/Object;)I

    .line 400
    move-result v8

    .line 401
    int-to-long v11, v8

    .line 402
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 405
    move-result v5

    .line 406
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 409
    move-result v8

    .line 410
    goto/16 :goto_5

    .line 412
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_19

    .line 418
    shl-int/lit8 v5, v13, 0x3

    .line 420
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 423
    move-result-wide v11

    .line 424
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 427
    move-result v5

    .line 428
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 431
    move-result v8

    .line 432
    goto/16 :goto_5

    .line 434
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_19

    .line 440
    shl-int/lit8 v5, v13, 0x3

    .line 442
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/t2;->z(JLjava/lang/Object;)J

    .line 445
    move-result-wide v11

    .line 446
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 449
    move-result v5

    .line 450
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 453
    move-result v8

    .line 454
    goto/16 :goto_5

    .line 456
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_19

    .line 462
    shl-int/lit8 v5, v13, 0x3

    .line 464
    invoke-static {v5, v8, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 467
    move-result v10

    .line 468
    goto/16 :goto_14

    .line 470
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_19

    .line 476
    shl-int/lit8 v5, v13, 0x3

    .line 478
    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 481
    move-result v10

    .line 482
    goto/16 :goto_14

    .line 484
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    move-result-object v5

    .line 488
    div-int/lit8 v8, v2, 0x3

    .line 490
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    .line 492
    add-int/2addr v8, v8

    .line 493
    aget-object v8, v11, v8

    .line 495
    check-cast v5, Lcom/google/android/gms/internal/measurement/p2;

    .line 497
    if-nez v8, :cond_6

    .line 499
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 502
    move-result v8

    .line 503
    if-nez v8, :cond_19

    .line 505
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p2;->entrySet()Ljava/util/Set;

    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v5

    .line 513
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v8

    .line 517
    if-nez v8, :cond_5

    .line 519
    goto/16 :goto_14

    .line 521
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/util/Map$Entry;

    .line 527
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    const/4 v1, 0x0

    .line 534
    throw v1

    .line 535
    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    .line 537
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 540
    throw v1

    .line 541
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Ljava/util/List;

    .line 547
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 550
    move-result-object v8

    .line 551
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 553
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 556
    move-result v11

    .line 557
    if-nez v11, :cond_7

    .line 559
    const/4 v14, 0x0

    .line 560
    goto :goto_7

    .line 561
    :cond_7
    const/4 v12, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    :goto_6
    if-ge v12, v11, :cond_8

    .line 565
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v15

    .line 569
    check-cast v15, Lcom/google/android/gms/internal/measurement/M1;

    .line 571
    shl-int/lit8 v16, v13, 0x3

    .line 573
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 576
    move-result v16

    .line 577
    add-int v16, v16, v16

    .line 579
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/M1;->a(Lcom/google/android/gms/internal/measurement/A2;)I

    .line 582
    move-result v15

    .line 583
    add-int v15, v15, v16

    .line 585
    add-int/2addr v14, v15

    .line 586
    add-int/2addr v12, v6

    .line 587
    goto :goto_6

    .line 588
    :cond_8
    :goto_7
    add-int/2addr v10, v14

    .line 589
    goto/16 :goto_14

    .line 591
    :pswitch_14
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/util/List;

    .line 597
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->l(Ljava/util/List;)I

    .line 600
    move-result v5

    .line 601
    if-lez v5, :cond_19

    .line 603
    shl-int/lit8 v8, v13, 0x3

    .line 605
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 608
    move-result v8

    .line 609
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 612
    move-result v10

    .line 613
    goto/16 :goto_14

    .line 615
    :pswitch_15
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Ljava/util/List;

    .line 621
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->k(Ljava/util/List;)I

    .line 624
    move-result v5

    .line 625
    if-lez v5, :cond_19

    .line 627
    shl-int/lit8 v8, v13, 0x3

    .line 629
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 632
    move-result v8

    .line 633
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 636
    move-result v10

    .line 637
    goto/16 :goto_14

    .line 639
    :pswitch_16
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ljava/util/List;

    .line 645
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 647
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 650
    move-result v5

    .line 651
    mul-int/2addr v5, v11

    .line 652
    if-lez v5, :cond_19

    .line 654
    shl-int/lit8 v8, v13, 0x3

    .line 656
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 659
    move-result v8

    .line 660
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 663
    move-result v10

    .line 664
    goto/16 :goto_14

    .line 666
    :pswitch_17
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 672
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 674
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 677
    move-result v5

    .line 678
    mul-int/2addr v5, v8

    .line 679
    if-lez v5, :cond_19

    .line 681
    shl-int/lit8 v8, v13, 0x3

    .line 683
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 686
    move-result v8

    .line 687
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 690
    move-result v10

    .line 691
    goto/16 :goto_14

    .line 693
    :pswitch_18
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 699
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->f(Ljava/util/List;)I

    .line 702
    move-result v5

    .line 703
    if-lez v5, :cond_19

    .line 705
    shl-int/lit8 v8, v13, 0x3

    .line 707
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 710
    move-result v8

    .line 711
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 714
    move-result v10

    .line 715
    goto/16 :goto_14

    .line 717
    :pswitch_19
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/util/List;

    .line 723
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->m(Ljava/util/List;)I

    .line 726
    move-result v5

    .line 727
    if-lez v5, :cond_19

    .line 729
    shl-int/lit8 v8, v13, 0x3

    .line 731
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 734
    move-result v8

    .line 735
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 738
    move-result v10

    .line 739
    goto/16 :goto_14

    .line 741
    :pswitch_1a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Ljava/util/List;

    .line 747
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 749
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 752
    move-result v5

    .line 753
    if-lez v5, :cond_19

    .line 755
    shl-int/lit8 v8, v13, 0x3

    .line 757
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 760
    move-result v8

    .line 761
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 764
    move-result v10

    .line 765
    goto/16 :goto_14

    .line 767
    :pswitch_1b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Ljava/util/List;

    .line 773
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 775
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 778
    move-result v5

    .line 779
    mul-int/2addr v5, v8

    .line 780
    if-lez v5, :cond_19

    .line 782
    shl-int/lit8 v8, v13, 0x3

    .line 784
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 787
    move-result v8

    .line 788
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 791
    move-result v10

    .line 792
    goto/16 :goto_14

    .line 794
    :pswitch_1c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Ljava/util/List;

    .line 800
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 802
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 805
    move-result v5

    .line 806
    mul-int/2addr v5, v11

    .line 807
    if-lez v5, :cond_19

    .line 809
    shl-int/lit8 v8, v13, 0x3

    .line 811
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 814
    move-result v8

    .line 815
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 818
    move-result v10

    .line 819
    goto/16 :goto_14

    .line 821
    :pswitch_1d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/util/List;

    .line 827
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->i(Ljava/util/List;)I

    .line 830
    move-result v5

    .line 831
    if-lez v5, :cond_19

    .line 833
    shl-int/lit8 v8, v13, 0x3

    .line 835
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 838
    move-result v8

    .line 839
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 842
    move-result v10

    .line 843
    goto/16 :goto_14

    .line 845
    :pswitch_1e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 851
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->n(Ljava/util/List;)I

    .line 854
    move-result v5

    .line 855
    if-lez v5, :cond_19

    .line 857
    shl-int/lit8 v8, v13, 0x3

    .line 859
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 862
    move-result v8

    .line 863
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 866
    move-result v10

    .line 867
    goto/16 :goto_14

    .line 869
    :pswitch_1f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/util/List;

    .line 875
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->j(Ljava/util/List;)I

    .line 878
    move-result v5

    .line 879
    if-lez v5, :cond_19

    .line 881
    shl-int/lit8 v8, v13, 0x3

    .line 883
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 886
    move-result v8

    .line 887
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 890
    move-result v10

    .line 891
    goto/16 :goto_14

    .line 893
    :pswitch_20
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Ljava/util/List;

    .line 899
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 901
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 904
    move-result v5

    .line 905
    mul-int/2addr v5, v8

    .line 906
    if-lez v5, :cond_19

    .line 908
    shl-int/lit8 v8, v13, 0x3

    .line 910
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 913
    move-result v8

    .line 914
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 917
    move-result v10

    .line 918
    goto/16 :goto_14

    .line 920
    :pswitch_21
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/util/List;

    .line 926
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 928
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 931
    move-result v5

    .line 932
    mul-int/2addr v5, v11

    .line 933
    if-lez v5, :cond_19

    .line 935
    shl-int/lit8 v8, v13, 0x3

    .line 937
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 940
    move-result v8

    .line 941
    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 944
    move-result v10

    .line 945
    goto/16 :goto_14

    .line 947
    :pswitch_22
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 953
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 955
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 958
    move-result v8

    .line 959
    if-nez v8, :cond_9

    .line 961
    :goto_8
    const/4 v11, 0x0

    .line 962
    goto :goto_a

    .line 963
    :cond_9
    shl-int/lit8 v11, v13, 0x3

    .line 965
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->l(Ljava/util/List;)I

    .line 968
    move-result v5

    .line 969
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 972
    move-result v11

    .line 973
    :goto_9
    mul-int/2addr v11, v8

    .line 974
    add-int/2addr v11, v5

    .line 975
    :cond_a
    :goto_a
    add-int/2addr v10, v11

    .line 976
    goto/16 :goto_14

    .line 978
    :pswitch_23
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Ljava/util/List;

    .line 984
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 986
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 989
    move-result v8

    .line 990
    if-nez v8, :cond_b

    .line 992
    goto :goto_8

    .line 993
    :cond_b
    shl-int/lit8 v11, v13, 0x3

    .line 995
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->k(Ljava/util/List;)I

    .line 998
    move-result v5

    .line 999
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1002
    move-result v11

    .line 1003
    goto :goto_9

    .line 1004
    :pswitch_24
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Ljava/util/List;

    .line 1010
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/B2;->h(Ljava/util/List;I)I

    .line 1013
    move-result v5

    .line 1014
    goto/16 :goto_4

    .line 1016
    :pswitch_25
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Ljava/util/List;

    .line 1022
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/B2;->g(Ljava/util/List;I)I

    .line 1025
    move-result v5

    .line 1026
    goto/16 :goto_4

    .line 1028
    :pswitch_26
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ljava/util/List;

    .line 1034
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1036
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1039
    move-result v8

    .line 1040
    if-nez v8, :cond_c

    .line 1042
    goto :goto_8

    .line 1043
    :cond_c
    shl-int/lit8 v11, v13, 0x3

    .line 1045
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->f(Ljava/util/List;)I

    .line 1048
    move-result v5

    .line 1049
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1052
    move-result v11

    .line 1053
    goto :goto_9

    .line 1054
    :pswitch_27
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Ljava/util/List;

    .line 1060
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1062
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1065
    move-result v8

    .line 1066
    if-nez v8, :cond_d

    .line 1068
    goto :goto_8

    .line 1069
    :cond_d
    shl-int/lit8 v11, v13, 0x3

    .line 1071
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->m(Ljava/util/List;)I

    .line 1074
    move-result v5

    .line 1075
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1078
    move-result v11

    .line 1079
    goto :goto_9

    .line 1080
    :pswitch_28
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Ljava/util/List;

    .line 1086
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1088
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1091
    move-result v8

    .line 1092
    if-nez v8, :cond_e

    .line 1094
    goto/16 :goto_8

    .line 1096
    :cond_e
    shl-int/lit8 v11, v13, 0x3

    .line 1098
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1101
    move-result v11

    .line 1102
    mul-int/2addr v11, v8

    .line 1103
    const/4 v8, 0x0

    .line 1104
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1107
    move-result v12

    .line 1108
    if-ge v8, v12, :cond_a

    .line 1110
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    move-result-object v12

    .line 1114
    check-cast v12, Lcom/google/android/gms/internal/measurement/S1;

    .line 1116
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 1119
    move-result v12

    .line 1120
    invoke-static {v12, v12, v11}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1123
    move-result v11

    .line 1124
    add-int/2addr v8, v6

    .line 1125
    goto :goto_b

    .line 1126
    :pswitch_29
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1129
    move-result-object v5

    .line 1130
    check-cast v5, Ljava/util/List;

    .line 1132
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 1135
    move-result-object v8

    .line 1136
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1141
    move-result v11

    .line 1142
    if-nez v11, :cond_f

    .line 1144
    const/4 v12, 0x0

    .line 1145
    goto :goto_d

    .line 1146
    :cond_f
    shl-int/lit8 v12, v13, 0x3

    .line 1148
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1151
    move-result v12

    .line 1152
    mul-int/2addr v12, v11

    .line 1153
    const/4 v13, 0x0

    .line 1154
    :goto_c
    if-ge v13, v11, :cond_10

    .line 1156
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1159
    move-result-object v14

    .line 1160
    check-cast v14, Lcom/google/android/gms/internal/measurement/M1;

    .line 1162
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/M1;->a(Lcom/google/android/gms/internal/measurement/A2;)I

    .line 1165
    move-result v14

    .line 1166
    invoke-static {v14, v14, v12}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1169
    move-result v12

    .line 1170
    add-int/2addr v13, v6

    .line 1171
    goto :goto_c

    .line 1172
    :cond_10
    :goto_d
    add-int/2addr v10, v12

    .line 1173
    goto/16 :goto_14

    .line 1175
    :pswitch_2a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    move-result-object v5

    .line 1179
    check-cast v5, Ljava/util/List;

    .line 1181
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1183
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1186
    move-result v8

    .line 1187
    if-nez v8, :cond_11

    .line 1189
    goto/16 :goto_8

    .line 1191
    :cond_11
    shl-int/lit8 v11, v13, 0x3

    .line 1193
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1196
    move-result v11

    .line 1197
    mul-int/2addr v11, v8

    .line 1198
    const/4 v12, 0x0

    .line 1199
    :goto_e
    if-ge v12, v8, :cond_a

    .line 1201
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    move-result-object v13

    .line 1205
    instance-of v14, v13, Lcom/google/android/gms/internal/measurement/S1;

    .line 1207
    if-eqz v14, :cond_12

    .line 1209
    check-cast v13, Lcom/google/android/gms/internal/measurement/S1;

    .line 1211
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 1214
    move-result v13

    .line 1215
    invoke-static {v13, v13, v11}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1218
    move-result v11

    .line 1219
    goto :goto_f

    .line 1220
    :cond_12
    check-cast v13, Ljava/lang/String;

    .line 1222
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/T1;->R(Ljava/lang/String;)I

    .line 1225
    move-result v13

    .line 1226
    add-int/2addr v13, v11

    .line 1227
    move v11, v13

    .line 1228
    :goto_f
    add-int/2addr v12, v6

    .line 1229
    goto :goto_e

    .line 1230
    :pswitch_2b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1233
    move-result-object v5

    .line 1234
    check-cast v5, Ljava/util/List;

    .line 1236
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1238
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1241
    move-result v5

    .line 1242
    if-nez v5, :cond_13

    .line 1244
    :goto_10
    const/4 v8, 0x0

    .line 1245
    goto :goto_11

    .line 1246
    :cond_13
    shl-int/lit8 v8, v13, 0x3

    .line 1248
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1251
    move-result v8

    .line 1252
    add-int/2addr v8, v6

    .line 1253
    mul-int/2addr v8, v5

    .line 1254
    :goto_11
    add-int/2addr v10, v8

    .line 1255
    goto/16 :goto_14

    .line 1257
    :pswitch_2c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Ljava/util/List;

    .line 1263
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/B2;->g(Ljava/util/List;I)I

    .line 1266
    move-result v5

    .line 1267
    goto/16 :goto_4

    .line 1269
    :pswitch_2d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1272
    move-result-object v5

    .line 1273
    check-cast v5, Ljava/util/List;

    .line 1275
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/B2;->h(Ljava/util/List;I)I

    .line 1278
    move-result v5

    .line 1279
    goto/16 :goto_4

    .line 1281
    :pswitch_2e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Ljava/util/List;

    .line 1287
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1292
    move-result v8

    .line 1293
    if-nez v8, :cond_14

    .line 1295
    goto/16 :goto_8

    .line 1297
    :cond_14
    shl-int/lit8 v11, v13, 0x3

    .line 1299
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->i(Ljava/util/List;)I

    .line 1302
    move-result v5

    .line 1303
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1306
    move-result v11

    .line 1307
    goto/16 :goto_9

    .line 1309
    :pswitch_2f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1312
    move-result-object v5

    .line 1313
    check-cast v5, Ljava/util/List;

    .line 1315
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1317
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1320
    move-result v8

    .line 1321
    if-nez v8, :cond_15

    .line 1323
    goto/16 :goto_8

    .line 1325
    :cond_15
    shl-int/lit8 v11, v13, 0x3

    .line 1327
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->n(Ljava/util/List;)I

    .line 1330
    move-result v5

    .line 1331
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1334
    move-result v11

    .line 1335
    goto/16 :goto_9

    .line 1337
    :pswitch_30
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1340
    move-result-object v5

    .line 1341
    check-cast v5, Ljava/util/List;

    .line 1343
    sget-object v8, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1345
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1348
    move-result v8

    .line 1349
    if-nez v8, :cond_16

    .line 1351
    goto :goto_10

    .line 1352
    :cond_16
    shl-int/lit8 v8, v13, 0x3

    .line 1354
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/B2;->j(Ljava/util/List;)I

    .line 1357
    move-result v11

    .line 1358
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1361
    move-result v5

    .line 1362
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1365
    move-result v8

    .line 1366
    mul-int/2addr v8, v5

    .line 1367
    add-int/2addr v8, v11

    .line 1368
    goto :goto_11

    .line 1369
    :pswitch_31
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Ljava/util/List;

    .line 1375
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/B2;->g(Ljava/util/List;I)I

    .line 1378
    move-result v5

    .line 1379
    goto/16 :goto_4

    .line 1381
    :pswitch_32
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Ljava/util/List;

    .line 1387
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/B2;->h(Ljava/util/List;I)I

    .line 1390
    move-result v5

    .line 1391
    goto/16 :goto_4

    .line 1393
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1396
    move-result v5

    .line 1397
    if-eqz v5, :cond_19

    .line 1399
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Lcom/google/android/gms/internal/measurement/M1;

    .line 1405
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 1408
    move-result-object v8

    .line 1409
    shl-int/lit8 v11, v13, 0x3

    .line 1411
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1414
    move-result v11

    .line 1415
    add-int/2addr v11, v11

    .line 1416
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/M1;->a(Lcom/google/android/gms/internal/measurement/A2;)I

    .line 1419
    move-result v5

    .line 1420
    goto/16 :goto_3

    .line 1422
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_19

    .line 1428
    shl-int/lit8 v0, v13, 0x3

    .line 1430
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1433
    move-result-wide v11

    .line 1434
    add-long v13, v11, v11

    .line 1436
    shr-long v11, v11, v16

    .line 1438
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1441
    move-result v0

    .line 1442
    xor-long/2addr v11, v13

    .line 1443
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 1446
    move-result v5

    .line 1447
    :goto_12
    add-int/2addr v5, v0

    .line 1448
    goto/16 :goto_4

    .line 1450
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_19

    .line 1456
    shl-int/lit8 v0, v13, 0x3

    .line 1458
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1461
    move-result v5

    .line 1462
    add-int v8, v5, v5

    .line 1464
    shr-int/lit8 v5, v5, 0x1f

    .line 1466
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1469
    move-result v0

    .line 1470
    xor-int/2addr v5, v8

    .line 1471
    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1474
    move-result v10

    .line 1475
    goto/16 :goto_14

    .line 1477
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_17

    .line 1483
    shl-int/lit8 v0, v13, 0x3

    .line 1485
    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1488
    move-result v10

    .line 1489
    :cond_17
    :goto_13
    move-object/from16 v1, p1

    .line 1491
    goto/16 :goto_14

    .line 1493
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1496
    move-result v5

    .line 1497
    if-eqz v5, :cond_17

    .line 1499
    shl-int/lit8 v0, v13, 0x3

    .line 1501
    invoke-static {v0, v8, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1504
    move-result v10

    .line 1505
    goto :goto_13

    .line 1506
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_19

    .line 1512
    shl-int/lit8 v0, v13, 0x3

    .line 1514
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1517
    move-result v5

    .line 1518
    int-to-long v11, v5

    .line 1519
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1522
    move-result v0

    .line 1523
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 1526
    move-result v5

    .line 1527
    goto :goto_12

    .line 1528
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_19

    .line 1534
    shl-int/lit8 v0, v13, 0x3

    .line 1536
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1539
    move-result v5

    .line 1540
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1543
    move-result v0

    .line 1544
    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1547
    move-result v10

    .line 1548
    goto/16 :goto_14

    .line 1550
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_19

    .line 1556
    shl-int/lit8 v0, v13, 0x3

    .line 1558
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1561
    move-result-object v5

    .line 1562
    check-cast v5, Lcom/google/android/gms/internal/measurement/S1;

    .line 1564
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1567
    move-result v0

    .line 1568
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 1571
    move-result v5

    .line 1572
    invoke-static {v5, v5, v0, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 1575
    move-result v10

    .line 1576
    goto/16 :goto_14

    .line 1578
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_19

    .line 1584
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1587
    move-result-object v5

    .line 1588
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 1591
    move-result-object v8

    .line 1592
    sget-object v11, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 1594
    shl-int/lit8 v11, v13, 0x3

    .line 1596
    check-cast v5, Lcom/google/android/gms/internal/measurement/M1;

    .line 1598
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1601
    move-result v11

    .line 1602
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/M1;->a(Lcom/google/android/gms/internal/measurement/A2;)I

    .line 1605
    move-result v5

    .line 1606
    invoke-static {v5, v5, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 1609
    move-result v10

    .line 1610
    goto/16 :goto_14

    .line 1612
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1615
    move-result v5

    .line 1616
    if-eqz v5, :cond_19

    .line 1618
    shl-int/lit8 v0, v13, 0x3

    .line 1620
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1623
    move-result-object v5

    .line 1624
    instance-of v8, v5, Lcom/google/android/gms/internal/measurement/S1;

    .line 1626
    if-eqz v8, :cond_18

    .line 1628
    check-cast v5, Lcom/google/android/gms/internal/measurement/S1;

    .line 1630
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1633
    move-result v0

    .line 1634
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 1637
    move-result v5

    .line 1638
    invoke-static {v5, v5, v0, v10}, Lcom/google/android/gms/internal/cast/a3;->w(IIII)I

    .line 1641
    move-result v10

    .line 1642
    goto/16 :goto_14

    .line 1644
    :cond_18
    check-cast v5, Ljava/lang/String;

    .line 1646
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1649
    move-result v0

    .line 1650
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->R(Ljava/lang/String;)I

    .line 1653
    move-result v5

    .line 1654
    goto/16 :goto_12

    .line 1656
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1659
    move-result v5

    .line 1660
    if-eqz v5, :cond_17

    .line 1662
    shl-int/lit8 v0, v13, 0x3

    .line 1664
    invoke-static {v0, v6, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1667
    move-result v10

    .line 1668
    goto/16 :goto_13

    .line 1670
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_17

    .line 1676
    shl-int/lit8 v0, v13, 0x3

    .line 1678
    invoke-static {v0, v8, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1681
    move-result v10

    .line 1682
    goto/16 :goto_13

    .line 1684
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1687
    move-result v5

    .line 1688
    if-eqz v5, :cond_17

    .line 1690
    shl-int/lit8 v0, v13, 0x3

    .line 1692
    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1695
    move-result v10

    .line 1696
    goto/16 :goto_13

    .line 1698
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1701
    move-result v5

    .line 1702
    if-eqz v5, :cond_19

    .line 1704
    shl-int/lit8 v0, v13, 0x3

    .line 1706
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1709
    move-result v5

    .line 1710
    int-to-long v11, v5

    .line 1711
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1714
    move-result v0

    .line 1715
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 1718
    move-result v5

    .line 1719
    goto/16 :goto_12

    .line 1721
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_19

    .line 1727
    shl-int/lit8 v0, v13, 0x3

    .line 1729
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1732
    move-result-wide v11

    .line 1733
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1736
    move-result v0

    .line 1737
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 1740
    move-result v5

    .line 1741
    goto/16 :goto_12

    .line 1743
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1746
    move-result v5

    .line 1747
    if-eqz v5, :cond_19

    .line 1749
    shl-int/lit8 v0, v13, 0x3

    .line 1751
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1754
    move-result-wide v11

    .line 1755
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 1758
    move-result v0

    .line 1759
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 1762
    move-result v5

    .line 1763
    goto/16 :goto_12

    .line 1765
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1768
    move-result v5

    .line 1769
    if-eqz v5, :cond_17

    .line 1771
    shl-int/lit8 v0, v13, 0x3

    .line 1773
    invoke-static {v0, v8, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1776
    move-result v10

    .line 1777
    goto/16 :goto_13

    .line 1779
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 1782
    move-result v5

    .line 1783
    if-eqz v5, :cond_19

    .line 1785
    shl-int/lit8 v0, v13, 0x3

    .line 1787
    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 1790
    move-result v10

    .line 1791
    :cond_19
    :goto_14
    add-int/lit8 v2, v2, 0x3

    .line 1793
    move-object/from16 v0, p0

    .line 1795
    goto/16 :goto_0

    .line 1797
    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 1799
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/C2;->a()I

    .line 1802
    move-result v0

    .line 1803
    add-int/2addr v0, v10

    .line 1804
    return v0

    .line 1805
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

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/t2;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/P1;)I

    .line 11
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int v5, v3, v4

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 25
    goto/16 :goto_2

    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 29
    aget v2, v2, v3

    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 126
    if-nez v2, :cond_2

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 164
    if-nez v2, :cond_2

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/B2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 294
    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/G2;->g(JLjava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/G2;->g(JLjava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 306
    goto/16 :goto_2

    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 324
    goto/16 :goto_2

    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 342
    if-nez v2, :cond_2

    .line 344
    goto/16 :goto_2

    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 379
    if-nez v2, :cond_2

    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 398
    if-nez v2, :cond_2

    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 407
    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/G2;->b(JLjava/lang/Object;)F

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/G2;->b(JLjava/lang/Object;)F

    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/t2;->o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 434
    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/G2;->a(JLjava/lang/Object;)D

    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/G2;->a(JLjava/lang/Object;)D

    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 454
    if-nez v2, :cond_2

    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/C2;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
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

.method public final i(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/measurement/t2;->g:I

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_b

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/t2;->f:[I

    .line 15
    aget v4, v4, v8

    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 19
    aget v10, v9, v4

    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 27
    aget v9, v9, v12

    .line 29
    and-int v12, v9, v7

    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 36
    if-eq v12, v7, :cond_0

    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_9

    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 72
    if-eq v9, v12, :cond_8

    .line 74
    const/16 v12, 0x11

    .line 76
    if-eq v9, v12, :cond_8

    .line 78
    const/16 v5, 0x1b

    .line 80
    if-eq v9, v5, :cond_6

    .line 82
    const/16 v5, 0x3c

    .line 84
    if-eq v9, v5, :cond_5

    .line 86
    const/16 v5, 0x44

    .line 88
    if-eq v9, v5, :cond_5

    .line 90
    const/16 v5, 0x31

    .line 92
    if-eq v9, v5, :cond_6

    .line 94
    const/16 v5, 0x32

    .line 96
    if-eq v9, v5, :cond_3

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/google/android/gms/internal/measurement/p2;

    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    div-int/lit8 v4, v2, 0x3

    .line 118
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    .line 120
    add-int/2addr v4, v4

    .line 121
    aget-object v1, v1, v4

    .line 123
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 126
    move-result-object v1

    .line 127
    throw v1

    .line 128
    :cond_5
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 134
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 137
    move-result-object v2

    .line 138
    and-int v5, v11, v7

    .line 140
    int-to-long v9, v5

    .line 141
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/A2;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_a

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    and-int v5, v11, v7

    .line 154
    int-to-long v9, v5

    .line 155
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/List;

    .line 161
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 167
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 170
    move-result-object v2

    .line 171
    move v9, v6

    .line 172
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_a

    .line 178
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/measurement/A2;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t2;->q(Ljava/lang/Object;IIII)Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 200
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 203
    move-result-object v2

    .line 204
    and-int v5, v11, v7

    .line 206
    int-to-long v9, v5

    .line 207
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/A2;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_a

    .line 217
    :cond_9
    :goto_3
    return v6

    .line 218
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_b
    return v5
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 88
    aget p2, v0, p2

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "Source subfield "

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p2, " is present but null: "

    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 3
    aget v1, v0, p2

    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/t2;->s(IILjava/lang/Object;)Z

    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 45
    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p2, p2, 0x2

    .line 61
    aget p2, v0, p2

    .line 63
    and-int/2addr p2, v3

    .line 64
    int-to-long p2, p2

    .line 65
    invoke-static {v1, p2, p3, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v4, p1, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p2, v0

    .line 90
    :cond_3
    invoke-interface {p3, p2, v2}, Lcom/google/android/gms/internal/measurement/A2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    aget p2, v0, p2

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "Source subfield "

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string p2, " is present but null: "

    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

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
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/t2;->l(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 19
    aget p3, p3, p4

    .line 21
    and-int/2addr p3, v2

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/measurement/H2;->i(IJLjava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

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

.method public final p(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    goto/16 :goto_0

    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 57
    if-eqz p1, :cond_3

    .line 59
    goto/16 :goto_0

    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto/16 :goto_0

    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 75
    if-eqz p1, :cond_3

    .line 77
    goto/16 :goto_0

    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    goto/16 :goto_0

    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    goto/16 :goto_0

    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/S1;->c:Lcom/google/android/gms/internal/measurement/S1;

    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/S1;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 123
    goto/16 :goto_0

    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    if-eqz p2, :cond_0

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/S1;

    .line 145
    if-eqz p2, :cond_1

    .line 147
    sget-object p2, Lcom/google/android/gms/internal/measurement/S1;->c:Lcom/google/android/gms/internal/measurement/S1;

    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/S1;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/G2;->g(JLjava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 182
    if-eqz p1, :cond_3

    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 198
    if-eqz p1, :cond_3

    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/H2;->e(JLjava/lang/Object;)J

    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 207
    if-eqz p1, :cond_3

    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/G2;->b(JLjava/lang/Object;)F

    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/G2;->a(JLjava/lang/Object;)D

    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 235
    if-eqz p1, :cond_3

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 240
    shl-int p1, v5, p1

    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/t2;->p(ILjava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/measurement/H2;->d(JLjava/lang/Object;)I

    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/P1;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    const/4 v1, 0x1

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t2;->r(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    move/from16 v16, v1

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/measurement/t2;->k:Lsun/misc/Unsafe;

    move/from16 v7, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v11, 0xfffff

    const/4 v14, 0x0

    const/16 v17, 0xa

    const/16 v18, 0x2

    const/16 v19, 0x0

    :goto_0
    const/16 v20, 0x3

    :goto_1
    iget-object v15, v0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    const v21, 0xfffff

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/t2;->b:[Ljava/lang/Object;

    if-ge v7, v5, :cond_96

    add-int/lit8 v13, v7, 0x1

    .line 3
    aget-byte v7, v3, v7

    if-gez v7, :cond_0

    .line 4
    invoke-static {v7, v3, v13, v6}, LB6/u0;->U(I[BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v13

    iget v7, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    :cond_0
    move/from16 v19, v7

    ushr-int/lit8 v7, v19, 0x3

    iget v12, v0, Lcom/google/android/gms/internal/measurement/t2;->d:I

    iget v3, v0, Lcom/google/android/gms/internal/measurement/t2;->c:I

    if-le v7, v8, :cond_2

    div-int/lit8 v9, v9, 0x3

    if-lt v7, v3, :cond_1

    if-gt v7, v12, :cond_1

    .line 5
    invoke-virtual {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/t2;->w(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    move v12, v3

    goto :goto_3

    :cond_2
    if-lt v7, v3, :cond_3

    if-gt v7, v12, :cond_3

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v7, v3}, Lcom/google/android/gms/internal/measurement/t2;->w(II)I

    move-result v8

    move v12, v8

    goto :goto_3

    :cond_3
    const/4 v12, -0x1

    .line 7
    :goto_3
    sget-object v8, Lcom/google/android/gms/internal/measurement/C2;->f:Lcom/google/android/gms/internal/measurement/C2;

    const/4 v3, -0x1

    if-ne v12, v3, :cond_4

    move-object v0, v2

    move/from16 v22, v3

    move-object/from16 v29, v4

    move-object v5, v6

    move-object v10, v8

    move/from16 v24, v11

    move v3, v13

    move/from16 v28, v14

    move-object/from16 v31, v15

    move/from16 v15, v19

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move/from16 v8, p5

    move-object v14, v1

    move v11, v7

    goto/16 :goto_51

    :cond_4
    and-int/lit8 v3, v19, 0x7

    add-int/lit8 v9, v12, 0x1

    .line 8
    aget v9, v15, v9

    move-object/from16 p3, v4

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/t2;->x(I)I

    move-result v4

    and-int v5, v9, v21

    int-to-long v5, v5

    const/high16 v23, 0x20000000

    move-wide/from16 v24, v5

    const/16 v5, 0x11

    const-wide/16 v26, 0x0

    const-string v6, ""

    move/from16 v28, v7

    const-string v7, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move/from16 v29, v13

    const-string v13, "Protocol message had invalid UTF-8."

    if-gt v4, v5, :cond_27

    add-int/lit8 v5, v12, 0x2

    .line 9
    aget v5, v15, v5

    ushr-int/lit8 v30, v5, 0x14

    shl-int v30, v16, v30

    and-int v5, v5, v21

    move-object/from16 v31, v15

    move/from16 v15, v21

    if-eq v5, v11, :cond_7

    if-eq v11, v15, :cond_5

    int-to-long v10, v11

    .line 10
    invoke-virtual {v1, v2, v10, v11, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v5, v15, :cond_6

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    int-to-long v10, v5

    .line 11
    invoke-virtual {v1, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :goto_4
    move v11, v5

    move v14, v10

    :cond_7
    packed-switch v4, :pswitch_data_0

    move/from16 v4, v20

    if-ne v3, v4, :cond_8

    or-int v14, v14, v30

    .line 12
    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/internal/measurement/t2;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v5, v28, 0x3

    or-int/lit8 v8, v5, 0x4

    .line 13
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v10, v19

    move/from16 v6, v29

    .line 14
    invoke-static/range {v3 .. v9}, LB6/u0;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;[BIIILcom/google/android/gms/internal/measurement/P1;)I

    move-result v4

    move-object v7, v5

    move-object v13, v9

    .line 15
    invoke-virtual {v0, v2, v12, v3}, Lcom/google/android/gms/internal/measurement/t2;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v7

    move v9, v12

    move-object v6, v13

    move/from16 v8, v28

    const/16 v20, 0x3

    move v7, v4

    goto/16 :goto_1

    :cond_8
    move-object/from16 v9, p6

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v21, v15

    move/from16 v11, v28

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v8, p2

    goto/16 :goto_18

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v13, p6

    move/from16 v10, v19

    move/from16 v4, v29

    if-nez v3, :cond_9

    or-int v14, v14, v30

    .line 16
    invoke-static {v7, v4, v13}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v8

    iget-wide v3, v13, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 17
    invoke-static {v3, v4}, LO4/h;->Q(J)J

    move-result-wide v5

    move-wide/from16 v3, v24

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v3, v7

    move v7, v8

    :goto_5
    move/from16 v19, v10

    move v9, v12

    move-object v6, v13

    :goto_6
    move/from16 v8, v28

    goto/16 :goto_0

    :cond_9
    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    :cond_a
    move-object/from16 v25, v8

    move/from16 v19, v10

    move/from16 v24, v11

    move-object v9, v13

    move/from16 v21, v15

    :goto_7
    move/from16 v11, v28

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object v10, v2

    move v2, v4

    move-object v8, v7

    goto/16 :goto_18

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v13, p6

    move/from16 v10, v19

    move-wide/from16 v5, v24

    move/from16 v4, v29

    if-nez v3, :cond_a

    or-int v14, v14, v30

    .line 19
    invoke-static {v7, v4, v13}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v13, Lcom/google/android/gms/internal/measurement/P1;->a:I

    and-int/lit8 v8, v4, 0x1

    ushr-int/lit8 v4, v4, 0x1

    neg-int v8, v8

    xor-int/2addr v4, v8

    .line 20
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v7

    move v7, v3

    move-object v3, v5

    move/from16 v5, p4

    goto :goto_5

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v13, p6

    move/from16 v21, v15

    move/from16 v15, v16

    move/from16 v10, v19

    move-wide/from16 v5, v24

    move/from16 v4, v29

    if-nez v3, :cond_e

    .line 21
    invoke-static {v7, v4, v13}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v13, Lcom/google/android/gms/internal/measurement/P1;->a:I

    move/from16 v16, v15

    .line 22
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/t2;->A(I)Lcom/google/android/gms/internal/measurement/d2;

    move-result-object v15

    const/high16 v19, -0x80000000

    and-int v9, v9, v19

    if-eqz v9, :cond_d

    if-eqz v15, :cond_d

    invoke-interface {v15, v4}, Lcom/google/android/gms/internal/measurement/d2;->a(I)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_9

    .line 23
    :cond_b
    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    if-ne v6, v8, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/C2;->b()Lcom/google/android/gms/internal/measurement/C2;

    move-result-object v6

    .line 24
    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    :cond_c
    int-to-long v4, v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v10, v4}, Lcom/google/android/gms/internal/measurement/C2;->c(ILjava/lang/Object;)V

    goto :goto_8

    :cond_d
    :goto_9
    or-int v14, v14, v30

    .line 26
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :cond_e
    move-object/from16 v25, v8

    move/from16 v19, v10

    move/from16 v24, v11

    move-object v9, v13

    goto/16 :goto_7

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v13, p6

    move/from16 v21, v15

    move/from16 v15, v18

    move/from16 v10, v19

    move-wide/from16 v5, v24

    move/from16 v4, v29

    if-ne v3, v15, :cond_e

    or-int v14, v14, v30

    .line 27
    invoke-static {v7, v4, v13}, LB6/u0;->O([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget-object v4, v13, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v7

    move v7, v3

    move-object v3, v5

    move/from16 v5, p4

    move/from16 v19, v10

    move v9, v12

    move-object v6, v13

    :goto_a
    move/from16 v18, v15

    goto/16 :goto_6

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v13, p6

    move/from16 v21, v15

    move/from16 v15, v18

    move/from16 v10, v19

    move/from16 v4, v29

    if-ne v3, v15, :cond_f

    or-int v14, v14, v30

    move-object v3, v1

    .line 29
    invoke-virtual {v0, v12, v3}, Lcom/google/android/gms/internal/measurement/t2;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 30
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v2

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v9, v5

    move-object v6, v13

    move/from16 v5, p4

    .line 31
    invoke-static/range {v1 .. v6}, LB6/u0;->Y(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;[BIILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    .line 32
    invoke-virtual {v0, v7, v12, v3}, Lcom/google/android/gms/internal/measurement/t2;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v7

    move v7, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v9

    move/from16 v19, v10

    move v9, v12

    goto :goto_a

    :cond_f
    move-object v9, v7

    move-object v7, v1

    move-object v1, v9

    move-object v9, v2

    move v2, v4

    move-object/from16 v25, v8

    move/from16 v19, v10

    move/from16 v24, v11

    move/from16 v11, v28

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object v8, v1

    move-object v1, v7

    move-object v10, v9

    move-object v9, v13

    goto/16 :goto_18

    :pswitch_5
    move-object/from16 v4, p6

    move-object v10, v1

    move-object v5, v2

    move/from16 v21, v15

    move/from16 v15, v18

    move/from16 v2, v29

    move-object/from16 v1, p2

    move-wide/from16 v34, v24

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v11, v28

    move/from16 v28, v9

    move-wide/from16 v8, v34

    if-ne v3, v15, :cond_23

    and-int v3, v28, v23

    if-eqz v3, :cond_20

    .line 33
    invoke-static {v1, v2, v4}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget v3, v4, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_1f

    or-int v7, v14, v30

    if-nez v3, :cond_10

    .line 34
    iput-object v6, v4, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    move/from16 p3, v7

    const/4 v15, 0x0

    const/16 v22, -0x1

    goto/16 :goto_e

    .line 35
    :cond_10
    sget v6, Lcom/google/android/gms/internal/measurement/J2;->a:I

    .line 36
    array-length v6, v1

    sub-int v14, v6, v2

    or-int v15, v2, v3

    sub-int/2addr v14, v3

    or-int/2addr v14, v15

    if-ltz v14, :cond_1e

    add-int v6, v2, v3

    .line 37
    new-array v3, v3, [C

    const/4 v14, 0x0

    :goto_b
    if-ge v2, v6, :cond_11

    .line 38
    aget-byte v15, v1, v2

    if-ltz v15, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v23, v14, 0x1

    int-to-char v15, v15

    .line 39
    aput-char v15, v3, v14

    move/from16 v14, v23

    goto :goto_b

    :cond_11
    :goto_c
    if-ge v2, v6, :cond_1d

    add-int/lit8 v15, v2, 0x1

    move/from16 v23, v2

    .line 40
    aget-byte v2, v1, v23

    if-ltz v2, :cond_12

    add-int/lit8 v23, v14, 0x1

    int-to-char v2, v2

    .line 41
    aput-char v2, v3, v14

    move v2, v15

    :goto_d
    move/from16 v14, v23

    if-ge v2, v6, :cond_11

    .line 42
    aget-byte v15, v1, v2

    if-ltz v15, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v23, v14, 0x1

    int-to-char v15, v15

    .line 43
    aput-char v15, v3, v14

    goto :goto_d

    :cond_12
    move/from16 p3, v7

    const/16 v7, -0x20

    if-ge v2, v7, :cond_15

    if-ge v15, v6, :cond_14

    add-int/lit8 v7, v14, 0x1

    const/16 v18, 0x2

    add-int/lit8 v23, v23, 0x2

    .line 44
    aget-byte v15, v1, v15

    move/from16 v25, v6

    const/16 v6, -0x3e

    if-lt v2, v6, :cond_13

    .line 45
    invoke-static {v15}, La/a;->C(B)Z

    move-result v6

    if-nez v6, :cond_13

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v6, v15, 0x3f

    or-int/2addr v2, v6

    int-to-char v2, v2

    .line 46
    aput-char v2, v3, v14

    move v14, v7

    move/from16 v2, v23

    move/from16 v6, v25

    move/from16 v7, p3

    goto :goto_c

    .line 47
    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 48
    invoke-direct {v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v1

    .line 50
    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 51
    invoke-direct {v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v1

    :cond_15
    move/from16 v25, v6

    const/16 v6, -0x10

    if-ge v2, v6, :cond_1a

    const/16 v22, -0x1

    add-int/lit8 v6, v25, -0x1

    if-ge v15, v6, :cond_19

    add-int/lit8 v6, v14, 0x1

    const/16 v18, 0x2

    add-int/lit8 v26, v23, 0x2

    .line 53
    aget-byte v15, v1, v15

    const/16 v20, 0x3

    add-int/lit8 v23, v23, 0x3

    aget-byte v26, v1, v26

    .line 54
    invoke-static {v15}, La/a;->C(B)Z

    move-result v27

    if-nez v27, :cond_18

    move/from16 v27, v6

    const/16 v6, -0x60

    if-ne v2, v7, :cond_16

    if-lt v15, v6, :cond_18

    move v2, v7

    :cond_16
    const/16 v7, -0x13

    if-ne v2, v7, :cond_17

    if-ge v15, v6, :cond_18

    move v2, v7

    :cond_17
    invoke-static/range {v26 .. v26}, La/a;->C(B)Z

    move-result v6

    if-nez v6, :cond_18

    and-int/lit8 v2, v2, 0xf

    and-int/lit8 v6, v15, 0x3f

    and-int/lit8 v7, v26, 0x3f

    shl-int/lit8 v2, v2, 0xc

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v2, v6

    or-int/2addr v2, v7

    int-to-char v2, v2

    .line 55
    aput-char v2, v3, v14

    move/from16 v7, p3

    move/from16 v2, v23

    move/from16 v6, v25

    move/from16 v14, v27

    goto/16 :goto_c

    .line 56
    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 57
    invoke-direct {v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v1

    .line 59
    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 60
    invoke-direct {v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1

    :cond_1a
    const/16 v22, -0x1

    add-int/lit8 v6, v25, -0x2

    if-ge v15, v6, :cond_1c

    const/16 v18, 0x2

    add-int/lit8 v6, v23, 0x2

    .line 62
    aget-byte v7, v1, v15

    const/16 v20, 0x3

    add-int/lit8 v15, v23, 0x3

    aget-byte v6, v1, v6

    add-int/lit8 v23, v23, 0x4

    aget-byte v15, v1, v15

    .line 63
    invoke-static {v7}, La/a;->C(B)Z

    move-result v26

    if-nez v26, :cond_1b

    shl-int/lit8 v26, v2, 0x1c

    add-int/lit8 v27, v7, 0x70

    add-int v27, v27, v26

    shr-int/lit8 v26, v27, 0x1e

    if-nez v26, :cond_1b

    invoke-static {v6}, La/a;->C(B)Z

    move-result v26

    if-nez v26, :cond_1b

    invoke-static {v15}, La/a;->C(B)Z

    move-result v26

    if-nez v26, :cond_1b

    and-int/lit8 v2, v2, 0x7

    and-int/lit8 v7, v7, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v15, v15, 0x3f

    shl-int/lit8 v2, v2, 0x12

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v2, v7

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v2, v6

    or-int/2addr v2, v15

    ushr-int/lit8 v6, v2, 0xa

    const v7, 0xd7c0

    add-int/2addr v6, v7

    int-to-char v6, v6

    .line 64
    aput-char v6, v3, v14

    add-int/lit8 v6, v14, 0x1

    and-int/lit16 v2, v2, 0x3ff

    const v7, 0xdc00

    add-int/2addr v2, v7

    int-to-char v2, v2

    .line 65
    aput-char v2, v3, v6

    const/16 v18, 0x2

    add-int/lit8 v14, v14, 0x2

    move/from16 v7, p3

    move/from16 v2, v23

    move/from16 v6, v25

    goto/16 :goto_c

    .line 66
    :cond_1b
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 67
    invoke-direct {v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v1

    .line 69
    :cond_1c
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 70
    invoke-direct {v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v1

    :cond_1d
    move/from16 v25, v6

    move/from16 p3, v7

    const/16 v22, -0x1

    .line 72
    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v2, v3, v15, v14}, Ljava/lang/String;-><init>([CII)V

    iput-object v2, v4, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    move/from16 v2, v25

    :goto_e
    move/from16 v14, p3

    :goto_f
    move v7, v2

    goto :goto_11

    :cond_1e
    const/4 v15, 0x0

    .line 73
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v15

    aput-object v2, v5, v16

    const/16 v18, 0x2

    aput-object v3, v5, v18

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 75
    :cond_1f
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 76
    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    :cond_20
    const/4 v15, 0x0

    const/16 v22, -0x1

    .line 78
    invoke-static {v1, v2, v4}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget v3, v4, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_22

    or-int v7, v14, v30

    if-nez v3, :cond_21

    .line 79
    iput-object v6, v4, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    :goto_10
    move v14, v7

    goto :goto_f

    :cond_21
    new-instance v6, Ljava/lang/String;

    .line 80
    sget-object v13, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v2, v3, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v4, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    goto :goto_10

    .line 81
    :goto_11
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    .line 82
    invoke-virtual {v10, v5, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    move-object v3, v1

    move-object v6, v4

    move-object v2, v5

    move-object v1, v10

    move v8, v11

    move v9, v12

    move/from16 v11, v24

    const/16 v18, 0x2

    const/16 v20, 0x3

    :goto_13
    move/from16 v5, p4

    goto/16 :goto_1

    .line 83
    :cond_22
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 84
    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    :cond_23
    const/4 v15, 0x0

    const/16 v22, -0x1

    :cond_24
    move-object v8, v1

    move-object v9, v4

    move-object v1, v5

    goto/16 :goto_18

    :pswitch_6
    move-wide/from16 v4, v24

    move-object/from16 v25, v8

    move-wide v8, v4

    move-object/from16 v4, p6

    move-object v10, v1

    move-object v5, v2

    move/from16 v24, v11

    move/from16 v21, v15

    move/from16 v11, v28

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v1, p2

    if-nez v3, :cond_24

    or-int v14, v14, v30

    .line 86
    invoke-static {v1, v2, v4}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v7

    iget-wide v2, v4, Lcom/google/android/gms/internal/measurement/P1;->b:J

    cmp-long v2, v2, v26

    if-eqz v2, :cond_25

    move/from16 v2, v16

    goto :goto_14

    :cond_25
    move v2, v15

    .line 87
    :goto_14
    sget-object v3, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    invoke-virtual {v3, v8, v9, v5, v2}, Lcom/google/android/gms/internal/measurement/G2;->c(JLjava/lang/Object;Z)V

    goto :goto_12

    :pswitch_7
    move-wide/from16 v4, v24

    move-object/from16 v25, v8

    move-wide v8, v4

    move-object/from16 v4, p6

    move-object v10, v1

    move-object v5, v2

    move/from16 v24, v11

    move/from16 v21, v15

    move/from16 v11, v28

    move/from16 v2, v29

    const/4 v6, 0x5

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v1, p2

    if-ne v3, v6, :cond_24

    add-int/lit8 v7, v2, 0x4

    or-int v14, v14, v30

    .line 88
    invoke-static {v2, v1}, LB6/u0;->P(I[B)I

    move-result v2

    invoke-virtual {v10, v5, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_12

    :pswitch_8
    move-wide/from16 v4, v24

    move-object/from16 v25, v8

    move-wide v8, v4

    move-object/from16 v4, p6

    move-object v10, v1

    move-object v5, v2

    move/from16 v24, v11

    move/from16 v21, v15

    move/from16 v6, v16

    move/from16 v11, v28

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v1, p2

    if-ne v3, v6, :cond_24

    add-int/lit8 v7, v2, 0x8

    or-int v14, v14, v30

    .line 89
    invoke-static {v2, v1}, LB6/u0;->Z(I[B)J

    move-result-wide v5

    move-wide/from16 v34, v8

    move-object v9, v4

    move-wide/from16 v3, v34

    move-object/from16 v2, p1

    move-object v8, v1

    move-object v1, v10

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_15
    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    :goto_16
    move v8, v11

    move v9, v12

    move/from16 v11, v24

    const/16 v16, 0x1

    const/16 v18, 0x2

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v9, p6

    move-object v10, v1

    move-object v1, v2

    move/from16 v21, v15

    move-wide/from16 v5, v24

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v11, v28

    move-object/from16 v8, p2

    if-nez v3, :cond_26

    or-int v14, v14, v30

    .line 90
    invoke-static {v8, v2, v9}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v7

    iget v2, v9, Lcom/google/android/gms/internal/measurement/P1;->a:I

    .line 91
    invoke-virtual {v10, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_17
    move/from16 v5, p4

    move-object v2, v1

    move-object v3, v8

    move-object v6, v9

    move-object v1, v10

    goto :goto_16

    :pswitch_a
    move-object/from16 v9, p6

    move-object v10, v1

    move-object v1, v2

    move/from16 v21, v15

    move-wide/from16 v5, v24

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v11, v28

    move-object/from16 v8, p2

    if-nez v3, :cond_26

    or-int v14, v14, v30

    .line 92
    invoke-static {v8, v2, v9}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v9, Lcom/google/android/gms/internal/measurement/P1;->b:J

    move-object v2, v1

    move-object v1, v10

    .line 93
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_15

    :pswitch_b
    move-object/from16 v9, p6

    move-object v10, v1

    move-object v1, v2

    move/from16 v21, v15

    move-wide/from16 v5, v24

    move/from16 v2, v29

    const/4 v4, 0x5

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v11, v28

    move-object/from16 v8, p2

    if-ne v3, v4, :cond_26

    add-int/lit8 v7, v2, 0x4

    or-int v14, v14, v30

    .line 94
    invoke-static {v2, v8}, LB6/u0;->P(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 95
    sget-object v3, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    invoke-virtual {v3, v1, v5, v6, v2}, Lcom/google/android/gms/internal/measurement/G2;->f(Ljava/lang/Object;JF)V

    goto :goto_17

    :pswitch_c
    move-object/from16 v9, p6

    move-object v10, v1

    move-object v1, v2

    move/from16 v21, v15

    move/from16 v4, v16

    move-wide/from16 v5, v24

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v11, v28

    move-object/from16 v8, p2

    if-ne v3, v4, :cond_26

    add-int/lit8 v7, v2, 0x8

    or-int v14, v14, v30

    .line 96
    invoke-static {v2, v8}, LB6/u0;->Z(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 97
    sget-object v1, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    move-wide/from16 v34, v5

    move-wide v5, v2

    move-wide/from16 v3, v34

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G2;->e(Ljava/lang/Object;JD)V

    move-object v1, v2

    goto/16 :goto_17

    :cond_26
    :goto_18
    move-object/from16 v29, p3

    move-object v0, v1

    move v3, v2

    move-object v4, v8

    move-object v5, v9

    move v9, v12

    move/from16 v28, v14

    move/from16 v15, v19

    move/from16 v8, p5

    move-object v14, v10

    :goto_19
    move-object/from16 v10, v25

    goto/16 :goto_51

    :cond_27
    move-object v10, v1

    move-object v1, v2

    move-object/from16 v31, v15

    move/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-wide/from16 v34, v24

    move-object/from16 v25, v8

    move/from16 v24, v11

    move/from16 v11, v28

    move/from16 v28, v9

    move-wide/from16 v8, v34

    const/16 v5, 0x1b

    if-ne v4, v5, :cond_2b

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2a

    .line 98
    invoke-virtual {v10, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g2;

    .line 99
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/N1;

    .line 100
    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    if-nez v4, :cond_29

    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_28

    move/from16 v4, v17

    goto :goto_1a

    :cond_28
    add-int/2addr v4, v4

    .line 102
    :goto_1a
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/g2;->a(I)Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    .line 103
    invoke-virtual {v10, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_29
    move-object v6, v3

    .line 104
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v2

    move/from16 v2, v19

    .line 105
    invoke-static/range {v1 .. v7}, LB6/u0;->Q(Lcom/google/android/gms/internal/measurement/A2;I[BIILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v1

    move-object/from16 v6, p6

    move v7, v1

    move-object v1, v10

    move v8, v11

    move v9, v12

    move/from16 v11, v24

    const/16 v16, 0x1

    const/16 v18, 0x2

    const/16 v20, 0x3

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_2a
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    move/from16 v7, p4

    move v15, v2

    move-object v2, v10

    move/from16 v28, v14

    move/from16 v10, v19

    move-object/from16 v14, p6

    goto/16 :goto_41

    :cond_2b
    move/from16 v29, v2

    move/from16 v2, v19

    const/16 v5, 0x31

    if-gt v4, v5, :cond_80

    move/from16 v5, v28

    move/from16 v28, v14

    int-to-long v14, v5

    .line 106
    invoke-virtual {v10, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/g2;

    move/from16 v19, v2

    .line 107
    move-object v2, v5

    check-cast v2, Lcom/google/android/gms/internal/measurement/N1;

    .line 108
    iget-boolean v2, v2, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    if-nez v2, :cond_2c

    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    .line 110
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/g2;->a(I)Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v5

    .line 111
    invoke-virtual {v10, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2c
    move-object v8, v5

    const/4 v9, 0x0

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2e

    and-int/lit8 v2, v19, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 112
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v2

    .line 113
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    move-result-object v1

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v14, v19

    move/from16 v4, v29

    move-object/from16 v29, p3

    .line 114
    invoke-static/range {v1 .. v7}, LB6/u0;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;[BIIILcom/google/android/gms/internal/measurement/P1;)I

    move-result v9

    move v15, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 115
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/measurement/A2;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    .line 116
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-ge v9, v5, :cond_2d

    .line 117
    invoke-static {v3, v9, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v14, v7, :cond_2d

    move v6, v1

    .line 118
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/A2;->c()Lcom/google/android/gms/internal/measurement/a2;

    move-result-object v1

    move-object/from16 v7, p6

    .line 119
    invoke-static/range {v1 .. v7}, LB6/u0;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;[BIIILcom/google/android/gms/internal/measurement/P1;)I

    move-result v9

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move v2, v6

    move-object v6, v7

    .line 120
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/A2;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    .line 121
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v34

    goto :goto_1b

    :cond_2d
    move-object v1, v3

    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move v7, v5

    move v3, v9

    move-object/from16 v30, v10

    :goto_1c
    move-object v0, v13

    move v10, v14

    move-object v14, v6

    goto/16 :goto_3f

    :cond_2e
    move/from16 v15, v29

    move-object/from16 v29, p3

    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move/from16 v7, p4

    move-object/from16 v14, p6

    move-object v0, v1

    move-object/from16 v30, v10

    move/from16 v10, v19

    move-object/from16 v1, p2

    goto/16 :goto_3e

    :pswitch_d
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v19

    move/from16 v15, v29

    const/4 v4, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v4, :cond_31

    .line 122
    check-cast v8, Lcom/google/android/gms/internal/measurement/m2;

    .line 123
    invoke-static {v1, v15, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int/2addr v4, v3

    :goto_1d
    if-ge v3, v4, :cond_2f

    .line 124
    invoke-static {v1, v3, v6}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    move-object/from16 v30, v10

    iget-wide v9, v6, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 125
    invoke-static {v9, v10}, LO4/h;->Q(J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    move-object/from16 v10, v30

    goto :goto_1d

    :cond_2f
    move-object/from16 v30, v10

    if-ne v3, v4, :cond_30

    :goto_1e
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    :goto_1f
    move v7, v5

    goto :goto_1c

    .line 126
    :cond_30
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 127
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v1

    :cond_31
    move-object/from16 v30, v10

    if-nez v3, :cond_33

    .line 129
    check-cast v8, Lcom/google/android/gms/internal/measurement/m2;

    .line 130
    invoke-static {v1, v15, v6}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget-wide v3, v6, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 131
    invoke-static {v3, v4}, LO4/h;->Q(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    :goto_20
    if-ge v2, v5, :cond_32

    .line 132
    invoke-static {v1, v2, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v14, v4, :cond_32

    .line 133
    invoke-static {v1, v3, v6}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget-wide v3, v6, Lcom/google/android/gms/internal/measurement/P1;->b:J

    invoke-static {v3, v4}, LO4/h;->Q(J)J

    move-result-wide v3

    .line 134
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    goto :goto_20

    :cond_32
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move v3, v2

    goto :goto_1f

    :cond_33
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move v7, v5

    move-object v0, v13

    move v10, v14

    move-object v14, v6

    goto/16 :goto_3e

    :pswitch_e
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move-object/from16 v30, v10

    move/from16 v14, v19

    move/from16 v15, v29

    const/4 v4, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v4, :cond_36

    .line 135
    check-cast v8, Lcom/google/android/gms/internal/measurement/b2;

    .line 136
    invoke-static {v1, v15, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int/2addr v4, v3

    :goto_21
    if-ge v3, v4, :cond_34

    .line 137
    invoke-static {v1, v3, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    const/16 v16, 0x1

    and-int/lit8 v9, v7, 0x1

    ushr-int/lit8 v7, v7, 0x1

    neg-int v9, v9

    xor-int/2addr v7, v9

    .line 138
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/b2;->e(I)V

    goto :goto_21

    :cond_34
    if-ne v3, v4, :cond_35

    goto :goto_1e

    .line 139
    :cond_35
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 140
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v1

    :cond_36
    if-nez v3, :cond_33

    .line 142
    check-cast v8, Lcom/google/android/gms/internal/measurement/b2;

    .line 143
    invoke-static {v1, v15, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    const/16 v16, 0x1

    and-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v3, v3, 0x1

    neg-int v4, v4

    xor-int/2addr v3, v4

    .line 144
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/b2;->e(I)V

    :goto_22
    if-ge v2, v5, :cond_32

    .line 145
    invoke-static {v1, v2, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v14, v4, :cond_32

    .line 146
    invoke-static {v1, v3, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    const/16 v16, 0x1

    and-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v3, v3, 0x1

    neg-int v4, v4

    xor-int/2addr v3, v4

    .line 147
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/b2;->e(I)V

    goto :goto_22

    :pswitch_f
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move-object/from16 v30, v10

    move/from16 v14, v19

    move/from16 v15, v29

    const/4 v4, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v4, :cond_37

    .line 148
    invoke-static {v1, v15, v8, v6}, LB6/u0;->R([BILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    move v10, v14

    move v4, v15

    goto :goto_23

    :cond_37
    if-nez v3, :cond_33

    move-object v2, v1

    move v4, v5

    move-object v5, v8

    move v1, v14

    move v3, v15

    .line 149
    invoke-static/range {v1 .. v6}, LB6/u0;->V(I[BIILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v7

    move v10, v1

    move-object v1, v2

    move v5, v4

    move v4, v3

    move v2, v7

    .line 150
    :goto_23
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/t2;->A(I)Lcom/google/android/gms/internal/measurement/d2;

    move-result-object v3

    .line 151
    sget-object v7, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    if-eqz v3, :cond_3e

    if-eqz v8, :cond_38

    const/4 v7, 0x1

    goto :goto_24

    :cond_38
    const/4 v7, 0x0

    :goto_24
    if-eqz v7, :cond_3c

    .line 152
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move-object v15, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_25
    if-ge v9, v7, :cond_3b

    .line 153
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p3, v2

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/measurement/d2;->a(I)Z

    move-result v19

    if-eqz v19, :cond_3a

    if-eq v9, v14, :cond_39

    .line 154
    invoke-interface {v8, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_3a
    const/16 v16, 0x1

    .line 155
    invoke-static {v13, v11, v15, v0}, Lcom/google/android/gms/internal/measurement/B2;->o(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    :goto_26
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p3

    goto :goto_25

    :cond_3b
    move/from16 p3, v2

    if-eq v14, v7, :cond_3f

    .line 156
    invoke-interface {v8, v14, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_28

    :cond_3c
    move/from16 p3, v2

    .line 157
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/measurement/d2;->a(I)Z

    move-result v7

    if-nez v7, :cond_3d

    .line 159
    invoke-static {v13, v11, v9, v2}, Lcom/google/android/gms/internal/measurement/B2;->o(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_27

    :cond_3e
    move/from16 p3, v2

    :cond_3f
    :goto_28
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move/from16 v3, p3

    :goto_29
    move v15, v4

    move v7, v5

    move-object v14, v6

    move-object v0, v13

    goto/16 :goto_3f

    :pswitch_10
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v4, v29

    const/4 v15, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v15, :cond_47

    .line 161
    invoke-static {v1, v4, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_46

    .line 162
    array-length v9, v1

    sub-int/2addr v9, v0

    if-gt v3, v9, :cond_45

    if-nez v3, :cond_40

    .line 163
    sget-object v3, Lcom/google/android/gms/internal/measurement/S1;->c:Lcom/google/android/gms/internal/measurement/S1;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 164
    :cond_40
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/S1;->f([BII)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v0, v3

    :goto_2b
    if-ge v0, v5, :cond_44

    .line 165
    invoke-static {v1, v0, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v10, v9, :cond_44

    .line 166
    invoke-static {v1, v3, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_43

    .line 167
    array-length v9, v1

    sub-int/2addr v9, v0

    if-gt v3, v9, :cond_42

    if-nez v3, :cond_41

    .line 168
    sget-object v3, Lcom/google/android/gms/internal/measurement/S1;->c:Lcom/google/android/gms/internal/measurement/S1;

    .line 169
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 170
    :cond_41
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/S1;->f([BII)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 171
    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 172
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v0

    .line 174
    :cond_43
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 175
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0

    :cond_44
    move/from16 v3, v17

    move/from16 v17, v11

    move v11, v3

    move v3, v0

    goto :goto_29

    .line 177
    :cond_45
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 178
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    .line 180
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 181
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v0

    :cond_47
    :goto_2c
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move v15, v4

    move v7, v5

    move-object v14, v6

    move-object v0, v13

    goto/16 :goto_3e

    :pswitch_11
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v4, v29

    const/4 v0, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v0, :cond_48

    move-object/from16 v9, p0

    .line 183
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v1

    move-object/from16 v3, p2

    move-object v7, v6

    move-object v6, v8

    move v2, v10

    .line 184
    invoke-static/range {v1 .. v7}, LB6/u0;->Q(Lcom/google/android/gms/internal/measurement/A2;I[BIILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v1

    move-object v0, v3

    move v3, v1

    move-object v1, v0

    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move v15, v4

    move-object v14, v7

    move-object v0, v13

    move v7, v5

    goto/16 :goto_3f

    :cond_48
    move-object/from16 v9, p0

    goto :goto_2c

    :pswitch_12
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object v9, v0

    move-object v1, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v2, v29

    const/4 v0, 0x2

    move-object/from16 v29, p3

    move-object/from16 v8, p6

    if-ne v3, v0, :cond_56

    const-wide/32 v32, 0x20000000

    and-long v14, v14, v32

    cmp-long v0, v14, v26

    if-nez v0, :cond_4e

    .line 185
    invoke-static {v5, v2, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_4d

    if-nez v3, :cond_49

    .line 186
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 187
    :cond_49
    new-instance v13, Ljava/lang/String;

    .line 188
    sget-object v14, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v5, v0, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 189
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/2addr v0, v3

    :goto_2e
    if-ge v0, v4, :cond_4c

    .line 190
    invoke-static {v5, v0, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v13, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v10, v13, :cond_4c

    .line 191
    invoke-static {v5, v3, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_4b

    if-nez v3, :cond_4a

    .line 192
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4a
    new-instance v13, Ljava/lang/String;

    .line 193
    sget-object v14, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v5, v0, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 194
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 195
    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 196
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v0

    :cond_4c
    move/from16 v1, v17

    move/from16 v17, v11

    move v11, v1

    move v3, v0

    move v15, v2

    :goto_2f
    move v7, v4

    move-object v1, v5

    move-object v14, v8

    :goto_30
    move-object/from16 v0, p1

    goto/16 :goto_3f

    .line 198
    :cond_4d
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 199
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    throw v0

    .line 201
    :cond_4e
    invoke-static {v5, v2, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v3, :cond_55

    if-nez v3, :cond_4f

    .line 202
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v19, v2

    goto :goto_31

    :cond_4f
    add-int v14, v0, v3

    .line 203
    invoke-static {v5, v0, v14}, Lcom/google/android/gms/internal/measurement/J2;->d([BII)Z

    move-result v15

    if-eqz v15, :cond_54

    .line 204
    new-instance v15, Ljava/lang/String;

    move/from16 v19, v2

    .line 205
    sget-object v2, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v5, v0, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 206
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v14

    :goto_31
    if-ge v0, v4, :cond_53

    .line 207
    invoke-static {v5, v0, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v10, v3, :cond_53

    .line 208
    invoke-static {v5, v2, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v2, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ltz v2, :cond_52

    if-nez v2, :cond_50

    .line 209
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_50
    add-int v3, v0, v2

    .line 210
    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/measurement/J2;->d([BII)Z

    move-result v14

    if-eqz v14, :cond_51

    .line 211
    new-instance v14, Ljava/lang/String;

    .line 212
    sget-object v15, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v5, v0, v2, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 213
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_31

    .line 214
    :cond_51
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 215
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v0

    .line 217
    :cond_52
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 218
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0

    :cond_53
    move/from16 v1, v17

    move/from16 v17, v11

    move v11, v1

    move v3, v0

    move v7, v4

    move-object v1, v5

    move-object v14, v8

    move/from16 v15, v19

    goto :goto_30

    .line 220
    :cond_54
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 221
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0

    .line 223
    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 224
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    :cond_56
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move-object/from16 v0, p1

    move v15, v2

    :goto_32
    move v7, v4

    move-object v1, v5

    move-object v14, v8

    goto/16 :goto_3e

    :pswitch_13
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object v1, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v6, 0x2

    move-object/from16 v29, p3

    move-object/from16 v8, p6

    if-ne v3, v6, :cond_5a

    if-nez v1, :cond_59

    .line 226
    invoke-static {v5, v15, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_58

    if-ne v1, v3, :cond_57

    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    :goto_33
    move-object/from16 v0, p1

    move v3, v1

    move v7, v4

    move-object v1, v5

    move-object v14, v8

    goto/16 :goto_3f

    .line 227
    :cond_57
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 228
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    throw v1

    .line 230
    :cond_58
    invoke-static {v5, v1, v8}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    .line 231
    throw v9

    .line 232
    :cond_59
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_5a
    if-eqz v3, :cond_5c

    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    :cond_5b
    move-object/from16 v0, p1

    goto :goto_32

    :cond_5c
    if-nez v1, :cond_5d

    .line 233
    invoke-static {v5, v15, v8}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    .line 234
    throw v9

    .line 235
    :cond_5d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_14
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object v1, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v6, 0x2

    move-object/from16 v29, p3

    move-object/from16 v8, p6

    if-ne v3, v6, :cond_64

    .line 236
    check-cast v1, Lcom/google/android/gms/internal/measurement/b2;

    .line 237
    invoke-static {v5, v15, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v6, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int v7, v3, v6

    .line 238
    array-length v9, v5

    if-gt v7, v9, :cond_63

    .line 239
    iget v9, v1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 240
    div-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v9

    .line 241
    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/b2;->b:[I

    array-length v9, v9

    if-gt v6, v9, :cond_5e

    move/from16 p3, v3

    goto :goto_35

    :cond_5e
    if-eqz v9, :cond_60

    :goto_34
    if-ge v9, v6, :cond_5f

    move/from16 p3, v3

    move/from16 v0, v17

    const/4 v3, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x3

    .line 242
    invoke-static {v9, v14, v3, v13, v0}, LA0/a;->f(IIIII)I

    move-result v9

    move/from16 v3, p3

    move/from16 v17, v0

    goto :goto_34

    :cond_5f
    move/from16 p3, v3

    move/from16 v0, v17

    .line 243
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/b2;->b:[I

    .line 244
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/measurement/b2;->b:[I

    goto :goto_35

    :cond_60
    move/from16 p3, v3

    move/from16 v0, v17

    .line 245
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v0, v3, [I

    iput-object v0, v1, Lcom/google/android/gms/internal/measurement/b2;->b:[I

    :goto_35
    move/from16 v3, p3

    :goto_36
    if-ge v3, v7, :cond_61

    .line 246
    invoke-static {v3, v5}, LB6/u0;->P(I[B)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/b2;->e(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_36

    :cond_61
    if-ne v3, v7, :cond_62

    move-object/from16 v0, p1

    move v7, v4

    move-object v1, v5

    move-object v14, v8

    move/from16 v17, v11

    :goto_37
    const/16 v11, 0xa

    goto/16 :goto_3f

    .line 247
    :cond_62
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 248
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    throw v0

    .line 250
    :cond_63
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 251
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    throw v0

    :cond_64
    const/4 v6, 0x5

    if-ne v3, v6, :cond_66

    add-int/lit8 v13, v15, 0x4

    .line 253
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/b2;

    .line 254
    invoke-static {v15, v5}, LB6/u0;->P(I[B)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/b2;->e(I)V

    :goto_38
    if-ge v13, v4, :cond_65

    .line 255
    invoke-static {v5, v13, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v10, v2, :cond_65

    .line 256
    invoke-static {v1, v5}, LB6/u0;->P(I[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/b2;->e(I)V

    add-int/lit8 v13, v1, 0x4

    goto :goto_38

    :cond_65
    move-object/from16 v0, p1

    move v7, v4

    move-object v1, v5

    move-object v14, v8

    move/from16 v17, v11

    move v3, v13

    goto :goto_37

    :cond_66
    move-object/from16 v0, p1

    move v7, v4

    move-object v1, v5

    move-object v14, v8

    move/from16 v17, v11

    const/16 v11, 0xa

    goto/16 :goto_3e

    :pswitch_15
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object v1, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v6, 0x2

    move-object/from16 v29, p3

    move-object/from16 v8, p6

    if-ne v3, v6, :cond_6d

    .line 257
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 258
    invoke-static {v5, v15, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int v6, v1, v3

    .line 259
    array-length v7, v5

    if-gt v6, v7, :cond_6c

    .line 260
    iget v7, v0, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 261
    div-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v7

    .line 262
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/m2;->b:[J

    array-length v7, v7

    if-gt v3, v7, :cond_67

    move/from16 v17, v11

    const/16 v11, 0xa

    goto :goto_3a

    :cond_67
    if-eqz v7, :cond_69

    :goto_39
    if-ge v7, v3, :cond_68

    move/from16 v17, v11

    const/4 v9, 0x2

    const/16 v11, 0xa

    const/4 v13, 0x1

    const/4 v14, 0x3

    .line 263
    invoke-static {v7, v14, v9, v13, v11}, LA0/a;->f(IIIII)I

    move-result v7

    move/from16 v11, v17

    goto :goto_39

    :cond_68
    move/from16 v17, v11

    const/16 v11, 0xa

    .line 264
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/m2;->b:[J

    .line 265
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/m2;->b:[J

    goto :goto_3a

    :cond_69
    move/from16 v17, v11

    const/16 v11, 0xa

    .line 266
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/m2;->b:[J

    :goto_3a
    if-ge v1, v6, :cond_6a

    .line 267
    invoke-static {v1, v5}, LB6/u0;->Z(I[B)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_3a

    :cond_6a
    if-ne v1, v6, :cond_6b

    goto/16 :goto_33

    .line 268
    :cond_6b
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 269
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    throw v0

    .line 271
    :cond_6c
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 272
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    :cond_6d
    move/from16 v17, v11

    const/16 v11, 0xa

    const/4 v13, 0x1

    if-ne v3, v13, :cond_5b

    add-int/lit8 v13, v15, 0x8

    .line 274
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 275
    invoke-static {v15, v5}, LB6/u0;->Z(I[B)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    :goto_3b
    if-ge v13, v4, :cond_6e

    .line 276
    invoke-static {v5, v13, v8}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v10, v2, :cond_6e

    .line 277
    invoke-static {v1, v5}, LB6/u0;->Z(I[B)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    add-int/lit8 v13, v1, 0x8

    goto :goto_3b

    :cond_6e
    move-object/from16 v0, p1

    move v7, v4

    move-object v1, v5

    move-object v14, v8

    move v3, v13

    goto/16 :goto_3f

    :pswitch_16
    move/from16 v1, v17

    move/from16 v17, v11

    move v11, v1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object v1, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v9, 0x2

    move-object/from16 v29, p3

    move-object/from16 v8, p6

    if-ne v3, v9, :cond_6f

    .line 278
    invoke-static {v5, v15, v1, v8}, LB6/u0;->R([BILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    move v3, v0

    goto/16 :goto_2f

    :cond_6f
    if-nez v3, :cond_5b

    move-object/from16 v0, p1

    move-object v2, v5

    move-object v6, v8

    move v3, v15

    move-object v5, v1

    move v1, v10

    .line 279
    invoke-static/range {v1 .. v6}, LB6/u0;->V(I[BIILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v5

    move-object v1, v2

    move v7, v4

    move-object v14, v6

    move v3, v5

    goto/16 :goto_3f

    :pswitch_17
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move/from16 v7, p4

    move-object/from16 v14, p6

    move-object v0, v1

    move-object v5, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v9, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v9, :cond_72

    .line 280
    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/measurement/m2;

    .line 281
    invoke-static {v1, v15, v14}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v14, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int/2addr v4, v3

    :goto_3c
    if-ge v3, v4, :cond_70

    .line 282
    invoke-static {v1, v3, v14}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget-wide v5, v14, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 283
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    goto :goto_3c

    :cond_70
    if-ne v3, v4, :cond_71

    goto/16 :goto_3f

    .line 284
    :cond_71
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 285
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    :cond_72
    if-nez v3, :cond_7c

    .line 287
    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/measurement/m2;

    .line 288
    invoke-static {v1, v15, v14}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget-wide v3, v14, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 289
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    :goto_3d
    if-ge v2, v7, :cond_73

    .line 290
    invoke-static {v1, v2, v14}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v4, v14, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-ne v10, v4, :cond_73

    .line 291
    invoke-static {v1, v3, v14}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    iget-wide v3, v14, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 292
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->e(J)V

    goto :goto_3d

    :cond_73
    move v3, v2

    goto/16 :goto_3f

    :pswitch_18
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move/from16 v7, p4

    move-object/from16 v14, p6

    move-object v0, v1

    move-object v5, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v4, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v4, :cond_76

    if-nez v5, :cond_75

    .line 293
    invoke-static {v1, v15, v14}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v14, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int/2addr v0, v3

    .line 294
    array-length v1, v1

    if-le v0, v1, :cond_74

    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 295
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 296
    throw v0

    .line 297
    :cond_74
    throw v9

    .line 298
    :cond_75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_76
    const/4 v6, 0x5

    if-eq v3, v6, :cond_77

    goto :goto_3e

    :cond_77
    if-nez v5, :cond_78

    .line 299
    invoke-static {v15, v1}, LB6/u0;->P(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    throw v9

    .line 301
    :cond_78
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move/from16 v7, p4

    move-object/from16 v14, p6

    move-object v0, v1

    move-object v5, v8

    move-object/from16 v30, v10

    move/from16 v10, v19

    move/from16 v15, v29

    const/4 v4, 0x2

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    if-ne v3, v4, :cond_7b

    if-nez v5, :cond_7a

    .line 302
    invoke-static {v1, v15, v14}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v0

    iget v3, v14, Lcom/google/android/gms/internal/measurement/P1;->a:I

    add-int/2addr v0, v3

    .line 303
    array-length v1, v1

    if-le v0, v1, :cond_79

    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 304
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 305
    throw v0

    .line 306
    :cond_79
    throw v9

    .line 307
    :cond_7a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7b
    const/4 v13, 0x1

    if-eq v3, v13, :cond_7e

    :cond_7c
    :goto_3e
    move v3, v15

    :goto_3f
    if-eq v3, v15, :cond_7d

    move-object v2, v0

    move v5, v7

    move/from16 v19, v10

    move v9, v12

    move-object v6, v14

    move/from16 v8, v17

    move/from16 v14, v28

    const/16 v16, 0x1

    const/16 v18, 0x2

    const/16 v20, 0x3

    move-object/from16 v0, p0

    move v7, v3

    move/from16 v17, v11

    move/from16 v11, v24

    move-object v3, v1

    move-object/from16 v1, v30

    goto/16 :goto_1

    :cond_7d
    move/from16 v8, p5

    move-object v4, v1

    move v15, v10

    move v9, v12

    move-object v5, v14

    move/from16 v11, v17

    move-object/from16 v10, v25

    move-object/from16 v14, v30

    goto/16 :goto_51

    :cond_7e
    if-nez v5, :cond_7f

    .line 308
    invoke-static {v15, v1}, LB6/u0;->Z(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 309
    throw v9

    .line 310
    :cond_7f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_80
    move/from16 v0, v17

    move/from16 v17, v11

    move v11, v0

    move/from16 v7, p4

    move-object v0, v1

    move-object/from16 v30, v10

    move/from16 v5, v28

    move/from16 v15, v29

    move-object/from16 v1, p2

    move-object/from16 v29, p3

    move v10, v2

    move/from16 v28, v14

    move-object/from16 v14, p6

    const/16 v2, 0x32

    if-ne v4, v2, :cond_84

    const/4 v2, 0x2

    if-ne v3, v2, :cond_83

    const/16 v20, 0x3

    .line 311
    div-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v12

    aget-object v1, v29, v12

    move-object/from16 v2, v30

    .line 312
    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 313
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/p2;

    .line 314
    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/p2;->a:Z

    if-nez v4, :cond_82

    .line 315
    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->b:Lcom/google/android/gms/internal/measurement/p2;

    .line 316
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_81

    .line 317
    new-instance v4, Lcom/google/android/gms/internal/measurement/p2;

    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/p2;-><init>()V

    goto :goto_40

    :cond_81
    new-instance v5, Lcom/google/android/gms/internal/measurement/p2;

    .line 318
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v13, 0x1

    iput-boolean v13, v5, Lcom/google/android/gms/internal/measurement/p2;->a:Z

    move-object v4, v5

    .line 319
    :goto_40
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/Y1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/p2;

    .line 320
    invoke-virtual {v2, v0, v8, v9, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    :cond_82
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 322
    throw v0

    :cond_83
    move-object/from16 v2, v30

    :goto_41
    move/from16 v8, p5

    move-object v4, v1

    move v9, v12

    move-object v5, v14

    move v3, v15

    move/from16 v11, v17

    move-object v14, v2

    move v15, v10

    goto/16 :goto_19

    :cond_84
    move-object/from16 v2, v30

    const/16 v18, 0x2

    add-int/lit8 v19, v12, 0x2

    .line 323
    aget v19, v31, v19

    and-int v11, v19, v21

    move-object/from16 v19, v2

    int-to-long v1, v11

    packed-switch v4, :pswitch_data_2

    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    :goto_42
    move v15, v10

    move-object/from16 v10, v25

    goto/16 :goto_4f

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v3, v4, :cond_85

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v6, v1, 0x4

    move-object/from16 v11, p0

    move/from16 v13, v17

    .line 324
    invoke-virtual {v11, v13, v12, v0}, Lcom/google/android/gms/internal/measurement/t2;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 325
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v2

    move-object/from16 v3, p2

    move v5, v7

    move-object v7, v14

    move v4, v15

    move-object/from16 v14, v19

    .line 326
    invoke-static/range {v1 .. v7}, LB6/u0;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;[BIIILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    .line 327
    invoke-virtual {v11, v0, v13, v1, v12}, Lcom/google/android/gms/internal/measurement/t2;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v7, v2

    move v15, v10

    move/from16 v18, v12

    move v11, v13

    :goto_43
    move-object/from16 v10, v25

    :goto_44
    move v12, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_50

    :cond_85
    move-object/from16 v11, p0

    move-object v6, v14

    move-object/from16 v14, v19

    move-object/from16 v4, p2

    move-object v5, v6

    move/from16 v18, v12

    move v12, v15

    move/from16 v11, v17

    goto :goto_42

    :pswitch_1b
    move-object/from16 v11, p0

    move-object/from16 v5, p2

    move-object v6, v14

    move v4, v15

    move/from16 v13, v17

    move-object/from16 v14, v19

    if-nez v3, :cond_86

    .line 328
    invoke-static {v5, v4, v6}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    move/from16 v19, v10

    iget-wide v10, v6, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 329
    invoke-static {v10, v11}, LO4/h;->Q(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v0, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 330
    invoke-virtual {v14, v0, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v7, v3

    move/from16 v18, v12

    move v11, v13

    move/from16 v15, v19

    goto :goto_43

    :cond_86
    move v15, v10

    move/from16 v18, v12

    move v11, v13

    :goto_46
    move-object/from16 v10, v25

    :goto_47
    move v12, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_4f

    :pswitch_1c
    move-object/from16 v5, p2

    move-object v6, v14

    move v4, v15

    move/from16 v13, v17

    move-object/from16 v14, v19

    move/from16 v19, v10

    if-nez v3, :cond_87

    .line 331
    invoke-static {v5, v4, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    const/16 v16, 0x1

    and-int/lit8 v10, v7, 0x1

    ushr-int/lit8 v7, v7, 0x1

    neg-int v10, v10

    xor-int/2addr v7, v10

    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v0, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-virtual {v14, v0, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_87
    move/from16 v18, v12

    move v11, v13

    move/from16 v15, v19

    goto :goto_46

    :pswitch_1d
    move-object/from16 v5, p2

    move-object v6, v14

    move v4, v15

    move/from16 v13, v17

    move-object/from16 v14, v19

    move/from16 v19, v10

    if-nez v3, :cond_8b

    .line 334
    invoke-static {v5, v4, v6}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/measurement/P1;->a:I

    move-object/from16 v11, p0

    .line 335
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/t2;->A(I)Lcom/google/android/gms/internal/measurement/d2;

    move-result-object v10

    if-eqz v10, :cond_88

    invoke-interface {v10, v7}, Lcom/google/android/gms/internal/measurement/d2;->a(I)Z

    move-result v10

    if-eqz v10, :cond_89

    :cond_88
    move/from16 v15, v19

    move-object/from16 v10, v25

    goto :goto_48

    .line 336
    :cond_89
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/a2;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    move-object/from16 v10, v25

    if-ne v2, v10, :cond_8a

    invoke-static {}, Lcom/google/android/gms/internal/measurement/C2;->b()Lcom/google/android/gms/internal/measurement/C2;

    move-result-object v2

    .line 337
    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    :cond_8a
    int-to-long v7, v7

    .line 338
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v15, v19

    invoke-virtual {v2, v15, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(ILjava/lang/Object;)V

    goto :goto_49

    .line 339
    :goto_48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v0, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    invoke-virtual {v14, v0, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_49
    move v7, v3

    move/from16 v18, v12

    move v11, v13

    goto/16 :goto_44

    :cond_8b
    move-object/from16 v11, p0

    move/from16 v15, v19

    move-object/from16 v10, v25

    :cond_8c
    move/from16 v18, v12

    move v11, v13

    goto/16 :goto_47

    :pswitch_1e
    move-object/from16 v11, p0

    move-object/from16 v5, p2

    move-object v6, v14

    move v4, v15

    move/from16 v13, v17

    move-object/from16 v14, v19

    const/4 v7, 0x2

    move v15, v10

    move-object/from16 v10, v25

    if-ne v3, v7, :cond_8c

    .line 341
    invoke-static {v5, v4, v6}, LB6/u0;->O([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/P1;->c:Ljava/lang/Object;

    .line 342
    invoke-virtual {v14, v0, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v14, v0, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_1f
    move-object/from16 v11, p0

    move-object/from16 v5, p2

    move-object v6, v14

    move v4, v15

    move/from16 v13, v17

    move-object/from16 v14, v19

    const/4 v7, 0x2

    move v15, v10

    move-object/from16 v10, v25

    if-ne v3, v7, :cond_8d

    .line 344
    invoke-virtual {v11, v13, v12, v0}, Lcom/google/android/gms/internal/measurement/t2;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 345
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/t2;->B(I)Lcom/google/android/gms/internal/measurement/A2;

    move-result-object v2

    move-object v3, v5

    move/from16 v5, p4

    .line 346
    invoke-static/range {v1 .. v6}, LB6/u0;->Y(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A2;[BIILcom/google/android/gms/internal/measurement/P1;)I

    move-result v2

    move/from16 v34, v4

    move-object v4, v3

    move/from16 v3, v34

    .line 347
    invoke-virtual {v11, v0, v13, v1, v12}, Lcom/google/android/gms/internal/measurement/t2;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v5, p6

    move v7, v2

    move/from16 v18, v12

    move v11, v13

    move v12, v3

    goto/16 :goto_50

    :cond_8d
    move v3, v4

    move-object v4, v5

    move-object/from16 v5, p6

    move/from16 v18, v12

    move v11, v13

    move v12, v3

    goto/16 :goto_4f

    :pswitch_20
    move-object/from16 v4, p2

    move/from16 v18, v12

    move v12, v15

    move/from16 v11, v17

    const/4 v7, 0x2

    move/from16 v17, v5

    move v15, v10

    move-object v5, v14

    move-object/from16 v14, v19

    move-object/from16 v10, v25

    if-ne v3, v7, :cond_92

    .line 348
    invoke-static {v4, v12, v5}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v7, v5, Lcom/google/android/gms/internal/measurement/P1;->a:I

    if-nez v7, :cond_8e

    .line 349
    invoke-virtual {v14, v0, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4b

    :cond_8e
    and-int v6, v17, v23

    move/from16 p3, v6

    add-int v6, v3, v7

    if-eqz p3, :cond_90

    .line 350
    invoke-static {v4, v3, v6}, Lcom/google/android/gms/internal/measurement/J2;->d([BII)Z

    move-result v17

    if-eqz v17, :cond_8f

    goto :goto_4a

    .line 351
    :cond_8f
    new-instance v0, Lcom/google/android/gms/internal/measurement/j2;

    .line 352
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v0

    .line 354
    :cond_90
    :goto_4a
    new-instance v13, Ljava/lang/String;

    move/from16 p3, v6

    .line 355
    sget-object v6, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v3, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 356
    invoke-virtual {v14, v0, v8, v9, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v3, p3

    .line 357
    :goto_4b
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4c
    move v7, v3

    goto/16 :goto_50

    :pswitch_21
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    move v15, v10

    move-object/from16 v10, v25

    if-nez v3, :cond_92

    .line 358
    invoke-static {v4, v12, v5}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P1;->b:J

    cmp-long v6, v6, v26

    if-eqz v6, :cond_91

    const/4 v6, 0x1

    goto :goto_4d

    :cond_91
    const/4 v6, 0x0

    .line 359
    :goto_4d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v14, v0, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 360
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4c

    :pswitch_22
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    const/4 v6, 0x5

    move v15, v10

    move-object/from16 v10, v25

    if-ne v3, v6, :cond_92

    add-int/lit8 v13, v12, 0x4

    .line 361
    invoke-static {v12, v4}, LB6/u0;->P(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v0, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 362
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4e
    move v7, v13

    goto/16 :goto_50

    :pswitch_23
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    const/4 v13, 0x1

    move v15, v10

    move-object/from16 v10, v25

    if-ne v3, v13, :cond_92

    add-int/lit8 v13, v12, 0x8

    .line 363
    invoke-static {v12, v4}, LB6/u0;->Z(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v0, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 364
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4e

    :pswitch_24
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    move v15, v10

    move-object/from16 v10, v25

    if-nez v3, :cond_92

    .line 365
    invoke-static {v4, v12, v5}, LB6/u0;->T([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P1;->a:I

    .line 366
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v0, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 367
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4c

    :pswitch_25
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    move v15, v10

    move-object/from16 v10, v25

    if-nez v3, :cond_92

    .line 368
    invoke-static {v4, v12, v5}, LB6/u0;->W([BILcom/google/android/gms/internal/measurement/P1;)I

    move-result v3

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P1;->b:J

    .line 369
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v14, v0, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 370
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4c

    :pswitch_26
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    const/4 v6, 0x5

    move v15, v10

    move-object/from16 v10, v25

    if-ne v3, v6, :cond_92

    add-int/lit8 v13, v12, 0x4

    .line 371
    invoke-static {v12, v4}, LB6/u0;->P(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 372
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v0, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 373
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4e

    :pswitch_27
    move-object/from16 v4, p2

    move/from16 v18, v12

    move-object v5, v14

    move v12, v15

    move/from16 v11, v17

    move-object/from16 v14, v19

    const/4 v13, 0x1

    move v15, v10

    move-object/from16 v10, v25

    if-ne v3, v13, :cond_92

    add-int/lit8 v13, v12, 0x8

    .line 374
    invoke-static {v12, v4}, LB6/u0;->Z(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 375
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v14, v0, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 376
    invoke-virtual {v14, v0, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4e

    :cond_92
    :goto_4f
    move v7, v12

    :goto_50
    if-eq v7, v12, :cond_93

    move-object v2, v0

    move-object v3, v4

    move-object v6, v5

    move v8, v11

    move-object v1, v14

    move/from16 v19, v15

    move/from16 v9, v18

    move/from16 v11, v24

    move/from16 v14, v28

    const/16 v16, 0x1

    const/16 v17, 0xa

    const/16 v18, 0x2

    const/16 v20, 0x3

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_93
    move/from16 v8, p5

    move v3, v7

    move/from16 v9, v18

    :goto_51
    if-ne v15, v8, :cond_94

    if-eqz v8, :cond_94

    move/from16 v5, p4

    move v7, v3

    move/from16 v2, v21

    move/from16 v11, v24

    :goto_52
    move/from16 v1, v28

    goto :goto_53

    .line 377
    :cond_94
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/a2;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    if-ne v2, v10, :cond_95

    invoke-static {}, Lcom/google/android/gms/internal/measurement/C2;->b()Lcom/google/android/gms/internal/measurement/C2;

    move-result-object v2

    .line 378
    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    :cond_95
    move-object v6, v5

    move v1, v15

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, p4

    .line 379
    invoke-static/range {v1 .. v6}, LB6/u0;->S(I[BIILcom/google/android/gms/internal/measurement/C2;Lcom/google/android/gms/internal/measurement/P1;)I

    move-result v7

    move v10, v1

    move v5, v4

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v2, v0

    move/from16 v19, v10

    move v8, v11

    move-object v1, v14

    move/from16 v11, v24

    move/from16 v14, v28

    const/16 v16, 0x1

    const/16 v17, 0xa

    const/16 v18, 0x2

    const/16 v20, 0x3

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_96
    move/from16 v8, p5

    move-object v0, v2

    move-object/from16 v29, v4

    move/from16 v24, v11

    move/from16 v28, v14

    move-object/from16 v31, v15

    move-object v14, v1

    move/from16 v15, v19

    move/from16 v2, v21

    goto :goto_52

    :goto_53
    if-eq v11, v2, :cond_97

    int-to-long v2, v11

    .line 380
    invoke-virtual {v14, v0, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_97
    move-object/from16 v11, p0

    iget v1, v11, Lcom/google/android/gms/internal/measurement/t2;->g:I

    :goto_54
    iget v2, v11, Lcom/google/android/gms/internal/measurement/t2;->h:I

    if-ge v1, v2, :cond_9a

    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/t2;->f:[I

    .line 381
    aget v2, v2, v1

    .line 382
    aget v3, v31, v2

    .line 383
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/t2;->y(I)I

    move-result v3

    const v21, 0xfffff

    and-int v3, v3, v21

    int-to-long v3, v3

    .line 384
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/measurement/H2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_98

    :goto_55
    const/16 v16, 0x1

    goto :goto_56

    .line 385
    :cond_98
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/t2;->A(I)Lcom/google/android/gms/internal/measurement/d2;

    move-result-object v4

    if-nez v4, :cond_99

    goto :goto_55

    :goto_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    .line 386
    :cond_99
    check-cast v3, Lcom/google/android/gms/internal/measurement/p2;

    const/16 v20, 0x3

    .line 387
    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v2

    aget-object v0, v29, v2

    .line 388
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_9a
    const-string v0, "Failed to parse the message."

    if-nez v8, :cond_9c

    if-ne v7, v5, :cond_9b

    goto :goto_57

    :cond_9b
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 391
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 392
    throw v1

    :cond_9c
    if-gt v7, v5, :cond_9d

    if-ne v15, v8, :cond_9d

    :goto_57
    return v7

    :cond_9d
    new-instance v1, Lcom/google/android/gms/internal/measurement/j2;

    .line 393
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 394
    throw v1

    :cond_9e
    move-object v11, v0

    move-object v0, v2

    .line 395
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 396
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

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

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 10
    add-int v3, v1, p2

    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 16
    aget v5, v0, v4

    .line 18
    if-ne p1, v5, :cond_0

    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final y(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t2;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method
