.class public final LT3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/H;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lk4/M;

.field public final c:Lk4/m;

.field public d:LT3/j;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public final synthetic k:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT3/b;->k:LT3/c;

    .line 6
    iput-object p2, p0, LT3/b;->a:Landroid/net/Uri;

    .line 8
    new-instance p2, Lk4/M;

    .line 10
    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 12
    invoke-direct {p2, v0}, Lk4/M;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, LT3/b;->b:Lk4/M;

    .line 17
    iget-object p1, p1, LT3/c;->a:Lb7/c;

    .line 19
    iget-object p1, p1, Lb7/c;->b:Ljava/lang/Object;

    .line 21
    check-cast p1, Lk4/l;

    .line 23
    invoke-interface {p1}, Lk4/l;->c()Lk4/m;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LT3/b;->c:Lk4/m;

    .line 29
    return-void
.end method

.method public static a(LT3/b;J)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, LT3/b;->h:J

    .line 8
    iget-object p1, p0, LT3/b;->k:LT3/c;

    .line 10
    iget-object p2, p1, LT3/c;->k:Landroid/net/Uri;

    .line 12
    iget-object p0, p0, LT3/b;->a:Landroid/net/Uri;

    .line 14
    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    iget-object p0, p1, LT3/c;->j:LT3/m;

    .line 23
    iget-object p0, p0, LT3/m;->e:Ljava/util/List;

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v1

    .line 33
    move v3, p2

    .line 34
    :goto_0
    if-ge v3, v0, :cond_1

    .line 36
    iget-object v4, p1, LT3/c;->d:Ljava/util/HashMap;

    .line 38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, LT3/l;

    .line 44
    iget-object v5, v5, LT3/l;->a:Landroid/net/Uri;

    .line 46
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, LT3/b;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-wide v5, v4, LT3/b;->h:J

    .line 57
    cmp-long v5, v1, v5

    .line 59
    if-lez v5, :cond_0

    .line 61
    iget-object p0, v4, LT3/b;->a:Landroid/net/Uri;

    .line 63
    iput-object p0, p1, LT3/c;->k:Landroid/net/Uri;

    .line 65
    invoke-virtual {p1, p0}, LT3/c;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, LT3/b;->c(Landroid/net/Uri;)V

    .line 72
    return p2

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    return p2
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 14

    .line 1
    iget-object v0, p0, LT3/b;->k:LT3/c;

    .line 3
    iget-object v1, v0, LT3/c;->b:LT3/q;

    .line 5
    iget-object v2, v0, LT3/c;->j:LT3/m;

    .line 7
    iget-object v3, p0, LT3/b;->d:LT3/j;

    .line 9
    invoke-interface {v1, v2, v3}, LT3/q;->g(LT3/m;LT3/j;)Lk4/O;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lk4/P;

    .line 15
    iget-object v3, p0, LT3/b;->c:Lk4/m;

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v2, v3, p1, v4, v1}, Lk4/P;-><init>(Lk4/m;Landroid/net/Uri;ILk4/O;)V

    .line 21
    iget-object p1, v0, LT3/c;->c:Le1/q;

    .line 23
    iget v5, v2, Lk4/P;->c:I

    .line 25
    invoke-virtual {p1, v5}, Le1/q;->f(I)I

    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, LT3/b;->b:Lk4/M;

    .line 31
    invoke-virtual {v1, v2, p0, p1}, Lk4/M;->f(Lk4/J;Lk4/H;I)J

    .line 34
    iget-object v3, v0, LT3/c;->f:LN3/G;

    .line 36
    new-instance v4, LN3/q;

    .line 38
    iget-object p1, v2, Lk4/P;->b:Lk4/p;

    .line 40
    invoke-direct {v4, p1}, LN3/q;-><init>(Lk4/p;)V

    .line 43
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    const/4 v6, -0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-virtual/range {v3 .. v13}, LN3/G;->l(LN3/q;IILj3/M;ILjava/lang/Object;JJ)V

    .line 60
    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LT3/b;->h:J

    .line 5
    iget-boolean v0, p0, LT3/b;->i:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, LT3/b;->b:Lk4/M;

    .line 11
    invoke-virtual {v0}, Lk4/M;->d()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    invoke-virtual {v0}, Lk4/M;->c()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, LT3/b;->g:J

    .line 30
    cmp-long v4, v0, v2

    .line 32
    if-gez v4, :cond_1

    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, LT3/b;->i:Z

    .line 37
    iget-object v4, p0, LT3/b;->k:LT3/c;

    .line 39
    iget-object v4, v4, LT3/c;->h:Landroid/os/Handler;

    .line 41
    new-instance v5, LA6/r;

    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-direct {v5, p0, v6, p1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    sub-long/2addr v2, v0

    .line 48
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, LT3/b;->b(Landroid/net/Uri;)V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(LT3/j;)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, LT3/b;->d:LT3/j;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v3

    .line 11
    iput-wide v3, v0, LT3/b;->e:J

    .line 13
    iget-object v5, v0, LT3/b;->k:LT3/c;

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    if-eqz v2, :cond_6

    .line 20
    iget-wide v10, v1, LT3/j;->k:J

    .line 22
    iget-wide v12, v2, LT3/j;->k:J

    .line 24
    cmp-long v10, v10, v12

    .line 26
    if-lez v10, :cond_0

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_0
    iget-boolean v11, v2, LT3/j;->o:Z

    .line 32
    iget-object v12, v2, LT3/j;->s:LP5/F;

    .line 34
    iget-object v13, v2, LT3/j;->r:LP5/F;

    .line 36
    iget-boolean v14, v1, LT3/j;->o:Z

    .line 38
    if-gez v10, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v10, v1, LT3/j;->r:LP5/F;

    .line 43
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 46
    move-result v10

    .line 47
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 50
    move-result v15

    .line 51
    sub-int/2addr v10, v15

    .line 52
    if-eqz v10, :cond_2

    .line 54
    if-lez v10, :cond_3

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_2
    iget-object v10, v1, LT3/j;->s:LP5/F;

    .line 60
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 63
    move-result v10

    .line 64
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 67
    move-result v15

    .line 68
    if-gt v10, v15, :cond_7

    .line 70
    if-ne v10, v15, :cond_3

    .line 72
    if-eqz v14, :cond_3

    .line 74
    if-nez v11, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    if-eqz v14, :cond_4

    .line 79
    if-eqz v11, :cond_5

    .line 81
    :cond_4
    move-object v12, v2

    .line 82
    goto/16 :goto_b

    .line 84
    :cond_5
    move-object/from16 v35, v12

    .line 86
    new-instance v12, LT3/j;

    .line 88
    const/16 v31, 0x1

    .line 90
    iget-boolean v10, v2, LT3/j;->p:Z

    .line 92
    move-object/from16 v34, v13

    .line 94
    iget v13, v2, LT3/j;->d:I

    .line 96
    iget-object v14, v2, LT3/n;->a:Ljava/lang/String;

    .line 98
    iget-object v15, v2, LT3/n;->b:Ljava/util/List;

    .line 100
    iget-wide v8, v2, LT3/j;->e:J

    .line 102
    iget-boolean v11, v2, LT3/j;->g:Z

    .line 104
    iget-wide v6, v2, LT3/j;->h:J

    .line 106
    move-wide/from16 v19, v6

    .line 108
    iget-boolean v6, v2, LT3/j;->i:Z

    .line 110
    iget v7, v2, LT3/j;->j:I

    .line 112
    move/from16 v21, v6

    .line 114
    move/from16 v22, v7

    .line 116
    iget-wide v6, v2, LT3/j;->k:J

    .line 118
    move-wide/from16 v23, v6

    .line 120
    iget v6, v2, LT3/j;->l:I

    .line 122
    move/from16 v25, v6

    .line 124
    iget-wide v6, v2, LT3/j;->m:J

    .line 126
    move-wide/from16 v26, v6

    .line 128
    iget-wide v6, v2, LT3/j;->n:J

    .line 130
    move-wide/from16 v28, v6

    .line 132
    iget-boolean v6, v2, LT3/n;->c:Z

    .line 134
    iget-object v7, v2, LT3/j;->q:Ln3/g;

    .line 136
    move/from16 v30, v6

    .line 138
    iget-object v6, v2, LT3/j;->v:LT3/i;

    .line 140
    move-object/from16 v36, v6

    .line 142
    iget-object v6, v2, LT3/j;->t:LP5/X;

    .line 144
    move-object/from16 v37, v6

    .line 146
    move-object/from16 v33, v7

    .line 148
    move-wide/from16 v16, v8

    .line 150
    move/from16 v32, v10

    .line 152
    move/from16 v18, v11

    .line 154
    invoke-direct/range {v12 .. v37}, LT3/j;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLn3/g;Ljava/util/List;Ljava/util/List;LT3/i;Ljava/util/Map;)V

    .line 157
    goto/16 :goto_b

    .line 159
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    :cond_7
    :goto_1
    iget-boolean v6, v1, LT3/j;->p:Z

    .line 164
    iget-wide v7, v1, LT3/j;->k:J

    .line 166
    if-eqz v6, :cond_9

    .line 168
    iget-wide v9, v1, LT3/j;->h:J

    .line 170
    :goto_2
    move-wide/from16 v16, v7

    .line 172
    :cond_8
    :goto_3
    move-wide/from16 v45, v9

    .line 174
    goto :goto_6

    .line 175
    :cond_9
    iget-object v6, v5, LT3/c;->l:LT3/j;

    .line 177
    if-eqz v6, :cond_a

    .line 179
    iget-wide v9, v6, LT3/j;->h:J

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    const-wide/16 v9, 0x0

    .line 184
    :goto_4
    if-nez v2, :cond_b

    .line 186
    goto :goto_2

    .line 187
    :cond_b
    iget-object v6, v2, LT3/j;->r:LP5/F;

    .line 189
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 192
    move-result v11

    .line 193
    iget-wide v12, v2, LT3/j;->k:J

    .line 195
    sub-long v14, v7, v12

    .line 197
    long-to-int v14, v14

    .line 198
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 201
    move-result v15

    .line 202
    if-ge v14, v15, :cond_c

    .line 204
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    check-cast v6, LT3/g;

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    const/4 v6, 0x0

    .line 212
    :goto_5
    iget-wide v14, v2, LT3/j;->h:J

    .line 214
    if-eqz v6, :cond_d

    .line 216
    iget-wide v9, v6, LT3/h;->e:J

    .line 218
    add-long/2addr v9, v14

    .line 219
    goto :goto_2

    .line 220
    :cond_d
    move-wide/from16 v16, v7

    .line 222
    int-to-long v6, v11

    .line 223
    sub-long v12, v16, v12

    .line 225
    cmp-long v6, v6, v12

    .line 227
    if-nez v6, :cond_8

    .line 229
    iget-wide v6, v2, LT3/j;->u:J

    .line 231
    add-long v9, v14, v6

    .line 233
    goto :goto_3

    .line 234
    :goto_6
    iget-boolean v6, v1, LT3/j;->i:Z

    .line 236
    iget-object v7, v1, LT3/j;->r:LP5/F;

    .line 238
    if-eqz v6, :cond_e

    .line 240
    iget v6, v1, LT3/j;->j:I

    .line 242
    move/from16 v48, v6

    .line 244
    const/4 v8, 0x0

    .line 245
    goto :goto_a

    .line 246
    :cond_e
    iget-object v6, v5, LT3/c;->l:LT3/j;

    .line 248
    if-eqz v6, :cond_f

    .line 250
    iget v6, v6, LT3/j;->j:I

    .line 252
    goto :goto_7

    .line 253
    :cond_f
    const/4 v6, 0x0

    .line 254
    :goto_7
    if-nez v2, :cond_11

    .line 256
    :cond_10
    const/4 v8, 0x0

    .line 257
    goto :goto_9

    .line 258
    :cond_11
    iget-wide v8, v2, LT3/j;->k:J

    .line 260
    sub-long v8, v16, v8

    .line 262
    long-to-int v8, v8

    .line 263
    iget-object v9, v2, LT3/j;->r:LP5/F;

    .line 265
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 268
    move-result v10

    .line 269
    if-ge v8, v10, :cond_12

    .line 271
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v8

    .line 275
    check-cast v8, LT3/g;

    .line 277
    goto :goto_8

    .line 278
    :cond_12
    const/4 v8, 0x0

    .line 279
    :goto_8
    if-eqz v8, :cond_10

    .line 281
    iget v6, v2, LT3/j;->j:I

    .line 283
    iget v8, v8, LT3/h;->d:I

    .line 285
    add-int/2addr v6, v8

    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v9

    .line 291
    check-cast v9, LT3/g;

    .line 293
    iget v9, v9, LT3/h;->d:I

    .line 295
    sub-int/2addr v6, v9

    .line 296
    :goto_9
    move/from16 v48, v6

    .line 298
    :goto_a
    new-instance v38, LT3/j;

    .line 300
    iget-boolean v6, v1, LT3/j;->o:Z

    .line 302
    iget-boolean v9, v1, LT3/j;->p:Z

    .line 304
    iget v10, v1, LT3/j;->d:I

    .line 306
    iget-object v11, v1, LT3/n;->a:Ljava/lang/String;

    .line 308
    iget-object v12, v1, LT3/n;->b:Ljava/util/List;

    .line 310
    iget-wide v13, v1, LT3/j;->e:J

    .line 312
    iget-boolean v15, v1, LT3/j;->g:Z

    .line 314
    const/16 v47, 0x1

    .line 316
    move/from16 v58, v9

    .line 318
    iget-wide v8, v1, LT3/j;->k:J

    .line 320
    move/from16 v57, v6

    .line 322
    iget v6, v1, LT3/j;->l:I

    .line 324
    move/from16 v51, v6

    .line 326
    move-object/from16 v60, v7

    .line 328
    iget-wide v6, v1, LT3/j;->m:J

    .line 330
    move-wide/from16 v52, v6

    .line 332
    iget-wide v6, v1, LT3/j;->n:J

    .line 334
    move-wide/from16 v54, v6

    .line 336
    iget-boolean v6, v1, LT3/n;->c:Z

    .line 338
    iget-object v7, v1, LT3/j;->q:Ln3/g;

    .line 340
    move/from16 v56, v6

    .line 342
    iget-object v6, v1, LT3/j;->s:LP5/F;

    .line 344
    move-object/from16 v61, v6

    .line 346
    iget-object v6, v1, LT3/j;->v:LT3/i;

    .line 348
    move-object/from16 v62, v6

    .line 350
    iget-object v6, v1, LT3/j;->t:LP5/X;

    .line 352
    move-object/from16 v63, v6

    .line 354
    move-object/from16 v59, v7

    .line 356
    move-wide/from16 v49, v8

    .line 358
    move/from16 v39, v10

    .line 360
    move-object/from16 v40, v11

    .line 362
    move-object/from16 v41, v12

    .line 364
    move-wide/from16 v42, v13

    .line 366
    move/from16 v44, v15

    .line 368
    invoke-direct/range {v38 .. v63}, LT3/j;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLn3/g;Ljava/util/List;Ljava/util/List;LT3/i;Ljava/util/Map;)V

    .line 371
    move-object/from16 v12, v38

    .line 373
    :goto_b
    iput-object v12, v0, LT3/b;->d:LT3/j;

    .line 375
    iget-object v6, v5, LT3/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 377
    const/4 v7, 0x1

    .line 378
    iget-object v8, v0, LT3/b;->a:Landroid/net/Uri;

    .line 380
    iget-boolean v9, v12, LT3/j;->o:Z

    .line 382
    if-eq v12, v2, :cond_15

    .line 384
    const/4 v10, 0x0

    .line 385
    iput-object v10, v0, LT3/b;->j:Ljava/io/IOException;

    .line 387
    iput-wide v3, v0, LT3/b;->f:J

    .line 389
    iget-object v1, v5, LT3/c;->k:Landroid/net/Uri;

    .line 391
    invoke-virtual {v8, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_14

    .line 397
    iget-object v1, v5, LT3/c;->l:LT3/j;

    .line 399
    if-nez v1, :cond_13

    .line 401
    xor-int/lit8 v1, v9, 0x1

    .line 403
    iput-boolean v1, v5, LT3/c;->m:Z

    .line 405
    iget-wide v9, v12, LT3/j;->h:J

    .line 407
    iput-wide v9, v5, LT3/c;->n:J

    .line 409
    :cond_13
    iput-object v12, v5, LT3/c;->l:LT3/j;

    .line 411
    iget-object v1, v5, LT3/c;->i:LS3/m;

    .line 413
    invoke-virtual {v1, v12}, LS3/m;->w(LT3/j;)V

    .line 416
    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v1

    .line 420
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_18

    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    move-result-object v6

    .line 430
    check-cast v6, LT3/r;

    .line 432
    invoke-interface {v6}, LT3/r;->b()V

    .line 435
    goto :goto_c

    .line 436
    :cond_15
    const/4 v10, 0x0

    .line 437
    if-nez v9, :cond_18

    .line 439
    iget-object v9, v1, LT3/j;->r:LP5/F;

    .line 441
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 444
    move-result v9

    .line 445
    int-to-long v11, v9

    .line 446
    iget-wide v13, v1, LT3/j;->k:J

    .line 448
    add-long/2addr v13, v11

    .line 449
    iget-object v1, v0, LT3/b;->d:LT3/j;

    .line 451
    iget-wide v11, v1, LT3/j;->k:J

    .line 453
    cmp-long v9, v13, v11

    .line 455
    if-gez v9, :cond_16

    .line 457
    new-instance v1, LN3/M;

    .line 459
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 462
    move v9, v7

    .line 463
    goto :goto_e

    .line 464
    :cond_16
    iget-wide v11, v0, LT3/b;->f:J

    .line 466
    sub-long v11, v3, v11

    .line 468
    long-to-double v11, v11

    .line 469
    iget-wide v13, v1, LT3/j;->m:J

    .line 471
    invoke-static {v13, v14}, Ll4/y;->T(J)J

    .line 474
    move-result-wide v13

    .line 475
    long-to-double v13, v13

    .line 476
    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    .line 478
    mul-double/2addr v13, v15

    .line 479
    cmpl-double v1, v11, v13

    .line 481
    if-lez v1, :cond_17

    .line 483
    new-instance v1, LN3/M;

    .line 485
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 488
    :goto_d
    const/4 v9, 0x0

    .line 489
    goto :goto_e

    .line 490
    :cond_17
    move-object v1, v10

    .line 491
    goto :goto_d

    .line 492
    :goto_e
    if-eqz v1, :cond_18

    .line 494
    iput-object v1, v0, LT3/b;->j:Ljava/io/IOException;

    .line 496
    new-instance v10, LA1/i;

    .line 498
    invoke-direct {v10, v7, v1}, LA1/i;-><init>(ILjava/lang/Object;)V

    .line 501
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 504
    move-result-object v1

    .line 505
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_18

    .line 511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v6

    .line 515
    check-cast v6, LT3/r;

    .line 517
    invoke-interface {v6, v8, v10, v9}, LT3/r;->d(Landroid/net/Uri;LA1/i;Z)Z

    .line 520
    goto :goto_f

    .line 521
    :cond_18
    iget-object v1, v0, LT3/b;->d:LT3/j;

    .line 523
    iget-object v6, v1, LT3/j;->v:LT3/i;

    .line 525
    iget-boolean v6, v6, LT3/i;->e:Z

    .line 527
    if-nez v6, :cond_1a

    .line 529
    iget-wide v6, v1, LT3/j;->m:J

    .line 531
    if-eq v1, v2, :cond_19

    .line 533
    goto :goto_10

    .line 534
    :cond_19
    const-wide/16 v1, 0x2

    .line 536
    div-long/2addr v6, v1

    .line 537
    goto :goto_10

    .line 538
    :cond_1a
    const-wide/16 v6, 0x0

    .line 540
    :goto_10
    invoke-static {v6, v7}, Ll4/y;->T(J)J

    .line 543
    move-result-wide v1

    .line 544
    add-long/2addr v1, v3

    .line 545
    iput-wide v1, v0, LT3/b;->g:J

    .line 547
    iget-object v1, v0, LT3/b;->d:LT3/j;

    .line 549
    iget-wide v1, v1, LT3/j;->n:J

    .line 551
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 556
    cmp-long v1, v1, v3

    .line 558
    if-nez v1, :cond_1b

    .line 560
    iget-object v1, v5, LT3/c;->k:Landroid/net/Uri;

    .line 562
    invoke-virtual {v8, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_21

    .line 568
    :cond_1b
    iget-object v1, v0, LT3/b;->d:LT3/j;

    .line 570
    iget-boolean v2, v1, LT3/j;->o:Z

    .line 572
    if-nez v2, :cond_21

    .line 574
    iget-object v1, v1, LT3/j;->v:LT3/i;

    .line 576
    iget-wide v5, v1, LT3/i;->a:J

    .line 578
    cmp-long v2, v5, v3

    .line 580
    if-nez v2, :cond_1c

    .line 582
    iget-boolean v1, v1, LT3/i;->e:Z

    .line 584
    if-nez v1, :cond_1c

    .line 586
    goto :goto_12

    .line 587
    :cond_1c
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 590
    move-result-object v1

    .line 591
    iget-object v2, v0, LT3/b;->d:LT3/j;

    .line 593
    iget-object v5, v2, LT3/j;->v:LT3/i;

    .line 595
    iget-boolean v5, v5, LT3/i;->e:Z

    .line 597
    if-eqz v5, :cond_1e

    .line 599
    iget-object v5, v2, LT3/j;->r:LP5/F;

    .line 601
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 604
    move-result v5

    .line 605
    int-to-long v5, v5

    .line 606
    iget-wide v7, v2, LT3/j;->k:J

    .line 608
    add-long/2addr v7, v5

    .line 609
    const-string v2, "_HLS_msn"

    .line 611
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 618
    iget-object v2, v0, LT3/b;->d:LT3/j;

    .line 620
    iget-wide v5, v2, LT3/j;->n:J

    .line 622
    cmp-long v5, v5, v3

    .line 624
    if-eqz v5, :cond_1e

    .line 626
    iget-object v2, v2, LT3/j;->s:LP5/F;

    .line 628
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 631
    move-result v5

    .line 632
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 635
    move-result v6

    .line 636
    if-nez v6, :cond_1d

    .line 638
    invoke-static {v2}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 641
    move-result-object v2

    .line 642
    check-cast v2, LT3/e;

    .line 644
    iget-boolean v2, v2, LT3/e;->m:Z

    .line 646
    if-eqz v2, :cond_1d

    .line 648
    add-int/lit8 v5, v5, -0x1

    .line 650
    :cond_1d
    const-string v2, "_HLS_part"

    .line 652
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 659
    :cond_1e
    iget-object v2, v0, LT3/b;->d:LT3/j;

    .line 661
    iget-object v2, v2, LT3/j;->v:LT3/i;

    .line 663
    iget-wide v5, v2, LT3/i;->a:J

    .line 665
    cmp-long v3, v5, v3

    .line 667
    if-eqz v3, :cond_20

    .line 669
    iget-boolean v2, v2, LT3/i;->b:Z

    .line 671
    if-eqz v2, :cond_1f

    .line 673
    const-string v2, "v2"

    .line 675
    goto :goto_11

    .line 676
    :cond_1f
    const-string v2, "YES"

    .line 678
    :goto_11
    const-string v3, "_HLS_skip"

    .line 680
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 683
    :cond_20
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 686
    move-result-object v8

    .line 687
    :goto_12
    invoke-virtual {v0, v8}, LT3/b;->c(Landroid/net/Uri;)V

    .line 690
    :cond_21
    return-void
.end method

.method public final e(Lk4/J;Ljava/io/IOException;I)LB3/f;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    check-cast p1, Lk4/P;

    .line 5
    new-instance v2, LN3/q;

    .line 7
    iget-wide v3, p1, Lk4/P;->a:J

    .line 9
    iget-object v3, p1, Lk4/P;->d:Lk4/V;

    .line 11
    iget-object v3, v3, Lk4/V;->c:Landroid/net/Uri;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v4, "_HLS_msn"

    .line 18
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    instance-of v4, p2, LT3/o;

    .line 29
    sget-object v5, Lk4/M;->e:LB3/f;

    .line 31
    iget-object v6, p0, LT3/b;->a:Landroid/net/Uri;

    .line 33
    iget-object v7, p0, LT3/b;->k:LT3/c;

    .line 35
    iget p1, p1, Lk4/P;->c:I

    .line 37
    if-nez v3, :cond_1

    .line 39
    if-eqz v4, :cond_3

    .line 41
    :cond_1
    instance-of v3, p2, Lk4/D;

    .line 43
    if-eqz v3, :cond_2

    .line 45
    move-object v3, p2

    .line 46
    check-cast v3, Lk4/D;

    .line 48
    iget v3, v3, Lk4/D;->d:I

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const v3, 0x7fffffff

    .line 54
    :goto_1
    if-nez v4, :cond_8

    .line 56
    const/16 v4, 0x190

    .line 58
    if-eq v3, v4, :cond_8

    .line 60
    const/16 v4, 0x1f7

    .line 62
    if-ne v3, v4, :cond_3

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    new-instance v3, LA1/i;

    .line 67
    invoke-direct {v3, p3, p2}, LA1/i;-><init>(ILjava/lang/Object;)V

    .line 70
    iget-object p3, v7, LT3/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p3

    .line 76
    move v4, v1

    .line 77
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    check-cast v8, LT3/r;

    .line 89
    invoke-interface {v8, v6, v3, v1}, LT3/r;->d(Landroid/net/Uri;LA1/i;Z)Z

    .line 92
    move-result v8

    .line 93
    xor-int/2addr v8, v0

    .line 94
    or-int/2addr v4, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p3, v7, LT3/c;->c:Le1/q;

    .line 98
    if-eqz v4, :cond_6

    .line 100
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v3}, Le1/q;->h(LA1/i;)J

    .line 106
    move-result-wide v3

    .line 107
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    cmp-long v5, v3, v5

    .line 114
    if-eqz v5, :cond_5

    .line 116
    new-instance v5, LB3/f;

    .line 118
    invoke-direct {v5, v1, v3, v4, v1}, LB3/f;-><init>(IJZ)V

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    sget-object v1, Lk4/M;->f:LB3/f;

    .line 124
    move-object v5, v1

    .line 125
    :cond_6
    :goto_3
    invoke-virtual {v5}, LB3/f;->a()Z

    .line 128
    move-result v1

    .line 129
    xor-int/2addr v0, v1

    .line 130
    iget-object v3, v7, LT3/c;->f:LN3/G;

    .line 132
    invoke-virtual {v3, v2, p1, p2, v0}, LN3/G;->j(LN3/q;ILjava/io/IOException;Z)V

    .line 135
    if-nez v1, :cond_7

    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    :cond_7
    return-object v5

    .line 141
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    move-result-wide v3

    .line 145
    iput-wide v3, p0, LT3/b;->g:J

    .line 147
    invoke-virtual {p0, v6}, LT3/b;->c(Landroid/net/Uri;)V

    .line 150
    iget-object p3, v7, LT3/c;->f:LN3/G;

    .line 152
    sget v1, Ll4/y;->a:I

    .line 154
    invoke-virtual {p3, v2, p1, p2, v0}, LN3/G;->j(LN3/q;ILjava/io/IOException;Z)V

    .line 157
    return-object v5
.end method

.method public final f(Lk4/J;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lk4/P;

    .line 3
    iget-object p2, p1, Lk4/P;->f:Ljava/lang/Object;

    .line 5
    check-cast p2, LT3/n;

    .line 7
    new-instance p3, LN3/q;

    .line 9
    iget-object p1, p1, Lk4/P;->d:Lk4/V;

    .line 11
    iget-object p1, p1, Lk4/V;->c:Landroid/net/Uri;

    .line 13
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 16
    instance-of p1, p2, LT3/j;

    .line 18
    const/4 p4, 0x4

    .line 19
    if-eqz p1, :cond_0

    .line 21
    check-cast p2, LT3/j;

    .line 23
    invoke-virtual {p0, p2}, LT3/b;->d(LT3/j;)V

    .line 26
    iget-object p1, p0, LT3/b;->k:LT3/c;

    .line 28
    iget-object p1, p1, LT3/c;->f:LN3/G;

    .line 30
    invoke-virtual {p1, p3, p4}, LN3/G;->f(LN3/q;I)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, LT3/b;->j:Ljava/io/IOException;

    .line 43
    iget-object p2, p0, LT3/b;->k:LT3/c;

    .line 45
    iget-object p2, p2, LT3/c;->f:LN3/G;

    .line 47
    const/4 p5, 0x1

    .line 48
    invoke-virtual {p2, p3, p4, p1, p5}, LN3/G;->j(LN3/q;ILjava/io/IOException;Z)V

    .line 51
    :goto_0
    iget-object p1, p0, LT3/b;->k:LT3/c;

    .line 53
    iget-object p1, p1, LT3/c;->c:Le1/q;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    return-void
.end method

.method public final s(Lk4/J;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lk4/P;

    .line 3
    new-instance v1, LN3/q;

    .line 5
    iget-wide p2, p1, Lk4/P;->a:J

    .line 7
    iget-object p1, p1, Lk4/P;->d:Lk4/V;

    .line 9
    iget-object p1, p1, Lk4/V;->c:Landroid/net/Uri;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object p1, p0, LT3/b;->k:LT3/c;

    .line 16
    iget-object p2, p1, LT3/c;->c:Le1/q;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p1, LT3/c;->f:LN3/G;

    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, -0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v0 .. v10}, LN3/G;->d(LN3/q;IILj3/M;ILjava/lang/Object;JJ)V

    .line 41
    return-void
.end method
