.class public final LK5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    new-array v1, v0, [J

    iput-object v1, p0, LK5/p;->c:Ljava/lang/Object;

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iput-object v0, p0, LK5/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, LK5/p;->a:I

    .line 7
    array-length p1, p2

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p3

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->h(Z)V

    .line 8
    iput-object p2, p0, LK5/p;->c:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LK5/p;->d:Ljava/lang/Object;

    .line 10
    iput p4, p0, LK5/p;->b:I

    return-void
.end method

.method public constructor <init>(LK5/p;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v0, p1, LK5/p;->c:Ljava/lang/Object;

    check-cast v0, [F

    .line 13
    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    .line 14
    iput v1, p0, LK5/p;->a:I

    .line 15
    invoke-static {v0}, Ll4/a;->r([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LK5/p;->c:Ljava/lang/Object;

    .line 16
    iget-object v0, p1, LK5/p;->d:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Ll4/a;->r([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LK5/p;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 17
    iget p1, p1, LK5/p;->b:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    .line 18
    iput p1, p0, LK5/p;->b:I

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 19
    iput p1, p0, LK5/p;->b:I

    return-void

    :cond_1
    const/4 p1, 0x5

    .line 20
    iput p1, p0, LK5/p;->b:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(JLjava/lang/Object;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LK5/p;->b:I

    .line 4
    if-lez v0, :cond_0

    .line 6
    iget v1, p0, LK5/p;->a:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    iget-object v0, p0, LK5/p;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, [Ljava/lang/Object;

    .line 15
    array-length v0, v0

    .line 16
    rem-int/2addr v1, v0

    .line 17
    iget-object v0, p0, LK5/p;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, [J

    .line 21
    aget-wide v1, v0, v1

    .line 23
    cmp-long v0, p1, v1

    .line 25
    if-gtz v0, :cond_0

    .line 27
    invoke-virtual {p0}, LK5/p;->b()V

    .line 30
    :cond_0
    invoke-virtual {p0}, LK5/p;->c()V

    .line 33
    iget v0, p0, LK5/p;->a:I

    .line 35
    iget v1, p0, LK5/p;->b:I

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget-object v2, p0, LK5/p;->d:Ljava/lang/Object;

    .line 40
    check-cast v2, [Ljava/lang/Object;

    .line 42
    array-length v3, v2

    .line 43
    rem-int/2addr v0, v3

    .line 44
    iget-object v3, p0, LK5/p;->c:Ljava/lang/Object;

    .line 46
    check-cast v3, [J

    .line 48
    aput-wide p1, v3, v0

    .line 50
    aput-object p3, v2, v0

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    iput v1, p0, LK5/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, LK5/p;->a:I

    .line 5
    iput v0, p0, LK5/p;->b:I

    .line 7
    iget-object v0, p0, LK5/p;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, [Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, LK5/p;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, LK5/p;->b:I

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 13
    new-array v2, v1, [J

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    iget v3, p0, LK5/p;->a:I

    .line 19
    sub-int/2addr v0, v3

    .line 20
    iget-object v4, p0, LK5/p;->c:Ljava/lang/Object;

    .line 22
    check-cast v4, [J

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    iget-object v3, p0, LK5/p;->d:Ljava/lang/Object;

    .line 30
    check-cast v3, [Ljava/lang/Object;

    .line 32
    iget v4, p0, LK5/p;->a:I

    .line 34
    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget v3, p0, LK5/p;->a:I

    .line 39
    if-lez v3, :cond_1

    .line 41
    iget-object v4, p0, LK5/p;->c:Ljava/lang/Object;

    .line 43
    check-cast v4, [J

    .line 45
    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    iget-object v3, p0, LK5/p;->d:Ljava/lang/Object;

    .line 50
    check-cast v3, [Ljava/lang/Object;

    .line 52
    iget v4, p0, LK5/p;->a:I

    .line 54
    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    :cond_1
    iput-object v2, p0, LK5/p;->c:Ljava/lang/Object;

    .line 59
    iput-object v1, p0, LK5/p;->d:Ljava/lang/Object;

    .line 61
    iput v5, p0, LK5/p;->a:I

    .line 63
    return-void
.end method

.method public d(JZ)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    :goto_0
    iget v3, p0, LK5/p;->b:I

    .line 9
    if-lez v3, :cond_1

    .line 11
    iget-object v3, p0, LK5/p;->c:Ljava/lang/Object;

    .line 13
    check-cast v3, [J

    .line 15
    iget v4, p0, LK5/p;->a:I

    .line 17
    aget-wide v4, v3, v4

    .line 19
    sub-long v4, p1, v4

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    cmp-long v3, v4, v6

    .line 25
    if-gez v3, :cond_0

    .line 27
    if-nez p3, :cond_1

    .line 29
    neg-long v6, v4

    .line 30
    cmp-long v1, v6, v1

    .line 32
    if-ltz v1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, LK5/p;->f()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-wide v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-object v0
.end method

.method public declared-synchronized e(J)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LK5/p;->d(JZ)Ljava/lang/Object;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public f()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LK5/p;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 12
    iget-object v0, p0, LK5/p;->d:Ljava/lang/Object;

    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 16
    iget v2, p0, LK5/p;->a:I

    .line 18
    aget-object v3, v0, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    array-length v0, v0

    .line 25
    rem-int/2addr v2, v0

    .line 26
    iput v2, p0, LK5/p;->a:I

    .line 28
    iget v0, p0, LK5/p;->b:I

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, LK5/p;->b:I

    .line 33
    return-object v3
.end method
