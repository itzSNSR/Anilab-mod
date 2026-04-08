.class public final Lcom/google/android/gms/internal/cast/C2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Lcom/google/android/gms/internal/cast/w2;

.field public static final d:Lcom/google/android/gms/internal/cast/w2;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lcom/google/android/gms/internal/cast/D2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/w2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/C2;->c:Lcom/google/android/gms/internal/cast/w2;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/cast/w2;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/C2;->d:Lcom/google/android/gms/internal/cast/w2;

    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/D2;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/C2;->b:Lcom/google/android/gms/internal/cast/D2;

    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/C2;->a:Ljava/util/concurrent/Callable;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    instance-of v5, v0, Lcom/google/android/gms/internal/cast/v2;

    .line 13
    sget-object v6, Lcom/google/android/gms/internal/cast/C2;->d:Lcom/google/android/gms/internal/cast/w2;

    .line 15
    if-nez v5, :cond_2

    .line 17
    if-ne v0, v6, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/google/android/gms/internal/cast/v2;

    .line 29
    :goto_1
    const/4 v5, 0x1

    .line 30
    add-int/2addr v4, v5

    .line 31
    const/16 v7, 0x3e8

    .line 33
    if-le v4, v7, :cond_6

    .line 35
    if-eq v0, v6, :cond_3

    .line 37
    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_7

    .line 43
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 49
    if-eqz v3, :cond_5

    .line 51
    :cond_4
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move v3, v2

    .line 54
    :goto_2
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 61
    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Runnable;

    .line 67
    goto :goto_0
.end method

.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/C2;->b:Lcom/google/android/gms/internal/cast/D2;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/m2;->isDone()Z

    .line 19
    move-result v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/cast/C2;->c:Lcom/google/android/gms/internal/cast/w2;

    .line 22
    if-nez v3, :cond_5

    .line 24
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/C2;->a:Ljava/util/concurrent/Callable;

    .line 26
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 29
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    :try_start_1
    instance-of v5, v3, Ljava/lang/InterruptedException;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/C2;->a(Ljava/lang/Thread;)V

    .line 55
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/k2;

    .line 57
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/cast/k2;-><init>(Ljava/lang/Throwable;)V

    .line 60
    sget-object v3, Lcom/google/android/gms/internal/cast/r2;->j:Lcom/google/android/gms/internal/cast/J;

    .line 62
    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/internal/cast/J;->r(Lcom/google/android/gms/internal/cast/r2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 68
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/m2;->z(Lcom/google/android/gms/internal/cast/m2;)V

    .line 71
    goto :goto_4

    .line 72
    :goto_1
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/C2;->a(Ljava/lang/Thread;)V

    .line 82
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v0, Lcom/google/android/gms/internal/cast/r2;->g:Ljava/lang/Object;

    .line 87
    sget-object v4, Lcom/google/android/gms/internal/cast/r2;->j:Lcom/google/android/gms/internal/cast/J;

    .line 89
    invoke-virtual {v4, v2, v1, v0}, Lcom/google/android/gms/internal/cast/J;->r(Lcom/google/android/gms/internal/cast/r2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/m2;->z(Lcom/google/android/gms/internal/cast/m2;)V

    .line 98
    :cond_4
    throw v3

    .line 99
    :cond_5
    move-object v5, v1

    .line 100
    :goto_3
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 106
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/C2;->a(Ljava/lang/Thread;)V

    .line 109
    :cond_6
    if-nez v3, :cond_8

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    if-nez v5, :cond_7

    .line 116
    sget-object v5, Lcom/google/android/gms/internal/cast/r2;->g:Ljava/lang/Object;

    .line 118
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/cast/r2;->j:Lcom/google/android/gms/internal/cast/J;

    .line 120
    invoke-virtual {v0, v2, v1, v5}, Lcom/google/android/gms/internal/cast/J;->r(Lcom/google/android/gms/internal/cast/r2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 126
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/m2;->z(Lcom/google/android/gms/internal/cast/m2;)V

    .line 129
    :cond_8
    :goto_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/cast/C2;->c:Lcom/google/android/gms/internal/cast/w2;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const-string v0, "running=[DONE]"

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/v2;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const-string v0, "running=[INTERRUPTED]"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v1, v0, Ljava/lang/Thread;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    check-cast v0, Ljava/lang/Thread;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "running=[RUNNING ON "

    .line 33
    const-string v2, "]"

    .line 35
    invoke-static {v1, v0, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "running=[NOT STARTED YET]"

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/C2;->a:Ljava/util/concurrent/Callable;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const-string v2, ", "

    .line 50
    invoke-static {v0, v2, v1}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
