.class public LN3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/u;


# instance fields
.field public A:Lj3/M;

.field public B:Lj3/M;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:LN3/Y;

.field public final b:LN3/Z;

.field public final c:LA3/E;

.field public final d:Ln3/o;

.field public final e:Ln3/l;

.field public f:LN3/b0;

.field public g:Lj3/M;

.field public h:Ln3/i;

.field public i:I

.field public j:[I

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lq3/t;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lk4/q;Ln3/o;Ln3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LN3/c0;->d:Ln3/o;

    .line 6
    iput-object p3, p0, LN3/c0;->e:Ln3/l;

    .line 8
    new-instance p2, LN3/Y;

    .line 10
    invoke-direct {p2, p1}, LN3/Y;-><init>(Lk4/q;)V

    .line 13
    iput-object p2, p0, LN3/c0;->a:LN3/Y;

    .line 15
    new-instance p1, LN3/Z;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LN3/c0;->b:LN3/Z;

    .line 22
    const/16 p1, 0x3e8

    .line 24
    iput p1, p0, LN3/c0;->i:I

    .line 26
    new-array p2, p1, [I

    .line 28
    iput-object p2, p0, LN3/c0;->j:[I

    .line 30
    new-array p2, p1, [J

    .line 32
    iput-object p2, p0, LN3/c0;->k:[J

    .line 34
    new-array p2, p1, [J

    .line 36
    iput-object p2, p0, LN3/c0;->n:[J

    .line 38
    new-array p2, p1, [I

    .line 40
    iput-object p2, p0, LN3/c0;->m:[I

    .line 42
    new-array p2, p1, [I

    .line 44
    iput-object p2, p0, LN3/c0;->l:[I

    .line 46
    new-array p1, p1, [Lq3/t;

    .line 48
    iput-object p1, p0, LN3/c0;->o:[Lq3/t;

    .line 50
    new-instance p1, LA3/E;

    .line 52
    new-instance p2, LC6/a;

    .line 54
    const/16 p3, 0xd

    .line 56
    invoke-direct {p2, p3}, LC6/a;-><init>(I)V

    .line 59
    invoke-direct {p1, p2}, LA3/E;-><init>(LC6/a;)V

    .line 62
    iput-object p1, p0, LN3/c0;->c:LA3/E;

    .line 64
    const-wide/high16 p1, -0x8000000000000000L

    .line 66
    iput-wide p1, p0, LN3/c0;->t:J

    .line 68
    iput-wide p1, p0, LN3/c0;->u:J

    .line 70
    iput-wide p1, p0, LN3/c0;->v:J

    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, LN3/c0;->y:Z

    .line 75
    iput-boolean p1, p0, LN3/c0;->x:Z

    .line 77
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, LN3/c0;->B(Z)V

    .line 5
    iget-object v0, p0, LN3/c0;->h:Ln3/i;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, LN3/c0;->e:Ln3/l;

    .line 11
    invoke-interface {v0, v1}, Ln3/i;->e(Ln3/l;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LN3/c0;->h:Ln3/i;

    .line 17
    iput-object v0, p0, LN3/c0;->g:Lj3/M;

    .line 19
    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, LN3/c0;->a:LN3/Y;

    .line 3
    iget-object v1, v0, LN3/Y;->d:LN3/X;

    .line 5
    invoke-virtual {v0, v1}, LN3/Y;->a(LN3/X;)V

    .line 8
    iget-object v1, v0, LN3/Y;->d:LN3/X;

    .line 10
    iget-object v2, v1, LN3/X;->c:Ljava/lang/Object;

    .line 12
    check-cast v2, Lk4/a;

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 24
    const-wide/16 v5, 0x0

    .line 26
    iput-wide v5, v1, LN3/X;->a:J

    .line 28
    iget v2, v0, LN3/Y;->b:I

    .line 30
    int-to-long v7, v2

    .line 31
    iput-wide v7, v1, LN3/X;->b:J

    .line 33
    iget-object v1, v0, LN3/Y;->d:LN3/X;

    .line 35
    iput-object v1, v0, LN3/Y;->e:LN3/X;

    .line 37
    iput-object v1, v0, LN3/Y;->f:LN3/X;

    .line 39
    iput-wide v5, v0, LN3/Y;->g:J

    .line 41
    iget-object v0, v0, LN3/Y;->a:Lk4/q;

    .line 43
    invoke-virtual {v0}, Lk4/q;->b()V

    .line 46
    iput v3, p0, LN3/c0;->p:I

    .line 48
    iput v3, p0, LN3/c0;->q:I

    .line 50
    iput v3, p0, LN3/c0;->r:I

    .line 52
    iput v3, p0, LN3/c0;->s:I

    .line 54
    iput-boolean v4, p0, LN3/c0;->x:Z

    .line 56
    const-wide/high16 v0, -0x8000000000000000L

    .line 58
    iput-wide v0, p0, LN3/c0;->t:J

    .line 60
    iput-wide v0, p0, LN3/c0;->u:J

    .line 62
    iput-wide v0, p0, LN3/c0;->v:J

    .line 64
    iput-boolean v3, p0, LN3/c0;->w:Z

    .line 66
    :goto_1
    iget-object v0, p0, LN3/c0;->c:LA3/E;

    .line 68
    iget-object v1, v0, LA3/E;->c:Ljava/lang/Object;

    .line 70
    check-cast v1, Landroid/util/SparseArray;

    .line 72
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 75
    move-result v2

    .line 76
    if-ge v3, v2, :cond_1

    .line 78
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    iget-object v0, v0, LA3/E;->d:Ljava/lang/Object;

    .line 84
    check-cast v0, LC6/a;

    .line 86
    invoke-virtual {v0, v1}, LC6/a;->g(Ljava/lang/Object;)V

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v2, -0x1

    .line 93
    iput v2, v0, LA3/E;->b:I

    .line 95
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 98
    if-eqz p1, :cond_2

    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, LN3/c0;->A:Lj3/M;

    .line 103
    iput-object p1, p0, LN3/c0;->B:Lj3/M;

    .line 105
    iput-boolean v4, p0, LN3/c0;->y:Z

    .line 107
    :cond_2
    return-void
.end method

.method public final declared-synchronized C()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, LN3/c0;->s:I

    .line 5
    iget-object v0, p0, LN3/c0;->a:LN3/Y;

    .line 7
    iget-object v1, v0, LN3/Y;->d:LN3/X;

    .line 9
    iput-object v1, v0, LN3/Y;->e:LN3/X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final D(Lk4/j;IZ)I
    .locals 8

    .line 1
    iget-object v0, p0, LN3/c0;->a:LN3/Y;

    .line 3
    invoke-virtual {v0, p2}, LN3/Y;->c(I)I

    .line 6
    move-result p2

    .line 7
    iget-object v1, v0, LN3/Y;->f:LN3/X;

    .line 9
    iget-object v2, v1, LN3/X;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Lk4/a;

    .line 13
    iget-object v3, v2, Lk4/a;->a:[B

    .line 15
    iget-wide v4, v0, LN3/Y;->g:J

    .line 17
    iget-wide v6, v1, LN3/X;->a:J

    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v1, v4

    .line 21
    iget v2, v2, Lk4/a;->b:I

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-interface {p1, v3, v1, p2}, Lk4/j;->D([BII)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 31
    if-eqz p3, :cond_0

    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 39
    throw p1

    .line 40
    :cond_1
    iget-wide p2, v0, LN3/Y;->g:J

    .line 42
    int-to-long v1, p1

    .line 43
    add-long/2addr p2, v1

    .line 44
    iput-wide p2, v0, LN3/Y;->g:J

    .line 46
    iget-object v1, v0, LN3/Y;->f:LN3/X;

    .line 48
    iget-wide v2, v1, LN3/X;->b:J

    .line 50
    cmp-long p2, p2, v2

    .line 52
    if-nez p2, :cond_2

    .line 54
    iget-object p2, v1, LN3/X;->d:Ljava/lang/Object;

    .line 56
    check-cast p2, LN3/X;

    .line 58
    iput-object p2, v0, LN3/Y;->f:LN3/X;

    .line 60
    :cond_2
    return p1
.end method

.method public final declared-synchronized E(JZ)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LN3/c0;->C()V

    .line 5
    iget v0, p0, LN3/c0;->s:I

    .line 7
    invoke-virtual {p0, v0}, LN3/c0;->r(I)I

    .line 10
    move-result v2

    .line 11
    iget v0, p0, LN3/c0;->s:I

    .line 13
    iget v1, p0, LN3/c0;->p:I

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    move v3, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v7

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    iget-object v3, p0, LN3/c0;->n:[J

    .line 26
    aget-wide v4, v3, v2

    .line 28
    cmp-long v3, p1, v4

    .line 30
    if-ltz v3, :cond_1

    .line 32
    iget-wide v3, p0, LN3/c0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    cmp-long v3, p1, v3

    .line 36
    if-lez v3, :cond_2

    .line 38
    if-nez p3, :cond_2

    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sub-int v3, v1, v0

    .line 44
    const/4 v6, 0x1

    .line 45
    move-object v1, p0

    .line 46
    move-wide v4, p1

    .line 47
    :try_start_1
    invoke-virtual/range {v1 .. v6}, LN3/c0;->l(IIJZ)I

    .line 50
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    const/4 p2, -0x1

    .line 52
    if-ne p1, p2, :cond_3

    .line 54
    monitor-exit p0

    .line 55
    return v7

    .line 56
    :cond_3
    :try_start_2
    iput-wide v4, v1, LN3/c0;->t:J

    .line 58
    iget p2, v1, LN3/c0;->s:I

    .line 60
    add-int/2addr p2, p1

    .line 61
    iput p2, v1, LN3/c0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return v8

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :goto_1
    move-object p1, v0

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v1, p0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    monitor-exit p0

    .line 72
    return v7

    .line 73
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1
.end method

.method public final declared-synchronized F(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    :try_start_0
    iget v0, p0, LN3/c0;->s:I

    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, LN3/c0;->p:I

    .line 9
    if-gt v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 19
    iget v0, p0, LN3/c0;->s:I

    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, LN3/c0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final a(Lk4/j;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LN3/c0;->D(Lk4/j;IZ)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(ILA4/r;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, LN3/c0;->a:LN3/Y;

    .line 3
    if-lez p1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, LN3/Y;->c(I)I

    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, LN3/Y;->f:LN3/X;

    .line 11
    iget-object v3, v2, LN3/X;->c:Ljava/lang/Object;

    .line 13
    check-cast v3, Lk4/a;

    .line 15
    iget-object v4, v3, Lk4/a;->a:[B

    .line 17
    iget-wide v5, v0, LN3/Y;->g:J

    .line 19
    iget-wide v7, v2, LN3/X;->a:J

    .line 21
    sub-long/2addr v5, v7

    .line 22
    long-to-int v2, v5

    .line 23
    iget v3, v3, Lk4/a;->b:I

    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-virtual {p2, v4, v2, v1}, LA4/r;->h([BII)V

    .line 29
    sub-int/2addr p1, v1

    .line 30
    iget-wide v2, v0, LN3/Y;->g:J

    .line 32
    int-to-long v4, v1

    .line 33
    add-long/2addr v2, v4

    .line 34
    iput-wide v2, v0, LN3/Y;->g:J

    .line 36
    iget-object v1, v0, LN3/Y;->f:LN3/X;

    .line 38
    iget-wide v4, v1, LN3/X;->b:J

    .line 40
    cmp-long v2, v2, v4

    .line 42
    if-nez v2, :cond_0

    .line 44
    iget-object v1, v1, LN3/X;->d:Ljava/lang/Object;

    .line 46
    check-cast v1, LN3/X;

    .line 48
    iput-object v1, v0, LN3/Y;->f:LN3/X;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    return-void
.end method

.method public final c(ILA4/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LN3/c0;->b(ILA4/r;)V

    .line 4
    return-void
.end method

.method public d(JIIILq3/t;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, LN3/c0;->z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LN3/c0;->A:Lj3/M;

    .line 7
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, LN3/c0;->e(Lj3/M;)V

    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v3

    .line 22
    :goto_0
    iget-boolean v5, p0, LN3/c0;->x:Z

    .line 24
    if-eqz v5, :cond_3

    .line 26
    if-nez v4, :cond_2

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_2
    iput-boolean v3, p0, LN3/c0;->x:Z

    .line 32
    :cond_3
    iget-wide v5, p0, LN3/c0;->F:J

    .line 34
    add-long/2addr v5, p1

    .line 35
    iget-boolean v7, p0, LN3/c0;->D:Z

    .line 37
    if-eqz v7, :cond_6

    .line 39
    iget-wide v7, p0, LN3/c0;->t:J

    .line 41
    cmp-long v7, v5, v7

    .line 43
    if-gez v7, :cond_4

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_4
    if-nez v0, :cond_6

    .line 49
    iget-boolean v0, p0, LN3/c0;->E:Z

    .line 51
    if-nez v0, :cond_5

    .line 53
    const-string v0, "SampleQueue"

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    const-string v8, "Overriding unexpected non-sync sample for format: "

    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    iget-object v8, p0, LN3/c0;->B:Lj3/M;

    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v0, v7}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iput-boolean v2, p0, LN3/c0;->E:Z

    .line 76
    :cond_5
    or-int/lit8 v0, p3, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    move/from16 v0, p3

    .line 81
    :goto_1
    iget-boolean v7, p0, LN3/c0;->G:Z

    .line 83
    if-eqz v7, :cond_e

    .line 85
    if-eqz v4, :cond_d

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget v4, p0, LN3/c0;->p:I

    .line 90
    if-nez v4, :cond_8

    .line 92
    iget-wide v7, p0, LN3/c0;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    cmp-long v4, v5, v7

    .line 96
    if-lez v4, :cond_7

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    move v2, v3

    .line 100
    :goto_2
    monitor-exit p0

    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    :try_start_1
    invoke-virtual {p0}, LN3/c0;->o()J

    .line 107
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    cmp-long v4, v7, v5

    .line 110
    if-ltz v4, :cond_9

    .line 112
    monitor-exit p0

    .line 113
    move v2, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    :try_start_2
    iget v4, p0, LN3/c0;->p:I

    .line 117
    add-int/lit8 v7, v4, -0x1

    .line 119
    invoke-virtual {p0, v7}, LN3/c0;->r(I)I

    .line 122
    move-result v7

    .line 123
    :cond_a
    :goto_3
    iget v8, p0, LN3/c0;->s:I

    .line 125
    if-le v4, v8, :cond_b

    .line 127
    iget-object v8, p0, LN3/c0;->n:[J

    .line 129
    aget-wide v9, v8, v7

    .line 131
    cmp-long v8, v9, v5

    .line 133
    if-ltz v8, :cond_b

    .line 135
    add-int/lit8 v4, v4, -0x1

    .line 137
    add-int/lit8 v7, v7, -0x1

    .line 139
    const/4 v8, -0x1

    .line 140
    if-ne v7, v8, :cond_a

    .line 142
    iget v7, p0, LN3/c0;->i:I

    .line 144
    sub-int/2addr v7, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_b
    iget v7, p0, LN3/c0;->q:I

    .line 148
    add-int/2addr v7, v4

    .line 149
    invoke-virtual {p0, v7}, LN3/c0;->j(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    monitor-exit p0

    .line 153
    :goto_4
    if-nez v2, :cond_c

    .line 155
    goto :goto_6

    .line 156
    :cond_c
    iput-boolean v3, p0, LN3/c0;->G:Z

    .line 158
    goto :goto_7

    .line 159
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    throw v0

    .line 161
    :cond_d
    :goto_6
    return-void

    .line 162
    :cond_e
    :goto_7
    iget-object v2, p0, LN3/c0;->a:LN3/Y;

    .line 164
    iget-wide v2, v2, LN3/Y;->g:J

    .line 166
    move/from16 v7, p4

    .line 168
    int-to-long v8, v7

    .line 169
    sub-long/2addr v2, v8

    .line 170
    move/from16 v4, p5

    .line 172
    int-to-long v8, v4

    .line 173
    sub-long/2addr v2, v8

    .line 174
    move-wide v11, v5

    .line 175
    move-wide v5, v2

    .line 176
    move-wide v2, v11

    .line 177
    move-object v1, p0

    .line 178
    move-object/from16 v8, p6

    .line 180
    move v4, v0

    .line 181
    invoke-virtual/range {v1 .. v8}, LN3/c0;->f(JIJILq3/t;)V

    .line 184
    return-void
.end method

.method public final e(Lj3/M;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1}, LN3/c0;->m(Lj3/M;)Lj3/M;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, LN3/c0;->z:Z

    .line 9
    iput-object p1, p0, LN3/c0;->A:Lj3/M;

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iput-boolean v2, p0, LN3/c0;->y:Z

    .line 14
    iget-object p1, p0, LN3/c0;->B:Lj3/M;

    .line 16
    invoke-static {v1, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    move v0, v2

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    :try_start_1
    iget-object p1, p0, LN3/c0;->c:LA3/E;

    .line 28
    iget-object p1, p1, LA3/E;->c:Ljava/lang/Object;

    .line 30
    check-cast p1, Landroid/util/SparseArray;

    .line 32
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    move p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_0
    if-nez p1, :cond_2

    .line 43
    iget-object p1, p0, LN3/c0;->c:LA3/E;

    .line 45
    iget-object p1, p1, LA3/E;->c:Ljava/lang/Object;

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 49
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 52
    move-result v3

    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, LN3/a0;

    .line 60
    iget-object p1, p1, LN3/a0;->a:Lj3/M;

    .line 62
    invoke-virtual {p1, v1}, Lj3/M;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    iget-object p1, p0, LN3/c0;->c:LA3/E;

    .line 70
    iget-object p1, p1, LA3/E;->c:Ljava/lang/Object;

    .line 72
    check-cast p1, Landroid/util/SparseArray;

    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 77
    move-result v1

    .line 78
    sub-int/2addr v1, v0

    .line 79
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LN3/a0;

    .line 85
    iget-object p1, p1, LN3/a0;->a:Lj3/M;

    .line 87
    iput-object p1, p0, LN3/c0;->B:Lj3/M;

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto/16 :goto_6

    .line 93
    :cond_2
    iput-object v1, p0, LN3/c0;->B:Lj3/M;

    .line 95
    :goto_1
    iget-object p1, p0, LN3/c0;->B:Lj3/M;

    .line 97
    iget-object v1, p1, Lj3/M;->l:Ljava/lang/String;

    .line 99
    iget-object p1, p1, Lj3/M;->i:Ljava/lang/String;

    .line 101
    sget-object v3, Ll4/n;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-nez v1, :cond_4

    .line 105
    :cond_3
    :goto_2
    move p1, v2

    .line 106
    goto/16 :goto_4

    .line 108
    :cond_4
    const/4 v3, -0x1

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 112
    move-result v4

    .line 113
    sparse-switch v4, :sswitch_data_0

    .line 116
    goto/16 :goto_3

    .line 118
    :sswitch_0
    const-string v4, "audio/g711-mlaw"

    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_5
    const/16 v3, 0xa

    .line 130
    goto/16 :goto_3

    .line 132
    :sswitch_1
    const-string v4, "audio/g711-alaw"

    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_6

    .line 140
    goto/16 :goto_3

    .line 142
    :cond_6
    const/16 v3, 0x9

    .line 144
    goto/16 :goto_3

    .line 146
    :sswitch_2
    const-string v4, "audio/mpeg"

    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 154
    goto/16 :goto_3

    .line 156
    :cond_7
    const/16 v3, 0x8

    .line 158
    goto/16 :goto_3

    .line 160
    :sswitch_3
    const-string v4, "audio/flac"

    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_8

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    const/4 v3, 0x7

    .line 170
    goto :goto_3

    .line 171
    :sswitch_4
    const-string v4, "audio/eac3"

    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_9

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    const/4 v3, 0x6

    .line 181
    goto :goto_3

    .line 182
    :sswitch_5
    const-string v4, "audio/raw"

    .line 184
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_a

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    const/4 v3, 0x5

    .line 192
    goto :goto_3

    .line 193
    :sswitch_6
    const-string v4, "audio/ac3"

    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_b

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    const/4 v3, 0x4

    .line 203
    goto :goto_3

    .line 204
    :sswitch_7
    const-string v4, "audio/mp4a-latm"

    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 212
    goto :goto_3

    .line 213
    :cond_c
    const/4 v3, 0x3

    .line 214
    goto :goto_3

    .line 215
    :sswitch_8
    const-string v4, "audio/mpeg-L2"

    .line 217
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_d

    .line 223
    goto :goto_3

    .line 224
    :cond_d
    const/4 v3, 0x2

    .line 225
    goto :goto_3

    .line 226
    :sswitch_9
    const-string v4, "audio/mpeg-L1"

    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_e

    .line 234
    goto :goto_3

    .line 235
    :cond_e
    move v3, v0

    .line 236
    goto :goto_3

    .line 237
    :sswitch_a
    const-string v4, "audio/eac3-joc"

    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_f

    .line 245
    goto :goto_3

    .line 246
    :cond_f
    move v3, v2

    .line 247
    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 250
    goto/16 :goto_2

    .line 252
    :pswitch_0
    if-nez p1, :cond_10

    .line 254
    goto/16 :goto_2

    .line 256
    :cond_10
    :try_start_2
    invoke-static {p1}, Ll4/n;->f(Ljava/lang/String;)LF0/Y;

    .line 259
    move-result-object p1

    .line 260
    if-nez p1, :cond_11

    .line 262
    goto/16 :goto_2

    .line 264
    :cond_11
    invoke-virtual {p1}, LF0/Y;->a()I

    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_3

    .line 270
    const/16 v1, 0x10

    .line 272
    if-eq p1, v1, :cond_3

    .line 274
    :pswitch_1
    move p1, v0

    .line 275
    :goto_4
    iput-boolean p1, p0, LN3/c0;->D:Z

    .line 277
    iput-boolean v2, p0, LN3/c0;->E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    monitor-exit p0

    .line 280
    :goto_5
    iget-object p1, p0, LN3/c0;->f:LN3/b0;

    .line 282
    if-eqz p1, :cond_12

    .line 284
    if-eqz v0, :cond_12

    .line 286
    invoke-interface {p1}, LN3/b0;->A()V

    .line 289
    :cond_12
    return-void

    .line 290
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    throw p1

    .line 292
    nop

    .line 293
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized f(JIJILq3/t;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LN3/c0;->p:I

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lez v0, :cond_1

    .line 8
    sub-int/2addr v0, v2

    .line 9
    invoke-virtual {p0, v0}, LN3/c0;->r(I)I

    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, LN3/c0;->k:[J

    .line 15
    aget-wide v4, v3, v0

    .line 17
    iget-object v3, p0, LN3/c0;->l:[I

    .line 19
    aget v0, v3, v0

    .line 21
    int-to-long v6, v0

    .line 22
    add-long/2addr v4, v6

    .line 23
    cmp-long v0, v4, p4

    .line 25
    if-gtz v0, :cond_0

    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_7

    .line 37
    :cond_1
    :goto_1
    const/high16 v0, 0x20000000

    .line 39
    and-int/2addr v0, p3

    .line 40
    if-eqz v0, :cond_2

    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    iput-boolean v0, p0, LN3/c0;->w:Z

    .line 47
    iget-wide v3, p0, LN3/c0;->v:J

    .line 49
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, LN3/c0;->v:J

    .line 55
    iget v0, p0, LN3/c0;->p:I

    .line 57
    invoke-virtual {p0, v0}, LN3/c0;->r(I)I

    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, LN3/c0;->n:[J

    .line 63
    aput-wide p1, v3, v0

    .line 65
    iget-object p1, p0, LN3/c0;->k:[J

    .line 67
    aput-wide p4, p1, v0

    .line 69
    iget-object p1, p0, LN3/c0;->l:[I

    .line 71
    aput p6, p1, v0

    .line 73
    iget-object p1, p0, LN3/c0;->m:[I

    .line 75
    aput p3, p1, v0

    .line 77
    iget-object p1, p0, LN3/c0;->o:[Lq3/t;

    .line 79
    aput-object p7, p1, v0

    .line 81
    iget-object p1, p0, LN3/c0;->j:[I

    .line 83
    iget p2, p0, LN3/c0;->C:I

    .line 85
    aput p2, p1, v0

    .line 87
    iget-object p1, p0, LN3/c0;->c:LA3/E;

    .line 89
    iget-object p1, p1, LA3/E;->c:Ljava/lang/Object;

    .line 91
    check-cast p1, Landroid/util/SparseArray;

    .line 93
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 99
    move p1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move p1, v1

    .line 102
    :goto_3
    if-nez p1, :cond_4

    .line 104
    iget-object p1, p0, LN3/c0;->c:LA3/E;

    .line 106
    iget-object p1, p1, LA3/E;->c:Ljava/lang/Object;

    .line 108
    check-cast p1, Landroid/util/SparseArray;

    .line 110
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 113
    move-result p2

    .line 114
    sub-int/2addr p2, v2

    .line 115
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LN3/a0;

    .line 121
    iget-object p1, p1, LN3/a0;->a:Lj3/M;

    .line 123
    iget-object p2, p0, LN3/c0;->B:Lj3/M;

    .line 125
    invoke-virtual {p1, p2}, Lj3/M;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_a

    .line 131
    :cond_4
    iget-object p1, p0, LN3/c0;->d:Ln3/o;

    .line 133
    if-eqz p1, :cond_5

    .line 135
    iget-object p2, p0, LN3/c0;->e:Ln3/l;

    .line 137
    iget-object p3, p0, LN3/c0;->B:Lj3/M;

    .line 139
    invoke-interface {p1, p2, p3}, Ln3/o;->j(Ln3/l;Lj3/M;)Ln3/n;

    .line 142
    move-result-object p1

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object p1, Ln3/n;->c0:Lk8/a;

    .line 146
    :goto_4
    iget-object p2, p0, LN3/c0;->c:LA3/E;

    .line 148
    iget p3, p0, LN3/c0;->q:I

    .line 150
    iget p4, p0, LN3/c0;->p:I

    .line 152
    add-int/2addr p3, p4

    .line 153
    new-instance p4, LN3/a0;

    .line 155
    iget-object p5, p0, LN3/c0;->B:Lj3/M;

    .line 157
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p4, p5, p1}, LN3/a0;-><init>(Lj3/M;Ln3/n;)V

    .line 163
    iget p1, p2, LA3/E;->b:I

    .line 165
    iget-object p5, p2, LA3/E;->c:Ljava/lang/Object;

    .line 167
    check-cast p5, Landroid/util/SparseArray;

    .line 169
    const/4 p6, -0x1

    .line 170
    if-ne p1, p6, :cond_7

    .line 172
    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_6

    .line 178
    move p1, v2

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    move p1, v1

    .line 181
    :goto_5
    invoke-static {p1}, Ll4/a;->m(Z)V

    .line 184
    iput v1, p2, LA3/E;->b:I

    .line 186
    :cond_7
    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    .line 189
    move-result p1

    .line 190
    if-lez p1, :cond_9

    .line 192
    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    .line 195
    move-result p1

    .line 196
    sub-int/2addr p1, v2

    .line 197
    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 200
    move-result p1

    .line 201
    if-lt p3, p1, :cond_8

    .line 203
    move p6, v2

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move p6, v1

    .line 206
    :goto_6
    invoke-static {p6}, Ll4/a;->h(Z)V

    .line 209
    if-ne p1, p3, :cond_9

    .line 211
    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    .line 214
    move-result p1

    .line 215
    sub-int/2addr p1, v2

    .line 216
    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p2, LA3/E;->d:Ljava/lang/Object;

    .line 222
    check-cast p2, LC6/a;

    .line 224
    invoke-virtual {p2, p1}, LC6/a;->g(Ljava/lang/Object;)V

    .line 227
    :cond_9
    invoke-virtual {p5, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 230
    :cond_a
    iget p1, p0, LN3/c0;->p:I

    .line 232
    add-int/2addr p1, v2

    .line 233
    iput p1, p0, LN3/c0;->p:I

    .line 235
    iget p2, p0, LN3/c0;->i:I

    .line 237
    if-ne p1, p2, :cond_b

    .line 239
    add-int/lit16 p1, p2, 0x3e8

    .line 241
    new-array p3, p1, [I

    .line 243
    new-array p4, p1, [J

    .line 245
    new-array p5, p1, [J

    .line 247
    new-array p6, p1, [I

    .line 249
    new-array p7, p1, [I

    .line 251
    new-array v0, p1, [Lq3/t;

    .line 253
    iget v2, p0, LN3/c0;->r:I

    .line 255
    sub-int/2addr p2, v2

    .line 256
    iget-object v3, p0, LN3/c0;->k:[J

    .line 258
    invoke-static {v3, v2, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 261
    iget-object v2, p0, LN3/c0;->n:[J

    .line 263
    iget v3, p0, LN3/c0;->r:I

    .line 265
    invoke-static {v2, v3, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268
    iget-object v2, p0, LN3/c0;->m:[I

    .line 270
    iget v3, p0, LN3/c0;->r:I

    .line 272
    invoke-static {v2, v3, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    iget-object v2, p0, LN3/c0;->l:[I

    .line 277
    iget v3, p0, LN3/c0;->r:I

    .line 279
    invoke-static {v2, v3, p7, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    iget-object v2, p0, LN3/c0;->o:[Lq3/t;

    .line 284
    iget v3, p0, LN3/c0;->r:I

    .line 286
    invoke-static {v2, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    iget-object v2, p0, LN3/c0;->j:[I

    .line 291
    iget v3, p0, LN3/c0;->r:I

    .line 293
    invoke-static {v2, v3, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    iget v2, p0, LN3/c0;->r:I

    .line 298
    iget-object v3, p0, LN3/c0;->k:[J

    .line 300
    invoke-static {v3, v1, p4, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    iget-object v3, p0, LN3/c0;->n:[J

    .line 305
    invoke-static {v3, v1, p5, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 308
    iget-object v3, p0, LN3/c0;->m:[I

    .line 310
    invoke-static {v3, v1, p6, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    iget-object v3, p0, LN3/c0;->l:[I

    .line 315
    invoke-static {v3, v1, p7, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    iget-object v3, p0, LN3/c0;->o:[Lq3/t;

    .line 320
    invoke-static {v3, v1, v0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    iget-object v3, p0, LN3/c0;->j:[I

    .line 325
    invoke-static {v3, v1, p3, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 328
    iput-object p4, p0, LN3/c0;->k:[J

    .line 330
    iput-object p5, p0, LN3/c0;->n:[J

    .line 332
    iput-object p6, p0, LN3/c0;->m:[I

    .line 334
    iput-object p7, p0, LN3/c0;->l:[I

    .line 336
    iput-object v0, p0, LN3/c0;->o:[Lq3/t;

    .line 338
    iput-object p3, p0, LN3/c0;->j:[I

    .line 340
    iput v1, p0, LN3/c0;->r:I

    .line 342
    iput p1, p0, LN3/c0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    :cond_b
    monitor-exit p0

    .line 345
    return-void

    .line 346
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    throw p1
.end method

.method public final g(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, LN3/c0;->u:J

    .line 3
    invoke-virtual {p0, p1}, LN3/c0;->p(I)J

    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, LN3/c0;->u:J

    .line 13
    iget v0, p0, LN3/c0;->p:I

    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, LN3/c0;->p:I

    .line 18
    iget v0, p0, LN3/c0;->q:I

    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, LN3/c0;->q:I

    .line 23
    iget v1, p0, LN3/c0;->r:I

    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, LN3/c0;->r:I

    .line 28
    iget v2, p0, LN3/c0;->i:I

    .line 30
    if-lt v1, v2, :cond_0

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, LN3/c0;->r:I

    .line 35
    :cond_0
    iget v1, p0, LN3/c0;->s:I

    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, LN3/c0;->s:I

    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 43
    iput p1, p0, LN3/c0;->s:I

    .line 45
    :cond_1
    :goto_0
    iget-object v1, p0, LN3/c0;->c:LA3/E;

    .line 47
    iget-object v2, v1, LA3/E;->c:Ljava/lang/Object;

    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 51
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 57
    if-ge p1, v3, :cond_3

    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_3

    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v1, LA3/E;->d:Ljava/lang/Object;

    .line 73
    check-cast v5, LC6/a;

    .line 75
    invoke-virtual {v5, v4}, LC6/a;->g(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 81
    iget p1, v1, LA3/E;->b:I

    .line 83
    if-lez p1, :cond_2

    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 87
    iput p1, v1, LA3/E;->b:I

    .line 89
    :cond_2
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget p1, p0, LN3/c0;->p:I

    .line 93
    if-nez p1, :cond_5

    .line 95
    iget p1, p0, LN3/c0;->r:I

    .line 97
    if-nez p1, :cond_4

    .line 99
    iget p1, p0, LN3/c0;->i:I

    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 103
    iget-object v0, p0, LN3/c0;->k:[J

    .line 105
    aget-wide v1, v0, p1

    .line 107
    iget-object v0, p0, LN3/c0;->l:[I

    .line 109
    aget p1, v0, p1

    .line 111
    int-to-long v3, p1

    .line 112
    add-long/2addr v1, v3

    .line 113
    return-wide v1

    .line 114
    :cond_5
    iget-object p1, p0, LN3/c0;->k:[J

    .line 116
    iget v0, p0, LN3/c0;->r:I

    .line 118
    aget-wide v0, p1, v0

    .line 120
    return-wide v0
.end method

.method public final h(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, LN3/c0;->a:LN3/Y;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, LN3/c0;->p:I

    .line 6
    const-wide/16 v2, -0x1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v4, p0, LN3/c0;->n:[J

    .line 12
    iget v6, p0, LN3/c0;->r:I

    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    cmp-long v4, p1, v7

    .line 18
    if-gez v4, :cond_1

    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 24
    :try_start_1
    iget p3, p0, LN3/c0;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-eq p3, v1, :cond_2

    .line 28
    add-int/lit8 v1, p3, 0x1

    .line 30
    :cond_2
    move v7, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, p0

    .line 35
    goto :goto_4

    .line 36
    :goto_0
    const/4 v10, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-wide v8, p1

    .line 39
    :try_start_2
    invoke-virtual/range {v5 .. v10}, LN3/c0;->l(IIJZ)I

    .line 42
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-ne p1, p2, :cond_3

    .line 46
    monitor-exit p0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, LN3/c0;->g(I)J

    .line 51
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit p0

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit p0

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, LN3/Y;->b(J)V

    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, LN3/c0;->a:LN3/Y;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, LN3/c0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LN3/c0;->g(I)J

    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, LN3/Y;->b(J)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final j(I)J
    .locals 8

    .line 1
    iget v0, p0, LN3/c0;->q:I

    .line 3
    iget v1, p0, LN3/c0;->p:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget v4, p0, LN3/c0;->s:I

    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 22
    iget v1, p0, LN3/c0;->p:I

    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, LN3/c0;->p:I

    .line 27
    iget-wide v4, p0, LN3/c0;->u:J

    .line 29
    invoke-virtual {p0, v1}, LN3/c0;->p(I)J

    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, LN3/c0;->v:J

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-boolean v0, p0, LN3/c0;->w:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    move v2, v3

    .line 46
    :cond_1
    iput-boolean v2, p0, LN3/c0;->w:Z

    .line 48
    iget-object v0, p0, LN3/c0;->c:LA3/E;

    .line 50
    iget-object v1, v0, LA3/E;->c:Ljava/lang/Object;

    .line 52
    check-cast v1, Landroid/util/SparseArray;

    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v3

    .line 59
    :goto_1
    if-ltz v2, :cond_2

    .line 61
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    move-result v4

    .line 65
    if-ge p1, v4, :cond_2

    .line 67
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v0, LA3/E;->d:Ljava/lang/Object;

    .line 73
    check-cast v5, LC6/a;

    .line 75
    invoke-virtual {v5, v4}, LC6/a;->g(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_3

    .line 90
    iget p1, v0, LA3/E;->b:I

    .line 92
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v3

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 p1, -0x1

    .line 103
    :goto_2
    iput p1, v0, LA3/E;->b:I

    .line 105
    iget p1, p0, LN3/c0;->p:I

    .line 107
    if-eqz p1, :cond_4

    .line 109
    sub-int/2addr p1, v3

    .line 110
    invoke-virtual {p0, p1}, LN3/c0;->r(I)I

    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, LN3/c0;->k:[J

    .line 116
    aget-wide v1, v0, p1

    .line 118
    iget-object v0, p0, LN3/c0;->l:[I

    .line 120
    aget p1, v0, p1

    .line 122
    int-to-long v3, p1

    .line 123
    add-long/2addr v1, v3

    .line 124
    return-wide v1

    .line 125
    :cond_4
    const-wide/16 v0, 0x0

    .line 127
    return-wide v0
.end method

.method public final k(I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LN3/c0;->j(I)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, LN3/c0;->a:LN3/Y;

    .line 7
    iget-wide v2, p1, LN3/Y;->g:J

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-gtz v2, :cond_0

    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-static {v2}, Ll4/a;->h(Z)V

    .line 19
    iput-wide v0, p1, LN3/Y;->g:J

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    cmp-long v2, v0, v2

    .line 25
    iget v3, p1, LN3/Y;->b:I

    .line 27
    if-eqz v2, :cond_5

    .line 29
    iget-object v2, p1, LN3/Y;->d:LN3/X;

    .line 31
    iget-wide v4, v2, LN3/X;->a:J

    .line 33
    cmp-long v0, v0, v4

    .line 35
    if-nez v0, :cond_1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    iget-wide v0, p1, LN3/Y;->g:J

    .line 40
    iget-wide v4, v2, LN3/X;->b:J

    .line 42
    cmp-long v0, v0, v4

    .line 44
    if-lez v0, :cond_2

    .line 46
    iget-object v0, v2, LN3/X;->d:Ljava/lang/Object;

    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, LN3/X;

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, v2, LN3/X;->d:Ljava/lang/Object;

    .line 54
    check-cast v0, LN3/X;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p1, v0}, LN3/Y;->a(LN3/X;)V

    .line 62
    new-instance v1, LN3/X;

    .line 64
    iget-wide v4, v2, LN3/X;->b:J

    .line 66
    invoke-direct {v1, v4, v5, v3}, LN3/X;-><init>(JI)V

    .line 69
    iput-object v1, v2, LN3/X;->d:Ljava/lang/Object;

    .line 71
    iget-wide v3, p1, LN3/Y;->g:J

    .line 73
    iget-wide v5, v2, LN3/X;->b:J

    .line 75
    cmp-long v3, v3, v5

    .line 77
    if-nez v3, :cond_3

    .line 79
    move-object v2, v1

    .line 80
    :cond_3
    iput-object v2, p1, LN3/Y;->f:LN3/X;

    .line 82
    iget-object v2, p1, LN3/Y;->e:LN3/X;

    .line 84
    if-ne v2, v0, :cond_4

    .line 86
    iput-object v1, p1, LN3/Y;->e:LN3/X;

    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    :goto_2
    iget-object v0, p1, LN3/Y;->d:LN3/X;

    .line 91
    invoke-virtual {p1, v0}, LN3/Y;->a(LN3/X;)V

    .line 94
    new-instance v0, LN3/X;

    .line 96
    iget-wide v1, p1, LN3/Y;->g:J

    .line 98
    invoke-direct {v0, v1, v2, v3}, LN3/X;-><init>(JI)V

    .line 101
    iput-object v0, p1, LN3/Y;->d:LN3/X;

    .line 103
    iput-object v0, p1, LN3/Y;->e:LN3/X;

    .line 105
    iput-object v0, p1, LN3/Y;->f:LN3/X;

    .line 107
    return-void
.end method

.method public final l(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 6
    iget-object v3, p0, LN3/c0;->n:[J

    .line 8
    aget-wide v4, v3, p1

    .line 10
    cmp-long v3, v4, p3

    .line 12
    if-gtz v3, :cond_4

    .line 14
    if-eqz p5, :cond_0

    .line 16
    iget-object v4, p0, LN3/c0;->m:[I

    .line 18
    aget v4, v4, p1

    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 30
    iget v3, p0, LN3/c0;->i:I

    .line 32
    if-ne p1, v3, :cond_3

    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public m(Lj3/M;)Lj3/M;
    .locals 5

    .line 1
    iget-wide v0, p0, LN3/c0;->F:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p1, Lj3/M;->p:J

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Lj3/M;->a()Lj3/L;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Lj3/M;->p:J

    .line 26
    iget-wide v3, p0, LN3/c0;->F:J

    .line 28
    add-long/2addr v1, v3

    .line 29
    iput-wide v1, v0, Lj3/L;->o:J

    .line 31
    new-instance p1, Lj3/M;

    .line 33
    invoke-direct {p1, v0}, Lj3/M;-><init>(Lj3/L;)V

    .line 36
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LN3/c0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LN3/c0;->u:J

    .line 4
    iget v2, p0, LN3/c0;->s:I

    .line 6
    invoke-virtual {p0, v2}, LN3/c0;->p(I)J

    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final p(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 8
    invoke-virtual {p0, v2}, LN3/c0;->r(I)I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 15
    iget-object v4, p0, LN3/c0;->n:[J

    .line 17
    aget-wide v5, v4, v2

    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, LN3/c0;->m:[I

    .line 25
    aget v4, v4, v2

    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 37
    iget v2, p0, LN3/c0;->i:I

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget v0, p0, LN3/c0;->q:I

    .line 3
    iget v1, p0, LN3/c0;->s:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final r(I)I
    .locals 1

    .line 1
    iget v0, p0, LN3/c0;->r:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, LN3/c0;->i:I

    .line 6
    if-ge v0, p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p1

    .line 10
    return v0
.end method

.method public final declared-synchronized s(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LN3/c0;->s:I

    .line 4
    invoke-virtual {p0, v0}, LN3/c0;->r(I)I

    .line 7
    move-result v2

    .line 8
    iget v0, p0, LN3/c0;->s:I

    .line 10
    iget v1, p0, LN3/c0;->p:I

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    iget-object v3, p0, LN3/c0;->n:[J

    .line 22
    aget-wide v4, v3, v2

    .line 24
    cmp-long v3, p1, v4

    .line 26
    if-gez v3, :cond_2

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p0, LN3/c0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    cmp-long v3, p1, v3

    .line 34
    if-lez v3, :cond_3

    .line 36
    if-eqz p3, :cond_3

    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v3, v1, v0

    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v4, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, LN3/c0;->l(IIJZ)I

    .line 49
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const/4 p2, -0x1

    .line 51
    if-ne p1, p2, :cond_4

    .line 53
    monitor-exit p0

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit p0

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p1, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit p0

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final declared-synchronized t()Lj3/M;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LN3/c0;->y:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LN3/c0;->B:Lj3/M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized u(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LN3/c0;->s:I

    .line 4
    iget v1, p0, LN3/c0;->p:I

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-nez v0, :cond_3

    .line 15
    if-nez p1, :cond_1

    .line 17
    iget-boolean p1, p0, LN3/c0;->w:Z

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, LN3/c0;->B:Lj3/M;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object v0, p0, LN3/c0;->g:Lj3/M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eq p1, v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, LN3/c0;->c:LA3/E;

    .line 37
    invoke-virtual {p0}, LN3/c0;->q()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, LA3/E;->i(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, LN3/a0;

    .line 47
    iget-object p1, p1, LN3/a0;->a:Lj3/M;

    .line 49
    iget-object v0, p0, LN3/c0;->g:Lj3/M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-eq p1, v0, :cond_4

    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :cond_4
    :try_start_2
    iget p1, p0, LN3/c0;->s:I

    .line 57
    invoke-virtual {p0, p1}, LN3/c0;->r(I)I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, LN3/c0;->v(I)Z

    .line 64
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final v(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LN3/c0;->h:Ln3/i;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ln3/i;->getState()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget-object v0, p0, LN3/c0;->m:[I

    .line 14
    aget p1, v0, p1

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, LN3/c0;->h:Ln3/i;

    .line 23
    invoke-interface {p1}, Ln3/i;->b()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, LN3/c0;->h:Ln3/i;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ln3/i;->getState()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, LN3/c0;->h:Ln3/i;

    .line 15
    invoke-interface {v0}, Ln3/i;->f()Ln3/h;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lj3/M;LO0/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, LN3/c0;->g:Lj3/M;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lj3/M;->o:Ln3/g;

    .line 14
    :goto_1
    iput-object p1, p0, LN3/c0;->g:Lj3/M;

    .line 16
    iget-object v2, p1, Lj3/M;->o:Ln3/g;

    .line 18
    iget-object v3, p0, LN3/c0;->d:Ln3/o;

    .line 20
    if-eqz v3, :cond_2

    .line 22
    invoke-interface {v3, p1}, Ln3/o;->h(Lj3/M;)I

    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lj3/M;->a()Lj3/L;

    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lj3/L;->D:I

    .line 32
    new-instance v4, Lj3/M;

    .line 34
    invoke-direct {v4, v5}, Lj3/M;-><init>(Lj3/L;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, LO0/c;->c:Ljava/lang/Object;

    .line 41
    iget-object v4, p0, LN3/c0;->h:Ln3/i;

    .line 43
    iput-object v4, p2, LO0/c;->b:Ljava/lang/Object;

    .line 45
    if-nez v3, :cond_3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 50
    invoke-static {v0, v2}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, LN3/c0;->h:Ln3/i;

    .line 59
    iget-object v1, p0, LN3/c0;->e:Ln3/l;

    .line 61
    invoke-interface {v3, v1, p1}, Ln3/o;->g(Ln3/l;Lj3/M;)Ln3/i;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LN3/c0;->h:Ln3/i;

    .line 67
    iput-object p1, p2, LO0/c;->b:Ljava/lang/Object;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    invoke-interface {v0, v1}, Ln3/i;->e(Ln3/l;)V

    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized y()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LN3/c0;->s:I

    .line 4
    invoke-virtual {p0, v0}, LN3/c0;->r(I)I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, LN3/c0;->s:I

    .line 10
    iget v2, p0, LN3/c0;->p:I

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, LN3/c0;->j:[I

    .line 21
    aget v0, v1, v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget v0, p0, LN3/c0;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final z(LO0/c;Lm3/f;IZ)I
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, LN3/c0;->b:LN3/Z;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean v1, p2, Lm3/f;->e:Z

    .line 15
    iget v4, p0, LN3/c0;->s:I

    .line 17
    iget v5, p0, LN3/c0;->p:I

    .line 19
    if-eq v4, v5, :cond_1

    .line 21
    move v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_1
    const/4 v5, -0x4

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, -0x3

    .line 27
    const/4 v8, -0x5

    .line 28
    if-nez v4, :cond_6

    .line 30
    if-nez p4, :cond_5

    .line 32
    iget-boolean p4, p0, LN3/c0;->w:Z

    .line 34
    if-eqz p4, :cond_2

    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget-object p4, p0, LN3/c0;->B:Lj3/M;

    .line 39
    if-eqz p4, :cond_4

    .line 41
    if-nez v0, :cond_3

    .line 43
    iget-object v0, p0, LN3/c0;->g:Lj3/M;

    .line 45
    if-eq p4, v0, :cond_4

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_3
    :goto_2
    invoke-virtual {p0, p4, p1}, LN3/c0;->x(Lj3/M;LO0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    :goto_3
    move v7, v8

    .line 56
    goto :goto_7

    .line 57
    :cond_4
    monitor-exit p0

    .line 58
    goto :goto_7

    .line 59
    :cond_5
    :goto_4
    :try_start_1
    iput v6, p2, LQ0/b;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    :goto_5
    move v7, v5

    .line 63
    goto :goto_7

    .line 64
    :cond_6
    :try_start_2
    iget-object p4, p0, LN3/c0;->c:LA3/E;

    .line 66
    invoke-virtual {p0}, LN3/c0;->q()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p4, v4}, LA3/E;->i(I)Ljava/lang/Object;

    .line 73
    move-result-object p4

    .line 74
    check-cast p4, LN3/a0;

    .line 76
    iget-object p4, p4, LN3/a0;->a:Lj3/M;

    .line 78
    if-nez v0, :cond_a

    .line 80
    iget-object v0, p0, LN3/c0;->g:Lj3/M;

    .line 82
    if-eq p4, v0, :cond_7

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    iget p1, p0, LN3/c0;->s:I

    .line 87
    invoke-virtual {p0, p1}, LN3/c0;->r(I)I

    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1}, LN3/c0;->v(I)Z

    .line 94
    move-result p4

    .line 95
    if-nez p4, :cond_8

    .line 97
    iput-boolean v2, p2, Lm3/f;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    monitor-exit p0

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    :try_start_3
    iget-object p4, p0, LN3/c0;->m:[I

    .line 103
    aget p4, p4, p1

    .line 105
    iput p4, p2, LQ0/b;->b:I

    .line 107
    iget-object p4, p0, LN3/c0;->n:[J

    .line 109
    aget-wide v7, p4, p1

    .line 111
    iput-wide v7, p2, Lm3/f;->f:J

    .line 113
    iget-wide v9, p0, LN3/c0;->t:J

    .line 115
    cmp-long p4, v7, v9

    .line 117
    if-gez p4, :cond_9

    .line 119
    const/high16 p4, -0x80000000

    .line 121
    invoke-virtual {p2, p4}, LQ0/b;->b(I)V

    .line 124
    :cond_9
    iget-object p4, p0, LN3/c0;->l:[I

    .line 126
    aget p4, p4, p1

    .line 128
    iput p4, v3, LN3/Z;->a:I

    .line 130
    iget-object p4, p0, LN3/c0;->k:[J

    .line 132
    aget-wide v7, p4, p1

    .line 134
    iput-wide v7, v3, LN3/Z;->b:J

    .line 136
    iget-object p4, p0, LN3/c0;->o:[Lq3/t;

    .line 138
    aget-object p1, p4, p1

    .line 140
    iput-object p1, v3, LN3/Z;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    monitor-exit p0

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    :goto_6
    :try_start_4
    invoke-virtual {p0, p4, p1}, LN3/c0;->x(Lj3/M;LO0/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    monitor-exit p0

    .line 148
    goto :goto_3

    .line 149
    :goto_7
    if-ne v7, v5, :cond_e

    .line 151
    invoke-virtual {p2, v6}, LQ0/b;->e(I)Z

    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_e

    .line 157
    and-int/lit8 p1, p3, 0x1

    .line 159
    if-eqz p1, :cond_b

    .line 161
    move v1, v2

    .line 162
    :cond_b
    and-int/lit8 p1, p3, 0x4

    .line 164
    if-nez p1, :cond_d

    .line 166
    if-eqz v1, :cond_c

    .line 168
    iget-object p1, p0, LN3/c0;->a:LN3/Y;

    .line 170
    iget-object p3, p0, LN3/c0;->b:LN3/Z;

    .line 172
    iget-object p4, p1, LN3/Y;->e:LN3/X;

    .line 174
    iget-object p1, p1, LN3/Y;->c:LA4/r;

    .line 176
    invoke-static {p4, p2, p3, p1}, LN3/Y;->f(LN3/X;Lm3/f;LN3/Z;LA4/r;)LN3/X;

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    iget-object p1, p0, LN3/c0;->a:LN3/Y;

    .line 182
    iget-object p3, p0, LN3/c0;->b:LN3/Z;

    .line 184
    iget-object p4, p1, LN3/Y;->e:LN3/X;

    .line 186
    iget-object v0, p1, LN3/Y;->c:LA4/r;

    .line 188
    invoke-static {p4, p2, p3, v0}, LN3/Y;->f(LN3/X;Lm3/f;LN3/Z;LA4/r;)LN3/X;

    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p1, LN3/Y;->e:LN3/X;

    .line 194
    :cond_d
    :goto_8
    if-nez v1, :cond_e

    .line 196
    iget p1, p0, LN3/c0;->s:I

    .line 198
    add-int/2addr p1, v2

    .line 199
    iput p1, p0, LN3/c0;->s:I

    .line 201
    :cond_e
    return v7

    .line 202
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    throw p1
.end method
