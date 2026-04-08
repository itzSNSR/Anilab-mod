.class public final Ly4/u;
.super Ly4/h;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:LT4/d;


# direct methods
.method public constructor <init>(Ly4/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly4/h;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v0, LT4/d;

    .line 13
    iget-object p1, p1, LF4/e;->d:Landroid/os/Looper;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, p1, v1}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 19
    iput-object v0, p0, Ly4/u;->g:LT4/d;

    .line 21
    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ly4/v;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, -0x1

    .line 15
    iput v3, v1, Ly4/v;->l0:I

    .line 17
    iput v3, v1, Ly4/v;->m0:I

    .line 19
    iput-object v2, v1, Ly4/v;->A:Lt4/d;

    .line 21
    iput-object v2, v1, Ly4/v;->f0:Ljava/lang/String;

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    iput-wide v3, v1, Ly4/v;->j0:D

    .line 27
    invoke-virtual {v1}, Ly4/v;->G()V

    .line 30
    iput-boolean v0, v1, Ly4/v;->g0:Z

    .line 32
    iput-object v2, v1, Ly4/v;->k0:Lt4/u;

    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    if-nez v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v1, Ly4/v;->r0:Ly4/b;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    aput-object v3, v4, v0

    .line 49
    const-string v0, "ICastDeviceControllerListener.onDisconnected: %d"

    .line 51
    invoke-virtual {v1, v0, v4}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    if-eqz p1, :cond_2

    .line 56
    iget-object p1, v2, LF4/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    move-result p1

    .line 62
    iget-object v0, v2, LF4/e;->g:LF4/A;

    .line 64
    const/4 v1, 0x6

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly4/v;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Ly4/v;->t0:Ljava/lang/Object;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Ly4/v;->r0:Ly4/b;

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v2, v3

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p2, v2, v3

    .line 23
    const-string v3, "Receive (type=text, ns=%s) %s"

    .line 25
    invoke-virtual {v1, v3, v2}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance v1, LA4/j;

    .line 30
    const/16 v2, 0x15

    .line 32
    invoke-direct {v1, v0, p1, p2, v2}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    iget-object p1, p0, Ly4/u;->g:LT4/d;

    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    return-void
.end method

.method public final J0(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly4/v;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Ly4/v;->t0:Ljava/lang/Object;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final Q0(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ly4/v;->r0:Ly4/b;

    .line 14
    array-length p2, p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, v1, p1

    .line 28
    const-string p1, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    .line 30
    invoke-virtual {v0, p1, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final T(Lt4/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p4, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Ly4/v;

    .line 9
    if-nez p4, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p4, Ly4/v;->A:Lt4/d;

    .line 14
    iget-object p1, p1, Lt4/d;->a:Ljava/lang/String;

    .line 16
    iput-object p1, p4, Ly4/v;->n0:Ljava/lang/String;

    .line 18
    iput-object p3, p4, Ly4/v;->o0:Ljava/lang/String;

    .line 20
    iput-object p2, p4, Ly4/v;->f0:Ljava/lang/String;

    .line 22
    sget-object p1, Ly4/v;->s0:Ljava/lang/Object;

    .line 24
    monitor-enter p1

    .line 25
    :try_start_0
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p2
.end method

.method public final T0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, p2, v1}, Ly4/v;->E(Ly4/v;JI)V

    .line 16
    return-void
.end method

.method public final X0(Ly4/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Ly4/v;->r0:Ly4/b;

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const-string v3, "onDeviceStatusChanged"

    .line 19
    invoke-virtual {v1, v3, v2}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v1, Ld2/v;

    .line 24
    const/16 v2, 0x12

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v0, p1, v2, v3}, Ld2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    iget-object p1, p0, Ly4/u;->g:LT4/d;

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ly4/v;->n0:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Ly4/v;->o0:Ljava/lang/String;

    .line 17
    sget-object v1, Ly4/v;->t0:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v1, v0, Ly4/v;->C:Lu4/D;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Ly4/u;->g:LT4/d;

    .line 27
    new-instance v2, LD4/s;

    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v2, p1, v3, v0}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final h0()V
    .locals 3

    .line 1
    sget-object v0, Ly4/v;->r0:Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string v2, "Deprecated callback: \"onStatusreceived\""

    .line 8
    invoke-virtual {v0, v2, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly4/v;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Ly4/v;->s0:Ljava/lang/Object;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final l0(Ly4/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Ly4/v;->r0:Ly4/b;

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const-string v3, "onApplicationStatusChanged"

    .line 19
    invoke-virtual {v1, v3, v2}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v1, Ld2/v;

    .line 24
    const/16 v2, 0x13

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v0, p1, v2, v3}, Ld2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    iget-object p1, p0, Ly4/u;->g:LT4/d;

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void
.end method

.method public final p(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0, p1, p2, p3}, Ly4/v;->E(Ly4/v;JI)V

    .line 15
    return-void
.end method

.method public final u0(I)V
    .locals 0

    .line 1
    return-void
.end method
