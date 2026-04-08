.class public final LS3/m;
.super LN3/a;
.source "SourceFile"


# instance fields
.field public final h:LS3/c;

.field public final i:Lj3/U;

.field public final j:Lb7/c;

.field public final k:LF5/e;

.field public final l:Ln3/o;

.field public final m:Le1/q;

.field public final n:Z

.field public final o:I

.field public final p:LT3/c;

.field public final q:J

.field public final r:Lj3/Y;

.field public s:Lj3/T;

.field public t:Lk4/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.hls"

    .line 3
    invoke-static {v0}, Lj3/K;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lj3/Y;Lb7/c;LS3/c;LF5/e;Ln3/o;Le1/q;LT3/c;JZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, LN3/a;-><init>()V

    .line 4
    iget-object v0, p1, Lj3/Y;->b:Lj3/U;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object v0, p0, LS3/m;->i:Lj3/U;

    .line 11
    iput-object p1, p0, LS3/m;->r:Lj3/Y;

    .line 13
    iget-object p1, p1, Lj3/Y;->c:Lj3/T;

    .line 15
    iput-object p1, p0, LS3/m;->s:Lj3/T;

    .line 17
    iput-object p2, p0, LS3/m;->j:Lb7/c;

    .line 19
    iput-object p3, p0, LS3/m;->h:LS3/c;

    .line 21
    iput-object p4, p0, LS3/m;->k:LF5/e;

    .line 23
    iput-object p5, p0, LS3/m;->l:Ln3/o;

    .line 25
    iput-object p6, p0, LS3/m;->m:Le1/q;

    .line 27
    iput-object p7, p0, LS3/m;->p:LT3/c;

    .line 29
    iput-wide p8, p0, LS3/m;->q:J

    .line 31
    iput-boolean p10, p0, LS3/m;->n:Z

    .line 33
    iput p11, p0, LS3/m;->o:I

    .line 35
    return-void
.end method

.method public static v(JLP5/F;)LT3/e;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LT3/e;

    .line 15
    iget-wide v3, v2, LT3/h;->e:J

    .line 17
    cmp-long v3, v3, p0

    .line 19
    if-gtz v3, :cond_0

    .line 21
    iget-boolean v4, v2, LT3/e;->l:Z

    .line 23
    if-eqz v4, :cond_0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-lez v3, :cond_1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b(LN3/A;Lk4/q;J)LN3/x;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, LN3/a;->a(LN3/A;)LN3/G;

    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Ln3/l;

    .line 7
    iget-object v0, p0, LN3/a;->d:Ln3/l;

    .line 9
    iget-object v0, v0, Ln3/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Ln3/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILN3/A;)V

    .line 15
    new-instance v0, LS3/l;

    .line 17
    iget-object v4, p0, LS3/m;->t:Lk4/W;

    .line 19
    iget-object v13, p0, LN3/a;->g:Lk3/l;

    .line 21
    invoke-static {v13}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 24
    iget-boolean v11, p0, LS3/m;->n:Z

    .line 26
    iget v12, p0, LS3/m;->o:I

    .line 28
    iget-object v1, p0, LS3/m;->h:LS3/c;

    .line 30
    iget-object v2, p0, LS3/m;->p:LT3/c;

    .line 32
    iget-object v3, p0, LS3/m;->j:Lb7/c;

    .line 34
    iget-object v5, p0, LS3/m;->l:Ln3/o;

    .line 36
    iget-object v7, p0, LS3/m;->m:Le1/q;

    .line 38
    iget-object v10, p0, LS3/m;->k:LF5/e;

    .line 40
    move-object/from16 v9, p2

    .line 42
    invoke-direct/range {v0 .. v13}, LS3/l;-><init>(LS3/c;LT3/c;Lb7/c;Lk4/W;Ln3/o;Ln3/l;Le1/q;LN3/G;Lk4/q;LF5/e;ZILk3/l;)V

    .line 45
    return-object v0
.end method

