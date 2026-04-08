.class public final LF5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [LF5/w;

    iput-object v1, p0, LF5/o;->b:Ljava/lang/Object;

    .line 3
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LF5/o;->c:Ljava/lang/Object;

    .line 4
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LF5/o;->d:Ljava/lang/Object;

    .line 5
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, LF5/o;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LF5/o;->f:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LF5/o;->g:Ljava/lang/Object;

    .line 8
    new-instance v1, LF5/w;

    invoke-direct {v1}, LF5/w;-><init>()V

    iput-object v1, p0, LF5/o;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [F

    iput-object v2, p0, LF5/o;->k:Ljava/lang/Object;

    .line 10
    new-array v1, v1, [F

    iput-object v1, p0, LF5/o;->l:Ljava/lang/Object;

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LF5/o;->h:Ljava/lang/Object;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LF5/o;->i:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, LF5/o;->a:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    iget-object v2, p0, LF5/o;->b:Ljava/lang/Object;

    check-cast v2, [LF5/w;

    new-instance v3, LF5/w;

    invoke-direct {v3}, LF5/w;-><init>()V

    aput-object v3, v2, v1

    .line 15
    iget-object v2, p0, LF5/o;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    .line 16
    iget-object v2, p0, LF5/o;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lj3/J;Lk3/e;Landroid/os/Handler;Lk3/l;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p4, p0, LF5/o;->b:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LF5/o;->f:Ljava/lang/Object;

    .line 20
    new-instance p1, LN3/g0;

    invoke-direct {p1}, LN3/g0;-><init>()V

    iput-object p1, p0, LF5/o;->k:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LF5/o;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF5/o;->e:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF5/o;->c:Ljava/lang/Object;

    .line 24
    new-instance p1, LN3/G;

    invoke-direct {p1}, LN3/G;-><init>()V

    iput-object p1, p0, LF5/o;->g:Ljava/lang/Object;

    .line 25
    new-instance p4, Ln3/l;

    invoke-direct {p4}, Ln3/l;-><init>()V

    iput-object p4, p0, LF5/o;->h:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF5/o;->i:Ljava/lang/Object;

    .line 27
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF5/o;->j:Ljava/lang/Object;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, LN3/F;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p3, v0, LN3/F;->a:Landroid/os/Handler;

    .line 32
    iput-object p2, v0, LN3/F;->b:Ljava/lang/Object;

    .line 33
    iget-object p1, p1, LN3/G;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance p1, Ln3/k;

    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p3, p1, Ln3/k;->a:Landroid/os/Handler;

    .line 37
    iput-object p2, p1, Ln3/k;->b:Ljava/lang/Object;

    .line 38
    iget-object p2, p4, Ln3/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;LN3/g0;)Lj3/E0;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iput-object p3, p0, LF5/o;->k:Ljava/lang/Object;

    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 17
    sub-int v0, p3, p1

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj3/i0;

    .line 25
    iget-object v1, p0, LF5/o;->c:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj3/i0;

    .line 40
    iget-object v4, v3, Lj3/i0;->a:LN3/u;

    .line 42
    iget-object v4, v4, LN3/u;->o:LN3/s;

    .line 44
    iget v3, v3, Lj3/i0;->d:I

    .line 46
    iget-object v4, v4, LN3/o;->b:Lj3/E0;

    .line 48
    invoke-virtual {v4}, Lj3/E0;->o()I

    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v0, Lj3/i0;->d:I

    .line 55
    iput-boolean v2, v0, Lj3/i0;->e:Z

    .line 57
    iget-object v2, v0, Lj3/i0;->c:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v2, v0, Lj3/i0;->d:I

    .line 65
    iput-boolean v2, v0, Lj3/i0;->e:Z

    .line 67
    iget-object v2, v0, Lj3/i0;->c:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 72
    :goto_1
    iget-object v2, v0, Lj3/i0;->a:LN3/u;

    .line 74
    iget-object v2, v2, LN3/u;->o:LN3/s;

    .line 76
    iget-object v2, v2, LN3/o;->b:Lj3/E0;

    .line 78
    invoke-virtual {v2}, Lj3/E0;->o()I

    .line 81
    move-result v2

    .line 82
    move v3, p3

    .line 83
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lj3/i0;

    .line 95
    iget v5, v4, Lj3/i0;->d:I

    .line 97
    add-int/2addr v5, v2

    .line 98
    iput v5, v4, Lj3/i0;->d:I

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 106
    iget-object v1, p0, LF5/o;->e:Ljava/lang/Object;

    .line 108
    check-cast v1, Ljava/util/HashMap;

    .line 110
    iget-object v2, v0, Lj3/i0;->b:Ljava/lang/Object;

    .line 112
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-boolean v1, p0, LF5/o;->a:Z

    .line 117
    if-eqz v1, :cond_3

    .line 119
    invoke-virtual {p0, v0}, LF5/o;->g(Lj3/i0;)V

    .line 122
    iget-object v1, p0, LF5/o;->d:Ljava/lang/Object;

    .line 124
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 126
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 132
    iget-object v1, p0, LF5/o;->j:Ljava/lang/Object;

    .line 134
    check-cast v1, Ljava/util/HashSet;

    .line 136
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v1, p0, LF5/o;->i:Ljava/lang/Object;

    .line 142
    check-cast v1, Ljava/util/HashMap;

    .line 144
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lj3/h0;

    .line 150
    if-eqz v0, :cond_3

    .line 152
    iget-object v1, v0, Lj3/h0;->b:Lj3/g0;

    .line 154
    iget-object v0, v0, Lj3/h0;->a:LN3/a;

    .line 156
    invoke-virtual {v0, v1}, LN3/a;->c(LN3/B;)V

    .line 159
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_4
    invoke-virtual {p0}, LF5/o;->c()Lj3/E0;

    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public b(LF5/m;FLandroid/graphics/RectF;Lb7/c;Landroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 16
    iget-object v6, v0, LF5/o;->f:Ljava/lang/Object;

    .line 18
    check-cast v6, Landroid/graphics/Path;

    .line 20
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 23
    iget-object v7, v0, LF5/o;->g:Ljava/lang/Object;

    .line 25
    check-cast v7, Landroid/graphics/Path;

    .line 27
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 30
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 32
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_0
    iget-object v10, v0, LF5/o;->d:Ljava/lang/Object;

    .line 38
    check-cast v10, [Landroid/graphics/Matrix;

    .line 40
    iget-object v11, v0, LF5/o;->c:Ljava/lang/Object;

    .line 42
    check-cast v11, [Landroid/graphics/Matrix;

    .line 44
    iget-object v12, v0, LF5/o;->b:Ljava/lang/Object;

    .line 46
    check-cast v12, [LF5/w;

    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x4

    .line 50
    const/4 v15, 0x2

    .line 51
    const/16 v16, 0x0

    .line 53
    iget-object v8, v0, LF5/o;->k:Ljava/lang/Object;

    .line 55
    check-cast v8, [F

    .line 57
    if-ge v9, v14, :cond_9

    .line 59
    if-eq v9, v13, :cond_2

    .line 61
    if-eq v9, v15, :cond_1

    .line 63
    const/4 v14, 0x3

    .line 64
    if-eq v9, v14, :cond_0

    .line 66
    iget-object v14, v1, LF5/m;->f:LF5/c;

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v14, v1, LF5/m;->e:LF5/c;

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v14, v1, LF5/m;->h:LF5/c;

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v14, v1, LF5/m;->g:LF5/c;

    .line 77
    :goto_1
    if-eq v9, v13, :cond_5

    .line 79
    if-eq v9, v15, :cond_4

    .line 81
    const/4 v15, 0x3

    .line 82
    if-eq v9, v15, :cond_3

    .line 84
    iget-object v15, v1, LF5/m;->b:La/a;

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v15, v1, LF5/m;->a:La/a;

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v15, v1, LF5/m;->d:La/a;

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object v15, v1, LF5/m;->c:La/a;

    .line 95
    :goto_2
    aget-object v13, v12, v9

    .line 97
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v14, v3}, LF5/c;->a(Landroid/graphics/RectF;)F

    .line 103
    move-result v14

    .line 104
    invoke-virtual {v15, v13, v2, v14}, La/a;->p(LF5/w;FF)V

    .line 107
    add-int/lit8 v13, v9, 0x1

    .line 109
    rem-int/lit8 v14, v13, 0x4

    .line 111
    mul-int/lit8 v14, v14, 0x5a

    .line 113
    int-to-float v14, v14

    .line 114
    aget-object v15, v11, v9

    .line 116
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 119
    iget-object v15, v0, LF5/o;->e:Ljava/lang/Object;

    .line 121
    check-cast v15, Landroid/graphics/PointF;

    .line 123
    move-object/from16 v19, v10

    .line 125
    const/4 v10, 0x1

    .line 126
    if-eq v9, v10, :cond_8

    .line 128
    const/4 v10, 0x2

    .line 129
    if-eq v9, v10, :cond_7

    .line 131
    const/4 v10, 0x3

    .line 132
    if-eq v9, v10, :cond_6

    .line 134
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 136
    move/from16 v17, v9

    .line 138
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 140
    invoke-virtual {v15, v10, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move/from16 v17, v9

    .line 146
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 148
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 150
    invoke-virtual {v15, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move/from16 v17, v9

    .line 156
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 158
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 160
    invoke-virtual {v15, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move/from16 v17, v9

    .line 166
    iget v9, v3, Landroid/graphics/RectF;->right:F

    .line 168
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 170
    invoke-virtual {v15, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 173
    :goto_3
    aget-object v9, v11, v17

    .line 175
    iget v10, v15, Landroid/graphics/PointF;->x:F

    .line 177
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 179
    invoke-virtual {v9, v10, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 182
    aget-object v9, v11, v17

    .line 184
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 187
    aget-object v9, v12, v17

    .line 189
    iget v10, v9, LF5/w;->c:F

    .line 191
    aput v10, v8, v16

    .line 193
    iget v9, v9, LF5/w;->d:F

    .line 195
    const/16 v18, 0x1

    .line 197
    aput v9, v8, v18

    .line 199
    aget-object v9, v11, v17

    .line 201
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 204
    aget-object v9, v19, v17

    .line 206
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 209
    aget-object v9, v19, v17

    .line 211
    aget v10, v8, v16

    .line 213
    aget v8, v8, v18

    .line 215
    invoke-virtual {v9, v10, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 218
    aget-object v8, v19, v17

    .line 220
    invoke-virtual {v8, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 223
    move v9, v13

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_9
    move-object/from16 v19, v10

    .line 228
    move/from16 v9, v16

    .line 230
    :goto_4
    if-ge v9, v14, :cond_13

    .line 232
    aget-object v10, v12, v9

    .line 234
    iget v13, v10, LF5/w;->a:F

    .line 236
    aput v13, v8, v16

    .line 238
    iget v10, v10, LF5/w;->b:F

    .line 240
    const/16 v18, 0x1

    .line 242
    aput v10, v8, v18

    .line 244
    aget-object v10, v11, v9

    .line 246
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 249
    if-nez v9, :cond_a

    .line 251
    aget v10, v8, v16

    .line 253
    aget v13, v8, v18

    .line 255
    invoke-virtual {v5, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    aget v10, v8, v16

    .line 261
    aget v13, v8, v18

    .line 263
    invoke-virtual {v5, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 266
    :goto_5
    aget-object v10, v12, v9

    .line 268
    aget-object v13, v11, v9

    .line 270
    invoke-virtual {v10, v13, v5}, LF5/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 273
    if-eqz v4, :cond_b

    .line 275
    aget-object v10, v12, v9

    .line 277
    aget-object v13, v11, v9

    .line 279
    iget-object v15, v4, Lb7/c;->b:Ljava/lang/Object;

    .line 281
    check-cast v15, LF5/h;

    .line 283
    iget-object v14, v15, LF5/h;->d:Ljava/util/BitSet;

    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    move/from16 v3, v16

    .line 290
    invoke-virtual {v14, v9, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 293
    iget v3, v10, LF5/w;->f:F

    .line 295
    invoke-virtual {v10, v3}, LF5/w;->a(F)V

    .line 298
    new-instance v3, Landroid/graphics/Matrix;

    .line 300
    invoke-direct {v3, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 303
    new-instance v13, Ljava/util/ArrayList;

    .line 305
    iget-object v10, v10, LF5/w;->h:Ljava/util/ArrayList;

    .line 307
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 310
    new-instance v10, LF5/p;

    .line 312
    invoke-direct {v10, v13, v3}, LF5/p;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 315
    iget-object v3, v15, LF5/h;->b:[LF5/v;

    .line 317
    aput-object v10, v3, v9

    .line 319
    :cond_b
    add-int/lit8 v3, v9, 0x1

    .line 321
    rem-int/lit8 v10, v3, 0x4

    .line 323
    aget-object v13, v12, v9

    .line 325
    iget v14, v13, LF5/w;->c:F

    .line 327
    const/16 v16, 0x0

    .line 329
    aput v14, v8, v16

    .line 331
    iget v13, v13, LF5/w;->d:F

    .line 333
    const/16 v18, 0x1

    .line 335
    aput v13, v8, v18

    .line 337
    aget-object v13, v11, v9

    .line 339
    invoke-virtual {v13, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 342
    aget-object v13, v12, v10

    .line 344
    iget v14, v13, LF5/w;->a:F

    .line 346
    iget-object v15, v0, LF5/o;->l:Ljava/lang/Object;

    .line 348
    check-cast v15, [F

    .line 350
    const/16 v16, 0x0

    .line 352
    aput v14, v15, v16

    .line 354
    iget v13, v13, LF5/w;->b:F

    .line 356
    const/16 v18, 0x1

    .line 358
    aput v13, v15, v18

    .line 360
    aget-object v13, v11, v10

    .line 362
    invoke-virtual {v13, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 365
    aget v13, v8, v16

    .line 367
    aget v14, v15, v16

    .line 369
    sub-float/2addr v13, v14

    .line 370
    float-to-double v13, v13

    .line 371
    aget v20, v8, v18

    .line 373
    aget v15, v15, v18

    .line 375
    sub-float v15, v20, v15

    .line 377
    move-object/from16 v21, v11

    .line 379
    move-object/from16 v20, v12

    .line 381
    float-to-double v11, v15

    .line 382
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 385
    move-result-wide v11

    .line 386
    double-to-float v11, v11

    .line 387
    const v12, 0x3a83126f    # 0.001f

    .line 390
    sub-float/2addr v11, v12

    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 395
    move-result v11

    .line 396
    aget-object v13, v20, v9

    .line 398
    iget v14, v13, LF5/w;->c:F

    .line 400
    const/16 v16, 0x0

    .line 402
    aput v14, v8, v16

    .line 404
    iget v13, v13, LF5/w;->d:F

    .line 406
    const/4 v14, 0x1

    .line 407
    aput v13, v8, v14

    .line 409
    aget-object v13, v21, v9

    .line 411
    invoke-virtual {v13, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 414
    if-eq v9, v14, :cond_c

    .line 416
    const/4 v15, 0x3

    .line 417
    if-eq v9, v15, :cond_c

    .line 419
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 422
    move-result v13

    .line 423
    aget v15, v8, v14

    .line 425
    sub-float/2addr v13, v15

    .line 426
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 429
    move-result v13

    .line 430
    goto :goto_6

    .line 431
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 434
    move-result v13

    .line 435
    const/16 v16, 0x0

    .line 437
    aget v14, v8, v16

    .line 439
    sub-float/2addr v13, v14

    .line 440
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 443
    move-result v13

    .line 444
    :goto_6
    const/high16 v14, 0x43870000    # 270.0f

    .line 446
    iget-object v15, v0, LF5/o;->j:Ljava/lang/Object;

    .line 448
    check-cast v15, LF5/w;

    .line 450
    invoke-virtual {v15, v12, v12, v14, v12}, LF5/w;->d(FFFF)V

    .line 453
    const/4 v14, 0x1

    .line 454
    if-eq v9, v14, :cond_f

    .line 456
    const/4 v12, 0x2

    .line 457
    if-eq v9, v12, :cond_e

    .line 459
    const/4 v14, 0x3

    .line 460
    if-eq v9, v14, :cond_d

    .line 462
    iget-object v12, v1, LF5/m;->j:LF5/e;

    .line 464
    goto :goto_7

    .line 465
    :cond_d
    iget-object v12, v1, LF5/m;->i:LF5/e;

    .line 467
    goto :goto_7

    .line 468
    :cond_e
    const/4 v14, 0x3

    .line 469
    iget-object v12, v1, LF5/m;->l:LF5/e;

    .line 471
    goto :goto_7

    .line 472
    :cond_f
    const/4 v14, 0x3

    .line 473
    iget-object v12, v1, LF5/m;->k:LF5/e;

    .line 475
    :goto_7
    invoke-virtual {v12, v11, v13, v2, v15}, LF5/e;->r(FFFLF5/w;)V

    .line 478
    iget-object v11, v0, LF5/o;->h:Ljava/lang/Object;

    .line 480
    check-cast v11, Landroid/graphics/Path;

    .line 482
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 485
    aget-object v13, v19, v9

    .line 487
    invoke-virtual {v15, v13, v11}, LF5/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 490
    iget-boolean v13, v0, LF5/o;->a:Z

    .line 492
    if-eqz v13, :cond_10

    .line 494
    invoke-virtual {v12}, LF5/e;->q()Z

    .line 497
    move-result v12

    .line 498
    if-nez v12, :cond_11

    .line 500
    invoke-virtual {v0, v11, v9}, LF5/o;->f(Landroid/graphics/Path;I)Z

    .line 503
    move-result v12

    .line 504
    if-nez v12, :cond_11

    .line 506
    invoke-virtual {v0, v11, v10}, LF5/o;->f(Landroid/graphics/Path;I)Z

    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_10

    .line 512
    goto :goto_8

    .line 513
    :cond_10
    const/16 v18, 0x1

    .line 515
    goto :goto_9

    .line 516
    :cond_11
    :goto_8
    sget-object v10, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 518
    invoke-virtual {v11, v11, v7, v10}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 521
    iget v10, v15, LF5/w;->a:F

    .line 523
    const/16 v16, 0x0

    .line 525
    aput v10, v8, v16

    .line 527
    iget v10, v15, LF5/w;->b:F

    .line 529
    const/16 v18, 0x1

    .line 531
    aput v10, v8, v18

    .line 533
    aget-object v10, v19, v9

    .line 535
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 538
    aget v10, v8, v16

    .line 540
    aget v11, v8, v18

    .line 542
    invoke-virtual {v6, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 545
    aget-object v10, v19, v9

    .line 547
    invoke-virtual {v15, v10, v6}, LF5/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 550
    goto :goto_a

    .line 551
    :goto_9
    aget-object v10, v19, v9

    .line 553
    invoke-virtual {v15, v10, v5}, LF5/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 556
    :goto_a
    if-eqz v4, :cond_12

    .line 558
    aget-object v10, v19, v9

    .line 560
    iget-object v11, v4, Lb7/c;->b:Ljava/lang/Object;

    .line 562
    check-cast v11, LF5/h;

    .line 564
    iget-object v12, v11, LF5/h;->d:Ljava/util/BitSet;

    .line 566
    add-int/lit8 v13, v9, 0x4

    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-virtual {v12, v13, v14}, Ljava/util/BitSet;->set(IZ)V

    .line 572
    iget v12, v15, LF5/w;->f:F

    .line 574
    invoke-virtual {v15, v12}, LF5/w;->a(F)V

    .line 577
    new-instance v12, Landroid/graphics/Matrix;

    .line 579
    invoke-direct {v12, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 582
    new-instance v10, Ljava/util/ArrayList;

    .line 584
    iget-object v13, v15, LF5/w;->h:Ljava/util/ArrayList;

    .line 586
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 589
    new-instance v13, LF5/p;

    .line 591
    invoke-direct {v13, v10, v12}, LF5/p;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 594
    iget-object v10, v11, LF5/h;->c:[LF5/v;

    .line 596
    aput-object v13, v10, v9

    .line 598
    goto :goto_b

    .line 599
    :cond_12
    const/4 v14, 0x0

    .line 600
    :goto_b
    move v9, v3

    .line 601
    move/from16 v16, v14

    .line 603
    move-object/from16 v12, v20

    .line 605
    move-object/from16 v11, v21

    .line 607
    const/4 v14, 0x4

    .line 608
    move-object/from16 v3, p3

    .line 610
    goto/16 :goto_4

    .line 612
    :cond_13
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 615
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 618
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_14

    .line 624
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 626
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 629
    :cond_14
    return-void
.end method

.method public c()Lj3/E0;
    .locals 4

    .line 1
    iget-object v0, p0, LF5/o;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v0, Lj3/E0;->a:Lj3/B0;

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lj3/i0;

    .line 28
    iput v2, v3, Lj3/i0;->d:I

    .line 30
    iget-object v3, v3, Lj3/i0;->a:LN3/u;

    .line 32
    iget-object v3, v3, LN3/u;->o:LN3/s;

    .line 34
    iget-object v3, v3, LN3/o;->b:Lj3/E0;

    .line 36
    invoke-virtual {v3}, Lj3/E0;->o()I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lj3/u0;

    .line 46
    iget-object v2, p0, LF5/o;->k:Ljava/lang/Object;

    .line 48
    check-cast v2, LN3/g0;

    .line 50
    invoke-direct {v1, v0, v2}, Lj3/u0;-><init>(Ljava/util/ArrayList;LN3/g0;)V

    .line 53
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, LF5/o;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj3/i0;

    .line 21
    iget-object v2, v1, Lj3/i0;->c:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iget-object v2, p0, LF5/o;->i:Ljava/lang/Object;

    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lj3/h0;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v2, v1, Lj3/h0;->b:Lj3/g0;

    .line 43
    iget-object v1, v1, Lj3/h0;->a:LN3/a;

    .line 45
    invoke-virtual {v1, v2}, LN3/a;->c(LN3/B;)V

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public e(Lj3/i0;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lj3/i0;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Lj3/i0;->c:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, LF5/o;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj3/h0;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, v0, Lj3/h0;->b:Lj3/g0;

    .line 28
    iget-object v2, v0, Lj3/h0;->a:LN3/a;

    .line 30
    invoke-virtual {v2, v1}, LN3/a;->q(LN3/B;)V

    .line 33
    iget-object v0, v0, Lj3/h0;->c:Ll1/g;

    .line 35
    invoke-virtual {v2, v0}, LN3/a;->u(LN3/H;)V

    .line 38
    invoke-virtual {v2, v0}, LN3/a;->t(Ln3/m;)V

    .line 41
    iget-object v0, p0, LF5/o;->j:Ljava/lang/Object;

    .line 43
    check-cast v0, Ljava/util/HashSet;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, LF5/o;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 8
    iget-object v1, p0, LF5/o;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, [LF5/w;

    .line 12
    aget-object v1, v1, p2

    .line 14
    iget-object v2, p0, LF5/o;->c:Ljava/lang/Object;

    .line 16
    check-cast v2, [Landroid/graphics/Matrix;

    .line 18
    aget-object p2, v2, p2

    .line 20
    invoke-virtual {v1, p2, v0}, LF5/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    cmpl-float p1, p1, v0

    .line 57
    if-lez p1, :cond_0

    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 62
    move-result p1

    .line 63
    cmpl-float p1, p1, v0

    .line 65
    if-lez p1, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_1
    :goto_0
    return v1
.end method

.method public g(Lj3/i0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lj3/i0;->a:LN3/u;

    .line 3
    new-instance v1, Lj3/g0;

    .line 5
    invoke-direct {v1, p0}, Lj3/g0;-><init>(LF5/o;)V

    .line 8
    new-instance v2, Ll1/g;

    .line 10
    invoke-direct {v2, p0, p1}, Ll1/g;-><init>(LF5/o;Lj3/i0;)V

    .line 13
    iget-object v3, p0, LF5/o;->i:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/util/HashMap;

    .line 17
    new-instance v4, Lj3/h0;

    .line 19
    invoke-direct {v4, v0, v1, v2}, Lj3/h0;-><init>(LN3/a;Lj3/g0;Ll1/g;)V

    .line 22
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget p1, Ll4/y;->a:I

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object p1, v0, LN3/a;->c:LN3/G;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v5, LN3/F;

    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v3, v5, LN3/F;->a:Landroid/os/Handler;

    .line 59
    iput-object v2, v5, LN3/F;->b:Ljava/lang/Object;

    .line 61
    iget-object p1, p1, LN3/G;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    move-result-object p1

    .line 77
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 79
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 82
    iget-object p1, v0, LN3/a;->d:Ln3/l;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v4, Ln3/k;

    .line 89
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object v3, v4, Ln3/k;->a:Landroid/os/Handler;

    .line 94
    iput-object v2, v4, Ln3/k;->b:Ljava/lang/Object;

    .line 96
    iget-object p1, p1, Ln3/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object p1, p0, LF5/o;->l:Ljava/lang/Object;

    .line 103
    check-cast p1, Lk4/W;

    .line 105
    iget-object v2, p0, LF5/o;->b:Ljava/lang/Object;

    .line 107
    check-cast v2, Lk3/l;

    .line 109
    invoke-virtual {v0, v1, p1, v2}, LN3/a;->m(LN3/B;Lk4/W;Lk3/l;)V

    .line 112
    return-void
.end method

.method public h(LN3/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, LF5/o;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj3/i0;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v1, Lj3/i0;->a:LN3/u;

    .line 16
    invoke-virtual {v2, p1}, LN3/u;->p(LN3/x;)V

    .line 19
    iget-object v2, v1, Lj3/i0;->c:Ljava/util/ArrayList;

    .line 21
    check-cast p1, LN3/r;

    .line 23
    iget-object p1, p1, LN3/r;->a:LN3/A;

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    invoke-virtual {p0}, LF5/o;->d()V

    .line 37
    :cond_0
    invoke-virtual {p0, v1}, LF5/o;->e(Lj3/i0;)V

    .line 40
    return-void
.end method

.method public i(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 5
    iget-object v1, p0, LF5/o;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lj3/i0;

    .line 15
    iget-object v3, p0, LF5/o;->e:Ljava/lang/Object;

    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 19
    iget-object v4, v2, Lj3/i0;->b:Ljava/lang/Object;

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v3, v2, Lj3/i0;->a:LN3/u;

    .line 26
    iget-object v3, v3, LN3/u;->o:LN3/s;

    .line 28
    iget-object v3, v3, LN3/o;->b:Lj3/E0;

    .line 30
    invoke-virtual {v3}, Lj3/E0;->o()I

    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lj3/i0;

    .line 48
    iget v6, v5, Lj3/i0;->d:I

    .line 50
    add-int/2addr v6, v3

    .line 51
    iput v6, v5, Lj3/i0;->d:I

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput-boolean v0, v2, Lj3/i0;->e:Z

    .line 58
    iget-boolean v1, p0, LF5/o;->a:Z

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {p0, v2}, LF5/o;->e(Lj3/i0;)V

    .line 65
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method
