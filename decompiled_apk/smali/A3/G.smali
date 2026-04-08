.class public final LA3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LA4/r;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:LA3/f;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:LA3/y;

.field public j:LA3/x;

.field public k:Lq3/l;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:LA3/J;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(ILl4/x;LA3/f;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, LA3/G;->e:LA3/f;

    .line 6
    iput p1, p0, LA3/G;->a:I

    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p1, p3, :cond_1

    .line 11
    const/4 p3, 0x2

    .line 12
    if-ne p1, p3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, LA3/G;->b:Ljava/util/List;

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LA3/G;->b:Ljava/util/List;

    .line 32
    :goto_1
    new-instance p1, LA4/r;

    .line 34
    const/16 p2, 0x24b8

    .line 36
    new-array p2, p2, [B

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p1, p3, p2}, LA4/r;-><init>(I[B)V

    .line 42
    iput-object p1, p0, LA3/G;->c:LA4/r;

    .line 44
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 46
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 49
    iput-object p1, p0, LA3/G;->g:Landroid/util/SparseBooleanArray;

    .line 51
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 53
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 56
    iput-object p2, p0, LA3/G;->h:Landroid/util/SparseBooleanArray;

    .line 58
    new-instance p2, Landroid/util/SparseArray;

    .line 60
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 63
    iput-object p2, p0, LA3/G;->f:Landroid/util/SparseArray;

    .line 65
    new-instance v0, Landroid/util/SparseIntArray;

    .line 67
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 70
    iput-object v0, p0, LA3/G;->d:Landroid/util/SparseIntArray;

    .line 72
    new-instance v0, LA3/y;

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, v1}, LA3/y;-><init>(I)V

    .line 78
    iput-object v0, p0, LA3/G;->i:LA3/y;

    .line 80
    sget-object v0, Lq3/l;->e0:Ld0/o;

    .line 82
    iput-object v0, p0, LA3/G;->k:Lq3/l;

    .line 84
    const/4 v0, -0x1

    .line 85
    iput v0, p0, LA3/G;->r:I

    .line 87
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 90
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 93
    new-instance p1, Landroid/util/SparseArray;

    .line 95
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 98
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 101
    move-result v0

    .line 102
    move v1, p3

    .line 103
    :goto_2
    if-ge v1, v0, :cond_2

    .line 105
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, LA3/J;

    .line 115
    invoke-virtual {p2, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance p1, LA3/C;

    .line 123
    new-instance v0, LA1/g;

    .line 125
    invoke-direct {v0, p0}, LA1/g;-><init>(LA3/G;)V

    .line 128
    invoke-direct {p1, v0}, LA3/C;-><init>(LA3/B;)V

    .line 131
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, LA3/G;->p:LA3/J;

    .line 137
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 10

    .line 1
    iget p1, p0, LA3/G;->a:I

    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Ll4/a;->m(Z)V

    .line 14
    iget-object p1, p0, LA3/G;->b:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 23
    if-ge v2, p2, :cond_5

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ll4/x;

    .line 31
    invoke-virtual {v5}, Ll4/x;->d()J

    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    cmp-long v6, v6, v8

    .line 42
    if-nez v6, :cond_1

    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 49
    invoke-virtual {v5}, Ll4/x;->c()J

    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 55
    if-eqz v8, :cond_2

    .line 57
    cmp-long v3, v6, v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    cmp-long v3, v6, p3

    .line 63
    if-eqz v3, :cond_2

    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    invoke-virtual {v5, p3, p4}, Ll4/x;->e(J)V

    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 78
    if-eqz p1, :cond_6

    .line 80
    iget-object p1, p0, LA3/G;->j:LA3/x;

    .line 82
    if-eqz p1, :cond_6

    .line 84
    invoke-virtual {p1, p3, p4}, LA3/x;->d(J)V

    .line 87
    :cond_6
    iget-object p1, p0, LA3/G;->c:LA4/r;

    .line 89
    invoke-virtual {p1, v1}, LA4/r;->E(I)V

    .line 92
    iget-object p1, p0, LA3/G;->d:Landroid/util/SparseIntArray;

    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, LA3/G;->f:Landroid/util/SparseArray;

    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    check-cast p2, LA3/J;

    .line 112
    invoke-interface {p2}, LA3/J;->a()V

    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, LA3/G;->q:I

    .line 120
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lq3/g;

    .line 9
    iget-wide v12, v2, Lq3/g;->c:J

    .line 11
    iget-boolean v2, v0, LA3/G;->m:Z

    .line 13
    const/16 v3, 0x47

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const-wide/16 v17, -0x1

    .line 19
    iget v6, v0, LA3/G;->a:I

    .line 21
    const/4 v7, 0x2

    .line 22
    if-eqz v2, :cond_14

    .line 24
    cmp-long v2, v12, v17

    .line 26
    iget-object v10, v0, LA3/G;->i:LA3/y;

    .line 28
    const-wide/16 v14, 0x0

    .line 30
    if-eqz v2, :cond_10

    .line 32
    if-eq v6, v7, :cond_10

    .line 34
    iget-boolean v2, v10, LA3/y;->d:Z

    .line 36
    if-nez v2, :cond_10

    .line 38
    iget v2, v0, LA3/G;->r:I

    .line 40
    if-gtz v2, :cond_0

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lq3/g;

    .line 46
    invoke-virtual {v10, v1}, LA3/y;->a(Lq3/g;)V

    .line 49
    return v4

    .line 50
    :cond_0
    iget-boolean v6, v10, LA3/y;->f:Z

    .line 52
    iget-object v7, v10, LA3/y;->c:LA4/r;

    .line 54
    const v11, 0x1b8a0

    .line 57
    if-nez v6, :cond_7

    .line 59
    move-object/from16 v6, p1

    .line 61
    check-cast v6, Lq3/g;

    .line 63
    int-to-long v11, v11

    .line 64
    iget-wide v13, v6, Lq3/g;->c:J

    .line 66
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 69
    move-result-wide v11

    .line 70
    long-to-int v11, v11

    .line 71
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    int-to-long v8, v11

    .line 77
    sub-long/2addr v13, v8

    .line 78
    iget-wide v8, v6, Lq3/g;->d:J

    .line 80
    cmp-long v8, v8, v13

    .line 82
    if-eqz v8, :cond_1

    .line 84
    iput-wide v13, v1, Lc7/j;->a:J

    .line 86
    return v5

    .line 87
    :cond_1
    invoke-virtual {v7, v11}, LA4/r;->E(I)V

    .line 90
    iput v4, v6, Lq3/g;->f:I

    .line 92
    iget-object v1, v7, LA4/r;->c:Ljava/lang/Object;

    .line 94
    check-cast v1, [B

    .line 96
    invoke-virtual {v6, v1, v4, v11, v4}, Lq3/g;->t([BIIZ)Z

    .line 99
    iget v1, v7, LA4/r;->a:I

    .line 101
    iget v6, v7, LA4/r;->b:I

    .line 103
    add-int/lit16 v8, v6, -0xbc

    .line 105
    :goto_0
    if-lt v8, v1, :cond_6

    .line 107
    iget-object v9, v7, LA4/r;->c:Ljava/lang/Object;

    .line 109
    check-cast v9, [B

    .line 111
    const/4 v11, -0x4

    .line 112
    move v12, v4

    .line 113
    :goto_1
    const/4 v13, 0x4

    .line 114
    if-gt v11, v13, :cond_5

    .line 116
    mul-int/lit16 v13, v11, 0xbc

    .line 118
    add-int/2addr v13, v8

    .line 119
    if-lt v13, v1, :cond_3

    .line 121
    if-ge v13, v6, :cond_3

    .line 123
    aget-byte v13, v9, v13

    .line 125
    if-eq v13, v3, :cond_2

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int/2addr v12, v5

    .line 129
    const/4 v13, 0x5

    .line 130
    if-ne v12, v13, :cond_4

    .line 132
    invoke-static {v7, v8, v2}, LM4/a;->y(LA4/r;II)J

    .line 135
    move-result-wide v11

    .line 136
    cmp-long v9, v11, v19

    .line 138
    if-eqz v9, :cond_5

    .line 140
    move-wide v8, v11

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    :goto_2
    move v12, v4

    .line 143
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    move-wide/from16 v8, v19

    .line 151
    :goto_3
    iput-wide v8, v10, LA3/y;->h:J

    .line 153
    iput-boolean v5, v10, LA3/y;->f:Z

    .line 155
    return v4

    .line 156
    :cond_7
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 161
    iget-wide v8, v10, LA3/y;->h:J

    .line 163
    cmp-long v6, v8, v19

    .line 165
    if-nez v6, :cond_8

    .line 167
    move-object/from16 v1, p1

    .line 169
    check-cast v1, Lq3/g;

    .line 171
    invoke-virtual {v10, v1}, LA3/y;->a(Lq3/g;)V

    .line 174
    return v4

    .line 175
    :cond_8
    iget-boolean v6, v10, LA3/y;->e:Z

    .line 177
    if-nez v6, :cond_d

    .line 179
    int-to-long v8, v11

    .line 180
    move-object/from16 v6, p1

    .line 182
    check-cast v6, Lq3/g;

    .line 184
    iget-wide v11, v6, Lq3/g;->c:J

    .line 186
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 189
    move-result-wide v8

    .line 190
    long-to-int v8, v8

    .line 191
    iget-wide v11, v6, Lq3/g;->d:J

    .line 193
    int-to-long v13, v4

    .line 194
    cmp-long v9, v11, v13

    .line 196
    if-eqz v9, :cond_9

    .line 198
    iput-wide v13, v1, Lc7/j;->a:J

    .line 200
    return v5

    .line 201
    :cond_9
    invoke-virtual {v7, v8}, LA4/r;->E(I)V

    .line 204
    iput v4, v6, Lq3/g;->f:I

    .line 206
    iget-object v1, v7, LA4/r;->c:Ljava/lang/Object;

    .line 208
    check-cast v1, [B

    .line 210
    invoke-virtual {v6, v1, v4, v8, v4}, Lq3/g;->t([BIIZ)Z

    .line 213
    iget v1, v7, LA4/r;->a:I

    .line 215
    iget v6, v7, LA4/r;->b:I

    .line 217
    :goto_4
    if-ge v1, v6, :cond_c

    .line 219
    iget-object v8, v7, LA4/r;->c:Ljava/lang/Object;

    .line 221
    check-cast v8, [B

    .line 223
    aget-byte v8, v8, v1

    .line 225
    if-eq v8, v3, :cond_a

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    invoke-static {v7, v1, v2}, LM4/a;->y(LA4/r;II)J

    .line 231
    move-result-wide v8

    .line 232
    cmp-long v11, v8, v19

    .line 234
    if-eqz v11, :cond_b

    .line 236
    goto :goto_6

    .line 237
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_c
    move-wide/from16 v8, v19

    .line 242
    :goto_6
    iput-wide v8, v10, LA3/y;->g:J

    .line 244
    iput-boolean v5, v10, LA3/y;->e:Z

    .line 246
    return v4

    .line 247
    :cond_d
    iget-wide v1, v10, LA3/y;->g:J

    .line 249
    cmp-long v3, v1, v19

    .line 251
    if-nez v3, :cond_e

    .line 253
    move-object/from16 v1, p1

    .line 255
    check-cast v1, Lq3/g;

    .line 257
    invoke-virtual {v10, v1}, LA3/y;->a(Lq3/g;)V

    .line 260
    return v4

    .line 261
    :cond_e
    iget-object v3, v10, LA3/y;->b:Ll4/x;

    .line 263
    invoke-virtual {v3, v1, v2}, Ll4/x;->b(J)J

    .line 266
    move-result-wide v1

    .line 267
    iget-wide v5, v10, LA3/y;->h:J

    .line 269
    invoke-virtual {v3, v5, v6}, Ll4/x;->b(J)J

    .line 272
    move-result-wide v5

    .line 273
    sub-long/2addr v5, v1

    .line 274
    iput-wide v5, v10, LA3/y;->i:J

    .line 276
    cmp-long v1, v5, v14

    .line 278
    if-gez v1, :cond_f

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    const-string v2, "Invalid duration: "

    .line 284
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    iget-wide v2, v10, LA3/y;->i:J

    .line 289
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    const-string v2, ". Using TIME_UNSET instead."

    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    const-string v2, "TsDurationReader"

    .line 303
    invoke-static {v2, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    move-wide/from16 v1, v19

    .line 308
    iput-wide v1, v10, LA3/y;->i:J

    .line 310
    :cond_f
    move-object/from16 v1, p1

    .line 312
    check-cast v1, Lq3/g;

    .line 314
    invoke-virtual {v10, v1}, LA3/y;->a(Lq3/g;)V

    .line 317
    return v4

    .line 318
    :cond_10
    iget-boolean v2, v0, LA3/G;->n:Z

    .line 320
    if-nez v2, :cond_12

    .line 322
    iput-boolean v5, v0, LA3/G;->n:Z

    .line 324
    move v2, v6

    .line 325
    move v8, v7

    .line 326
    iget-wide v6, v10, LA3/y;->i:J

    .line 328
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 333
    cmp-long v9, v6, v19

    .line 335
    if-eqz v9, :cond_11

    .line 337
    move v9, v3

    .line 338
    new-instance v3, LA3/x;

    .line 340
    iget v11, v0, LA3/G;->r:I

    .line 342
    move/from16 v16, v4

    .line 344
    new-instance v4, Ld0/w;

    .line 346
    const/16 v5, 0xb

    .line 348
    invoke-direct {v4, v5}, Ld0/w;-><init>(I)V

    .line 351
    new-instance v5, LA3/E;

    .line 353
    iget-object v10, v10, LA3/y;->b:Ll4/x;

    .line 355
    invoke-direct {v5, v11, v10}, LA3/E;-><init>(ILl4/x;)V

    .line 358
    const-wide/16 v10, 0x1

    .line 360
    add-long/2addr v10, v6

    .line 361
    move/from16 v20, v16

    .line 363
    const/16 v16, 0x3ac

    .line 365
    move/from16 v22, v8

    .line 367
    move/from16 v21, v9

    .line 369
    move-wide v8, v10

    .line 370
    const-wide/16 v10, 0x0

    .line 372
    move-wide/from16 v23, v14

    .line 374
    const-wide/16 v14, 0xbc

    .line 376
    move/from16 v25, v2

    .line 378
    move/from16 v2, v20

    .line 380
    invoke-direct/range {v3 .. v16}, LA3/x;-><init>(Lq3/c;Lq3/e;JJJJJI)V

    .line 383
    iput-object v3, v0, LA3/G;->j:LA3/x;

    .line 385
    iget-object v4, v0, LA3/G;->k:Lq3/l;

    .line 387
    iget-object v3, v3, LA3/x;->a:Lq3/a;

    .line 389
    invoke-interface {v4, v3}, Lq3/l;->r(Lq3/r;)V

    .line 392
    goto :goto_7

    .line 393
    :cond_11
    move/from16 v25, v2

    .line 395
    move v2, v4

    .line 396
    iget-object v3, v0, LA3/G;->k:Lq3/l;

    .line 398
    new-instance v4, Lq3/m;

    .line 400
    invoke-direct {v4, v6, v7}, Lq3/m;-><init>(J)V

    .line 403
    invoke-interface {v3, v4}, Lq3/l;->r(Lq3/r;)V

    .line 406
    goto :goto_7

    .line 407
    :cond_12
    move v2, v4

    .line 408
    move/from16 v25, v6

    .line 410
    :goto_7
    iget-boolean v3, v0, LA3/G;->o:Z

    .line 412
    if-eqz v3, :cond_13

    .line 414
    iput-boolean v2, v0, LA3/G;->o:Z

    .line 416
    const-wide/16 v3, 0x0

    .line 418
    invoke-virtual {v0, v3, v4, v3, v4}, LA3/G;->b(JJ)V

    .line 421
    move-object/from16 v5, p1

    .line 423
    check-cast v5, Lq3/g;

    .line 425
    iget-wide v5, v5, Lq3/g;->d:J

    .line 427
    cmp-long v5, v5, v3

    .line 429
    if-eqz v5, :cond_13

    .line 431
    iput-wide v3, v1, Lc7/j;->a:J

    .line 433
    const/4 v3, 0x1

    .line 434
    return v3

    .line 435
    :cond_13
    const/4 v3, 0x1

    .line 436
    iget-object v4, v0, LA3/G;->j:LA3/x;

    .line 438
    if-eqz v4, :cond_15

    .line 440
    iget-object v5, v4, LA3/x;->c:Lq3/b;

    .line 442
    if-eqz v5, :cond_15

    .line 444
    move-object/from16 v2, p1

    .line 446
    check-cast v2, Lq3/g;

    .line 448
    invoke-virtual {v4, v2, v1}, LA3/x;->b(Lq3/g;Lc7/j;)I

    .line 451
    move-result v1

    .line 452
    return v1

    .line 453
    :cond_14
    move v2, v4

    .line 454
    move v3, v5

    .line 455
    move/from16 v25, v6

    .line 457
    :cond_15
    iget-object v1, v0, LA3/G;->c:LA4/r;

    .line 459
    iget-object v4, v1, LA4/r;->c:Ljava/lang/Object;

    .line 461
    check-cast v4, [B

    .line 463
    iget v5, v1, LA4/r;->a:I

    .line 465
    rsub-int v5, v5, 0x24b8

    .line 467
    const/16 v6, 0xbc

    .line 469
    if-ge v5, v6, :cond_17

    .line 471
    invoke-virtual {v1}, LA4/r;->e()I

    .line 474
    move-result v5

    .line 475
    if-lez v5, :cond_16

    .line 477
    iget v7, v1, LA4/r;->a:I

    .line 479
    invoke-static {v4, v7, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 482
    :cond_16
    invoke-virtual {v1, v5, v4}, LA4/r;->F(I[B)V

    .line 485
    :cond_17
    :goto_8
    invoke-virtual {v1}, LA4/r;->e()I

    .line 488
    move-result v5

    .line 489
    if-ge v5, v6, :cond_19

    .line 491
    iget v5, v1, LA4/r;->b:I

    .line 493
    rsub-int v7, v5, 0x24b8

    .line 495
    move-object/from16 v8, p1

    .line 497
    check-cast v8, Lq3/g;

    .line 499
    invoke-virtual {v8, v4, v5, v7}, Lq3/g;->D([BII)I

    .line 502
    move-result v7

    .line 503
    const/4 v8, -0x1

    .line 504
    if-ne v7, v8, :cond_18

    .line 506
    return v8

    .line 507
    :cond_18
    add-int/2addr v5, v7

    .line 508
    invoke-virtual {v1, v5}, LA4/r;->G(I)V

    .line 511
    goto :goto_8

    .line 512
    :cond_19
    iget v4, v1, LA4/r;->a:I

    .line 514
    iget v5, v1, LA4/r;->b:I

    .line 516
    iget-object v6, v1, LA4/r;->c:Ljava/lang/Object;

    .line 518
    check-cast v6, [B

    .line 520
    move v7, v4

    .line 521
    :goto_9
    if-ge v7, v5, :cond_1a

    .line 523
    aget-byte v8, v6, v7

    .line 525
    const/16 v9, 0x47

    .line 527
    if-eq v8, v9, :cond_1a

    .line 529
    add-int/lit8 v7, v7, 0x1

    .line 531
    goto :goto_9

    .line 532
    :cond_1a
    invoke-virtual {v1, v7}, LA4/r;->H(I)V

    .line 535
    add-int/lit16 v6, v7, 0xbc

    .line 537
    const/4 v8, 0x0

    .line 538
    if-le v6, v5, :cond_1c

    .line 540
    iget v5, v0, LA3/G;->q:I

    .line 542
    sub-int/2addr v7, v4

    .line 543
    add-int/2addr v7, v5

    .line 544
    iput v7, v0, LA3/G;->q:I

    .line 546
    move/from16 v4, v25

    .line 548
    const/4 v5, 0x2

    .line 549
    if-ne v4, v5, :cond_1d

    .line 551
    const/16 v9, 0x178

    .line 553
    if-gt v7, v9, :cond_1b

    .line 555
    goto :goto_a

    .line 556
    :cond_1b
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 558
    invoke-static {v1, v8}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 561
    move-result-object v1

    .line 562
    throw v1

    .line 563
    :cond_1c
    move/from16 v4, v25

    .line 565
    const/4 v5, 0x2

    .line 566
    iput v2, v0, LA3/G;->q:I

    .line 568
    :cond_1d
    :goto_a
    iget v7, v1, LA4/r;->b:I

    .line 570
    if-le v6, v7, :cond_1e

    .line 572
    return v2

    .line 573
    :cond_1e
    invoke-virtual {v1}, LA4/r;->i()I

    .line 576
    move-result v9

    .line 577
    const/high16 v10, 0x800000

    .line 579
    and-int/2addr v10, v9

    .line 580
    if-eqz v10, :cond_1f

    .line 582
    invoke-virtual {v1, v6}, LA4/r;->H(I)V

    .line 585
    return v2

    .line 586
    :cond_1f
    const/high16 v10, 0x400000

    .line 588
    and-int/2addr v10, v9

    .line 589
    if-eqz v10, :cond_20

    .line 591
    move v10, v3

    .line 592
    goto :goto_b

    .line 593
    :cond_20
    move v10, v2

    .line 594
    :goto_b
    const v11, 0x1fff00

    .line 597
    and-int/2addr v11, v9

    .line 598
    shr-int/lit8 v11, v11, 0x8

    .line 600
    and-int/lit8 v14, v9, 0x20

    .line 602
    if-eqz v14, :cond_21

    .line 604
    move v14, v3

    .line 605
    goto :goto_c

    .line 606
    :cond_21
    move v14, v2

    .line 607
    :goto_c
    and-int/lit8 v15, v9, 0x10

    .line 609
    if-eqz v15, :cond_22

    .line 611
    iget-object v8, v0, LA3/G;->f:Landroid/util/SparseArray;

    .line 613
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 616
    move-result-object v8

    .line 617
    check-cast v8, LA3/J;

    .line 619
    :cond_22
    if-nez v8, :cond_23

    .line 621
    invoke-virtual {v1, v6}, LA4/r;->H(I)V

    .line 624
    return v2

    .line 625
    :cond_23
    if-eq v4, v5, :cond_25

    .line 627
    and-int/lit8 v9, v9, 0xf

    .line 629
    iget-object v15, v0, LA3/G;->d:Landroid/util/SparseIntArray;

    .line 631
    move/from16 v19, v3

    .line 633
    add-int/lit8 v3, v9, -0x1

    .line 635
    invoke-virtual {v15, v11, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 638
    move-result v3

    .line 639
    invoke-virtual {v15, v11, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 642
    if-ne v3, v9, :cond_24

    .line 644
    invoke-virtual {v1, v6}, LA4/r;->H(I)V

    .line 647
    return v2

    .line 648
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 650
    and-int/lit8 v3, v3, 0xf

    .line 652
    if-eq v9, v3, :cond_26

    .line 654
    invoke-interface {v8}, LA3/J;->a()V

    .line 657
    goto :goto_d

    .line 658
    :cond_25
    move/from16 v19, v3

    .line 660
    :cond_26
    :goto_d
    if-eqz v14, :cond_28

    .line 662
    invoke-virtual {v1}, LA4/r;->x()I

    .line 665
    move-result v3

    .line 666
    invoke-virtual {v1}, LA4/r;->x()I

    .line 669
    move-result v9

    .line 670
    and-int/lit8 v9, v9, 0x40

    .line 672
    if-eqz v9, :cond_27

    .line 674
    move v9, v5

    .line 675
    goto :goto_e

    .line 676
    :cond_27
    move v9, v2

    .line 677
    :goto_e
    or-int/2addr v10, v9

    .line 678
    add-int/lit8 v3, v3, -0x1

    .line 680
    invoke-virtual {v1, v3}, LA4/r;->I(I)V

    .line 683
    :cond_28
    iget-boolean v3, v0, LA3/G;->m:Z

    .line 685
    if-eq v4, v5, :cond_29

    .line 687
    if-nez v3, :cond_29

    .line 689
    iget-object v9, v0, LA3/G;->h:Landroid/util/SparseBooleanArray;

    .line 691
    invoke-virtual {v9, v11, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 694
    move-result v9

    .line 695
    if-nez v9, :cond_2a

    .line 697
    :cond_29
    invoke-virtual {v1, v6}, LA4/r;->G(I)V

    .line 700
    invoke-interface {v8, v10, v1}, LA3/J;->c(ILA4/r;)V

    .line 703
    invoke-virtual {v1, v7}, LA4/r;->G(I)V

    .line 706
    :cond_2a
    if-eq v4, v5, :cond_2b

    .line 708
    if-nez v3, :cond_2b

    .line 710
    iget-boolean v3, v0, LA3/G;->m:Z

    .line 712
    if-eqz v3, :cond_2b

    .line 714
    cmp-long v3, v12, v17

    .line 716
    if-eqz v3, :cond_2b

    .line 718
    move/from16 v3, v19

    .line 720
    iput-boolean v3, v0, LA3/G;->o:Z

    .line 722
    :cond_2b
    invoke-virtual {v1, v6}, LA4/r;->H(I)V

    .line 725
    return v2
.end method

.method public final i(Lq3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA3/G;->k:Lq3/l;

    .line 3
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LA3/G;->c:LA4/r;

    .line 3
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, [B

    .line 7
    check-cast p1, Lq3/g;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x3ac

    .line 12
    invoke-virtual {p1, v0, v1, v2, v1}, Lq3/g;->t([BIIZ)Z

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/16 v3, 0xbc

    .line 18
    if-ge v2, v3, :cond_2

    .line 20
    move v3, v1

    .line 21
    :goto_1
    const/4 v4, 0x5

    .line 22
    if-ge v3, v4, :cond_1

    .line 24
    mul-int/lit16 v4, v3, 0xbc

    .line 26
    add-int/2addr v4, v2

    .line 27
    aget-byte v4, v0, v4

    .line 29
    const/16 v5, 0x47

    .line 31
    if-eq v4, v5, :cond_0

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1, v2}, Lq3/g;->n(I)V

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v1
.end method
