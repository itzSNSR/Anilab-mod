.class public final LZ3/g;
.super LZ3/i;
.source "SourceFile"


# instance fields
.field public final g:LA4/r;

.field public final h:LZ3/f;

.field public i:I

.field public final j:I

.field public final k:[LZ3/e;

.field public l:LZ3/e;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:LZ3/f;

.field public p:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, LZ3/i;-><init>()V

    .line 4
    new-instance v0, LA4/r;

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, LA4/r;-><init>(IZ)V

    .line 11
    iput-object v0, p0, LZ3/g;->g:LA4/r;

    .line 13
    new-instance v0, LZ3/f;

    .line 15
    invoke-direct {v0}, LZ3/f;-><init>()V

    .line 18
    iput-object v0, p0, LZ3/g;->h:LZ3/f;

    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, LZ3/g;->i:I

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p2, v0, :cond_0

    .line 26
    move p2, v1

    .line 27
    :cond_0
    iput p2, p0, LZ3/g;->j:I

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [B

    .line 44
    array-length v0, v0

    .line 45
    if-ne v0, v1, :cond_1

    .line 47
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [B

    .line 53
    aget-byte p1, p1, p2

    .line 55
    :cond_1
    const/16 p1, 0x8

    .line 57
    new-array v0, p1, [LZ3/e;

    .line 59
    iput-object v0, p0, LZ3/g;->k:[LZ3/e;

    .line 61
    move v0, p2

    .line 62
    :goto_0
    if-ge v0, p1, :cond_2

    .line 64
    iget-object v1, p0, LZ3/g;->k:[LZ3/e;

    .line 66
    new-instance v2, LZ3/e;

    .line 68
    invoke-direct {v2}, LZ3/e;-><init>()V

    .line 71
    aput-object v2, v1, v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, LZ3/g;->k:[LZ3/e;

    .line 78
    aget-object p1, p1, p2

    .line 80
    iput-object p1, p0, LZ3/g;->l:LZ3/e;

    .line 82
    return-void
.end method


# virtual methods
.method public final f()LZ3/j;
    .locals 3

    .line 1
    iget-object v0, p0, LZ3/g;->m:Ljava/util/List;

    .line 3
    iput-object v0, p0, LZ3/g;->n:Ljava/util/List;

    .line 5
    new-instance v1, LZ3/j;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, LZ3/j;-><init>(Ljava/util/List;I)V

    .line 14
    return-object v1
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, LZ3/i;->flush()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LZ3/g;->m:Ljava/util/List;

    .line 7
    iput-object v0, p0, LZ3/g;->n:Ljava/util/List;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, LZ3/g;->p:I

    .line 12
    iget-object v2, p0, LZ3/g;->k:[LZ3/e;

    .line 14
    aget-object v1, v2, v1

    .line 16
    iput-object v1, p0, LZ3/g;->l:LZ3/e;

    .line 18
    invoke-virtual {p0}, LZ3/g;->l()V

    .line 21
    iput-object v0, p0, LZ3/g;->o:LZ3/f;

    .line 23
    return-void
.end method

.method public final g(LZ3/h;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, LZ3/g;->g:LA4/r;

    .line 16
    invoke-virtual {v1, p1, v0}, LA4/r;->F(I[B)V

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, LA4/r;->e()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_9

    .line 26
    invoke-virtual {v1}, LA4/r;->x()I

    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne p1, v3, :cond_1

    .line 38
    move p1, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v5

    .line 41
    :goto_1
    invoke-virtual {v1}, LA4/r;->x()I

    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, LA4/r;->x()I

    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 54
    if-eq v2, v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p1, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p1, "Cea708Decoder"

    .line 62
    if-ne v2, v0, :cond_6

    .line 64
    invoke-virtual {p0}, LZ3/g;->j()V

    .line 67
    and-int/lit16 v0, v6, 0xc0

    .line 69
    shr-int/lit8 v0, v0, 0x6

    .line 71
    iget v2, p0, LZ3/g;->i:I

    .line 73
    const/4 v9, -0x1

    .line 74
    if-eq v2, v9, :cond_4

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    rem-int/2addr v2, v3

    .line 79
    if-eq v0, v2, :cond_4

    .line 81
    invoke-virtual {p0}, LZ3/g;->l()V

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    const-string v3, "Sequence number discontinuity. previous="

    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget v3, p0, LZ3/g;->i:I

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v3, " current="

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_4
    iput v0, p0, LZ3/g;->i:I

    .line 113
    and-int/lit8 p1, v6, 0x3f

    .line 115
    if-nez p1, :cond_5

    .line 117
    const/16 p1, 0x40

    .line 119
    :cond_5
    new-instance v2, LZ3/f;

    .line 121
    invoke-direct {v2, v0, p1}, LZ3/f;-><init>(II)V

    .line 124
    iput-object v2, p0, LZ3/g;->o:LZ3/f;

    .line 126
    iput v4, v2, LZ3/f;->e:I

    .line 128
    iget-object p1, v2, LZ3/f;->b:[B

    .line 130
    aput-byte v7, p1, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-ne v2, v8, :cond_7

    .line 135
    move v5, v4

    .line 136
    :cond_7
    invoke-static {v5}, Ll4/a;->h(Z)V

    .line 139
    iget-object v0, p0, LZ3/g;->o:LZ3/f;

    .line 141
    if-nez v0, :cond_8

    .line 143
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 145
    invoke-static {p1, v0}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_8
    iget-object p1, v0, LZ3/f;->b:[B

    .line 152
    iget v2, v0, LZ3/f;->e:I

    .line 154
    add-int/lit8 v3, v2, 0x1

    .line 156
    iput v3, v0, LZ3/f;->e:I

    .line 158
    aput-byte v6, p1, v2

    .line 160
    add-int/2addr v2, v8

    .line 161
    iput v2, v0, LZ3/f;->e:I

    .line 163
    aput-byte v7, p1, v3

    .line 165
    :goto_2
    iget-object p1, p0, LZ3/g;->o:LZ3/f;

    .line 167
    iget v0, p1, LZ3/f;->e:I

    .line 169
    iget p1, p1, LZ3/f;->d:I

    .line 171
    mul-int/2addr p1, v8

    .line 172
    sub-int/2addr p1, v4

    .line 173
    if-ne v0, p1, :cond_0

    .line 175
    invoke-virtual {p0}, LZ3/g;->j()V

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_9
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ3/g;->m:Ljava/util/List;

    .line 3
    iget-object v1, p0, LZ3/g;->n:Ljava/util/List;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LZ3/g;->o:LZ3/f;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, LZ3/f;->e:I

    .line 10
    iget v1, v1, LZ3/f;->d:I

    .line 12
    const/4 v3, 0x2

    .line 13
    mul-int/2addr v1, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v1, v4

    .line 16
    const-string v5, "Cea708Decoder"

    .line 18
    if-eq v2, v1, :cond_1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "DtvCcPacket ended prematurely; size is "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v2, v0, LZ3/g;->o:LZ3/f;

    .line 29
    iget v2, v2, LZ3/f;->d:I

    .line 31
    mul-int/2addr v2, v3

    .line 32
    sub-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, ", but current index is "

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v2, v0, LZ3/g;->o:LZ3/f;

    .line 43
    iget v2, v2, LZ3/f;->e:I

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, " (sequence number "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v2, v0, LZ3/g;->o:LZ3/f;

    .line 55
    iget v2, v2, LZ3/f;->c:I

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, ");"

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v5, v1}, Ll4/a;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_1
    iget-object v1, v0, LZ3/g;->o:LZ3/f;

    .line 74
    iget-object v2, v1, LZ3/f;->b:[B

    .line 76
    iget v1, v1, LZ3/f;->e:I

    .line 78
    iget-object v6, v0, LZ3/g;->h:LZ3/f;

    .line 80
    invoke-virtual {v6, v1, v2}, LZ3/f;->n(I[B)V

    .line 83
    const/4 v2, 0x0

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v6}, LZ3/f;->b()I

    .line 87
    move-result v7

    .line 88
    if-lez v7, :cond_39

    .line 90
    const/4 v7, 0x3

    .line 91
    invoke-virtual {v6, v7}, LZ3/f;->i(I)I

    .line 94
    move-result v8

    .line 95
    const/4 v9, 0x5

    .line 96
    invoke-virtual {v6, v9}, LZ3/f;->i(I)I

    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x6

    .line 101
    const/4 v11, 0x7

    .line 102
    if-ne v8, v11, :cond_3

    .line 104
    invoke-virtual {v6, v3}, LZ3/f;->r(I)V

    .line 107
    invoke-virtual {v6, v10}, LZ3/f;->i(I)I

    .line 110
    move-result v8

    .line 111
    if-ge v8, v11, :cond_3

    .line 113
    const-string v12, "Invalid extended service number: "

    .line 115
    invoke-static {v12, v8, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    :cond_3
    if-nez v9, :cond_4

    .line 120
    if-eqz v8, :cond_39

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    const-string v3, "serviceNumber is non-zero ("

    .line 126
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    const-string v3, ") when blockSize is 0"

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v5, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    goto/16 :goto_19

    .line 146
    :cond_4
    iget v12, v0, LZ3/g;->j:I

    .line 148
    if-eq v8, v12, :cond_5

    .line 150
    invoke-virtual {v6, v9}, LZ3/f;->s(I)V

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v6}, LZ3/f;->g()I

    .line 157
    move-result v8

    .line 158
    mul-int/lit8 v9, v9, 0x8

    .line 160
    add-int/2addr v9, v8

    .line 161
    :goto_1
    invoke-virtual {v6}, LZ3/f;->g()I

    .line 164
    move-result v8

    .line 165
    if-ge v8, v9, :cond_2

    .line 167
    const/16 v8, 0x8

    .line 169
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 172
    move-result v12

    .line 173
    const/16 v15, 0x17

    .line 175
    const/16 v13, 0x9f

    .line 177
    const/16 v1, 0x7f

    .line 179
    const/16 v14, 0x18

    .line 181
    const/16 v4, 0x1f

    .line 183
    const/16 v10, 0x10

    .line 185
    if-eq v12, v10, :cond_23

    .line 187
    const/16 v11, 0xa

    .line 189
    if-gt v12, v4, :cond_b

    .line 191
    if-eqz v12, :cond_a

    .line 193
    if-eq v12, v7, :cond_9

    .line 195
    if-eq v12, v8, :cond_8

    .line 197
    packed-switch v12, :pswitch_data_0

    .line 200
    const/16 v1, 0x11

    .line 202
    if-lt v12, v1, :cond_6

    .line 204
    if-gt v12, v15, :cond_6

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    .line 210
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-static {v5, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v6, v8}, LZ3/f;->r(I)V

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    if-lt v12, v14, :cond_7

    .line 229
    if-gt v12, v4, :cond_7

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    .line 235
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v5, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v6, v10}, LZ3/f;->r(I)V

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    const-string v1, "Invalid C0 command: "

    .line 254
    invoke-static {v1, v12, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    goto :goto_2

    .line 258
    :pswitch_0
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 260
    invoke-virtual {v1, v11}, LZ3/e;->a(C)V

    .line 263
    goto :goto_2

    .line 264
    :pswitch_1
    invoke-virtual {v0}, LZ3/g;->l()V

    .line 267
    goto :goto_2

    .line 268
    :cond_8
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 270
    iget-object v1, v1, LZ3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 272
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 275
    move-result v4

    .line 276
    if-lez v4, :cond_a

    .line 278
    add-int/lit8 v8, v4, -0x1

    .line 280
    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 283
    goto :goto_2

    .line 284
    :cond_9
    invoke-virtual {v0}, LZ3/g;->k()Ljava/util/List;

    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, LZ3/g;->m:Ljava/util/List;

    .line 290
    :cond_a
    :goto_2
    :pswitch_2
    move v1, v3

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    if-gt v12, v1, :cond_d

    .line 294
    if-ne v12, v1, :cond_c

    .line 296
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 298
    const/16 v2, 0x266b

    .line 300
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 303
    goto :goto_3

    .line 304
    :cond_c
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 306
    and-int/lit16 v2, v12, 0xff

    .line 308
    int-to-char v2, v2

    .line 309
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 312
    :goto_3
    move v1, v3

    .line 313
    const/4 v2, 0x1

    .line 314
    :goto_4
    const/4 v3, 0x7

    .line 315
    const/4 v7, 0x1

    .line 316
    const/4 v10, 0x6

    .line 317
    const/4 v11, 0x0

    .line 318
    goto/16 :goto_18

    .line 320
    :cond_d
    if-gt v12, v13, :cond_21

    .line 322
    const/4 v1, 0x4

    .line 323
    iget-object v2, v0, LZ3/g;->k:[LZ3/e;

    .line 325
    packed-switch v12, :pswitch_data_1

    .line 328
    :pswitch_3
    const-string v1, "Invalid C1 command: "

    .line 330
    invoke-static {v1, v12, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    :pswitch_4
    move v3, v7

    .line 334
    :cond_e
    :goto_5
    const/4 v7, 0x1

    .line 335
    :cond_f
    const/4 v11, 0x0

    .line 336
    goto/16 :goto_12

    .line 338
    :pswitch_5
    add-int/lit16 v12, v12, -0x98

    .line 340
    aget-object v4, v2, v12

    .line 342
    invoke-virtual {v6, v3}, LZ3/f;->r(I)V

    .line 345
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 348
    move-result v10

    .line 349
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 352
    move-result v11

    .line 353
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 356
    invoke-virtual {v6, v7}, LZ3/f;->i(I)I

    .line 359
    move-result v13

    .line 360
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 363
    move-result v14

    .line 364
    const/4 v15, 0x7

    .line 365
    invoke-virtual {v6, v15}, LZ3/f;->i(I)I

    .line 368
    move-result v7

    .line 369
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 372
    move-result v8

    .line 373
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 376
    move-result v15

    .line 377
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 380
    move-result v1

    .line 381
    invoke-virtual {v6, v3}, LZ3/f;->r(I)V

    .line 384
    move/from16 v16, v1

    .line 386
    const/4 v1, 0x6

    .line 387
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 390
    invoke-virtual {v6, v3}, LZ3/f;->r(I)V

    .line 393
    const/4 v1, 0x3

    .line 394
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 397
    move-result v3

    .line 398
    move-object/from16 v18, v2

    .line 400
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 403
    move-result v2

    .line 404
    const/4 v1, 0x1

    .line 405
    iput-boolean v1, v4, LZ3/e;->c:Z

    .line 407
    iput-boolean v10, v4, LZ3/e;->d:Z

    .line 409
    iput-boolean v11, v4, LZ3/e;->k:Z

    .line 411
    iput v13, v4, LZ3/e;->e:I

    .line 413
    iput-boolean v14, v4, LZ3/e;->f:Z

    .line 415
    iput v7, v4, LZ3/e;->g:I

    .line 417
    iput v8, v4, LZ3/e;->h:I

    .line 419
    iput v15, v4, LZ3/e;->i:I

    .line 421
    iget v7, v4, LZ3/e;->j:I

    .line 423
    add-int/lit8 v8, v16, 0x1

    .line 425
    if-eq v7, v8, :cond_12

    .line 427
    iput v8, v4, LZ3/e;->j:I

    .line 429
    :goto_6
    iget-object v1, v4, LZ3/e;->a:Ljava/util/ArrayList;

    .line 431
    if-eqz v11, :cond_11

    .line 433
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v7

    .line 437
    iget v8, v4, LZ3/e;->j:I

    .line 439
    if-ge v7, v8, :cond_10

    .line 441
    goto :goto_8

    .line 442
    :cond_10
    :goto_7
    const/4 v7, 0x0

    .line 443
    goto :goto_9

    .line 444
    :cond_11
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v7

    .line 448
    const/16 v8, 0xf

    .line 450
    if-lt v7, v8, :cond_12

    .line 452
    goto :goto_7

    .line 453
    :goto_9
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 456
    goto :goto_6

    .line 457
    :cond_12
    if-eqz v3, :cond_13

    .line 459
    iget v1, v4, LZ3/e;->m:I

    .line 461
    if-eq v1, v3, :cond_13

    .line 463
    iput v3, v4, LZ3/e;->m:I

    .line 465
    add-int/lit8 v3, v3, -0x1

    .line 467
    sget-object v1, LZ3/e;->C:[I

    .line 469
    aget v1, v1, v3

    .line 471
    sget-object v7, LZ3/e;->B:[Z

    .line 473
    aget-boolean v7, v7, v3

    .line 475
    sget-object v7, LZ3/e;->z:[I

    .line 477
    aget v7, v7, v3

    .line 479
    sget-object v7, LZ3/e;->A:[I

    .line 481
    aget v7, v7, v3

    .line 483
    sget-object v7, LZ3/e;->y:[I

    .line 485
    aget v3, v7, v3

    .line 487
    iput v1, v4, LZ3/e;->o:I

    .line 489
    iput v3, v4, LZ3/e;->l:I

    .line 491
    :cond_13
    if-eqz v2, :cond_14

    .line 493
    iget v1, v4, LZ3/e;->n:I

    .line 495
    if-eq v1, v2, :cond_14

    .line 497
    iput v2, v4, LZ3/e;->n:I

    .line 499
    add-int/lit8 v2, v2, -0x1

    .line 501
    sget-object v1, LZ3/e;->E:[I

    .line 503
    aget v1, v1, v2

    .line 505
    sget-object v1, LZ3/e;->D:[I

    .line 507
    aget v1, v1, v2

    .line 509
    const/4 v7, 0x0

    .line 510
    invoke-virtual {v4, v7, v7}, LZ3/e;->e(ZZ)V

    .line 513
    sget-object v1, LZ3/e;->F:[I

    .line 515
    aget v1, v1, v2

    .line 517
    sget v2, LZ3/e;->w:I

    .line 519
    invoke-virtual {v4, v2, v1}, LZ3/e;->f(II)V

    .line 522
    :cond_14
    iget v1, v0, LZ3/g;->p:I

    .line 524
    if-eq v1, v12, :cond_15

    .line 526
    iput v12, v0, LZ3/g;->p:I

    .line 528
    aget-object v1, v18, v12

    .line 530
    iput-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 532
    :cond_15
    :goto_a
    const/4 v3, 0x3

    .line 533
    goto/16 :goto_5

    .line 535
    :pswitch_6
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 537
    iget-boolean v1, v1, LZ3/e;->c:Z

    .line 539
    if-nez v1, :cond_16

    .line 541
    const/16 v1, 0x20

    .line 543
    invoke-virtual {v6, v1}, LZ3/f;->r(I)V

    .line 546
    goto :goto_a

    .line 547
    :cond_16
    const/4 v1, 0x2

    .line 548
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 551
    move-result v2

    .line 552
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 555
    move-result v3

    .line 556
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 559
    move-result v4

    .line 560
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 563
    move-result v7

    .line 564
    invoke-static {v3, v4, v7, v2}, LZ3/e;->c(IIII)I

    .line 567
    move-result v2

    .line 568
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 571
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 574
    move-result v3

    .line 575
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 578
    move-result v4

    .line 579
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 582
    move-result v7

    .line 583
    const/4 v10, 0x0

    .line 584
    invoke-static {v3, v4, v7, v10}, LZ3/e;->c(IIII)I

    .line 587
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 590
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 593
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 596
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 599
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 602
    move-result v3

    .line 603
    invoke-virtual {v6, v8}, LZ3/f;->r(I)V

    .line 606
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 608
    iput v2, v1, LZ3/e;->o:I

    .line 610
    iput v3, v1, LZ3/e;->l:I

    .line 612
    goto :goto_a

    .line 613
    :pswitch_7
    iget-object v2, v0, LZ3/g;->l:LZ3/e;

    .line 615
    iget-boolean v2, v2, LZ3/e;->c:Z

    .line 617
    if-nez v2, :cond_17

    .line 619
    invoke-virtual {v6, v10}, LZ3/f;->r(I)V

    .line 622
    goto :goto_a

    .line 623
    :cond_17
    invoke-virtual {v6, v1}, LZ3/f;->r(I)V

    .line 626
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 629
    move-result v1

    .line 630
    const/4 v2, 0x2

    .line 631
    invoke-virtual {v6, v2}, LZ3/f;->r(I)V

    .line 634
    const/4 v2, 0x6

    .line 635
    invoke-virtual {v6, v2}, LZ3/f;->i(I)I

    .line 638
    iget-object v2, v0, LZ3/g;->l:LZ3/e;

    .line 640
    iget v3, v2, LZ3/e;->v:I

    .line 642
    if-eq v3, v1, :cond_18

    .line 644
    invoke-virtual {v2, v11}, LZ3/e;->a(C)V

    .line 647
    :cond_18
    iput v1, v2, LZ3/e;->v:I

    .line 649
    goto :goto_a

    .line 650
    :pswitch_8
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 652
    iget-boolean v1, v1, LZ3/e;->c:Z

    .line 654
    if-nez v1, :cond_19

    .line 656
    invoke-virtual {v6, v14}, LZ3/f;->r(I)V

    .line 659
    goto :goto_a

    .line 660
    :cond_19
    const/4 v1, 0x2

    .line 661
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 664
    move-result v2

    .line 665
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 668
    move-result v3

    .line 669
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 672
    move-result v4

    .line 673
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 676
    move-result v7

    .line 677
    invoke-static {v3, v4, v7, v2}, LZ3/e;->c(IIII)I

    .line 680
    move-result v2

    .line 681
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 684
    move-result v3

    .line 685
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 688
    move-result v4

    .line 689
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 692
    move-result v7

    .line 693
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 696
    move-result v8

    .line 697
    invoke-static {v4, v7, v8, v3}, LZ3/e;->c(IIII)I

    .line 700
    move-result v3

    .line 701
    invoke-virtual {v6, v1}, LZ3/f;->r(I)V

    .line 704
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 707
    move-result v4

    .line 708
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 711
    move-result v7

    .line 712
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 715
    move-result v8

    .line 716
    const/4 v10, 0x0

    .line 717
    invoke-static {v4, v7, v8, v10}, LZ3/e;->c(IIII)I

    .line 720
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 722
    invoke-virtual {v1, v2, v3}, LZ3/e;->f(II)V

    .line 725
    goto/16 :goto_a

    .line 727
    :pswitch_9
    iget-object v2, v0, LZ3/g;->l:LZ3/e;

    .line 729
    iget-boolean v2, v2, LZ3/e;->c:Z

    .line 731
    if-nez v2, :cond_1a

    .line 733
    invoke-virtual {v6, v10}, LZ3/f;->r(I)V

    .line 736
    goto/16 :goto_a

    .line 738
    :cond_1a
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 741
    const/4 v1, 0x2

    .line 742
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 745
    invoke-virtual {v6, v1}, LZ3/f;->i(I)I

    .line 748
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 751
    move-result v1

    .line 752
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 755
    move-result v2

    .line 756
    const/4 v3, 0x3

    .line 757
    invoke-virtual {v6, v3}, LZ3/f;->i(I)I

    .line 760
    invoke-virtual {v6, v3}, LZ3/f;->i(I)I

    .line 763
    iget-object v4, v0, LZ3/g;->l:LZ3/e;

    .line 765
    invoke-virtual {v4, v1, v2}, LZ3/e;->e(ZZ)V

    .line 768
    goto/16 :goto_5

    .line 770
    :pswitch_a
    move v3, v7

    .line 771
    invoke-virtual {v0}, LZ3/g;->l()V

    .line 774
    goto/16 :goto_5

    .line 776
    :pswitch_b
    move v3, v7

    .line 777
    invoke-virtual {v6, v8}, LZ3/f;->r(I)V

    .line 780
    goto/16 :goto_5

    .line 782
    :pswitch_c
    move-object/from16 v18, v2

    .line 784
    move v3, v7

    .line 785
    const/4 v1, 0x1

    .line 786
    :goto_b
    if-gt v1, v8, :cond_e

    .line 788
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_1b

    .line 794
    rsub-int/lit8 v2, v1, 0x8

    .line 796
    aget-object v2, v18, v2

    .line 798
    invoke-virtual {v2}, LZ3/e;->d()V

    .line 801
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 803
    goto :goto_b

    .line 804
    :pswitch_d
    move-object/from16 v18, v2

    .line 806
    move v3, v7

    .line 807
    const/4 v1, 0x1

    .line 808
    :goto_c
    if-gt v1, v8, :cond_e

    .line 810
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_1c

    .line 816
    rsub-int/lit8 v2, v1, 0x8

    .line 818
    aget-object v2, v18, v2

    .line 820
    iget-boolean v4, v2, LZ3/e;->d:Z

    .line 822
    const/16 v17, 0x1

    .line 824
    xor-int/lit8 v4, v4, 0x1

    .line 826
    iput-boolean v4, v2, LZ3/e;->d:Z

    .line 828
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 830
    goto :goto_c

    .line 831
    :pswitch_e
    move-object/from16 v18, v2

    .line 833
    move v3, v7

    .line 834
    const/4 v1, 0x1

    .line 835
    :goto_d
    if-gt v1, v8, :cond_e

    .line 837
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_1d

    .line 843
    rsub-int/lit8 v2, v1, 0x8

    .line 845
    aget-object v2, v18, v2

    .line 847
    const/4 v7, 0x0

    .line 848
    iput-boolean v7, v2, LZ3/e;->d:Z

    .line 850
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 852
    goto :goto_d

    .line 853
    :pswitch_f
    move-object/from16 v18, v2

    .line 855
    move v3, v7

    .line 856
    const/4 v1, 0x1

    .line 857
    :goto_e
    if-gt v1, v8, :cond_e

    .line 859
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_1e

    .line 865
    rsub-int/lit8 v2, v1, 0x8

    .line 867
    aget-object v2, v18, v2

    .line 869
    const/4 v7, 0x1

    .line 870
    iput-boolean v7, v2, LZ3/e;->d:Z

    .line 872
    goto :goto_f

    .line 873
    :cond_1e
    const/4 v7, 0x1

    .line 874
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 876
    goto :goto_e

    .line 877
    :pswitch_10
    move-object/from16 v18, v2

    .line 879
    move v3, v7

    .line 880
    const/4 v7, 0x1

    .line 881
    move v1, v7

    .line 882
    :goto_10
    if-gt v1, v8, :cond_f

    .line 884
    invoke-virtual {v6}, LZ3/f;->h()Z

    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_1f

    .line 890
    rsub-int/lit8 v2, v1, 0x8

    .line 892
    aget-object v2, v18, v2

    .line 894
    iget-object v4, v2, LZ3/e;->a:Ljava/util/ArrayList;

    .line 896
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 899
    iget-object v4, v2, LZ3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 901
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 904
    const/4 v4, -0x1

    .line 905
    iput v4, v2, LZ3/e;->p:I

    .line 907
    iput v4, v2, LZ3/e;->q:I

    .line 909
    iput v4, v2, LZ3/e;->r:I

    .line 911
    iput v4, v2, LZ3/e;->t:I

    .line 913
    const/4 v11, 0x0

    .line 914
    iput v11, v2, LZ3/e;->v:I

    .line 916
    goto :goto_11

    .line 917
    :cond_1f
    const/4 v11, 0x0

    .line 918
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 920
    goto :goto_10

    .line 921
    :pswitch_11
    move-object/from16 v18, v2

    .line 923
    move v3, v7

    .line 924
    const/4 v7, 0x1

    .line 925
    const/4 v11, 0x0

    .line 926
    add-int/lit8 v12, v12, -0x80

    .line 928
    iget v1, v0, LZ3/g;->p:I

    .line 930
    if-eq v1, v12, :cond_20

    .line 932
    iput v12, v0, LZ3/g;->p:I

    .line 934
    aget-object v1, v18, v12

    .line 936
    iput-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 938
    :cond_20
    :goto_12
    move v2, v7

    .line 939
    :goto_13
    const/4 v1, 0x2

    .line 940
    const/4 v3, 0x7

    .line 941
    :goto_14
    const/4 v10, 0x6

    .line 942
    goto/16 :goto_18

    .line 944
    :cond_21
    move v3, v7

    .line 945
    const/16 v1, 0xff

    .line 947
    const/4 v7, 0x1

    .line 948
    const/4 v11, 0x0

    .line 949
    if-gt v12, v1, :cond_22

    .line 951
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 953
    and-int/lit16 v2, v12, 0xff

    .line 955
    int-to-char v2, v2

    .line 956
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 959
    goto :goto_12

    .line 960
    :cond_22
    const-string v1, "Invalid base command: "

    .line 962
    invoke-static {v1, v12, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 965
    goto :goto_13

    .line 966
    :cond_23
    move v3, v7

    .line 967
    const/4 v7, 0x1

    .line 968
    const/4 v11, 0x0

    .line 969
    invoke-virtual {v6, v8}, LZ3/f;->i(I)I

    .line 972
    move-result v12

    .line 973
    if-gt v12, v4, :cond_27

    .line 975
    const/4 v3, 0x7

    .line 976
    if-gt v12, v3, :cond_24

    .line 978
    goto/16 :goto_16

    .line 980
    :cond_24
    const/16 v1, 0xf

    .line 982
    if-gt v12, v1, :cond_25

    .line 984
    invoke-virtual {v6, v8}, LZ3/f;->r(I)V

    .line 987
    goto/16 :goto_16

    .line 989
    :cond_25
    if-gt v12, v15, :cond_26

    .line 991
    invoke-virtual {v6, v10}, LZ3/f;->r(I)V

    .line 994
    goto/16 :goto_16

    .line 996
    :cond_26
    if-gt v12, v4, :cond_32

    .line 998
    invoke-virtual {v6, v14}, LZ3/f;->r(I)V

    .line 1001
    goto/16 :goto_16

    .line 1003
    :cond_27
    const/4 v3, 0x7

    .line 1004
    const/16 v4, 0xa0

    .line 1006
    if-gt v12, v1, :cond_33

    .line 1008
    const/16 v1, 0x20

    .line 1010
    if-eq v12, v1, :cond_31

    .line 1012
    const/16 v1, 0x21

    .line 1014
    if-eq v12, v1, :cond_30

    .line 1016
    const/16 v1, 0x25

    .line 1018
    if-eq v12, v1, :cond_2f

    .line 1020
    const/16 v1, 0x2a

    .line 1022
    if-eq v12, v1, :cond_2e

    .line 1024
    const/16 v1, 0x2c

    .line 1026
    if-eq v12, v1, :cond_2d

    .line 1028
    const/16 v1, 0x3f

    .line 1030
    if-eq v12, v1, :cond_2c

    .line 1032
    const/16 v1, 0x39

    .line 1034
    if-eq v12, v1, :cond_2b

    .line 1036
    const/16 v1, 0x3a

    .line 1038
    if-eq v12, v1, :cond_2a

    .line 1040
    const/16 v1, 0x3c

    .line 1042
    if-eq v12, v1, :cond_29

    .line 1044
    const/16 v1, 0x3d

    .line 1046
    if-eq v12, v1, :cond_28

    .line 1048
    packed-switch v12, :pswitch_data_2

    .line 1051
    packed-switch v12, :pswitch_data_3

    .line 1054
    const-string v1, "Invalid G2 character: "

    .line 1056
    invoke-static {v1, v12, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1059
    goto/16 :goto_15

    .line 1061
    :pswitch_12
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1063
    const/16 v2, 0x250c

    .line 1065
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1068
    goto/16 :goto_15

    .line 1070
    :pswitch_13
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1072
    const/16 v2, 0x2518

    .line 1074
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1077
    goto/16 :goto_15

    .line 1079
    :pswitch_14
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1081
    const/16 v2, 0x2500

    .line 1083
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1086
    goto/16 :goto_15

    .line 1088
    :pswitch_15
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1090
    const/16 v2, 0x2514

    .line 1092
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1095
    goto/16 :goto_15

    .line 1097
    :pswitch_16
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1099
    const/16 v2, 0x2510

    .line 1101
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1104
    goto/16 :goto_15

    .line 1106
    :pswitch_17
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1108
    const/16 v2, 0x2502

    .line 1110
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1113
    goto/16 :goto_15

    .line 1115
    :pswitch_18
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1117
    const/16 v2, 0x215e

    .line 1119
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1122
    goto/16 :goto_15

    .line 1124
    :pswitch_19
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1126
    const/16 v2, 0x215d

    .line 1128
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1131
    goto/16 :goto_15

    .line 1133
    :pswitch_1a
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1135
    const/16 v2, 0x215c

    .line 1137
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1140
    goto/16 :goto_15

    .line 1142
    :pswitch_1b
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1144
    const/16 v2, 0x215b

    .line 1146
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1149
    goto/16 :goto_15

    .line 1151
    :pswitch_1c
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1153
    const/16 v2, 0x2022

    .line 1155
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1158
    goto/16 :goto_15

    .line 1160
    :pswitch_1d
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1162
    const/16 v2, 0x201d

    .line 1164
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1167
    goto/16 :goto_15

    .line 1169
    :pswitch_1e
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1171
    const/16 v2, 0x201c

    .line 1173
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1176
    goto/16 :goto_15

    .line 1178
    :pswitch_1f
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1180
    const/16 v2, 0x2019

    .line 1182
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1185
    goto :goto_15

    .line 1186
    :pswitch_20
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1188
    const/16 v2, 0x2018

    .line 1190
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1193
    goto :goto_15

    .line 1194
    :pswitch_21
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1196
    const/16 v2, 0x2588

    .line 1198
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1201
    goto :goto_15

    .line 1202
    :cond_28
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1204
    const/16 v2, 0x2120

    .line 1206
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1209
    goto :goto_15

    .line 1210
    :cond_29
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1212
    const/16 v2, 0x153

    .line 1214
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1217
    goto :goto_15

    .line 1218
    :cond_2a
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1220
    const/16 v2, 0x161

    .line 1222
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1225
    goto :goto_15

    .line 1226
    :cond_2b
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1228
    const/16 v2, 0x2122

    .line 1230
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1233
    goto :goto_15

    .line 1234
    :cond_2c
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1236
    const/16 v2, 0x178

    .line 1238
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1241
    goto :goto_15

    .line 1242
    :cond_2d
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1244
    const/16 v2, 0x152

    .line 1246
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1249
    goto :goto_15

    .line 1250
    :cond_2e
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1252
    const/16 v2, 0x160

    .line 1254
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1257
    goto :goto_15

    .line 1258
    :cond_2f
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1260
    const/16 v2, 0x2026

    .line 1262
    invoke-virtual {v1, v2}, LZ3/e;->a(C)V

    .line 1265
    goto :goto_15

    .line 1266
    :cond_30
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1268
    invoke-virtual {v1, v4}, LZ3/e;->a(C)V

    .line 1271
    goto :goto_15

    .line 1272
    :cond_31
    iget-object v1, v0, LZ3/g;->l:LZ3/e;

    .line 1274
    const/16 v10, 0x20

    .line 1276
    invoke-virtual {v1, v10}, LZ3/e;->a(C)V

    .line 1279
    :goto_15
    move v2, v7

    .line 1280
    :cond_32
    :goto_16
    const/4 v1, 0x2

    .line 1281
    goto/16 :goto_14

    .line 1283
    :cond_33
    const/16 v10, 0x20

    .line 1285
    if-gt v12, v13, :cond_36

    .line 1287
    const/16 v1, 0x87

    .line 1289
    if-gt v12, v1, :cond_34

    .line 1291
    invoke-virtual {v6, v10}, LZ3/f;->r(I)V

    .line 1294
    goto :goto_16

    .line 1295
    :cond_34
    const/16 v1, 0x8f

    .line 1297
    if-gt v12, v1, :cond_35

    .line 1299
    const/16 v1, 0x28

    .line 1301
    invoke-virtual {v6, v1}, LZ3/f;->r(I)V

    .line 1304
    goto :goto_16

    .line 1305
    :cond_35
    if-gt v12, v13, :cond_32

    .line 1307
    const/4 v1, 0x2

    .line 1308
    invoke-virtual {v6, v1}, LZ3/f;->r(I)V

    .line 1311
    const/4 v10, 0x6

    .line 1312
    invoke-virtual {v6, v10}, LZ3/f;->i(I)I

    .line 1315
    move-result v4

    .line 1316
    mul-int/2addr v4, v8

    .line 1317
    invoke-virtual {v6, v4}, LZ3/f;->r(I)V

    .line 1320
    goto :goto_18

    .line 1321
    :cond_36
    const/4 v1, 0x2

    .line 1322
    const/16 v8, 0xff

    .line 1324
    const/4 v10, 0x6

    .line 1325
    if-gt v12, v8, :cond_38

    .line 1327
    if-ne v12, v4, :cond_37

    .line 1329
    iget-object v2, v0, LZ3/g;->l:LZ3/e;

    .line 1331
    const/16 v4, 0x33c4

    .line 1333
    invoke-virtual {v2, v4}, LZ3/e;->a(C)V

    .line 1336
    goto :goto_17

    .line 1337
    :cond_37
    const-string v2, "Invalid G3 character: "

    .line 1339
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1342
    iget-object v2, v0, LZ3/g;->l:LZ3/e;

    .line 1344
    const/16 v4, 0x5f

    .line 1346
    invoke-virtual {v2, v4}, LZ3/e;->a(C)V

    .line 1349
    :goto_17
    move v2, v7

    .line 1350
    goto :goto_18

    .line 1351
    :cond_38
    const-string v4, "Invalid extended command: "

    .line 1353
    invoke-static {v4, v12, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1356
    :goto_18
    move v11, v3

    .line 1357
    move v4, v7

    .line 1358
    const/4 v7, 0x3

    .line 1359
    move v3, v1

    .line 1360
    goto/16 :goto_1

    .line 1362
    :cond_39
    :goto_19
    if-eqz v2, :cond_3a

    .line 1364
    invoke-virtual {v0}, LZ3/g;->k()Ljava/util/List;

    .line 1367
    move-result-object v1

    .line 1368
    iput-object v1, v0, LZ3/g;->m:Ljava/util/List;

    .line 1370
    :cond_3a
    const/4 v1, 0x0

    .line 1371
    iput-object v1, v0, LZ3/g;->o:LZ3/f;

    .line 1373
    return-void

    .line 1374
    nop

    .line 1375
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1385
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1453
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1469
    :pswitch_data_3
    .packed-switch 0x76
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
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 10
    if-ge v2, v3, :cond_f

    .line 12
    move-object/from16 v3, p0

    .line 14
    iget-object v4, v3, LZ3/g;->k:[LZ3/e;

    .line 16
    aget-object v5, v4, v2

    .line 18
    iget-boolean v6, v5, LZ3/e;->c:Z

    .line 20
    if-eqz v6, :cond_e

    .line 22
    iget-object v6, v5, LZ3/e;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    iget-object v5, v5, LZ3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    goto/16 :goto_b

    .line 40
    :cond_0
    aget-object v4, v4, v2

    .line 42
    iget-boolean v5, v4, LZ3/e;->d:Z

    .line 44
    if-eqz v5, :cond_e

    .line 46
    iget-boolean v5, v4, LZ3/e;->c:Z

    .line 48
    if-eqz v5, :cond_d

    .line 50
    iget-object v5, v4, LZ3/e;->a:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 58
    iget-object v6, v4, LZ3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 60
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 66
    goto/16 :goto_9

    .line 68
    :cond_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 70
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 73
    move v6, v1

    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v7

    .line 78
    if-ge v6, v7, :cond_2

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    const/16 v7, 0xa

    .line 91
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4}, LZ3/e;->b()Landroid/text/SpannableString;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    iget v5, v4, LZ3/e;->l:I

    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x2

    .line 108
    if-eqz v5, :cond_6

    .line 110
    if-eq v5, v6, :cond_5

    .line 112
    if-eq v5, v7, :cond_4

    .line 114
    const/4 v9, 0x3

    .line 115
    if-ne v5, v9, :cond_3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    const-string v2, "Unexpected justification value: "

    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    iget v2, v4, LZ3/e;->l:I

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    .line 140
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 142
    :goto_2
    move-object v9, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 149
    goto :goto_2

    .line 150
    :goto_4
    iget-boolean v5, v4, LZ3/e;->f:Z

    .line 152
    if-eqz v5, :cond_7

    .line 154
    iget v5, v4, LZ3/e;->h:I

    .line 156
    int-to-float v5, v5

    .line 157
    const/high16 v10, 0x42c60000    # 99.0f

    .line 159
    div-float/2addr v5, v10

    .line 160
    iget v11, v4, LZ3/e;->g:I

    .line 162
    int-to-float v11, v11

    .line 163
    div-float/2addr v11, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget v5, v4, LZ3/e;->h:I

    .line 167
    int-to-float v5, v5

    .line 168
    const/high16 v10, 0x43510000    # 209.0f

    .line 170
    div-float/2addr v5, v10

    .line 171
    iget v10, v4, LZ3/e;->g:I

    .line 173
    int-to-float v10, v10

    .line 174
    const/high16 v11, 0x42940000    # 74.0f

    .line 176
    div-float v11, v10, v11

    .line 178
    :goto_5
    const v10, 0x3f666666    # 0.9f

    .line 181
    mul-float/2addr v5, v10

    .line 182
    const v12, 0x3d4ccccd    # 0.05f

    .line 185
    add-float/2addr v5, v12

    .line 186
    mul-float/2addr v11, v10

    .line 187
    add-float v10, v11, v12

    .line 189
    iget v11, v4, LZ3/e;->i:I

    .line 191
    div-int/lit8 v12, v11, 0x3

    .line 193
    if-nez v12, :cond_8

    .line 195
    move v12, v11

    .line 196
    move v11, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    if-ne v12, v6, :cond_9

    .line 200
    move v12, v11

    .line 201
    move v11, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move v12, v11

    .line 204
    move v11, v7

    .line 205
    :goto_6
    rem-int/lit8 v12, v12, 0x3

    .line 207
    if-nez v12, :cond_a

    .line 209
    move v13, v1

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    if-ne v12, v6, :cond_b

    .line 213
    move v13, v6

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move v13, v7

    .line 216
    :goto_7
    iget v15, v4, LZ3/e;->o:I

    .line 218
    sget v7, LZ3/e;->x:I

    .line 220
    if-eq v15, v7, :cond_c

    .line 222
    move v14, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_c
    move v14, v1

    .line 225
    :goto_8
    new-instance v7, LZ3/d;

    .line 227
    iget v4, v4, LZ3/e;->e:I

    .line 229
    move/from16 v16, v4

    .line 231
    move v12, v5

    .line 232
    invoke-direct/range {v7 .. v16}, LZ3/d;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    :goto_9
    const/4 v7, 0x0

    .line 237
    :goto_a
    if-eqz v7, :cond_e

    .line 239
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_f
    move-object/from16 v3, p0

    .line 248
    sget-object v2, LZ3/d;->c:LE6/a;

    .line 250
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v4

    .line 259
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v4

    .line 266
    if-ge v1, v4, :cond_10

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    check-cast v4, LZ3/d;

    .line 274
    iget-object v4, v4, LZ3/d;->a:LY3/b;

    .line 276
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 281
    goto :goto_c

    .line 282
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, LZ3/g;->k:[LZ3/e;

    .line 8
    aget-object v1, v1, v0

    .line 10
    invoke-virtual {v1}, LZ3/e;->d()V

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
