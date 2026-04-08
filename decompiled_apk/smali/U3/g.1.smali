.class public final LU3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public final a:LV3/h;

.field public final b:LA4/r;

.field public final c:LA4/r;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:LU3/k;

.field public g:Lq3/l;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(LU3/l;I)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p2, p0, LU3/g;->d:I

    .line 10
    iget-object p2, p1, LU3/l;->c:Lj3/M;

    .line 12
    iget-object p2, p2, Lj3/M;->l:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v4

    .line 21
    sparse-switch v4, :sswitch_data_0

    .line 24
    :goto_0
    move p2, v1

    .line 25
    goto/16 :goto_1

    .line 27
    :sswitch_0
    const-string v4, "audio/g711-mlaw"

    .line 29
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p2, 0xd

    .line 38
    goto/16 :goto_1

    .line 40
    :sswitch_1
    const-string v4, "audio/g711-alaw"

    .line 42
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p2, 0xc

    .line 51
    goto/16 :goto_1

    .line 53
    :sswitch_2
    const-string v4, "video/x-vnd.on2.vp9"

    .line 55
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 p2, 0xb

    .line 64
    goto/16 :goto_1

    .line 66
    :sswitch_3
    const-string v4, "video/x-vnd.on2.vp8"

    .line 68
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/16 p2, 0xa

    .line 77
    goto/16 :goto_1

    .line 79
    :sswitch_4
    const-string v4, "audio/opus"

    .line 81
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/16 p2, 0x9

    .line 90
    goto/16 :goto_1

    .line 92
    :sswitch_5
    const-string v4, "audio/3gpp"

    .line 94
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/16 p2, 0x8

    .line 103
    goto/16 :goto_1

    .line 105
    :sswitch_6
    const-string v4, "video/avc"

    .line 107
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_6

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const/4 p2, 0x7

    .line 115
    goto :goto_1

    .line 116
    :sswitch_7
    const-string v4, "video/mp4v-es"

    .line 118
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_7

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const/4 p2, 0x6

    .line 126
    goto :goto_1

    .line 127
    :sswitch_8
    const-string v4, "audio/raw"

    .line 129
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_8

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    move p2, v0

    .line 137
    goto :goto_1

    .line 138
    :sswitch_9
    const-string v4, "audio/ac3"

    .line 140
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 146
    goto :goto_0

    .line 147
    :cond_9
    const/4 p2, 0x4

    .line 148
    goto :goto_1

    .line 149
    :sswitch_a
    const-string v4, "audio/mp4a-latm"

    .line 151
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_a

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_a
    const/4 p2, 0x3

    .line 160
    goto :goto_1

    .line 161
    :sswitch_b
    const-string v4, "audio/amr-wb"

    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_b

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_b
    const/4 p2, 0x2

    .line 172
    goto :goto_1

    .line 173
    :sswitch_c
    const-string v4, "video/hevc"

    .line 175
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_c

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_c
    move p2, v2

    .line 184
    goto :goto_1

    .line 185
    :sswitch_d
    const-string v4, "video/3gpp"

    .line 187
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_d

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_d
    move p2, v3

    .line 196
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 199
    const/4 p1, 0x0

    .line 200
    goto :goto_3

    .line 201
    :pswitch_0
    new-instance p2, LV3/d;

    .line 203
    invoke-direct {p2, p1, v2}, LV3/d;-><init>(LU3/l;I)V

    .line 206
    :goto_2
    move-object p1, p2

    .line 207
    goto :goto_3

    .line 208
    :pswitch_1
    new-instance p2, LV3/i;

    .line 210
    invoke-direct {p2, p1}, LV3/i;-><init>(LU3/l;)V

    .line 213
    goto :goto_2

    .line 214
    :pswitch_2
    new-instance p2, LV3/g;

    .line 216
    invoke-direct {p2, p1}, LV3/g;-><init>(LU3/l;)V

    .line 219
    goto :goto_2

    .line 220
    :pswitch_3
    new-instance p2, LV3/e;

    .line 222
    invoke-direct {p2, p1, v3}, LV3/e;-><init>(LU3/l;I)V

    .line 225
    goto :goto_2

    .line 226
    :pswitch_4
    new-instance p2, LN3/v;

    .line 228
    invoke-direct {p2, p1}, LN3/v;-><init>(LU3/l;)V

    .line 231
    goto :goto_2

    .line 232
    :pswitch_5
    new-instance p2, LD4/z;

    .line 234
    invoke-direct {p2, p1}, LD4/z;-><init>(LU3/l;)V

    .line 237
    goto :goto_2

    .line 238
    :pswitch_6
    new-instance p2, LV3/b;

    .line 240
    invoke-direct {p2, p1}, LV3/b;-><init>(LU3/l;)V

    .line 243
    goto :goto_2

    .line 244
    :pswitch_7
    iget-object p2, p1, LU3/l;->e:Ljava/lang/String;

    .line 246
    const-string v2, "MP4A-LATM"

    .line 248
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_e

    .line 254
    new-instance p2, LV3/f;

    .line 256
    invoke-direct {p2, p1}, LV3/f;-><init>(LU3/l;)V

    .line 259
    goto :goto_2

    .line 260
    :cond_e
    new-instance p2, LV3/a;

    .line 262
    invoke-direct {p2, p1}, LV3/a;-><init>(LU3/l;)V

    .line 265
    goto :goto_2

    .line 266
    :pswitch_8
    new-instance p2, LV3/c;

    .line 268
    invoke-direct {p2, p1}, LV3/c;-><init>(LU3/l;)V

    .line 271
    goto :goto_2

    .line 272
    :pswitch_9
    new-instance p2, LV3/e;

    .line 274
    invoke-direct {p2, p1, v2}, LV3/e;-><init>(LU3/l;I)V

    .line 277
    goto :goto_2

    .line 278
    :pswitch_a
    new-instance p2, LV3/d;

    .line 280
    invoke-direct {p2, p1, v3}, LV3/d;-><init>(LU3/l;I)V

    .line 283
    goto :goto_2

    .line 284
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    iput-object p1, p0, LU3/g;->a:LV3/h;

    .line 289
    new-instance p1, LA4/r;

    .line 291
    const p2, 0xffe3

    .line 294
    invoke-direct {p1, p2}, LA4/r;-><init>(I)V

    .line 297
    iput-object p1, p0, LU3/g;->b:LA4/r;

    .line 299
    new-instance p1, LA4/r;

    .line 301
    invoke-direct {p1, v0, v3}, LA4/r;-><init>(IZ)V

    .line 304
    iput-object p1, p0, LU3/g;->c:LA4/r;

    .line 306
    new-instance p1, Ljava/lang/Object;

    .line 308
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, LU3/g;->e:Ljava/lang/Object;

    .line 313
    new-instance p1, LU3/k;

    .line 315
    invoke-direct {p1}, LU3/k;-><init>()V

    .line 318
    iput-object p1, p0, LU3/g;->f:LU3/k;

    .line 320
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 325
    iput-wide p1, p0, LU3/g;->i:J

    .line 327
    iput v1, p0, LU3/g;->j:I

    .line 329
    iput-wide p1, p0, LU3/g;->l:J

    .line 331
    iput-wide p1, p0, LU3/g;->m:J

    .line 333
    return-void

    .line 334
    nop

    .line 335
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_d
        -0x63185e82 -> :sswitch_c
        -0x5fc6f775 -> :sswitch_b
        -0x3313c2e -> :sswitch_a
        0xb269698 -> :sswitch_9
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_7
        0x4f62373a -> :sswitch_6
        0x59976a2d -> :sswitch_5
        0x59b2d2d8 -> :sswitch_4
        0x5f50bed8 -> :sswitch_3
        0x5f50bed9 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/g;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LU3/g;->k:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LU3/g;->k:Z

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-wide p1, p0, LU3/g;->l:J

    .line 16
    iput-wide p3, p0, LU3/g;->m:J

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, LU3/g;->g:Lq3/l;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, LU3/g;->b:LA4/r;

    .line 10
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, [B

    .line 14
    move-object/from16 v2, p1

    .line 16
    check-cast v2, Lq3/g;

    .line 18
    const/4 v3, 0x0

    .line 19
    const v4, 0xffe3

    .line 22
    invoke-virtual {v2, v0, v3, v4}, Lq3/g;->D([BII)I

    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v0, v2, :cond_0

    .line 29
    return v2

    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    iget-object v4, v1, LU3/g;->b:LA4/r;

    .line 36
    invoke-virtual {v4, v3}, LA4/r;->H(I)V

    .line 39
    iget-object v4, v1, LU3/g;->b:LA4/r;

    .line 41
    invoke-virtual {v4, v0}, LA4/r;->G(I)V

    .line 44
    iget-object v0, v1, LU3/g;->b:LA4/r;

    .line 46
    invoke-virtual {v0}, LA4/r;->e()I

    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/16 v6, 0xc

    .line 53
    const/4 v7, 0x0

    .line 54
    if-ge v4, v6, :cond_2

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_2
    invoke-virtual {v0}, LA4/r;->x()I

    .line 61
    move-result v4

    .line 62
    shr-int/lit8 v6, v4, 0x6

    .line 64
    int-to-byte v6, v6

    .line 65
    and-int/lit8 v4, v4, 0xf

    .line 67
    int-to-byte v4, v4

    .line 68
    const/4 v8, 0x2

    .line 69
    if-eq v6, v8, :cond_3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v0}, LA4/r;->x()I

    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v7, v6, 0x7

    .line 78
    and-int/2addr v7, v5

    .line 79
    if-ne v7, v5, :cond_4

    .line 81
    move v7, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v7, v3

    .line 84
    :goto_0
    and-int/lit8 v6, v6, 0x7f

    .line 86
    int-to-byte v6, v6

    .line 87
    invoke-virtual {v0}, LA4/r;->C()I

    .line 90
    move-result v8

    .line 91
    invoke-virtual {v0}, LA4/r;->y()J

    .line 94
    move-result-wide v9

    .line 95
    invoke-virtual {v0}, LA4/r;->i()I

    .line 98
    move-result v11

    .line 99
    sget-object v12, LU3/i;->g:[B

    .line 101
    if-lez v4, :cond_5

    .line 103
    mul-int/lit8 v13, v4, 0x4

    .line 105
    new-array v13, v13, [B

    .line 107
    move v14, v3

    .line 108
    :goto_1
    if-ge v14, v4, :cond_5

    .line 110
    mul-int/lit8 v15, v14, 0x4

    .line 112
    const/4 v5, 0x4

    .line 113
    invoke-virtual {v0, v13, v15, v5}, LA4/r;->h([BII)V

    .line 116
    add-int/lit8 v14, v14, 0x1

    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v0}, LA4/r;->e()I

    .line 123
    move-result v4

    .line 124
    new-array v4, v4, [B

    .line 126
    invoke-virtual {v0}, LA4/r;->e()I

    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0, v4, v3, v5}, LA4/r;->h([BII)V

    .line 133
    new-instance v0, LU3/h;

    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object v12, v0, LU3/h;->f:[B

    .line 140
    iput-boolean v7, v0, LU3/h;->a:Z

    .line 142
    iput-byte v6, v0, LU3/h;->b:B

    .line 144
    const v5, 0xffff

    .line 147
    if-ltz v8, :cond_6

    .line 149
    if-gt v8, v5, :cond_6

    .line 151
    const/4 v6, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v6, v3

    .line 154
    :goto_2
    invoke-static {v6}, Ll4/a;->h(Z)V

    .line 157
    and-int/2addr v5, v8

    .line 158
    iput v5, v0, LU3/h;->c:I

    .line 160
    iput-wide v9, v0, LU3/h;->d:J

    .line 162
    iput v11, v0, LU3/h;->e:I

    .line 164
    iput-object v4, v0, LU3/h;->f:[B

    .line 166
    new-instance v7, LU3/i;

    .line 168
    invoke-direct {v7, v0}, LU3/i;-><init>(LU3/h;)V

    .line 171
    :goto_3
    if-nez v7, :cond_7

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    move-result-wide v4

    .line 178
    const-wide/16 v8, 0x1e

    .line 180
    sub-long v8, v4, v8

    .line 182
    iget-object v0, v1, LU3/g;->f:LU3/k;

    .line 184
    invoke-virtual {v0, v7, v4, v5}, LU3/k;->c(LU3/i;J)V

    .line 187
    iget-object v0, v1, LU3/g;->f:LU3/k;

    .line 189
    invoke-virtual {v0, v8, v9}, LU3/k;->d(J)LU3/i;

    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_8

    .line 195
    :goto_4
    return v3

    .line 196
    :cond_8
    iget-boolean v4, v1, LU3/g;->h:Z

    .line 198
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    if-nez v4, :cond_b

    .line 205
    iget-wide v10, v1, LU3/g;->i:J

    .line 207
    cmp-long v4, v10, v5

    .line 209
    if-nez v4, :cond_9

    .line 211
    iget-wide v10, v0, LU3/i;->d:J

    .line 213
    iput-wide v10, v1, LU3/g;->i:J

    .line 215
    :cond_9
    iget v4, v1, LU3/g;->j:I

    .line 217
    if-ne v4, v2, :cond_a

    .line 219
    iget v2, v0, LU3/i;->c:I

    .line 221
    iput v2, v1, LU3/g;->j:I

    .line 223
    :cond_a
    iget-object v2, v1, LU3/g;->a:LV3/h;

    .line 225
    iget-wide v10, v1, LU3/g;->i:J

    .line 227
    invoke-interface {v2, v10, v11}, LV3/h;->c(J)V

    .line 230
    const/4 v2, 0x1

    .line 231
    iput-boolean v2, v1, LU3/g;->h:Z

    .line 233
    :cond_b
    iget-object v2, v1, LU3/g;->e:Ljava/lang/Object;

    .line 235
    monitor-enter v2

    .line 236
    :try_start_0
    iget-boolean v4, v1, LU3/g;->k:Z

    .line 238
    if-eqz v4, :cond_c

    .line 240
    iget-wide v7, v1, LU3/g;->l:J

    .line 242
    cmp-long v0, v7, v5

    .line 244
    if-eqz v0, :cond_d

    .line 246
    iget-wide v7, v1, LU3/g;->m:J

    .line 248
    cmp-long v0, v7, v5

    .line 250
    if-eqz v0, :cond_d

    .line 252
    iget-object v0, v1, LU3/g;->f:LU3/k;

    .line 254
    invoke-virtual {v0}, LU3/k;->e()V

    .line 257
    iget-object v0, v1, LU3/g;->a:LV3/h;

    .line 259
    iget-wide v7, v1, LU3/g;->l:J

    .line 261
    iget-wide v9, v1, LU3/g;->m:J

    .line 263
    invoke-interface {v0, v7, v8, v9, v10}, LV3/h;->b(JJ)V

    .line 266
    iput-boolean v3, v1, LU3/g;->k:Z

    .line 268
    iput-wide v5, v1, LU3/g;->l:J

    .line 270
    iput-wide v5, v1, LU3/g;->m:J

    .line 272
    goto :goto_5

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    iget-object v4, v1, LU3/g;->c:LA4/r;

    .line 277
    iget-object v5, v0, LU3/i;->f:[B

    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    array-length v6, v5

    .line 283
    invoke-virtual {v4, v6, v5}, LA4/r;->F(I[B)V

    .line 286
    iget-object v10, v1, LU3/g;->a:LV3/h;

    .line 288
    iget-object v11, v1, LU3/g;->c:LA4/r;

    .line 290
    iget-wide v12, v0, LU3/i;->d:J

    .line 292
    iget v14, v0, LU3/i;->c:I

    .line 294
    iget-boolean v15, v0, LU3/i;->a:Z

    .line 296
    invoke-interface/range {v10 .. v15}, LV3/h;->d(LA4/r;JIZ)V

    .line 299
    iget-object v0, v1, LU3/g;->f:LU3/k;

    .line 301
    invoke-virtual {v0, v8, v9}, LU3/k;->d(J)LU3/i;

    .line 304
    move-result-object v0

    .line 305
    if-nez v0, :cond_c

    .line 307
    :cond_d
    :goto_5
    monitor-exit v2

    .line 308
    return v3

    .line 309
    :goto_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    throw v0
.end method

.method public final i(Lq3/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU3/g;->a:LV3/h;

    .line 3
    iget v1, p0, LU3/g;->d:I

    .line 5
    invoke-interface {v0, p1, v1}, LV3/h;->e(Lq3/l;I)V

    .line 8
    invoke-interface {p1}, Lq3/l;->i()V

    .line 11
    new-instance v0, Lq3/m;

    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    invoke-direct {v0, v1, v2}, Lq3/m;-><init>(J)V

    .line 21
    invoke-interface {p1, v0}, Lq3/l;->r(Lq3/r;)V

    .line 24
    iput-object p1, p0, LU3/g;->g:Lq3/l;

    .line 26
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "RTP packets are transmitted in a packet stream do not support sniffing."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
