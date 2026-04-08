.class public final Lp1/f;
.super Lcom/google/android/gms/internal/measurement/X1;
.source "SourceFile"


# virtual methods
.method public final e(Lp1/h;Lp1/c;Lp1/c;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lp1/h;->b:Lp1/c;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lp1/h;->b:Lp1/c;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public final f(Lp1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lp1/h;->a:Ljava/lang/Object;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lp1/h;->a:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public final g(Lp1/h;Lp1/g;Lp1/g;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lp1/h;->c:Lp1/g;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lp1/h;->c:Lp1/g;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public final y(Lp1/g;Lp1/g;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lp1/g;->b:Lp1/g;

    .line 3
    return-void
.end method

.method public final z(Lp1/g;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lp1/g;->a:Ljava/lang/Thread;

    .line 3
    return-void
.end method
