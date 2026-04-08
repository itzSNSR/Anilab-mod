.class public final LS3/k;
.super LP3/k;
.source "SourceFile"


# static fields
.field public static final j0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:LS3/b;

.field public D:LS3/r;

.field public X:I

.field public Y:Z

.field public volatile Z:Z

.field public f0:Z

.field public g0:LP5/S;

.field public h0:Z

.field public i0:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lk4/m;

.field public final q:Lk4/p;

.field public final r:LS3/b;

.field public final s:Z

.field public final t:Z

.field public final u:Ll4/x;

.field public final v:LS3/c;

.field public final w:Ljava/util/List;

.field public final x:Ln3/g;

.field public final y:LI3/i;

.field public final z:LA4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    sput-object v0, LS3/k;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public constructor <init>(LS3/c;Lk4/m;Lk4/p;Lj3/M;ZLk4/m;Lk4/p;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLl4/x;Ln3/g;LS3/b;LI3/i;LA4/r;ZLk3/l;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, LP3/k;-><init>(Lk4/m;Lk4/p;Lj3/M;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, LS3/k;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, LS3/k;->o:I

    move/from16 p2, p20

    .line 4
    iput-boolean p2, p0, LS3/k;->i0:Z

    move/from16 p2, p21

    .line 5
    iput p2, p0, LS3/k;->l:I

    .line 6
    iput-object v0, p0, LS3/k;->q:Lk4/p;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, LS3/k;->p:Lk4/m;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iput-boolean p2, p0, LS3/k;->Y:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, LS3/k;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, LS3/k;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, LS3/k;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, LS3/k;->u:Ll4/x;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, LS3/k;->t:Z

    .line 14
    iput-object p1, p0, LS3/k;->v:LS3/c;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, LS3/k;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, LS3/k;->x:Ln3/g;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, LS3/k;->r:LS3/b;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, LS3/k;->y:LI3/i;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, LS3/k;->z:LA4/r;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, LS3/k;->n:Z

    .line 21
    sget-object p1, LP5/F;->b:LP5/D;

    .line 22
    sget-object p1, LP5/S;->e:LP5/S;

    .line 23
    iput-object p1, p0, LS3/k;->g0:LP5/S;

    .line 24
    sget-object p1, LS3/k;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, LS3/k;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 20
    const/16 v1, 0x10

    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LS3/k;->D:LS3/r;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, LS3/k;->C:LS3/b;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, LS3/k;->r:LS3/b;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v2, v0, LS3/b;->a:Lq3/j;

    .line 17
    instance-of v3, v2, LA3/G;

    .line 19
    if-nez v3, :cond_0

    .line 21
    instance-of v2, v2, Ly3/i;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    :cond_0
    iput-object v0, p0, LS3/k;->C:LS3/b;

    .line 27
    iput-boolean v1, p0, LS3/k;->Y:Z

    .line 29
    :cond_1
    iget-boolean v0, p0, LS3/k;->Y:Z

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, LS3/k;->p:Lk4/m;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v2, p0, LS3/k;->q:Lk4/p;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-boolean v3, p0, LS3/k;->B:Z

    .line 46
    invoke-virtual {p0, v0, v2, v3, v1}, LS3/k;->e(Lk4/m;Lk4/p;ZZ)V

    .line 49
    iput v1, p0, LS3/k;->X:I

    .line 51
    iput-boolean v1, p0, LS3/k;->Y:Z

    .line 53
    :goto_0
    iget-boolean v0, p0, LS3/k;->Z:Z

    .line 55
    if-nez v0, :cond_4

    .line 57
    iget-boolean v0, p0, LS3/k;->t:Z

    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 62
    iget-boolean v0, p0, LS3/k;->A:Z

    .line 64
    iget-object v2, p0, LP3/e;->i:Lk4/V;

    .line 66
    iget-object v3, p0, LP3/e;->b:Lk4/p;

    .line 68
    invoke-virtual {p0, v2, v3, v0, v1}, LS3/k;->e(Lk4/m;Lk4/p;ZZ)V

    .line 71
    :cond_3
    iget-boolean v0, p0, LS3/k;->Z:Z

    .line 73
    xor-int/2addr v0, v1

    .line 74
    iput-boolean v0, p0, LS3/k;->f0:Z

    .line 76
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LS3/k;->Z:Z

    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lk4/m;Lk4/p;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 4
    iget p3, p0, LS3/k;->X:I

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget p3, p0, LS3/k;->X:I

    .line 13
    int-to-long v1, p3

    .line 14
    invoke-virtual {p2, v1, v2}, Lk4/p;->c(J)Lk4/p;

    .line 17
    move-result-object p3

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, LS3/k;->h(Lk4/m;Lk4/p;Z)Lq3/g;

    .line 21
    move-result-object p3

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget p4, p0, LS3/k;->X:I

    .line 26
    invoke-virtual {p3, p4}, Lq3/g;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_6

    .line 32
    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, LS3/k;->Z:Z

    .line 34
    if-nez p4, :cond_3

    .line 36
    iget-object p4, p0, LS3/k;->C:LS3/b;

    .line 38
    sget-object v0, LS3/b;->d:Lc7/j;

    .line 40
    iget-object p4, p4, LS3/b;->a:Lq3/j;

    .line 42
    invoke-interface {p4, p3, v0}, Lq3/j;->f(Lq3/k;Lc7/j;)I

    .line 45
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-nez p4, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p4

    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception p4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lq3/g;->d:J

    .line 55
    iget-wide v0, p2, Lk4/p;->e:J

    .line 57
    :goto_2
    sub-long/2addr p3, v0

    .line 58
    long-to-int p2, p3

    .line 59
    iput p2, p0, LS3/k;->X:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :try_start_3
    iget-object v0, p0, LP3/e;->d:Lj3/M;

    .line 64
    iget v0, v0, Lj3/M;->e:I

    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 68
    if-eqz v0, :cond_4

    .line 70
    iget-object p4, p0, LS3/k;->C:LS3/b;

    .line 72
    iget-object p4, p4, LS3/b;->a:Lq3/j;

    .line 74
    const-wide/16 v0, 0x0

    .line 76
    invoke-interface {p4, v0, v1, v0, v1}, Lq3/j;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :try_start_4
    iget-wide p3, p3, Lq3/g;->d:J

    .line 81
    iget-wide v0, p2, Lk4/p;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :goto_4
    invoke-static {p1}, Ls8/n;->h(Lk4/m;)V

    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :goto_5
    :try_start_6
    iget-wide v0, p3, Lq3/g;->d:J

    .line 91
    iget-wide p2, p2, Lk4/p;->e:J

    .line 93
    sub-long/2addr v0, p2

    .line 94
    long-to-int p2, v0

    .line 95
    iput p2, p0, LS3/k;->X:I

    .line 97
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    :goto_6
    invoke-static {p1}, Ls8/n;->h(Lk4/m;)V

    .line 101
    throw p2
.end method

.method public final g(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, LS3/k;->n:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 8
    iget-object v0, p0, LS3/k;->g0:LP5/S;

    .line 10
    iget v1, v0, LP5/S;->d:I

    .line 12
    if-lt p1, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, LP5/S;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final h(Lk4/m;Lk4/p;Z)Lq3/g;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-interface/range {p1 .. p2}, Lk4/m;->g(Lk4/p;)J

    .line 8
    move-result-wide v6

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz p3, :cond_4

    .line 18
    :try_start_0
    iget-object v2, v1, LS3/k;->u:Ll4/x;

    .line 20
    iget-boolean v3, v1, LS3/k;->s:Z

    .line 22
    iget-wide v4, v1, LP3/e;->g:J

    .line 24
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    iget-wide v12, v2, Ll4/x;->a:J

    .line 27
    const-wide v14, 0x7ffffffffffffffeL

    .line 32
    cmp-long v12, v12, v14

    .line 34
    if-nez v12, :cond_0

    .line 36
    move v12, v11

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v12, v10

    .line 39
    :goto_0
    invoke-static {v12}, Ll4/a;->m(Z)V

    .line 42
    iget-wide v12, v2, Ll4/x;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    cmp-long v12, v12, v8

    .line 46
    if-eqz v12, :cond_1

    .line 48
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    :try_start_3
    iget-object v3, v2, Ll4/x;->d:Ljava/lang/ThreadLocal;

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_1
    iget-wide v3, v2, Ll4/x;->b:J

    .line 66
    cmp-long v3, v3, v8

    .line 68
    if-nez v3, :cond_3

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    goto :goto_4

    .line 76
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 77
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 78
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 80
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 83
    throw v0

    .line 84
    :cond_4
    :goto_4
    new-instance v2, Lq3/g;

    .line 86
    iget-wide v4, v0, Lk4/p;->e:J

    .line 88
    move-object/from16 v3, p1

    .line 90
    invoke-direct/range {v2 .. v7}, Lq3/g;-><init>(Lk4/j;JJ)V

    .line 93
    iget-object v3, v1, LS3/k;->C:LS3/b;

    .line 95
    if-nez v3, :cond_30

    .line 97
    iget-object v3, v1, LS3/k;->z:LA4/r;

    .line 99
    iput v10, v2, Lq3/g;->f:I

    .line 101
    const/16 v4, 0xa

    .line 103
    const/16 v5, 0x8

    .line 105
    :try_start_7
    invoke-virtual {v3, v4}, LA4/r;->E(I)V

    .line 108
    iget-object v6, v3, LA4/r;->c:Ljava/lang/Object;

    .line 110
    check-cast v6, [B

    .line 112
    invoke-virtual {v2, v6, v10, v4, v10}, Lq3/g;->t([BIIZ)Z
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_1

    .line 115
    invoke-virtual {v3}, LA4/r;->z()I

    .line 118
    move-result v6

    .line 119
    const v7, 0x494433

    .line 122
    if-eq v6, v7, :cond_6

    .line 124
    :catch_1
    :cond_5
    :goto_5
    move-wide v3, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_6
    const/4 v6, 0x3

    .line 127
    invoke-virtual {v3, v6}, LA4/r;->I(I)V

    .line 130
    invoke-virtual {v3}, LA4/r;->w()I

    .line 133
    move-result v6

    .line 134
    add-int/lit8 v7, v6, 0xa

    .line 136
    iget-object v12, v3, LA4/r;->c:Ljava/lang/Object;

    .line 138
    check-cast v12, [B

    .line 140
    array-length v13, v12

    .line 141
    if-le v7, v13, :cond_7

    .line 143
    invoke-virtual {v3, v7}, LA4/r;->E(I)V

    .line 146
    iget-object v7, v3, LA4/r;->c:Ljava/lang/Object;

    .line 148
    check-cast v7, [B

    .line 150
    invoke-static {v12, v10, v7, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    :cond_7
    iget-object v7, v3, LA4/r;->c:Ljava/lang/Object;

    .line 155
    check-cast v7, [B

    .line 157
    invoke-virtual {v2, v7, v4, v6, v10}, Lq3/g;->t([BIIZ)Z

    .line 160
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 162
    check-cast v4, [B

    .line 164
    iget-object v7, v1, LS3/k;->y:LI3/i;

    .line 166
    invoke-virtual {v7, v6, v4}, LI3/i;->a0(I[B)LD3/c;

    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_8

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    iget-object v4, v4, LD3/c;->a:[LD3/b;

    .line 175
    array-length v6, v4

    .line 176
    move v7, v10

    .line 177
    :goto_6
    if-ge v7, v6, :cond_5

    .line 179
    aget-object v12, v4, v7

    .line 181
    instance-of v13, v12, LI3/m;

    .line 183
    if-eqz v13, :cond_9

    .line 185
    check-cast v12, LI3/m;

    .line 187
    iget-object v13, v12, LI3/m;->b:Ljava/lang/String;

    .line 189
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 191
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_9

    .line 197
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 199
    check-cast v4, [B

    .line 201
    iget-object v6, v12, LI3/m;->c:[B

    .line 203
    invoke-static {v6, v10, v4, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    invoke-virtual {v3, v10}, LA4/r;->H(I)V

    .line 209
    invoke-virtual {v3, v5}, LA4/r;->G(I)V

    .line 212
    invoke-virtual {v3}, LA4/r;->q()J

    .line 215
    move-result-wide v3

    .line 216
    const-wide v6, 0x1ffffffffL

    .line 221
    and-long/2addr v3, v6

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 225
    goto :goto_6

    .line 226
    :goto_7
    iput v10, v2, Lq3/g;->f:I

    .line 228
    iget-object v6, v1, LS3/k;->r:LS3/b;

    .line 230
    if-eqz v6, :cond_11

    .line 232
    iget-object v0, v6, LS3/b;->a:Lq3/j;

    .line 234
    instance-of v5, v0, LA3/G;

    .line 236
    if-nez v5, :cond_b

    .line 238
    instance-of v0, v0, Ly3/i;

    .line 240
    if-eqz v0, :cond_a

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move v0, v10

    .line 244
    goto :goto_9

    .line 245
    :cond_b
    :goto_8
    move v0, v11

    .line 246
    :goto_9
    xor-int/2addr v0, v11

    .line 247
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 250
    iget-object v0, v6, LS3/b;->a:Lq3/j;

    .line 252
    instance-of v5, v0, LS3/v;

    .line 254
    iget-object v7, v6, LS3/b;->c:Ll4/x;

    .line 256
    iget-object v6, v6, LS3/b;->b:Lj3/M;

    .line 258
    if-eqz v5, :cond_c

    .line 260
    new-instance v0, LS3/v;

    .line 262
    iget-object v5, v6, Lj3/M;->c:Ljava/lang/String;

    .line 264
    invoke-direct {v0, v5, v7}, LS3/v;-><init>(Ljava/lang/String;Ll4/x;)V

    .line 267
    goto :goto_a

    .line 268
    :cond_c
    instance-of v5, v0, LA3/d;

    .line 270
    if-eqz v5, :cond_d

    .line 272
    new-instance v0, LA3/d;

    .line 274
    invoke-direct {v0}, LA3/d;-><init>()V

    .line 277
    goto :goto_a

    .line 278
    :cond_d
    instance-of v5, v0, LA3/a;

    .line 280
    if-eqz v5, :cond_e

    .line 282
    new-instance v0, LA3/a;

    .line 284
    invoke-direct {v0}, LA3/a;-><init>()V

    .line 287
    goto :goto_a

    .line 288
    :cond_e
    instance-of v5, v0, LA3/c;

    .line 290
    if-eqz v5, :cond_f

    .line 292
    new-instance v0, LA3/c;

    .line 294
    invoke-direct {v0}, LA3/c;-><init>()V

    .line 297
    goto :goto_a

    .line 298
    :cond_f
    instance-of v5, v0, Lx3/d;

    .line 300
    if-eqz v5, :cond_10

    .line 302
    new-instance v0, Lx3/d;

    .line 304
    invoke-direct {v0}, Lx3/d;-><init>()V

    .line 307
    :goto_a
    new-instance v5, LS3/b;

    .line 309
    invoke-direct {v5, v0, v6, v7}, LS3/b;-><init>(Lq3/j;Lj3/M;Ll4/x;)V

    .line 312
    move-wide/from16 v21, v8

    .line 314
    move/from16 v23, v11

    .line 316
    goto/16 :goto_1b

    .line 318
    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    const-string v3, "Unexpected extractor type for recreation: "

    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    throw v2

    .line 338
    :cond_11
    iget-object v6, v1, LS3/k;->v:LS3/c;

    .line 340
    iget-object v0, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 342
    iget-object v7, v1, LP3/e;->d:Lj3/M;

    .line 344
    iget-object v14, v1, LS3/k;->w:Ljava/util/List;

    .line 346
    iget-object v15, v1, LS3/k;->u:Ll4/x;

    .line 348
    move-wide/from16 v21, v8

    .line 350
    invoke-interface/range {p1 .. p1}, Lk4/m;->l()Ljava/util/Map;

    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    iget-object v6, v7, Lj3/M;->l:Ljava/lang/String;

    .line 359
    invoke-static {v6}, Ll4/a;->B(Ljava/lang/String;)I

    .line 362
    move-result v6

    .line 363
    const-string v9, "Content-Type"

    .line 365
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/util/List;

    .line 371
    if-eqz v8, :cond_13

    .line 373
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 376
    move-result v16

    .line 377
    if-eqz v16, :cond_12

    .line 379
    goto :goto_b

    .line 380
    :cond_12
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Ljava/lang/String;

    .line 386
    goto :goto_c

    .line 387
    :cond_13
    :goto_b
    const/4 v8, 0x0

    .line 388
    :goto_c
    invoke-static {v8}, Ll4/a;->B(Ljava/lang/String;)I

    .line 391
    move-result v8

    .line 392
    invoke-static {v0}, Ll4/a;->C(Landroid/net/Uri;)I

    .line 395
    move-result v0

    .line 396
    new-instance v9, Ljava/util/ArrayList;

    .line 398
    const/4 v12, 0x7

    .line 399
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    invoke-static {v6, v9}, LS3/c;->a(ILjava/util/ArrayList;)V

    .line 405
    invoke-static {v8, v9}, LS3/c;->a(ILjava/util/ArrayList;)V

    .line 408
    invoke-static {v0, v9}, LS3/c;->a(ILjava/util/ArrayList;)V

    .line 411
    sget-object v13, LS3/c;->b:[I

    .line 413
    move v5, v10

    .line 414
    :goto_d
    if-ge v5, v12, :cond_14

    .line 416
    aget v12, v13, v5

    .line 418
    invoke-static {v12, v9}, LS3/c;->a(ILjava/util/ArrayList;)V

    .line 421
    add-int/lit8 v5, v5, 0x1

    .line 423
    const/4 v12, 0x7

    .line 424
    goto :goto_d

    .line 425
    :cond_14
    iput v10, v2, Lq3/g;->f:I

    .line 427
    move v5, v10

    .line 428
    const/4 v12, 0x0

    .line 429
    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v13

    .line 433
    if-ge v5, v13, :cond_28

    .line 435
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    move-result-object v13

    .line 439
    check-cast v13, Ljava/lang/Integer;

    .line 441
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 444
    move-result v13

    .line 445
    const/16 v10, 0xb

    .line 447
    if-eqz v13, :cond_24

    .line 449
    if-eq v13, v11, :cond_23

    .line 451
    move/from16 v23, v11

    .line 453
    const/4 v11, 0x2

    .line 454
    if-eq v13, v11, :cond_22

    .line 456
    const/4 v11, 0x7

    .line 457
    if-eq v13, v11, :cond_21

    .line 459
    const/16 v11, 0x8

    .line 461
    if-eq v13, v11, :cond_1b

    .line 463
    if-eq v13, v10, :cond_16

    .line 465
    const/16 v11, 0xd

    .line 467
    if-eq v13, v11, :cond_15

    .line 469
    move/from16 v24, v5

    .line 471
    move-object/from16 v25, v9

    .line 473
    move-object v5, v15

    .line 474
    const/4 v11, 0x0

    .line 475
    goto/16 :goto_18

    .line 477
    :cond_15
    new-instance v11, LS3/v;

    .line 479
    iget-object v10, v7, Lj3/M;->c:Ljava/lang/String;

    .line 481
    invoke-direct {v11, v10, v15}, LS3/v;-><init>(Ljava/lang/String;Ll4/x;)V

    .line 484
    move/from16 v24, v5

    .line 486
    move-object/from16 v25, v9

    .line 488
    :goto_f
    move-object v5, v15

    .line 489
    goto/16 :goto_18

    .line 491
    :cond_16
    if-eqz v14, :cond_17

    .line 493
    const/16 v10, 0x30

    .line 495
    move-object v11, v14

    .line 496
    :goto_10
    move/from16 v24, v5

    .line 498
    goto :goto_11

    .line 499
    :cond_17
    new-instance v10, Lj3/L;

    .line 501
    invoke-direct {v10}, Lj3/L;-><init>()V

    .line 504
    const-string v11, "application/cea-608"

    .line 506
    iput-object v11, v10, Lj3/L;->k:Ljava/lang/String;

    .line 508
    new-instance v11, Lj3/M;

    .line 510
    invoke-direct {v11, v10}, Lj3/M;-><init>(Lj3/L;)V

    .line 513
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    move-result-object v10

    .line 517
    const/16 v11, 0x10

    .line 519
    move/from16 v24, v11

    .line 521
    move-object v11, v10

    .line 522
    move/from16 v10, v24

    .line 524
    goto :goto_10

    .line 525
    :goto_11
    iget-object v5, v7, Lj3/M;->i:Ljava/lang/String;

    .line 527
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    move-result v17

    .line 531
    move-object/from16 v25, v9

    .line 533
    if-nez v17, :cond_1a

    .line 535
    const-string v9, "audio/mp4a-latm"

    .line 537
    invoke-static {v5, v9}, Ll4/n;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v9

    .line 541
    if-eqz v9, :cond_18

    .line 543
    goto :goto_12

    .line 544
    :cond_18
    or-int/lit8 v10, v10, 0x2

    .line 546
    :goto_12
    const-string v9, "video/avc"

    .line 548
    invoke-static {v5, v9}, Ll4/n;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v5

    .line 552
    if-eqz v5, :cond_19

    .line 554
    goto :goto_13

    .line 555
    :cond_19
    or-int/lit8 v10, v10, 0x4

    .line 557
    :cond_1a
    :goto_13
    new-instance v5, LA3/G;

    .line 559
    new-instance v9, LA3/f;

    .line 561
    invoke-direct {v9, v11, v10}, LA3/f;-><init>(Ljava/util/List;I)V

    .line 564
    const/4 v10, 0x2

    .line 565
    invoke-direct {v5, v10, v15, v9}, LA3/G;-><init>(ILl4/x;LA3/f;)V

    .line 568
    move-object v11, v5

    .line 569
    goto :goto_f

    .line 570
    :cond_1b
    move/from16 v24, v5

    .line 572
    move-object/from16 v25, v9

    .line 574
    move-object/from16 v17, v15

    .line 576
    new-instance v15, Ly3/i;

    .line 578
    iget-object v5, v7, Lj3/M;->j:LD3/c;

    .line 580
    if-nez v5, :cond_1d

    .line 582
    :cond_1c
    const/4 v5, 0x0

    .line 583
    goto :goto_15

    .line 584
    :cond_1d
    const/4 v9, 0x0

    .line 585
    :goto_14
    iget-object v10, v5, LD3/c;->a:[LD3/b;

    .line 587
    array-length v11, v10

    .line 588
    if-ge v9, v11, :cond_1c

    .line 590
    aget-object v10, v10, v9

    .line 592
    instance-of v11, v10, LS3/u;

    .line 594
    if-eqz v11, :cond_1e

    .line 596
    check-cast v10, LS3/u;

    .line 598
    iget-object v5, v10, LS3/u;->c:Ljava/util/List;

    .line 600
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 603
    move-result v5

    .line 604
    xor-int/lit8 v5, v5, 0x1

    .line 606
    goto :goto_15

    .line 607
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 609
    goto :goto_14

    .line 610
    :goto_15
    if-eqz v5, :cond_1f

    .line 612
    const/4 v5, 0x4

    .line 613
    move/from16 v16, v5

    .line 615
    goto :goto_16

    .line 616
    :cond_1f
    const/16 v16, 0x0

    .line 618
    :goto_16
    if-eqz v14, :cond_20

    .line 620
    move-object/from16 v19, v14

    .line 622
    goto :goto_17

    .line 623
    :cond_20
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 625
    move-object/from16 v19, v5

    .line 627
    :goto_17
    const/16 v20, 0x0

    .line 629
    const/16 v18, 0x0

    .line 631
    invoke-direct/range {v15 .. v20}, Ly3/i;-><init>(ILl4/x;Ly3/o;Ljava/util/List;LQ3/o;)V

    .line 634
    move-object/from16 v5, v17

    .line 636
    move-object v11, v15

    .line 637
    goto :goto_18

    .line 638
    :cond_21
    move/from16 v24, v5

    .line 640
    move-object/from16 v25, v9

    .line 642
    move-object v5, v15

    .line 643
    new-instance v11, Lx3/d;

    .line 645
    const-wide/16 v9, 0x0

    .line 647
    invoke-direct {v11, v9, v10}, Lx3/d;-><init>(J)V

    .line 650
    goto :goto_18

    .line 651
    :cond_22
    move/from16 v24, v5

    .line 653
    move-object/from16 v25, v9

    .line 655
    move-object v5, v15

    .line 656
    new-instance v11, LA3/d;

    .line 658
    invoke-direct {v11}, LA3/d;-><init>()V

    .line 661
    goto :goto_18

    .line 662
    :cond_23
    move/from16 v24, v5

    .line 664
    move-object/from16 v25, v9

    .line 666
    move/from16 v23, v11

    .line 668
    move-object v5, v15

    .line 669
    new-instance v11, LA3/c;

    .line 671
    invoke-direct {v11}, LA3/c;-><init>()V

    .line 674
    goto :goto_18

    .line 675
    :cond_24
    move/from16 v24, v5

    .line 677
    move-object/from16 v25, v9

    .line 679
    move/from16 v23, v11

    .line 681
    move-object v5, v15

    .line 682
    new-instance v11, LA3/a;

    .line 684
    invoke-direct {v11}, LA3/a;-><init>()V

    .line 687
    :goto_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    :try_start_8
    invoke-interface {v11, v2}, Lq3/j;->j(Lq3/k;)Z

    .line 693
    move-result v9
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 694
    const/4 v10, 0x0

    .line 695
    iput v10, v2, Lq3/g;->f:I

    .line 697
    goto :goto_19

    .line 698
    :catchall_1
    move-exception v0

    .line 699
    const/4 v10, 0x0

    .line 700
    iput v10, v2, Lq3/g;->f:I

    .line 702
    throw v0

    .line 703
    :catch_2
    const/4 v10, 0x0

    .line 704
    iput v10, v2, Lq3/g;->f:I

    .line 706
    move v9, v10

    .line 707
    :goto_19
    if-eqz v9, :cond_25

    .line 709
    new-instance v0, LS3/b;

    .line 711
    invoke-direct {v0, v11, v7, v5}, LS3/b;-><init>(Lq3/j;Lj3/M;Ll4/x;)V

    .line 714
    :goto_1a
    move-object v5, v0

    .line 715
    goto :goto_1b

    .line 716
    :cond_25
    if-nez v12, :cond_27

    .line 718
    if-eq v13, v6, :cond_26

    .line 720
    if-eq v13, v8, :cond_26

    .line 722
    if-eq v13, v0, :cond_26

    .line 724
    const/16 v9, 0xb

    .line 726
    if-ne v13, v9, :cond_27

    .line 728
    :cond_26
    move-object v12, v11

    .line 729
    :cond_27
    add-int/lit8 v9, v24, 0x1

    .line 731
    move-object v15, v5

    .line 732
    move v5, v9

    .line 733
    move/from16 v11, v23

    .line 735
    move-object/from16 v9, v25

    .line 737
    goto/16 :goto_e

    .line 739
    :cond_28
    move/from16 v23, v11

    .line 741
    move-object v5, v15

    .line 742
    new-instance v0, LS3/b;

    .line 744
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-direct {v0, v12, v7, v5}, LS3/b;-><init>(Lq3/j;Lj3/M;Ll4/x;)V

    .line 750
    goto :goto_1a

    .line 751
    :goto_1b
    iput-object v5, v1, LS3/k;->C:LS3/b;

    .line 753
    iget-object v0, v5, LS3/b;->a:Lq3/j;

    .line 755
    instance-of v5, v0, LA3/d;

    .line 757
    if-nez v5, :cond_2a

    .line 759
    instance-of v5, v0, LA3/a;

    .line 761
    if-nez v5, :cond_2a

    .line 763
    instance-of v5, v0, LA3/c;

    .line 765
    if-nez v5, :cond_2a

    .line 767
    instance-of v0, v0, Lx3/d;

    .line 769
    if-eqz v0, :cond_29

    .line 771
    goto :goto_1c

    .line 772
    :cond_29
    move v0, v10

    .line 773
    goto :goto_1d

    .line 774
    :cond_2a
    :goto_1c
    move/from16 v0, v23

    .line 776
    :goto_1d
    if-eqz v0, :cond_2d

    .line 778
    iget-object v0, v1, LS3/k;->D:LS3/r;

    .line 780
    cmp-long v5, v3, v21

    .line 782
    if-eqz v5, :cond_2b

    .line 784
    iget-object v5, v1, LS3/k;->u:Ll4/x;

    .line 786
    invoke-virtual {v5, v3, v4}, Ll4/x;->b(J)J

    .line 789
    move-result-wide v3

    .line 790
    goto :goto_1e

    .line 791
    :cond_2b
    iget-wide v3, v1, LP3/e;->g:J

    .line 793
    :goto_1e
    iget-wide v5, v0, LS3/r;->t0:J

    .line 795
    cmp-long v5, v5, v3

    .line 797
    if-eqz v5, :cond_2f

    .line 799
    iput-wide v3, v0, LS3/r;->t0:J

    .line 801
    iget-object v0, v0, LS3/r;->v:[LS3/q;

    .line 803
    array-length v5, v0

    .line 804
    move v6, v10

    .line 805
    :goto_1f
    if-ge v6, v5, :cond_2f

    .line 807
    aget-object v7, v0, v6

    .line 809
    iget-wide v8, v7, LN3/c0;->F:J

    .line 811
    cmp-long v8, v8, v3

    .line 813
    if-eqz v8, :cond_2c

    .line 815
    iput-wide v3, v7, LN3/c0;->F:J

    .line 817
    move/from16 v8, v23

    .line 819
    iput-boolean v8, v7, LN3/c0;->z:Z

    .line 821
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 823
    const/16 v23, 0x1

    .line 825
    goto :goto_1f

    .line 826
    :cond_2d
    iget-object v0, v1, LS3/k;->D:LS3/r;

    .line 828
    iget-wide v3, v0, LS3/r;->t0:J

    .line 830
    const-wide/16 v5, 0x0

    .line 832
    cmp-long v3, v3, v5

    .line 834
    if-eqz v3, :cond_2f

    .line 836
    iput-wide v5, v0, LS3/r;->t0:J

    .line 838
    iget-object v0, v0, LS3/r;->v:[LS3/q;

    .line 840
    array-length v3, v0

    .line 841
    move v4, v10

    .line 842
    :goto_20
    if-ge v4, v3, :cond_2f

    .line 844
    aget-object v7, v0, v4

    .line 846
    iget-wide v8, v7, LN3/c0;->F:J

    .line 848
    cmp-long v8, v8, v5

    .line 850
    if-eqz v8, :cond_2e

    .line 852
    iput-wide v5, v7, LN3/c0;->F:J

    .line 854
    const/4 v8, 0x1

    .line 855
    iput-boolean v8, v7, LN3/c0;->z:Z

    .line 857
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 859
    goto :goto_20

    .line 860
    :cond_2f
    iget-object v0, v1, LS3/k;->D:LS3/r;

    .line 862
    iget-object v0, v0, LS3/r;->x:Ljava/util/HashSet;

    .line 864
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 867
    iget-object v0, v1, LS3/k;->C:LS3/b;

    .line 869
    iget-object v3, v1, LS3/k;->D:LS3/r;

    .line 871
    iget-object v0, v0, LS3/b;->a:Lq3/j;

    .line 873
    invoke-interface {v0, v3}, Lq3/j;->i(Lq3/l;)V

    .line 876
    :cond_30
    iget-object v0, v1, LS3/k;->D:LS3/r;

    .line 878
    iget-object v3, v1, LS3/k;->x:Ln3/g;

    .line 880
    iget-object v4, v0, LS3/r;->u0:Ln3/g;

    .line 882
    invoke-static {v4, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    move-result v4

    .line 886
    if-nez v4, :cond_32

    .line 888
    iput-object v3, v0, LS3/r;->u0:Ln3/g;

    .line 890
    :goto_21
    iget-object v4, v0, LS3/r;->v:[LS3/q;

    .line 892
    array-length v5, v4

    .line 893
    if-ge v10, v5, :cond_32

    .line 895
    iget-object v5, v0, LS3/r;->m0:[Z

    .line 897
    aget-boolean v5, v5, v10

    .line 899
    if-eqz v5, :cond_31

    .line 901
    aget-object v4, v4, v10

    .line 903
    iput-object v3, v4, LS3/q;->I:Ln3/g;

    .line 905
    const/4 v8, 0x1

    .line 906
    iput-boolean v8, v4, LN3/c0;->z:Z

    .line 908
    goto :goto_22

    .line 909
    :cond_31
    const/4 v8, 0x1

    .line 910
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 912
    goto :goto_21

    .line 913
    :cond_32
    return-object v2
.end method
