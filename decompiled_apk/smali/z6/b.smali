.class public final Lz6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/Object;

.field public c:Lf5/q;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lz6/b;->b:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lz6/b;->c:Lf5/q;

    .line 18
    iput-object p1, p0, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lf5/q;
    .locals 5

    .line 1
    iget-object v0, p0, Lz6/b;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz6/b;->c:Lf5/q;

    .line 6
    iget-object v2, p0, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v3, Lj2/b;

    .line 10
    const/16 v4, 0x18

    .line 12
    invoke-direct {v3, v4, p1}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v2, v3}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz6/b;->c:Lf5/q;

    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final b(Ly6/j;)Lf5/q;
    .locals 5

    .line 1
    iget-object v0, p0, Lz6/b;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz6/b;->c:Lf5/q;

    .line 6
    iget-object v2, p0, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v3, Lj2/b;

    .line 10
    const/16 v4, 0x17

    .line 12
    invoke-direct {v3, v4, p1}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v2, v3}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz6/b;->c:Lf5/q;

    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
