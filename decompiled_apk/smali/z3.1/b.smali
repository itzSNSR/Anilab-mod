.class public final Lz3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/g;


# instance fields
.field public final a:Lz3/f;

.field public final b:J

.field public final c:J

.field public final d:Lz3/i;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lz3/i;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v0, p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    cmp-long v0, p4, p2

    .line 13
    if-lez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 21
    iput-object p1, p0, Lz3/b;->d:Lz3/i;

    .line 23
    iput-wide p2, p0, Lz3/b;->b:J

    .line 25
    iput-wide p4, p0, Lz3/b;->c:J

    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 30
    if-eqz p1, :cond_2

    .line 32
    if-eqz p10, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput v1, p0, Lz3/b;->e:I

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iput-wide p8, p0, Lz3/b;->f:J

    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lz3/b;->e:I

    .line 43
    :goto_2
    new-instance p1, Lz3/f;

    .line 45
    invoke-direct {p1}, Lz3/f;-><init>()V

    .line 48
    iput-object p1, p0, Lz3/b;->a:Lz3/f;

    .line 50
    return-void
.end method


# virtual methods
.method public final e()Lq3/r;
    .locals 4

    .line 1
    iget-wide v0, p0, Lz3/b;->f:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lz3/a;

    .line 11
    invoke-direct {v0, p0}, Lz3/a;-><init>(Lz3/b;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final o(Lq3/g;)J
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lz3/b;->e:I

    .line 7
    const-wide/16 v5, -0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-wide v8, v0, Lz3/b;->c:J

    .line 12
    iget-object v10, v0, Lz3/b;->a:Lz3/f;

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x4

    .line 16
    if-eqz v2, :cond_d

    .line 18
    if-eq v2, v11, :cond_c

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v8, :cond_2

    .line 24
    if-eq v2, v9, :cond_1

    .line 26
    if-ne v2, v12, :cond_0

    .line 28
    return-wide v5

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    throw v1

    .line 35
    :cond_1
    move-wide/from16 v26, v5

    .line 37
    move-object v14, v10

    .line 38
    const-wide/16 v15, 0x2

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_2
    const-wide/16 v15, 0x2

    .line 44
    iget-wide v13, v0, Lz3/b;->i:J

    .line 46
    const-wide/16 v17, 0x0

    .line 48
    iget-wide v3, v0, Lz3/b;->j:J

    .line 50
    cmp-long v2, v13, v3

    .line 52
    if-nez v2, :cond_3

    .line 54
    :goto_0
    move-wide v2, v5

    .line 55
    move-wide/from16 v26, v2

    .line 57
    :goto_1
    move-object v14, v10

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_3
    iget-wide v13, v1, Lq3/g;->d:J

    .line 62
    invoke-virtual {v10, v1, v3, v4}, Lz3/f;->b(Lq3/g;J)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_5

    .line 68
    iget-wide v2, v0, Lz3/b;->i:J

    .line 70
    cmp-long v4, v2, v13

    .line 72
    if-eqz v4, :cond_4

    .line 74
    move-wide/from16 v26, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 79
    const-string v2, "No ogg page can be found."

    .line 81
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1

    .line 85
    :cond_5
    invoke-virtual {v10, v1, v7}, Lz3/f;->a(Lq3/g;Z)Z

    .line 88
    iput v7, v1, Lq3/g;->f:I

    .line 90
    iget-wide v2, v0, Lz3/b;->h:J

    .line 92
    iget-wide v7, v10, Lz3/f;->b:J

    .line 94
    sub-long/2addr v2, v7

    .line 95
    iget v11, v10, Lz3/f;->d:I

    .line 97
    iget v4, v10, Lz3/f;->e:I

    .line 99
    add-int/2addr v11, v4

    .line 100
    cmp-long v4, v17, v2

    .line 102
    if-gtz v4, :cond_6

    .line 104
    const-wide/32 v19, 0x11940

    .line 107
    cmp-long v4, v2, v19

    .line 109
    if-gez v4, :cond_6

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    cmp-long v4, v2, v17

    .line 114
    if-gez v4, :cond_7

    .line 116
    iput-wide v13, v0, Lz3/b;->j:J

    .line 118
    iput-wide v7, v0, Lz3/b;->l:J

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iget-wide v13, v1, Lq3/g;->d:J

    .line 123
    move-wide/from16 v17, v13

    .line 125
    int-to-long v12, v11

    .line 126
    add-long v12, v17, v12

    .line 128
    iput-wide v12, v0, Lz3/b;->i:J

    .line 130
    iput-wide v7, v0, Lz3/b;->k:J

    .line 132
    :goto_2
    iget-wide v7, v0, Lz3/b;->j:J

    .line 134
    iget-wide v12, v0, Lz3/b;->i:J

    .line 136
    sub-long v17, v7, v12

    .line 138
    const-wide/32 v20, 0x186a0

    .line 141
    cmp-long v14, v17, v20

    .line 143
    if-gez v14, :cond_8

    .line 145
    iput-wide v12, v0, Lz3/b;->j:J

    .line 147
    move-wide/from16 v26, v5

    .line 149
    move-object v14, v10

    .line 150
    move-wide v2, v12

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-wide/from16 v26, v5

    .line 154
    int-to-long v5, v11

    .line 155
    const-wide/16 v17, 0x1

    .line 157
    if-gtz v4, :cond_9

    .line 159
    move-wide/from16 v20, v15

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move-wide/from16 v20, v17

    .line 164
    :goto_3
    mul-long v5, v5, v20

    .line 166
    move-object v14, v10

    .line 167
    iget-wide v9, v1, Lq3/g;->d:J

    .line 169
    sub-long/2addr v9, v5

    .line 170
    sub-long v5, v7, v12

    .line 172
    mul-long/2addr v5, v2

    .line 173
    iget-wide v2, v0, Lz3/b;->l:J

    .line 175
    move-wide/from16 v20, v5

    .line 177
    iget-wide v4, v0, Lz3/b;->k:J

    .line 179
    sub-long/2addr v2, v4

    .line 180
    div-long v5, v20, v2

    .line 182
    add-long v20, v5, v9

    .line 184
    sub-long v24, v7, v17

    .line 186
    move-wide/from16 v22, v12

    .line 188
    invoke-static/range {v20 .. v25}, Ll4/y;->j(JJJ)J

    .line 191
    move-result-wide v2

    .line 192
    :goto_4
    cmp-long v4, v2, v26

    .line 194
    if-eqz v4, :cond_a

    .line 196
    return-wide v2

    .line 197
    :cond_a
    const/4 v4, 0x3

    .line 198
    iput v4, v0, Lz3/b;->e:I

    .line 200
    :goto_5
    move-wide/from16 v2, v26

    .line 202
    :goto_6
    invoke-virtual {v14, v1, v2, v3}, Lz3/f;->b(Lq3/g;J)Z

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v14, v1, v4}, Lz3/f;->a(Lq3/g;Z)Z

    .line 209
    iget-wide v2, v14, Lz3/f;->b:J

    .line 211
    iget-wide v5, v0, Lz3/b;->h:J

    .line 213
    cmp-long v2, v2, v5

    .line 215
    if-lez v2, :cond_b

    .line 217
    iput v4, v1, Lq3/g;->f:I

    .line 219
    const/4 v1, 0x4

    .line 220
    iput v1, v0, Lz3/b;->e:I

    .line 222
    iget-wide v1, v0, Lz3/b;->k:J

    .line 224
    add-long/2addr v1, v15

    .line 225
    neg-long v1, v1

    .line 226
    return-wide v1

    .line 227
    :cond_b
    iget v2, v14, Lz3/f;->d:I

    .line 229
    iget v3, v14, Lz3/f;->e:I

    .line 231
    add-int/2addr v2, v3

    .line 232
    invoke-virtual {v1, v2}, Lq3/g;->n(I)V

    .line 235
    iget-wide v2, v1, Lq3/g;->d:J

    .line 237
    iput-wide v2, v0, Lz3/b;->i:J

    .line 239
    iget-wide v2, v14, Lz3/f;->b:J

    .line 241
    iput-wide v2, v0, Lz3/b;->k:J

    .line 243
    const-wide/16 v2, -0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    move-object v14, v10

    .line 247
    const-wide/16 v17, 0x0

    .line 249
    move v4, v7

    .line 250
    goto :goto_7

    .line 251
    :cond_d
    move-object v14, v10

    .line 252
    const-wide/16 v17, 0x0

    .line 254
    iget-wide v2, v1, Lq3/g;->d:J

    .line 256
    iput-wide v2, v0, Lz3/b;->g:J

    .line 258
    iput v11, v0, Lz3/b;->e:I

    .line 260
    const-wide/32 v5, 0xff1b

    .line 263
    sub-long v5, v8, v5

    .line 265
    cmp-long v2, v5, v2

    .line 267
    if-lez v2, :cond_e

    .line 269
    return-wide v5

    .line 270
    :cond_e
    const/4 v4, 0x0

    .line 271
    :goto_7
    iput v4, v14, Lz3/f;->a:I

    .line 273
    move-wide/from16 v2, v17

    .line 275
    iput-wide v2, v14, Lz3/f;->b:J

    .line 277
    iput v4, v14, Lz3/f;->c:I

    .line 279
    iput v4, v14, Lz3/f;->d:I

    .line 281
    iput v4, v14, Lz3/f;->e:I

    .line 283
    const-wide/16 v2, -0x1

    .line 285
    invoke-virtual {v14, v1, v2, v3}, Lz3/f;->b(Lq3/g;J)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_10

    .line 291
    invoke-virtual {v14, v1, v4}, Lz3/f;->a(Lq3/g;Z)Z

    .line 294
    iget v2, v14, Lz3/f;->d:I

    .line 296
    iget v3, v14, Lz3/f;->e:I

    .line 298
    add-int/2addr v2, v3

    .line 299
    invoke-virtual {v1, v2}, Lq3/g;->n(I)V

    .line 302
    iget-wide v2, v14, Lz3/f;->b:J

    .line 304
    :goto_8
    iget v4, v14, Lz3/f;->a:I

    .line 306
    const/4 v5, 0x4

    .line 307
    and-int/2addr v4, v5

    .line 308
    if-eq v4, v5, :cond_f

    .line 310
    const-wide/16 v4, -0x1

    .line 312
    invoke-virtual {v14, v1, v4, v5}, Lz3/f;->b(Lq3/g;J)Z

    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_f

    .line 318
    iget-wide v6, v1, Lq3/g;->d:J

    .line 320
    cmp-long v6, v6, v8

    .line 322
    if-gez v6, :cond_f

    .line 324
    invoke-virtual {v14, v1, v11}, Lz3/f;->a(Lq3/g;Z)Z

    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_f

    .line 330
    iget v6, v14, Lz3/f;->d:I

    .line 332
    iget v7, v14, Lz3/f;->e:I

    .line 334
    add-int/2addr v6, v7

    .line 335
    :try_start_0
    invoke-virtual {v1, v6}, Lq3/g;->n(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    iget-wide v2, v14, Lz3/f;->b:J

    .line 340
    goto :goto_8

    .line 341
    :catch_0
    :cond_f
    iput-wide v2, v0, Lz3/b;->f:J

    .line 343
    const/4 v1, 0x4

    .line 344
    iput v1, v0, Lz3/b;->e:I

    .line 346
    iget-wide v1, v0, Lz3/b;->g:J

    .line 348
    return-wide v1

    .line 349
    :cond_10
    new-instance v1, Ljava/io/EOFException;

    .line 351
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 354
    throw v1
.end method

.method public final t(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lz3/b;->f:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    sub-long v8, v0, v2

    .line 7
    const-wide/16 v6, 0x0

    .line 9
    move-wide v4, p1

    .line 10
    invoke-static/range {v4 .. v9}, Ll4/y;->j(JJJ)J

    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lz3/b;->h:J

    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lz3/b;->e:I

    .line 19
    iget-wide p1, p0, Lz3/b;->b:J

    .line 21
    iput-wide p1, p0, Lz3/b;->i:J

    .line 23
    iget-wide p1, p0, Lz3/b;->c:J

    .line 25
    iput-wide p1, p0, Lz3/b;->j:J

    .line 27
    const-wide/16 p1, 0x0

    .line 29
    iput-wide p1, p0, Lz3/b;->k:J

    .line 31
    iget-wide p1, p0, Lz3/b;->f:J

    .line 33
    iput-wide p1, p0, Lz3/b;->l:J

    .line 35
    return-void
.end method
