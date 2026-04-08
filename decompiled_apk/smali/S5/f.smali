.class public final LS5/f;
.super Lcom/google/android/gms/internal/measurement/t1;
.source "SourceFile"


# virtual methods
.method public final C(LS5/n;)LS5/d;
    .locals 2

    .line 1
    sget-object v0, LS5/d;->d:LS5/d;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v1, p1, LS5/n;->b:LS5/d;

    .line 6
    if-eq v1, v0, :cond_0

    .line 8
    iput-object v0, p1, LS5/n;->b:LS5/d;

    .line 10
    :cond_0
    monitor-exit p1

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public final D(LS5/n;)LS5/m;
    .locals 2

    .line 1
    sget-object v0, LS5/m;->c:LS5/m;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v1, p1, LS5/n;->c:LS5/m;

    .line 6
    if-eq v1, v0, :cond_0

    .line 8
    iput-object v0, p1, LS5/n;->c:LS5/m;

    .line 10
    :cond_0
    monitor-exit p1

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public final S(LS5/m;LS5/m;)V
    .locals 0

    .line 1
    iput-object p2, p1, LS5/m;->b:LS5/m;

    .line 3
    return-void
.end method

.method public final U(LS5/m;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, LS5/m;->a:Ljava/lang/Thread;

    .line 3
    return-void
.end method

.method public final b(LS5/n;LS5/d;LS5/d;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, LS5/n;->b:LS5/d;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, LS5/n;->b:LS5/d;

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

.method public final d(LS5/n;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, LS5/n;->a:Ljava/lang/Object;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, LS5/n;->a:Ljava/lang/Object;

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

.method public final f(LS5/n;LS5/m;LS5/m;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, LS5/n;->c:LS5/m;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, LS5/n;->c:LS5/m;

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