.method public final j()Lj3/Y;
    .locals 1

    .line 1
    iget-object v0, p0, LS3/m;->r:Lj3/Y;

    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, LS3/m;->p:LT3/c;

    .line 3
    iget-object v1, v0, LT3/c;->g:Lk4/M;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lk4/M;->b()V

    .line 10
    :cond_0
    iget-object v1, v0, LT3/c;->k:Landroid/net/Uri;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    iget-object v0, v0, LT3/c;->d:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LT3/b;

    .line 22
    iget-object v1, v0, LT3/b;->b:Lk4/M;

    .line 24
    invoke-virtual {v1}, Lk4/M;->b()V

    .line 27
    iget-object v0, v0, LT3/b;->j:Ljava/io/IOException;

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    throw v0

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Lk4/W;)V
    .locals 11

    .line 1
    iput-object p1, p0, LS3/m;->t:Lk4/W;

    .line 3
    iget-object p1, p0, LS3/m;->l:Ln3/o;

    .line 5
    invoke-interface {p1}, Ln3/o;->b()V

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, LN3/a;->g:Lk3/l;

    .line 17
    invoke-static {v1}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 20
    invoke-interface {p1, v0, v1}, Ln3/o;->l(Landroid/os/Looper;Lk3/l;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, LN3/a;->a(LN3/A;)LN3/G;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, LS3/m;->i:Lj3/U;

    .line 30
    iget-object v1, v1, Lj3/U;->a:Landroid/net/Uri;

    .line 32
    iget-object v2, p0, LS3/m;->p:LT3/c;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p1}, Ll4/y;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v2, LT3/c;->h:Landroid/os/Handler;

    .line 43
    iput-object v0, v2, LT3/c;->f:LN3/G;

    .line 45
    iput-object p0, v2, LT3/c;->i:LS3/m;

    .line 47
    new-instance p1, Lk4/P;

    .line 49
    iget-object v3, v2, LT3/c;->a:Lb7/c;

    .line 51
    iget-object v3, v3, Lb7/c;->b:Ljava/lang/Object;

    .line 53
    check-cast v3, Lk4/l;

    .line 55
    invoke-interface {v3}, Lk4/l;->c()Lk4/m;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v2, LT3/c;->b:LT3/q;

    .line 61
    invoke-interface {v4}, LT3/q;->i()Lk4/O;

    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-direct {p1, v3, v1, v5, v4}, Lk4/P;-><init>(Lk4/m;Landroid/net/Uri;ILk4/O;)V

    .line 69
    iget-object v1, v2, LT3/c;->g:Lk4/M;

    .line 71
    if-nez v1, :cond_0

    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 79
    new-instance v1, Lk4/M;

    .line 81
    const-string v3, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 83
    invoke-direct {v1, v3}, Lk4/M;-><init>(Ljava/lang/String;)V

    .line 86
    iput-object v1, v2, LT3/c;->g:Lk4/M;

    .line 88
    iget-object v3, v2, LT3/c;->c:Le1/q;

    .line 90
    move-object v4, v2

    .line 91
    iget v2, p1, Lk4/P;->c:I

    .line 93
    invoke-virtual {v3, v2}, Le1/q;->f(I)I

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1, p1, v4, v3}, Lk4/M;->f(Lk4/J;Lk4/H;I)J

    .line 100
    new-instance v1, LN3/q;

    .line 102
    iget-object p1, p1, Lk4/P;->b:Lk4/p;

    .line 104
    invoke-direct {v1, p1}, LN3/q;-><init>(Lk4/p;)V

    .line 107
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    const/4 v3, -0x1

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual/range {v0 .. v10}, LN3/G;->l(LN3/q;IILj3/M;ILjava/lang/Object;JJ)V

    .line 124
    return-void
.end method

