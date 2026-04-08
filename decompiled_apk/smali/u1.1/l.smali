.class public final Lu1/l;
.super Lu1/m;
.source "SourceFile"


# instance fields
.field public final a:Lx8/y;

.field public final b:Lx8/n;

.field public final c:Ljava/lang/String;

.field public final d:Lv1/g;

.field public e:Z

.field public f:Lx8/C;


# direct methods
.method public constructor <init>(Lx8/y;Lx8/n;Ljava/lang/String;Lv1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu1/l;->a:Lx8/y;

    .line 6
    iput-object p2, p0, Lu1/l;->b:Lx8/n;

    .line 8
    iput-object p3, p0, Lu1/l;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lu1/l;->d:Lv1/g;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()LO4/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    iput-boolean v0, p0, Lu1/l;->e:Z

    .line 5
    iget-object v0, p0, Lu1/l;->f:Lx8/C;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, LH1/f;->a(Ljava/io/Closeable;)V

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
    iget-object v0, p0, Lu1/l;->d:Lv1/g;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {v0}, LH1/f;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized d()Lx8/i;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu1/l;->e:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lu1/l;->f:Lx8/C;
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
    iget-object v0, p0, Lu1/l;->b:Lx8/n;

    .line 14
    iget-object v1, p0, Lu1/l;->a:Lx8/y;

    .line 16
    invoke-virtual {v0, v1}, Lx8/n;->k(Lx8/y;)Lx8/I;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lu1/l;->f:Lx8/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    const-string v1, "closed"

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method
