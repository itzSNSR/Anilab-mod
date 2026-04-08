.class public final Lcom/google/android/gms/internal/cast/D2;
.super Lcom/google/android/gms/internal/cast/m2;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile k:Lcom/google/android/gms/internal/cast/C2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/J;-><init>(I)V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/cast/C2;

    .line 8
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/cast/C2;-><init>(Lcom/google/android/gms/internal/cast/D2;Ljava/util/concurrent/Callable;)V

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/D2;->k:Lcom/google/android/gms/internal/cast/C2;

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/D2;->k:Lcom/google/android/gms/internal/cast/C2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/C2;->run()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/D2;->k:Lcom/google/android/gms/internal/cast/C2;

    .line 11
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/D2;->k:Lcom/google/android/gms/internal/cast/C2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/C2;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "task=["

    .line 11
    const-string v2, "]"

    .line 13
    invoke-static {v1, v0, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 30
    move-result-wide v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "remaining delay=["

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, " ms]"

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/r2;->d:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/i2;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/i2;

    .line 9
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/i2;->a:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/D2;->k:Lcom/google/android/gms/internal/cast/C2;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/cast/C2;->d:Lcom/google/android/gms/internal/cast/w2;

    .line 19
    sget-object v2, Lcom/google/android/gms/internal/cast/C2;->c:Lcom/google/android/gms/internal/cast/w2;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Runnable;

    .line 27
    instance-of v4, v3, Ljava/lang/Thread;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    new-instance v4, Lcom/google/android/gms/internal/cast/v2;

    .line 33
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/cast/v2;-><init>(Lcom/google/android/gms/internal/cast/C2;)V

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/cast/v2;->a(Lcom/google/android/gms/internal/cast/v2;Ljava/lang/Thread;)V

    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    :try_start_0
    move-object v4, v3

    .line 50
    check-cast v4, Ljava/lang/Thread;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Runnable;

    .line 61
    if-ne v0, v1, :cond_1

    .line 63
    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v4

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Runnable;

    .line 74
    if-eq v0, v1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    check-cast v3, Ljava/lang/Thread;

    .line 79
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 82
    :goto_0
    throw v4

    .line 83
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/D2;->k:Lcom/google/android/gms/internal/cast/C2;

    .line 86
    return-void
.end method
