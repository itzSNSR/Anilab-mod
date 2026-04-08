.class public final LE3/b;
.super Lv4/e;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE3/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a0(LA4/r;)LF3/a;
    .locals 8

    .line 1
    invoke-virtual {p0}, LA4/r;->r()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, LA4/r;->r()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, LA4/r;->q()J

    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, LA4/r;->q()J

    .line 22
    move-result-wide v5

    .line 23
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 25
    check-cast v0, [B

    .line 27
    iget v7, p0, LA4/r;->a:I

    .line 29
    iget p0, p0, LA4/r;->b:I

    .line 31
    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 34
    move-result-object v7

    .line 35
    new-instance v0, LF3/a;

    .line 37
    invoke-direct/range {v0 .. v7}, LF3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 40
    return-object v0
.end method


# virtual methods
.method public final j(LD3/e;Ljava/nio/ByteBuffer;)LD3/c;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 5
    move-object/from16 v3, p0

    .line 7
    iget v4, v3, LE3/b;->h:I

    .line 9
    packed-switch v4, :pswitch_data_0

    .line 12
    new-instance v2, LD3/c;

    .line 14
    new-instance v4, LA4/r;

    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 23
    move-result v6

    .line 24
    invoke-direct {v4, v6, v5}, LA4/r;-><init>(I[B)V

    .line 27
    invoke-static {v4}, LE3/b;->a0(LA4/r;)LF3/a;

    .line 30
    move-result-object v4

    .line 31
    new-array v1, v1, [LD3/b;

    .line 33
    aput-object v4, v1, v0

    .line 35
    invoke-direct {v2, v1}, LD3/c;-><init>([LD3/b;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x74

    .line 45
    const/4 v6, 0x0

    .line 46
    if-ne v4, v5, :cond_7

    .line 48
    new-instance v4, LZ3/f;

    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 57
    move-result v7

    .line 58
    invoke-direct {v4, v7, v5}, LZ3/f;-><init>(I[B)V

    .line 61
    const/16 v5, 0xc

    .line 63
    invoke-virtual {v4, v5}, LZ3/f;->r(I)V

    .line 66
    invoke-virtual {v4, v5}, LZ3/f;->i(I)I

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v4}, LZ3/f;->f()I

    .line 73
    move-result v8

    .line 74
    add-int/2addr v8, v7

    .line 75
    const/4 v7, 0x4

    .line 76
    sub-int/2addr v8, v7

    .line 77
    const/16 v9, 0x2c

    .line 79
    invoke-virtual {v4, v9}, LZ3/f;->r(I)V

    .line 82
    invoke-virtual {v4, v5}, LZ3/f;->i(I)I

    .line 85
    move-result v9

    .line 86
    invoke-virtual {v4, v9}, LZ3/f;->s(I)V

    .line 89
    const/16 v9, 0x10

    .line 91
    invoke-virtual {v4, v9}, LZ3/f;->r(I)V

    .line 94
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    :goto_0
    invoke-virtual {v4}, LZ3/f;->f()I

    .line 102
    move-result v11

    .line 103
    if-ge v11, v8, :cond_5

    .line 105
    const/16 v11, 0x30

    .line 107
    invoke-virtual {v4, v11}, LZ3/f;->r(I)V

    .line 110
    invoke-virtual {v4, v2}, LZ3/f;->i(I)I

    .line 113
    move-result v11

    .line 114
    invoke-virtual {v4, v7}, LZ3/f;->r(I)V

    .line 117
    invoke-virtual {v4, v5}, LZ3/f;->i(I)I

    .line 120
    move-result v12

    .line 121
    invoke-virtual {v4}, LZ3/f;->f()I

    .line 124
    move-result v13

    .line 125
    add-int/2addr v13, v12

    .line 126
    move-object v12, v6

    .line 127
    move-object v14, v12

    .line 128
    :goto_1
    invoke-virtual {v4}, LZ3/f;->f()I

    .line 131
    move-result v15

    .line 132
    if-ge v15, v13, :cond_3

    .line 134
    invoke-virtual {v4, v2}, LZ3/f;->i(I)I

    .line 137
    move-result v15

    .line 138
    invoke-virtual {v4, v2}, LZ3/f;->i(I)I

    .line 141
    move-result v0

    .line 142
    invoke-virtual {v4}, LZ3/f;->f()I

    .line 145
    move-result v16

    .line 146
    move/from16 v17, v1

    .line 148
    add-int v1, v16, v0

    .line 150
    const/4 v5, 0x2

    .line 151
    if-ne v15, v5, :cond_1

    .line 153
    invoke-virtual {v4, v9}, LZ3/f;->i(I)I

    .line 156
    move-result v0

    .line 157
    invoke-virtual {v4, v2}, LZ3/f;->r(I)V

    .line 160
    const/4 v5, 0x3

    .line 161
    if-ne v0, v5, :cond_2

    .line 163
    :goto_2
    invoke-virtual {v4}, LZ3/f;->f()I

    .line 166
    move-result v0

    .line 167
    if-ge v0, v1, :cond_2

    .line 169
    invoke-virtual {v4, v2}, LZ3/f;->i(I)I

    .line 172
    move-result v0

    .line 173
    sget-object v5, LO5/e;->a:Ljava/nio/charset/Charset;

    .line 175
    new-array v12, v0, [B

    .line 177
    invoke-virtual {v4, v0, v12}, LZ3/f;->k(I[B)V

    .line 180
    new-instance v0, Ljava/lang/String;

    .line 182
    invoke-direct {v0, v12, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 185
    invoke-virtual {v4, v2}, LZ3/f;->i(I)I

    .line 188
    move-result v5

    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_3
    if-ge v12, v5, :cond_0

    .line 192
    invoke-virtual {v4, v2}, LZ3/f;->i(I)I

    .line 195
    move-result v15

    .line 196
    invoke-virtual {v4, v15}, LZ3/f;->s(I)V

    .line 199
    add-int/lit8 v12, v12, 0x1

    .line 201
    goto :goto_3

    .line 202
    :cond_0
    move-object v12, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_1
    const/16 v5, 0x15

    .line 206
    if-ne v15, v5, :cond_2

    .line 208
    sget-object v5, LO5/e;->a:Ljava/nio/charset/Charset;

    .line 210
    new-array v14, v0, [B

    .line 212
    invoke-virtual {v4, v0, v14}, LZ3/f;->k(I[B)V

    .line 215
    new-instance v0, Ljava/lang/String;

    .line 217
    invoke-direct {v0, v14, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 220
    move-object v14, v0

    .line 221
    :cond_2
    mul-int/2addr v1, v2

    .line 222
    invoke-virtual {v4, v1}, LZ3/f;->o(I)V

    .line 225
    move/from16 v1, v17

    .line 227
    const/4 v0, 0x0

    .line 228
    const/16 v5, 0xc

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    move/from16 v17, v1

    .line 233
    mul-int/2addr v13, v2

    .line 234
    invoke-virtual {v4, v13}, LZ3/f;->o(I)V

    .line 237
    if-eqz v12, :cond_4

    .line 239
    if-eqz v14, :cond_4

    .line 241
    new-instance v0, LE3/a;

    .line 243
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v11, v1}, LE3/a;-><init>(ILjava/lang/String;)V

    .line 250
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_4
    move/from16 v1, v17

    .line 255
    const/4 v0, 0x0

    .line 256
    const/16 v5, 0xc

    .line 258
    goto/16 :goto_0

    .line 260
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_6

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    new-instance v6, LD3/c;

    .line 269
    invoke-direct {v6, v10}, LD3/c;-><init>(Ljava/util/List;)V

    .line 272
    :cond_7
    :goto_4
    return-object v6

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