.method public final p(LN3/x;)V
    .locals 12

    .line 1
    check-cast p1, LS3/l;

    .line 3
    iget-object v0, p1, LS3/l;->b:LT3/c;

    .line 5
    iget-object v0, v0, LT3/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p1, LS3/l;->t:[LS3/r;

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    if-ge v3, v1, :cond_2

    .line 18
    aget-object v5, v0, v3

    .line 20
    iget-boolean v6, v5, LS3/r;->D:Z

    .line 22
    if-eqz v6, :cond_1

    .line 24
    iget-object v6, v5, LS3/r;->v:[LS3/q;

    .line 26
    array-length v7, v6

    .line 27
    move v8, v2

    .line 28
    :goto_1
    if-ge v8, v7, :cond_1

    .line 30
    aget-object v9, v6, v8

    .line 32
    invoke-virtual {v9}, LN3/c0;->i()V

    .line 35
    iget-object v10, v9, LN3/c0;->h:Ln3/i;

    .line 37
    if-eqz v10, :cond_0

    .line 39
    iget-object v11, v9, LN3/c0;->e:Ln3/l;

    .line 41
    invoke-interface {v10, v11}, Ln3/i;->e(Ln3/l;)V

    .line 44
    iput-object v4, v9, LN3/c0;->h:Ln3/i;

    .line 46
    iput-object v4, v9, LN3/c0;->g:Lj3/M;

    .line 48
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v6, v5, LS3/r;->j:Lk4/M;

    .line 53
    invoke-virtual {v6, v5}, Lk4/M;->e(Lk4/K;)V

    .line 56
    iget-object v6, v5, LS3/r;->r:Landroid/os/Handler;

    .line 58
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    const/4 v4, 0x1

    .line 62
    iput-boolean v4, v5, LS3/r;->f0:Z

    .line 64
    iget-object v4, v5, LS3/r;->s:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v4, p1, LS3/l;->q:LN3/w;

    .line 74
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, LS3/m;->p:LT3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, LT3/c;->k:Landroid/net/Uri;

    .line 6
    iput-object v1, v0, LT3/c;->l:LT3/j;

    .line 8
    iput-object v1, v0, LT3/c;->j:LT3/m;

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v2, v0, LT3/c;->n:J

    .line 17
    iget-object v2, v0, LT3/c;->g:Lk4/M;

    .line 19
    invoke-virtual {v2, v1}, Lk4/M;->e(Lk4/K;)V

    .line 22
    iput-object v1, v0, LT3/c;->g:Lk4/M;

    .line 24
    iget-object v2, v0, LT3/c;->d:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, LT3/b;

    .line 46
    iget-object v4, v4, LT3/b;->b:Lk4/M;

    .line 48
    invoke-virtual {v4, v1}, Lk4/M;->e(Lk4/K;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, LT3/c;->h:Landroid/os/Handler;

    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    iput-object v1, v0, LT3/c;->h:Landroid/os/Handler;

    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 62
    iget-object v0, p0, LS3/m;->l:Ln3/o;

    .line 64
    invoke-interface {v0}, Ln3/o;->a()V

    .line 67
    return-void
.end method

.method public final w(LT3/j;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, LT3/j;->p:Z

    .line 7
    iget-wide v5, v1, LT3/j;->h:J

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-static {v5, v6}, Ll4/y;->T(J)J

    .line 14
    move-result-wide v7

    .line 15
    move-wide v12, v7

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    iget v8, v1, LT3/j;->d:I

    .line 26
    if-eq v8, v7, :cond_2

    .line 28
    if-ne v8, v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move-wide v10, v12

    .line 38
    :goto_2
    new-instance v25, LS3/c;

    .line 40
    iget-object v9, v0, LS3/m;->p:LT3/c;

    .line 42
    iget-object v14, v9, LT3/c;->j:LT3/m;

    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v26, LT3/d;

    .line 52
    iget-object v15, v14, LT3/m;->k:Ljava/util/List;

    .line 54
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    iget-boolean v3, v14, LT3/n;->c:Z

    .line 61
    iget-object v4, v14, LT3/n;->a:Ljava/lang/String;

    .line 63
    iget-object v7, v14, LT3/n;->b:Ljava/util/List;

    .line 65
    iget-object v2, v14, LT3/m;->e:Ljava/util/List;

    .line 67
    move-object/from16 v29, v2

    .line 69
    iget-object v2, v14, LT3/m;->f:Ljava/util/List;

    .line 71
    move-object/from16 v30, v2

    .line 73
    iget-object v2, v14, LT3/m;->g:Ljava/util/List;

    .line 75
    move-object/from16 v31, v2

    .line 77
    iget-object v2, v14, LT3/m;->h:Ljava/util/List;

    .line 79
    move-object/from16 v32, v2

    .line 81
    iget-object v2, v14, LT3/m;->i:Ljava/util/List;

    .line 83
    move-object/from16 v33, v2

    .line 85
    iget-object v2, v14, LT3/m;->j:Lj3/M;

    .line 87
    move-object/from16 v34, v2

    .line 89
    iget-object v2, v14, LT3/m;->l:Ljava/util/Map;

    .line 91
    iget-object v14, v14, LT3/m;->m:Ljava/util/List;

    .line 93
    move-object/from16 v37, v2

    .line 95
    move/from16 v36, v3

    .line 97
    move-object/from16 v27, v4

    .line 99
    move-object/from16 v28, v7

    .line 101
    move-object/from16 v38, v14

    .line 103
    move-object/from16 v35, v15

    .line 105
    invoke-direct/range {v26 .. v38}, LT3/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj3/M;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 108
    iget-boolean v2, v9, LT3/c;->m:Z

    .line 110
    iget-wide v3, v1, LT3/j;->u:J

    .line 112
    iget-object v7, v1, LT3/j;->r:LP5/F;

    .line 114
    iget-boolean v14, v1, LT3/j;->g:Z

    .line 116
    move v15, v2

    .line 117
    move-wide/from16 v22, v3

    .line 119
    iget-wide v2, v1, LT3/j;->e:J

    .line 121
    if-eqz v15, :cond_13

    .line 123
    move-wide/from16 v26, v2

    .line 125
    iget-wide v2, v9, LT3/c;->n:J

    .line 127
    sub-long v2, v5, v2

    .line 129
    iget-boolean v4, v1, LT3/j;->o:Z

    .line 131
    if-eqz v4, :cond_3

    .line 133
    add-long v28, v2, v22

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-wide/from16 v28, v16

    .line 138
    :goto_3
    iget-boolean v9, v1, LT3/j;->p:Z

    .line 140
    move-wide/from16 v30, v2

    .line 142
    if-eqz v9, :cond_4

    .line 144
    iget-wide v2, v0, LS3/m;->q:J

    .line 146
    invoke-static {v2, v3}, Ll4/y;->v(J)J

    .line 149
    move-result-wide v2

    .line 150
    invoke-static {v2, v3}, Ll4/y;->H(J)J

    .line 153
    move-result-wide v2

    .line 154
    add-long v5, v5, v22

    .line 156
    sub-long/2addr v2, v5

    .line 157
    move-wide/from16 v34, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    const-wide/16 v34, 0x0

    .line 162
    :goto_4
    iget-object v2, v0, LS3/m;->s:Lj3/T;

    .line 164
    iget-wide v2, v2, Lj3/T;->a:J

    .line 166
    cmp-long v5, v2, v16

    .line 168
    iget-object v6, v1, LT3/j;->v:LT3/i;

    .line 170
    if-eqz v5, :cond_5

    .line 172
    invoke-static {v2, v3}, Ll4/y;->H(J)J

    .line 175
    move-result-wide v2

    .line 176
    :goto_5
    move-wide/from16 v32, v2

    .line 178
    goto :goto_7

    .line 179
    :cond_5
    cmp-long v2, v26, v16

    .line 181
    if-eqz v2, :cond_6

    .line 183
    sub-long v2, v22, v26

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    iget-wide v2, v6, LT3/i;->d:J

    .line 188
    cmp-long v5, v2, v16

    .line 190
    if-eqz v5, :cond_7

    .line 192
    move-wide/from16 v32, v2

    .line 194
    iget-wide v2, v1, LT3/j;->n:J

    .line 196
    cmp-long v2, v2, v16

    .line 198
    if-eqz v2, :cond_7

    .line 200
    move-wide/from16 v2, v32

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    iget-wide v2, v6, LT3/i;->c:J

    .line 205
    cmp-long v5, v2, v16

    .line 207
    if-eqz v5, :cond_8

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    const-wide/16 v32, 0x3

    .line 212
    iget-wide v2, v1, LT3/j;->m:J

    .line 214
    mul-long v2, v2, v32

    .line 216
    :goto_6
    add-long v2, v2, v34

    .line 218
    goto :goto_5

    .line 219
    :goto_7
    add-long v36, v22, v34

    .line 221
    invoke-static/range {v32 .. v37}, Ll4/y;->j(JJJ)J

    .line 224
    move-result-wide v2

    .line 225
    iget-object v5, v0, LS3/m;->r:Lj3/Y;

    .line 227
    iget-object v5, v5, Lj3/Y;->c:Lj3/T;

    .line 229
    iget v9, v5, Lj3/T;->d:F

    .line 231
    const v15, -0x800001

    .line 234
    cmpl-float v9, v9, v15

    .line 236
    const/16 v22, 0x0

    .line 238
    if-nez v9, :cond_9

    .line 240
    iget v5, v5, Lj3/T;->e:F

    .line 242
    cmpl-float v5, v5, v15

    .line 244
    if-nez v5, :cond_9

    .line 246
    move-wide/from16 v23, v2

    .line 248
    iget-wide v2, v6, LT3/i;->c:J

    .line 250
    cmp-long v2, v2, v16

    .line 252
    if-nez v2, :cond_a

    .line 254
    iget-wide v2, v6, LT3/i;->d:J

    .line 256
    cmp-long v2, v2, v16

    .line 258
    if-nez v2, :cond_a

    .line 260
    const/4 v2, 0x1

    .line 261
    goto :goto_8

    .line 262
    :cond_9
    move-wide/from16 v23, v2

    .line 264
    :cond_a
    move/from16 v2, v22

    .line 266
    :goto_8
    invoke-static/range {v23 .. v24}, Ll4/y;->T(J)J

    .line 269
    move-result-wide v39

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 272
    if-eqz v2, :cond_b

    .line 274
    move/from16 v45, v3

    .line 276
    goto :goto_9

    .line 277
    :cond_b
    iget-object v5, v0, LS3/m;->s:Lj3/T;

    .line 279
    iget v5, v5, Lj3/T;->d:F

    .line 281
    move/from16 v45, v5

    .line 283
    :goto_9
    if-eqz v2, :cond_c

    .line 285
    :goto_a
    move/from16 v46, v3

    .line 287
    goto :goto_b

    .line 288
    :cond_c
    iget-object v2, v0, LS3/m;->s:Lj3/T;

    .line 290
    iget v3, v2, Lj3/T;->e:F

    .line 292
    goto :goto_a

    .line 293
    :goto_b
    new-instance v38, Lj3/T;

    .line 295
    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    .line 300
    move-wide/from16 v43, v41

    .line 302
    invoke-direct/range {v38 .. v46}, Lj3/T;-><init>(JJJFF)V

    .line 305
    move-object/from16 v2, v38

    .line 307
    iput-object v2, v0, LS3/m;->s:Lj3/T;

    .line 309
    cmp-long v2, v26, v16

    .line 311
    if-eqz v2, :cond_d

    .line 313
    move-wide/from16 v2, v26

    .line 315
    goto :goto_c

    .line 316
    :cond_d
    invoke-static/range {v39 .. v40}, Ll4/y;->H(J)J

    .line 319
    move-result-wide v2

    .line 320
    sub-long v2, v36, v2

    .line 322
    :goto_c
    if-eqz v14, :cond_e

    .line 324
    move-wide/from16 v20, v2

    .line 326
    :goto_d
    const/4 v2, 0x2

    .line 327
    goto :goto_f

    .line 328
    :cond_e
    iget-object v5, v1, LT3/j;->s:LP5/F;

    .line 330
    invoke-static {v2, v3, v5}, LS3/m;->v(JLP5/F;)LT3/e;

    .line 333
    move-result-object v5

    .line 334
    if-eqz v5, :cond_f

    .line 336
    iget-wide v14, v5, LT3/h;->e:J

    .line 338
    :goto_e
    move-wide/from16 v20, v14

    .line 340
    goto :goto_d

    .line 341
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 347
    const/4 v2, 0x2

    .line 348
    const-wide/16 v20, 0x0

    .line 350
    goto :goto_f

    .line 351
    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    move-result-object v5

    .line 355
    const/4 v6, 0x1

    .line 356
    invoke-static {v7, v5, v6}, Ll4/y;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 359
    move-result v5

    .line 360
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v5

    .line 364
    check-cast v5, LT3/g;

    .line 366
    iget-object v6, v5, LT3/g;->m:LP5/F;

    .line 368
    invoke-static {v2, v3, v6}, LS3/m;->v(JLP5/F;)LT3/e;

    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_11

    .line 374
    iget-wide v14, v2, LT3/h;->e:J

    .line 376
    goto :goto_e

    .line 377
    :cond_11
    iget-wide v14, v5, LT3/h;->e:J

    .line 379
    goto :goto_e

    .line 380
    :goto_f
    if-ne v8, v2, :cond_12

    .line 382
    iget-boolean v2, v1, LT3/j;->f:Z

    .line 384
    if-eqz v2, :cond_12

    .line 386
    const/16 v24, 0x1

    .line 388
    goto :goto_10

    .line 389
    :cond_12
    move/from16 v24, v22

    .line 391
    :goto_10
    new-instance v9, LN3/h0;

    .line 393
    const/16 v19, 0x1

    .line 395
    xor-int/lit8 v23, v4, 0x1

    .line 397
    iget-object v2, v0, LS3/m;->s:Lj3/T;

    .line 399
    const/16 v22, 0x1

    .line 401
    iget-object v3, v0, LS3/m;->r:Lj3/Y;

    .line 403
    iget-wide v4, v1, LT3/j;->u:J

    .line 405
    move-object/from16 v27, v2

    .line 407
    move-object/from16 v26, v3

    .line 409
    move-wide/from16 v16, v4

    .line 411
    move-wide/from16 v14, v28

    .line 413
    move-wide/from16 v18, v30

    .line 415
    invoke-direct/range {v9 .. v27}, LN3/h0;-><init>(JJJJJJZZZLjava/lang/Object;Lj3/Y;Lj3/T;)V

    .line 418
    goto :goto_14

    .line 419
    :cond_13
    move-wide/from16 v26, v2

    .line 421
    cmp-long v2, v26, v16

    .line 423
    if-eqz v2, :cond_17

    .line 425
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_14

    .line 431
    goto :goto_12

    .line 432
    :cond_14
    if-nez v14, :cond_16

    .line 434
    cmp-long v2, v26, v22

    .line 436
    if-nez v2, :cond_15

    .line 438
    goto :goto_11

    .line 439
    :cond_15
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    move-result-object v2

    .line 443
    const/4 v6, 0x1

    .line 444
    invoke-static {v7, v2, v6}, Ll4/y;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 447
    move-result v2

    .line 448
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    check-cast v2, LT3/g;

    .line 454
    iget-wide v14, v2, LT3/h;->e:J

    .line 456
    move-wide/from16 v20, v14

    .line 458
    goto :goto_13

    .line 459
    :cond_16
    :goto_11
    move-wide/from16 v20, v26

    .line 461
    goto :goto_13

    .line 462
    :cond_17
    :goto_12
    const-wide/16 v20, 0x0

    .line 464
    :goto_13
    new-instance v9, LN3/h0;

    .line 466
    iget-object v2, v0, LS3/m;->r:Lj3/Y;

    .line 468
    const/16 v27, 0x0

    .line 470
    iget-wide v14, v1, LT3/j;->u:J

    .line 472
    const-wide/16 v18, 0x0

    .line 474
    const/16 v22, 0x1

    .line 476
    const/16 v23, 0x0

    .line 478
    const/16 v24, 0x1

    .line 480
    move-wide/from16 v16, v14

    .line 482
    move-object/from16 v26, v2

    .line 484
    invoke-direct/range {v9 .. v27}, LN3/h0;-><init>(JJJJJJZZZLjava/lang/Object;Lj3/Y;Lj3/T;)V

    .line 487
    :goto_14
    invoke-virtual {v0, v9}, LN3/a;->o(Lj3/E0;)V

    .line 490
    return-void
.end method
