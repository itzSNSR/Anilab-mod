.class public final synthetic LF6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/g;


# instance fields
.field public final synthetic a:LF6/c;

.field public final synthetic b:Lf5/i;

.field public final synthetic c:Z

.field public final synthetic d:Ly6/b;


# direct methods
.method public synthetic constructor <init>(LF6/c;Lf5/i;ZLy6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/b;->a:LF6/c;

    iput-object p2, p0, LF6/b;->b:Lf5/i;

    iput-boolean p3, p0, LF6/b;->c:Z

    iput-object p4, p0, LF6/b;->d:Ly6/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-object v0, p0, LF6/b;->a:LF6/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, LF6/b;->b:Lf5/i;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {v1, p1}, Lf5/i;->c(Ljava/lang/Exception;)Z

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, p0, LF6/b;->c:Z

    .line 16
    if-eqz p1, :cond_2

    .line 18
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    new-instance v3, Ljava/lang/Thread;

    .line 26
    new-instance v4, LA6/r;

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, v0, v5, p1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    sget-object v3, Ly6/x;->a:Ljava/util/concurrent/ExecutorService;

    .line 42
    const-wide/16 v3, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 48
    move-result-wide v3

    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    add-long/2addr v6, v3

    .line 54
    :goto_0
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    invoke-virtual {p1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-eqz v5, :cond_2

    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    move v2, v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    sub-long v3, v6, v3

    .line 78
    move v5, v2

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    :goto_1
    if-eqz v2, :cond_1

    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 90
    :cond_1
    throw p1

    .line 91
    :cond_2
    :goto_2
    iget-object p1, p0, LF6/b;->d:Ly6/b;

    .line 93
    invoke-virtual {v1, p1}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 96
    return-void
.end method
