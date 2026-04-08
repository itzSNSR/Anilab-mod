.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"


# instance fields
.field private final coroutineContext:LY7/v;

.field private final future:Lp1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/j;"
        }
    .end annotation
.end field

.field private final job:LY7/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "params"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    new-instance p1, LY7/k0;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, LY7/k0;-><init>(LY7/h0;)V

    .line 20
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->job:LY7/o;

    .line 22
    new-instance p1, Lp1/j;

    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->future:Lp1/j;

    .line 29
    new-instance p2, LA4/e;

    .line 31
    const/16 v0, 0x15

    .line 33
    invoke-direct {p2, v0, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTaskExecutor()Lq1/a;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lb5/G1;

    .line 42
    iget-object v0, v0, Lb5/G1;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lo1/i;

    .line 46
    invoke-virtual {p1, p2, v0}, Lp1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    sget-object p1, LY7/K;->a:Lf8/e;

    .line 51
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LY7/v;

    .line 53
    return-void
.end method

.method public static synthetic getCoroutineContext$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LE7/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "Not implemented"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public abstract doWork(LE7/d;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()LY7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LY7/v;

    .line 3
    return-object v0
.end method

.method public getForegroundInfo(LE7/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE7/d<",
            "-",
            "Le1/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LE7/d;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getForegroundInfoAsync()LS5/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS5/p;"
        }
    .end annotation

    .line 1
    new-instance v0, LY7/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LY7/k0;-><init>(LY7/h0;)V

    .line 7
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()LY7/v;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Le1/l;

    .line 21
    invoke-direct {v3, v0}, Le1/l;-><init>(LY7/k0;)V

    .line 24
    new-instance v0, Le1/f;

    .line 26
    invoke-direct {v0, v3, p0, v1}, Le1/f;-><init>(Le1/l;Landroidx/work/CoroutineWorker;LE7/d;)V

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {v2, v1, v0, v4}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 33
    return-object v3
.end method

.method public final getFuture$work_runtime_ktx_release()Lp1/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->future:Lp1/j;

    .line 3
    return-object v0
.end method

.method public final getJob$work_runtime_ktx_release()LY7/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->job:LY7/o;

    .line 3
    return-object v0
.end method

.method public final onStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->future:Lp1/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp1/h;->cancel(Z)Z

    .line 7
    return-void
.end method

.method public final setForeground(Le1/j;LE7/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/j;",
            "LE7/d<",
            "-",
            "LA7/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setForegroundAsync(Le1/j;)LS5/p;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setForegroundAsync(foregroundInfo)"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, p2

    .line 30
    :goto_0
    throw p1

    .line 31
    :cond_1
    new-instance v0, LY7/h;

    .line 33
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p2}, LY7/h;-><init>(ILE7/d;)V

    .line 41
    invoke-virtual {v0}, LY7/h;->s()V

    .line 44
    new-instance p2, Ld2/v;

    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p2, v0, p1, v1, v2}, Ld2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 51
    sget-object v1, Le1/i;->a:Le1/i;

    .line 53
    invoke-interface {p1, p2, v1}, LS5/p;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    new-instance p2, LC0/b;

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {p2, v1, p1}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-virtual {v0, p2}, LY7/h;->u(LO7/l;)V

    .line 65
    invoke-virtual {v0}, LY7/h;->r()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    :goto_1
    sget-object p2, LF7/a;->a:LF7/a;

    .line 71
    if-ne p1, p2, :cond_2

    .line 73
    return-object p1

    .line 74
    :cond_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 76
    return-object p1
.end method

.method public final setProgress(Le1/h;LE7/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/h;",
            "LE7/d<",
            "-",
            "LA7/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setProgressAsync(Le1/h;)LS5/p;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setProgressAsync(data)"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, p2

    .line 30
    :goto_0
    throw p1

    .line 31
    :cond_1
    new-instance v0, LY7/h;

    .line 33
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p2}, LY7/h;-><init>(ILE7/d;)V

    .line 41
    invoke-virtual {v0}, LY7/h;->s()V

    .line 44
    new-instance p2, Ld2/v;

    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p2, v0, p1, v1, v2}, Ld2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 51
    sget-object v1, Le1/i;->a:Le1/i;

    .line 53
    invoke-interface {p1, p2, v1}, LS5/p;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    new-instance p2, LC0/b;

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {p2, v1, p1}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-virtual {v0, p2}, LY7/h;->u(LO7/l;)V

    .line 65
    invoke-virtual {v0}, LY7/h;->r()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    :goto_1
    sget-object p2, LF7/a;->a:LF7/a;

    .line 71
    if-ne p1, p2, :cond_2

    .line 73
    return-object p1

    .line 74
    :cond_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 76
    return-object p1
.end method

.method public final startWork()LS5/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS5/p;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()LY7/v;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->job:LY7/o;

    .line 7
    invoke-virtual {v0, v1}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Le1/g;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Le1/g;-><init>(Landroidx/work/CoroutineWorker;LE7/d;)V

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 25
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->future:Lp1/j;

    .line 27
    return-object v0
.end method
