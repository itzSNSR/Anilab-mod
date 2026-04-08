.class public Lx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lx/c;

.field public final B:Lx/c;

.field public final C:Lx/c;

.field public final D:Lx/c;

.field public final E:Lx/c;

.field public final F:[Lx/c;

.field public final G:Ljava/util/ArrayList;

.field public final H:[Z

.field public I:Lx/d;

.field public J:I

.field public K:I

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:F

.field public T:F

.field public U:Landroid/view/View;

.field public V:I

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:I

.field public final Z:[F

.field public a:Z

.field public final a0:[Lx/d;

.field public b:Ly/c;

.field public final b0:[Lx/d;

.field public c:Ly/c;

.field public final c0:[I

.field public final d:Ly/i;

.field public final e:Ly/k;

.field public final f:[Z

.field public final g:[I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public final u:[I

.field public v:F

.field public w:Z

.field public final x:Lx/c;

.field public final y:Lx/c;

.field public final z:Lx/c;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v7, 0x0

    .line 13
    iput-boolean v7, v0, Lx/d;->a:Z

    .line 15
    new-instance v8, Ly/i;

    .line 17
    invoke-direct {v8, v0}, Ly/l;-><init>(Lx/d;)V

    .line 20
    iget-object v9, v8, Ly/l;->h:Ly/e;

    .line 22
    iput v4, v9, Ly/e;->e:I

    .line 24
    iget-object v9, v8, Ly/l;->i:Ly/e;

    .line 26
    iput v3, v9, Ly/e;->e:I

    .line 28
    iput v7, v8, Ly/l;->f:I

    .line 30
    iput-object v8, v0, Lx/d;->d:Ly/i;

    .line 32
    new-instance v8, Ly/k;

    .line 34
    invoke-direct {v8, v0}, Ly/l;-><init>(Lx/d;)V

    .line 37
    new-instance v9, Ly/e;

    .line 39
    invoke-direct {v9, v8}, Ly/e;-><init>(Ly/l;)V

    .line 42
    iput-object v9, v8, Ly/k;->k:Ly/e;

    .line 44
    const/4 v10, 0x0

    .line 45
    iput-object v10, v8, Ly/k;->l:Ly/a;

    .line 47
    iget-object v11, v8, Ly/l;->h:Ly/e;

    .line 49
    iput v2, v11, Ly/e;->e:I

    .line 51
    iget-object v11, v8, Ly/l;->i:Ly/e;

    .line 53
    const/4 v12, 0x7

    .line 54
    iput v12, v11, Ly/e;->e:I

    .line 56
    const/16 v11, 0x8

    .line 58
    iput v11, v9, Ly/e;->e:I

    .line 60
    iput v5, v8, Ly/l;->f:I

    .line 62
    iput-object v8, v0, Lx/d;->e:Ly/k;

    .line 64
    new-array v8, v6, [Z

    .line 66
    fill-array-data v8, :array_0

    .line 69
    iput-object v8, v0, Lx/d;->f:[Z

    .line 71
    filled-new-array {v7, v7, v7, v7}, [I

    .line 74
    move-result-object v8

    .line 75
    iput-object v8, v0, Lx/d;->g:[I

    .line 77
    const/4 v8, -0x1

    .line 78
    iput v8, v0, Lx/d;->h:I

    .line 80
    iput v8, v0, Lx/d;->i:I

    .line 82
    iput v7, v0, Lx/d;->j:I

    .line 84
    iput v7, v0, Lx/d;->k:I

    .line 86
    new-array v9, v6, [I

    .line 88
    iput-object v9, v0, Lx/d;->l:[I

    .line 90
    iput v7, v0, Lx/d;->m:I

    .line 92
    iput v7, v0, Lx/d;->n:I

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    iput v9, v0, Lx/d;->o:F

    .line 98
    iput v7, v0, Lx/d;->p:I

    .line 100
    iput v7, v0, Lx/d;->q:I

    .line 102
    iput v9, v0, Lx/d;->r:F

    .line 104
    iput v8, v0, Lx/d;->s:I

    .line 106
    iput v9, v0, Lx/d;->t:F

    .line 108
    const v9, 0x7fffffff

    .line 111
    filled-new-array {v9, v9}, [I

    .line 114
    move-result-object v9

    .line 115
    iput-object v9, v0, Lx/d;->u:[I

    .line 117
    const/4 v9, 0x0

    .line 118
    iput v9, v0, Lx/d;->v:F

    .line 120
    iput-boolean v7, v0, Lx/d;->w:Z

    .line 122
    new-instance v13, Lx/c;

    .line 124
    invoke-direct {v13, v0, v6}, Lx/c;-><init>(Lx/d;I)V

    .line 127
    iput-object v13, v0, Lx/d;->x:Lx/c;

    .line 129
    new-instance v14, Lx/c;

    .line 131
    invoke-direct {v14, v0, v1}, Lx/c;-><init>(Lx/d;I)V

    .line 134
    iput-object v14, v0, Lx/d;->y:Lx/c;

    .line 136
    new-instance v15, Lx/c;

    .line 138
    invoke-direct {v15, v0, v4}, Lx/c;-><init>(Lx/d;I)V

    .line 141
    iput-object v15, v0, Lx/d;->z:Lx/c;

    .line 143
    move/from16 v16, v1

    .line 145
    new-instance v1, Lx/c;

    .line 147
    invoke-direct {v1, v0, v3}, Lx/c;-><init>(Lx/d;I)V

    .line 150
    iput-object v1, v0, Lx/d;->A:Lx/c;

    .line 152
    move/from16 v17, v3

    .line 154
    new-instance v3, Lx/c;

    .line 156
    invoke-direct {v3, v0, v2}, Lx/c;-><init>(Lx/d;I)V

    .line 159
    iput-object v3, v0, Lx/d;->B:Lx/c;

    .line 161
    move/from16 v18, v4

    .line 163
    new-instance v4, Lx/c;

    .line 165
    invoke-direct {v4, v0, v11}, Lx/c;-><init>(Lx/d;I)V

    .line 168
    iput-object v4, v0, Lx/d;->C:Lx/c;

    .line 170
    new-instance v11, Lx/c;

    .line 172
    const/16 v8, 0x9

    .line 174
    invoke-direct {v11, v0, v8}, Lx/c;-><init>(Lx/d;I)V

    .line 177
    iput-object v11, v0, Lx/d;->D:Lx/c;

    .line 179
    new-instance v8, Lx/c;

    .line 181
    invoke-direct {v8, v0, v12}, Lx/c;-><init>(Lx/d;I)V

    .line 184
    iput-object v8, v0, Lx/d;->E:Lx/c;

    .line 186
    new-array v2, v2, [Lx/c;

    .line 188
    aput-object v13, v2, v7

    .line 190
    aput-object v15, v2, v5

    .line 192
    aput-object v14, v2, v6

    .line 194
    aput-object v1, v2, v16

    .line 196
    aput-object v3, v2, v18

    .line 198
    aput-object v8, v2, v17

    .line 200
    iput-object v2, v0, Lx/d;->F:[Lx/c;

    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 207
    iput-object v2, v0, Lx/d;->G:Ljava/util/ArrayList;

    .line 209
    new-array v12, v6, [Z

    .line 211
    iput-object v12, v0, Lx/d;->H:[Z

    .line 213
    filled-new-array {v5, v5}, [I

    .line 216
    move-result-object v12

    .line 217
    iput-object v12, v0, Lx/d;->c0:[I

    .line 219
    iput-object v10, v0, Lx/d;->I:Lx/d;

    .line 221
    iput v7, v0, Lx/d;->J:I

    .line 223
    iput v7, v0, Lx/d;->K:I

    .line 225
    iput v9, v0, Lx/d;->L:F

    .line 227
    const/4 v9, -0x1

    .line 228
    iput v9, v0, Lx/d;->M:I

    .line 230
    iput v7, v0, Lx/d;->N:I

    .line 232
    iput v7, v0, Lx/d;->O:I

    .line 234
    iput v7, v0, Lx/d;->P:I

    .line 236
    const/high16 v9, 0x3f000000    # 0.5f

    .line 238
    iput v9, v0, Lx/d;->S:F

    .line 240
    iput v9, v0, Lx/d;->T:F

    .line 242
    iput v7, v0, Lx/d;->V:I

    .line 244
    iput-object v10, v0, Lx/d;->W:Ljava/lang/String;

    .line 246
    iput v7, v0, Lx/d;->X:I

    .line 248
    iput v7, v0, Lx/d;->Y:I

    .line 250
    new-array v9, v6, [F

    .line 252
    fill-array-data v9, :array_1

    .line 255
    iput-object v9, v0, Lx/d;->Z:[F

    .line 257
    new-array v9, v6, [Lx/d;

    .line 259
    aput-object v10, v9, v7

    .line 261
    aput-object v10, v9, v5

    .line 263
    iput-object v9, v0, Lx/d;->a0:[Lx/d;

    .line 265
    new-array v6, v6, [Lx/d;

    .line 267
    aput-object v10, v6, v7

    .line 269
    aput-object v10, v6, v5

    .line 271
    iput-object v6, v0, Lx/d;->b0:[Lx/d;

    .line 273
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    return-void

    .line 298
    nop

    .line 299
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 304
    nop

    .line 305
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A(Lw/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx/d;->x:Lx/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Lw/e;->m(Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lx/d;->y:Lx/c;

    .line 12
    invoke-static {v0}, Lw/e;->m(Ljava/lang/Object;)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lx/d;->z:Lx/c;

    .line 18
    invoke-static {v1}, Lw/e;->m(Ljava/lang/Object;)I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lx/d;->A:Lx/c;

    .line 24
    invoke-static {v2}, Lw/e;->m(Ljava/lang/Object;)I

    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lx/d;->d:Ly/i;

    .line 30
    iget-object v4, v3, Ly/l;->h:Ly/e;

    .line 32
    iget-boolean v5, v4, Ly/e;->j:Z

    .line 34
    if-eqz v5, :cond_0

    .line 36
    iget-object v3, v3, Ly/l;->i:Ly/e;

    .line 38
    iget-boolean v5, v3, Ly/e;->j:Z

    .line 40
    if-eqz v5, :cond_0

    .line 42
    iget p1, v4, Ly/e;->g:I

    .line 44
    iget v1, v3, Ly/e;->g:I

    .line 46
    :cond_0
    iget-object v3, p0, Lx/d;->e:Ly/k;

    .line 48
    iget-object v4, v3, Ly/l;->h:Ly/e;

    .line 50
    iget-boolean v5, v4, Ly/e;->j:Z

    .line 52
    if-eqz v5, :cond_1

    .line 54
    iget-object v3, v3, Ly/l;->i:Ly/e;

    .line 56
    iget-boolean v5, v3, Ly/e;->j:Z

    .line 58
    if-eqz v5, :cond_1

    .line 60
    iget v0, v4, Ly/e;->g:I

    .line 62
    iget v2, v3, Ly/e;->g:I

    .line 64
    :cond_1
    sub-int v3, v1, p1

    .line 66
    sub-int v4, v2, v0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-ltz v3, :cond_2

    .line 71
    if-ltz v4, :cond_2

    .line 73
    const/high16 v3, -0x80000000

    .line 75
    if-eq p1, v3, :cond_2

    .line 77
    const v4, 0x7fffffff

    .line 80
    if-eq p1, v4, :cond_2

    .line 82
    if-eq v0, v3, :cond_2

    .line 84
    if-eq v0, v4, :cond_2

    .line 86
    if-eq v1, v3, :cond_2

    .line 88
    if-eq v1, v4, :cond_2

    .line 90
    if-eq v2, v3, :cond_2

    .line 92
    if-ne v2, v4, :cond_3

    .line 94
    :cond_2
    move p1, v5

    .line 95
    move v0, p1

    .line 96
    move v1, v0

    .line 97
    move v2, v1

    .line 98
    :cond_3
    sub-int/2addr v1, p1

    .line 99
    sub-int/2addr v2, v0

    .line 100
    iput p1, p0, Lx/d;->N:I

    .line 102
    iput v0, p0, Lx/d;->O:I

    .line 104
    iget p1, p0, Lx/d;->V:I

    .line 106
    const/16 v0, 0x8

    .line 108
    if-ne p1, v0, :cond_4

    .line 110
    iput v5, p0, Lx/d;->J:I

    .line 112
    iput v5, p0, Lx/d;->K:I

    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Lx/d;->c0:[I

    .line 117
    aget v0, p1, v5

    .line 119
    const/4 v3, 0x1

    .line 120
    if-ne v0, v3, :cond_5

    .line 122
    iget v0, p0, Lx/d;->J:I

    .line 124
    if-ge v1, v0, :cond_5

    .line 126
    move v1, v0

    .line 127
    :cond_5
    aget p1, p1, v3

    .line 129
    if-ne p1, v3, :cond_6

    .line 131
    iget p1, p0, Lx/d;->K:I

    .line 133
    if-ge v2, p1, :cond_6

    .line 135
    move v2, p1

    .line 136
    :cond_6
    iput v1, p0, Lx/d;->J:I

    .line 138
    iput v2, p0, Lx/d;->K:I

    .line 140
    iget p1, p0, Lx/d;->R:I

    .line 142
    if-ge v2, p1, :cond_7

    .line 144
    iput p1, p0, Lx/d;->K:I

    .line 146
    :cond_7
    iget p1, p0, Lx/d;->Q:I

    .line 148
    if-ge v1, p1, :cond_8

    .line 150
    iput p1, p0, Lx/d;->J:I

    .line 152
    :cond_8
    return-void
.end method

.method public a(Lw/e;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lx/d;->x:Lx/c;

    .line 7
    invoke-virtual {v1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lx/d;->z:Lx/c;

    .line 13
    invoke-virtual {v1, v4}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Lx/d;->y:Lx/c;

    .line 19
    invoke-virtual {v1, v6}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Lx/d;->A:Lx/c;

    .line 25
    invoke-virtual {v1, v8}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Lx/d;->B:Lx/c;

    .line 31
    invoke-virtual {v1, v10}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Lx/d;->d:Ly/i;

    .line 37
    iget-object v13, v12, Ly/l;->h:Ly/e;

    .line 39
    iget-boolean v14, v13, Ly/e;->j:Z

    .line 41
    iget-object v15, v0, Lx/d;->f:[Z

    .line 43
    move-object/from16 v16, v10

    .line 45
    iget-object v10, v0, Lx/d;->e:Ly/k;

    .line 47
    move/from16 v17, v14

    .line 49
    const/16 v20, 0x1

    .line 51
    if-eqz v17, :cond_3

    .line 53
    const/16 v17, 0x0

    .line 55
    iget-object v14, v12, Ly/l;->i:Ly/e;

    .line 57
    iget-boolean v14, v14, Ly/e;->j:Z

    .line 59
    if-eqz v14, :cond_3

    .line 61
    iget-object v14, v10, Ly/l;->h:Ly/e;

    .line 63
    iget-boolean v14, v14, Ly/e;->j:Z

    .line 65
    if-eqz v14, :cond_3

    .line 67
    iget-object v14, v10, Ly/l;->i:Ly/e;

    .line 69
    iget-boolean v14, v14, Ly/e;->j:Z

    .line 71
    if-eqz v14, :cond_3

    .line 73
    iget v2, v13, Ly/e;->g:I

    .line 75
    invoke-virtual {v1, v3, v2}, Lw/e;->d(Lw/i;I)V

    .line 78
    iget-object v2, v12, Ly/l;->i:Ly/e;

    .line 80
    iget v2, v2, Ly/e;->g:I

    .line 82
    invoke-virtual {v1, v5, v2}, Lw/e;->d(Lw/i;I)V

    .line 85
    iget-object v2, v10, Ly/l;->h:Ly/e;

    .line 87
    iget v2, v2, Ly/e;->g:I

    .line 89
    invoke-virtual {v1, v7, v2}, Lw/e;->d(Lw/i;I)V

    .line 92
    iget-object v2, v10, Ly/l;->i:Ly/e;

    .line 94
    iget v2, v2, Ly/e;->g:I

    .line 96
    invoke-virtual {v1, v9, v2}, Lw/e;->d(Lw/i;I)V

    .line 99
    iget-object v2, v10, Ly/k;->k:Ly/e;

    .line 101
    iget v2, v2, Ly/e;->g:I

    .line 103
    invoke-virtual {v1, v11, v2}, Lw/e;->d(Lw/i;I)V

    .line 106
    iget-object v2, v0, Lx/d;->I:Lx/d;

    .line 108
    if-eqz v2, :cond_40

    .line 110
    iget-object v2, v2, Lx/d;->c0:[I

    .line 112
    aget v3, v2, v17

    .line 114
    const/4 v4, 0x2

    .line 115
    if-ne v3, v4, :cond_0

    .line 117
    move/from16 v3, v20

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move/from16 v3, v17

    .line 122
    :goto_0
    aget v2, v2, v20

    .line 124
    if-ne v2, v4, :cond_1

    .line 126
    move/from16 v2, v20

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move/from16 v2, v17

    .line 131
    :goto_1
    if-eqz v3, :cond_2

    .line 133
    aget-boolean v3, v15, v17

    .line 135
    if-eqz v3, :cond_2

    .line 137
    invoke-virtual {v0}, Lx/d;->q()Z

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 143
    iget-object v3, v0, Lx/d;->I:Lx/d;

    .line 145
    iget-object v3, v3, Lx/d;->z:Lx/c;

    .line 147
    invoke-virtual {v1, v3}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 150
    move-result-object v3

    .line 151
    move/from16 v6, v17

    .line 153
    const/16 v4, 0x8

    .line 155
    invoke-virtual {v1, v3, v5, v6, v4}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 158
    :cond_2
    if-eqz v2, :cond_40

    .line 160
    aget-boolean v2, v15, v20

    .line 162
    if-eqz v2, :cond_40

    .line 164
    invoke-virtual {v0}, Lx/d;->r()Z

    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_40

    .line 170
    iget-object v2, v0, Lx/d;->I:Lx/d;

    .line 172
    iget-object v2, v2, Lx/d;->A:Lx/c;

    .line 174
    invoke-virtual {v1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 177
    move-result-object v2

    .line 178
    const/16 v4, 0x8

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual {v1, v2, v9, v6, v4}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 184
    return-void

    .line 185
    :cond_3
    iget-object v13, v0, Lx/d;->I:Lx/d;

    .line 187
    if-eqz v13, :cond_b

    .line 189
    iget-object v13, v13, Lx/d;->c0:[I

    .line 191
    const/16 v17, 0x0

    .line 193
    aget v14, v13, v17

    .line 195
    move-object/from16 v21, v7

    .line 197
    const/4 v7, 0x2

    .line 198
    if-ne v14, v7, :cond_4

    .line 200
    move/from16 v14, v20

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move/from16 v14, v17

    .line 205
    :goto_2
    aget v13, v13, v20

    .line 207
    if-ne v13, v7, :cond_5

    .line 209
    move/from16 v13, v17

    .line 211
    move/from16 v7, v20

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move/from16 v7, v17

    .line 216
    move v13, v7

    .line 217
    :goto_3
    invoke-virtual {v0, v13}, Lx/d;->p(I)Z

    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_6

    .line 223
    move/from16 v22, v7

    .line 225
    iget-object v7, v0, Lx/d;->I:Lx/d;

    .line 227
    check-cast v7, Lx/e;

    .line 229
    invoke-virtual {v7, v0, v13}, Lx/e;->B(Lx/d;I)V

    .line 232
    move/from16 v7, v20

    .line 234
    move v13, v7

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move/from16 v22, v7

    .line 238
    invoke-virtual {v0}, Lx/d;->q()Z

    .line 241
    move-result v7

    .line 242
    move/from16 v13, v20

    .line 244
    :goto_4
    invoke-virtual {v0, v13}, Lx/d;->p(I)Z

    .line 247
    move-result v20

    .line 248
    if-eqz v20, :cond_7

    .line 250
    move/from16 v23, v7

    .line 252
    iget-object v7, v0, Lx/d;->I:Lx/d;

    .line 254
    check-cast v7, Lx/e;

    .line 256
    invoke-virtual {v7, v0, v13}, Lx/e;->B(Lx/d;I)V

    .line 259
    const/4 v7, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_7
    move/from16 v23, v7

    .line 263
    invoke-virtual {v0}, Lx/d;->r()Z

    .line 266
    move-result v7

    .line 267
    :goto_5
    if-nez v23, :cond_9

    .line 269
    if-eqz v14, :cond_9

    .line 271
    iget v13, v0, Lx/d;->V:I

    .line 273
    move/from16 v24, v7

    .line 275
    const/16 v7, 0x8

    .line 277
    if-eq v13, v7, :cond_8

    .line 279
    iget-object v7, v2, Lx/c;->d:Lx/c;

    .line 281
    if-nez v7, :cond_8

    .line 283
    iget-object v7, v4, Lx/c;->d:Lx/c;

    .line 285
    if-nez v7, :cond_8

    .line 287
    iget-object v7, v0, Lx/d;->I:Lx/d;

    .line 289
    iget-object v7, v7, Lx/d;->z:Lx/c;

    .line 291
    invoke-virtual {v1, v7}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 294
    move-result-object v7

    .line 295
    move-object/from16 v25, v2

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v13, 0x1

    .line 299
    invoke-virtual {v1, v7, v5, v2, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    move-object/from16 v25, v2

    .line 305
    goto :goto_6

    .line 306
    :cond_9
    move-object/from16 v25, v2

    .line 308
    move/from16 v24, v7

    .line 310
    :goto_6
    if-nez v24, :cond_a

    .line 312
    if-eqz v22, :cond_a

    .line 314
    iget v2, v0, Lx/d;->V:I

    .line 316
    const/16 v7, 0x8

    .line 318
    if-eq v2, v7, :cond_a

    .line 320
    iget-object v2, v6, Lx/c;->d:Lx/c;

    .line 322
    if-nez v2, :cond_a

    .line 324
    iget-object v2, v8, Lx/c;->d:Lx/c;

    .line 326
    if-nez v2, :cond_a

    .line 328
    if-nez v16, :cond_a

    .line 330
    iget-object v2, v0, Lx/d;->I:Lx/d;

    .line 332
    iget-object v2, v2, Lx/d;->A:Lx/c;

    .line 334
    invoke-virtual {v1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 337
    move-result-object v2

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v13, 0x1

    .line 340
    invoke-virtual {v1, v2, v9, v7, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 343
    :cond_a
    move-object v2, v4

    .line 344
    move/from16 v4, v22

    .line 346
    goto :goto_7

    .line 347
    :cond_b
    move-object/from16 v25, v2

    .line 349
    move-object/from16 v21, v7

    .line 351
    move-object v2, v4

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/16 v23, 0x0

    .line 356
    const/16 v24, 0x0

    .line 358
    :goto_7
    iget v7, v0, Lx/d;->J:I

    .line 360
    iget v13, v0, Lx/d;->Q:I

    .line 362
    if-ge v7, v13, :cond_c

    .line 364
    :goto_8
    move-object/from16 v22, v2

    .line 366
    goto :goto_9

    .line 367
    :cond_c
    move v13, v7

    .line 368
    goto :goto_8

    .line 369
    :goto_9
    iget v2, v0, Lx/d;->K:I

    .line 371
    move/from16 v26, v4

    .line 373
    iget v4, v0, Lx/d;->R:I

    .line 375
    if-ge v2, v4, :cond_d

    .line 377
    move/from16 v27, v4

    .line 379
    goto :goto_a

    .line 380
    :cond_d
    move/from16 v27, v2

    .line 382
    :goto_a
    iget-object v4, v0, Lx/d;->c0:[I

    .line 384
    move-object/from16 v28, v4

    .line 386
    const/16 v17, 0x0

    .line 388
    aget v4, v28, v17

    .line 390
    move-object/from16 v29, v6

    .line 392
    const/4 v6, 0x3

    .line 393
    if-eq v4, v6, :cond_e

    .line 395
    const/16 v30, 0x1

    .line 397
    :goto_b
    move-object/from16 v31, v8

    .line 399
    const/16 v20, 0x1

    .line 401
    goto :goto_c

    .line 402
    :cond_e
    const/16 v30, 0x0

    .line 404
    goto :goto_b

    .line 405
    :goto_c
    aget v8, v28, v20

    .line 407
    if-eq v8, v6, :cond_f

    .line 409
    const/16 v32, 0x1

    .line 411
    goto :goto_d

    .line 412
    :cond_f
    const/16 v32, 0x0

    .line 414
    :goto_d
    iget v6, v0, Lx/d;->M:I

    .line 416
    iput v6, v0, Lx/d;->s:I

    .line 418
    move-object/from16 v34, v9

    .line 420
    iget v9, v0, Lx/d;->L:F

    .line 422
    iput v9, v0, Lx/d;->t:F

    .line 424
    move/from16 v35, v9

    .line 426
    iget v9, v0, Lx/d;->j:I

    .line 428
    move/from16 v36, v9

    .line 430
    iget v9, v0, Lx/d;->k:I

    .line 432
    const/16 v37, 0x0

    .line 434
    cmpl-float v37, v35, v37

    .line 436
    move/from16 v38, v9

    .line 438
    const/high16 v39, 0x3f800000    # 1.0f

    .line 440
    if-lez v37, :cond_23

    .line 442
    iget v9, v0, Lx/d;->V:I

    .line 444
    move-object/from16 v40, v10

    .line 446
    const/16 v10, 0x8

    .line 448
    if-eq v9, v10, :cond_22

    .line 450
    const/4 v9, 0x3

    .line 451
    if-ne v4, v9, :cond_10

    .line 453
    if-nez v36, :cond_10

    .line 455
    move v10, v9

    .line 456
    goto :goto_e

    .line 457
    :cond_10
    move/from16 v10, v36

    .line 459
    :goto_e
    if-ne v8, v9, :cond_11

    .line 461
    if-nez v38, :cond_11

    .line 463
    move-object/from16 v41, v11

    .line 465
    move v11, v9

    .line 466
    goto :goto_f

    .line 467
    :cond_11
    move-object/from16 v41, v11

    .line 469
    move/from16 v11, v38

    .line 471
    :goto_f
    if-ne v4, v9, :cond_1d

    .line 473
    if-ne v8, v9, :cond_1d

    .line 475
    if-ne v10, v9, :cond_1d

    .line 477
    if-ne v11, v9, :cond_1d

    .line 479
    const/4 v9, -0x1

    .line 480
    if-ne v6, v9, :cond_13

    .line 482
    if-eqz v30, :cond_12

    .line 484
    if-nez v32, :cond_12

    .line 486
    const/4 v2, 0x0

    .line 487
    iput v2, v0, Lx/d;->s:I

    .line 489
    goto :goto_10

    .line 490
    :cond_12
    if-nez v30, :cond_13

    .line 492
    if-eqz v32, :cond_13

    .line 494
    const/4 v2, 0x1

    .line 495
    iput v2, v0, Lx/d;->s:I

    .line 497
    if-ne v6, v9, :cond_13

    .line 499
    div-float v9, v39, v35

    .line 501
    iput v9, v0, Lx/d;->t:F

    .line 503
    :cond_13
    :goto_10
    iget v2, v0, Lx/d;->s:I

    .line 505
    if-nez v2, :cond_15

    .line 507
    invoke-virtual/range {v29 .. v29}, Lx/c;->f()Z

    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_14

    .line 513
    invoke-virtual/range {v31 .. v31}, Lx/c;->f()Z

    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_15

    .line 519
    :cond_14
    const/4 v2, 0x1

    .line 520
    goto :goto_11

    .line 521
    :cond_15
    const/4 v2, 0x1

    .line 522
    goto :goto_12

    .line 523
    :goto_11
    iput v2, v0, Lx/d;->s:I

    .line 525
    goto :goto_13

    .line 526
    :goto_12
    iget v4, v0, Lx/d;->s:I

    .line 528
    if-ne v4, v2, :cond_17

    .line 530
    invoke-virtual/range {v25 .. v25}, Lx/c;->f()Z

    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_16

    .line 536
    invoke-virtual/range {v22 .. v22}, Lx/c;->f()Z

    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_17

    .line 542
    :cond_16
    const/4 v2, 0x0

    .line 543
    iput v2, v0, Lx/d;->s:I

    .line 545
    :cond_17
    :goto_13
    iget v2, v0, Lx/d;->s:I

    .line 547
    const/4 v9, -0x1

    .line 548
    if-ne v2, v9, :cond_1a

    .line 550
    invoke-virtual/range {v29 .. v29}, Lx/c;->f()Z

    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_18

    .line 556
    invoke-virtual/range {v31 .. v31}, Lx/c;->f()Z

    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_18

    .line 562
    invoke-virtual/range {v25 .. v25}, Lx/c;->f()Z

    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_18

    .line 568
    invoke-virtual/range {v22 .. v22}, Lx/c;->f()Z

    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_1a

    .line 574
    :cond_18
    invoke-virtual/range {v29 .. v29}, Lx/c;->f()Z

    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_19

    .line 580
    invoke-virtual/range {v31 .. v31}, Lx/c;->f()Z

    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_19

    .line 586
    const/4 v2, 0x0

    .line 587
    iput v2, v0, Lx/d;->s:I

    .line 589
    goto :goto_14

    .line 590
    :cond_19
    invoke-virtual/range {v25 .. v25}, Lx/c;->f()Z

    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_1a

    .line 596
    invoke-virtual/range {v22 .. v22}, Lx/c;->f()Z

    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_1a

    .line 602
    iget v2, v0, Lx/d;->t:F

    .line 604
    div-float v9, v39, v2

    .line 606
    iput v9, v0, Lx/d;->t:F

    .line 608
    const/4 v2, 0x1

    .line 609
    iput v2, v0, Lx/d;->s:I

    .line 611
    :cond_1a
    :goto_14
    iget v2, v0, Lx/d;->s:I

    .line 613
    const/4 v9, -0x1

    .line 614
    if-ne v2, v9, :cond_1c

    .line 616
    iget v2, v0, Lx/d;->m:I

    .line 618
    if-lez v2, :cond_1b

    .line 620
    iget v4, v0, Lx/d;->p:I

    .line 622
    if-nez v4, :cond_1b

    .line 624
    const/4 v6, 0x0

    .line 625
    iput v6, v0, Lx/d;->s:I

    .line 627
    goto :goto_15

    .line 628
    :cond_1b
    if-nez v2, :cond_1c

    .line 630
    iget v2, v0, Lx/d;->p:I

    .line 632
    if-lez v2, :cond_1c

    .line 634
    iget v2, v0, Lx/d;->t:F

    .line 636
    div-float v9, v39, v2

    .line 638
    iput v9, v0, Lx/d;->t:F

    .line 640
    const/4 v2, 0x1

    .line 641
    iput v2, v0, Lx/d;->s:I

    .line 643
    :cond_1c
    :goto_15
    const/4 v9, 0x3

    .line 644
    goto :goto_17

    .line 645
    :cond_1d
    if-ne v4, v9, :cond_20

    .line 647
    if-ne v10, v9, :cond_20

    .line 649
    const/4 v9, 0x0

    .line 650
    iput v9, v0, Lx/d;->s:I

    .line 652
    int-to-float v2, v2

    .line 653
    mul-float v9, v35, v2

    .line 655
    float-to-int v2, v9

    .line 656
    const/4 v9, 0x3

    .line 657
    move v13, v2

    .line 658
    if-eq v8, v9, :cond_1e

    .line 660
    const/16 v22, 0x4

    .line 662
    :goto_16
    const/16 v29, 0x0

    .line 664
    goto :goto_1a

    .line 665
    :cond_1e
    :goto_17
    move/from16 v22, v10

    .line 667
    :cond_1f
    const/16 v29, 0x1

    .line 669
    goto :goto_1a

    .line 670
    :cond_20
    if-ne v8, v9, :cond_1e

    .line 672
    if-ne v11, v9, :cond_1e

    .line 674
    const/4 v2, 0x1

    .line 675
    iput v2, v0, Lx/d;->s:I

    .line 677
    const/4 v2, -0x1

    .line 678
    if-ne v6, v2, :cond_21

    .line 680
    div-float v2, v39, v35

    .line 682
    iput v2, v0, Lx/d;->t:F

    .line 684
    :cond_21
    iget v2, v0, Lx/d;->t:F

    .line 686
    int-to-float v6, v7

    .line 687
    mul-float/2addr v2, v6

    .line 688
    float-to-int v2, v2

    .line 689
    move/from16 v27, v2

    .line 691
    move/from16 v22, v10

    .line 693
    if-eq v4, v9, :cond_1f

    .line 695
    const/4 v11, 0x4

    .line 696
    goto :goto_16

    .line 697
    :cond_22
    :goto_18
    move-object/from16 v41, v11

    .line 699
    const/4 v9, 0x3

    .line 700
    goto :goto_19

    .line 701
    :cond_23
    move-object/from16 v40, v10

    .line 703
    goto :goto_18

    .line 704
    :goto_19
    move/from16 v22, v36

    .line 706
    move/from16 v11, v38

    .line 708
    goto :goto_16

    .line 709
    :goto_1a
    iget-object v2, v0, Lx/d;->l:[I

    .line 711
    const/16 v17, 0x0

    .line 713
    aput v22, v2, v17

    .line 715
    const/16 v20, 0x1

    .line 717
    aput v11, v2, v20

    .line 719
    if-eqz v29, :cond_25

    .line 721
    iget v2, v0, Lx/d;->s:I

    .line 723
    const/4 v4, -0x1

    .line 724
    if-eqz v2, :cond_24

    .line 726
    if-ne v2, v4, :cond_26

    .line 728
    :cond_24
    const/4 v6, 0x1

    .line 729
    :goto_1b
    const/16 v17, 0x0

    .line 731
    goto :goto_1c

    .line 732
    :cond_25
    const/4 v4, -0x1

    .line 733
    :cond_26
    const/4 v6, 0x0

    .line 734
    goto :goto_1b

    .line 735
    :goto_1c
    aget v2, v28, v17

    .line 737
    const/4 v7, 0x2

    .line 738
    if-ne v2, v7, :cond_27

    .line 740
    instance-of v2, v0, Lx/e;

    .line 742
    if-eqz v2, :cond_27

    .line 744
    move/from16 v33, v9

    .line 746
    const/4 v9, 0x1

    .line 747
    goto :goto_1d

    .line 748
    :cond_27
    move/from16 v33, v9

    .line 750
    const/4 v9, 0x0

    .line 751
    :goto_1d
    if-eqz v9, :cond_28

    .line 753
    const/4 v13, 0x0

    .line 754
    :cond_28
    iget-object v2, v0, Lx/d;->E:Lx/c;

    .line 756
    invoke-virtual {v2}, Lx/c;->f()Z

    .line 759
    move-result v7

    .line 760
    const/16 v20, 0x1

    .line 762
    xor-int/lit8 v7, v7, 0x1

    .line 764
    iget-object v8, v0, Lx/d;->H:[Z

    .line 766
    move/from16 v10, v20

    .line 768
    const/16 v17, 0x0

    .line 770
    aget-boolean v20, v8, v17

    .line 772
    aget-boolean v30, v8, v10

    .line 774
    iget v8, v0, Lx/d;->h:I

    .line 776
    move-object/from16 v25, v2

    .line 778
    iget-object v2, v0, Lx/d;->u:[I

    .line 780
    const/16 v32, 0x0

    .line 782
    const/4 v4, 0x2

    .line 783
    if-eq v8, v4, :cond_2e

    .line 785
    iget-object v8, v12, Ly/l;->h:Ly/e;

    .line 787
    iget-boolean v4, v8, Ly/e;->j:Z

    .line 789
    if-eqz v4, :cond_29

    .line 791
    iget-object v4, v12, Ly/l;->i:Ly/e;

    .line 793
    iget-boolean v4, v4, Ly/e;->j:Z

    .line 795
    if-nez v4, :cond_2a

    .line 797
    :cond_29
    const/16 v8, 0x8

    .line 799
    goto :goto_1e

    .line 800
    :cond_2a
    iget v4, v8, Ly/e;->g:I

    .line 802
    invoke-virtual {v1, v3, v4}, Lw/e;->d(Lw/i;I)V

    .line 805
    iget-object v4, v12, Ly/l;->i:Ly/e;

    .line 807
    iget v4, v4, Ly/e;->g:I

    .line 809
    invoke-virtual {v1, v5, v4}, Lw/e;->d(Lw/i;I)V

    .line 812
    iget-object v4, v0, Lx/d;->I:Lx/d;

    .line 814
    if-eqz v4, :cond_2b

    .line 816
    if-eqz v14, :cond_2b

    .line 818
    const/4 v6, 0x0

    .line 819
    aget-boolean v4, v15, v6

    .line 821
    if-eqz v4, :cond_2b

    .line 823
    invoke-virtual {v0}, Lx/d;->q()Z

    .line 826
    move-result v4

    .line 827
    if-nez v4, :cond_2b

    .line 829
    iget-object v4, v0, Lx/d;->I:Lx/d;

    .line 831
    iget-object v4, v4, Lx/d;->z:Lx/c;

    .line 833
    invoke-virtual {v1, v4}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 836
    move-result-object v4

    .line 837
    const/16 v8, 0x8

    .line 839
    invoke-virtual {v1, v4, v5, v6, v8}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 842
    :cond_2b
    move-object/from16 v47, v2

    .line 844
    move-object/from16 v48, v3

    .line 846
    move-object/from16 v49, v5

    .line 848
    move v3, v14

    .line 849
    move-object/from16 v42, v15

    .line 851
    move-object/from16 v53, v16

    .line 853
    move-object/from16 v50, v21

    .line 855
    move/from16 v21, v22

    .line 857
    move/from16 v18, v23

    .line 859
    move/from16 v19, v24

    .line 861
    move/from16 v4, v26

    .line 863
    move-object/from16 v51, v31

    .line 865
    move-object/from16 v52, v34

    .line 867
    move-object/from16 v2, v40

    .line 869
    move-object/from16 v54, v41

    .line 871
    move/from16 v26, v7

    .line 873
    move/from16 v22, v11

    .line 875
    move-object/from16 v31, v25

    .line 877
    goto/16 :goto_22

    .line 879
    :goto_1e
    iget-object v4, v0, Lx/d;->I:Lx/d;

    .line 881
    if-eqz v4, :cond_2c

    .line 883
    iget-object v4, v4, Lx/d;->z:Lx/c;

    .line 885
    invoke-virtual {v1, v4}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 888
    move-result-object v4

    .line 889
    goto :goto_1f

    .line 890
    :cond_2c
    move-object/from16 v4, v32

    .line 892
    :goto_1f
    iget-object v12, v0, Lx/d;->I:Lx/d;

    .line 894
    if-eqz v12, :cond_2d

    .line 896
    iget-object v12, v12, Lx/d;->x:Lx/c;

    .line 898
    invoke-virtual {v1, v12}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 901
    move-result-object v12

    .line 902
    :goto_20
    move-object/from16 v19, v5

    .line 904
    const/16 v17, 0x0

    .line 906
    goto :goto_21

    .line 907
    :cond_2d
    move-object/from16 v12, v32

    .line 909
    goto :goto_20

    .line 910
    :goto_21
    aget-boolean v5, v15, v17

    .line 912
    move/from16 v35, v8

    .line 914
    aget v8, v28, v17

    .line 916
    move/from16 v36, v17

    .line 918
    move/from16 v17, v6

    .line 920
    move-object v6, v12

    .line 921
    iget v12, v0, Lx/d;->N:I

    .line 923
    move-object/from16 v38, v3

    .line 925
    move v3, v14

    .line 926
    iget v14, v0, Lx/d;->Q:I

    .line 928
    move-object/from16 v42, v15

    .line 930
    aget v15, v2, v36

    .line 932
    iget v10, v0, Lx/d;->S:F

    .line 934
    iget v1, v0, Lx/d;->m:I

    .line 936
    move/from16 v43, v1

    .line 938
    iget v1, v0, Lx/d;->n:I

    .line 940
    move/from16 v44, v1

    .line 942
    iget v1, v0, Lx/d;->o:F

    .line 944
    move-object/from16 v45, v16

    .line 946
    move/from16 v16, v10

    .line 948
    iget-object v10, v0, Lx/d;->x:Lx/c;

    .line 950
    move-object/from16 v46, v21

    .line 952
    move/from16 v21, v22

    .line 954
    move/from16 v22, v11

    .line 956
    iget-object v11, v0, Lx/d;->z:Lx/c;

    .line 958
    move-object/from16 v47, v2

    .line 960
    const/4 v2, 0x1

    .line 961
    move/from16 v18, v7

    .line 963
    move-object v7, v4

    .line 964
    move/from16 v4, v26

    .line 966
    move/from16 v26, v18

    .line 968
    move-object/from16 v49, v19

    .line 970
    move/from16 v18, v23

    .line 972
    move/from16 v19, v24

    .line 974
    move-object/from16 v51, v31

    .line 976
    move-object/from16 v52, v34

    .line 978
    move-object/from16 v48, v38

    .line 980
    move-object/from16 v55, v40

    .line 982
    move-object/from16 v54, v41

    .line 984
    move/from16 v23, v43

    .line 986
    move/from16 v24, v44

    .line 988
    move-object/from16 v53, v45

    .line 990
    move-object/from16 v50, v46

    .line 992
    move-object/from16 v31, v25

    .line 994
    move/from16 v25, v1

    .line 996
    move-object/from16 v1, p1

    .line 998
    invoke-virtual/range {v0 .. v26}, Lx/d;->c(Lw/e;ZZZZLw/i;Lw/i;IZLx/c;Lx/c;IIIIFZZZZIIIIFZ)V

    .line 1001
    move-object/from16 v2, v55

    .line 1003
    goto :goto_22

    .line 1004
    :cond_2e
    move-object/from16 v47, v2

    .line 1006
    move-object/from16 v48, v3

    .line 1008
    move-object/from16 v49, v5

    .line 1010
    move v3, v14

    .line 1011
    move-object/from16 v42, v15

    .line 1013
    move-object/from16 v53, v16

    .line 1015
    move-object/from16 v50, v21

    .line 1017
    move/from16 v21, v22

    .line 1019
    move/from16 v18, v23

    .line 1021
    move/from16 v19, v24

    .line 1023
    move/from16 v4, v26

    .line 1025
    move-object/from16 v51, v31

    .line 1027
    move-object/from16 v52, v34

    .line 1029
    move-object/from16 v54, v41

    .line 1031
    move/from16 v26, v7

    .line 1033
    move/from16 v22, v11

    .line 1035
    move-object/from16 v31, v25

    .line 1037
    move-object/from16 v2, v40

    .line 1039
    :goto_22
    iget-object v5, v2, Ly/l;->h:Ly/e;

    .line 1041
    iget-boolean v6, v5, Ly/e;->j:Z

    .line 1043
    if-eqz v6, :cond_31

    .line 1045
    iget-object v6, v2, Ly/l;->i:Ly/e;

    .line 1047
    iget-boolean v6, v6, Ly/e;->j:Z

    .line 1049
    if-eqz v6, :cond_31

    .line 1051
    iget v5, v5, Ly/e;->g:I

    .line 1053
    move-object/from16 v6, v50

    .line 1055
    invoke-virtual {v1, v6, v5}, Lw/e;->d(Lw/i;I)V

    .line 1058
    iget-object v5, v2, Ly/l;->i:Ly/e;

    .line 1060
    iget v5, v5, Ly/e;->g:I

    .line 1062
    move-object/from16 v7, v52

    .line 1064
    invoke-virtual {v1, v7, v5}, Lw/e;->d(Lw/i;I)V

    .line 1067
    iget-object v2, v2, Ly/k;->k:Ly/e;

    .line 1069
    iget v2, v2, Ly/e;->g:I

    .line 1071
    move-object/from16 v5, v54

    .line 1073
    invoke-virtual {v1, v5, v2}, Lw/e;->d(Lw/i;I)V

    .line 1076
    iget-object v2, v0, Lx/d;->I:Lx/d;

    .line 1078
    if-eqz v2, :cond_30

    .line 1080
    if-nez v19, :cond_30

    .line 1082
    if-eqz v4, :cond_30

    .line 1084
    const/4 v8, 0x1

    .line 1085
    aget-boolean v9, v42, v8

    .line 1087
    if-eqz v9, :cond_2f

    .line 1089
    iget-object v2, v2, Lx/d;->A:Lx/c;

    .line 1091
    invoke-virtual {v1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1094
    move-result-object v2

    .line 1095
    const/4 v9, 0x0

    .line 1096
    const/16 v10, 0x8

    .line 1098
    invoke-virtual {v1, v2, v7, v9, v10}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 1101
    goto :goto_24

    .line 1102
    :cond_2f
    :goto_23
    const/4 v9, 0x0

    .line 1103
    const/16 v10, 0x8

    .line 1105
    goto :goto_24

    .line 1106
    :cond_30
    const/4 v8, 0x1

    .line 1107
    goto :goto_23

    .line 1108
    :goto_24
    move v14, v9

    .line 1109
    goto :goto_25

    .line 1110
    :cond_31
    move-object/from16 v6, v50

    .line 1112
    move-object/from16 v7, v52

    .line 1114
    move-object/from16 v5, v54

    .line 1116
    const/4 v8, 0x1

    .line 1117
    const/4 v9, 0x0

    .line 1118
    const/16 v10, 0x8

    .line 1120
    move v14, v8

    .line 1121
    :goto_25
    iget v2, v0, Lx/d;->i:I

    .line 1123
    const/4 v11, 0x2

    .line 1124
    if-ne v2, v11, :cond_32

    .line 1126
    move v14, v9

    .line 1127
    :cond_32
    const/4 v2, 0x5

    .line 1128
    if-eqz v14, :cond_3d

    .line 1130
    aget v12, v28, v8

    .line 1132
    if-ne v12, v11, :cond_33

    .line 1134
    instance-of v12, v0, Lx/e;

    .line 1136
    if-eqz v12, :cond_33

    .line 1138
    move v14, v8

    .line 1139
    goto :goto_26

    .line 1140
    :cond_33
    move v14, v9

    .line 1141
    :goto_26
    if-eqz v14, :cond_34

    .line 1143
    move v13, v9

    .line 1144
    goto :goto_27

    .line 1145
    :cond_34
    move/from16 v13, v27

    .line 1147
    :goto_27
    if-eqz v29, :cond_36

    .line 1149
    iget v12, v0, Lx/d;->s:I

    .line 1151
    if-eq v12, v8, :cond_35

    .line 1153
    const/4 v15, -0x1

    .line 1154
    if-ne v12, v15, :cond_36

    .line 1156
    :cond_35
    move/from16 v17, v8

    .line 1158
    goto :goto_28

    .line 1159
    :cond_36
    move/from16 v17, v9

    .line 1161
    :goto_28
    iget-object v12, v0, Lx/d;->I:Lx/d;

    .line 1163
    if-eqz v12, :cond_37

    .line 1165
    iget-object v12, v12, Lx/d;->A:Lx/c;

    .line 1167
    invoke-virtual {v1, v12}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1170
    move-result-object v12

    .line 1171
    goto :goto_29

    .line 1172
    :cond_37
    move-object/from16 v12, v32

    .line 1174
    :goto_29
    iget-object v15, v0, Lx/d;->I:Lx/d;

    .line 1176
    if-eqz v15, :cond_38

    .line 1178
    iget-object v15, v15, Lx/d;->y:Lx/c;

    .line 1180
    invoke-virtual {v1, v15}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1183
    move-result-object v32

    .line 1184
    :cond_38
    iget v15, v0, Lx/d;->P:I

    .line 1186
    move/from16 v20, v8

    .line 1188
    if-gtz v15, :cond_39

    .line 1190
    iget v8, v0, Lx/d;->V:I

    .line 1192
    if-ne v8, v10, :cond_3c

    .line 1194
    :cond_39
    invoke-virtual {v1, v5, v6, v15, v10}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 1197
    move-object/from16 v8, v53

    .line 1199
    iget-object v8, v8, Lx/c;->d:Lx/c;

    .line 1201
    if-eqz v8, :cond_3b

    .line 1203
    invoke-virtual {v1, v8}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1206
    move-result-object v8

    .line 1207
    invoke-virtual {v1, v5, v8, v9, v10}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 1210
    if-eqz v4, :cond_3a

    .line 1212
    move-object/from16 v5, v51

    .line 1214
    invoke-virtual {v1, v5}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1217
    move-result-object v5

    .line 1218
    invoke-virtual {v1, v12, v5, v9, v2}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 1221
    :cond_3a
    move/from16 v26, v9

    .line 1223
    goto :goto_2a

    .line 1224
    :cond_3b
    iget v8, v0, Lx/d;->V:I

    .line 1226
    if-ne v8, v10, :cond_3c

    .line 1228
    invoke-virtual {v1, v5, v6, v9, v10}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 1231
    :cond_3c
    :goto_2a
    aget-boolean v5, v42, v20

    .line 1233
    aget v8, v28, v20

    .line 1235
    move-object/from16 v34, v7

    .line 1237
    move-object v7, v12

    .line 1238
    iget v12, v0, Lx/d;->O:I

    .line 1240
    move v9, v14

    .line 1241
    iget v14, v0, Lx/d;->R:I

    .line 1243
    aget v15, v47, v20

    .line 1245
    iget v10, v0, Lx/d;->T:F

    .line 1247
    iget v2, v0, Lx/d;->p:I

    .line 1249
    iget v11, v0, Lx/d;->q:I

    .line 1251
    iget v1, v0, Lx/d;->r:F

    .line 1253
    move/from16 v16, v10

    .line 1255
    const/16 v23, 0x5

    .line 1257
    iget-object v10, v0, Lx/d;->y:Lx/c;

    .line 1259
    move/from16 v24, v11

    .line 1261
    iget-object v11, v0, Lx/d;->A:Lx/c;

    .line 1263
    move/from16 v25, v23

    .line 1265
    move/from16 v23, v2

    .line 1267
    const/4 v2, 0x0

    .line 1268
    move/from16 v20, v4

    .line 1270
    move v4, v3

    .line 1271
    move/from16 v3, v20

    .line 1273
    move/from16 v20, v19

    .line 1275
    move/from16 v19, v18

    .line 1277
    move/from16 v18, v20

    .line 1279
    move/from16 v20, v22

    .line 1281
    move/from16 v22, v21

    .line 1283
    move/from16 v21, v20

    .line 1285
    move/from16 v25, v1

    .line 1287
    move-object/from16 v56, v6

    .line 1289
    move/from16 v20, v30

    .line 1291
    move-object/from16 v6, v32

    .line 1293
    move-object/from16 v57, v34

    .line 1295
    move-object/from16 v1, p1

    .line 1297
    invoke-virtual/range {v0 .. v26}, Lx/d;->c(Lw/e;ZZZZLw/i;Lw/i;IZLx/c;Lx/c;IIIIFZZZZIIIIFZ)V

    .line 1300
    goto :goto_2b

    .line 1301
    :cond_3d
    move-object/from16 v56, v6

    .line 1303
    move-object/from16 v57, v7

    .line 1305
    :goto_2b
    if-eqz v29, :cond_3f

    .line 1307
    iget v2, v0, Lx/d;->s:I

    .line 1309
    const/high16 v3, -0x40800000    # -1.0f

    .line 1311
    const/4 v13, 0x1

    .line 1312
    if-ne v2, v13, :cond_3e

    .line 1314
    iget v2, v0, Lx/d;->t:F

    .line 1316
    invoke-virtual {v1}, Lw/e;->k()Lw/c;

    .line 1319
    move-result-object v4

    .line 1320
    iget-object v5, v4, Lw/c;->d:Lw/b;

    .line 1322
    move-object/from16 v7, v57

    .line 1324
    invoke-interface {v5, v7, v3}, Lw/b;->b(Lw/i;F)V

    .line 1327
    iget-object v3, v4, Lw/c;->d:Lw/b;

    .line 1329
    move-object/from16 v6, v56

    .line 1331
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1333
    invoke-interface {v3, v6, v5}, Lw/b;->b(Lw/i;F)V

    .line 1336
    iget-object v3, v4, Lw/c;->d:Lw/b;

    .line 1338
    move-object/from16 v8, v49

    .line 1340
    invoke-interface {v3, v8, v2}, Lw/b;->b(Lw/i;F)V

    .line 1343
    iget-object v3, v4, Lw/c;->d:Lw/b;

    .line 1345
    neg-float v2, v2

    .line 1346
    move-object/from16 v9, v48

    .line 1348
    invoke-interface {v3, v9, v2}, Lw/b;->b(Lw/i;F)V

    .line 1351
    invoke-virtual {v1, v4}, Lw/e;->c(Lw/c;)V

    .line 1354
    goto :goto_2c

    .line 1355
    :cond_3e
    move-object/from16 v9, v48

    .line 1357
    move-object/from16 v8, v49

    .line 1359
    move-object/from16 v6, v56

    .line 1361
    move-object/from16 v7, v57

    .line 1363
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1365
    iget v2, v0, Lx/d;->t:F

    .line 1367
    invoke-virtual {v1}, Lw/e;->k()Lw/c;

    .line 1370
    move-result-object v4

    .line 1371
    iget-object v10, v4, Lw/c;->d:Lw/b;

    .line 1373
    invoke-interface {v10, v8, v3}, Lw/b;->b(Lw/i;F)V

    .line 1376
    iget-object v3, v4, Lw/c;->d:Lw/b;

    .line 1378
    invoke-interface {v3, v9, v5}, Lw/b;->b(Lw/i;F)V

    .line 1381
    iget-object v3, v4, Lw/c;->d:Lw/b;

    .line 1383
    invoke-interface {v3, v7, v2}, Lw/b;->b(Lw/i;F)V

    .line 1386
    iget-object v3, v4, Lw/c;->d:Lw/b;

    .line 1388
    neg-float v2, v2

    .line 1389
    invoke-interface {v3, v6, v2}, Lw/b;->b(Lw/i;F)V

    .line 1392
    invoke-virtual {v1, v4}, Lw/e;->c(Lw/c;)V

    .line 1395
    :cond_3f
    :goto_2c
    invoke-virtual/range {v31 .. v31}, Lx/c;->f()Z

    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_40

    .line 1401
    move-object/from16 v2, v31

    .line 1403
    iget-object v3, v2, Lx/c;->d:Lx/c;

    .line 1405
    iget-object v3, v3, Lx/c;->b:Lx/d;

    .line 1407
    iget v4, v0, Lx/d;->v:F

    .line 1409
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1411
    add-float/2addr v4, v5

    .line 1412
    float-to-double v4, v4

    .line 1413
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1416
    move-result-wide v4

    .line 1417
    double-to-float v4, v4

    .line 1418
    invoke-virtual {v2}, Lx/c;->c()I

    .line 1421
    move-result v2

    .line 1422
    const/4 v7, 0x2

    .line 1423
    invoke-virtual {v0, v7}, Lx/d;->g(I)Lx/c;

    .line 1426
    move-result-object v5

    .line 1427
    invoke-virtual {v1, v5}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1430
    move-result-object v5

    .line 1431
    const/4 v9, 0x3

    .line 1432
    invoke-virtual {v0, v9}, Lx/d;->g(I)Lx/c;

    .line 1435
    move-result-object v6

    .line 1436
    invoke-virtual {v1, v6}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1439
    move-result-object v6

    .line 1440
    const/4 v8, 0x4

    .line 1441
    invoke-virtual {v0, v8}, Lx/d;->g(I)Lx/c;

    .line 1444
    move-result-object v10

    .line 1445
    invoke-virtual {v1, v10}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1448
    move-result-object v10

    .line 1449
    const/4 v11, 0x5

    .line 1450
    invoke-virtual {v0, v11}, Lx/d;->g(I)Lx/c;

    .line 1453
    move-result-object v12

    .line 1454
    invoke-virtual {v1, v12}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1457
    move-result-object v12

    .line 1458
    invoke-virtual {v3, v7}, Lx/d;->g(I)Lx/c;

    .line 1461
    move-result-object v7

    .line 1462
    invoke-virtual {v1, v7}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1465
    move-result-object v7

    .line 1466
    invoke-virtual {v3, v9}, Lx/d;->g(I)Lx/c;

    .line 1469
    move-result-object v9

    .line 1470
    invoke-virtual {v1, v9}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1473
    move-result-object v9

    .line 1474
    invoke-virtual {v3, v8}, Lx/d;->g(I)Lx/c;

    .line 1477
    move-result-object v8

    .line 1478
    invoke-virtual {v1, v8}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1481
    move-result-object v8

    .line 1482
    invoke-virtual {v3, v11}, Lx/d;->g(I)Lx/c;

    .line 1485
    move-result-object v3

    .line 1486
    invoke-virtual {v1, v3}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 1489
    move-result-object v3

    .line 1490
    invoke-virtual {v1}, Lw/e;->k()Lw/c;

    .line 1493
    move-result-object v11

    .line 1494
    float-to-double v13, v4

    .line 1495
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1498
    move-result-wide v15

    .line 1499
    move-wide/from16 v17, v13

    .line 1501
    int-to-double v13, v2

    .line 1502
    move-wide/from16 v19, v13

    .line 1504
    mul-double v13, v15, v19

    .line 1506
    double-to-float v2, v13

    .line 1507
    iget-object v4, v11, Lw/c;->d:Lw/b;

    .line 1509
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1511
    invoke-interface {v4, v9, v13}, Lw/b;->b(Lw/i;F)V

    .line 1514
    iget-object v4, v11, Lw/c;->d:Lw/b;

    .line 1516
    invoke-interface {v4, v3, v13}, Lw/b;->b(Lw/i;F)V

    .line 1519
    iget-object v3, v11, Lw/c;->d:Lw/b;

    .line 1521
    const/high16 v4, -0x41000000    # -0.5f

    .line 1523
    invoke-interface {v3, v6, v4}, Lw/b;->b(Lw/i;F)V

    .line 1526
    iget-object v3, v11, Lw/c;->d:Lw/b;

    .line 1528
    invoke-interface {v3, v12, v4}, Lw/b;->b(Lw/i;F)V

    .line 1531
    neg-float v2, v2

    .line 1532
    iput v2, v11, Lw/c;->b:F

    .line 1534
    invoke-virtual {v1, v11}, Lw/e;->c(Lw/c;)V

    .line 1537
    invoke-virtual {v1}, Lw/e;->k()Lw/c;

    .line 1540
    move-result-object v2

    .line 1541
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1544
    move-result-wide v11

    .line 1545
    mul-double v11, v11, v19

    .line 1547
    double-to-float v3, v11

    .line 1548
    iget-object v6, v2, Lw/c;->d:Lw/b;

    .line 1550
    invoke-interface {v6, v7, v13}, Lw/b;->b(Lw/i;F)V

    .line 1553
    iget-object v6, v2, Lw/c;->d:Lw/b;

    .line 1555
    invoke-interface {v6, v8, v13}, Lw/b;->b(Lw/i;F)V

    .line 1558
    iget-object v6, v2, Lw/c;->d:Lw/b;

    .line 1560
    invoke-interface {v6, v5, v4}, Lw/b;->b(Lw/i;F)V

    .line 1563
    iget-object v5, v2, Lw/c;->d:Lw/b;

    .line 1565
    invoke-interface {v5, v10, v4}, Lw/b;->b(Lw/i;F)V

    .line 1568
    neg-float v3, v3

    .line 1569
    iput v3, v2, Lw/c;->b:F

    .line 1571
    invoke-virtual {v1, v2}, Lw/e;->c(Lw/c;)V

    .line 1574
    :cond_40
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lx/d;->V:I

    .line 3
    const/16 v1, 0x8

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

.method public final c(Lw/e;ZZZZLw/i;Lw/i;IZLx/c;Lx/c;IIIIFZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p23

    move/from16 v5, p24

    move/from16 v6, p25

    .line 1
    invoke-virtual {v1, v12}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v8

    .line 3
    iget-object v9, v12, Lx/c;->d:Lx/c;

    .line 4
    invoke-virtual {v1, v9}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v9

    .line 5
    iget-object v15, v13, Lx/c;->d:Lx/c;

    .line 6
    invoke-virtual {v1, v15}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Lx/c;->f()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Lx/c;->f()Z

    move-result v17

    .line 9
    iget-object v11, v0, Lx/d;->E:Lx/c;

    invoke-virtual {v11}, Lx/c;->f()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p21

    .line 10
    :goto_1
    invoke-static/range {p8 .. p8}, Lw/h;->b(I)I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x4

    if-ne v3, v10, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x1

    .line 11
    :goto_3
    iget v13, v0, Lx/d;->V:I

    const/16 v15, 0x8

    if-ne v13, v15, :cond_6

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    move v13, v10

    move/from16 v10, p13

    :goto_4
    if-eqz p26, :cond_9

    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-nez v19, :cond_8

    move/from16 v15, p12

    .line 12
    invoke-virtual {v1, v7, v15}, Lw/e;->d(Lw/i;I)V

    :cond_7
    move/from16 p13, v13

    const/16 v13, 0x8

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_7

    if-nez v17, :cond_7

    .line 13
    invoke-virtual {v12}, Lx/c;->c()I

    move-result v15

    move/from16 p13, v13

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v15, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    goto :goto_5

    :cond_9
    move/from16 p13, v13

    move v13, v15

    :goto_5
    if-nez p13, :cond_d

    if-eqz p9, :cond_b

    const/4 v6, 0x3

    const/4 v15, 0x0

    .line 14
    invoke-virtual {v1, v8, v7, v15, v6}, Lw/e;->e(Lw/i;Lw/i;II)V

    if-lez v14, :cond_a

    .line 15
    invoke-virtual {v1, v8, v7, v14, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    :cond_a
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c

    .line 16
    invoke-virtual {v1, v8, v7, v2, v13}, Lw/e;->g(Lw/i;Lw/i;II)V

    goto :goto_6

    .line 17
    :cond_b
    invoke-virtual {v1, v8, v7, v10, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    :cond_c
    :goto_6
    move/from16 v10, p5

    move/from16 v15, p13

    move v13, v4

    goto/16 :goto_b

    :cond_d
    const/4 v2, 0x2

    if-eq v11, v2, :cond_10

    if-nez p17, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    if-nez v3, :cond_10

    .line 18
    :cond_e
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_f

    .line 19
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f
    const/16 v13, 0x8

    .line 20
    invoke-virtual {v1, v8, v7, v2, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    move/from16 v10, p5

    move v13, v4

    :goto_7
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v2, -0x2

    if-ne v4, v2, :cond_11

    move v4, v10

    :cond_11
    if-ne v5, v2, :cond_12

    move v5, v10

    :cond_12
    if-lez v10, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v10, 0x0

    :cond_13
    const/16 v13, 0x8

    if-lez v4, :cond_14

    .line 21
    invoke-virtual {v1, v8, v7, v4, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 22
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_14
    const/4 v2, 0x1

    if-lez v5, :cond_16

    if-eqz p3, :cond_15

    if-ne v3, v2, :cond_15

    goto :goto_8

    .line 23
    :cond_15
    invoke-virtual {v1, v8, v7, v5, v13}, Lw/e;->g(Lw/i;Lw/i;II)V

    .line 24
    :goto_8
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_16
    if-ne v3, v2, :cond_19

    if-eqz p3, :cond_17

    .line 25
    invoke-virtual {v1, v8, v7, v10, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    const/4 v2, 0x5

    goto :goto_6

    :cond_17
    if-eqz p18, :cond_18

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v1, v8, v7, v10, v2}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 27
    invoke-virtual {v1, v8, v7, v10, v13}, Lw/e;->g(Lw/i;Lw/i;II)V

    goto :goto_6

    :cond_18
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v8, v7, v10, v2}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 29
    invoke-virtual {v1, v8, v7, v10, v13}, Lw/e;->g(Lw/i;Lw/i;II)V

    goto :goto_6

    :cond_19
    const/4 v2, 0x5

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1c

    .line 30
    iget v13, v12, Lx/c;->c:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_1a

    if-ne v13, v2, :cond_1b

    :cond_1a
    const/4 v13, 0x4

    goto :goto_9

    .line 31
    :cond_1b
    iget-object v2, v0, Lx/d;->I:Lx/d;

    invoke-virtual {v2, v10}, Lx/d;->g(I)Lx/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v2

    .line 32
    iget-object v10, v0, Lx/d;->I:Lx/d;

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, Lx/d;->g(I)Lx/c;

    move-result-object v10

    invoke-virtual {v1, v10}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v10

    goto :goto_a

    .line 33
    :goto_9
    iget-object v2, v0, Lx/d;->I:Lx/d;

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lx/d;->g(I)Lx/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v2

    .line 34
    iget-object v10, v0, Lx/d;->I:Lx/d;

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Lx/d;->g(I)Lx/c;

    move-result-object v10

    invoke-virtual {v1, v10}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    move-result-object v10

    .line 35
    :goto_a
    invoke-virtual {v1}, Lw/e;->k()Lw/c;

    move-result-object v15

    .line 36
    iget-object v13, v15, Lw/c;->d:Lw/b;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v13, v8, v4}, Lw/b;->b(Lw/i;F)V

    .line 37
    iget-object v4, v15, Lw/c;->d:Lw/b;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v4, v7, v13}, Lw/b;->b(Lw/i;F)V

    .line 38
    iget-object v4, v15, Lw/c;->d:Lw/b;

    invoke-interface {v4, v10, v6}, Lw/b;->b(Lw/i;F)V

    .line 39
    iget-object v4, v15, Lw/c;->d:Lw/b;

    neg-float v6, v6

    invoke-interface {v4, v2, v6}, Lw/b;->b(Lw/i;F)V

    .line 40
    invoke-virtual {v1, v15}, Lw/e;->c(Lw/c;)V

    move/from16 v10, p5

    move/from16 v13, p9

    goto/16 :goto_7

    :cond_1c
    move/from16 p9, v4

    move/from16 v13, p9

    move/from16 v15, p13

    const/4 v10, 0x1

    :goto_b
    if-eqz p26, :cond_4d

    if-eqz p18, :cond_1d

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v4, 0x2

    move-object/from16 v10, p6

    goto/16 :goto_26

    :cond_1d
    if-nez v16, :cond_1e

    if-nez v17, :cond_1e

    if-nez v19, :cond_1e

    :goto_c
    move-object/from16 v12, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    goto/16 :goto_23

    :cond_1e
    if-eqz v16, :cond_1f

    if-nez v17, :cond_1f

    goto :goto_c

    :cond_1f
    if-nez v16, :cond_21

    if-eqz v17, :cond_21

    .line 41
    invoke-virtual/range {p11 .. p11}, Lx/c;->c()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v20

    const/16 v13, 0x8

    invoke-virtual {v1, v8, v6, v2, v13}, Lw/e;->e(Lw/i;Lw/i;II)V

    if-eqz p3, :cond_20

    move-object/from16 v11, p6

    const/4 v2, 0x5

    const/4 v15, 0x0

    .line 42
    invoke-virtual {v1, v7, v11, v15, v2}, Lw/e;->f(Lw/i;Lw/i;II)V

    :cond_20
    move-object/from16 v12, p11

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_23

    :cond_21
    move-object/from16 v11, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_20

    if-eqz v17, :cond_20

    .line 43
    iget-object v2, v12, Lx/c;->d:Lx/c;

    iget-object v2, v2, Lx/c;->b:Lx/d;

    move-object/from16 v4, p11

    .line 44
    iget-object v1, v4, Lx/c;->d:Lx/c;

    iget-object v1, v1, Lx/c;->b:Lx/d;

    move/from16 p5, v10

    .line 45
    iget-object v10, v0, Lx/d;->I:Lx/d;

    const/16 v16, 0x6

    if-eqz v15, :cond_32

    if-nez v3, :cond_25

    if-nez v5, :cond_22

    if-nez v13, :cond_22

    const/16 v5, 0x8

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x8

    goto :goto_d

    :cond_22
    const/4 v5, 0x5

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x5

    .line 46
    :goto_d
    instance-of v4, v2, Lx/a;

    if-nez v4, :cond_24

    instance-of v4, v1, Lx/a;

    if-eqz v4, :cond_23

    goto :goto_e

    :cond_23
    move/from16 v24, v20

    const/4 v4, 0x0

    move/from16 v20, v19

    move/from16 v19, v5

    move/from16 v5, v17

    move/from16 v17, v3

    move/from16 v3, v16

    goto/16 :goto_18

    :cond_24
    :goto_e
    move/from16 v5, v17

    move/from16 v24, v20

    const/4 v4, 0x0

    move/from16 v17, v3

    move/from16 v3, v16

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_18

    :cond_25
    const/4 v4, 0x1

    if-ne v3, v4, :cond_26

    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x4

    const/16 v20, 0x0

    :goto_f
    const/16 v24, 0x8

    goto/16 :goto_18

    :cond_26
    const/4 v4, 0x3

    if-ne v3, v4, :cond_31

    .line 47
    iget v4, v0, Lx/d;->s:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_29

    if-eqz p19, :cond_28

    if-eqz p3, :cond_27

    const/4 v3, 0x5

    :goto_10
    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    goto :goto_f

    :cond_27
    const/4 v3, 0x4

    goto :goto_10

    :cond_28
    const/16 v3, 0x8

    goto :goto_10

    :cond_29
    if-eqz p17, :cond_2c

    move/from16 v3, p22

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v3, 0x5

    const/16 v4, 0x8

    goto :goto_12

    :cond_2b
    :goto_11
    const/4 v3, 0x4

    const/4 v4, 0x5

    :goto_12
    move/from16 v19, v3

    move/from16 v24, v4

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_13
    const/16 v20, 0x1

    goto :goto_18

    :cond_2c
    if-lez v5, :cond_2d

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x5

    :goto_14
    const/16 v20, 0x1

    :goto_15
    const/16 v24, 0x5

    goto :goto_18

    :cond_2d
    if-nez v5, :cond_30

    if-nez v13, :cond_30

    if-nez p19, :cond_2e

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x8

    goto :goto_14

    :cond_2e
    if-eq v2, v10, :cond_2f

    if-eq v1, v10, :cond_2f

    const/4 v3, 0x4

    goto :goto_16

    :cond_2f
    const/4 v3, 0x5

    :goto_16
    move/from16 v24, v3

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x4

    goto :goto_13

    :cond_30
    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x4

    goto :goto_14

    :cond_31
    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_17
    const/16 v19, 0x4

    const/16 v20, 0x0

    goto :goto_15

    :cond_32
    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_17

    :goto_18
    if-eqz v4, :cond_33

    if-ne v9, v6, :cond_33

    if-eq v2, v10, :cond_33

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_19

    :cond_33
    move/from16 v25, v4

    const/16 v26, 0x1

    :goto_19
    if-eqz v5, :cond_35

    .line 48
    iget v4, v0, Lx/d;->V:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_34

    const/4 v3, 0x4

    .line 49
    :cond_34
    invoke-virtual {v12}, Lx/c;->c()I

    move-result v4

    move-object/from16 v23, v2

    move-object v2, v7

    move-object v7, v8

    .line 50
    invoke-virtual/range {p11 .. p11}, Lx/c;->c()I

    move-result v8

    move-object/from16 p9, v9

    move v9, v3

    move-object/from16 v3, p9

    move-object/from16 v12, p11

    move-object/from16 v28, v1

    move/from16 p9, v13

    move/from16 v14, v17

    move-object/from16 v27, v23

    move-object/from16 v1, p1

    move v13, v5

    move/from16 v5, p16

    .line 51
    invoke-virtual/range {v1 .. v9}, Lw/e;->b(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    goto :goto_1a

    :cond_35
    move-object/from16 v12, p11

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object v2, v7

    move-object v7, v8

    move-object v3, v9

    move/from16 p9, v13

    move/from16 v14, v17

    const/16 v13, 0x8

    move-object/from16 v1, p1

    .line 52
    :goto_1a
    iget v4, v0, Lx/d;->V:I

    if-ne v4, v13, :cond_36

    goto/16 :goto_2a

    :cond_36
    if-eqz v25, :cond_3a

    if-eqz p3, :cond_38

    if-eq v3, v6, :cond_38

    if-nez v15, :cond_38

    move-object/from16 v4, v27

    .line 53
    instance-of v5, v4, Lx/a;

    if-nez v5, :cond_37

    move-object/from16 v5, v28

    instance-of v8, v5, Lx/a;

    if-eqz v8, :cond_39

    goto :goto_1b

    :cond_37
    move-object/from16 v5, v28

    :goto_1b
    move/from16 v8, v16

    goto :goto_1c

    :cond_38
    move-object/from16 v4, v27

    move-object/from16 v5, v28

    :cond_39
    move/from16 v8, v24

    .line 54
    :goto_1c
    invoke-virtual/range {p10 .. p10}, Lx/c;->c()I

    move-result v9

    invoke-virtual {v1, v2, v3, v9, v8}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 55
    invoke-virtual {v12}, Lx/c;->c()I

    move-result v9

    neg-int v9, v9

    invoke-virtual {v1, v7, v6, v9, v8}, Lw/e;->g(Lw/i;Lw/i;II)V

    move/from16 v24, v8

    goto :goto_1d

    :cond_3a
    move-object/from16 v4, v27

    move-object/from16 v5, v28

    :goto_1d
    if-eqz p3, :cond_3b

    if-eqz p20, :cond_3b

    .line 56
    instance-of v8, v4, Lx/a;

    if-nez v8, :cond_3b

    instance-of v8, v5, Lx/a;

    if-nez v8, :cond_3b

    move/from16 v8, v16

    move v9, v8

    const/16 v21, 0x1

    goto :goto_1e

    :cond_3b
    move/from16 v8, v19

    move/from16 v9, v24

    move/from16 v21, v26

    :goto_1e
    if-eqz v21, :cond_47

    if-eqz v20, :cond_44

    if-eqz p19, :cond_3c

    if-eqz p4, :cond_44

    :cond_3c
    if-eq v4, v10, :cond_3e

    if-ne v5, v10, :cond_3d

    goto :goto_1f

    :cond_3d
    move/from16 v16, v8

    .line 57
    :cond_3e
    :goto_1f
    instance-of v13, v4, Lx/h;

    if-nez v13, :cond_3f

    instance-of v13, v5, Lx/h;

    if-eqz v13, :cond_40

    :cond_3f
    const/16 v16, 0x5

    .line 58
    :cond_40
    instance-of v13, v4, Lx/a;

    if-nez v13, :cond_41

    instance-of v13, v5, Lx/a;

    if-eqz v13, :cond_42

    :cond_41
    const/16 v16, 0x5

    :cond_42
    if-eqz p19, :cond_43

    const/4 v13, 0x5

    goto :goto_20

    :cond_43
    move/from16 v13, v16

    .line 59
    :goto_20
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_44
    if-eqz p3, :cond_46

    .line 60
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz p17, :cond_46

    if-nez p19, :cond_46

    if-eq v4, v10, :cond_45

    if-ne v5, v10, :cond_46

    :cond_45
    const/4 v10, 0x4

    goto :goto_21

    :cond_46
    move v10, v8

    .line 61
    :goto_21
    invoke-virtual/range {p10 .. p10}, Lx/c;->c()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v10}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 62
    invoke-virtual {v12}, Lx/c;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v10}, Lw/e;->e(Lw/i;Lw/i;II)V

    :cond_47
    if-eqz p3, :cond_49

    if-ne v11, v3, :cond_48

    .line 63
    invoke-virtual/range {p10 .. p10}, Lx/c;->c()I

    move-result v4

    goto :goto_22

    :cond_48
    const/4 v4, 0x0

    :goto_22
    if-eq v3, v11, :cond_49

    const/4 v3, 0x5

    .line 64
    invoke-virtual {v1, v2, v11, v4, v3}, Lw/e;->f(Lw/i;Lw/i;II)V

    :cond_49
    if-eqz p3, :cond_4b

    if-eqz v15, :cond_4b

    if-nez p14, :cond_4b

    if-nez p9, :cond_4b

    if-eqz v15, :cond_4a

    const/4 v15, 0x3

    if-ne v14, v15, :cond_4a

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 65
    invoke-virtual {v1, v7, v2, v15, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    goto :goto_23

    :cond_4a
    const/4 v15, 0x0

    const/4 v3, 0x5

    .line 66
    invoke-virtual {v1, v7, v2, v15, v3}, Lw/e;->f(Lw/i;Lw/i;II)V

    :cond_4b
    :goto_23
    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    .line 67
    iget-object v2, v12, Lx/c;->d:Lx/c;

    if-eqz v2, :cond_4c

    .line 68
    invoke-virtual {v12}, Lx/c;->c()I

    move-result v15

    :goto_24
    move-object/from16 v3, p7

    goto :goto_25

    :cond_4c
    const/4 v15, 0x0

    goto :goto_24

    :goto_25
    if-eq v6, v3, :cond_52

    const/4 v2, 0x5

    .line 69
    invoke-virtual {v1, v3, v7, v15, v2}, Lw/e;->f(Lw/i;Lw/i;II)V

    return-void

    :cond_4d
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v10, p6

    const/4 v4, 0x2

    :goto_26
    if-ge v11, v4, :cond_52

    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 70
    invoke-virtual {v1, v2, v10, v15, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 71
    iget-object v2, v0, Lx/d;->B:Lx/c;

    if-nez p2, :cond_4f

    iget-object v4, v2, Lx/c;->d:Lx/c;

    if-nez v4, :cond_4e

    goto :goto_27

    :cond_4e
    const/4 v15, 0x0

    goto :goto_28

    :cond_4f
    :goto_27
    const/4 v15, 0x1

    :goto_28
    if-nez p2, :cond_51

    .line 72
    iget-object v2, v2, Lx/c;->d:Lx/c;

    if-eqz v2, :cond_51

    .line 73
    iget-object v2, v2, Lx/c;->b:Lx/d;

    iget v4, v2, Lx/d;->L:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_50

    iget-object v2, v2, Lx/d;->c0:[I

    const/16 v22, 0x0

    aget v4, v2, v22

    const/4 v15, 0x3

    if-ne v4, v15, :cond_50

    const/16 v21, 0x1

    aget v2, v2, v21

    if-ne v2, v15, :cond_50

    move/from16 v10, v21

    goto :goto_29

    :cond_50
    const/4 v10, 0x0

    goto :goto_29

    :cond_51
    move v10, v15

    :goto_29
    if-eqz v10, :cond_52

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 74
    invoke-virtual {v1, v3, v7, v15, v13}, Lw/e;->f(Lw/i;Lw/i;II)V

    :cond_52
    :goto_2a
    return-void
.end method

.method public final d(ILx/d;II)V
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x9

    .line 4
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x0

    .line 11
    if-ne p1, v0, :cond_c

    .line 13
    if-ne p3, v0, :cond_8

    .line 15
    invoke-virtual {p0, v3}, Lx/d;->g(I)Lx/c;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v5}, Lx/d;->g(I)Lx/c;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, v4}, Lx/d;->g(I)Lx/c;

    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p0, v6}, Lx/d;->g(I)Lx/c;

    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Lx/c;->f()Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    :cond_0
    if-eqz p3, :cond_2

    .line 42
    invoke-virtual {p3}, Lx/c;->f()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    :cond_1
    move p1, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v3, p2, v3, v7}, Lx/d;->d(ILx/d;II)V

    .line 53
    invoke-virtual {p0, v5, p2, v5, v7}, Lx/d;->d(ILx/d;II)V

    .line 56
    move p1, v9

    .line 57
    :goto_0
    if-eqz p4, :cond_3

    .line 59
    invoke-virtual {p4}, Lx/c;->f()Z

    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_4

    .line 65
    :cond_3
    if-eqz v8, :cond_5

    .line 67
    invoke-virtual {v8}, Lx/c;->f()Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 73
    :cond_4
    move v9, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-virtual {p0, v4, p2, v4, v7}, Lx/d;->d(ILx/d;II)V

    .line 78
    invoke-virtual {p0, v6, p2, v6, v7}, Lx/d;->d(ILx/d;II)V

    .line 81
    :goto_1
    if-eqz p1, :cond_6

    .line 83
    if-eqz v9, :cond_6

    .line 85
    invoke-virtual {p0, v0}, Lx/d;->g(I)Lx/c;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, v0}, Lx/d;->g(I)Lx/c;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 96
    return-void

    .line 97
    :cond_6
    if-eqz p1, :cond_7

    .line 99
    invoke-virtual {p0, v2}, Lx/d;->g(I)Lx/c;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, v2}, Lx/d;->g(I)Lx/c;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 110
    return-void

    .line 111
    :cond_7
    if-eqz v9, :cond_1d

    .line 113
    invoke-virtual {p0, v1}, Lx/d;->g(I)Lx/c;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, v1}, Lx/d;->g(I)Lx/c;

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 124
    return-void

    .line 125
    :cond_8
    if-eq p3, v3, :cond_b

    .line 127
    if-ne p3, v5, :cond_9

    .line 129
    goto :goto_2

    .line 130
    :cond_9
    if-eq p3, v4, :cond_a

    .line 132
    if-ne p3, v6, :cond_1d

    .line 134
    :cond_a
    invoke-virtual {p0, v4, p2, p3, v7}, Lx/d;->d(ILx/d;II)V

    .line 137
    invoke-virtual {p0, v6, p2, p3, v7}, Lx/d;->d(ILx/d;II)V

    .line 140
    invoke-virtual {p0, v0}, Lx/d;->g(I)Lx/c;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 151
    return-void

    .line 152
    :cond_b
    :goto_2
    invoke-virtual {p0, v3, p2, p3, v7}, Lx/d;->d(ILx/d;II)V

    .line 155
    :try_start_0
    invoke-virtual {p0, v5, p2, p3, v7}, Lx/d;->d(ILx/d;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    invoke-virtual {p0, v0}, Lx/d;->g(I)Lx/c;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    throw p1

    .line 172
    :cond_c
    if-ne p1, v2, :cond_e

    .line 174
    if-eq p3, v3, :cond_d

    .line 176
    if-ne p3, v5, :cond_e

    .line 178
    :cond_d
    invoke-virtual {p0, v3}, Lx/d;->g(I)Lx/c;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, v5}, Lx/d;->g(I)Lx/c;

    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 193
    invoke-virtual {p3, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 196
    invoke-virtual {p0, v2}, Lx/d;->g(I)Lx/c;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 203
    return-void

    .line 204
    :cond_e
    if-ne p1, v1, :cond_10

    .line 206
    if-eq p3, v4, :cond_f

    .line 208
    if-ne p3, v6, :cond_10

    .line 210
    :cond_f
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, v4}, Lx/d;->g(I)Lx/c;

    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, p1, v7}, Lx/c;->a(Lx/c;I)V

    .line 221
    invoke-virtual {p0, v6}, Lx/d;->g(I)Lx/c;

    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2, p1, v7}, Lx/c;->a(Lx/c;I)V

    .line 228
    invoke-virtual {p0, v1}, Lx/d;->g(I)Lx/c;

    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2, p1, v7}, Lx/c;->a(Lx/c;I)V

    .line 235
    return-void

    .line 236
    :cond_10
    if-ne p1, v2, :cond_11

    .line 238
    if-ne p3, v2, :cond_11

    .line 240
    invoke-virtual {p0, v3}, Lx/d;->g(I)Lx/c;

    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p2, v3}, Lx/d;->g(I)Lx/c;

    .line 247
    move-result-object p4

    .line 248
    invoke-virtual {p1, p4, v7}, Lx/c;->a(Lx/c;I)V

    .line 251
    invoke-virtual {p0, v5}, Lx/d;->g(I)Lx/c;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p2, v5}, Lx/d;->g(I)Lx/c;

    .line 258
    move-result-object p4

    .line 259
    invoke-virtual {p1, p4, v7}, Lx/c;->a(Lx/c;I)V

    .line 262
    invoke-virtual {p0, v2}, Lx/d;->g(I)Lx/c;

    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 273
    return-void

    .line 274
    :cond_11
    if-ne p1, v1, :cond_12

    .line 276
    if-ne p3, v1, :cond_12

    .line 278
    invoke-virtual {p0, v4}, Lx/d;->g(I)Lx/c;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2, v4}, Lx/d;->g(I)Lx/c;

    .line 285
    move-result-object p4

    .line 286
    invoke-virtual {p1, p4, v7}, Lx/c;->a(Lx/c;I)V

    .line 289
    invoke-virtual {p0, v6}, Lx/d;->g(I)Lx/c;

    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p2, v6}, Lx/d;->g(I)Lx/c;

    .line 296
    move-result-object p4

    .line 297
    invoke-virtual {p1, p4, v7}, Lx/c;->a(Lx/c;I)V

    .line 300
    invoke-virtual {p0, v1}, Lx/d;->g(I)Lx/c;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2, v7}, Lx/c;->a(Lx/c;I)V

    .line 311
    return-void

    .line 312
    :cond_12
    invoke-virtual {p0, p1}, Lx/d;->g(I)Lx/c;

    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {p2, p3}, Lx/d;->g(I)Lx/c;

    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {v8, p2}, Lx/c;->g(Lx/c;)Z

    .line 323
    move-result p3

    .line 324
    if-eqz p3, :cond_1d

    .line 326
    const/4 p3, 0x6

    .line 327
    if-ne p1, p3, :cond_15

    .line 329
    invoke-virtual {p0, v4}, Lx/d;->g(I)Lx/c;

    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p0, v6}, Lx/d;->g(I)Lx/c;

    .line 336
    move-result-object p3

    .line 337
    if-eqz p1, :cond_13

    .line 339
    invoke-virtual {p1}, Lx/c;->h()V

    .line 342
    :cond_13
    if-eqz p3, :cond_14

    .line 344
    invoke-virtual {p3}, Lx/c;->h()V

    .line 347
    :cond_14
    move p4, v7

    .line 348
    goto :goto_4

    .line 349
    :cond_15
    if-eq p1, v4, :cond_19

    .line 351
    if-ne p1, v6, :cond_16

    .line 353
    goto :goto_3

    .line 354
    :cond_16
    if-eq p1, v3, :cond_17

    .line 356
    if-ne p1, v5, :cond_1c

    .line 358
    :cond_17
    invoke-virtual {p0, v0}, Lx/d;->g(I)Lx/c;

    .line 361
    move-result-object p3

    .line 362
    iget-object v0, p3, Lx/c;->d:Lx/c;

    .line 364
    if-eq v0, p2, :cond_18

    .line 366
    invoke-virtual {p3}, Lx/c;->h()V

    .line 369
    :cond_18
    invoke-virtual {p0, p1}, Lx/d;->g(I)Lx/c;

    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lx/c;->d()Lx/c;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, v2}, Lx/d;->g(I)Lx/c;

    .line 380
    move-result-object p3

    .line 381
    invoke-virtual {p3}, Lx/c;->f()Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_1c

    .line 387
    invoke-virtual {p1}, Lx/c;->h()V

    .line 390
    invoke-virtual {p3}, Lx/c;->h()V

    .line 393
    goto :goto_4

    .line 394
    :cond_19
    :goto_3
    invoke-virtual {p0, p3}, Lx/d;->g(I)Lx/c;

    .line 397
    move-result-object p3

    .line 398
    if-eqz p3, :cond_1a

    .line 400
    invoke-virtual {p3}, Lx/c;->h()V

    .line 403
    :cond_1a
    invoke-virtual {p0, v0}, Lx/d;->g(I)Lx/c;

    .line 406
    move-result-object p3

    .line 407
    iget-object v0, p3, Lx/c;->d:Lx/c;

    .line 409
    if-eq v0, p2, :cond_1b

    .line 411
    invoke-virtual {p3}, Lx/c;->h()V

    .line 414
    :cond_1b
    invoke-virtual {p0, p1}, Lx/d;->g(I)Lx/c;

    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Lx/c;->d()Lx/c;

    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p0, v1}, Lx/d;->g(I)Lx/c;

    .line 425
    move-result-object p3

    .line 426
    invoke-virtual {p3}, Lx/c;->f()Z

    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1c

    .line 432
    invoke-virtual {p1}, Lx/c;->h()V

    .line 435
    invoke-virtual {p3}, Lx/c;->h()V

    .line 438
    :cond_1c
    :goto_4
    invoke-virtual {v8, p2, p4}, Lx/c;->a(Lx/c;I)V

    .line 441
    :cond_1d
    return-void
.end method

.method public final e(Lx/c;Lx/c;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lx/c;->b:Lx/d;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    iget-object v0, p2, Lx/c;->b:Lx/d;

    .line 7
    iget p1, p1, Lx/c;->c:I

    .line 9
    iget p2, p2, Lx/c;->c:I

    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Lx/d;->d(ILx/d;II)V

    .line 14
    :cond_0
    return-void
.end method

.method public final f(Lw/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/d;->x:Lx/c;

    .line 3
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 6
    iget-object v0, p0, Lx/d;->y:Lx/c;

    .line 8
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 11
    iget-object v0, p0, Lx/d;->z:Lx/c;

    .line 13
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 16
    iget-object v0, p0, Lx/d;->A:Lx/c;

    .line 18
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 21
    iget v0, p0, Lx/d;->P:I

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget-object v0, p0, Lx/d;->B:Lx/c;

    .line 27
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 30
    :cond_0
    return-void
.end method

.method public g(I)Lx/c;
    .locals 1

    .line 1
    invoke-static {p1}, Lw/h;->b(I)I

    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    invoke-static {p1}, Lu/a;->k(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17
    throw v0

    .line 18
    :pswitch_0
    iget-object p1, p0, Lx/d;->D:Lx/c;

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    iget-object p1, p0, Lx/d;->C:Lx/c;

    .line 23
    return-object p1

    .line 24
    :pswitch_2
    iget-object p1, p0, Lx/d;->E:Lx/c;

    .line 26
    return-object p1

    .line 27
    :pswitch_3
    iget-object p1, p0, Lx/d;->B:Lx/c;

    .line 29
    return-object p1

    .line 30
    :pswitch_4
    iget-object p1, p0, Lx/d;->A:Lx/c;

    .line 32
    return-object p1

    .line 33
    :pswitch_5
    iget-object p1, p0, Lx/d;->z:Lx/c;

    .line 35
    return-object p1

    .line 36
    :pswitch_6
    iget-object p1, p0, Lx/d;->y:Lx/c;

    .line 38
    return-object p1

    .line 39
    :pswitch_7
    iget-object p1, p0, Lx/d;->x:Lx/c;

    .line 41
    return-object p1

    .line 42
    :pswitch_8
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lx/d;->c0:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    aget p1, v0, v1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-ne p1, v2, :cond_1

    .line 12
    aget p1, v0, v2

    .line 14
    return p1

    .line 15
    :cond_1
    return v1
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Lx/d;->V:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lx/d;->K:I

    .line 11
    return v0
.end method

.method public final j(I)Lx/d;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lx/d;->z:Lx/c;

    .line 5
    iget-object v0, p1, Lx/c;->d:Lx/c;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 11
    if-ne v1, p1, :cond_1

    .line 13
    iget-object p1, v0, Lx/c;->b:Lx/d;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object p1, p0, Lx/d;->A:Lx/c;

    .line 21
    iget-object v0, p1, Lx/c;->d:Lx/c;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 27
    if-ne v1, p1, :cond_1

    .line 29
    iget-object p1, v0, Lx/c;->b:Lx/d;

    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final k(I)Lx/d;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lx/d;->x:Lx/c;

    .line 5
    iget-object v0, p1, Lx/c;->d:Lx/c;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 11
    if-ne v1, p1, :cond_1

    .line 13
    iget-object p1, v0, Lx/c;->b:Lx/d;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object p1, p0, Lx/d;->y:Lx/c;

    .line 21
    iget-object v0, p1, Lx/c;->d:Lx/c;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 27
    if-ne v1, p1, :cond_1

    .line 29
    iget-object p1, v0, Lx/c;->b:Lx/d;

    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final l()I
    .locals 2

    .line 1
    iget v0, p0, Lx/d;->V:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lx/d;->J:I

    .line 11
    return v0
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx/d;->I:Lx/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lx/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lx/e;

    .line 11
    iget v0, v0, Lx/e;->j0:I

    .line 13
    iget v1, p0, Lx/d;->N:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lx/d;->N:I

    .line 19
    return v0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx/d;->I:Lx/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lx/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lx/e;

    .line 11
    iget v0, v0, Lx/e;->k0:I

    .line 13
    iget v1, p0, Lx/d;->O:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lx/d;->O:I

    .line 19
    return v0
.end method

.method public final o(IIIILx/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx/d;->g(I)Lx/c;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p5, p2}, Lx/d;->g(I)Lx/c;

    .line 8
    move-result-object p2

    .line 9
    const/4 p5, 0x1

    .line 10
    invoke-virtual {p1, p2, p3, p4, p5}, Lx/c;->b(Lx/c;IIZ)Z

    .line 13
    return-void
.end method

.method public final p(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lx/d;->F:[Lx/c;

    .line 5
    aget-object v1, v0, p1

    .line 7
    iget-object v2, v1, Lx/c;->d:Lx/c;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-object v2, v2, Lx/c;->d:Lx/c;

    .line 13
    if-eq v2, v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 19
    iget-object v0, p1, Lx/c;->d:Lx/c;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, v0, Lx/c;->d:Lx/c;

    .line 25
    if-ne v0, p1, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx/d;->x:Lx/c;

    .line 3
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lx/c;->d:Lx/c;

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lx/d;->z:Lx/c;

    .line 13
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v1, Lx/c;->d:Lx/c;

    .line 19
    if-ne v1, v0, :cond_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx/d;->y:Lx/c;

    .line 3
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lx/c;->d:Lx/c;

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lx/d;->A:Lx/c;

    .line 13
    iget-object v1, v0, Lx/c;->d:Lx/c;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v1, Lx/c;->d:Lx/c;

    .line 19
    if-ne v1, v0, :cond_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx/d;->x:Lx/c;

    .line 3
    invoke-virtual {v0}, Lx/c;->h()V

    .line 6
    iget-object v0, p0, Lx/d;->y:Lx/c;

    .line 8
    invoke-virtual {v0}, Lx/c;->h()V

    .line 11
    iget-object v0, p0, Lx/d;->z:Lx/c;

    .line 13
    invoke-virtual {v0}, Lx/c;->h()V

    .line 16
    iget-object v0, p0, Lx/d;->A:Lx/c;

    .line 18
    invoke-virtual {v0}, Lx/c;->h()V

    .line 21
    iget-object v0, p0, Lx/d;->B:Lx/c;

    .line 23
    invoke-virtual {v0}, Lx/c;->h()V

    .line 26
    iget-object v0, p0, Lx/d;->C:Lx/c;

    .line 28
    invoke-virtual {v0}, Lx/c;->h()V

    .line 31
    iget-object v0, p0, Lx/d;->D:Lx/c;

    .line 33
    invoke-virtual {v0}, Lx/c;->h()V

    .line 36
    iget-object v0, p0, Lx/d;->E:Lx/c;

    .line 38
    invoke-virtual {v0}, Lx/c;->h()V

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lx/d;->I:Lx/d;

    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lx/d;->v:F

    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Lx/d;->J:I

    .line 50
    iput v2, p0, Lx/d;->K:I

    .line 52
    iput v1, p0, Lx/d;->L:F

    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lx/d;->M:I

    .line 57
    iput v2, p0, Lx/d;->N:I

    .line 59
    iput v2, p0, Lx/d;->O:I

    .line 61
    iput v2, p0, Lx/d;->P:I

    .line 63
    iput v2, p0, Lx/d;->Q:I

    .line 65
    iput v2, p0, Lx/d;->R:I

    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 69
    iput v3, p0, Lx/d;->S:F

    .line 71
    iput v3, p0, Lx/d;->T:F

    .line 73
    iget-object v3, p0, Lx/d;->c0:[I

    .line 75
    const/4 v4, 0x1

    .line 76
    aput v4, v3, v2

    .line 78
    aput v4, v3, v4

    .line 80
    iput-object v0, p0, Lx/d;->U:Landroid/view/View;

    .line 82
    iput v2, p0, Lx/d;->V:I

    .line 84
    iput v2, p0, Lx/d;->X:I

    .line 86
    iput v2, p0, Lx/d;->Y:I

    .line 88
    iget-object v0, p0, Lx/d;->Z:[F

    .line 90
    const/high16 v3, -0x40800000    # -1.0f

    .line 92
    aput v3, v0, v2

    .line 94
    aput v3, v0, v4

    .line 96
    iput v1, p0, Lx/d;->h:I

    .line 98
    iput v1, p0, Lx/d;->i:I

    .line 100
    iget-object v0, p0, Lx/d;->u:[I

    .line 102
    const v3, 0x7fffffff

    .line 105
    aput v3, v0, v2

    .line 107
    aput v3, v0, v4

    .line 109
    iput v2, p0, Lx/d;->j:I

    .line 111
    iput v2, p0, Lx/d;->k:I

    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    iput v0, p0, Lx/d;->o:F

    .line 117
    iput v0, p0, Lx/d;->r:F

    .line 119
    iput v3, p0, Lx/d;->n:I

    .line 121
    iput v3, p0, Lx/d;->q:I

    .line 123
    iput v2, p0, Lx/d;->m:I

    .line 125
    iput v2, p0, Lx/d;->p:I

    .line 127
    iput v1, p0, Lx/d;->s:I

    .line 129
    iput v0, p0, Lx/d;->t:F

    .line 131
    iget-object v0, p0, Lx/d;->f:[Z

    .line 133
    aput-boolean v4, v0, v2

    .line 135
    aput-boolean v4, v0, v4

    .line 137
    iget-object v0, p0, Lx/d;->H:[Z

    .line 139
    aput-boolean v2, v0, v2

    .line 141
    aput-boolean v2, v0, v4

    .line 143
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx/d;->I:Lx/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lx/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lx/e;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    iget-object v0, p0, Lx/d;->G:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lx/c;

    .line 29
    invoke-virtual {v3}, Lx/c;->h()V

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v2, p0, Lx/d;->W:Ljava/lang/String;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "id: "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v2, p0, Lx/d;->W:Ljava/lang/String;

    .line 24
    const-string v3, " "

    .line 26
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "("

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lx/d;->N:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lx/d;->O:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ") - ("

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lx/d;->J:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, " x "

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lx/d;->K:I

    .line 70
    const-string v2, ")"

    .line 72
    invoke-static {v0, v1, v2}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public u(Ll1/g;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx/d;->x:Lx/c;

    .line 3
    invoke-virtual {p1}, Lx/c;->i()V

    .line 6
    iget-object p1, p0, Lx/d;->y:Lx/c;

    .line 8
    invoke-virtual {p1}, Lx/c;->i()V

    .line 11
    iget-object p1, p0, Lx/d;->z:Lx/c;

    .line 13
    invoke-virtual {p1}, Lx/c;->i()V

    .line 16
    iget-object p1, p0, Lx/d;->A:Lx/c;

    .line 18
    invoke-virtual {p1}, Lx/c;->i()V

    .line 21
    iget-object p1, p0, Lx/d;->B:Lx/c;

    .line 23
    invoke-virtual {p1}, Lx/c;->i()V

    .line 26
    iget-object p1, p0, Lx/d;->E:Lx/c;

    .line 28
    invoke-virtual {p1}, Lx/c;->i()V

    .line 31
    iget-object p1, p0, Lx/d;->C:Lx/c;

    .line 33
    invoke-virtual {p1}, Lx/c;->i()V

    .line 36
    iget-object p1, p0, Lx/d;->D:Lx/c;

    .line 38
    invoke-virtual {p1}, Lx/c;->i()V

    .line 41
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx/d;->K:I

    .line 3
    iget v0, p0, Lx/d;->R:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput v0, p0, Lx/d;->K:I

    .line 9
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx/d;->c0:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx/d;->c0:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx/d;->J:I

    .line 3
    iget v0, p0, Lx/d;->Q:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput v0, p0, Lx/d;->J:I

    .line 9
    :cond_0
    return-void
.end method

.method public z(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx/d;->d:Ly/i;

    .line 3
    iget-boolean v1, v0, Ly/l;->g:Z

    .line 5
    and-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Lx/d;->e:Ly/k;

    .line 8
    iget-boolean v2, v1, Ly/l;->g:Z

    .line 10
    and-int/2addr p2, v2

    .line 11
    iget-object v2, v0, Ly/l;->h:Ly/e;

    .line 13
    iget v2, v2, Ly/e;->g:I

    .line 15
    iget-object v3, v1, Ly/l;->h:Ly/e;

    .line 17
    iget v3, v3, Ly/e;->g:I

    .line 19
    iget-object v0, v0, Ly/l;->i:Ly/e;

    .line 21
    iget v0, v0, Ly/e;->g:I

    .line 23
    iget-object v1, v1, Ly/l;->i:Ly/e;

    .line 25
    iget v1, v1, Ly/e;->g:I

    .line 27
    sub-int v4, v0, v2

    .line 29
    sub-int v5, v1, v3

    .line 31
    const/4 v6, 0x0

    .line 32
    if-ltz v4, :cond_0

    .line 34
    if-ltz v5, :cond_0

    .line 36
    const/high16 v4, -0x80000000

    .line 38
    if-eq v2, v4, :cond_0

    .line 40
    const v5, 0x7fffffff

    .line 43
    if-eq v2, v5, :cond_0

    .line 45
    if-eq v3, v4, :cond_0

    .line 47
    if-eq v3, v5, :cond_0

    .line 49
    if-eq v0, v4, :cond_0

    .line 51
    if-eq v0, v5, :cond_0

    .line 53
    if-eq v1, v4, :cond_0

    .line 55
    if-ne v1, v5, :cond_1

    .line 57
    :cond_0
    move v0, v6

    .line 58
    move v1, v0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    :cond_1
    sub-int/2addr v0, v2

    .line 62
    sub-int/2addr v1, v3

    .line 63
    if-eqz p1, :cond_2

    .line 65
    iput v2, p0, Lx/d;->N:I

    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 69
    iput v3, p0, Lx/d;->O:I

    .line 71
    :cond_3
    iget v2, p0, Lx/d;->V:I

    .line 73
    const/16 v3, 0x8

    .line 75
    if-ne v2, v3, :cond_4

    .line 77
    iput v6, p0, Lx/d;->J:I

    .line 79
    iput v6, p0, Lx/d;->K:I

    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v2, p0, Lx/d;->c0:[I

    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz p1, :cond_6

    .line 87
    aget p1, v2, v6

    .line 89
    if-ne p1, v3, :cond_5

    .line 91
    iget p1, p0, Lx/d;->J:I

    .line 93
    if-ge v0, p1, :cond_5

    .line 95
    move v0, p1

    .line 96
    :cond_5
    iput v0, p0, Lx/d;->J:I

    .line 98
    iget p1, p0, Lx/d;->Q:I

    .line 100
    if-ge v0, p1, :cond_6

    .line 102
    iput p1, p0, Lx/d;->J:I

    .line 104
    :cond_6
    if-eqz p2, :cond_8

    .line 106
    aget p1, v2, v3

    .line 108
    if-ne p1, v3, :cond_7

    .line 110
    iget p1, p0, Lx/d;->K:I

    .line 112
    if-ge v1, p1, :cond_7

    .line 114
    move v1, p1

    .line 115
    :cond_7
    iput v1, p0, Lx/d;->K:I

    .line 117
    iget p1, p0, Lx/d;->R:I

    .line 119
    if-ge v1, p1, :cond_8

    .line 121
    iput p1, p0, Lx/d;->K:I

    .line 123
    :cond_8
    return-void
.end method
