.class public final LX3/f;
.super LX3/d;
.source "SourceFile"


# instance fields
.field public e:Lj3/M;


# direct methods
.method public static p(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_b

    .line 12
    invoke-static {p0}, Ll4/y;->p(Ljava/lang/String;)[B

    .line 15
    move-result-object p0

    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-gt v1, v2, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    sget-object v4, Ll4/a;->a:[B

    .line 25
    if-ge v3, v2, :cond_2

    .line 27
    aget-byte v5, p0, v3

    .line 29
    aget-byte v4, v4, v3

    .line 31
    if-eq v5, v4, :cond_1

    .line 33
    :goto_1
    const/4 v1, 0x0

    .line 34
    goto/16 :goto_7

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    move v5, v1

    .line 45
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/2addr v5, v2

    .line 53
    array-length v6, p0

    .line 54
    sub-int/2addr v6, v2

    .line 55
    :goto_2
    const/4 v7, -0x1

    .line 56
    if-gt v5, v6, :cond_6

    .line 58
    array-length v8, p0

    .line 59
    sub-int/2addr v8, v5

    .line 60
    if-gt v8, v2, :cond_4

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v8, v1

    .line 64
    :goto_3
    if-ge v8, v2, :cond_7

    .line 66
    add-int v9, v5, v8

    .line 68
    aget-byte v9, p0, v9

    .line 70
    aget-byte v10, v4, v8

    .line 72
    if-eq v9, v10, :cond_5

    .line 74
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move v5, v7

    .line 81
    :cond_7
    if-ne v5, v7, :cond_3

    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v2

    .line 87
    new-array v2, v2, [[B

    .line 89
    move v4, v1

    .line 90
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v5

    .line 94
    if-ge v4, v5, :cond_9

    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v5

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v6

    .line 110
    add-int/lit8 v6, v6, -0x1

    .line 112
    if-ge v4, v6, :cond_8

    .line 114
    add-int/lit8 v6, v4, 0x1

    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v6

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    array-length v6, p0

    .line 128
    :goto_6
    sub-int/2addr v6, v5

    .line 129
    new-array v7, v6, [B

    .line 131
    invoke-static {p0, v5, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    aput-object v7, v2, v4

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move-object v1, v2

    .line 140
    :goto_7
    if-nez v1, :cond_a

    .line 142
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    return-object v0

    .line 146
    :cond_a
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 149
    :cond_b
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/f;->e:Lj3/M;

    .line 3
    return-object v0
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lj3/L;

    .line 4
    invoke-direct {v1}, Lj3/L;-><init>()V

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FourCC"

    .line 10
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_17

    .line 16
    const-string v3, "H264"

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    const-string v5, "audio/mp4a-latm"

    .line 24
    if-nez v3, :cond_e

    .line 26
    const-string v3, "X264"

    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_e

    .line 34
    const-string v3, "AVC1"

    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_e

    .line 42
    const-string v3, "DAVC"

    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_0
    const-string v3, "AAC"

    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_d

    .line 60
    const-string v3, "AACL"

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_d

    .line 68
    const-string v3, "AACH"

    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_d

    .line 76
    const-string v3, "AACP"

    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_1
    const-string v3, "TTML"

    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_c

    .line 94
    const-string v3, "DFXP"

    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 102
    goto/16 :goto_3

    .line 104
    :cond_2
    const-string v3, "ac-3"

    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_b

    .line 112
    const-string v3, "dac3"

    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string v3, "ec-3"

    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_a

    .line 129
    const-string v3, "dec3"

    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string v3, "dtsc"

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 146
    const-string v3, "audio/vnd.dts"

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    const-string v3, "dtsh"

    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_9

    .line 157
    const-string v3, "dtsl"

    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const-string v3, "dtse"

    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 174
    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    const-string v3, "opus"

    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_8

    .line 185
    const-string v3, "audio/opus"

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v3, v2

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    :goto_0
    const-string v3, "audio/vnd.dts.hd"

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    :goto_1
    const-string v3, "audio/eac3"

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    :goto_2
    const-string v3, "audio/ac3"

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    :goto_3
    const-string v3, "application/ttml+xml"

    .line 201
    goto :goto_6

    .line 202
    :cond_d
    :goto_4
    move-object v3, v5

    .line 203
    goto :goto_6

    .line 204
    :cond_e
    :goto_5
    const-string v3, "video/avc"

    .line 206
    :goto_6
    const-string v4, "Type"

    .line 208
    invoke-virtual {p0, v4}, LX3/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Integer;

    .line 214
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result v4

    .line 218
    const/4 v6, 0x2

    .line 219
    const-string v7, "CodecPrivateData"

    .line 221
    if-ne v4, v6, :cond_f

    .line 223
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, LX3/f;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 230
    move-result-object v0

    .line 231
    const-string v4, "video/mp4"

    .line 233
    iput-object v4, v1, Lj3/L;->j:Ljava/lang/String;

    .line 235
    const-string v4, "MaxWidth"

    .line 237
    invoke-static {p1, v4}, LX3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 240
    move-result v4

    .line 241
    iput v4, v1, Lj3/L;->p:I

    .line 243
    const-string v4, "MaxHeight"

    .line 245
    invoke-static {p1, v4}, LX3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 248
    move-result v4

    .line 249
    iput v4, v1, Lj3/L;->q:I

    .line 251
    iput-object v0, v1, Lj3/L;->m:Ljava/util/List;

    .line 253
    goto :goto_9

    .line 254
    :cond_f
    if-ne v4, v0, :cond_12

    .line 256
    if-nez v3, :cond_10

    .line 258
    move-object v3, v5

    .line 259
    :cond_10
    const-string v0, "Channels"

    .line 261
    invoke-static {p1, v0}, LX3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 264
    move-result v0

    .line 265
    const-string v4, "SamplingRate"

    .line 267
    invoke-static {p1, v4}, LX3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 270
    move-result v4

    .line 271
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, LX3/f;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_11

    .line 285
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_11

    .line 291
    invoke-static {v4, v0}, Ll3/a;->a(II)[B

    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    move-result-object v6

    .line 299
    :cond_11
    const-string v5, "audio/mp4"

    .line 301
    iput-object v5, v1, Lj3/L;->j:Ljava/lang/String;

    .line 303
    iput v0, v1, Lj3/L;->x:I

    .line 305
    iput v4, v1, Lj3/L;->y:I

    .line 307
    iput-object v6, v1, Lj3/L;->m:Ljava/util/List;

    .line 309
    goto :goto_9

    .line 310
    :cond_12
    const/4 v0, 0x3

    .line 311
    const-string v5, "application/mp4"

    .line 313
    if-ne v4, v0, :cond_16

    .line 315
    const-string v0, "Subtype"

    .line 317
    invoke-virtual {p0, v0}, LX3/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 323
    if-eqz v0, :cond_15

    .line 325
    const-string v4, "CAPT"

    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_14

    .line 333
    const-string v4, "DESC"

    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_13

    .line 341
    goto :goto_7

    .line 342
    :cond_13
    const/16 v0, 0x400

    .line 344
    goto :goto_8

    .line 345
    :cond_14
    const/16 v0, 0x40

    .line 347
    goto :goto_8

    .line 348
    :cond_15
    :goto_7
    const/4 v0, 0x0

    .line 349
    :goto_8
    iput-object v5, v1, Lj3/L;->j:Ljava/lang/String;

    .line 351
    iput v0, v1, Lj3/L;->e:I

    .line 353
    goto :goto_9

    .line 354
    :cond_16
    iput-object v5, v1, Lj3/L;->j:Ljava/lang/String;

    .line 356
    :goto_9
    const-string v0, "Index"

    .line 358
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v1, Lj3/L;->a:Ljava/lang/String;

    .line 364
    const-string v0, "Name"

    .line 366
    invoke-virtual {p0, v0}, LX3/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/String;

    .line 372
    iput-object v0, v1, Lj3/L;->b:Ljava/lang/String;

    .line 374
    iput-object v3, v1, Lj3/L;->k:Ljava/lang/String;

    .line 376
    const-string v0, "Bitrate"

    .line 378
    invoke-static {p1, v0}, LX3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 381
    move-result p1

    .line 382
    iput p1, v1, Lj3/L;->f:I

    .line 384
    const-string p1, "Language"

    .line 386
    invoke-virtual {p0, p1}, LX3/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Ljava/lang/String;

    .line 392
    iput-object p1, v1, Lj3/L;->c:Ljava/lang/String;

    .line 394
    new-instance p1, Lj3/M;

    .line 396
    invoke-direct {p1, v1}, Lj3/M;-><init>(Lj3/L;)V

    .line 399
    iput-object p1, p0, LX3/f;->e:Lj3/M;

    .line 401
    return-void

    .line 402
    :cond_17
    new-instance p1, LN3/o0;

    .line 404
    invoke-direct {p1, v3, v0}, LN3/o0;-><init>(Ljava/lang/String;I)V

    .line 407
    throw p1
.end method
