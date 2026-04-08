.class public final Ld7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:LC0/e;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ld7/n;

.field public c:Lf5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Ld7/d;->d:Ljava/util/HashMap;

    .line 8
    new-instance v0, LC0/e;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, LC0/e;-><init>(I)V

    .line 14
    sput-object v0, Ld7/d;->e:LC0/e;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ld7/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld7/d;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Ld7/d;->b:Ld7/n;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ld7/d;->c:Lf5/q;

    .line 11
    return-void
.end method

.method public static a(Lf5/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    new-instance v1, Ld7/c;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ld7/c;-><init>(I)V

    .line 9
    sget-object v2, Ld7/d;->e:LC0/e;

    .line 11
    invoke-virtual {p0, v2, v1}, Lf5/h;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 14
    invoke-virtual {p0, v2, v1}, Lf5/h;->c(Ljava/util/concurrent/Executor;Lf5/d;)Lf5/q;

    .line 17
    invoke-virtual {p0, v2, v1}, Lf5/h;->a(Ljava/util/concurrent/Executor;Lf5/b;)Lf5/q;

    .line 20
    iget-object v1, v1, Ld7/c;->b:Ljava/util/concurrent/CountDownLatch;

    .line 22
    const-wide/16 v2, 0x5

    .line 24
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lf5/h;->j()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p0}, Lf5/h;->g()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 43
    invoke-virtual {p0}, Lf5/h;->f()Ljava/lang/Exception;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 53
    const-string v0, "Task await timed out."

    .line 55
    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
.end method

.method public static declared-synchronized d(Ljava/util/concurrent/Executor;Ld7/n;)Ld7/d;
    .locals 4

    .line 1
    const-class v0, Ld7/d;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Ld7/n;->b:Ljava/lang/String;

    .line 6
    sget-object v2, Ld7/d;->d:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    new-instance v3, Ld7/d;

    .line 16
    invoke-direct {v3, p0, p1}, Ld7/d;-><init>(Ljava/util/concurrent/Executor;Ld7/n;)V

    .line 19
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ld7/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lf5/h;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld7/d;->c:Lf5/q;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lf5/q;->i()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Ld7/d;->c:Lf5/q;

    .line 14
    invoke-virtual {v0}, Lf5/q;->j()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Ld7/d;->a:Ljava/util/concurrent/Executor;

    .line 25
    iget-object v1, p0, Ld7/d;->b:Ld7/n;

    .line 27
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v2, LG6/d;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3, v1}, LG6/d;-><init>(ILjava/lang/Object;)V

    .line 36
    invoke-static {v0, v2}, Ls8/n;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lf5/q;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ld7/d;->c:Lf5/q;

    .line 42
    :cond_1
    iget-object v0, p0, Ld7/d;->c:Lf5/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final c()Ld7/e;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld7/d;->c:Lf5/q;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lf5/q;->j()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ld7/d;->c:Lf5/q;

    .line 14
    invoke-virtual {v0}, Lf5/q;->g()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ld7/e;

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {p0}, Ld7/d;->b()Lf5/h;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    invoke-static {v0}, Ld7/d;->a(Lf5/h;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ld7/e;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception v0

    .line 43
    :goto_0
    const-string v1, "FirebaseRemoteConfig"

    .line 45
    const-string v2, "Reading from storage file failed."

    .line 47
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0
.end method
