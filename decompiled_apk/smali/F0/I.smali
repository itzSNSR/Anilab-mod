.class public abstract LF0/I;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:LF0/f;


# direct methods
.method public constructor <init>(LF0/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 4
    new-instance v0, LF0/H;

    .line 6
    invoke-direct {v0, p0}, LF0/H;-><init>(LF0/I;)V

    .line 9
    new-instance v1, LF0/f;

    .line 11
    new-instance v2, Ls4/i;

    .line 13
    invoke-direct {v2, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 16
    sget-object v3, LF0/c;->a:Ljava/lang/Object;

    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    sget-object v4, LF0/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 21
    if-nez v4, :cond_0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 27
    move-result-object v4

    .line 28
    sput-object v4, LF0/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-object v3, LF0/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 36
    new-instance v4, LA1/g;

    .line 38
    const/16 v5, 0xa

    .line 40
    invoke-direct {v4, v3, v5, p1}, LA1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    invoke-direct {v1, v2, v4}, LF0/f;-><init>(Ls4/i;LA1/g;)V

    .line 46
    iput-object v1, p0, LF0/I;->d:LF0/f;

    .line 48
    iget-object p1, v1, LF0/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LF0/I;->d:LF0/f;

    .line 3
    iget-object v0, v0, LF0/f;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/I;->d:LF0/f;

    .line 3
    iget-object v0, v0, LF0/f;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final o(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LF0/I;->d:LF0/f;

    .line 4
    invoke-virtual {v1, p1, v0}, LF0/f;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 7
    return-void
.end method
