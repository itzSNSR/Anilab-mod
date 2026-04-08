.class public final Landroidx/datastore/preferences/protobuf/h0;
.super Lcom/google/android/gms/internal/measurement/C1;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/h0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l([BII)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    move-object/from16 v7, p0

    .line 13
    iget v8, v7, Landroidx/datastore/preferences/protobuf/h0;->g:I

    .line 15
    packed-switch v8, :pswitch_data_0

    .line 18
    new-instance v3, Ljava/lang/String;

    .line 20
    sget-object v4, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    .line 22
    invoke-direct {v3, v0, v1, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 25
    const v5, 0xfffd

    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 31
    move-result v5

    .line 32
    if-gez v5, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    move-result-object v4

    .line 39
    add-int/2addr v2, v1

    .line 40
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    :goto_0
    return-object v3

    .line 51
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :pswitch_0
    or-int v8, v1, v2

    .line 58
    array-length v9, v0

    .line 59
    sub-int/2addr v9, v1

    .line 60
    sub-int/2addr v9, v2

    .line 61
    or-int/2addr v8, v9

    .line 62
    if-ltz v8, :cond_10

    .line 64
    add-int v8, v1, v2

    .line 66
    new-array v2, v2, [C

    .line 68
    move v9, v3

    .line 69
    :goto_1
    if-ge v1, v8, :cond_2

    .line 71
    aget-byte v10, v0, v1

    .line 73
    if-ltz v10, :cond_2

    .line 75
    add-int/2addr v1, v6

    .line 76
    add-int/lit8 v11, v9, 0x1

    .line 78
    int-to-char v10, v10

    .line 79
    aput-char v10, v2, v9

    .line 81
    move v9, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_2
    if-ge v1, v8, :cond_f

    .line 85
    add-int/lit8 v10, v1, 0x1

    .line 87
    aget-byte v11, v0, v1

    .line 89
    if-ltz v11, :cond_4

    .line 91
    add-int/lit8 v1, v9, 0x1

    .line 93
    int-to-char v11, v11

    .line 94
    aput-char v11, v2, v9

    .line 96
    :goto_3
    if-ge v10, v8, :cond_3

    .line 98
    aget-byte v9, v0, v10

    .line 100
    if-ltz v9, :cond_3

    .line 102
    add-int/2addr v10, v6

    .line 103
    add-int/lit8 v11, v1, 0x1

    .line 105
    int-to-char v9, v9

    .line 106
    aput-char v9, v2, v1

    .line 108
    move v1, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v9, v1

    .line 111
    move v1, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/16 v12, -0x20

    .line 115
    if-ge v11, v12, :cond_7

    .line 117
    if-ge v10, v8, :cond_6

    .line 119
    add-int/2addr v1, v5

    .line 120
    aget-byte v10, v0, v10

    .line 122
    add-int/lit8 v12, v9, 0x1

    .line 124
    const/16 v13, -0x3e

    .line 126
    if-lt v11, v13, :cond_5

    .line 128
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/t1;->K(B)Z

    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_5

    .line 134
    and-int/lit8 v11, v11, 0x1f

    .line 136
    shl-int/lit8 v11, v11, 0x6

    .line 138
    and-int/lit8 v10, v10, 0x3f

    .line 140
    or-int/2addr v10, v11

    .line 141
    int-to-char v10, v10

    .line 142
    aput-char v10, v2, v9

    .line 144
    move v9, v12

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 149
    move-result-object v0

    .line 150
    throw v0

    .line 151
    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_7
    const/16 v13, -0x10

    .line 158
    if-ge v11, v13, :cond_c

    .line 160
    add-int/lit8 v13, v8, -0x1

    .line 162
    if-ge v10, v13, :cond_b

    .line 164
    add-int/lit8 v13, v1, 0x2

    .line 166
    aget-byte v10, v0, v10

    .line 168
    add-int/2addr v1, v4

    .line 169
    aget-byte v13, v0, v13

    .line 171
    add-int/lit8 v14, v9, 0x1

    .line 173
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/t1;->K(B)Z

    .line 176
    move-result v15

    .line 177
    if-nez v15, :cond_a

    .line 179
    const/16 v15, -0x60

    .line 181
    if-ne v11, v12, :cond_8

    .line 183
    if-lt v10, v15, :cond_a

    .line 185
    :cond_8
    const/16 v12, -0x13

    .line 187
    if-ne v11, v12, :cond_9

    .line 189
    if-ge v10, v15, :cond_a

    .line 191
    :cond_9
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/t1;->K(B)Z

    .line 194
    move-result v12

    .line 195
    if-nez v12, :cond_a

    .line 197
    and-int/lit8 v11, v11, 0xf

    .line 199
    shl-int/lit8 v11, v11, 0xc

    .line 201
    and-int/lit8 v10, v10, 0x3f

    .line 203
    shl-int/lit8 v10, v10, 0x6

    .line 205
    or-int/2addr v10, v11

    .line 206
    and-int/lit8 v11, v13, 0x3f

    .line 208
    or-int/2addr v10, v11

    .line 209
    int-to-char v10, v10

    .line 210
    aput-char v10, v2, v9

    .line 212
    move v9, v14

    .line 213
    goto/16 :goto_2

    .line 215
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_c
    add-int/lit8 v12, v8, -0x2

    .line 227
    if-ge v10, v12, :cond_e

    .line 229
    add-int/lit8 v12, v1, 0x2

    .line 231
    aget-byte v10, v0, v10

    .line 233
    add-int/lit8 v13, v1, 0x3

    .line 235
    aget-byte v12, v0, v12

    .line 237
    add-int/lit8 v1, v1, 0x4

    .line 239
    aget-byte v13, v0, v13

    .line 241
    add-int/lit8 v14, v9, 0x1

    .line 243
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/t1;->K(B)Z

    .line 246
    move-result v15

    .line 247
    if-nez v15, :cond_d

    .line 249
    shl-int/lit8 v15, v11, 0x1c

    .line 251
    add-int/lit8 v16, v10, 0x70

    .line 253
    add-int v16, v16, v15

    .line 255
    shr-int/lit8 v15, v16, 0x1e

    .line 257
    if-nez v15, :cond_d

    .line 259
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/t1;->K(B)Z

    .line 262
    move-result v15

    .line 263
    if-nez v15, :cond_d

    .line 265
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/t1;->K(B)Z

    .line 268
    move-result v15

    .line 269
    if-nez v15, :cond_d

    .line 271
    and-int/lit8 v11, v11, 0x7

    .line 273
    shl-int/lit8 v11, v11, 0x12

    .line 275
    and-int/lit8 v10, v10, 0x3f

    .line 277
    shl-int/lit8 v10, v10, 0xc

    .line 279
    or-int/2addr v10, v11

    .line 280
    and-int/lit8 v11, v12, 0x3f

    .line 282
    shl-int/lit8 v11, v11, 0x6

    .line 284
    or-int/2addr v10, v11

    .line 285
    and-int/lit8 v11, v13, 0x3f

    .line 287
    or-int/2addr v10, v11

    .line 288
    ushr-int/lit8 v11, v10, 0xa

    .line 290
    const v12, 0xd7c0

    .line 293
    add-int/2addr v11, v12

    .line 294
    int-to-char v11, v11

    .line 295
    aput-char v11, v2, v9

    .line 297
    and-int/lit16 v10, v10, 0x3ff

    .line 299
    const v11, 0xdc00

    .line 302
    add-int/2addr v10, v11

    .line 303
    int-to-char v10, v10

    .line 304
    aput-char v10, v2, v14

    .line 306
    add-int/2addr v9, v5

    .line 307
    goto/16 :goto_2

    .line 309
    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 312
    move-result-object v0

    .line 313
    throw v0

    .line 314
    :cond_e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->a()Landroidx/datastore/preferences/protobuf/x;

    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 321
    invoke-direct {v0, v2, v3, v9}, Ljava/lang/String;-><init>([CII)V

    .line 324
    return-object v0

    .line 325
    :cond_10
    new-instance v8, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 327
    array-length v0, v0

    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object v2

    .line 340
    new-array v4, v4, [Ljava/lang/Object;

    .line 342
    aput-object v0, v4, v3

    .line 344
    aput-object v1, v4, v6

    .line 346
    aput-object v2, v4, v5

    .line 348
    const-string v0, "buffer length=%d, index=%d, size=%d"

    .line 350
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v8, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 357
    throw v8

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(IILjava/lang/String;[B)I
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget v5, v3, Landroidx/datastore/preferences/protobuf/h0;->g:I

    .line 13
    packed-switch v5, :pswitch_data_0

    .line 16
    int-to-long v5, v0

    .line 17
    int-to-long v7, v1

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v9

    .line 23
    const-string v10, " at index "

    .line 25
    const-string v11, "Failed writing "

    .line 27
    if-gt v9, v1, :cond_c

    .line 29
    array-length v12, v4

    .line 30
    sub-int/2addr v12, v1

    .line 31
    if-lt v12, v0, :cond_c

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    const-wide/16 v12, 0x1

    .line 36
    const/16 v1, 0x80

    .line 38
    if-ge v0, v9, :cond_0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v14

    .line 44
    if-ge v14, v1, :cond_0

    .line 46
    add-long/2addr v12, v5

    .line 47
    int-to-byte v1, v14

    .line 48
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    move-wide v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne v0, v9, :cond_2

    .line 57
    :cond_1
    long-to-int v0, v5

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_2
    :goto_1
    if-ge v0, v9, :cond_1

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v14

    .line 66
    if-ge v14, v1, :cond_3

    .line 68
    cmp-long v15, v5, v7

    .line 70
    if-gez v15, :cond_3

    .line 72
    add-long v15, v5, v12

    .line 74
    int-to-byte v14, v14

    .line 75
    invoke-static {v4, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 78
    move v3, v0

    .line 79
    move v0, v1

    .line 80
    move-wide/from16 p1, v12

    .line 82
    move-wide v5, v15

    .line 83
    :goto_2
    move-object v12, v2

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_3
    const/16 v15, 0x800

    .line 88
    const-wide/16 v16, 0x2

    .line 90
    if-ge v14, v15, :cond_4

    .line 92
    sub-long v18, v7, v16

    .line 94
    cmp-long v15, v5, v18

    .line 96
    if-gtz v15, :cond_4

    .line 98
    move-wide/from16 p1, v12

    .line 100
    add-long v12, v5, p1

    .line 102
    ushr-int/lit8 v15, v14, 0x6

    .line 104
    or-int/lit16 v15, v15, 0x3c0

    .line 106
    int-to-byte v15, v15

    .line 107
    invoke-static {v4, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 110
    add-long v5, v5, v16

    .line 112
    and-int/lit8 v14, v14, 0x3f

    .line 114
    or-int/2addr v14, v1

    .line 115
    int-to-byte v14, v14

    .line 116
    invoke-static {v4, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 119
    move v3, v0

    .line 120
    move v0, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-wide/from16 p1, v12

    .line 124
    const v12, 0xdfff

    .line 127
    const v13, 0xd800

    .line 130
    const-wide/16 v18, 0x3

    .line 132
    if-lt v14, v13, :cond_5

    .line 134
    if-ge v12, v14, :cond_6

    .line 136
    :cond_5
    sub-long v20, v7, v18

    .line 138
    cmp-long v15, v5, v20

    .line 140
    if-gtz v15, :cond_6

    .line 142
    add-long v12, v5, p1

    .line 144
    ushr-int/lit8 v15, v14, 0xc

    .line 146
    or-int/lit16 v15, v15, 0x1e0

    .line 148
    int-to-byte v15, v15

    .line 149
    invoke-static {v4, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 152
    add-long v1, v5, v16

    .line 154
    ushr-int/lit8 v16, v14, 0x6

    .line 156
    and-int/lit8 v15, v16, 0x3f

    .line 158
    const/16 v3, 0x80

    .line 160
    or-int/2addr v15, v3

    .line 161
    int-to-byte v15, v15

    .line 162
    invoke-static {v4, v12, v13, v15}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 165
    add-long v5, v5, v18

    .line 167
    and-int/lit8 v12, v14, 0x3f

    .line 169
    or-int/2addr v12, v3

    .line 170
    int-to-byte v3, v12

    .line 171
    invoke-static {v4, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 174
    move-object/from16 v12, p3

    .line 176
    move v3, v0

    .line 177
    const/16 v0, 0x80

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const-wide/16 v1, 0x4

    .line 182
    sub-long v20, v7, v1

    .line 184
    cmp-long v3, v5, v20

    .line 186
    if-gtz v3, :cond_9

    .line 188
    add-int/lit8 v3, v0, 0x1

    .line 190
    if-eq v3, v9, :cond_8

    .line 192
    move-object/from16 v12, p3

    .line 194
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 197
    move-result v0

    .line 198
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 204
    invoke-static {v14, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 207
    move-result v0

    .line 208
    add-long v13, v5, p1

    .line 210
    move-wide/from16 v20, v1

    .line 212
    ushr-int/lit8 v1, v0, 0x12

    .line 214
    or-int/lit16 v1, v1, 0xf0

    .line 216
    int-to-byte v1, v1

    .line 217
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 220
    add-long v1, v5, v16

    .line 222
    ushr-int/lit8 v16, v0, 0xc

    .line 224
    and-int/lit8 v15, v16, 0x3f

    .line 226
    move/from16 v16, v0

    .line 228
    const/16 v0, 0x80

    .line 230
    or-int/2addr v15, v0

    .line 231
    int-to-byte v15, v15

    .line 232
    invoke-static {v4, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 235
    add-long v13, v5, v18

    .line 237
    ushr-int/lit8 v15, v16, 0x6

    .line 239
    and-int/lit8 v15, v15, 0x3f

    .line 241
    or-int/2addr v15, v0

    .line 242
    int-to-byte v15, v15

    .line 243
    invoke-static {v4, v1, v2, v15}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 246
    add-long v5, v5, v20

    .line 248
    and-int/lit8 v1, v16, 0x3f

    .line 250
    or-int/2addr v1, v0

    .line 251
    int-to-byte v1, v1

    .line 252
    invoke-static {v4, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 255
    :goto_3
    add-int/lit8 v1, v3, 0x1

    .line 257
    move v2, v1

    .line 258
    move v1, v0

    .line 259
    move v0, v2

    .line 260
    move-object/from16 v3, p0

    .line 262
    move-object v2, v12

    .line 263
    move-wide/from16 v12, p1

    .line 265
    goto/16 :goto_1

    .line 267
    :cond_7
    move v0, v3

    .line 268
    :cond_8
    new-instance v1, Landroidx/datastore/preferences/protobuf/i0;

    .line 270
    add-int/lit8 v0, v0, -0x1

    .line 272
    invoke-direct {v1, v0, v9}, Landroidx/datastore/preferences/protobuf/i0;-><init>(II)V

    .line 275
    throw v1

    .line 276
    :cond_9
    move-object/from16 v2, p3

    .line 278
    if-gt v13, v14, :cond_b

    .line 280
    if-gt v14, v12, :cond_b

    .line 282
    add-int/lit8 v1, v0, 0x1

    .line 284
    if-eq v1, v9, :cond_a

    .line 286
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 289
    move-result v1

    .line 290
    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_b

    .line 296
    :cond_a
    new-instance v1, Landroidx/datastore/preferences/protobuf/i0;

    .line 298
    invoke-direct {v1, v0, v9}, Landroidx/datastore/preferences/protobuf/i0;-><init>(II)V

    .line 301
    throw v1

    .line 302
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v0

    .line 326
    :goto_4
    return v0

    .line 327
    :cond_c
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    add-int/lit8 v9, v9, -0x1

    .line 336
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 339
    move-result v2

    .line 340
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    add-int/2addr v0, v1

    .line 347
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 357
    throw v3

    .line 358
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 361
    move-result v3

    .line 362
    add-int/2addr v1, v0

    .line 363
    const/4 v5, 0x0

    .line 364
    :goto_5
    const/16 v6, 0x80

    .line 366
    if-ge v5, v3, :cond_d

    .line 368
    add-int v7, v5, v0

    .line 370
    if-ge v7, v1, :cond_d

    .line 372
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v8

    .line 376
    if-ge v8, v6, :cond_d

    .line 378
    int-to-byte v6, v8

    .line 379
    aput-byte v6, v4, v7

    .line 381
    add-int/lit8 v5, v5, 0x1

    .line 383
    goto :goto_5

    .line 384
    :cond_d
    if-ne v5, v3, :cond_e

    .line 386
    add-int/2addr v0, v3

    .line 387
    goto/16 :goto_8

    .line 389
    :cond_e
    add-int/2addr v0, v5

    .line 390
    :goto_6
    if-ge v5, v3, :cond_18

    .line 392
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 395
    move-result v7

    .line 396
    if-ge v7, v6, :cond_f

    .line 398
    if-ge v0, v1, :cond_f

    .line 400
    add-int/lit8 v8, v0, 0x1

    .line 402
    int-to-byte v7, v7

    .line 403
    aput-byte v7, v4, v0

    .line 405
    move v0, v8

    .line 406
    goto/16 :goto_7

    .line 408
    :cond_f
    const/16 v8, 0x800

    .line 410
    if-ge v7, v8, :cond_10

    .line 412
    add-int/lit8 v8, v1, -0x2

    .line 414
    if-gt v0, v8, :cond_10

    .line 416
    add-int/lit8 v8, v0, 0x1

    .line 418
    ushr-int/lit8 v9, v7, 0x6

    .line 420
    or-int/lit16 v9, v9, 0x3c0

    .line 422
    int-to-byte v9, v9

    .line 423
    aput-byte v9, v4, v0

    .line 425
    add-int/lit8 v0, v0, 0x2

    .line 427
    and-int/lit8 v7, v7, 0x3f

    .line 429
    or-int/2addr v7, v6

    .line 430
    int-to-byte v7, v7

    .line 431
    aput-byte v7, v4, v8

    .line 433
    goto :goto_7

    .line 434
    :cond_10
    const v8, 0xdfff

    .line 437
    const v9, 0xd800

    .line 440
    if-lt v7, v9, :cond_11

    .line 442
    if-ge v8, v7, :cond_12

    .line 444
    :cond_11
    add-int/lit8 v10, v1, -0x3

    .line 446
    if-gt v0, v10, :cond_12

    .line 448
    add-int/lit8 v8, v0, 0x1

    .line 450
    ushr-int/lit8 v9, v7, 0xc

    .line 452
    or-int/lit16 v9, v9, 0x1e0

    .line 454
    int-to-byte v9, v9

    .line 455
    aput-byte v9, v4, v0

    .line 457
    add-int/lit8 v9, v0, 0x2

    .line 459
    ushr-int/lit8 v10, v7, 0x6

    .line 461
    and-int/lit8 v10, v10, 0x3f

    .line 463
    or-int/2addr v10, v6

    .line 464
    int-to-byte v10, v10

    .line 465
    aput-byte v10, v4, v8

    .line 467
    add-int/lit8 v0, v0, 0x3

    .line 469
    and-int/lit8 v7, v7, 0x3f

    .line 471
    or-int/2addr v7, v6

    .line 472
    int-to-byte v7, v7

    .line 473
    aput-byte v7, v4, v9

    .line 475
    goto :goto_7

    .line 476
    :cond_12
    add-int/lit8 v10, v1, -0x4

    .line 478
    if-gt v0, v10, :cond_15

    .line 480
    add-int/lit8 v8, v5, 0x1

    .line 482
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    move-result v9

    .line 486
    if-eq v8, v9, :cond_14

    .line 488
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 491
    move-result v5

    .line 492
    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_13

    .line 498
    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 501
    move-result v5

    .line 502
    add-int/lit8 v7, v0, 0x1

    .line 504
    ushr-int/lit8 v9, v5, 0x12

    .line 506
    or-int/lit16 v9, v9, 0xf0

    .line 508
    int-to-byte v9, v9

    .line 509
    aput-byte v9, v4, v0

    .line 511
    add-int/lit8 v9, v0, 0x2

    .line 513
    ushr-int/lit8 v10, v5, 0xc

    .line 515
    and-int/lit8 v10, v10, 0x3f

    .line 517
    or-int/2addr v10, v6

    .line 518
    int-to-byte v10, v10

    .line 519
    aput-byte v10, v4, v7

    .line 521
    add-int/lit8 v7, v0, 0x3

    .line 523
    ushr-int/lit8 v10, v5, 0x6

    .line 525
    and-int/lit8 v10, v10, 0x3f

    .line 527
    or-int/2addr v10, v6

    .line 528
    int-to-byte v10, v10

    .line 529
    aput-byte v10, v4, v9

    .line 531
    add-int/lit8 v0, v0, 0x4

    .line 533
    and-int/lit8 v5, v5, 0x3f

    .line 535
    or-int/2addr v5, v6

    .line 536
    int-to-byte v5, v5

    .line 537
    aput-byte v5, v4, v7

    .line 539
    move v5, v8

    .line 540
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 542
    goto/16 :goto_6

    .line 544
    :cond_13
    move v5, v8

    .line 545
    :cond_14
    new-instance v0, Landroidx/datastore/preferences/protobuf/i0;

    .line 547
    add-int/lit8 v5, v5, -0x1

    .line 549
    invoke-direct {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/i0;-><init>(II)V

    .line 552
    throw v0

    .line 553
    :cond_15
    if-gt v9, v7, :cond_17

    .line 555
    if-gt v7, v8, :cond_17

    .line 557
    add-int/lit8 v1, v5, 0x1

    .line 559
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 562
    move-result v4

    .line 563
    if-eq v1, v4, :cond_16

    .line 565
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 568
    move-result v1

    .line 569
    invoke-static {v7, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_17

    .line 575
    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/i0;

    .line 577
    invoke-direct {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/i0;-><init>(II)V

    .line 580
    throw v0

    .line 581
    :cond_17
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    const-string v3, "Failed writing "

    .line 587
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 593
    const-string v3, " at index "

    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 608
    throw v1

    .line 609
    :cond_18
    :goto_8
    return v0

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
