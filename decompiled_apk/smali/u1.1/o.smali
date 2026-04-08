.class public final Lu1/o;
.super Lu1/m;
.source "SourceFile"


# instance fields
.field public final a:LO4/h;

.field public b:Z

.field public final c:Lx8/i;


# direct methods
.method public constructor <init>(Lx8/i;LO4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lu1/o;->a:LO4/h;

    .line 6
    iput-object p1, p0, Lu1/o;->c:Lx8/i;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()LO4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/o;->a:LO4/h;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lu1/o;->b:Z

    .line 5
    iget-object v0, p0, Lu1/o;->c:Lx8/i;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, LH1/f;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized d()Lx8/i;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu1/o;->b:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lu1/o;->c:Lx8/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    sget-object v0, Lx8/n;->a:Lx8/u;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0, v1}, Lx8/u;->k(Lx8/y;)Lx8/I;

    .line 21
    throw v1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    const-string v1, "closed"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
