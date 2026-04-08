.class public final Lj3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LN3/w;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Lj3/d;

.field public final b:Ljava/util/Set;

.field public final c:[Lj3/d;

.field public final d:Li4/s;

.field public final e:Li4/w;

.field public final f:Lj3/i;

.field public f0:Z

.field public final g:Lk4/f;

.field public g0:I

.field public final h:Ll4/w;

.field public h0:Lj3/I;

.field public final i:Landroid/os/HandlerThread;

.field public i0:J

.field public final j:Landroid/os/Looper;

.field public j0:I

.field public final k:Lj3/D0;

.field public k0:Z

.field public final l:Lj3/C0;

.field public l0:Lj3/m;

.field public final m:J

.field public m0:J

.field public final n:Lj3/j;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ll4/u;

.field public final q:Lj3/s;

.field public final r:Lj3/e0;

.field public final s:LF5/o;

.field public final t:Lj3/h;

.field public final u:J

.field public v:Lj3/x0;

.field public w:Lj3/l0;

.field public x:Lj3/G;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>([Lj3/d;Li4/s;Li4/w;Lj3/i;Lk4/f;IZLk3/e;Lj3/x0;Lj3/h;JLandroid/os/Looper;Ll4/u;Lj3/s;Lk3/l;)V
    .locals 5

    .line 1
    move-object/from16 v0, p14

    .line 3
    move-object/from16 v1, p16

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    move-object/from16 v2, p15

    .line 10
    iput-object v2, p0, Lj3/J;->q:Lj3/s;

    .line 12
    iput-object p1, p0, Lj3/J;->a:[Lj3/d;

    .line 14
    iput-object p2, p0, Lj3/J;->d:Li4/s;

    .line 16
    iput-object p3, p0, Lj3/J;->e:Li4/w;

    .line 18
    iput-object p4, p0, Lj3/J;->f:Lj3/i;

    .line 20
    iput-object p5, p0, Lj3/J;->g:Lk4/f;

    .line 22
    iput p6, p0, Lj3/J;->D:I

    .line 24
    iput-boolean p7, p0, Lj3/J;->X:Z

    .line 26
    move-object v2, p9

    .line 27
    iput-object v2, p0, Lj3/J;->v:Lj3/x0;

    .line 29
    move-object v2, p10

    .line 30
    iput-object v2, p0, Lj3/J;->t:Lj3/h;

    .line 32
    move-wide/from16 v2, p11

    .line 34
    iput-wide v2, p0, Lj3/J;->u:J

    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Lj3/J;->z:Z

    .line 39
    iput-object v0, p0, Lj3/J;->p:Ll4/u;

    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    iput-wide v3, p0, Lj3/J;->m0:J

    .line 48
    iget-wide v3, p4, Lj3/i;->g:J

    .line 50
    iput-wide v3, p0, Lj3/J;->m:J

    .line 52
    invoke-static {p3}, Lj3/l0;->h(Li4/w;)Lj3/l0;

    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lj3/J;->w:Lj3/l0;

    .line 58
    new-instance p4, Lj3/G;

    .line 60
    invoke-direct {p4, p3}, Lj3/G;-><init>(Lj3/l0;)V

    .line 63
    iput-object p4, p0, Lj3/J;->x:Lj3/G;

    .line 65
    array-length p3, p1

    .line 66
    new-array p3, p3, [Lj3/d;

    .line 68
    iput-object p3, p0, Lj3/J;->c:[Lj3/d;

    .line 70
    :goto_0
    array-length p3, p1

    .line 71
    if-ge v2, p3, :cond_0

    .line 73
    aget-object p3, p1, v2

    .line 75
    iput v2, p3, Lj3/d;->d:I

    .line 77
    iput-object v1, p3, Lj3/d;->e:Lk3/l;

    .line 79
    iget-object p4, p0, Lj3/J;->c:[Lj3/d;

    .line 81
    aput-object p3, p4, v2

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, Lj3/j;

    .line 88
    invoke-direct {p1, p0, v0}, Lj3/j;-><init>(Lj3/J;Ll4/u;)V

    .line 91
    iput-object p1, p0, Lj3/J;->n:Lj3/j;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    iput-object p1, p0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 100
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 102
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 105
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lj3/J;->b:Ljava/util/Set;

    .line 111
    new-instance p1, Lj3/D0;

    .line 113
    invoke-direct {p1}, Lj3/D0;-><init>()V

    .line 116
    iput-object p1, p0, Lj3/J;->k:Lj3/D0;

    .line 118
    new-instance p1, Lj3/C0;

    .line 120
    invoke-direct {p1}, Lj3/C0;-><init>()V

    .line 123
    iput-object p1, p0, Lj3/J;->l:Lj3/C0;

    .line 125
    iput-object p0, p2, Li4/s;->a:Lj3/J;

    .line 127
    iput-object p5, p2, Li4/s;->b:Lk4/f;

    .line 129
    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Lj3/J;->k0:Z

    .line 132
    new-instance p1, Landroid/os/Handler;

    .line 134
    move-object/from16 p2, p13

    .line 136
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    new-instance p2, Lj3/e0;

    .line 141
    invoke-direct {p2, p1, p8}, Lj3/e0;-><init>(Landroid/os/Handler;Lk3/e;)V

    .line 144
    iput-object p2, p0, Lj3/J;->r:Lj3/e0;

    .line 146
    new-instance p2, LF5/o;

    .line 148
    invoke-direct {p2, p0, p8, p1, v1}, LF5/o;-><init>(Lj3/J;Lk3/e;Landroid/os/Handler;Lk3/l;)V

    .line 151
    iput-object p2, p0, Lj3/J;->s:LF5/o;

    .line 153
    new-instance p1, Landroid/os/HandlerThread;

    .line 155
    const-string p2, "ExoPlayer:Playback"

    .line 157
    const/16 p3, -0x10

    .line 159
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 162
    iput-object p1, p0, Lj3/J;->i:Landroid/os/HandlerThread;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 167
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lj3/J;->j:Landroid/os/Looper;

    .line 173
    invoke-virtual {v0, p1, p0}, Ll4/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/w;

    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lj3/J;->h:Ll4/w;

    .line 179
    return-void
.end method

.method public static F(Lj3/E0;Lj3/I;ZIZLj3/D0;Lj3/C0;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lj3/I;->a:Lj3/E0;

    .line 3
    invoke-virtual {p0}, Lj3/E0;->p()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lj3/I;->b:I

    .line 22
    iget-wide v6, p1, Lj3/I;->c:J

    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lj3/E0;->i(Lj3/D0;Lj3/C0;IJ)Landroid/util/Pair;

    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lj3/E0;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    invoke-virtual {p0, p6}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    invoke-virtual {v2, p2, v5}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lj3/C0;->f:Z

    .line 56
    if-eqz p2, :cond_3

    .line 58
    iget p2, v5, Lj3/C0;->c:I

    .line 60
    const-wide/16 p3, 0x0

    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lj3/D0;->o:I

    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    invoke-virtual {v2, p3}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    invoke-virtual {p0, p2, v5}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lj3/C0;->c:I

    .line 84
    iget-wide v7, p1, Lj3/I;->c:J

    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lj3/E0;->i(Lj3/D0;Lj3/C0;IJ)Landroid/util/Pair;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lj3/J;->G(Lj3/D0;Lj3/C0;IZLjava/lang/Object;Lj3/E0;Lj3/E0;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_5

    .line 111
    invoke-virtual {v3, p2, v5}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 114
    move-result-object p0

    .line 115
    iget v6, p0, Lj3/C0;->c:I

    .line 117
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    invoke-virtual/range {v3 .. v8}, Lj3/E0;->i(Lj3/D0;Lj3/C0;IJ)Landroid/util/Pair;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public static G(Lj3/D0;Lj3/C0;IZLjava/lang/Object;Lj3/E0;Lj3/E0;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p5, p4}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 4
    move-result p4

    .line 5
    invoke-virtual {p5}, Lj3/E0;->h()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, p4

    .line 12
    move p4, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    if-ne p4, v1, :cond_1

    .line 17
    move-object v6, p0

    .line 18
    move-object v5, p1

    .line 19
    move v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v3, p5

    .line 22
    invoke-virtual/range {v3 .. v8}, Lj3/E0;->d(ILj3/C0;Lj3/D0;IZ)I

    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3, v4}, Lj3/E0;->l(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p6, p0}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 36
    move-result p4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    move-object p5, v3

    .line 40
    move-object p1, v5

    .line 41
    move-object p0, v6

    .line 42
    move p2, v7

    .line 43
    move p3, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p6, p4}, Lj3/E0;->l(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static M(Lj3/d;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj3/d;->k:Z

    .line 4
    instance-of v0, p0, LY3/l;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, LY3/l;

    .line 10
    iget-boolean v0, p0, Lj3/d;->k:Z

    .line 12
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 15
    iput-wide p1, p0, LY3/l;->A:J

    .line 17
    :cond_0
    return-void
.end method

.method public static o(Lj3/d;)Z
    .locals 0

    .line 1
    iget p0, p0, Lj3/d;->f:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final A(ZZZZ)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v0, v1, Lj3/J;->h:Ll4/w;

    .line 6
    iget-object v0, v0, Ll4/w;->a:Landroid/os/Handler;

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v1, Lj3/J;->l0:Lj3/m;

    .line 15
    const/4 v4, 0x0

    .line 16
    iput-boolean v4, v1, Lj3/J;->B:Z

    .line 18
    iget-object v0, v1, Lj3/J;->n:Lj3/j;

    .line 20
    iput-boolean v4, v0, Lj3/j;->f:Z

    .line 22
    iget-object v0, v0, Lj3/j;->a:Lb5/c0;

    .line 24
    iget-boolean v5, v0, Lb5/c0;->a:Z

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v0}, Lb5/c0;->b()J

    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {v0, v5, v6}, Lb5/c0;->d(J)V

    .line 35
    iput-boolean v4, v0, Lb5/c0;->a:Z

    .line 37
    :cond_0
    const-wide v5, 0xe8d4a51000L

    .line 42
    iput-wide v5, v1, Lj3/J;->i0:J

    .line 44
    iget-object v5, v1, Lj3/J;->a:[Lj3/d;

    .line 46
    array-length v6, v5

    .line 47
    move v7, v4

    .line 48
    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    .line 50
    if-ge v7, v6, :cond_1

    .line 52
    aget-object v0, v5, v7

    .line 54
    :try_start_0
    invoke-virtual {v1, v0}, Lj3/J;->b(Lj3/d;)V
    :try_end_0
    .catch Lj3/m; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v0

    .line 61
    :goto_1
    const-string v9, "Disable failed."

    .line 63
    invoke-static {v8, v9, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :goto_2
    add-int/2addr v7, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p1, :cond_3

    .line 70
    iget-object v5, v1, Lj3/J;->a:[Lj3/d;

    .line 72
    array-length v6, v5

    .line 73
    move v7, v4

    .line 74
    :goto_3
    if-ge v7, v6, :cond_3

    .line 76
    aget-object v0, v5, v7

    .line 78
    iget-object v9, v1, Lj3/J;->b:Ljava/util/Set;

    .line 80
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 86
    :try_start_1
    invoke-virtual {v0}, Lj3/d;->u()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    goto :goto_4

    .line 90
    :catch_2
    move-exception v0

    .line 91
    const-string v9, "Reset failed."

    .line 93
    invoke-static {v8, v9, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    :cond_2
    :goto_4
    add-int/2addr v7, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iput v4, v1, Lj3/J;->g0:I

    .line 100
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 102
    iget-object v5, v0, Lj3/l0;->b:LN3/A;

    .line 104
    iget-wide v6, v0, Lj3/l0;->r:J

    .line 106
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 108
    iget-object v0, v0, Lj3/l0;->b:LN3/A;

    .line 110
    invoke-virtual {v0}, LN3/y;->a()Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 116
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 118
    iget-object v8, v1, Lj3/J;->l:Lj3/C0;

    .line 120
    iget-object v9, v0, Lj3/l0;->b:LN3/A;

    .line 122
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 124
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_5

    .line 130
    iget-object v9, v9, LN3/y;->a:Ljava/lang/Object;

    .line 132
    invoke-virtual {v0, v9, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 135
    move-result-object v0

    .line 136
    iget-boolean v0, v0, Lj3/C0;->f:Z

    .line 138
    if-eqz v0, :cond_4

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 143
    iget-wide v8, v0, Lj3/l0;->r:J

    .line 145
    goto :goto_6

    .line 146
    :cond_5
    :goto_5
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 148
    iget-wide v8, v0, Lj3/l0;->c:J

    .line 150
    :goto_6
    if-eqz p2, :cond_6

    .line 152
    iput-object v3, v1, Lj3/J;->h0:Lj3/I;

    .line 154
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 156
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 158
    invoke-virtual {v1, v0}, Lj3/J;->f(Lj3/E0;)Landroid/util/Pair;

    .line 161
    move-result-object v0

    .line 162
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    check-cast v5, LN3/A;

    .line 166
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    check-cast v0, Ljava/lang/Long;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 173
    move-result-wide v6

    .line 174
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 176
    iget-object v0, v0, Lj3/l0;->b:LN3/A;

    .line 178
    invoke-virtual {v5, v0}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    if-nez v0, :cond_6

    .line 189
    :goto_7
    move-wide v10, v6

    .line 190
    move-object v7, v5

    .line 191
    goto :goto_8

    .line 192
    :cond_6
    move v2, v4

    .line 193
    goto :goto_7

    .line 194
    :goto_8
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 196
    invoke-virtual {v0}, Lj3/e0;->b()V

    .line 199
    iput-boolean v4, v1, Lj3/J;->C:Z

    .line 201
    new-instance v5, Lj3/l0;

    .line 203
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 205
    iget-object v6, v0, Lj3/l0;->a:Lj3/E0;

    .line 207
    iget v12, v0, Lj3/l0;->e:I

    .line 209
    if-eqz p4, :cond_7

    .line 211
    :goto_9
    move-object v13, v3

    .line 212
    goto :goto_a

    .line 213
    :cond_7
    iget-object v3, v0, Lj3/l0;->f:Lj3/m;

    .line 215
    goto :goto_9

    .line 216
    :goto_a
    if-eqz v2, :cond_8

    .line 218
    sget-object v3, LN3/n0;->d:LN3/n0;

    .line 220
    :goto_b
    move-object v15, v3

    .line 221
    goto :goto_c

    .line 222
    :cond_8
    iget-object v3, v0, Lj3/l0;->h:LN3/n0;

    .line 224
    goto :goto_b

    .line 225
    :goto_c
    if-eqz v2, :cond_9

    .line 227
    iget-object v3, v1, Lj3/J;->e:Li4/w;

    .line 229
    :goto_d
    move-object/from16 v16, v3

    .line 231
    goto :goto_e

    .line 232
    :cond_9
    iget-object v3, v0, Lj3/l0;->i:Li4/w;

    .line 234
    goto :goto_d

    .line 235
    :goto_e
    if-eqz v2, :cond_a

    .line 237
    sget-object v2, LP5/F;->b:LP5/D;

    .line 239
    sget-object v2, LP5/S;->e:LP5/S;

    .line 241
    :goto_f
    move-object/from16 v17, v2

    .line 243
    goto :goto_10

    .line 244
    :cond_a
    iget-object v2, v0, Lj3/l0;->j:Ljava/util/List;

    .line 246
    goto :goto_f

    .line 247
    :goto_10
    iget-boolean v2, v0, Lj3/l0;->l:Z

    .line 249
    iget v3, v0, Lj3/l0;->m:I

    .line 251
    iget-object v0, v0, Lj3/l0;->n:Lj3/m0;

    .line 253
    const/16 v28, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const-wide/16 v24, 0x0

    .line 258
    move-object/from16 v18, v7

    .line 260
    move-wide/from16 v22, v10

    .line 262
    move-wide/from16 v26, v10

    .line 264
    move-object/from16 v21, v0

    .line 266
    move/from16 v19, v2

    .line 268
    move/from16 v20, v3

    .line 270
    invoke-direct/range {v5 .. v28}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 273
    iput-object v5, v1, Lj3/J;->w:Lj3/l0;

    .line 275
    if-eqz p3, :cond_c

    .line 277
    iget-object v2, v1, Lj3/J;->s:LF5/o;

    .line 279
    iget-object v0, v2, LF5/o;->i:Ljava/lang/Object;

    .line 281
    move-object v3, v0

    .line 282
    check-cast v3, Ljava/util/HashMap;

    .line 284
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v5

    .line 292
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_b

    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    move-object v6, v0

    .line 303
    check-cast v6, Lj3/h0;

    .line 305
    :try_start_2
    iget-object v0, v6, Lj3/h0;->a:LN3/a;

    .line 307
    iget-object v7, v6, Lj3/h0;->b:Lj3/g0;

    .line 309
    invoke-virtual {v0, v7}, LN3/a;->q(LN3/B;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 312
    goto :goto_12

    .line 313
    :catch_3
    move-exception v0

    .line 314
    const-string v7, "MediaSourceList"

    .line 316
    const-string v8, "Failed to release child source."

    .line 318
    invoke-static {v7, v8, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    :goto_12
    iget-object v0, v6, Lj3/h0;->a:LN3/a;

    .line 323
    iget-object v7, v6, Lj3/h0;->c:Ll1/g;

    .line 325
    invoke-virtual {v0, v7}, LN3/a;->u(LN3/H;)V

    .line 328
    iget-object v0, v6, Lj3/h0;->a:LN3/a;

    .line 330
    invoke-virtual {v0, v7}, LN3/a;->t(Ln3/m;)V

    .line 333
    goto :goto_11

    .line 334
    :cond_b
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 337
    iget-object v0, v2, LF5/o;->j:Ljava/lang/Object;

    .line 339
    check-cast v0, Ljava/util/HashSet;

    .line 341
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 344
    iput-boolean v4, v2, LF5/o;->a:Z

    .line 346
    :cond_c
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lj3/c0;->f:Lj3/d0;

    .line 9
    iget-boolean v0, v0, Lj3/d0;->h:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lj3/J;->z:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lj3/J;->A:Z

    .line 22
    return-void
.end method

.method public final C(LN3/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/J;->h:Ll4/w;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1, p1}, Ll4/w;->a(ILjava/lang/Object;)Ll4/v;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ll4/v;->b()V

    .line 12
    return-void
.end method

.method public final D(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v1, v0, Lj3/e0;->h:Lj3/c0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 12
    :goto_0
    add-long/2addr p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v1, v1, Lj3/c0;->o:J

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lj3/J;->i0:J

    .line 19
    iget-object v1, p0, Lj3/J;->n:Lj3/j;

    .line 21
    iget-object v1, v1, Lj3/j;->a:Lb5/c0;

    .line 23
    invoke-virtual {v1, p1, p2}, Lb5/c0;->d(J)V

    .line 26
    iget-object p1, p0, Lj3/J;->a:[Lj3/d;

    .line 28
    array-length p2, p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_2
    if-ge v2, p2, :cond_2

    .line 33
    aget-object v3, p1, v2

    .line 35
    invoke-static {v3}, Lj3/J;->o(Lj3/d;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    iget-wide v4, p0, Lj3/J;->i0:J

    .line 43
    iput-boolean v1, v3, Lj3/d;->k:Z

    .line 45
    iput-wide v4, v3, Lj3/d;->j:J

    .line 47
    invoke-virtual {v3, v4, v5, v1}, Lj3/d;->m(JZ)V

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, v0, Lj3/e0;->h:Lj3/c0;

    .line 55
    :goto_3
    if-eqz p1, :cond_5

    .line 57
    iget-object p2, p1, Lj3/c0;->n:Li4/w;

    .line 59
    iget-object p2, p2, Li4/w;->c:[Li4/q;

    .line 61
    array-length v0, p2

    .line 62
    move v2, v1

    .line 63
    :goto_4
    if-ge v2, v0, :cond_4

    .line 65
    aget-object v3, p2, v2

    .line 67
    if-eqz v3, :cond_3

    .line 69
    invoke-interface {v3}, Li4/q;->s()V

    .line 72
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iget-object p1, p1, Lj3/c0;->l:Lj3/c0;

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    return-void
.end method

.method public final E(Lj3/E0;Lj3/E0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj3/E0;->p()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p2}, Lj3/E0;->p()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 22
    if-gez p2, :cond_1

    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, LA0/a;->x(Ljava/lang/Object;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final H(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;

    .line 5
    iget-object v0, v0, Lj3/c0;->f:Lj3/d0;

    .line 7
    iget-object v2, v0, Lj3/d0;->a:LN3/A;

    .line 9
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 11
    iget-wide v3, v0, Lj3/l0;->r:J

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lj3/J;->J(LN3/A;JZZ)J

    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 22
    iget-wide v5, v0, Lj3/l0;->r:J

    .line 24
    cmp-long v0, v3, v5

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 30
    iget-wide v5, v0, Lj3/l0;->c:J

    .line 32
    iget-wide v7, v0, Lj3/l0;->d:J

    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lj3/J;->w:Lj3/l0;

    .line 42
    :cond_0
    return-void
.end method

.method public final I(Lj3/I;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lj3/J;->x:Lj3/G;

    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lj3/G;->a(I)V

    .line 9
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 11
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 13
    iget v5, v1, Lj3/J;->D:I

    .line 15
    iget-boolean v6, v1, Lj3/J;->X:Z

    .line 17
    iget-object v7, v1, Lj3/J;->k:Lj3/D0;

    .line 19
    iget-object v8, v1, Lj3/J;->l:Lj3/C0;

    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 24
    invoke-static/range {v2 .. v8}, Lj3/J;->F(Lj3/E0;Lj3/I;ZIZLj3/D0;Lj3/C0;)Landroid/util/Pair;

    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 36
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 38
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 40
    invoke-virtual {v1, v2}, Lj3/J;->f(Lj3/E0;)Landroid/util/Pair;

    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    check-cast v10, LN3/A;

    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 58
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 60
    invoke-virtual {v2}, Lj3/E0;->p()Z

    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Lj3/I;->c:J

    .line 81
    cmp-long v10, v13, v6

    .line 83
    if-nez v10, :cond_1

    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Lj3/J;->r:Lj3/e0;

    .line 90
    iget-object v15, v1, Lj3/J;->w:Lj3/l0;

    .line 92
    iget-object v15, v15, Lj3/l0;->a:Lj3/E0;

    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Lj3/e0;->m(Lj3/E0;Ljava/lang/Object;J)LN3/A;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, LN3/y;->a()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 106
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 108
    iget-object v6, v10, LN3/y;->a:Ljava/lang/Object;

    .line 110
    iget-object v7, v1, Lj3/J;->l:Lj3/C0;

    .line 112
    invoke-virtual {v2, v6, v7}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 115
    iget-object v2, v1, Lj3/J;->l:Lj3/C0;

    .line 117
    iget v6, v10, LN3/y;->b:I

    .line 119
    invoke-virtual {v2, v6}, Lj3/C0;->f(I)I

    .line 122
    move-result v2

    .line 123
    iget v6, v10, LN3/y;->c:I

    .line 125
    if-ne v2, v6, :cond_2

    .line 127
    iget-object v2, v1, Lj3/J;->l:Lj3/C0;

    .line 129
    iget-object v2, v2, Lj3/C0;->g:LO3/b;

    .line 131
    iget-wide v6, v2, LO3/b;->b:J

    .line 133
    move-wide v11, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-wide/16 v11, 0x0

    .line 137
    :goto_2
    move v2, v9

    .line 138
    move-wide v5, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-wide/16 v15, 0x0

    .line 142
    iget-wide v4, v3, Lj3/I;->c:J

    .line 144
    cmp-long v2, v4, v6

    .line 146
    if-nez v2, :cond_4

    .line 148
    move v2, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v2, v8

    .line 151
    :goto_3
    move-wide v5, v13

    .line 152
    :goto_4
    :try_start_0
    iget-object v4, v1, Lj3/J;->w:Lj3/l0;

    .line 154
    iget-object v4, v4, Lj3/l0;->a:Lj3/E0;

    .line 156
    invoke-virtual {v4}, Lj3/E0;->p()Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 162
    iput-object v3, v1, Lj3/J;->h0:Lj3/I;

    .line 164
    goto :goto_7

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move v9, v2

    .line 167
    :goto_5
    move-object v2, v10

    .line 168
    :goto_6
    move-wide v3, v11

    .line 169
    goto/16 :goto_13

    .line 171
    :cond_5
    const/4 v3, 0x4

    .line 172
    if-nez v0, :cond_7

    .line 174
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 176
    iget v0, v0, Lj3/l0;->e:I

    .line 178
    if-eq v0, v9, :cond_6

    .line 180
    invoke-virtual {v1, v3}, Lj3/J;->W(I)V

    .line 183
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lj3/J;->A(ZZZZ)V

    .line 186
    :goto_7
    move v9, v2

    .line 187
    move-object v2, v10

    .line 188
    move-wide v3, v11

    .line 189
    goto/16 :goto_10

    .line 191
    :cond_7
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 193
    iget-object v0, v0, Lj3/l0;->b:LN3/A;

    .line 195
    invoke-virtual {v10, v0}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-eqz v0, :cond_b

    .line 201
    :try_start_1
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    :try_start_2
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    if-eqz v0, :cond_8

    .line 207
    :try_start_3
    iget-boolean v4, v0, Lj3/c0;->d:Z

    .line 209
    if-eqz v4, :cond_8

    .line 211
    cmp-long v4, v11, v15

    .line 213
    if-eqz v4, :cond_8

    .line 215
    iget-object v0, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 217
    iget-object v4, v1, Lj3/J;->v:Lj3/x0;

    .line 219
    invoke-interface {v0, v11, v12, v4}, LN3/x;->c(JLj3/x0;)J

    .line 222
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    goto :goto_8

    .line 224
    :cond_8
    move-wide v13, v11

    .line 225
    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Ll4/y;->T(J)J

    .line 228
    move-result-wide v15

    .line 229
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 231
    iget-wide v8, v0, Lj3/l0;->r:J

    .line 233
    invoke-static {v8, v9}, Ll4/y;->T(J)J

    .line 236
    move-result-wide v8

    .line 237
    cmp-long v0, v15, v8

    .line 239
    if-nez v0, :cond_9

    .line 241
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 243
    iget v4, v0, Lj3/l0;->e:I

    .line 245
    const/4 v8, 0x2

    .line 246
    if-eq v4, v8, :cond_a

    .line 248
    const/4 v8, 0x3

    .line 249
    if-ne v4, v8, :cond_9

    .line 251
    goto :goto_9

    .line 252
    :cond_9
    move v9, v2

    .line 253
    move-wide v15, v5

    .line 254
    move-object v2, v10

    .line 255
    goto :goto_b

    .line 256
    :cond_a
    :goto_9
    iget-wide v3, v0, Lj3/l0;->r:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    move v9, v2

    .line 259
    move-object v2, v10

    .line 260
    const/4 v10, 0x2

    .line 261
    move-wide v7, v3

    .line 262
    :goto_a
    invoke-virtual/range {v1 .. v10}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 268
    return-void

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move v9, v2

    .line 271
    move-wide v15, v5

    .line 272
    goto :goto_5

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move v9, v2

    .line 275
    move-wide v15, v5

    .line 276
    move-object v2, v10

    .line 277
    move-wide v3, v11

    .line 278
    move-wide v5, v15

    .line 279
    goto/16 :goto_13

    .line 281
    :cond_b
    move v9, v2

    .line 282
    move-wide v15, v5

    .line 283
    move-object v2, v10

    .line 284
    move-wide v13, v11

    .line 285
    :goto_b
    :try_start_5
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 287
    iget v0, v0, Lj3/l0;->e:I

    .line 289
    if-ne v0, v3, :cond_c

    .line 291
    const/4 v6, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v6, 0x0

    .line 294
    :goto_c
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 296
    iget-object v3, v0, Lj3/e0;->h:Lj3/c0;

    .line 298
    iget-object v0, v0, Lj3/e0;->i:Lj3/c0;

    .line 300
    if-eq v3, v0, :cond_d

    .line 302
    const/4 v5, 0x1

    .line 303
    :goto_d
    move-wide v3, v13

    .line 304
    goto :goto_e

    .line 305
    :cond_d
    const/4 v5, 0x0

    .line 306
    goto :goto_d

    .line 307
    :goto_e
    invoke-virtual/range {v1 .. v6}, Lj3/J;->J(LN3/A;JZZ)J

    .line 310
    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 311
    cmp-long v0, v11, v13

    .line 313
    if-eqz v0, :cond_e

    .line 315
    const/16 v17, 0x1

    .line 317
    goto :goto_f

    .line 318
    :cond_e
    const/16 v17, 0x0

    .line 320
    :goto_f
    or-int v8, v9, v17

    .line 322
    :try_start_6
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 324
    move-object v3, v2

    .line 325
    :try_start_7
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 327
    iget-object v5, v0, Lj3/l0;->b:LN3/A;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 329
    move-object v4, v2

    .line 330
    move-wide v6, v15

    .line 331
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lj3/J;->f0(Lj3/E0;LN3/A;Lj3/E0;LN3/A;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 334
    move-object v2, v3

    .line 335
    move-wide v5, v6

    .line 336
    move v9, v8

    .line 337
    move-wide v3, v13

    .line 338
    :goto_10
    const/4 v10, 0x2

    .line 339
    move-wide v7, v3

    .line 340
    move-object/from16 v1, p0

    .line 342
    goto :goto_a

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    move-object v2, v3

    .line 345
    move-wide v5, v6

    .line 346
    :goto_11
    move v9, v8

    .line 347
    move-wide v3, v13

    .line 348
    goto :goto_13

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object v2, v3

    .line 351
    :goto_12
    move-wide v5, v15

    .line 352
    goto :goto_11

    .line 353
    :catchall_5
    move-exception v0

    .line 354
    goto :goto_12

    .line 355
    :catchall_6
    move-exception v0

    .line 356
    move-wide v5, v15

    .line 357
    goto/16 :goto_6

    .line 359
    :goto_13
    const/4 v10, 0x2

    .line 360
    move-wide v7, v3

    .line 361
    invoke-virtual/range {v1 .. v10}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 367
    throw v0
.end method

.method public final J(LN3/A;JZZ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj3/J;->b0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj3/J;->B:Z

    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez p5, :cond_0

    .line 10
    iget-object p5, p0, Lj3/J;->w:Lj3/l0;

    .line 12
    iget p5, p5, Lj3/l0;->e:I

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne p5, v2, :cond_1

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lj3/J;->W(I)V

    .line 20
    :cond_1
    iget-object p5, p0, Lj3/J;->r:Lj3/e0;

    .line 22
    iget-object v2, p5, Lj3/e0;->h:Lj3/c0;

    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_3

    .line 27
    iget-object v4, v3, Lj3/c0;->f:Lj3/d0;

    .line 29
    iget-object v4, v4, Lj3/d0;->a:LN3/A;

    .line 31
    invoke-virtual {p1, v4}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, v3, Lj3/c0;->l:Lj3/c0;

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 43
    if-ne v2, v3, :cond_4

    .line 45
    if-eqz v3, :cond_7

    .line 47
    iget-wide v4, v3, Lj3/c0;->o:J

    .line 49
    add-long/2addr v4, p2

    .line 50
    const-wide/16 v6, 0x0

    .line 52
    cmp-long p1, v4, v6

    .line 54
    if-gez p1, :cond_7

    .line 56
    :cond_4
    iget-object p1, p0, Lj3/J;->a:[Lj3/d;

    .line 58
    array-length p4, p1

    .line 59
    move v2, v0

    .line 60
    :goto_2
    if-ge v2, p4, :cond_5

    .line 62
    aget-object v4, p1, v2

    .line 64
    invoke-virtual {p0, v4}, Lj3/J;->b(Lj3/d;)V

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz v3, :cond_7

    .line 72
    :goto_3
    iget-object p4, p5, Lj3/e0;->h:Lj3/c0;

    .line 74
    if-eq p4, v3, :cond_6

    .line 76
    invoke-virtual {p5}, Lj3/e0;->a()Lj3/c0;

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p5, v3}, Lj3/e0;->k(Lj3/c0;)Z

    .line 83
    const-wide v4, 0xe8d4a51000L

    .line 88
    iput-wide v4, v3, Lj3/c0;->o:J

    .line 90
    array-length p1, p1

    .line 91
    new-array p1, p1, [Z

    .line 93
    invoke-virtual {p0, p1}, Lj3/J;->d([Z)V

    .line 96
    :cond_7
    if-eqz v3, :cond_a

    .line 98
    invoke-virtual {p5, v3}, Lj3/e0;->k(Lj3/c0;)Z

    .line 101
    iget-boolean p1, v3, Lj3/c0;->d:Z

    .line 103
    if-nez p1, :cond_8

    .line 105
    iget-object p1, v3, Lj3/c0;->f:Lj3/d0;

    .line 107
    invoke-virtual {p1, p2, p3}, Lj3/d0;->b(J)Lj3/d0;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v3, Lj3/c0;->f:Lj3/d0;

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget-boolean p1, v3, Lj3/c0;->e:Z

    .line 116
    if-eqz p1, :cond_9

    .line 118
    iget-object p1, v3, Lj3/c0;->a:Ljava/lang/Object;

    .line 120
    invoke-interface {p1, p2, p3}, LN3/x;->w(J)J

    .line 123
    move-result-wide p2

    .line 124
    iget-wide p4, p0, Lj3/J;->m:J

    .line 126
    sub-long p4, p2, p4

    .line 128
    invoke-interface {p1, p4, p5}, LN3/x;->x(J)V

    .line 131
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lj3/J;->D(J)V

    .line 134
    invoke-virtual {p0}, Lj3/J;->q()V

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    invoke-virtual {p5}, Lj3/e0;->b()V

    .line 141
    invoke-virtual {p0, p2, p3}, Lj3/J;->D(J)V

    .line 144
    :goto_5
    invoke-virtual {p0, v0}, Lj3/J;->i(Z)V

    .line 147
    iget-object p1, p0, Lj3/J;->h:Ll4/w;

    .line 149
    invoke-virtual {p1, v1}, Ll4/w;->c(I)Z

    .line 152
    return-wide p2
.end method

.method public final K(Lj3/t0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lj3/t0;->f:Landroid/os/Looper;

    .line 3
    iget-object v1, p0, Lj3/J;->j:Landroid/os/Looper;

    .line 5
    iget-object v2, p0, Lj3/J;->h:Ll4/w;

    .line 7
    if-ne v0, v1, :cond_2

    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iget-object v1, p1, Lj3/t0;->a:Lj3/s0;

    .line 14
    iget v3, p1, Lj3/t0;->d:I

    .line 16
    iget-object v4, p1, Lj3/t0;->e:Ljava/lang/Object;

    .line 18
    invoke-interface {v1, v3, v4}, Lj3/s0;->d(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {p1, v0}, Lj3/t0;->b(Z)V

    .line 24
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 26
    iget p1, p1, Lj3/l0;->e:I

    .line 28
    const/4 v0, 0x3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v0, :cond_1

    .line 32
    if-ne p1, v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Ll4/w;->c(I)Z

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    invoke-virtual {p1, v0}, Lj3/t0;->b(Z)V

    .line 44
    throw v1

    .line 45
    :cond_2
    const/16 v0, 0xf

    .line 47
    invoke-virtual {v2, v0, p1}, Ll4/w;->a(ILjava/lang/Object;)Ll4/v;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ll4/v;->b()V

    .line 54
    return-void
.end method

.method public final L(Lj3/t0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lj3/t0;->f:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v0, "TAG"

    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 17
    invoke-static {v0, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lj3/t0;->b(Z)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lj3/J;->p:Ll4/u;

    .line 28
    invoke-virtual {v2, v0, v1}, Ll4/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/w;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LA6/r;

    .line 34
    const/16 v2, 0xf

    .line 36
    invoke-direct {v1, p0, v2, p1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    iget-object p1, v0, Ll4/w;->a:Landroid/os/Handler;

    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj3/J;->Y:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lj3/J;->Y:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lj3/J;->a:[Lj3/d;

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    aget-object v2, p1, v1

    .line 17
    invoke-static {v2}, Lj3/J;->o(Lj3/d;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    iget-object v3, p0, Lj3/J;->b:Ljava/util/Set;

    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v2}, Lj3/d;->u()V

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    monitor-enter p0

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_2
    return-void
.end method

.method public final O(Lj3/F;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lj3/G;->a(I)V

    .line 7
    iget v0, p1, Lj3/F;->c:I

    .line 9
    iget-object v1, p1, Lj3/F;->a:Ljava/util/ArrayList;

    .line 11
    const/4 v2, -0x1

    .line 12
    iget-object v3, p1, Lj3/F;->b:LN3/g0;

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    new-instance v0, Lj3/I;

    .line 18
    new-instance v2, Lj3/u0;

    .line 20
    invoke-direct {v2, v1, v3}, Lj3/u0;-><init>(Ljava/util/ArrayList;LN3/g0;)V

    .line 23
    iget v4, p1, Lj3/F;->c:I

    .line 25
    iget-wide v5, p1, Lj3/F;->d:J

    .line 27
    invoke-direct {v0, v2, v4, v5, v6}, Lj3/I;-><init>(Lj3/E0;IJ)V

    .line 30
    iput-object v0, p0, Lj3/J;->h0:Lj3/I;

    .line 32
    :cond_0
    iget-object p1, p0, Lj3/J;->s:LF5/o;

    .line 34
    iget-object v0, p1, LF5/o;->c:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v2}, LF5/o;->i(II)V

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v1, v3}, LF5/o;->a(ILjava/util/ArrayList;LN3/g0;)Lj3/E0;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lj3/J;->j(Lj3/E0;Z)V

    .line 57
    return-void
.end method

.method public final P(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj3/J;->f0:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lj3/J;->f0:Z

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 12
    iget-boolean p1, p1, Lj3/l0;->o:Z

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lj3/J;->h:Ll4/w;

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Ll4/w;->c(I)Z

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lj3/J;->z:Z

    .line 3
    invoke-virtual {p0}, Lj3/J;->B()V

    .line 6
    iget-boolean p1, p0, Lj3/J;->A:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lj3/J;->r:Lj3/e0;

    .line 12
    iget-object v0, p1, Lj3/e0;->i:Lj3/c0;

    .line 14
    iget-object p1, p1, Lj3/e0;->h:Lj3/c0;

    .line 16
    if-eq v0, p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lj3/J;->H(Z)V

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lj3/J;->i(Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public final R(IIZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    invoke-virtual {v0, p4}, Lj3/G;->a(I)V

    .line 6
    iget-object p4, p0, Lj3/J;->x:Lj3/G;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p4, Lj3/G;->a:Z

    .line 11
    iput-boolean v0, p4, Lj3/G;->f:Z

    .line 13
    iput p2, p4, Lj3/G;->g:I

    .line 15
    iget-object p2, p0, Lj3/J;->w:Lj3/l0;

    .line 17
    invoke-virtual {p2, p1, p3}, Lj3/l0;->c(IZ)Lj3/l0;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lj3/J;->B:Z

    .line 26
    iget-object p2, p0, Lj3/J;->r:Lj3/e0;

    .line 28
    iget-object p2, p2, Lj3/e0;->h:Lj3/c0;

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    iget-object p4, p2, Lj3/c0;->n:Li4/w;

    .line 34
    iget-object p4, p4, Li4/w;->c:[Li4/q;

    .line 36
    array-length v0, p4

    .line 37
    move v1, p1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_1

    .line 40
    aget-object v2, p4, v1

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-interface {v2, p3}, Li4/q;->b(Z)V

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p2, p2, Lj3/c0;->l:Lj3/c0;

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lj3/J;->X()Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 59
    invoke-virtual {p0}, Lj3/J;->b0()V

    .line 62
    invoke-virtual {p0}, Lj3/J;->e0()V

    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 68
    iget p1, p1, Lj3/l0;->e:I

    .line 70
    const/4 p2, 0x3

    .line 71
    iget-object p3, p0, Lj3/J;->h:Ll4/w;

    .line 73
    const/4 p4, 0x2

    .line 74
    if-ne p1, p2, :cond_4

    .line 76
    invoke-virtual {p0}, Lj3/J;->Z()V

    .line 79
    invoke-virtual {p3, p4}, Ll4/w;->c(I)Z

    .line 82
    return-void

    .line 83
    :cond_4
    if-ne p1, p4, :cond_5

    .line 85
    invoke-virtual {p3, p4}, Ll4/w;->c(I)Z

    .line 88
    :cond_5
    return-void
.end method

.method public final S(Lj3/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/J;->n:Lj3/j;

    .line 3
    invoke-virtual {v0, p1}, Lj3/j;->a(Lj3/m0;)V

    .line 6
    invoke-virtual {v0}, Lj3/j;->c()Lj3/m0;

    .line 9
    move-result-object p1

    .line 10
    iget v0, p1, Lj3/m0;->a:F

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, v1, v1}, Lj3/J;->l(Lj3/m0;FZZ)V

    .line 16
    return-void
.end method

.method public final T(I)V
    .locals 2

    .line 1
    iput p1, p0, Lj3/J;->D:I

    .line 3
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 5
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v1, p0, Lj3/J;->r:Lj3/e0;

    .line 9
    iput p1, v1, Lj3/e0;->f:I

    .line 11
    invoke-virtual {v1, v0}, Lj3/e0;->n(Lj3/E0;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lj3/J;->H(Z)V

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lj3/J;->i(Z)V

    .line 25
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lj3/J;->X:Z

    .line 3
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 5
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v1, p0, Lj3/J;->r:Lj3/e0;

    .line 9
    iput-boolean p1, v1, Lj3/e0;->g:Z

    .line 11
    invoke-virtual {v1, v0}, Lj3/e0;->n(Lj3/E0;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lj3/J;->H(Z)V

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lj3/J;->i(Z)V

    .line 25
    return-void
.end method

.method public final V(LN3/g0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lj3/G;->a(I)V

    .line 7
    iget-object v0, p0, Lj3/J;->s:LF5/o;

    .line 9
    iget-object v1, v0, LF5/o;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, LN3/g0;->b:[I

    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 22
    new-instance v2, LN3/g0;

    .line 24
    new-instance v3, Ljava/util/Random;

    .line 26
    iget-object p1, p1, LN3/g0;->a:Ljava/util/Random;

    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 35
    invoke-direct {v2, v3}, LN3/g0;-><init>(Ljava/util/Random;)V

    .line 38
    invoke-virtual {v2, v1}, LN3/g0;->a(I)LN3/g0;

    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, LF5/o;->k:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0}, LF5/o;->c()Lj3/E0;

    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lj3/J;->j(Lj3/E0;Z)V

    .line 52
    return-void
.end method

.method public final W(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 3
    iget v1, v0, Lj3/l0;->e:I

    .line 5
    if-eq v1, p1, :cond_1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v1, p0, Lj3/J;->m0:J

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lj3/l0;->f(I)Lj3/l0;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 23
    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 3
    iget-boolean v1, v0, Lj3/l0;->l:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v0, v0, Lj3/l0;->m:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final Y(Lj3/E0;LN3/A;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, LN3/y;->a()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lj3/E0;->p()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, LN3/y;->a:Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lj3/J;->l:Lj3/C0;

    .line 18
    invoke-virtual {p1, p2, v0}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lj3/C0;->c:I

    .line 24
    iget-object v0, p0, Lj3/J;->k:Lj3/D0;

    .line 26
    invoke-virtual {p1, p2, v0}, Lj3/E0;->n(ILj3/D0;)V

    .line 29
    invoke-virtual {v0}, Lj3/D0;->a()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-boolean p1, v0, Lj3/D0;->i:Z

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-wide p1, v0, Lj3/D0;->f:J

    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    cmp-long p1, p1, v0

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final Z()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj3/J;->B:Z

    .line 4
    iget-object v1, p0, Lj3/J;->n:Lj3/j;

    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lj3/j;->f:Z

    .line 9
    iget-object v1, v1, Lj3/j;->a:Lb5/c0;

    .line 11
    invoke-virtual {v1}, Lb5/c0;->e()V

    .line 14
    iget-object v1, p0, Lj3/J;->a:[Lj3/d;

    .line 16
    array-length v3, v1

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 20
    aget-object v5, v1, v4

    .line 22
    invoke-static {v5}, Lj3/J;->o(Lj3/d;)Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 28
    iget v6, v5, Lj3/d;->f:I

    .line 30
    if-ne v6, v2, :cond_0

    .line 32
    move v6, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v6, v0

    .line 35
    :goto_1
    invoke-static {v6}, Ll4/a;->m(Z)V

    .line 38
    const/4 v6, 0x2

    .line 39
    iput v6, v5, Lj3/d;->f:I

    .line 41
    invoke-virtual {v5}, Lj3/d;->o()V

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final a(Lj3/F;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lj3/G;->a(I)V

    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lj3/J;->s:LF5/o;

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    iget-object p2, v1, LF5/o;->c:Ljava/lang/Object;

    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lj3/F;->a:Ljava/util/ArrayList;

    .line 22
    iget-object p1, p1, Lj3/F;->b:LN3/g0;

    .line 24
    invoke-virtual {v1, p2, v0, p1}, LF5/o;->a(ILjava/util/ArrayList;LN3/g0;)Lj3/E0;

    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lj3/J;->j(Lj3/E0;Z)V

    .line 32
    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-boolean p1, p0, Lj3/J;->Y:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lj3/J;->A(ZZZZ)V

    .line 16
    iget-object p1, p0, Lj3/J;->x:Lj3/G;

    .line 18
    invoke-virtual {p1, p2}, Lj3/G;->a(I)V

    .line 21
    iget-object p1, p0, Lj3/J;->f:Lj3/i;

    .line 23
    invoke-virtual {p1, v1}, Lj3/i;->b(Z)V

    .line 26
    invoke-virtual {p0, v1}, Lj3/J;->W(I)V

    .line 29
    return-void
.end method

.method public final b(Lj3/d;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lj3/J;->o(Lj3/d;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lj3/J;->n:Lj3/j;

    .line 10
    iget-object v1, v0, Lj3/j;->c:Lj3/d;

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne p1, v1, :cond_1

    .line 16
    iput-object v3, v0, Lj3/j;->d:Ll4/m;

    .line 18
    iput-object v3, v0, Lj3/j;->c:Lj3/d;

    .line 20
    iput-boolean v2, v0, Lj3/j;->e:Z

    .line 22
    :cond_1
    iget v0, p1, Lj3/d;->f:I

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v0, v4, :cond_3

    .line 28
    if-ne v0, v4, :cond_2

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 36
    iput v2, p1, Lj3/d;->f:I

    .line 38
    invoke-virtual {p1}, Lj3/d;->p()V

    .line 41
    :cond_3
    iget v0, p1, Lj3/d;->f:I

    .line 43
    if-ne v0, v2, :cond_4

    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_1
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 51
    iget-object v0, p1, Lj3/d;->b:LO0/c;

    .line 53
    invoke-virtual {v0}, LO0/c;->j()V

    .line 56
    iput v1, p1, Lj3/d;->f:I

    .line 58
    iput-object v3, p1, Lj3/d;->g:LN3/d0;

    .line 60
    iput-object v3, p1, Lj3/d;->h:[Lj3/M;

    .line 62
    iput-boolean v1, p1, Lj3/d;->k:Z

    .line 64
    invoke-virtual {p1}, Lj3/d;->k()V

    .line 67
    iget p1, p0, Lj3/J;->g0:I

    .line 69
    sub-int/2addr p1, v2

    .line 70
    iput p1, p0, Lj3/J;->g0:I

    .line 72
    return-void
.end method

.method public final b0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj3/J;->n:Lj3/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lj3/j;->f:Z

    .line 6
    iget-object v0, v0, Lj3/j;->a:Lb5/c0;

    .line 8
    iget-boolean v2, v0, Lb5/c0;->a:Z

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lb5/c0;->b()J

    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lb5/c0;->d(J)V

    .line 19
    iput-boolean v1, v0, Lb5/c0;->a:Z

    .line 21
    :cond_0
    iget-object v0, p0, Lj3/J;->a:[Lj3/d;

    .line 23
    array-length v2, v0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v2, :cond_3

    .line 27
    aget-object v4, v0, v3

    .line 29
    invoke-static {v4}, Lj3/J;->o(Lj3/d;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 35
    iget v5, v4, Lj3/d;->f:I

    .line 37
    const/4 v6, 0x2

    .line 38
    if-ne v5, v6, :cond_2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-ne v5, v6, :cond_1

    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v1

    .line 46
    :goto_1
    invoke-static {v5}, Ll4/a;->m(Z)V

    .line 49
    iput v7, v4, Lj3/d;->f:I

    .line 51
    invoke-virtual {v4}, Lj3/d;->p()V

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lj3/J;->p:Ll4/u;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    move-result-wide v11

    .line 12
    iget-object v0, v1, Lj3/J;->h:Ll4/w;

    .line 14
    iget-object v0, v0, Ll4/w;->a:Landroid/os/Handler;

    .line 16
    const/4 v13, 0x2

    .line 17
    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 22
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 24
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 27
    move-result v0

    .line 28
    const-wide/high16 v14, -0x8000000000000000L

    .line 30
    const/4 v10, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget-object v0, v1, Lj3/J;->s:LF5/o;

    .line 35
    iget-boolean v0, v0, LF5/o;->a:Z

    .line 37
    if-nez v0, :cond_1

    .line 39
    :cond_0
    move-wide/from16 v20, v11

    .line 41
    move-wide/from16 v25, v14

    .line 43
    const/4 v0, 0x1

    .line 44
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    const/4 v15, 0x0

    .line 50
    move-object v12, v10

    .line 51
    goto/16 :goto_1b

    .line 53
    :cond_1
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 55
    iget-wide v4, v1, Lj3/J;->i0:J

    .line 57
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-object v6, v0, Lj3/c0;->l:Lj3/c0;

    .line 63
    if-nez v6, :cond_2

    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v6, 0x0

    .line 68
    :goto_0
    invoke-static {v6}, Ll4/a;->m(Z)V

    .line 71
    iget-boolean v6, v0, Lj3/c0;->d:Z

    .line 73
    if-eqz v6, :cond_3

    .line 75
    iget-object v6, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 77
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    iget-wide v2, v0, Lj3/c0;->o:J

    .line 84
    sub-long/2addr v4, v2

    .line 85
    invoke-interface {v6, v4, v5}, LN3/f0;->B(J)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    :goto_1
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 96
    iget-object v2, v0, Lj3/e0;->j:Lj3/c0;

    .line 98
    if-eqz v2, :cond_7

    .line 100
    iget-object v3, v2, Lj3/c0;->f:Lj3/d0;

    .line 102
    iget-boolean v3, v3, Lj3/d0;->i:Z

    .line 104
    if-nez v3, :cond_5

    .line 106
    iget-boolean v3, v2, Lj3/c0;->d:Z

    .line 108
    if-eqz v3, :cond_5

    .line 110
    iget-boolean v3, v2, Lj3/c0;->e:Z

    .line 112
    if-eqz v3, :cond_4

    .line 114
    iget-object v2, v2, Lj3/c0;->a:Ljava/lang/Object;

    .line 116
    invoke-interface {v2}, LN3/f0;->p()J

    .line 119
    move-result-wide v2

    .line 120
    cmp-long v2, v2, v14

    .line 122
    if-nez v2, :cond_5

    .line 124
    :cond_4
    iget-object v2, v0, Lj3/e0;->j:Lj3/c0;

    .line 126
    iget-object v2, v2, Lj3/c0;->f:Lj3/d0;

    .line 128
    iget-wide v2, v2, Lj3/d0;->e:J

    .line 130
    cmp-long v2, v2, v16

    .line 132
    if-eqz v2, :cond_5

    .line 134
    iget v0, v0, Lj3/e0;->k:I

    .line 136
    const/16 v2, 0x64

    .line 138
    if-ge v0, v2, :cond_5

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-wide/from16 v25, v14

    .line 143
    :cond_6
    const/4 v15, 0x0

    .line 144
    const/16 v18, 0x1

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_7
    :goto_2
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 150
    iget-wide v2, v1, Lj3/J;->i0:J

    .line 152
    iget-object v4, v1, Lj3/J;->w:Lj3/l0;

    .line 154
    iget-object v5, v0, Lj3/e0;->j:Lj3/c0;

    .line 156
    if-nez v5, :cond_8

    .line 158
    iget-object v2, v4, Lj3/l0;->a:Lj3/E0;

    .line 160
    iget-object v3, v4, Lj3/l0;->b:LN3/A;

    .line 162
    iget-wide v5, v4, Lj3/l0;->c:J

    .line 164
    move-wide/from16 v25, v14

    .line 166
    iget-wide v14, v4, Lj3/l0;->r:J

    .line 168
    move-object/from16 v18, v0

    .line 170
    move-object/from16 v19, v2

    .line 172
    move-object/from16 v20, v3

    .line 174
    move-wide/from16 v21, v5

    .line 176
    move-wide/from16 v23, v14

    .line 178
    invoke-virtual/range {v18 .. v24}, Lj3/e0;->d(Lj3/E0;LN3/A;JJ)Lj3/d0;

    .line 181
    move-result-object v0

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-wide/from16 v25, v14

    .line 185
    iget-object v4, v4, Lj3/l0;->a:Lj3/E0;

    .line 187
    invoke-virtual {v0, v4, v5, v2, v3}, Lj3/e0;->c(Lj3/E0;Lj3/c0;J)Lj3/d0;

    .line 190
    move-result-object v0

    .line 191
    :goto_3
    if-eqz v0, :cond_6

    .line 193
    iget-object v2, v1, Lj3/J;->r:Lj3/e0;

    .line 195
    iget-object v3, v1, Lj3/J;->c:[Lj3/d;

    .line 197
    iget-object v4, v1, Lj3/J;->d:Li4/s;

    .line 199
    iget-object v5, v1, Lj3/J;->f:Lj3/i;

    .line 201
    iget-object v5, v5, Lj3/i;->a:Lk4/q;

    .line 203
    iget-object v6, v1, Lj3/J;->s:LF5/o;

    .line 205
    iget-object v7, v1, Lj3/J;->e:Li4/w;

    .line 207
    iget-object v14, v2, Lj3/e0;->j:Lj3/c0;

    .line 209
    if-nez v14, :cond_9

    .line 211
    const-wide v14, 0xe8d4a51000L

    .line 216
    move-wide/from16 v29, v14

    .line 218
    const/16 v18, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    const/16 v18, 0x1

    .line 223
    iget-wide v8, v14, Lj3/c0;->o:J

    .line 225
    iget-object v14, v14, Lj3/c0;->f:Lj3/d0;

    .line 227
    iget-wide v13, v14, Lj3/d0;->e:J

    .line 229
    add-long/2addr v8, v13

    .line 230
    iget-wide v13, v0, Lj3/d0;->b:J

    .line 232
    sub-long/2addr v8, v13

    .line 233
    move-wide/from16 v29, v8

    .line 235
    :goto_4
    new-instance v27, Lj3/c0;

    .line 237
    move-object/from16 v34, v0

    .line 239
    move-object/from16 v28, v3

    .line 241
    move-object/from16 v31, v4

    .line 243
    move-object/from16 v32, v5

    .line 245
    move-object/from16 v33, v6

    .line 247
    move-object/from16 v35, v7

    .line 249
    invoke-direct/range {v27 .. v35}, Lj3/c0;-><init>([Lj3/d;JLi4/s;Lk4/q;LF5/o;Lj3/d0;Li4/w;)V

    .line 252
    move-object/from16 v3, v27

    .line 254
    iget-object v4, v2, Lj3/e0;->j:Lj3/c0;

    .line 256
    if-eqz v4, :cond_b

    .line 258
    iget-object v5, v4, Lj3/c0;->l:Lj3/c0;

    .line 260
    if-ne v3, v5, :cond_a

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-virtual {v4}, Lj3/c0;->b()V

    .line 266
    iput-object v3, v4, Lj3/c0;->l:Lj3/c0;

    .line 268
    invoke-virtual {v4}, Lj3/c0;->c()V

    .line 271
    goto :goto_5

    .line 272
    :cond_b
    iput-object v3, v2, Lj3/e0;->h:Lj3/c0;

    .line 274
    iput-object v3, v2, Lj3/e0;->i:Lj3/c0;

    .line 276
    :goto_5
    iput-object v10, v2, Lj3/e0;->l:Ljava/lang/Object;

    .line 278
    iput-object v3, v2, Lj3/e0;->j:Lj3/c0;

    .line 280
    iget v4, v2, Lj3/e0;->k:I

    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 284
    iput v4, v2, Lj3/e0;->k:I

    .line 286
    invoke-virtual {v2}, Lj3/e0;->j()V

    .line 289
    iget-object v2, v3, Lj3/c0;->a:Ljava/lang/Object;

    .line 291
    iget-wide v4, v0, Lj3/d0;->b:J

    .line 293
    invoke-interface {v2, v1, v4, v5}, LN3/x;->o(LN3/w;J)V

    .line 296
    iget-object v2, v1, Lj3/J;->r:Lj3/e0;

    .line 298
    iget-object v2, v2, Lj3/e0;->h:Lj3/c0;

    .line 300
    if-ne v2, v3, :cond_c

    .line 302
    iget-wide v2, v0, Lj3/d0;->b:J

    .line 304
    invoke-virtual {v1, v2, v3}, Lj3/J;->D(J)V

    .line 307
    :cond_c
    const/4 v15, 0x0

    .line 308
    invoke-virtual {v1, v15}, Lj3/J;->i(Z)V

    .line 311
    :goto_6
    iget-boolean v0, v1, Lj3/J;->C:Z

    .line 313
    if-eqz v0, :cond_d

    .line 315
    invoke-virtual {v1}, Lj3/J;->n()Z

    .line 318
    move-result v0

    .line 319
    iput-boolean v0, v1, Lj3/J;->C:Z

    .line 321
    invoke-virtual {v1}, Lj3/J;->c0()V

    .line 324
    goto :goto_7

    .line 325
    :cond_d
    invoke-virtual {v1}, Lj3/J;->q()V

    .line 328
    :goto_7
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 330
    iget-object v2, v0, Lj3/e0;->i:Lj3/c0;

    .line 332
    if-nez v2, :cond_f

    .line 334
    :cond_e
    :goto_8
    move-wide/from16 v20, v11

    .line 336
    move-wide/from16 v10, v16

    .line 338
    goto/16 :goto_11

    .line 340
    :cond_f
    iget-object v3, v2, Lj3/c0;->l:Lj3/c0;

    .line 342
    iget-object v8, v1, Lj3/J;->a:[Lj3/d;

    .line 344
    if-eqz v3, :cond_10

    .line 346
    iget-boolean v3, v1, Lj3/J;->A:Z

    .line 348
    if-eqz v3, :cond_11

    .line 350
    :cond_10
    move-wide/from16 v20, v11

    .line 352
    move-wide/from16 v10, v16

    .line 354
    goto/16 :goto_e

    .line 356
    :cond_11
    iget-boolean v3, v2, Lj3/c0;->d:Z

    .line 358
    if-nez v3, :cond_12

    .line 360
    goto :goto_8

    .line 361
    :cond_12
    move v3, v15

    .line 362
    :goto_9
    array-length v4, v8

    .line 363
    if-ge v3, v4, :cond_14

    .line 365
    aget-object v4, v8, v3

    .line 367
    iget-object v5, v2, Lj3/c0;->c:[LN3/d0;

    .line 369
    aget-object v5, v5, v3

    .line 371
    iget-object v6, v4, Lj3/d;->g:LN3/d0;

    .line 373
    if-ne v6, v5, :cond_e

    .line 375
    if-eqz v5, :cond_13

    .line 377
    invoke-virtual {v4}, Lj3/d;->h()Z

    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_13

    .line 383
    iget-object v5, v2, Lj3/c0;->l:Lj3/c0;

    .line 385
    iget-object v6, v2, Lj3/c0;->f:Lj3/d0;

    .line 387
    iget-boolean v6, v6, Lj3/d0;->f:Z

    .line 389
    if-eqz v6, :cond_e

    .line 391
    iget-boolean v6, v5, Lj3/c0;->d:Z

    .line 393
    if-eqz v6, :cond_e

    .line 395
    instance-of v6, v4, LY3/l;

    .line 397
    if-nez v6, :cond_13

    .line 399
    instance-of v6, v4, LD3/f;

    .line 401
    if-nez v6, :cond_13

    .line 403
    iget-wide v6, v4, Lj3/d;->j:J

    .line 405
    invoke-virtual {v5}, Lj3/c0;->e()J

    .line 408
    move-result-wide v4

    .line 409
    cmp-long v4, v6, v4

    .line 411
    if-ltz v4, :cond_e

    .line 413
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 415
    goto :goto_9

    .line 416
    :cond_14
    iget-object v3, v2, Lj3/c0;->l:Lj3/c0;

    .line 418
    iget-boolean v4, v3, Lj3/c0;->d:Z

    .line 420
    if-nez v4, :cond_15

    .line 422
    iget-wide v4, v1, Lj3/J;->i0:J

    .line 424
    invoke-virtual {v3}, Lj3/c0;->e()J

    .line 427
    move-result-wide v6

    .line 428
    cmp-long v3, v4, v6

    .line 430
    if-gez v3, :cond_15

    .line 432
    goto :goto_8

    .line 433
    :cond_15
    iget-object v9, v2, Lj3/c0;->n:Li4/w;

    .line 435
    iget-object v3, v0, Lj3/e0;->i:Lj3/c0;

    .line 437
    if-eqz v3, :cond_16

    .line 439
    iget-object v3, v3, Lj3/c0;->l:Lj3/c0;

    .line 441
    if-eqz v3, :cond_16

    .line 443
    move/from16 v3, v18

    .line 445
    goto :goto_a

    .line 446
    :cond_16
    move v3, v15

    .line 447
    :goto_a
    invoke-static {v3}, Ll4/a;->m(Z)V

    .line 450
    iget-object v3, v0, Lj3/e0;->i:Lj3/c0;

    .line 452
    iget-object v3, v3, Lj3/c0;->l:Lj3/c0;

    .line 454
    iput-object v3, v0, Lj3/e0;->i:Lj3/c0;

    .line 456
    invoke-virtual {v0}, Lj3/e0;->j()V

    .line 459
    iget-object v0, v0, Lj3/e0;->i:Lj3/c0;

    .line 461
    iget-object v13, v0, Lj3/c0;->n:Li4/w;

    .line 463
    iget-object v3, v1, Lj3/J;->w:Lj3/l0;

    .line 465
    iget-object v3, v3, Lj3/l0;->a:Lj3/E0;

    .line 467
    iget-object v4, v0, Lj3/c0;->f:Lj3/d0;

    .line 469
    iget-object v4, v4, Lj3/d0;->a:LN3/A;

    .line 471
    iget-object v2, v2, Lj3/c0;->f:Lj3/d0;

    .line 473
    iget-object v5, v2, Lj3/d0;->a:LN3/A;

    .line 475
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    move-object v2, v3

    .line 481
    move-object v3, v4

    .line 482
    move-object v4, v2

    .line 483
    move-wide/from16 v20, v11

    .line 485
    move-wide/from16 v10, v16

    .line 487
    invoke-virtual/range {v1 .. v7}, Lj3/J;->f0(Lj3/E0;LN3/A;Lj3/E0;LN3/A;J)V

    .line 490
    iget-boolean v2, v0, Lj3/c0;->d:Z

    .line 492
    if-eqz v2, :cond_18

    .line 494
    iget-object v2, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 496
    invoke-interface {v2}, LN3/x;->k()J

    .line 499
    move-result-wide v2

    .line 500
    cmp-long v2, v2, v10

    .line 502
    if-eqz v2, :cond_18

    .line 504
    invoke-virtual {v0}, Lj3/c0;->e()J

    .line 507
    move-result-wide v2

    .line 508
    array-length v0, v8

    .line 509
    move v4, v15

    .line 510
    :goto_b
    if-ge v4, v0, :cond_1f

    .line 512
    aget-object v5, v8, v4

    .line 514
    iget-object v6, v5, Lj3/d;->g:LN3/d0;

    .line 516
    if-eqz v6, :cond_17

    .line 518
    invoke-static {v5, v2, v3}, Lj3/J;->M(Lj3/d;J)V

    .line 521
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 523
    goto :goto_b

    .line 524
    :cond_18
    move v2, v15

    .line 525
    :goto_c
    array-length v3, v8

    .line 526
    if-ge v2, v3, :cond_1f

    .line 528
    invoke-virtual {v9, v2}, Li4/w;->b(I)Z

    .line 531
    move-result v3

    .line 532
    invoke-virtual {v13, v2}, Li4/w;->b(I)Z

    .line 535
    move-result v4

    .line 536
    if-eqz v3, :cond_1b

    .line 538
    aget-object v3, v8, v2

    .line 540
    iget-boolean v3, v3, Lj3/d;->k:Z

    .line 542
    if-nez v3, :cond_1b

    .line 544
    iget-object v3, v1, Lj3/J;->c:[Lj3/d;

    .line 546
    aget-object v3, v3, v2

    .line 548
    iget v3, v3, Lj3/d;->a:I

    .line 550
    const/4 v5, -0x2

    .line 551
    if-ne v3, v5, :cond_19

    .line 553
    move/from16 v3, v18

    .line 555
    goto :goto_d

    .line 556
    :cond_19
    move v3, v15

    .line 557
    :goto_d
    iget-object v5, v9, Li4/w;->b:[Lj3/w0;

    .line 559
    aget-object v5, v5, v2

    .line 561
    iget-object v6, v13, Li4/w;->b:[Lj3/w0;

    .line 563
    aget-object v6, v6, v2

    .line 565
    if-eqz v4, :cond_1a

    .line 567
    invoke-virtual {v6, v5}, Lj3/w0;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_1a

    .line 573
    if-eqz v3, :cond_1b

    .line 575
    :cond_1a
    aget-object v3, v8, v2

    .line 577
    invoke-virtual {v0}, Lj3/c0;->e()J

    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v3, v4, v5}, Lj3/J;->M(Lj3/d;J)V

    .line 584
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 586
    goto :goto_c

    .line 587
    :goto_e
    iget-object v0, v2, Lj3/c0;->f:Lj3/d0;

    .line 589
    iget-boolean v0, v0, Lj3/d0;->i:Z

    .line 591
    if-nez v0, :cond_1c

    .line 593
    iget-boolean v0, v1, Lj3/J;->A:Z

    .line 595
    if-eqz v0, :cond_1f

    .line 597
    :cond_1c
    move v0, v15

    .line 598
    :goto_f
    array-length v3, v8

    .line 599
    if-ge v0, v3, :cond_1f

    .line 601
    aget-object v3, v8, v0

    .line 603
    iget-object v4, v2, Lj3/c0;->c:[LN3/d0;

    .line 605
    aget-object v4, v4, v0

    .line 607
    if-eqz v4, :cond_1e

    .line 609
    iget-object v5, v3, Lj3/d;->g:LN3/d0;

    .line 611
    if-ne v5, v4, :cond_1e

    .line 613
    invoke-virtual {v3}, Lj3/d;->h()Z

    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_1e

    .line 619
    iget-object v4, v2, Lj3/c0;->f:Lj3/d0;

    .line 621
    iget-wide v4, v4, Lj3/d0;->e:J

    .line 623
    cmp-long v6, v4, v10

    .line 625
    if-eqz v6, :cond_1d

    .line 627
    cmp-long v6, v4, v25

    .line 629
    if-eqz v6, :cond_1d

    .line 631
    iget-wide v6, v2, Lj3/c0;->o:J

    .line 633
    add-long/2addr v4, v6

    .line 634
    goto :goto_10

    .line 635
    :cond_1d
    move-wide v4, v10

    .line 636
    :goto_10
    invoke-static {v3, v4, v5}, Lj3/J;->M(Lj3/d;J)V

    .line 639
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 641
    goto :goto_f

    .line 642
    :cond_1f
    :goto_11
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 644
    iget-object v2, v0, Lj3/e0;->i:Lj3/c0;

    .line 646
    if-eqz v2, :cond_29

    .line 648
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;

    .line 650
    if-eq v0, v2, :cond_29

    .line 652
    iget-boolean v0, v2, Lj3/c0;->g:Z

    .line 654
    if-eqz v0, :cond_20

    .line 656
    goto/16 :goto_17

    .line 658
    :cond_20
    iget-object v0, v2, Lj3/c0;->n:Li4/w;

    .line 660
    move v3, v15

    .line 661
    move v4, v3

    .line 662
    :goto_12
    iget-object v5, v1, Lj3/J;->a:[Lj3/d;

    .line 664
    array-length v6, v5

    .line 665
    if-ge v3, v6, :cond_28

    .line 667
    aget-object v5, v5, v3

    .line 669
    invoke-static {v5}, Lj3/J;->o(Lj3/d;)Z

    .line 672
    move-result v6

    .line 673
    if-nez v6, :cond_21

    .line 675
    goto :goto_16

    .line 676
    :cond_21
    iget-object v6, v5, Lj3/d;->g:LN3/d0;

    .line 678
    iget-object v7, v2, Lj3/c0;->c:[LN3/d0;

    .line 680
    aget-object v8, v7, v3

    .line 682
    if-eq v6, v8, :cond_22

    .line 684
    move/from16 v6, v18

    .line 686
    goto :goto_13

    .line 687
    :cond_22
    move v6, v15

    .line 688
    :goto_13
    invoke-virtual {v0, v3}, Li4/w;->b(I)Z

    .line 691
    move-result v8

    .line 692
    if-eqz v8, :cond_23

    .line 694
    if-nez v6, :cond_23

    .line 696
    goto :goto_16

    .line 697
    :cond_23
    iget-boolean v6, v5, Lj3/d;->k:Z

    .line 699
    if-nez v6, :cond_26

    .line 701
    iget-object v6, v0, Li4/w;->c:[Li4/q;

    .line 703
    aget-object v6, v6, v3

    .line 705
    if-eqz v6, :cond_24

    .line 707
    invoke-interface {v6}, Li4/q;->length()I

    .line 710
    move-result v8

    .line 711
    goto :goto_14

    .line 712
    :cond_24
    move v8, v15

    .line 713
    :goto_14
    new-array v9, v8, [Lj3/M;

    .line 715
    move v13, v15

    .line 716
    :goto_15
    if-ge v13, v8, :cond_25

    .line 718
    invoke-interface {v6, v13}, Li4/q;->c(I)Lj3/M;

    .line 721
    move-result-object v14

    .line 722
    aput-object v14, v9, v13

    .line 724
    add-int/lit8 v13, v13, 0x1

    .line 726
    goto :goto_15

    .line 727
    :cond_25
    aget-object v29, v7, v3

    .line 729
    invoke-virtual {v2}, Lj3/c0;->e()J

    .line 732
    move-result-wide v30

    .line 733
    iget-wide v6, v2, Lj3/c0;->o:J

    .line 735
    move-object/from16 v27, v5

    .line 737
    move-wide/from16 v32, v6

    .line 739
    move-object/from16 v28, v9

    .line 741
    invoke-virtual/range {v27 .. v33}, Lj3/d;->t([Lj3/M;LN3/d0;JJ)V

    .line 744
    goto :goto_16

    .line 745
    :cond_26
    invoke-virtual {v5}, Lj3/d;->i()Z

    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_27

    .line 751
    invoke-virtual {v1, v5}, Lj3/J;->b(Lj3/d;)V

    .line 754
    goto :goto_16

    .line 755
    :cond_27
    move/from16 v4, v18

    .line 757
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 759
    goto :goto_12

    .line 760
    :cond_28
    if-nez v4, :cond_29

    .line 762
    array-length v0, v5

    .line 763
    new-array v0, v0, [Z

    .line 765
    invoke-virtual {v1, v0}, Lj3/J;->d([Z)V

    .line 768
    :cond_29
    :goto_17
    move v0, v15

    .line 769
    :goto_18
    invoke-virtual {v1}, Lj3/J;->X()Z

    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_2b

    .line 775
    :cond_2a
    :goto_19
    move-wide v13, v10

    .line 776
    move/from16 v0, v18

    .line 778
    const/4 v12, 0x0

    .line 779
    goto/16 :goto_1b

    .line 781
    :cond_2b
    iget-boolean v2, v1, Lj3/J;->A:Z

    .line 783
    if-eqz v2, :cond_2c

    .line 785
    goto :goto_19

    .line 786
    :cond_2c
    iget-object v2, v1, Lj3/J;->r:Lj3/e0;

    .line 788
    iget-object v3, v2, Lj3/e0;->h:Lj3/c0;

    .line 790
    if-nez v3, :cond_2d

    .line 792
    goto :goto_19

    .line 793
    :cond_2d
    iget-object v3, v3, Lj3/c0;->l:Lj3/c0;

    .line 795
    if-eqz v3, :cond_2a

    .line 797
    iget-wide v4, v1, Lj3/J;->i0:J

    .line 799
    invoke-virtual {v3}, Lj3/c0;->e()J

    .line 802
    move-result-wide v6

    .line 803
    cmp-long v4, v4, v6

    .line 805
    if-ltz v4, :cond_2a

    .line 807
    iget-boolean v3, v3, Lj3/c0;->g:Z

    .line 809
    if-eqz v3, :cond_2a

    .line 811
    if-eqz v0, :cond_2e

    .line 813
    invoke-virtual {v1}, Lj3/J;->r()V

    .line 816
    :cond_2e
    invoke-virtual {v2}, Lj3/e0;->a()Lj3/c0;

    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 825
    iget-object v2, v2, Lj3/l0;->b:LN3/A;

    .line 827
    iget-object v2, v2, LN3/y;->a:Ljava/lang/Object;

    .line 829
    iget-object v3, v0, Lj3/c0;->f:Lj3/d0;

    .line 831
    iget-object v3, v3, Lj3/d0;->a:LN3/A;

    .line 833
    iget-object v3, v3, LN3/y;->a:Ljava/lang/Object;

    .line 835
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_2f

    .line 841
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 843
    iget-object v2, v2, Lj3/l0;->b:LN3/A;

    .line 845
    iget v3, v2, LN3/y;->b:I

    .line 847
    const/4 v4, -0x1

    .line 848
    if-ne v3, v4, :cond_2f

    .line 850
    iget-object v3, v0, Lj3/c0;->f:Lj3/d0;

    .line 852
    iget-object v3, v3, Lj3/d0;->a:LN3/A;

    .line 854
    iget v5, v3, LN3/y;->b:I

    .line 856
    if-ne v5, v4, :cond_2f

    .line 858
    iget v2, v2, LN3/y;->e:I

    .line 860
    iget v3, v3, LN3/y;->e:I

    .line 862
    if-eq v2, v3, :cond_2f

    .line 864
    move/from16 v2, v18

    .line 866
    goto :goto_1a

    .line 867
    :cond_2f
    move v2, v15

    .line 868
    :goto_1a
    iget-object v0, v0, Lj3/c0;->f:Lj3/d0;

    .line 870
    move v3, v2

    .line 871
    iget-object v2, v0, Lj3/d0;->a:LN3/A;

    .line 873
    move v5, v3

    .line 874
    iget-wide v3, v0, Lj3/d0;->b:J

    .line 876
    iget-wide v6, v0, Lj3/d0;->c:J

    .line 878
    xor-int/lit8 v9, v5, 0x1

    .line 880
    move-wide/from16 v16, v10

    .line 882
    const/4 v10, 0x0

    .line 883
    move-wide v5, v6

    .line 884
    move-wide v7, v3

    .line 885
    move-wide/from16 v13, v16

    .line 887
    move/from16 v0, v18

    .line 889
    const/4 v12, 0x0

    .line 890
    invoke-virtual/range {v1 .. v10}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 893
    move-result-object v2

    .line 894
    iput-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 896
    invoke-virtual {v1}, Lj3/J;->B()V

    .line 899
    invoke-virtual {v1}, Lj3/J;->e0()V

    .line 902
    move-wide v10, v13

    .line 903
    goto/16 :goto_18

    .line 905
    :goto_1b
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 907
    iget v2, v2, Lj3/l0;->e:I

    .line 909
    if-eq v2, v0, :cond_63

    .line 911
    const/4 v3, 0x4

    .line 912
    if-ne v2, v3, :cond_30

    .line 914
    goto/16 :goto_39

    .line 916
    :cond_30
    iget-object v2, v1, Lj3/J;->r:Lj3/e0;

    .line 918
    iget-object v2, v2, Lj3/e0;->h:Lj3/c0;

    .line 920
    const-wide/16 v4, 0xa

    .line 922
    if-nez v2, :cond_31

    .line 924
    add-long v11, v20, v4

    .line 926
    iget-object v0, v1, Lj3/J;->h:Ll4/w;

    .line 928
    iget-object v0, v0, Ll4/w;->a:Landroid/os/Handler;

    .line 930
    const/4 v2, 0x2

    .line 931
    invoke-virtual {v0, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 934
    return-void

    .line 935
    :cond_31
    const-string v6, "doSomeWork"

    .line 937
    invoke-static {v6}, Ll4/a;->c(Ljava/lang/String;)V

    .line 940
    invoke-virtual {v1}, Lj3/J;->e0()V

    .line 943
    iget-boolean v6, v2, Lj3/c0;->d:Z

    .line 945
    const-wide/16 v7, 0x3e8

    .line 947
    if-eqz v6, :cond_3b

    .line 949
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 952
    move-result-wide v9

    .line 953
    mul-long/2addr v9, v7

    .line 954
    iget-object v6, v2, Lj3/c0;->a:Ljava/lang/Object;

    .line 956
    iget-object v11, v1, Lj3/J;->w:Lj3/l0;

    .line 958
    move-wide/from16 v16, v4

    .line 960
    iget-wide v4, v11, Lj3/l0;->r:J

    .line 962
    move-wide/from16 v22, v7

    .line 964
    iget-wide v7, v1, Lj3/J;->m:J

    .line 966
    sub-long/2addr v4, v7

    .line 967
    invoke-interface {v6, v4, v5}, LN3/x;->x(J)V

    .line 970
    move v4, v0

    .line 971
    move v5, v4

    .line 972
    move v8, v15

    .line 973
    :goto_1c
    iget-object v6, v1, Lj3/J;->a:[Lj3/d;

    .line 975
    array-length v7, v6

    .line 976
    if-ge v8, v7, :cond_3a

    .line 978
    aget-object v6, v6, v8

    .line 980
    invoke-static {v6}, Lj3/J;->o(Lj3/d;)Z

    .line 983
    move-result v7

    .line 984
    if-nez v7, :cond_32

    .line 986
    move-wide/from16 v27, v13

    .line 988
    goto :goto_23

    .line 989
    :cond_32
    move-wide/from16 v27, v13

    .line 991
    iget-wide v13, v1, Lj3/J;->i0:J

    .line 993
    invoke-virtual {v6, v13, v14, v9, v10}, Lj3/d;->s(JJ)V

    .line 996
    if-eqz v4, :cond_33

    .line 998
    invoke-virtual {v6}, Lj3/d;->i()Z

    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_33

    .line 1004
    move v4, v0

    .line 1005
    goto :goto_1d

    .line 1006
    :cond_33
    move v4, v15

    .line 1007
    :goto_1d
    iget-object v7, v2, Lj3/c0;->c:[LN3/d0;

    .line 1009
    aget-object v7, v7, v8

    .line 1011
    iget-object v11, v6, Lj3/d;->g:LN3/d0;

    .line 1013
    if-eq v7, v11, :cond_34

    .line 1015
    move v7, v0

    .line 1016
    goto :goto_1e

    .line 1017
    :cond_34
    move v7, v15

    .line 1018
    :goto_1e
    if-nez v7, :cond_35

    .line 1020
    invoke-virtual {v6}, Lj3/d;->h()Z

    .line 1023
    move-result v11

    .line 1024
    if-eqz v11, :cond_35

    .line 1026
    move v11, v0

    .line 1027
    goto :goto_1f

    .line 1028
    :cond_35
    move v11, v15

    .line 1029
    :goto_1f
    if-nez v7, :cond_37

    .line 1031
    if-nez v11, :cond_37

    .line 1033
    invoke-virtual {v6}, Lj3/d;->j()Z

    .line 1036
    move-result v7

    .line 1037
    if-nez v7, :cond_37

    .line 1039
    invoke-virtual {v6}, Lj3/d;->i()Z

    .line 1042
    move-result v7

    .line 1043
    if-eqz v7, :cond_36

    .line 1045
    goto :goto_20

    .line 1046
    :cond_36
    move v7, v15

    .line 1047
    goto :goto_21

    .line 1048
    :cond_37
    :goto_20
    move v7, v0

    .line 1049
    :goto_21
    if-eqz v5, :cond_38

    .line 1051
    if-eqz v7, :cond_38

    .line 1053
    move v5, v0

    .line 1054
    goto :goto_22

    .line 1055
    :cond_38
    move v5, v15

    .line 1056
    :goto_22
    if-nez v7, :cond_39

    .line 1058
    iget-object v6, v6, Lj3/d;->g:LN3/d0;

    .line 1060
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    invoke-interface {v6}, LN3/d0;->b()V

    .line 1066
    :cond_39
    :goto_23
    add-int/lit8 v8, v8, 0x1

    .line 1068
    move-wide/from16 v13, v27

    .line 1070
    goto :goto_1c

    .line 1071
    :cond_3a
    move-wide/from16 v27, v13

    .line 1073
    move v9, v4

    .line 1074
    goto :goto_24

    .line 1075
    :cond_3b
    move-wide/from16 v16, v4

    .line 1077
    move-wide/from16 v22, v7

    .line 1079
    move-wide/from16 v27, v13

    .line 1081
    iget-object v4, v2, Lj3/c0;->a:Ljava/lang/Object;

    .line 1083
    invoke-interface {v4}, LN3/x;->q()V

    .line 1086
    move v5, v0

    .line 1087
    move v9, v5

    .line 1088
    :goto_24
    iget-object v4, v2, Lj3/c0;->f:Lj3/d0;

    .line 1090
    iget-wide v6, v4, Lj3/d0;->e:J

    .line 1092
    if-eqz v9, :cond_3d

    .line 1094
    iget-boolean v4, v2, Lj3/c0;->d:Z

    .line 1096
    if-eqz v4, :cond_3d

    .line 1098
    cmp-long v4, v6, v27

    .line 1100
    if-eqz v4, :cond_3c

    .line 1102
    iget-object v4, v1, Lj3/J;->w:Lj3/l0;

    .line 1104
    iget-wide v8, v4, Lj3/l0;->r:J

    .line 1106
    cmp-long v4, v6, v8

    .line 1108
    if-gtz v4, :cond_3d

    .line 1110
    :cond_3c
    move v8, v0

    .line 1111
    goto :goto_25

    .line 1112
    :cond_3d
    move v8, v15

    .line 1113
    :goto_25
    if-eqz v8, :cond_3e

    .line 1115
    iget-boolean v4, v1, Lj3/J;->A:Z

    .line 1117
    if-eqz v4, :cond_3e

    .line 1119
    iput-boolean v15, v1, Lj3/J;->A:Z

    .line 1121
    iget-object v4, v1, Lj3/J;->w:Lj3/l0;

    .line 1123
    iget v4, v4, Lj3/l0;->m:I

    .line 1125
    const/4 v6, 0x5

    .line 1126
    invoke-virtual {v1, v4, v6, v15, v15}, Lj3/J;->R(IIZZ)V

    .line 1129
    :cond_3e
    if-eqz v8, :cond_3f

    .line 1131
    iget-object v6, v2, Lj3/c0;->f:Lj3/d0;

    .line 1133
    iget-boolean v6, v6, Lj3/d0;->i:Z

    .line 1135
    if-eqz v6, :cond_3f

    .line 1137
    invoke-virtual {v1, v3}, Lj3/J;->W(I)V

    .line 1140
    invoke-virtual {v1}, Lj3/J;->b0()V

    .line 1143
    goto/16 :goto_30

    .line 1145
    :cond_3f
    iget-object v6, v1, Lj3/J;->w:Lj3/l0;

    .line 1147
    iget v7, v6, Lj3/l0;->e:I

    .line 1149
    const/4 v8, 0x2

    .line 1150
    if-ne v7, v8, :cond_4c

    .line 1152
    iget v7, v1, Lj3/J;->g0:I

    .line 1154
    if-nez v7, :cond_40

    .line 1156
    invoke-virtual {v1}, Lj3/J;->p()Z

    .line 1159
    move-result v8

    .line 1160
    goto/16 :goto_2c

    .line 1162
    :cond_40
    if-nez v5, :cond_42

    .line 1164
    :cond_41
    move v8, v15

    .line 1165
    goto/16 :goto_2c

    .line 1167
    :cond_42
    iget-boolean v7, v6, Lj3/l0;->g:Z

    .line 1169
    if-nez v7, :cond_44

    .line 1171
    :cond_43
    :goto_26
    move v8, v0

    .line 1172
    goto/16 :goto_2c

    .line 1174
    :cond_44
    iget-object v6, v6, Lj3/l0;->a:Lj3/E0;

    .line 1176
    iget-object v7, v1, Lj3/J;->r:Lj3/e0;

    .line 1178
    iget-object v8, v7, Lj3/e0;->h:Lj3/c0;

    .line 1180
    iget-object v8, v8, Lj3/c0;->f:Lj3/d0;

    .line 1182
    iget-object v8, v8, Lj3/d0;->a:LN3/A;

    .line 1184
    invoke-virtual {v1, v6, v8}, Lj3/J;->Y(Lj3/E0;LN3/A;)Z

    .line 1187
    move-result v6

    .line 1188
    if-eqz v6, :cond_45

    .line 1190
    iget-object v6, v1, Lj3/J;->t:Lj3/h;

    .line 1192
    iget-wide v8, v6, Lj3/h;->h:J

    .line 1194
    goto :goto_27

    .line 1195
    :cond_45
    move-wide/from16 v8, v27

    .line 1197
    :goto_27
    iget-object v6, v7, Lj3/e0;->j:Lj3/c0;

    .line 1199
    iget-boolean v7, v6, Lj3/c0;->d:Z

    .line 1201
    if-eqz v7, :cond_47

    .line 1203
    iget-boolean v7, v6, Lj3/c0;->e:Z

    .line 1205
    if-eqz v7, :cond_46

    .line 1207
    iget-object v7, v6, Lj3/c0;->a:Ljava/lang/Object;

    .line 1209
    invoke-interface {v7}, LN3/f0;->p()J

    .line 1212
    move-result-wide v10

    .line 1213
    cmp-long v7, v10, v25

    .line 1215
    if-nez v7, :cond_47

    .line 1217
    :cond_46
    iget-object v7, v6, Lj3/c0;->f:Lj3/d0;

    .line 1219
    iget-boolean v7, v7, Lj3/d0;->i:Z

    .line 1221
    if-eqz v7, :cond_47

    .line 1223
    move v7, v0

    .line 1224
    goto :goto_28

    .line 1225
    :cond_47
    move v7, v15

    .line 1226
    :goto_28
    iget-object v10, v6, Lj3/c0;->f:Lj3/d0;

    .line 1228
    iget-object v10, v10, Lj3/d0;->a:LN3/A;

    .line 1230
    invoke-virtual {v10}, LN3/y;->a()Z

    .line 1233
    move-result v10

    .line 1234
    if-eqz v10, :cond_48

    .line 1236
    iget-boolean v6, v6, Lj3/c0;->d:Z

    .line 1238
    if-nez v6, :cond_48

    .line 1240
    move v6, v0

    .line 1241
    goto :goto_29

    .line 1242
    :cond_48
    move v6, v15

    .line 1243
    :goto_29
    if-nez v7, :cond_43

    .line 1245
    if-nez v6, :cond_43

    .line 1247
    iget-object v6, v1, Lj3/J;->w:Lj3/l0;

    .line 1249
    iget-wide v6, v6, Lj3/l0;->p:J

    .line 1251
    iget-object v10, v1, Lj3/J;->r:Lj3/e0;

    .line 1253
    iget-object v10, v10, Lj3/e0;->j:Lj3/c0;

    .line 1255
    const-wide/16 v13, 0x0

    .line 1257
    if-nez v10, :cond_49

    .line 1259
    move-wide v3, v13

    .line 1260
    goto :goto_2a

    .line 1261
    :cond_49
    iget-wide v3, v1, Lj3/J;->i0:J

    .line 1263
    iget-wide v11, v10, Lj3/c0;->o:J

    .line 1265
    sub-long/2addr v3, v11

    .line 1266
    sub-long/2addr v6, v3

    .line 1267
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1270
    move-result-wide v3

    .line 1271
    :goto_2a
    iget-object v6, v1, Lj3/J;->n:Lj3/j;

    .line 1273
    invoke-virtual {v6}, Lj3/j;->c()Lj3/m0;

    .line 1276
    move-result-object v6

    .line 1277
    iget v6, v6, Lj3/m0;->a:F

    .line 1279
    iget-boolean v7, v1, Lj3/J;->B:Z

    .line 1281
    iget-object v10, v1, Lj3/J;->f:Lj3/i;

    .line 1283
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    invoke-static {v3, v4, v6}, Ll4/y;->y(JF)J

    .line 1289
    move-result-wide v3

    .line 1290
    if-eqz v7, :cond_4a

    .line 1292
    iget-wide v6, v10, Lj3/i;->e:J

    .line 1294
    goto :goto_2b

    .line 1295
    :cond_4a
    iget-wide v6, v10, Lj3/i;->d:J

    .line 1297
    :goto_2b
    cmp-long v11, v8, v27

    .line 1299
    if-eqz v11, :cond_4b

    .line 1301
    const-wide/16 v11, 0x2

    .line 1303
    div-long/2addr v8, v11

    .line 1304
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1307
    move-result-wide v6

    .line 1308
    :cond_4b
    cmp-long v8, v6, v13

    .line 1310
    if-lez v8, :cond_43

    .line 1312
    cmp-long v3, v3, v6

    .line 1314
    if-gez v3, :cond_43

    .line 1316
    iget-object v3, v10, Lj3/i;->a:Lk4/q;

    .line 1318
    monitor-enter v3

    .line 1319
    :try_start_0
    iget v4, v3, Lk4/q;->d:I

    .line 1321
    iget v6, v3, Lk4/q;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1323
    mul-int/2addr v4, v6

    .line 1324
    monitor-exit v3

    .line 1325
    iget v3, v10, Lj3/i;->h:I

    .line 1327
    if-lt v4, v3, :cond_41

    .line 1329
    goto/16 :goto_26

    .line 1331
    :catchall_0
    move-exception v0

    .line 1332
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1333
    throw v0

    .line 1334
    :goto_2c
    if-eqz v8, :cond_4c

    .line 1336
    const/4 v3, 0x3

    .line 1337
    invoke-virtual {v1, v3}, Lj3/J;->W(I)V

    .line 1340
    const/4 v12, 0x0

    .line 1341
    iput-object v12, v1, Lj3/J;->l0:Lj3/m;

    .line 1343
    invoke-virtual {v1}, Lj3/J;->X()Z

    .line 1346
    move-result v4

    .line 1347
    if-eqz v4, :cond_55

    .line 1349
    invoke-virtual {v1}, Lj3/J;->Z()V

    .line 1352
    goto :goto_30

    .line 1353
    :cond_4c
    const/4 v3, 0x3

    .line 1354
    iget-object v4, v1, Lj3/J;->w:Lj3/l0;

    .line 1356
    iget v4, v4, Lj3/l0;->e:I

    .line 1358
    if-ne v4, v3, :cond_55

    .line 1360
    iget v3, v1, Lj3/J;->g0:I

    .line 1362
    if-nez v3, :cond_4d

    .line 1364
    invoke-virtual {v1}, Lj3/J;->p()Z

    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_4e

    .line 1370
    goto :goto_30

    .line 1371
    :cond_4d
    if-nez v5, :cond_55

    .line 1373
    :cond_4e
    invoke-virtual {v1}, Lj3/J;->X()Z

    .line 1376
    move-result v3

    .line 1377
    iput-boolean v3, v1, Lj3/J;->B:Z

    .line 1379
    const/4 v8, 0x2

    .line 1380
    invoke-virtual {v1, v8}, Lj3/J;->W(I)V

    .line 1383
    iget-boolean v3, v1, Lj3/J;->B:Z

    .line 1385
    if-eqz v3, :cond_54

    .line 1387
    iget-object v3, v1, Lj3/J;->r:Lj3/e0;

    .line 1389
    iget-object v3, v3, Lj3/e0;->h:Lj3/c0;

    .line 1391
    :goto_2d
    if-eqz v3, :cond_51

    .line 1393
    iget-object v4, v3, Lj3/c0;->n:Li4/w;

    .line 1395
    iget-object v4, v4, Li4/w;->c:[Li4/q;

    .line 1397
    array-length v5, v4

    .line 1398
    move v8, v15

    .line 1399
    :goto_2e
    if-ge v8, v5, :cond_50

    .line 1401
    aget-object v6, v4, v8

    .line 1403
    if-eqz v6, :cond_4f

    .line 1405
    invoke-interface {v6}, Li4/q;->t()V

    .line 1408
    :cond_4f
    add-int/lit8 v8, v8, 0x1

    .line 1410
    goto :goto_2e

    .line 1411
    :cond_50
    iget-object v3, v3, Lj3/c0;->l:Lj3/c0;

    .line 1413
    goto :goto_2d

    .line 1414
    :cond_51
    iget-object v3, v1, Lj3/J;->t:Lj3/h;

    .line 1416
    iget-wide v4, v3, Lj3/h;->h:J

    .line 1418
    cmp-long v6, v4, v27

    .line 1420
    if-nez v6, :cond_52

    .line 1422
    goto :goto_2f

    .line 1423
    :cond_52
    iget-wide v6, v3, Lj3/h;->b:J

    .line 1425
    add-long/2addr v4, v6

    .line 1426
    iput-wide v4, v3, Lj3/h;->h:J

    .line 1428
    iget-wide v6, v3, Lj3/h;->g:J

    .line 1430
    cmp-long v8, v6, v27

    .line 1432
    if-eqz v8, :cond_53

    .line 1434
    cmp-long v4, v4, v6

    .line 1436
    if-lez v4, :cond_53

    .line 1438
    iput-wide v6, v3, Lj3/h;->h:J

    .line 1440
    :cond_53
    move-wide/from16 v10, v27

    .line 1442
    iput-wide v10, v3, Lj3/h;->l:J

    .line 1444
    :cond_54
    :goto_2f
    invoke-virtual {v1}, Lj3/J;->b0()V

    .line 1447
    :cond_55
    :goto_30
    iget-object v3, v1, Lj3/J;->w:Lj3/l0;

    .line 1449
    iget v3, v3, Lj3/l0;->e:I

    .line 1451
    const/4 v8, 0x2

    .line 1452
    if-ne v3, v8, :cond_58

    .line 1454
    move v8, v15

    .line 1455
    :goto_31
    iget-object v3, v1, Lj3/J;->a:[Lj3/d;

    .line 1457
    array-length v4, v3

    .line 1458
    if-ge v8, v4, :cond_57

    .line 1460
    aget-object v3, v3, v8

    .line 1462
    invoke-static {v3}, Lj3/J;->o(Lj3/d;)Z

    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_56

    .line 1468
    iget-object v3, v1, Lj3/J;->a:[Lj3/d;

    .line 1470
    aget-object v3, v3, v8

    .line 1472
    iget-object v3, v3, Lj3/d;->g:LN3/d0;

    .line 1474
    iget-object v4, v2, Lj3/c0;->c:[LN3/d0;

    .line 1476
    aget-object v4, v4, v8

    .line 1478
    if-ne v3, v4, :cond_56

    .line 1480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    invoke-interface {v3}, LN3/d0;->b()V

    .line 1486
    :cond_56
    add-int/lit8 v8, v8, 0x1

    .line 1488
    goto :goto_31

    .line 1489
    :cond_57
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1491
    iget-boolean v3, v2, Lj3/l0;->g:Z

    .line 1493
    if-nez v3, :cond_58

    .line 1495
    iget-wide v2, v2, Lj3/l0;->q:J

    .line 1497
    const-wide/32 v4, 0x7a120

    .line 1500
    cmp-long v2, v2, v4

    .line 1502
    if-gez v2, :cond_58

    .line 1504
    invoke-virtual {v1}, Lj3/J;->n()Z

    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_58

    .line 1510
    move v8, v0

    .line 1511
    goto :goto_32

    .line 1512
    :cond_58
    move v8, v15

    .line 1513
    :goto_32
    if-nez v8, :cond_59

    .line 1515
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 1520
    iput-wide v10, v1, Lj3/J;->m0:J

    .line 1522
    goto :goto_33

    .line 1523
    :cond_59
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 1528
    iget-wide v2, v1, Lj3/J;->m0:J

    .line 1530
    cmp-long v2, v2, v10

    .line 1532
    if-nez v2, :cond_5a

    .line 1534
    iget-object v2, v1, Lj3/J;->p:Ll4/u;

    .line 1536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1542
    move-result-wide v2

    .line 1543
    iput-wide v2, v1, Lj3/J;->m0:J

    .line 1545
    goto :goto_33

    .line 1546
    :cond_5a
    iget-object v2, v1, Lj3/J;->p:Ll4/u;

    .line 1548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1554
    move-result-wide v2

    .line 1555
    iget-wide v4, v1, Lj3/J;->m0:J

    .line 1557
    sub-long/2addr v2, v4

    .line 1558
    const-wide/16 v4, 0xfa0

    .line 1560
    cmp-long v2, v2, v4

    .line 1562
    if-gez v2, :cond_62

    .line 1564
    :goto_33
    invoke-virtual {v1}, Lj3/J;->X()Z

    .line 1567
    move-result v2

    .line 1568
    if-eqz v2, :cond_5b

    .line 1570
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1572
    iget v2, v2, Lj3/l0;->e:I

    .line 1574
    const/4 v3, 0x3

    .line 1575
    if-ne v2, v3, :cond_5b

    .line 1577
    move v8, v0

    .line 1578
    goto :goto_34

    .line 1579
    :cond_5b
    move v8, v15

    .line 1580
    :goto_34
    iget-boolean v2, v1, Lj3/J;->f0:Z

    .line 1582
    if-eqz v2, :cond_5c

    .line 1584
    iget-boolean v2, v1, Lj3/J;->Z:Z

    .line 1586
    if-eqz v2, :cond_5c

    .line 1588
    if-eqz v8, :cond_5c

    .line 1590
    goto :goto_35

    .line 1591
    :cond_5c
    move v0, v15

    .line 1592
    :goto_35
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1594
    iget-boolean v3, v2, Lj3/l0;->o:Z

    .line 1596
    if-eq v3, v0, :cond_5d

    .line 1598
    new-instance v26, Lj3/l0;

    .line 1600
    iget-object v3, v2, Lj3/l0;->a:Lj3/E0;

    .line 1602
    iget-object v4, v2, Lj3/l0;->b:LN3/A;

    .line 1604
    iget-wide v5, v2, Lj3/l0;->c:J

    .line 1606
    iget-wide v9, v2, Lj3/l0;->d:J

    .line 1608
    iget v7, v2, Lj3/l0;->e:I

    .line 1610
    iget-object v11, v2, Lj3/l0;->f:Lj3/m;

    .line 1612
    iget-boolean v12, v2, Lj3/l0;->g:Z

    .line 1614
    iget-object v13, v2, Lj3/l0;->h:LN3/n0;

    .line 1616
    iget-object v14, v2, Lj3/l0;->i:Li4/w;

    .line 1618
    iget-object v15, v2, Lj3/l0;->j:Ljava/util/List;

    .line 1620
    move/from16 v49, v0

    .line 1622
    iget-object v0, v2, Lj3/l0;->k:LN3/A;

    .line 1624
    move-object/from16 v39, v0

    .line 1626
    iget-boolean v0, v2, Lj3/l0;->l:Z

    .line 1628
    move/from16 v40, v0

    .line 1630
    iget v0, v2, Lj3/l0;->m:I

    .line 1632
    move/from16 v41, v0

    .line 1634
    iget-object v0, v2, Lj3/l0;->n:Lj3/m0;

    .line 1636
    move-object/from16 v27, v3

    .line 1638
    move-object/from16 v28, v4

    .line 1640
    iget-wide v3, v2, Lj3/l0;->p:J

    .line 1642
    move-wide/from16 v43, v3

    .line 1644
    iget-wide v3, v2, Lj3/l0;->q:J

    .line 1646
    move-wide/from16 v45, v3

    .line 1648
    iget-wide v2, v2, Lj3/l0;->r:J

    .line 1650
    move-object/from16 v42, v0

    .line 1652
    move-wide/from16 v47, v2

    .line 1654
    move-wide/from16 v29, v5

    .line 1656
    move/from16 v33, v7

    .line 1658
    move-wide/from16 v31, v9

    .line 1660
    move-object/from16 v34, v11

    .line 1662
    move/from16 v35, v12

    .line 1664
    move-object/from16 v36, v13

    .line 1666
    move-object/from16 v37, v14

    .line 1668
    move-object/from16 v38, v15

    .line 1670
    invoke-direct/range {v26 .. v49}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 1673
    move-object/from16 v0, v26

    .line 1675
    iput-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 1677
    const/4 v15, 0x0

    .line 1678
    goto :goto_36

    .line 1679
    :cond_5d
    move/from16 v49, v0

    .line 1681
    :goto_36
    iput-boolean v15, v1, Lj3/J;->Z:Z

    .line 1683
    if-nez v49, :cond_61

    .line 1685
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 1687
    iget v0, v0, Lj3/l0;->e:I

    .line 1689
    const/4 v11, 0x4

    .line 1690
    if-ne v0, v11, :cond_5e

    .line 1692
    goto :goto_38

    .line 1693
    :cond_5e
    if-nez v8, :cond_60

    .line 1695
    const/4 v8, 0x2

    .line 1696
    if-ne v0, v8, :cond_5f

    .line 1698
    goto :goto_37

    .line 1699
    :cond_5f
    const/4 v3, 0x3

    .line 1700
    if-ne v0, v3, :cond_61

    .line 1702
    iget v0, v1, Lj3/J;->g0:I

    .line 1704
    if-eqz v0, :cond_61

    .line 1706
    add-long v11, v20, v22

    .line 1708
    iget-object v0, v1, Lj3/J;->h:Ll4/w;

    .line 1710
    iget-object v0, v0, Ll4/w;->a:Landroid/os/Handler;

    .line 1712
    invoke-virtual {v0, v8, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1715
    goto :goto_38

    .line 1716
    :cond_60
    const/4 v8, 0x2

    .line 1717
    :goto_37
    add-long v11, v20, v16

    .line 1719
    iget-object v0, v1, Lj3/J;->h:Ll4/w;

    .line 1721
    iget-object v0, v0, Ll4/w;->a:Landroid/os/Handler;

    .line 1723
    invoke-virtual {v0, v8, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1726
    :cond_61
    :goto_38
    invoke-static {}, Ll4/a;->v()V

    .line 1729
    return-void

    .line 1730
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1732
    const-string v2, "Playback stuck buffering and not loading"

    .line 1734
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1737
    throw v0

    .line 1738
    :cond_63
    :goto_39
    return-void
.end method

.method public final c0()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj3/J;->r:Lj3/e0;

    .line 5
    iget-object v1, v1, Lj3/e0;->j:Lj3/c0;

    .line 7
    iget-boolean v2, v0, Lj3/J;->C:Z

    .line 9
    if-nez v2, :cond_1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v1, v1, Lj3/c0;->a:Ljava/lang/Object;

    .line 15
    invoke-interface {v1}, LN3/f0;->a()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v11, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 29
    iget-boolean v2, v1, Lj3/l0;->g:Z

    .line 31
    if-eq v11, v2, :cond_2

    .line 33
    new-instance v2, Lj3/l0;

    .line 35
    iget-object v3, v1, Lj3/l0;->a:Lj3/E0;

    .line 37
    iget-object v4, v1, Lj3/l0;->b:LN3/A;

    .line 39
    iget-wide v5, v1, Lj3/l0;->c:J

    .line 41
    iget-wide v7, v1, Lj3/l0;->d:J

    .line 43
    iget v9, v1, Lj3/l0;->e:I

    .line 45
    iget-object v10, v1, Lj3/l0;->f:Lj3/m;

    .line 47
    iget-object v12, v1, Lj3/l0;->h:LN3/n0;

    .line 49
    iget-object v13, v1, Lj3/l0;->i:Li4/w;

    .line 51
    iget-object v14, v1, Lj3/l0;->j:Ljava/util/List;

    .line 53
    iget-object v15, v1, Lj3/l0;->k:LN3/A;

    .line 55
    move-object/from16 v16, v2

    .line 57
    iget-boolean v2, v1, Lj3/l0;->l:Z

    .line 59
    move/from16 v17, v2

    .line 61
    iget v2, v1, Lj3/l0;->m:I

    .line 63
    move/from16 v18, v2

    .line 65
    iget-object v2, v1, Lj3/l0;->n:Lj3/m0;

    .line 67
    move-object/from16 v20, v2

    .line 69
    move-object/from16 v19, v3

    .line 71
    iget-wide v2, v1, Lj3/l0;->p:J

    .line 73
    move-wide/from16 v21, v2

    .line 75
    iget-wide v2, v1, Lj3/l0;->q:J

    .line 77
    move-wide/from16 v23, v2

    .line 79
    iget-wide v2, v1, Lj3/l0;->r:J

    .line 81
    iget-boolean v1, v1, Lj3/l0;->o:Z

    .line 83
    move/from16 v25, v1

    .line 85
    move-wide/from16 v26, v2

    .line 87
    move-object/from16 v2, v16

    .line 89
    move/from16 v16, v17

    .line 91
    move/from16 v17, v18

    .line 93
    move-object/from16 v3, v19

    .line 95
    move-object/from16 v18, v20

    .line 97
    move-wide/from16 v19, v21

    .line 99
    move-wide/from16 v21, v23

    .line 101
    move-wide/from16 v23, v26

    .line 103
    invoke-direct/range {v2 .. v25}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 106
    iput-object v2, v0, Lj3/J;->w:Lj3/l0;

    .line 108
    :cond_2
    return-void
.end method

.method public final d([Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj3/J;->r:Lj3/e0;

    .line 5
    iget-object v2, v1, Lj3/e0;->i:Lj3/c0;

    .line 7
    iget-object v3, v2, Lj3/c0;->n:Li4/w;

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget-object v6, v0, Lj3/J;->a:[Lj3/d;

    .line 12
    array-length v7, v6

    .line 13
    iget-object v8, v0, Lj3/J;->b:Ljava/util/Set;

    .line 15
    if-ge v5, v7, :cond_1

    .line 17
    invoke-virtual {v3, v5}, Li4/w;->b(I)Z

    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_0

    .line 23
    aget-object v7, v6, v5

    .line 25
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 31
    aget-object v6, v6, v5

    .line 33
    invoke-virtual {v6}, Lj3/d;->u()V

    .line 36
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v7, v6

    .line 41
    if-ge v5, v7, :cond_e

    .line 43
    invoke-virtual {v3, v5}, Li4/w;->b(I)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_c

    .line 49
    aget-boolean v7, p1, v5

    .line 51
    aget-object v10, v6, v5

    .line 53
    invoke-static {v10}, Lj3/J;->o(Lj3/d;)Z

    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 59
    goto/16 :goto_a

    .line 61
    :cond_2
    iget-object v11, v1, Lj3/e0;->i:Lj3/c0;

    .line 63
    iget-object v12, v1, Lj3/e0;->h:Lj3/c0;

    .line 65
    if-ne v11, v12, :cond_3

    .line 67
    const/4 v12, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v12, 0x0

    .line 70
    :goto_2
    iget-object v13, v11, Lj3/c0;->n:Li4/w;

    .line 72
    iget-object v14, v13, Li4/w;->b:[Lj3/w0;

    .line 74
    aget-object v14, v14, v5

    .line 76
    iget-object v13, v13, Li4/w;->c:[Li4/q;

    .line 78
    aget-object v13, v13, v5

    .line 80
    if-eqz v13, :cond_4

    .line 82
    invoke-interface {v13}, Li4/q;->length()I

    .line 85
    move-result v15

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v15, 0x0

    .line 88
    :goto_3
    new-array v4, v15, [Lj3/M;

    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v17, 0x1

    .line 93
    :goto_4
    if-ge v9, v15, :cond_5

    .line 95
    invoke-interface {v13, v9}, Li4/q;->c(I)Lj3/M;

    .line 98
    move-result-object v16

    .line 99
    aput-object v16, v4, v9

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-virtual {v0}, Lj3/J;->X()Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 110
    iget-object v9, v0, Lj3/J;->w:Lj3/l0;

    .line 112
    iget v9, v9, Lj3/l0;->e:I

    .line 114
    const/4 v13, 0x3

    .line 115
    if-ne v9, v13, :cond_6

    .line 117
    move/from16 v9, v17

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/4 v9, 0x0

    .line 121
    :goto_5
    if-nez v7, :cond_7

    .line 123
    if-eqz v9, :cond_7

    .line 125
    move/from16 v7, v17

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/4 v7, 0x0

    .line 129
    :goto_6
    iget v13, v0, Lj3/J;->g0:I

    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 133
    iput v13, v0, Lj3/J;->g0:I

    .line 135
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v13, v11, Lj3/c0;->c:[LN3/d0;

    .line 140
    aget-object v13, v13, v5

    .line 142
    move-object/from16 v18, v3

    .line 144
    move-object v15, v4

    .line 145
    iget-wide v3, v0, Lj3/J;->i0:J

    .line 147
    invoke-virtual {v11}, Lj3/c0;->e()J

    .line 150
    move-result-wide v19

    .line 151
    move/from16 v22, v5

    .line 153
    move-object/from16 v21, v6

    .line 155
    iget-wide v5, v11, Lj3/c0;->o:J

    .line 157
    iget v11, v10, Lj3/d;->f:I

    .line 159
    if-nez v11, :cond_8

    .line 161
    move/from16 v11, v17

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    const/4 v11, 0x0

    .line 165
    :goto_7
    invoke-static {v11}, Ll4/a;->m(Z)V

    .line 168
    iput-object v14, v10, Lj3/d;->c:Lj3/w0;

    .line 170
    move/from16 v11, v17

    .line 172
    iput v11, v10, Lj3/d;->f:I

    .line 174
    invoke-virtual {v10, v7, v12}, Lj3/d;->l(ZZ)V

    .line 177
    move-object v12, v13

    .line 178
    move-object v11, v15

    .line 179
    move-wide/from16 v13, v19

    .line 181
    move-wide v15, v5

    .line 182
    invoke-virtual/range {v10 .. v16}, Lj3/d;->t([Lj3/M;LN3/d0;JJ)V

    .line 185
    const/4 v5, 0x0

    .line 186
    iput-boolean v5, v10, Lj3/d;->k:Z

    .line 188
    iput-wide v3, v10, Lj3/d;->j:J

    .line 190
    invoke-virtual {v10, v3, v4, v7}, Lj3/d;->m(JZ)V

    .line 193
    new-instance v3, Lj3/E;

    .line 195
    invoke-direct {v3, v0}, Lj3/E;-><init>(Lj3/J;)V

    .line 198
    const/16 v4, 0xb

    .line 200
    invoke-interface {v10, v4, v3}, Lj3/s0;->d(ILjava/lang/Object;)V

    .line 203
    iget-object v3, v0, Lj3/J;->n:Lj3/j;

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v10}, Lj3/d;->f()Ll4/m;

    .line 211
    move-result-object v4

    .line 212
    const/4 v6, 0x2

    .line 213
    if-eqz v4, :cond_a

    .line 215
    iget-object v7, v3, Lj3/j;->d:Ll4/m;

    .line 217
    if-eq v4, v7, :cond_a

    .line 219
    if-nez v7, :cond_9

    .line 221
    iput-object v4, v3, Lj3/j;->d:Ll4/m;

    .line 223
    iput-object v10, v3, Lj3/j;->c:Lj3/d;

    .line 225
    iget-object v3, v3, Lj3/j;->a:Lb5/c0;

    .line 227
    iget-object v3, v3, Lb5/c0;->e:Ljava/lang/Object;

    .line 229
    check-cast v3, Lj3/m0;

    .line 231
    check-cast v4, Ll3/H;

    .line 233
    invoke-virtual {v4, v3}, Ll3/H;->a(Lj3/m0;)V

    .line 236
    goto :goto_8

    .line 237
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 239
    const-string v2, "Multiple renderer media clocks enabled."

    .line 241
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    new-instance v2, Lj3/m;

    .line 246
    const/16 v3, 0x3e8

    .line 248
    invoke-direct {v2, v6, v1, v3}, Lj3/m;-><init>(ILjava/lang/Exception;I)V

    .line 251
    throw v2

    .line 252
    :cond_a
    :goto_8
    if-eqz v9, :cond_d

    .line 254
    iget v3, v10, Lj3/d;->f:I

    .line 256
    const/4 v11, 0x1

    .line 257
    if-ne v3, v11, :cond_b

    .line 259
    const/4 v9, 0x1

    .line 260
    goto :goto_9

    .line 261
    :cond_b
    move v9, v5

    .line 262
    :goto_9
    invoke-static {v9}, Ll4/a;->m(Z)V

    .line 265
    iput v6, v10, Lj3/d;->f:I

    .line 267
    invoke-virtual {v10}, Lj3/d;->o()V

    .line 270
    goto :goto_b

    .line 271
    :cond_c
    :goto_a
    move-object/from16 v18, v3

    .line 273
    move/from16 v22, v5

    .line 275
    move-object/from16 v21, v6

    .line 277
    const/4 v5, 0x0

    .line 278
    :cond_d
    :goto_b
    add-int/lit8 v3, v22, 0x1

    .line 280
    move v5, v3

    .line 281
    move-object/from16 v3, v18

    .line 283
    move-object/from16 v6, v21

    .line 285
    goto/16 :goto_1

    .line 287
    :cond_e
    const/4 v11, 0x1

    .line 288
    iput-boolean v11, v2, Lj3/c0;->g:Z

    .line 290
    return-void
.end method

.method public final d0(Li4/w;)V
    .locals 6

    .line 1
    iget-object p1, p1, Li4/w;->c:[Li4/q;

    .line 3
    iget-object v0, p0, Lj3/J;->f:Lj3/i;

    .line 5
    iget v1, v0, Lj3/i;->f:I

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lj3/J;->a:[Lj3/d;

    .line 14
    array-length v4, v3

    .line 15
    const/high16 v5, 0xc80000

    .line 17
    if-ge v1, v4, :cond_1

    .line 19
    aget-object v4, p1, v1

    .line 21
    if-eqz v4, :cond_0

    .line 23
    aget-object v3, v3, v1

    .line 25
    iget v3, v3, Lj3/d;->a:I

    .line 27
    const/high16 v4, 0x20000

    .line 29
    packed-switch v3, :pswitch_data_0

    .line 32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37
    throw p1

    .line 38
    :pswitch_0
    move v5, v4

    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    const/high16 v5, 0x7d00000

    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    const/high16 v5, 0x89a0000

    .line 45
    :goto_1
    :pswitch_3
    add-int/2addr v2, v5

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v1

    .line 53
    :cond_2
    iput v1, v0, Lj3/i;->h:I

    .line 55
    iget-object p1, v0, Lj3/i;->a:Lk4/q;

    .line 57
    invoke-virtual {p1, v1}, Lk4/q;->a(I)V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lj3/E0;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/J;->l:Lj3/C0;

    .line 3
    invoke-virtual {p1, p2, v0}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lj3/C0;->c:I

    .line 9
    iget-object v1, p0, Lj3/J;->k:Lj3/D0;

    .line 11
    invoke-virtual {p1, p2, v1}, Lj3/E0;->n(ILj3/D0;)V

    .line 14
    iget-wide p1, v1, Lj3/D0;->f:J

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    cmp-long p1, p1, v2

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v1}, Lj3/D0;->a()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-boolean p1, v1, Lj3/D0;->i:Z

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Lj3/D0;->g:J

    .line 38
    invoke-static {p1, p2}, Ll4/y;->v(J)J

    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Lj3/D0;->f:J

    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Ll4/y;->H(J)J

    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Lj3/C0;->e:J

    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final e0()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v10, 0x3

    .line 4
    const/4 v11, 0x0

    .line 5
    const/4 v12, 0x1

    .line 6
    iget-object v1, v0, Lj3/J;->r:Lj3/e0;

    .line 8
    iget-object v1, v1, Lj3/e0;->h:Lj3/c0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_f

    .line 14
    :cond_0
    iget-boolean v2, v1, Lj3/c0;->d:Z

    .line 16
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iget-object v2, v1, Lj3/c0;->a:Ljava/lang/Object;

    .line 25
    invoke-interface {v2}, LN3/x;->k()J

    .line 28
    move-result-wide v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v2, v13

    .line 31
    :goto_0
    cmp-long v4, v2, v13

    .line 33
    if-eqz v4, :cond_2

    .line 35
    invoke-virtual {v0, v2, v3}, Lj3/J;->D(J)V

    .line 38
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 40
    iget-wide v4, v1, Lj3/l0;->r:J

    .line 42
    cmp-long v1, v2, v4

    .line 44
    if-eqz v1, :cond_10

    .line 46
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 48
    iget-object v4, v1, Lj3/l0;->b:LN3/A;

    .line 50
    iget-wide v5, v1, Lj3/l0;->c:J

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x5

    .line 54
    move-object v1, v4

    .line 55
    move-wide v4, v5

    .line 56
    move-wide v6, v2

    .line 57
    invoke-virtual/range {v0 .. v9}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 63
    goto/16 :goto_7

    .line 65
    :cond_2
    iget-object v2, v0, Lj3/J;->n:Lj3/j;

    .line 67
    iget-object v3, v0, Lj3/J;->r:Lj3/e0;

    .line 69
    iget-object v3, v3, Lj3/e0;->i:Lj3/c0;

    .line 71
    if-eq v1, v3, :cond_3

    .line 73
    move v3, v12

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v11

    .line 76
    :goto_1
    iget-object v4, v2, Lj3/j;->c:Lj3/d;

    .line 78
    iget-object v5, v2, Lj3/j;->a:Lb5/c0;

    .line 80
    if-eqz v4, :cond_7

    .line 82
    invoke-virtual {v4}, Lj3/d;->i()Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_7

    .line 88
    iget-object v4, v2, Lj3/j;->c:Lj3/d;

    .line 90
    invoke-virtual {v4}, Lj3/d;->j()Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 96
    if-nez v3, :cond_7

    .line 98
    iget-object v3, v2, Lj3/j;->c:Lj3/d;

    .line 100
    invoke-virtual {v3}, Lj3/d;->h()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v3, v2, Lj3/j;->d:Ll4/m;

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-interface {v3}, Ll4/m;->b()J

    .line 115
    move-result-wide v6

    .line 116
    iget-boolean v4, v2, Lj3/j;->e:Z

    .line 118
    if-eqz v4, :cond_6

    .line 120
    invoke-virtual {v5}, Lb5/c0;->b()J

    .line 123
    move-result-wide v8

    .line 124
    cmp-long v4, v6, v8

    .line 126
    if-gez v4, :cond_5

    .line 128
    iget-boolean v3, v5, Lb5/c0;->a:Z

    .line 130
    if-eqz v3, :cond_8

    .line 132
    invoke-virtual {v5}, Lb5/c0;->b()J

    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v5, v3, v4}, Lb5/c0;->d(J)V

    .line 139
    iput-boolean v11, v5, Lb5/c0;->a:Z

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iput-boolean v11, v2, Lj3/j;->e:Z

    .line 144
    iget-boolean v4, v2, Lj3/j;->f:Z

    .line 146
    if-eqz v4, :cond_6

    .line 148
    invoke-virtual {v5}, Lb5/c0;->e()V

    .line 151
    :cond_6
    invoke-virtual {v5, v6, v7}, Lb5/c0;->d(J)V

    .line 154
    invoke-interface {v3}, Ll4/m;->c()Lj3/m0;

    .line 157
    move-result-object v3

    .line 158
    iget-object v4, v5, Lb5/c0;->e:Ljava/lang/Object;

    .line 160
    check-cast v4, Lj3/m0;

    .line 162
    invoke-virtual {v3, v4}, Lj3/m0;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_8

    .line 168
    invoke-virtual {v5, v3}, Lb5/c0;->a(Lj3/m0;)V

    .line 171
    iget-object v4, v2, Lj3/j;->b:Lj3/J;

    .line 173
    iget-object v4, v4, Lj3/J;->h:Ll4/w;

    .line 175
    const/16 v5, 0x10

    .line 177
    invoke-virtual {v4, v5, v3}, Ll4/w;->a(ILjava/lang/Object;)Ll4/v;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ll4/v;->b()V

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_2
    iput-boolean v12, v2, Lj3/j;->e:Z

    .line 187
    iget-boolean v3, v2, Lj3/j;->f:Z

    .line 189
    if-eqz v3, :cond_8

    .line 191
    invoke-virtual {v5}, Lb5/c0;->e()V

    .line 194
    :cond_8
    :goto_3
    invoke-virtual {v2}, Lj3/j;->b()J

    .line 197
    move-result-wide v2

    .line 198
    iput-wide v2, v0, Lj3/J;->i0:J

    .line 200
    iget-wide v4, v1, Lj3/c0;->o:J

    .line 202
    sub-long/2addr v2, v4

    .line 203
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 205
    iget-wide v4, v1, Lj3/l0;->r:J

    .line 207
    iget-object v1, v0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_f

    .line 215
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 217
    iget-object v1, v1, Lj3/l0;->b:LN3/A;

    .line 219
    invoke-virtual {v1}, LN3/y;->a()Z

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    iget-boolean v1, v0, Lj3/J;->k0:Z

    .line 228
    if-eqz v1, :cond_a

    .line 230
    iput-boolean v11, v0, Lj3/J;->k0:Z

    .line 232
    :cond_a
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 234
    iget-object v4, v1, Lj3/l0;->a:Lj3/E0;

    .line 236
    iget-object v1, v1, Lj3/l0;->b:LN3/A;

    .line 238
    iget-object v1, v1, LN3/y;->a:Ljava/lang/Object;

    .line 240
    invoke-virtual {v4, v1}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 243
    iget v1, v0, Lj3/J;->j0:I

    .line 245
    iget-object v4, v0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v4

    .line 251
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 254
    move-result v1

    .line 255
    if-lez v1, :cond_c

    .line 257
    iget-object v4, v0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 259
    add-int/lit8 v5, v1, -0x1

    .line 261
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_b

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    new-instance v1, Ljava/lang/ClassCastException;

    .line 270
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 273
    throw v1

    .line 274
    :cond_c
    :goto_4
    iget-object v4, v0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v4

    .line 280
    if-ge v1, v4, :cond_e

    .line 282
    iget-object v4, v0, Lj3/J;->o:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_d

    .line 290
    goto :goto_5

    .line 291
    :cond_d
    new-instance v1, Ljava/lang/ClassCastException;

    .line 293
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 296
    throw v1

    .line 297
    :cond_e
    :goto_5
    iput v1, v0, Lj3/J;->j0:I

    .line 299
    :cond_f
    :goto_6
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 301
    iput-wide v2, v1, Lj3/l0;->r:J

    .line 303
    :cond_10
    :goto_7
    iget-object v1, v0, Lj3/J;->r:Lj3/e0;

    .line 305
    iget-object v1, v1, Lj3/e0;->j:Lj3/c0;

    .line 307
    iget-object v2, v0, Lj3/J;->w:Lj3/l0;

    .line 309
    invoke-virtual {v1}, Lj3/c0;->d()J

    .line 312
    move-result-wide v3

    .line 313
    iput-wide v3, v2, Lj3/l0;->p:J

    .line 315
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 317
    iget-wide v2, v1, Lj3/l0;->p:J

    .line 319
    iget-object v4, v0, Lj3/J;->r:Lj3/e0;

    .line 321
    iget-object v4, v4, Lj3/e0;->j:Lj3/c0;

    .line 323
    const-wide/16 v5, 0x0

    .line 325
    if-nez v4, :cond_11

    .line 327
    move-wide v2, v5

    .line 328
    move v9, v12

    .line 329
    move-wide v15, v13

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    iget-wide v7, v0, Lj3/J;->i0:J

    .line 333
    move v9, v12

    .line 334
    move-wide v15, v13

    .line 335
    iget-wide v12, v4, Lj3/c0;->o:J

    .line 337
    sub-long/2addr v7, v12

    .line 338
    sub-long/2addr v2, v7

    .line 339
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 342
    move-result-wide v2

    .line 343
    :goto_8
    iput-wide v2, v1, Lj3/l0;->q:J

    .line 345
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 347
    iget-boolean v2, v1, Lj3/l0;->l:Z

    .line 349
    if-eqz v2, :cond_1b

    .line 351
    iget v2, v1, Lj3/l0;->e:I

    .line 353
    if-ne v2, v10, :cond_1b

    .line 355
    iget-object v2, v1, Lj3/l0;->a:Lj3/E0;

    .line 357
    iget-object v1, v1, Lj3/l0;->b:LN3/A;

    .line 359
    invoke-virtual {v0, v2, v1}, Lj3/J;->Y(Lj3/E0;LN3/A;)Z

    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_1b

    .line 365
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 367
    iget-object v2, v1, Lj3/l0;->n:Lj3/m0;

    .line 369
    iget v2, v2, Lj3/m0;->a:F

    .line 371
    const/high16 v3, 0x3f800000    # 1.0f

    .line 373
    cmpl-float v2, v2, v3

    .line 375
    if-nez v2, :cond_1b

    .line 377
    iget-object v2, v0, Lj3/J;->t:Lj3/h;

    .line 379
    iget-object v4, v1, Lj3/l0;->a:Lj3/E0;

    .line 381
    iget-object v7, v1, Lj3/l0;->b:LN3/A;

    .line 383
    iget-object v7, v7, LN3/y;->a:Ljava/lang/Object;

    .line 385
    iget-wide v12, v1, Lj3/l0;->r:J

    .line 387
    invoke-virtual {v0, v4, v7, v12, v13}, Lj3/J;->e(Lj3/E0;Ljava/lang/Object;J)J

    .line 390
    move-result-wide v7

    .line 391
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 393
    iget-wide v12, v1, Lj3/l0;->p:J

    .line 395
    iget-object v1, v0, Lj3/J;->r:Lj3/e0;

    .line 397
    iget-object v1, v1, Lj3/e0;->j:Lj3/c0;

    .line 399
    if-nez v1, :cond_12

    .line 401
    move v4, v11

    .line 402
    move-wide v11, v5

    .line 403
    goto :goto_9

    .line 404
    :cond_12
    move v4, v11

    .line 405
    move-wide/from16 v17, v12

    .line 407
    iget-wide v11, v0, Lj3/J;->i0:J

    .line 409
    iget-wide v13, v1, Lj3/c0;->o:J

    .line 411
    sub-long/2addr v11, v13

    .line 412
    sub-long v11, v17, v11

    .line 414
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 417
    move-result-wide v11

    .line 418
    :goto_9
    iget-wide v13, v2, Lj3/h;->c:J

    .line 420
    cmp-long v1, v13, v15

    .line 422
    if-nez v1, :cond_13

    .line 424
    move v1, v4

    .line 425
    goto/16 :goto_e

    .line 427
    :cond_13
    sub-long v11, v7, v11

    .line 429
    iget-wide v13, v2, Lj3/h;->m:J

    .line 431
    cmp-long v1, v13, v15

    .line 433
    if-nez v1, :cond_14

    .line 435
    iput-wide v11, v2, Lj3/h;->m:J

    .line 437
    iput-wide v5, v2, Lj3/h;->n:J

    .line 439
    move v1, v4

    .line 440
    goto :goto_a

    .line 441
    :cond_14
    long-to-float v1, v13

    .line 442
    const v5, 0x3f7fbe77    # 0.999f

    .line 445
    mul-float/2addr v1, v5

    .line 446
    long-to-float v6, v11

    .line 447
    const v13, 0x3a831200    # 9.999871E-4f

    .line 450
    mul-float/2addr v6, v13

    .line 451
    add-float/2addr v6, v1

    .line 452
    move v1, v4

    .line 453
    move v14, v5

    .line 454
    float-to-long v4, v6

    .line 455
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 458
    move-result-wide v4

    .line 459
    iput-wide v4, v2, Lj3/h;->m:J

    .line 461
    sub-long/2addr v11, v4

    .line 462
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 465
    move-result-wide v4

    .line 466
    iget-wide v11, v2, Lj3/h;->n:J

    .line 468
    long-to-float v6, v11

    .line 469
    mul-float/2addr v6, v14

    .line 470
    long-to-float v4, v4

    .line 471
    mul-float/2addr v13, v4

    .line 472
    add-float/2addr v13, v6

    .line 473
    float-to-long v4, v13

    .line 474
    iput-wide v4, v2, Lj3/h;->n:J

    .line 476
    :goto_a
    iget-wide v4, v2, Lj3/h;->l:J

    .line 478
    cmp-long v4, v4, v15

    .line 480
    const-wide/16 v5, 0x3e8

    .line 482
    if-eqz v4, :cond_15

    .line 484
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 487
    move-result-wide v11

    .line 488
    iget-wide v13, v2, Lj3/h;->l:J

    .line 490
    sub-long/2addr v11, v13

    .line 491
    cmp-long v4, v11, v5

    .line 493
    if-gez v4, :cond_15

    .line 495
    iget v3, v2, Lj3/h;->k:F

    .line 497
    goto/16 :goto_e

    .line 499
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 502
    move-result-wide v11

    .line 503
    iput-wide v11, v2, Lj3/h;->l:J

    .line 505
    iget-wide v11, v2, Lj3/h;->m:J

    .line 507
    const-wide/16 v13, 0x3

    .line 509
    move-wide/from16 v17, v5

    .line 511
    iget-wide v5, v2, Lj3/h;->n:J

    .line 513
    mul-long/2addr v5, v13

    .line 514
    add-long v23, v5, v11

    .line 516
    iget-wide v4, v2, Lj3/h;->h:J

    .line 518
    cmp-long v4, v4, v23

    .line 520
    if-lez v4, :cond_18

    .line 522
    invoke-static/range {v17 .. v18}, Ll4/y;->H(J)J

    .line 525
    move-result-wide v11

    .line 526
    iget v4, v2, Lj3/h;->k:F

    .line 528
    sub-float/2addr v4, v3

    .line 529
    long-to-float v6, v11

    .line 530
    mul-float/2addr v4, v6

    .line 531
    float-to-long v11, v4

    .line 532
    iget v4, v2, Lj3/h;->i:F

    .line 534
    sub-float/2addr v4, v3

    .line 535
    mul-float/2addr v4, v6

    .line 536
    float-to-long v13, v4

    .line 537
    add-long/2addr v11, v13

    .line 538
    iget-wide v13, v2, Lj3/h;->e:J

    .line 540
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 543
    iget-wide v5, v2, Lj3/h;->h:J

    .line 545
    sub-long/2addr v5, v11

    .line 546
    new-array v11, v10, [J

    .line 548
    aput-wide v23, v11, v1

    .line 550
    aput-wide v13, v11, v9

    .line 552
    const/4 v12, 0x2

    .line 553
    aput-wide v5, v11, v12

    .line 555
    aget-wide v5, v11, v1

    .line 557
    move v12, v9

    .line 558
    :goto_b
    if-ge v12, v10, :cond_17

    .line 560
    aget-wide v13, v11, v12

    .line 562
    cmp-long v15, v13, v5

    .line 564
    if-lez v15, :cond_16

    .line 566
    move-wide v5, v13

    .line 567
    :cond_16
    add-int/2addr v12, v9

    .line 568
    goto :goto_b

    .line 569
    :cond_17
    iput-wide v5, v2, Lj3/h;->h:J

    .line 571
    goto :goto_c

    .line 572
    :cond_18
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 575
    iget v5, v2, Lj3/h;->k:F

    .line 577
    sub-float/2addr v5, v3

    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 582
    move-result v5

    .line 583
    div-float/2addr v5, v4

    .line 584
    float-to-long v5, v5

    .line 585
    sub-long v19, v7, v5

    .line 587
    iget-wide v5, v2, Lj3/h;->h:J

    .line 589
    move-wide/from16 v21, v5

    .line 591
    invoke-static/range {v19 .. v24}, Ll4/y;->j(JJJ)J

    .line 594
    move-result-wide v5

    .line 595
    iput-wide v5, v2, Lj3/h;->h:J

    .line 597
    iget-wide v9, v2, Lj3/h;->g:J

    .line 599
    cmp-long v11, v9, v15

    .line 601
    if-eqz v11, :cond_19

    .line 603
    cmp-long v5, v5, v9

    .line 605
    if-lez v5, :cond_19

    .line 607
    iput-wide v9, v2, Lj3/h;->h:J

    .line 609
    :cond_19
    :goto_c
    iget-wide v5, v2, Lj3/h;->h:J

    .line 611
    sub-long/2addr v7, v5

    .line 612
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 615
    move-result-wide v5

    .line 616
    iget-wide v9, v2, Lj3/h;->a:J

    .line 618
    cmp-long v5, v5, v9

    .line 620
    if-gez v5, :cond_1a

    .line 622
    iput v3, v2, Lj3/h;->k:F

    .line 624
    goto :goto_d

    .line 625
    :cond_1a
    long-to-float v5, v7

    .line 626
    mul-float/2addr v5, v4

    .line 627
    add-float/2addr v5, v3

    .line 628
    iget v3, v2, Lj3/h;->j:F

    .line 630
    iget v4, v2, Lj3/h;->i:F

    .line 632
    invoke-static {v5, v3, v4}, Ll4/y;->h(FFF)F

    .line 635
    move-result v3

    .line 636
    iput v3, v2, Lj3/h;->k:F

    .line 638
    :goto_d
    iget v3, v2, Lj3/h;->k:F

    .line 640
    :goto_e
    iget-object v2, v0, Lj3/J;->n:Lj3/j;

    .line 642
    invoke-virtual {v2}, Lj3/j;->c()Lj3/m0;

    .line 645
    move-result-object v2

    .line 646
    iget v2, v2, Lj3/m0;->a:F

    .line 648
    cmpl-float v2, v2, v3

    .line 650
    if-eqz v2, :cond_1b

    .line 652
    iget-object v2, v0, Lj3/J;->n:Lj3/j;

    .line 654
    iget-object v4, v0, Lj3/J;->w:Lj3/l0;

    .line 656
    iget-object v4, v4, Lj3/l0;->n:Lj3/m0;

    .line 658
    new-instance v5, Lj3/m0;

    .line 660
    iget v4, v4, Lj3/m0;->b:F

    .line 662
    invoke-direct {v5, v3, v4}, Lj3/m0;-><init>(FF)V

    .line 665
    invoke-virtual {v2, v5}, Lj3/j;->a(Lj3/m0;)V

    .line 668
    iget-object v2, v0, Lj3/J;->w:Lj3/l0;

    .line 670
    iget-object v2, v2, Lj3/l0;->n:Lj3/m0;

    .line 672
    iget-object v3, v0, Lj3/J;->n:Lj3/j;

    .line 674
    invoke-virtual {v3}, Lj3/j;->c()Lj3/m0;

    .line 677
    move-result-object v3

    .line 678
    iget v3, v3, Lj3/m0;->a:F

    .line 680
    invoke-virtual {v0, v2, v3, v1, v1}, Lj3/J;->l(Lj3/m0;FZZ)V

    .line 683
    :cond_1b
    :goto_f
    return-void
.end method

.method public final f(Lj3/E0;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lj3/E0;->p()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lj3/l0;->s:LN3/A;

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lj3/J;->X:Z

    .line 22
    invoke-virtual {p1, v0}, Lj3/E0;->a(Z)I

    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lj3/J;->l:Lj3/C0;

    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iget-object v4, p0, Lj3/J;->k:Lj3/D0;

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lj3/E0;->i(Lj3/D0;Lj3/C0;IJ)Landroid/util/Pair;

    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lj3/e0;->m(Lj3/E0;Ljava/lang/Object;J)LN3/A;

    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, LN3/y;->a()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    iget-object p1, v0, LN3/y;->a:Ljava/lang/Object;

    .line 64
    iget-object v4, p0, Lj3/J;->l:Lj3/C0;

    .line 66
    invoke-virtual {v3, p1, v4}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 69
    iget p1, v0, LN3/y;->b:I

    .line 71
    invoke-virtual {v4, p1}, Lj3/C0;->f(I)I

    .line 74
    move-result p1

    .line 75
    iget v3, v0, LN3/y;->c:I

    .line 77
    if-ne v3, p1, :cond_1

    .line 79
    iget-object p1, v4, Lj3/C0;->g:LO3/b;

    .line 81
    iget-wide v1, p1, LO3/b;->b:J

    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final f0(Lj3/E0;LN3/A;Lj3/E0;LN3/A;J)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lj3/J;->Y(Lj3/E0;LN3/A;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p2}, LN3/y;->a()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lj3/m0;->d:Lj3/m0;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 18
    iget-object p1, p1, Lj3/l0;->n:Lj3/m0;

    .line 20
    :goto_0
    iget-object p2, p0, Lj3/J;->n:Lj3/j;

    .line 22
    invoke-virtual {p2}, Lj3/j;->c()Lj3/m0;

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Lj3/m0;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_7

    .line 32
    invoke-virtual {p2, p1}, Lj3/j;->a(Lj3/m0;)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p2, p2, LN3/y;->a:Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lj3/J;->l:Lj3/C0;

    .line 40
    invoke-virtual {p1, p2, v0}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lj3/C0;->c:I

    .line 46
    iget-object v2, p0, Lj3/J;->k:Lj3/D0;

    .line 48
    invoke-virtual {p1, v1, v2}, Lj3/E0;->n(ILj3/D0;)V

    .line 51
    iget-object v1, v2, Lj3/D0;->k:Lj3/T;

    .line 53
    sget v3, Ll4/y;->a:I

    .line 55
    iget-object v3, p0, Lj3/J;->t:Lj3/h;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-wide v4, v1, Lj3/T;->a:J

    .line 62
    invoke-static {v4, v5}, Ll4/y;->H(J)J

    .line 65
    move-result-wide v4

    .line 66
    iput-wide v4, v3, Lj3/h;->c:J

    .line 68
    iget-wide v4, v1, Lj3/T;->b:J

    .line 70
    invoke-static {v4, v5}, Ll4/y;->H(J)J

    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v3, Lj3/h;->f:J

    .line 76
    iget-wide v4, v1, Lj3/T;->c:J

    .line 78
    invoke-static {v4, v5}, Ll4/y;->H(J)J

    .line 81
    move-result-wide v4

    .line 82
    iput-wide v4, v3, Lj3/h;->g:J

    .line 84
    iget v4, v1, Lj3/T;->d:F

    .line 86
    const v5, -0x800001

    .line 89
    cmpl-float v6, v4, v5

    .line 91
    if-eqz v6, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 97
    :goto_1
    iput v4, v3, Lj3/h;->j:F

    .line 99
    iget v1, v1, Lj3/T;->e:F

    .line 101
    cmpl-float v5, v1, v5

    .line 103
    if-eqz v5, :cond_3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    .line 109
    :goto_2
    iput v1, v3, Lj3/h;->i:F

    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 113
    cmpl-float v4, v4, v5

    .line 115
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    if-nez v4, :cond_4

    .line 122
    cmpl-float v1, v1, v5

    .line 124
    if-nez v1, :cond_4

    .line 126
    iput-wide v6, v3, Lj3/h;->c:J

    .line 128
    :cond_4
    invoke-virtual {v3}, Lj3/h;->a()V

    .line 131
    cmp-long v1, p5, v6

    .line 133
    if-eqz v1, :cond_5

    .line 135
    invoke-virtual {p0, p1, p2, p5, p6}, Lj3/J;->e(Lj3/E0;Ljava/lang/Object;J)J

    .line 138
    move-result-wide p1

    .line 139
    iput-wide p1, v3, Lj3/h;->d:J

    .line 141
    invoke-virtual {v3}, Lj3/h;->a()V

    .line 144
    return-void

    .line 145
    :cond_5
    iget-object p1, v2, Lj3/D0;->a:Ljava/lang/Object;

    .line 147
    invoke-virtual {p3}, Lj3/E0;->p()Z

    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_6

    .line 153
    iget-object p2, p4, LN3/y;->a:Ljava/lang/Object;

    .line 155
    invoke-virtual {p3, p2, v0}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 158
    move-result-object p2

    .line 159
    iget p2, p2, Lj3/C0;->c:I

    .line 161
    const-wide/16 p4, 0x0

    .line 163
    invoke-virtual {p3, p2, v2, p4, p5}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Lj3/D0;->a:Ljava/lang/Object;

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const/4 p2, 0x0

    .line 171
    :goto_3
    invoke-static {p2, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_7

    .line 177
    iput-wide v6, v3, Lj3/h;->d:J

    .line 179
    invoke-virtual {v3}, Lj3/h;->a()V

    .line 182
    :cond_7
    return-void
.end method

.method public final g(LN3/x;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 9
    if-ne v1, p1, :cond_2

    .line 11
    iget-wide v1, p0, Lj3/J;->i0:J

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p1, v0, Lj3/c0;->l:Lj3/c0;

    .line 17
    if-nez p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Ll4/a;->m(Z)V

    .line 25
    iget-boolean p1, v0, Lj3/c0;->d:Z

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 31
    iget-wide v3, v0, Lj3/c0;->o:J

    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, LN3/f0;->B(J)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Lj3/J;->q()V

    .line 40
    :cond_2
    return-void
.end method

.method public final declared-synchronized g0(LN3/l;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj3/J;->p:Ll4/u;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, LN3/l;->get()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v3, :cond_0

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    cmp-long v3, p2, v3

    .line 29
    if-lez v3, :cond_0

    .line 31
    :try_start_1
    iget-object v3, p0, Lj3/J;->p:Ll4/u;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    const/4 p2, 0x1

    .line 43
    move v2, p2

    .line 44
    :goto_1
    :try_start_2
    iget-object p2, p0, Lj3/J;->p:Ll4/u;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final h(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lj3/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lj3/m;-><init>(ILjava/lang/Exception;I)V

    .line 7
    iget-object p1, p0, Lj3/J;->r:Lj3/e0;

    .line 9
    iget-object p1, p1, Lj3/e0;->h:Lj3/c0;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Lj3/c0;->f:Lj3/d0;

    .line 15
    iget-object p1, p1, Lj3/d0;->a:LN3/A;

    .line 17
    invoke-virtual {v0, p1}, Lj3/m;->a(LN3/y;)Lj3/m;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 23
    const-string p2, "Playback error"

    .line 25
    invoke-static {p1, p2, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    invoke-virtual {p0, v1, v1}, Lj3/J;->a0(ZZ)V

    .line 31
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 33
    invoke-virtual {p1, v0}, Lj3/l0;->d(Lj3/m;)Lj3/l0;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 39
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    const-string v0, "Playback error"

    .line 3
    const-string v1, "ExoPlayerImplInternal"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x3e8

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    .line 11
    packed-switch v5, :pswitch_data_0

    .line 14
    return v4

    .line 15
    :pswitch_0
    invoke-virtual {p0, v2}, Lj3/J;->H(Z)V

    .line 18
    goto/16 :goto_e

    .line 20
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 22
    if-ne p1, v2, :cond_0

    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v4

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lj3/J;->P(Z)V

    .line 30
    goto/16 :goto_e

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto/16 :goto_5

    .line 35
    :catch_1
    move-exception p1

    .line 36
    goto/16 :goto_6

    .line 38
    :catch_2
    move-exception p1

    .line 39
    goto/16 :goto_7

    .line 41
    :catch_3
    move-exception p1

    .line 42
    goto/16 :goto_8

    .line 44
    :catch_4
    move-exception p1

    .line 45
    goto/16 :goto_9

    .line 47
    :catch_5
    move-exception p1

    .line 48
    goto/16 :goto_c

    .line 50
    :catch_6
    move-exception p1

    .line 51
    goto/16 :goto_d

    .line 53
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 55
    if-eqz p1, :cond_1

    .line 57
    move p1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p1, v4

    .line 60
    :goto_1
    invoke-virtual {p0, p1}, Lj3/J;->Q(Z)V

    .line 63
    goto/16 :goto_e

    .line 65
    :pswitch_3
    invoke-virtual {p0}, Lj3/J;->s()V

    .line 68
    goto/16 :goto_e

    .line 70
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    check-cast p1, LN3/g0;

    .line 74
    invoke-virtual {p0, p1}, Lj3/J;->V(LN3/g0;)V

    .line 77
    goto/16 :goto_e

    .line 79
    :pswitch_5
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 81
    iget v6, p1, Landroid/os/Message;->arg2:I

    .line 83
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    check-cast p1, LN3/g0;

    .line 87
    invoke-virtual {p0, v5, v6, p1}, Lj3/J;->y(IILN3/g0;)V

    .line 90
    goto/16 :goto_e

    .line 92
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    invoke-static {p1}, LA0/a;->x(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p0}, Lj3/J;->t()V

    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1

    .line 102
    :pswitch_7
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    check-cast v5, Lj3/F;

    .line 106
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 108
    invoke-virtual {p0, v5, p1}, Lj3/J;->a(Lj3/F;I)V

    .line 111
    goto/16 :goto_e

    .line 113
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 115
    check-cast p1, Lj3/F;

    .line 117
    invoke-virtual {p0, p1}, Lj3/J;->O(Lj3/F;)V

    .line 120
    goto/16 :goto_e

    .line 122
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    check-cast p1, Lj3/m0;

    .line 126
    iget v5, p1, Lj3/m0;->a:F

    .line 128
    invoke-virtual {p0, p1, v5, v2, v4}, Lj3/J;->l(Lj3/m0;FZZ)V

    .line 131
    goto/16 :goto_e

    .line 133
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    check-cast p1, Lj3/t0;

    .line 137
    invoke-virtual {p0, p1}, Lj3/J;->L(Lj3/t0;)V

    .line 140
    goto/16 :goto_e

    .line 142
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    check-cast p1, Lj3/t0;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p0, p1}, Lj3/J;->K(Lj3/t0;)V

    .line 152
    goto/16 :goto_e

    .line 154
    :pswitch_c
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 156
    if-eqz v5, :cond_2

    .line 158
    move v5, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v5, v4

    .line 161
    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    invoke-virtual {p0, v5, p1}, Lj3/J;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 168
    goto/16 :goto_e

    .line 170
    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 172
    if-eqz p1, :cond_3

    .line 174
    move p1, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move p1, v4

    .line 177
    :goto_3
    invoke-virtual {p0, p1}, Lj3/J;->U(Z)V

    .line 180
    goto/16 :goto_e

    .line 182
    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 184
    invoke-virtual {p0, p1}, Lj3/J;->T(I)V

    .line 187
    goto/16 :goto_e

    .line 189
    :pswitch_f
    invoke-virtual {p0}, Lj3/J;->z()V

    .line 192
    goto/16 :goto_e

    .line 194
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 196
    check-cast p1, LN3/x;

    .line 198
    invoke-virtual {p0, p1}, Lj3/J;->g(LN3/x;)V

    .line 201
    goto/16 :goto_e

    .line 203
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    check-cast p1, LN3/x;

    .line 207
    invoke-virtual {p0, p1}, Lj3/J;->k(LN3/x;)V

    .line 210
    goto/16 :goto_e

    .line 212
    :pswitch_12
    invoke-virtual {p0}, Lj3/J;->x()V

    .line 215
    return v2

    .line 216
    :pswitch_13
    invoke-virtual {p0, v4, v2}, Lj3/J;->a0(ZZ)V

    .line 219
    goto/16 :goto_e

    .line 221
    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    check-cast p1, Lj3/x0;

    .line 225
    iput-object p1, p0, Lj3/J;->v:Lj3/x0;

    .line 227
    goto/16 :goto_e

    .line 229
    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    check-cast p1, Lj3/m0;

    .line 233
    invoke-virtual {p0, p1}, Lj3/J;->S(Lj3/m0;)V

    .line 236
    goto/16 :goto_e

    .line 238
    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    check-cast p1, Lj3/I;

    .line 242
    invoke-virtual {p0, p1}, Lj3/J;->I(Lj3/I;)V

    .line 245
    goto/16 :goto_e

    .line 247
    :pswitch_17
    invoke-virtual {p0}, Lj3/J;->c()V

    .line 250
    goto/16 :goto_e

    .line 252
    :pswitch_18
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 254
    if-eqz v5, :cond_4

    .line 256
    move v5, v2

    .line 257
    goto :goto_4

    .line 258
    :cond_4
    move v5, v4

    .line 259
    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 261
    invoke-virtual {p0, p1, v2, v5, v2}, Lj3/J;->R(IIZZ)V

    .line 264
    goto/16 :goto_e

    .line 266
    :pswitch_19
    invoke-virtual {p0}, Lj3/J;->u()V
    :try_end_0
    .catch Lj3/m; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ln3/h; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lj3/j0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lk4/n; {:try_start_0 .. :try_end_0} :catch_3
    .catch LN3/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    goto/16 :goto_e

    .line 271
    :goto_5
    instance-of v5, p1, Ljava/lang/IllegalStateException;

    .line 273
    if-nez v5, :cond_5

    .line 275
    instance-of v5, p1, Ljava/lang/IllegalArgumentException;

    .line 277
    if-eqz v5, :cond_6

    .line 279
    :cond_5
    const/16 v3, 0x3ec

    .line 281
    :cond_6
    new-instance v5, Lj3/m;

    .line 283
    const/4 v6, 0x2

    .line 284
    invoke-direct {v5, v6, p1, v3}, Lj3/m;-><init>(ILjava/lang/Exception;I)V

    .line 287
    invoke-static {v1, v0, v5}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    invoke-virtual {p0, v2, v4}, Lj3/J;->a0(ZZ)V

    .line 293
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 295
    invoke-virtual {p1, v5}, Lj3/l0;->d(Lj3/m;)Lj3/l0;

    .line 298
    move-result-object p1

    .line 299
    iput-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 301
    goto/16 :goto_e

    .line 303
    :goto_6
    const/16 v0, 0x7d0

    .line 305
    invoke-virtual {p0, v0, p1}, Lj3/J;->h(ILjava/io/IOException;)V

    .line 308
    goto/16 :goto_e

    .line 310
    :goto_7
    const/16 v0, 0x3ea

    .line 312
    invoke-virtual {p0, v0, p1}, Lj3/J;->h(ILjava/io/IOException;)V

    .line 315
    goto/16 :goto_e

    .line 317
    :goto_8
    iget v0, p1, Lk4/n;->a:I

    .line 319
    invoke-virtual {p0, v0, p1}, Lj3/J;->h(ILjava/io/IOException;)V

    .line 322
    goto/16 :goto_e

    .line 324
    :goto_9
    iget-boolean v0, p1, Lj3/j0;->a:Z

    .line 326
    iget v1, p1, Lj3/j0;->b:I

    .line 328
    if-ne v1, v2, :cond_8

    .line 330
    if-eqz v0, :cond_7

    .line 332
    const/16 v0, 0xbb9

    .line 334
    :goto_a
    move v3, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_7
    const/16 v0, 0xbbb

    .line 338
    goto :goto_a

    .line 339
    :cond_8
    const/4 v4, 0x4

    .line 340
    if-ne v1, v4, :cond_a

    .line 342
    if-eqz v0, :cond_9

    .line 344
    const/16 v0, 0xbba

    .line 346
    goto :goto_a

    .line 347
    :cond_9
    const/16 v0, 0xbbc

    .line 349
    goto :goto_a

    .line 350
    :cond_a
    :goto_b
    invoke-virtual {p0, v3, p1}, Lj3/J;->h(ILjava/io/IOException;)V

    .line 353
    goto :goto_e

    .line 354
    :goto_c
    iget v0, p1, Ln3/h;->a:I

    .line 356
    invoke-virtual {p0, v0, p1}, Lj3/J;->h(ILjava/io/IOException;)V

    .line 359
    goto :goto_e

    .line 360
    :goto_d
    iget v3, p1, Lj3/m;->c:I

    .line 362
    if-ne v3, v2, :cond_b

    .line 364
    iget-object v3, p0, Lj3/J;->r:Lj3/e0;

    .line 366
    iget-object v3, v3, Lj3/e0;->i:Lj3/c0;

    .line 368
    if-eqz v3, :cond_b

    .line 370
    iget-object v3, v3, Lj3/c0;->f:Lj3/d0;

    .line 372
    iget-object v3, v3, Lj3/d0;->a:LN3/A;

    .line 374
    invoke-virtual {p1, v3}, Lj3/m;->a(LN3/y;)Lj3/m;

    .line 377
    move-result-object p1

    .line 378
    :cond_b
    iget-boolean v3, p1, Lj3/m;->i:Z

    .line 380
    if-eqz v3, :cond_c

    .line 382
    iget-object v3, p0, Lj3/J;->l0:Lj3/m;

    .line 384
    if-nez v3, :cond_c

    .line 386
    const-string v0, "Recoverable renderer error"

    .line 388
    invoke-static {v1, v0, p1}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 391
    iput-object p1, p0, Lj3/J;->l0:Lj3/m;

    .line 393
    const/16 v0, 0x19

    .line 395
    iget-object v1, p0, Lj3/J;->h:Ll4/w;

    .line 397
    invoke-virtual {v1, v0, p1}, Ll4/w;->a(ILjava/lang/Object;)Ll4/v;

    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iget-object v0, p1, Ll4/v;->a:Landroid/os/Message;

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iget-object v1, v1, Ll4/w;->a:Landroid/os/Handler;

    .line 411
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 414
    invoke-virtual {p1}, Ll4/v;->a()V

    .line 417
    goto :goto_e

    .line 418
    :cond_c
    iget-object v3, p0, Lj3/J;->l0:Lj3/m;

    .line 420
    if-eqz v3, :cond_d

    .line 422
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 425
    iget-object p1, p0, Lj3/J;->l0:Lj3/m;

    .line 427
    :cond_d
    invoke-static {v1, v0, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    invoke-virtual {p0, v2, v4}, Lj3/J;->a0(ZZ)V

    .line 433
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 435
    invoke-virtual {v0, p1}, Lj3/l0;->d(Lj3/m;)Lj3/l0;

    .line 438
    move-result-object p1

    .line 439
    iput-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 441
    :goto_e
    invoke-virtual {p0}, Lj3/J;->r()V

    .line 444
    return v2

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final i(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v1, p0, Lj3/J;->w:Lj3/l0;

    .line 9
    iget-object v1, v1, Lj3/l0;->b:LN3/A;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lj3/c0;->f:Lj3/d0;

    .line 14
    iget-object v1, v1, Lj3/d0;->a:LN3/A;

    .line 16
    :goto_0
    iget-object v2, p0, Lj3/J;->w:Lj3/l0;

    .line 18
    iget-object v2, v2, Lj3/l0;->k:LN3/A;

    .line 20
    invoke-virtual {v2, v1}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    iget-object v3, p0, Lj3/J;->w:Lj3/l0;

    .line 28
    invoke-virtual {v3, v1}, Lj3/l0;->a(LN3/A;)Lj3/l0;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lj3/J;->w:Lj3/l0;

    .line 34
    :cond_1
    iget-object v1, p0, Lj3/J;->w:Lj3/l0;

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-wide v3, v1, Lj3/l0;->r:J

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lj3/c0;->d()J

    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lj3/l0;->p:J

    .line 47
    iget-object v1, p0, Lj3/J;->w:Lj3/l0;

    .line 49
    iget-wide v3, v1, Lj3/l0;->p:J

    .line 51
    iget-object v5, p0, Lj3/J;->r:Lj3/e0;

    .line 53
    iget-object v5, v5, Lj3/e0;->j:Lj3/c0;

    .line 55
    const-wide/16 v6, 0x0

    .line 57
    if-nez v5, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-wide v8, p0, Lj3/J;->i0:J

    .line 62
    iget-wide v10, v5, Lj3/c0;->o:J

    .line 64
    sub-long/2addr v8, v10

    .line 65
    sub-long/2addr v3, v8

    .line 66
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 69
    move-result-wide v6

    .line 70
    :goto_2
    iput-wide v6, v1, Lj3/l0;->q:J

    .line 72
    if-eqz v2, :cond_4

    .line 74
    if-eqz p1, :cond_5

    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    iget-boolean p1, v0, Lj3/c0;->d:Z

    .line 80
    if-eqz p1, :cond_5

    .line 82
    iget-object p1, v0, Lj3/c0;->n:Li4/w;

    .line 84
    invoke-virtual {p0, p1}, Lj3/J;->d0(Li4/w;)V

    .line 87
    :cond_5
    return-void
.end method

.method public final j(Lj3/E0;Z)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 5
    iget-object v3, v1, Lj3/J;->h0:Lj3/I;

    .line 7
    iget-object v9, v1, Lj3/J;->r:Lj3/e0;

    .line 9
    iget v4, v1, Lj3/J;->D:I

    .line 11
    iget-boolean v5, v1, Lj3/J;->X:Z

    .line 13
    iget-object v2, v1, Lj3/J;->k:Lj3/D0;

    .line 15
    iget-object v8, v1, Lj3/J;->l:Lj3/C0;

    .line 17
    invoke-virtual/range {p1 .. p1}, Lj3/E0;->p()Z

    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 23
    new-instance v17, Lj3/H;

    .line 25
    sget-object v18, Lj3/l0;->s:LN3/A;

    .line 27
    const/16 v24, 0x1

    .line 29
    const/16 v25, 0x0

    .line 31
    const-wide/16 v19, 0x0

    .line 33
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    const/16 v23, 0x0

    .line 40
    invoke-direct/range {v17 .. v25}, Lj3/H;-><init>(LN3/A;JJZZZ)V

    .line 43
    move-object/from16 v2, p1

    .line 45
    move-object/from16 v8, v17

    .line 47
    const/4 v13, 0x4

    .line 48
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    goto/16 :goto_18

    .line 55
    :cond_0
    iget-object v6, v0, Lj3/l0;->b:LN3/A;

    .line 57
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    iget-object v15, v6, LN3/y;->a:Ljava/lang/Object;

    .line 64
    iget-object v7, v0, Lj3/l0;->a:Lj3/E0;

    .line 66
    invoke-virtual {v7}, Lj3/E0;->p()Z

    .line 69
    move-result v19

    .line 70
    if-nez v19, :cond_2

    .line 72
    iget-object v11, v6, LN3/y;->a:Ljava/lang/Object;

    .line 74
    invoke-virtual {v7, v11, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 77
    move-result-object v7

    .line 78
    iget-boolean v7, v7, Lj3/C0;->f:Z

    .line 80
    if-eqz v7, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v11, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const/4 v11, 0x1

    .line 86
    :goto_1
    iget-object v7, v0, Lj3/l0;->b:LN3/A;

    .line 88
    invoke-virtual {v7}, LN3/y;->a()Z

    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 94
    if-eqz v11, :cond_4

    .line 96
    :cond_3
    move/from16 v21, v11

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move/from16 v21, v11

    .line 101
    iget-wide v10, v0, Lj3/l0;->r:J

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    iget-wide v10, v0, Lj3/l0;->c:J

    .line 106
    :goto_3
    if-eqz v3, :cond_8

    .line 108
    move-object v7, v6

    .line 109
    move v6, v5

    .line 110
    move v5, v4

    .line 111
    const/4 v4, 0x1

    .line 112
    move-object v12, v7

    .line 113
    const/4 v13, 0x4

    .line 114
    move-object v7, v2

    .line 115
    move-object/from16 v2, p1

    .line 117
    invoke-static/range {v2 .. v8}, Lj3/J;->F(Lj3/E0;Lj3/I;ZIZLj3/D0;Lj3/C0;)Landroid/util/Pair;

    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_5

    .line 123
    invoke-virtual {v2, v6}, Lj3/E0;->a(Z)I

    .line 126
    move-result v3

    .line 127
    move v5, v3

    .line 128
    move-wide v3, v10

    .line 129
    const/4 v6, 0x1

    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v24, 0x0

    .line 133
    goto :goto_6

    .line 134
    :cond_5
    iget-wide v5, v3, Lj3/I;->c:J

    .line 136
    cmp-long v3, v5, v17

    .line 138
    if-nez v3, :cond_6

    .line 140
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    invoke-virtual {v2, v3, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 145
    move-result-object v3

    .line 146
    iget v3, v3, Lj3/C0;->c:I

    .line 148
    move v5, v3

    .line 149
    move-wide v3, v10

    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget-object v15, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 156
    check-cast v3, Ljava/lang/Long;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 161
    move-result-wide v3

    .line 162
    const/4 v5, -0x1

    .line 163
    const/4 v6, 0x1

    .line 164
    :goto_4
    iget v14, v0, Lj3/l0;->e:I

    .line 166
    if-ne v14, v13, :cond_7

    .line 168
    const/4 v14, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/4 v14, 0x0

    .line 171
    :goto_5
    move/from16 v24, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    :goto_6
    move v2, v5

    .line 175
    move/from16 v29, v6

    .line 177
    move/from16 v28, v14

    .line 179
    move-object v6, v15

    .line 180
    move/from16 v30, v24

    .line 182
    const-wide/16 v14, 0x0

    .line 184
    move-wide v4, v3

    .line 185
    move-object v3, v7

    .line 186
    const/4 v7, -0x1

    .line 187
    goto/16 :goto_c

    .line 189
    :cond_8
    move-object v7, v2

    .line 190
    move-object v12, v6

    .line 191
    const/4 v13, 0x4

    .line 192
    move-object/from16 v2, p1

    .line 194
    move v6, v5

    .line 195
    move v5, v4

    .line 196
    iget-object v3, v0, Lj3/l0;->a:Lj3/E0;

    .line 198
    invoke-virtual {v3}, Lj3/E0;->p()Z

    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_9

    .line 204
    invoke-virtual {v2, v6}, Lj3/E0;->a(Z)I

    .line 207
    move-result v3

    .line 208
    move v2, v3

    .line 209
    move-object v3, v7

    .line 210
    move-wide v4, v10

    .line 211
    move-object v6, v15

    .line 212
    :goto_7
    const/4 v7, -0x1

    .line 213
    const-wide/16 v14, 0x0

    .line 215
    :goto_8
    const/16 v28, 0x0

    .line 217
    const/16 v29, 0x0

    .line 219
    :goto_9
    const/16 v30, 0x0

    .line 221
    goto/16 :goto_c

    .line 223
    :cond_9
    invoke-virtual {v2, v15}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 226
    move-result v3

    .line 227
    const/4 v4, -0x1

    .line 228
    if-ne v3, v4, :cond_b

    .line 230
    move-object v3, v7

    .line 231
    iget-object v7, v0, Lj3/l0;->a:Lj3/E0;

    .line 233
    move-object v4, v8

    .line 234
    move-object v8, v2

    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v4

    .line 237
    move v4, v5

    .line 238
    move v5, v6

    .line 239
    move-object v6, v15

    .line 240
    invoke-static/range {v2 .. v8}, Lj3/J;->G(Lj3/D0;Lj3/C0;IZLjava/lang/Object;Lj3/E0;Lj3/E0;)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    move-object/from16 v31, v3

    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v8

    .line 248
    move-object/from16 v8, v31

    .line 250
    if-nez v4, :cond_a

    .line 252
    invoke-virtual {v2, v5}, Lj3/E0;->a(Z)I

    .line 255
    move-result v4

    .line 256
    const/4 v5, 0x1

    .line 257
    goto :goto_a

    .line 258
    :cond_a
    invoke-virtual {v2, v4, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 261
    move-result-object v4

    .line 262
    iget v4, v4, Lj3/C0;->c:I

    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_a
    move v2, v4

    .line 266
    move/from16 v29, v5

    .line 268
    move-wide v4, v10

    .line 269
    const/4 v7, -0x1

    .line 270
    const-wide/16 v14, 0x0

    .line 272
    const/16 v28, 0x0

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    move-object v3, v7

    .line 276
    move-object v6, v15

    .line 277
    cmp-long v4, v10, v17

    .line 279
    if-nez v4, :cond_c

    .line 281
    invoke-virtual {v2, v6, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 284
    move-result-object v4

    .line 285
    iget v4, v4, Lj3/C0;->c:I

    .line 287
    move v2, v4

    .line 288
    move-wide v4, v10

    .line 289
    goto :goto_7

    .line 290
    :cond_c
    if-eqz v21, :cond_e

    .line 292
    iget-object v4, v0, Lj3/l0;->a:Lj3/E0;

    .line 294
    iget-object v5, v12, LN3/y;->a:Ljava/lang/Object;

    .line 296
    invoke-virtual {v4, v5, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 299
    iget-object v4, v0, Lj3/l0;->a:Lj3/E0;

    .line 301
    iget v5, v8, Lj3/C0;->c:I

    .line 303
    const-wide/16 v14, 0x0

    .line 305
    invoke-virtual {v4, v5, v3, v14, v15}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 308
    move-result-object v4

    .line 309
    iget v4, v4, Lj3/D0;->o:I

    .line 311
    iget-object v5, v0, Lj3/l0;->a:Lj3/E0;

    .line 313
    iget-object v7, v12, LN3/y;->a:Ljava/lang/Object;

    .line 315
    invoke-virtual {v5, v7}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 318
    move-result v5

    .line 319
    if-ne v4, v5, :cond_d

    .line 321
    iget-wide v4, v8, Lj3/C0;->e:J

    .line 323
    add-long/2addr v4, v10

    .line 324
    invoke-virtual {v2, v6, v8}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 327
    move-result-object v6

    .line 328
    iget v6, v6, Lj3/C0;->c:I

    .line 330
    move-wide/from16 v31, v4

    .line 332
    move v5, v6

    .line 333
    move-wide/from16 v6, v31

    .line 335
    move-object v4, v8

    .line 336
    invoke-virtual/range {v2 .. v7}, Lj3/E0;->i(Lj3/D0;Lj3/C0;IJ)Landroid/util/Pair;

    .line 339
    move-result-object v5

    .line 340
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 342
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 344
    check-cast v4, Ljava/lang/Long;

    .line 346
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 349
    move-result-wide v4

    .line 350
    goto :goto_b

    .line 351
    :cond_d
    move-object v2, v6

    .line 352
    move-wide v4, v10

    .line 353
    :goto_b
    move-object v6, v2

    .line 354
    const/4 v2, -0x1

    .line 355
    const/4 v7, -0x1

    .line 356
    const/16 v28, 0x0

    .line 358
    const/16 v29, 0x0

    .line 360
    const/16 v30, 0x1

    .line 362
    goto :goto_c

    .line 363
    :cond_e
    const-wide/16 v14, 0x0

    .line 365
    move-wide v4, v10

    .line 366
    const/4 v2, -0x1

    .line 367
    const/4 v7, -0x1

    .line 368
    goto/16 :goto_8

    .line 370
    :goto_c
    if-eq v2, v7, :cond_f

    .line 372
    move/from16 v16, v7

    .line 374
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 379
    move v5, v2

    .line 380
    move-object v4, v8

    .line 381
    move/from16 v8, v16

    .line 383
    move-object/from16 v2, p1

    .line 385
    invoke-virtual/range {v2 .. v7}, Lj3/E0;->i(Lj3/D0;Lj3/C0;IJ)Landroid/util/Pair;

    .line 388
    move-result-object v3

    .line 389
    move-object v7, v4

    .line 390
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 392
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 394
    check-cast v3, Ljava/lang/Long;

    .line 396
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 399
    move-result-wide v4

    .line 400
    move-wide/from16 v26, v17

    .line 402
    goto :goto_d

    .line 403
    :cond_f
    move-object v2, v8

    .line 404
    move v8, v7

    .line 405
    move-object v7, v2

    .line 406
    move-object/from16 v2, p1

    .line 408
    move-wide/from16 v26, v4

    .line 410
    :goto_d
    invoke-virtual {v9, v2, v6, v4, v5}, Lj3/e0;->m(Lj3/E0;Ljava/lang/Object;J)LN3/A;

    .line 413
    move-result-object v3

    .line 414
    iget v9, v3, LN3/y;->e:I

    .line 416
    if-eq v9, v8, :cond_11

    .line 418
    iget v14, v12, LN3/y;->e:I

    .line 420
    if-eq v14, v8, :cond_10

    .line 422
    if-lt v9, v14, :cond_10

    .line 424
    goto :goto_e

    .line 425
    :cond_10
    const/4 v8, 0x0

    .line 426
    goto :goto_f

    .line 427
    :cond_11
    :goto_e
    const/4 v8, 0x1

    .line 428
    :goto_f
    iget-object v9, v12, LN3/y;->a:Ljava/lang/Object;

    .line 430
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_12

    .line 436
    invoke-virtual {v12}, LN3/y;->a()Z

    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_12

    .line 442
    invoke-virtual {v3}, LN3/y;->a()Z

    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_12

    .line 448
    if-eqz v8, :cond_12

    .line 450
    const/4 v8, 0x1

    .line 451
    goto :goto_10

    .line 452
    :cond_12
    const/4 v8, 0x0

    .line 453
    :goto_10
    invoke-virtual {v2, v6, v7}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 456
    move-result-object v6

    .line 457
    if-nez v21, :cond_14

    .line 459
    cmp-long v9, v10, v26

    .line 461
    if-nez v9, :cond_14

    .line 463
    iget-object v9, v12, LN3/y;->a:Ljava/lang/Object;

    .line 465
    iget-object v10, v3, LN3/y;->a:Ljava/lang/Object;

    .line 467
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_13

    .line 473
    goto :goto_12

    .line 474
    :cond_13
    invoke-virtual {v12}, LN3/y;->a()Z

    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_15

    .line 480
    iget v9, v12, LN3/y;->b:I

    .line 482
    invoke-virtual {v6, v9}, Lj3/C0;->g(I)Z

    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_15

    .line 488
    iget v10, v12, LN3/y;->c:I

    .line 490
    invoke-virtual {v6, v9, v10}, Lj3/C0;->e(II)I

    .line 493
    move-result v11

    .line 494
    if-eq v11, v13, :cond_14

    .line 496
    invoke-virtual {v6, v9, v10}, Lj3/C0;->e(II)I

    .line 499
    move-result v6

    .line 500
    const/4 v9, 0x2

    .line 501
    if-eq v6, v9, :cond_14

    .line 503
    :goto_11
    const/4 v6, 0x1

    .line 504
    goto :goto_13

    .line 505
    :cond_14
    :goto_12
    const/4 v6, 0x0

    .line 506
    goto :goto_13

    .line 507
    :cond_15
    invoke-virtual {v3}, LN3/y;->a()Z

    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_14

    .line 513
    iget v9, v3, LN3/y;->b:I

    .line 515
    invoke-virtual {v6, v9}, Lj3/C0;->g(I)Z

    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_14

    .line 521
    goto :goto_11

    .line 522
    :goto_13
    if-nez v8, :cond_17

    .line 524
    if-eqz v6, :cond_16

    .line 526
    goto :goto_14

    .line 527
    :cond_16
    move-object v6, v3

    .line 528
    goto :goto_15

    .line 529
    :cond_17
    :goto_14
    move-object v6, v12

    .line 530
    :goto_15
    invoke-virtual {v6}, LN3/y;->a()Z

    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_18

    .line 536
    invoke-virtual {v6, v12}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_19

    .line 542
    iget-wide v4, v0, Lj3/l0;->r:J

    .line 544
    :cond_18
    :goto_16
    move-wide/from16 v24, v4

    .line 546
    goto :goto_17

    .line 547
    :cond_19
    iget-object v0, v6, LN3/y;->a:Ljava/lang/Object;

    .line 549
    invoke-virtual {v2, v0, v7}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 552
    iget v0, v6, LN3/y;->c:I

    .line 554
    iget v3, v6, LN3/y;->b:I

    .line 556
    invoke-virtual {v7, v3}, Lj3/C0;->f(I)I

    .line 559
    move-result v3

    .line 560
    if-ne v0, v3, :cond_1a

    .line 562
    iget-object v0, v7, Lj3/C0;->g:LO3/b;

    .line 564
    iget-wide v3, v0, LO3/b;->b:J

    .line 566
    move-wide v4, v3

    .line 567
    goto :goto_16

    .line 568
    :cond_1a
    const-wide/16 v4, 0x0

    .line 570
    goto :goto_16

    .line 571
    :goto_17
    new-instance v22, Lj3/H;

    .line 573
    move-object/from16 v23, v6

    .line 575
    invoke-direct/range {v22 .. v30}, Lj3/H;-><init>(LN3/A;JJZZZ)V

    .line 578
    move-object/from16 v8, v22

    .line 580
    :goto_18
    iget-object v9, v8, Lj3/H;->a:LN3/A;

    .line 582
    iget-wide v10, v8, Lj3/H;->c:J

    .line 584
    iget-boolean v6, v8, Lj3/H;->d:Z

    .line 586
    iget-wide v14, v8, Lj3/H;->b:J

    .line 588
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 590
    iget-object v0, v0, Lj3/l0;->b:LN3/A;

    .line 592
    invoke-virtual {v0, v9}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_1c

    .line 598
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 600
    iget-wide v3, v0, Lj3/l0;->r:J

    .line 602
    cmp-long v0, v14, v3

    .line 604
    if-eqz v0, :cond_1b

    .line 606
    goto :goto_19

    .line 607
    :cond_1b
    const/4 v12, 0x0

    .line 608
    goto :goto_1a

    .line 609
    :cond_1c
    :goto_19
    const/4 v12, 0x1

    .line 610
    :goto_1a
    const/16 v21, 0x3

    .line 612
    :try_start_0
    iget-boolean v0, v8, Lj3/H;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 614
    if-eqz v0, :cond_1e

    .line 616
    :try_start_1
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 618
    iget v0, v0, Lj3/l0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 620
    const/4 v4, 0x1

    .line 621
    if-eq v0, v4, :cond_1d

    .line 623
    :try_start_2
    invoke-virtual {v1, v13}, Lj3/J;->W(I)V

    .line 626
    :cond_1d
    const/4 v5, 0x0

    .line 627
    goto :goto_1c

    .line 628
    :catchall_0
    move-exception v0

    .line 629
    :goto_1b
    move-wide/from16 v31, v10

    .line 631
    move-object v11, v2

    .line 632
    move-object v2, v9

    .line 633
    move-wide/from16 v9, v31

    .line 635
    move/from16 v20, v4

    .line 637
    const/4 v13, 0x0

    .line 638
    goto/16 :goto_2f

    .line 640
    :goto_1c
    invoke-virtual {v1, v5, v5, v5, v4}, Lj3/J;->A(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 643
    goto :goto_1d

    .line 644
    :catchall_1
    move-exception v0

    .line 645
    const/4 v4, 0x1

    .line 646
    goto :goto_1b

    .line 647
    :cond_1e
    const/4 v4, 0x1

    .line 648
    :goto_1d
    if-nez v12, :cond_26

    .line 650
    :try_start_3
    iget-object v2, v1, Lj3/J;->r:Lj3/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 652
    move/from16 v20, v4

    .line 654
    :try_start_4
    iget-wide v4, v1, Lj3/J;->i0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 656
    :try_start_5
    iget-object v0, v2, Lj3/e0;->i:Lj3/c0;

    .line 658
    if-nez v0, :cond_1f

    .line 660
    move-object/from16 v3, p1

    .line 662
    const-wide/16 v6, 0x0

    .line 664
    :goto_1e
    const/4 v13, 0x0

    .line 665
    goto :goto_21

    .line 666
    :cond_1f
    iget-wide v6, v0, Lj3/c0;->o:J

    .line 668
    iget-boolean v3, v0, Lj3/c0;->d:Z

    .line 670
    if-nez v3, :cond_20

    .line 672
    move-object/from16 v3, p1

    .line 674
    goto :goto_1e

    .line 675
    :cond_20
    const/4 v3, 0x0

    .line 676
    :goto_1f
    iget-object v13, v1, Lj3/J;->a:[Lj3/d;

    .line 678
    move-object/from16 v24, v2

    .line 680
    array-length v2, v13

    .line 681
    if-ge v3, v2, :cond_24

    .line 683
    aget-object v2, v13, v3

    .line 685
    invoke-static {v2}, Lj3/J;->o(Lj3/d;)Z

    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_23

    .line 691
    aget-object v2, v13, v3

    .line 693
    iget-object v13, v2, Lj3/d;->g:LN3/d0;

    .line 695
    move/from16 v25, v3

    .line 697
    iget-object v3, v0, Lj3/c0;->c:[LN3/d0;

    .line 699
    aget-object v3, v3, v25

    .line 701
    if-eq v13, v3, :cond_21

    .line 703
    goto :goto_20

    .line 704
    :cond_21
    iget-wide v2, v2, Lj3/d;->j:J

    .line 706
    const-wide/high16 v26, -0x8000000000000000L

    .line 708
    cmp-long v13, v2, v26

    .line 710
    if-nez v13, :cond_22

    .line 712
    move-object/from16 v3, p1

    .line 714
    move-object/from16 v2, v24

    .line 716
    move-wide/from16 v6, v26

    .line 718
    goto :goto_1e

    .line 719
    :cond_22
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 722
    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 723
    goto :goto_20

    .line 724
    :cond_23
    move/from16 v25, v3

    .line 726
    :goto_20
    add-int/lit8 v3, v25, 0x1

    .line 728
    move-object/from16 v2, v24

    .line 730
    goto :goto_1f

    .line 731
    :cond_24
    move-object/from16 v3, p1

    .line 733
    move-object/from16 v2, v24

    .line 735
    goto :goto_1e

    .line 736
    :goto_21
    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lj3/e0;->o(Lj3/E0;JJ)Z

    .line 739
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 740
    move-object v7, v3

    .line 741
    if-nez v0, :cond_25

    .line 743
    const/4 v5, 0x0

    .line 744
    :try_start_7
    invoke-virtual {v1, v5}, Lj3/J;->H(Z)V

    .line 747
    :cond_25
    move-object v2, v9

    .line 748
    goto/16 :goto_28

    .line 750
    :catchall_2
    move-exception v0

    .line 751
    :goto_22
    move-object v2, v9

    .line 752
    :goto_23
    move-wide v9, v10

    .line 753
    move-object v11, v7

    .line 754
    goto/16 :goto_2f

    .line 756
    :catchall_3
    move-exception v0

    .line 757
    move-object v7, v3

    .line 758
    goto :goto_22

    .line 759
    :catchall_4
    move-exception v0

    .line 760
    move-object/from16 v7, p1

    .line 762
    goto :goto_24

    .line 763
    :catchall_5
    move-exception v0

    .line 764
    move-object/from16 v7, p1

    .line 766
    :goto_24
    const/4 v13, 0x0

    .line 767
    goto :goto_22

    .line 768
    :catchall_6
    move-exception v0

    .line 769
    move-object/from16 v7, p1

    .line 771
    move/from16 v20, v4

    .line 773
    goto :goto_24

    .line 774
    :cond_26
    move-object v7, v2

    .line 775
    move/from16 v20, v4

    .line 777
    const/4 v13, 0x0

    .line 778
    invoke-virtual {v7}, Lj3/E0;->p()Z

    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_25

    .line 784
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 786
    :try_start_8
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 788
    :goto_25
    if-eqz v0, :cond_28

    .line 790
    :try_start_9
    iget-object v2, v0, Lj3/c0;->f:Lj3/d0;

    .line 792
    iget-object v2, v2, Lj3/d0;->a:LN3/A;

    .line 794
    invoke-virtual {v2, v9}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_27

    .line 800
    iget-object v2, v1, Lj3/J;->r:Lj3/e0;

    .line 802
    iget-object v3, v0, Lj3/c0;->f:Lj3/d0;

    .line 804
    invoke-virtual {v2, v7, v3}, Lj3/e0;->g(Lj3/E0;Lj3/d0;)Lj3/d0;

    .line 807
    move-result-object v2

    .line 808
    iput-object v2, v0, Lj3/c0;->f:Lj3/d0;

    .line 810
    invoke-virtual {v0}, Lj3/c0;->h()V

    .line 813
    :cond_27
    iget-object v0, v0, Lj3/c0;->l:Lj3/c0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 815
    goto :goto_25

    .line 816
    :cond_28
    :try_start_a
    iget-object v0, v1, Lj3/J;->r:Lj3/e0;

    .line 818
    iget-object v2, v0, Lj3/e0;->h:Lj3/c0;

    .line 820
    iget-object v0, v0, Lj3/e0;->i:Lj3/c0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 822
    if-eq v2, v0, :cond_29

    .line 824
    move/from16 v5, v20

    .line 826
    :goto_26
    move-object v2, v9

    .line 827
    move-wide v3, v14

    .line 828
    goto :goto_27

    .line 829
    :cond_29
    const/4 v5, 0x0

    .line 830
    goto :goto_26

    .line 831
    :goto_27
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lj3/J;->J(LN3/A;JZZ)J

    .line 834
    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 835
    goto :goto_28

    .line 836
    :catchall_7
    move-exception v0

    .line 837
    move-wide v14, v3

    .line 838
    goto :goto_23

    .line 839
    :catchall_8
    move-exception v0

    .line 840
    goto :goto_22

    .line 841
    :goto_28
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 843
    iget-object v4, v0, Lj3/l0;->a:Lj3/E0;

    .line 845
    iget-object v5, v0, Lj3/l0;->b:LN3/A;

    .line 847
    iget-boolean v0, v8, Lj3/H;->f:Z

    .line 849
    if-eqz v0, :cond_2a

    .line 851
    move-object v3, v2

    .line 852
    move-object v2, v7

    .line 853
    move-wide v6, v14

    .line 854
    goto :goto_29

    .line 855
    :cond_2a
    move-object v3, v2

    .line 856
    move-object v2, v7

    .line 857
    move-wide/from16 v6, v17

    .line 859
    :goto_29
    invoke-virtual/range {v1 .. v7}, Lj3/J;->f0(Lj3/E0;LN3/A;Lj3/E0;LN3/A;J)V

    .line 862
    if-nez v12, :cond_2c

    .line 864
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 866
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 868
    cmp-long v0, v10, v4

    .line 870
    if-eqz v0, :cond_2b

    .line 872
    goto :goto_2a

    .line 873
    :cond_2b
    move-object v11, v2

    .line 874
    goto :goto_2e

    .line 875
    :cond_2c
    :goto_2a
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 877
    iget-object v4, v0, Lj3/l0;->b:LN3/A;

    .line 879
    iget-object v4, v4, LN3/y;->a:Ljava/lang/Object;

    .line 881
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 883
    if-eqz v12, :cond_2d

    .line 885
    if-eqz p2, :cond_2d

    .line 887
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 890
    move-result v5

    .line 891
    if-nez v5, :cond_2d

    .line 893
    iget-object v5, v1, Lj3/J;->l:Lj3/C0;

    .line 895
    invoke-virtual {v0, v4, v5}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 898
    move-result-object v0

    .line 899
    iget-boolean v0, v0, Lj3/C0;->f:Z

    .line 901
    if-nez v0, :cond_2d

    .line 903
    move/from16 v9, v20

    .line 905
    goto :goto_2b

    .line 906
    :cond_2d
    const/4 v9, 0x0

    .line 907
    :goto_2b
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 909
    iget-wide v7, v0, Lj3/l0;->d:J

    .line 911
    invoke-virtual {v2, v4}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 914
    move-result v0

    .line 915
    const/4 v4, -0x1

    .line 916
    if-ne v0, v4, :cond_2e

    .line 918
    move-wide v5, v10

    .line 919
    const/4 v10, 0x4

    .line 920
    :goto_2c
    move-object v11, v2

    .line 921
    move-object v2, v3

    .line 922
    move-wide v3, v14

    .line 923
    goto :goto_2d

    .line 924
    :cond_2e
    move-wide v5, v10

    .line 925
    move/from16 v10, v21

    .line 927
    goto :goto_2c

    .line 928
    :goto_2d
    invoke-virtual/range {v1 .. v10}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 931
    move-result-object v0

    .line 932
    iput-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 934
    :goto_2e
    invoke-virtual {v1}, Lj3/J;->B()V

    .line 937
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 939
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 941
    invoke-virtual {v1, v11, v0}, Lj3/J;->E(Lj3/E0;Lj3/E0;)V

    .line 944
    iget-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 946
    invoke-virtual {v0, v11}, Lj3/l0;->g(Lj3/E0;)Lj3/l0;

    .line 949
    move-result-object v0

    .line 950
    iput-object v0, v1, Lj3/J;->w:Lj3/l0;

    .line 952
    invoke-virtual {v11}, Lj3/E0;->p()Z

    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_2f

    .line 958
    iput-object v13, v1, Lj3/J;->h0:Lj3/I;

    .line 960
    :cond_2f
    const/4 v5, 0x0

    .line 961
    invoke-virtual {v1, v5}, Lj3/J;->i(Z)V

    .line 964
    return-void

    .line 965
    :catchall_9
    move-exception v0

    .line 966
    move-wide/from16 v31, v10

    .line 968
    move-object v11, v2

    .line 969
    move-object v2, v9

    .line 970
    move-wide/from16 v9, v31

    .line 972
    const/4 v13, 0x0

    .line 973
    const/16 v20, 0x1

    .line 975
    :goto_2f
    iget-object v3, v1, Lj3/J;->w:Lj3/l0;

    .line 977
    iget-object v4, v3, Lj3/l0;->a:Lj3/E0;

    .line 979
    iget-object v5, v3, Lj3/l0;->b:LN3/A;

    .line 981
    iget-boolean v3, v8, Lj3/H;->f:Z

    .line 983
    if-eqz v3, :cond_30

    .line 985
    move-wide v6, v14

    .line 986
    :goto_30
    move-object v3, v2

    .line 987
    move-object v2, v11

    .line 988
    goto :goto_31

    .line 989
    :cond_30
    move-wide/from16 v6, v17

    .line 991
    goto :goto_30

    .line 992
    :goto_31
    invoke-virtual/range {v1 .. v7}, Lj3/J;->f0(Lj3/E0;LN3/A;Lj3/E0;LN3/A;J)V

    .line 995
    move-object v11, v2

    .line 996
    move-object v2, v3

    .line 997
    if-nez v12, :cond_31

    .line 999
    iget-object v3, v1, Lj3/J;->w:Lj3/l0;

    .line 1001
    iget-wide v3, v3, Lj3/l0;->c:J

    .line 1003
    cmp-long v3, v9, v3

    .line 1005
    if-eqz v3, :cond_34

    .line 1007
    :cond_31
    iget-object v3, v1, Lj3/J;->w:Lj3/l0;

    .line 1009
    iget-object v4, v3, Lj3/l0;->b:LN3/A;

    .line 1011
    iget-object v4, v4, LN3/y;->a:Ljava/lang/Object;

    .line 1013
    iget-object v3, v3, Lj3/l0;->a:Lj3/E0;

    .line 1015
    if-eqz v12, :cond_32

    .line 1017
    if-eqz p2, :cond_32

    .line 1019
    invoke-virtual {v3}, Lj3/E0;->p()Z

    .line 1022
    move-result v5

    .line 1023
    if-nez v5, :cond_32

    .line 1025
    iget-object v5, v1, Lj3/J;->l:Lj3/C0;

    .line 1027
    invoke-virtual {v3, v4, v5}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 1030
    move-result-object v3

    .line 1031
    iget-boolean v3, v3, Lj3/C0;->f:Z

    .line 1033
    if-nez v3, :cond_32

    .line 1035
    move-wide v5, v9

    .line 1036
    move/from16 v9, v20

    .line 1038
    goto :goto_32

    .line 1039
    :cond_32
    move-wide v5, v9

    .line 1040
    const/4 v9, 0x0

    .line 1041
    :goto_32
    iget-object v3, v1, Lj3/J;->w:Lj3/l0;

    .line 1043
    iget-wide v7, v3, Lj3/l0;->d:J

    .line 1045
    invoke-virtual {v11, v4}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 1048
    move-result v3

    .line 1049
    const/4 v4, -0x1

    .line 1050
    if-ne v3, v4, :cond_33

    .line 1052
    const/4 v10, 0x4

    .line 1053
    :goto_33
    move-wide v3, v14

    .line 1054
    goto :goto_34

    .line 1055
    :cond_33
    move/from16 v10, v21

    .line 1057
    goto :goto_33

    .line 1058
    :goto_34
    invoke-virtual/range {v1 .. v10}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 1061
    move-result-object v2

    .line 1062
    iput-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1064
    :cond_34
    invoke-virtual {v1}, Lj3/J;->B()V

    .line 1067
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1069
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 1071
    invoke-virtual {v1, v11, v2}, Lj3/J;->E(Lj3/E0;Lj3/E0;)V

    .line 1074
    iget-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1076
    invoke-virtual {v2, v11}, Lj3/l0;->g(Lj3/E0;)Lj3/l0;

    .line 1079
    move-result-object v2

    .line 1080
    iput-object v2, v1, Lj3/J;->w:Lj3/l0;

    .line 1082
    invoke-virtual {v11}, Lj3/E0;->p()Z

    .line 1085
    move-result v2

    .line 1086
    if-nez v2, :cond_35

    .line 1088
    iput-object v13, v1, Lj3/J;->h0:Lj3/I;

    .line 1090
    :cond_35
    const/4 v5, 0x0

    .line 1091
    invoke-virtual {v1, v5}, Lj3/J;->i(Z)V

    .line 1094
    throw v0
.end method

.method public final k(LN3/x;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v1, v0, Lj3/e0;->j:Lj3/c0;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v2, v1, Lj3/c0;->a:Ljava/lang/Object;

    .line 9
    if-ne v2, p1, :cond_2

    .line 11
    iget-object p1, p0, Lj3/J;->n:Lj3/j;

    .line 13
    invoke-virtual {p1}, Lj3/j;->c()Lj3/m0;

    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Lj3/m0;->a:F

    .line 19
    iget-object v2, p0, Lj3/J;->w:Lj3/l0;

    .line 21
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Lj3/c0;->d:Z

    .line 26
    iget-object v3, v1, Lj3/c0;->a:Ljava/lang/Object;

    .line 28
    invoke-interface {v3}, LN3/x;->l()LN3/n0;

    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lj3/c0;->m:LN3/n0;

    .line 34
    invoke-virtual {v1, p1, v2}, Lj3/c0;->g(FLj3/E0;)Li4/w;

    .line 37
    move-result-object v2

    .line 38
    iget-object p1, v1, Lj3/c0;->f:Lj3/d0;

    .line 40
    iget-wide v3, p1, Lj3/d0;->e:J

    .line 42
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    cmp-long v5, v3, v5

    .line 49
    iget-wide v6, p1, Lj3/d0;->b:J

    .line 51
    if-eqz v5, :cond_0

    .line 53
    cmp-long p1, v6, v3

    .line 55
    if-ltz p1, :cond_0

    .line 57
    const-wide/16 v5, 0x1

    .line 59
    sub-long/2addr v3, v5

    .line 60
    const-wide/16 v5, 0x0

    .line 62
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 65
    move-result-wide v6

    .line 66
    :cond_0
    move-wide v3, v6

    .line 67
    iget-object p1, v1, Lj3/c0;->i:[Lj3/d;

    .line 69
    array-length p1, p1

    .line 70
    new-array v6, p1, [Z

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual/range {v1 .. v6}, Lj3/c0;->a(Li4/w;JZ[Z)J

    .line 76
    move-result-wide v2

    .line 77
    iget-wide v4, v1, Lj3/c0;->o:J

    .line 79
    iget-object p1, v1, Lj3/c0;->f:Lj3/d0;

    .line 81
    iget-wide v6, p1, Lj3/d0;->b:J

    .line 83
    sub-long/2addr v6, v2

    .line 84
    add-long/2addr v6, v4

    .line 85
    iput-wide v6, v1, Lj3/c0;->o:J

    .line 87
    invoke-virtual {p1, v2, v3}, Lj3/d0;->b(J)Lj3/d0;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v1, Lj3/c0;->f:Lj3/d0;

    .line 93
    iget-object p1, v1, Lj3/c0;->n:Li4/w;

    .line 95
    invoke-virtual {p0, p1}, Lj3/J;->d0(Li4/w;)V

    .line 98
    iget-object p1, v0, Lj3/e0;->h:Lj3/c0;

    .line 100
    if-ne v1, p1, :cond_1

    .line 102
    iget-object p1, v1, Lj3/c0;->f:Lj3/d0;

    .line 104
    iget-wide v2, p1, Lj3/d0;->b:J

    .line 106
    invoke-virtual {p0, v2, v3}, Lj3/J;->D(J)V

    .line 109
    iget-object p1, p0, Lj3/J;->a:[Lj3/d;

    .line 111
    array-length p1, p1

    .line 112
    new-array p1, p1, [Z

    .line 114
    invoke-virtual {p0, p1}, Lj3/J;->d([Z)V

    .line 117
    iget-object p1, p0, Lj3/J;->w:Lj3/l0;

    .line 119
    iget-object v3, p1, Lj3/l0;->b:LN3/A;

    .line 121
    iget-object v0, v1, Lj3/c0;->f:Lj3/d0;

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x5

    .line 125
    iget-wide v4, v0, Lj3/d0;->b:J

    .line 127
    iget-wide v6, p1, Lj3/l0;->c:J

    .line 129
    move-wide v8, v4

    .line 130
    move-object v2, p0

    .line 131
    invoke-virtual/range {v2 .. v11}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v2, Lj3/J;->w:Lj3/l0;

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object v2, p0

    .line 139
    :goto_0
    invoke-virtual {p0}, Lj3/J;->q()V

    .line 142
    return-void

    .line 143
    :cond_2
    move-object v2, p0

    .line 144
    return-void
.end method

.method public final l(Lj3/m0;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p3, p0, Lj3/J;->x:Lj3/G;

    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lj3/G;->a(I)V

    .line 11
    :cond_0
    iget-object p3, p0, Lj3/J;->w:Lj3/l0;

    .line 13
    invoke-virtual {p3, p1}, Lj3/l0;->e(Lj3/m0;)Lj3/l0;

    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lj3/J;->w:Lj3/l0;

    .line 19
    :cond_1
    iget p3, p1, Lj3/m0;->a:F

    .line 21
    iget-object p4, p0, Lj3/J;->r:Lj3/e0;

    .line 23
    iget-object p4, p4, Lj3/e0;->h:Lj3/c0;

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 28
    iget-object v1, p4, Lj3/c0;->n:Li4/w;

    .line 30
    iget-object v1, v1, Li4/w;->c:[Li4/q;

    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 35
    aget-object v3, v1, v0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-interface {v3, p3}, Li4/q;->q(F)V

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lj3/c0;->l:Lj3/c0;

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Lj3/J;->a:[Lj3/d;

    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 53
    aget-object v1, p3, v0

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iget v2, p1, Lj3/m0;->a:F

    .line 59
    invoke-virtual {v1, p2, v2}, Lj3/d;->v(FF)V

    .line 62
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return-void
.end method

.method public final m(LN3/A;JJJZI)Lj3/l0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v5, p4

    .line 7
    move/from16 v1, p9

    .line 9
    iget-boolean v3, v0, Lj3/J;->k0:Z

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 14
    iget-object v3, v0, Lj3/J;->w:Lj3/l0;

    .line 16
    iget-wide v8, v3, Lj3/l0;->r:J

    .line 18
    cmp-long v3, p2, v8

    .line 20
    if-nez v3, :cond_1

    .line 22
    iget-object v3, v0, Lj3/J;->w:Lj3/l0;

    .line 24
    iget-object v3, v3, Lj3/l0;->b:LN3/A;

    .line 26
    invoke-virtual {v2, v3}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lj3/J;->k0:Z

    .line 38
    invoke-virtual {v0}, Lj3/J;->B()V

    .line 41
    iget-object v3, v0, Lj3/J;->w:Lj3/l0;

    .line 43
    iget-object v8, v3, Lj3/l0;->h:LN3/n0;

    .line 45
    iget-object v9, v3, Lj3/l0;->i:Li4/w;

    .line 47
    iget-object v10, v3, Lj3/l0;->j:Ljava/util/List;

    .line 49
    iget-object v11, v0, Lj3/J;->s:LF5/o;

    .line 51
    iget-boolean v11, v11, LF5/o;->a:Z

    .line 53
    if-eqz v11, :cond_9

    .line 55
    iget-object v3, v0, Lj3/J;->r:Lj3/e0;

    .line 57
    iget-object v3, v3, Lj3/e0;->h:Lj3/c0;

    .line 59
    if-nez v3, :cond_2

    .line 61
    sget-object v8, LN3/n0;->d:LN3/n0;

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lj3/c0;->m:LN3/n0;

    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 68
    iget-object v9, v0, Lj3/J;->e:Li4/w;

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lj3/c0;->n:Li4/w;

    .line 73
    :goto_3
    iget-object v10, v9, Li4/w;->c:[Li4/q;

    .line 75
    new-instance v11, LP5/C;

    .line 77
    invoke-direct {v11}, LP5/C;-><init>()V

    .line 80
    array-length v12, v10

    .line 81
    move v13, v4

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 85
    aget-object v15, v10, v13

    .line 87
    if-eqz v15, :cond_5

    .line 89
    invoke-interface {v15, v4}, Li4/q;->c(I)Lj3/M;

    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Lj3/M;->j:LD3/c;

    .line 95
    if-nez v15, :cond_4

    .line 97
    new-instance v15, LD3/c;

    .line 99
    const/16 v16, 0x1

    .line 101
    new-array v7, v4, [LD3/b;

    .line 103
    invoke-direct {v15, v7}, LD3/c;-><init>([LD3/b;)V

    .line 106
    invoke-virtual {v11, v15}, LP5/C;->a(Ljava/lang/Object;)V

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const/16 v16, 0x1

    .line 112
    invoke-virtual {v11, v15}, LP5/C;->a(Ljava/lang/Object;)V

    .line 115
    move/from16 v14, v16

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/16 v16, 0x1

    .line 120
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v16, 0x1

    .line 125
    if-eqz v14, :cond_7

    .line 127
    invoke-virtual {v11}, LP5/C;->d()LP5/S;

    .line 130
    move-result-object v7

    .line 131
    :goto_6
    move-object v10, v7

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    sget-object v7, LP5/F;->b:LP5/D;

    .line 135
    sget-object v7, LP5/S;->e:LP5/S;

    .line 137
    goto :goto_6

    .line 138
    :goto_7
    if-eqz v3, :cond_8

    .line 140
    iget-object v7, v3, Lj3/c0;->f:Lj3/d0;

    .line 142
    iget-wide v11, v7, Lj3/d0;->c:J

    .line 144
    cmp-long v11, v11, v5

    .line 146
    if-eqz v11, :cond_8

    .line 148
    invoke-virtual {v7, v5, v6}, Lj3/d0;->a(J)Lj3/d0;

    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v3, Lj3/c0;->f:Lj3/d0;

    .line 154
    :cond_8
    :goto_8
    move-object v11, v8

    .line 155
    move-object v12, v9

    .line 156
    move-object v13, v10

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    const/16 v16, 0x1

    .line 160
    iget-object v3, v3, Lj3/l0;->b:LN3/A;

    .line 162
    invoke-virtual {v2, v3}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_8

    .line 168
    sget-object v8, LN3/n0;->d:LN3/n0;

    .line 170
    iget-object v9, v0, Lj3/J;->e:Li4/w;

    .line 172
    sget-object v10, LP5/S;->e:LP5/S;

    .line 174
    goto :goto_8

    .line 175
    :goto_9
    if-eqz p8, :cond_c

    .line 177
    iget-object v3, v0, Lj3/J;->x:Lj3/G;

    .line 179
    iget-boolean v7, v3, Lj3/G;->d:Z

    .line 181
    if-eqz v7, :cond_b

    .line 183
    iget v7, v3, Lj3/G;->e:I

    .line 185
    const/4 v8, 0x5

    .line 186
    if-eq v7, v8, :cond_b

    .line 188
    if-ne v1, v8, :cond_a

    .line 190
    move/from16 v4, v16

    .line 192
    :cond_a
    invoke-static {v4}, Ll4/a;->h(Z)V

    .line 195
    goto :goto_a

    .line 196
    :cond_b
    move/from16 v4, v16

    .line 198
    iput-boolean v4, v3, Lj3/G;->a:Z

    .line 200
    iput-boolean v4, v3, Lj3/G;->d:Z

    .line 202
    iput v1, v3, Lj3/G;->e:I

    .line 204
    :cond_c
    :goto_a
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 206
    iget-wide v3, v1, Lj3/l0;->p:J

    .line 208
    iget-object v7, v0, Lj3/J;->r:Lj3/e0;

    .line 210
    iget-object v7, v7, Lj3/e0;->j:Lj3/c0;

    .line 212
    if-nez v7, :cond_d

    .line 214
    const-wide/16 v9, 0x0

    .line 216
    :goto_b
    move-wide/from16 v3, p2

    .line 218
    move-wide/from16 v7, p6

    .line 220
    goto :goto_c

    .line 221
    :cond_d
    iget-wide v14, v0, Lj3/J;->i0:J

    .line 223
    iget-wide v8, v7, Lj3/c0;->o:J

    .line 225
    sub-long/2addr v14, v8

    .line 226
    sub-long/2addr v3, v14

    .line 227
    const-wide/16 v7, 0x0

    .line 229
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 232
    move-result-wide v8

    .line 233
    move-wide v9, v8

    .line 234
    goto :goto_b

    .line 235
    :goto_c
    invoke-virtual/range {v1 .. v13}, Lj3/l0;->b(LN3/A;JJJJLN3/n0;Li4/w;Ljava/util/List;)Lj3/l0;

    .line 238
    move-result-object v1

    .line 239
    return-object v1
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Lj3/c0;->d:Z

    .line 10
    if-nez v1, :cond_1

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 17
    invoke-interface {v0}, LN3/f0;->h()J

    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-nez v0, :cond_2

    .line 27
    :goto_1
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final p()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 3
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;

    .line 5
    iget-object v1, v0, Lj3/c0;->f:Lj3/d0;

    .line 7
    iget-wide v1, v1, Lj3/d0;->e:J

    .line 9
    iget-boolean v0, v0, Lj3/c0;->d:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v0, v1, v3

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lj3/J;->w:Lj3/l0;

    .line 24
    iget-wide v3, v0, Lj3/l0;->r:J

    .line 26
    cmp-long v0, v3, v1

    .line 28
    if-ltz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lj3/J;->X()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lj3/J;->n()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 12
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 14
    iget-boolean v2, v0, Lj3/c0;->d:Z

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 20
    move-wide v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 24
    invoke-interface {v0}, LN3/f0;->h()J

    .line 27
    move-result-wide v5

    .line 28
    :goto_0
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 30
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 32
    if-nez v0, :cond_2

    .line 34
    move-wide v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-wide v7, p0, Lj3/J;->i0:J

    .line 38
    iget-wide v9, v0, Lj3/c0;->o:J

    .line 40
    sub-long/2addr v7, v9

    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 45
    move-result-wide v5

    .line 46
    :goto_1
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 48
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;

    .line 50
    iget-object v0, p0, Lj3/J;->f:Lj3/i;

    .line 52
    iget-object v2, p0, Lj3/J;->n:Lj3/j;

    .line 54
    invoke-virtual {v2}, Lj3/j;->c()Lj3/m0;

    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Lj3/m0;->a:F

    .line 60
    invoke-virtual {v0, v5, v6, v2}, Lj3/i;->c(JF)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 66
    const-wide/32 v7, 0x7a120

    .line 69
    cmp-long v2, v5, v7

    .line 71
    if-gez v2, :cond_4

    .line 73
    iget-wide v7, p0, Lj3/J;->m:J

    .line 75
    cmp-long v2, v7, v3

    .line 77
    if-gtz v2, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 82
    iget-object v0, v0, Lj3/e0;->h:Lj3/c0;

    .line 84
    iget-object v0, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 86
    iget-object v2, p0, Lj3/J;->w:Lj3/l0;

    .line 88
    iget-wide v2, v2, Lj3/l0;->r:J

    .line 90
    invoke-interface {v0, v2, v3}, LN3/x;->x(J)V

    .line 93
    iget-object v0, p0, Lj3/J;->f:Lj3/i;

    .line 95
    iget-object v2, p0, Lj3/J;->n:Lj3/j;

    .line 97
    invoke-virtual {v2}, Lj3/j;->c()Lj3/m0;

    .line 100
    move-result-object v2

    .line 101
    iget v2, v2, Lj3/m0;->a:F

    .line 103
    invoke-virtual {v0, v5, v6, v2}, Lj3/i;->c(JF)Z

    .line 106
    move-result v0

    .line 107
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lj3/J;->C:Z

    .line 109
    if-eqz v0, :cond_6

    .line 111
    iget-object v0, p0, Lj3/J;->r:Lj3/e0;

    .line 113
    iget-object v0, v0, Lj3/e0;->j:Lj3/c0;

    .line 115
    iget-wide v2, p0, Lj3/J;->i0:J

    .line 117
    iget-object v4, v0, Lj3/c0;->l:Lj3/c0;

    .line 119
    if-nez v4, :cond_5

    .line 121
    const/4 v1, 0x1

    .line 122
    :cond_5
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 125
    iget-wide v4, v0, Lj3/c0;->o:J

    .line 127
    sub-long/2addr v2, v4

    .line 128
    iget-object v0, v0, Lj3/c0;->a:Ljava/lang/Object;

    .line 130
    invoke-interface {v0, v2, v3}, LN3/f0;->z(J)Z

    .line 133
    :cond_6
    invoke-virtual {p0}, Lj3/J;->c0()V

    .line 136
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    iget-object v1, p0, Lj3/J;->w:Lj3/l0;

    .line 5
    iget-boolean v2, v0, Lj3/G;->a:Z

    .line 7
    iget-object v3, v0, Lj3/G;->b:Lj3/l0;

    .line 9
    if-eq v3, v1, :cond_0

    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lj3/G;->a:Z

    .line 17
    iput-object v1, v0, Lj3/G;->b:Lj3/l0;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v1, p0, Lj3/J;->q:Lj3/s;

    .line 23
    iget-object v1, v1, Lj3/s;->a:Lj3/D;

    .line 25
    iget-object v2, v1, Lj3/D;->i:Ll4/w;

    .line 27
    new-instance v3, LA6/r;

    .line 29
    const/16 v4, 0xe

    .line 31
    invoke-direct {v3, v1, v4, v0}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    iget-object v0, v2, Ll4/w;->a:Landroid/os/Handler;

    .line 36
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    new-instance v0, Lj3/G;

    .line 41
    iget-object v1, p0, Lj3/J;->w:Lj3/l0;

    .line 43
    invoke-direct {v0, v1}, Lj3/G;-><init>(Lj3/l0;)V

    .line 46
    iput-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 48
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/J;->s:LF5/o;

    .line 3
    invoke-virtual {v0}, LF5/o;->c()Lj3/E0;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lj3/J;->j(Lj3/E0;Z)V

    .line 11
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lj3/G;->a(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lj3/G;->a(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lj3/J;->A(ZZZZ)V

    .line 11
    iget-object v2, p0, Lj3/J;->f:Lj3/i;

    .line 13
    invoke-virtual {v2, v0}, Lj3/i;->b(Z)V

    .line 16
    iget-object v2, p0, Lj3/J;->w:Lj3/l0;

    .line 18
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 20
    invoke-virtual {v2}, Lj3/E0;->p()Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Lj3/J;->W(I)V

    .line 33
    iget-object v2, p0, Lj3/J;->g:Lk4/f;

    .line 35
    check-cast v2, Lk4/s;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v4, p0, Lj3/J;->s:LF5/o;

    .line 42
    iget-boolean v5, v4, LF5/o;->a:Z

    .line 44
    xor-int/2addr v5, v1

    .line 45
    invoke-static {v5}, Ll4/a;->m(Z)V

    .line 48
    iput-object v2, v4, LF5/o;->l:Ljava/lang/Object;

    .line 50
    :goto_1
    iget-object v2, v4, LF5/o;->c:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v5

    .line 58
    if-ge v0, v5, :cond_1

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lj3/i0;

    .line 66
    invoke-virtual {v4, v2}, LF5/o;->g(Lj3/i0;)V

    .line 69
    iget-object v5, v4, LF5/o;->j:Ljava/lang/Object;

    .line 71
    check-cast v5, Ljava/util/HashSet;

    .line 73
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-boolean v1, v4, LF5/o;->a:Z

    .line 81
    iget-object v0, p0, Lj3/J;->h:Ll4/w;

    .line 83
    invoke-virtual {v0, v3}, Ll4/w;->c(I)Z

    .line 86
    return-void
.end method

.method public final v(LN3/f0;)V
    .locals 2

    .line 1
    check-cast p1, LN3/x;

    .line 3
    iget-object v0, p0, Lj3/J;->h:Ll4/w;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1, p1}, Ll4/w;->a(ILjava/lang/Object;)Ll4/v;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ll4/v;->b()V

    .line 14
    return-void
.end method

.method public final declared-synchronized w()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj3/J;->y:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lj3/J;->i:Landroid/os/HandlerThread;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lj3/J;->h:Ll4/w;

    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-virtual {v0, v1}, Ll4/w;->c(I)Z

    .line 21
    new-instance v0, LN3/l;

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, p0}, LN3/l;-><init>(ILjava/lang/Object;)V

    .line 27
    iget-wide v1, p0, Lj3/J;->u:J

    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lj3/J;->g0(LN3/l;J)V

    .line 32
    iget-boolean v0, p0, Lj3/J;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0, v1, v0}, Lj3/J;->A(ZZZZ)V

    .line 6
    iget-object v0, p0, Lj3/J;->f:Lj3/i;

    .line 8
    invoke-virtual {v0, v1}, Lj3/i;->b(Z)V

    .line 11
    invoke-virtual {p0, v1}, Lj3/J;->W(I)V

    .line 14
    iget-object v0, p0, Lj3/J;->i:Landroid/os/HandlerThread;

    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iput-boolean v1, p0, Lj3/J;->y:Z

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final y(IILN3/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/J;->x:Lj3/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lj3/G;->a(I)V

    .line 7
    iget-object v0, p0, Lj3/J;->s:LF5/o;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 15
    if-gt p1, p2, :cond_0

    .line 17
    iget-object v3, v0, LF5/o;->c:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 32
    iput-object p3, v0, LF5/o;->k:Ljava/lang/Object;

    .line 34
    invoke-virtual {v0, p1, p2}, LF5/o;->i(II)V

    .line 37
    invoke-virtual {v0}, LF5/o;->c()Lj3/E0;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lj3/J;->j(Lj3/E0;Z)V

    .line 44
    return-void
.end method

.method public final z()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj3/J;->n:Lj3/j;

    .line 5
    invoke-virtual {v1}, Lj3/j;->c()Lj3/m0;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj3/m0;->a:F

    .line 11
    iget-object v2, v0, Lj3/J;->r:Lj3/e0;

    .line 13
    iget-object v3, v2, Lj3/e0;->h:Lj3/c0;

    .line 15
    iget-object v2, v2, Lj3/e0;->i:Lj3/c0;

    .line 17
    const/4 v10, 0x1

    .line 18
    move-object v4, v3

    .line 19
    move v3, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_d

    .line 22
    iget-boolean v5, v4, Lj3/c0;->d:Z

    .line 24
    if-nez v5, :cond_0

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_0
    iget-object v5, v0, Lj3/J;->w:Lj3/l0;

    .line 30
    iget-object v5, v5, Lj3/l0;->a:Lj3/E0;

    .line 32
    invoke-virtual {v4, v1, v5}, Lj3/c0;->g(FLj3/E0;)Li4/w;

    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v4, Lj3/c0;->n:Li4/w;

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_5

    .line 41
    iget-object v8, v6, Li4/w;->c:[Li4/q;

    .line 43
    array-length v8, v8

    .line 44
    iget-object v9, v5, Li4/w;->c:[Li4/q;

    .line 46
    array-length v11, v9

    .line 47
    if-eq v8, v11, :cond_1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v8, v7

    .line 51
    :goto_1
    array-length v11, v9

    .line 52
    if-ge v8, v11, :cond_3

    .line 54
    invoke-virtual {v5, v6, v8}, Li4/w;->a(Li4/w;I)Z

    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-ne v4, v2, :cond_4

    .line 66
    move v3, v7

    .line 67
    :cond_4
    iget-object v4, v4, Lj3/c0;->l:Lj3/c0;

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_2
    const/4 v1, 0x4

    .line 71
    if-eqz v3, :cond_b

    .line 73
    iget-object v2, v0, Lj3/J;->r:Lj3/e0;

    .line 75
    iget-object v11, v2, Lj3/e0;->h:Lj3/c0;

    .line 77
    invoke-virtual {v2, v11}, Lj3/e0;->k(Lj3/c0;)Z

    .line 80
    move-result v15

    .line 81
    iget-object v2, v0, Lj3/J;->a:[Lj3/d;

    .line 83
    array-length v2, v2

    .line 84
    new-array v2, v2, [Z

    .line 86
    iget-object v3, v0, Lj3/J;->w:Lj3/l0;

    .line 88
    iget-wide v13, v3, Lj3/l0;->r:J

    .line 90
    move-object/from16 v16, v2

    .line 92
    move-object v12, v5

    .line 93
    invoke-virtual/range {v11 .. v16}, Lj3/c0;->a(Li4/w;JZ[Z)J

    .line 96
    move-result-wide v2

    .line 97
    iget-object v4, v0, Lj3/J;->w:Lj3/l0;

    .line 99
    iget v5, v4, Lj3/l0;->e:I

    .line 101
    if-eq v5, v1, :cond_6

    .line 103
    iget-wide v4, v4, Lj3/l0;->r:J

    .line 105
    cmp-long v4, v2, v4

    .line 107
    if-eqz v4, :cond_6

    .line 109
    move v8, v10

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move v8, v7

    .line 112
    :goto_3
    iget-object v4, v0, Lj3/J;->w:Lj3/l0;

    .line 114
    move v5, v1

    .line 115
    iget-object v1, v4, Lj3/l0;->b:LN3/A;

    .line 117
    iget-wide v12, v4, Lj3/l0;->c:J

    .line 119
    iget-wide v14, v4, Lj3/l0;->d:J

    .line 121
    const/4 v9, 0x5

    .line 122
    move-wide/from16 v17, v12

    .line 124
    move v13, v5

    .line 125
    move-wide/from16 v4, v17

    .line 127
    move v12, v7

    .line 128
    move-wide v6, v14

    .line 129
    invoke-virtual/range {v0 .. v9}, Lj3/J;->m(LN3/A;JJJZI)Lj3/l0;

    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 135
    if-eqz v8, :cond_7

    .line 137
    invoke-virtual {v0, v2, v3}, Lj3/J;->D(J)V

    .line 140
    :cond_7
    iget-object v1, v0, Lj3/J;->a:[Lj3/d;

    .line 142
    array-length v1, v1

    .line 143
    new-array v1, v1, [Z

    .line 145
    move v7, v12

    .line 146
    :goto_4
    iget-object v2, v0, Lj3/J;->a:[Lj3/d;

    .line 148
    array-length v3, v2

    .line 149
    if-ge v7, v3, :cond_a

    .line 151
    aget-object v2, v2, v7

    .line 153
    invoke-static {v2}, Lj3/J;->o(Lj3/d;)Z

    .line 156
    move-result v3

    .line 157
    aput-boolean v3, v1, v7

    .line 159
    iget-object v4, v11, Lj3/c0;->c:[LN3/d0;

    .line 161
    aget-object v4, v4, v7

    .line 163
    if-eqz v3, :cond_9

    .line 165
    iget-object v3, v2, Lj3/d;->g:LN3/d0;

    .line 167
    if-eq v4, v3, :cond_8

    .line 169
    invoke-virtual {v0, v2}, Lj3/J;->b(Lj3/d;)V

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    aget-boolean v3, v16, v7

    .line 175
    if-eqz v3, :cond_9

    .line 177
    iget-wide v3, v0, Lj3/J;->i0:J

    .line 179
    iput-boolean v12, v2, Lj3/d;->k:Z

    .line 181
    iput-wide v3, v2, Lj3/d;->j:J

    .line 183
    invoke-virtual {v2, v3, v4, v12}, Lj3/d;->m(JZ)V

    .line 186
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    invoke-virtual {v0, v1}, Lj3/J;->d([Z)V

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move v13, v1

    .line 194
    iget-object v1, v0, Lj3/J;->r:Lj3/e0;

    .line 196
    invoke-virtual {v1, v4}, Lj3/e0;->k(Lj3/c0;)Z

    .line 199
    iget-boolean v1, v4, Lj3/c0;->d:Z

    .line 201
    if-eqz v1, :cond_c

    .line 203
    iget-object v1, v4, Lj3/c0;->f:Lj3/d0;

    .line 205
    iget-wide v1, v1, Lj3/d0;->b:J

    .line 207
    iget-wide v6, v0, Lj3/J;->i0:J

    .line 209
    iget-wide v8, v4, Lj3/c0;->o:J

    .line 211
    sub-long/2addr v6, v8

    .line 212
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 215
    move-result-wide v6

    .line 216
    iget-object v1, v4, Lj3/c0;->i:[Lj3/d;

    .line 218
    array-length v1, v1

    .line 219
    new-array v9, v1, [Z

    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-virtual/range {v4 .. v9}, Lj3/c0;->a(Li4/w;JZ[Z)J

    .line 225
    :cond_c
    :goto_6
    invoke-virtual {v0, v10}, Lj3/J;->i(Z)V

    .line 228
    iget-object v1, v0, Lj3/J;->w:Lj3/l0;

    .line 230
    iget v1, v1, Lj3/l0;->e:I

    .line 232
    if-eq v1, v13, :cond_d

    .line 234
    invoke-virtual {v0}, Lj3/J;->q()V

    .line 237
    invoke-virtual {v0}, Lj3/J;->e0()V

    .line 240
    iget-object v1, v0, Lj3/J;->h:Ll4/w;

    .line 242
    const/4 v2, 0x2

    .line 243
    invoke-virtual {v1, v2}, Ll4/w;->c(I)Z

    .line 246
    :cond_d
    :goto_7
    return-void
.end method
