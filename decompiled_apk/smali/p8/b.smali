.class public final Lp8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/G;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lx8/q;

.field public b:Z

.field public final synthetic c:LU6/a;


# direct methods
.method public constructor <init>(LU6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp8/b;->c:LU6/a;

    .line 6
    new-instance v0, Lx8/q;

    .line 8
    iget-object p1, p1, LU6/a;->e:Ljava/lang/Object;

    .line 10
    check-cast p1, Lx8/B;

    .line 12
    iget-object p1, p1, Lx8/B;->a:Lx8/G;

    .line 14
    invoke-interface {p1}, Lx8/G;->c()Lx8/K;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lx8/q;-><init>(Lx8/K;)V

    .line 21
    iput-object v0, p0, Lp8/b;->a:Lx8/q;

    .line 23
    return-void
.end method


# virtual methods
.method public final G(Lx8/g;J)V
    .locals 4

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lp8/b;->b:Z

    .line 8
    const-string v1, "closed"

    .line 10
    if-nez v0, :cond_2

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v0, p2, v2

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lp8/b;->c:LU6/a;

    .line 21
    iget-object v2, v0, LU6/a;->e:Ljava/lang/Object;

    .line 23
    check-cast v2, Lx8/B;

    .line 25
    iget-boolean v3, v2, Lx8/B;->c:Z

    .line 27
    if-nez v3, :cond_1

    .line 29
    iget-object v1, v2, Lx8/B;->b:Lx8/g;

    .line 31
    invoke-virtual {v1, p2, p3}, Lx8/g;->y0(J)V

    .line 34
    invoke-virtual {v2}, Lx8/B;->a()Lx8/h;

    .line 37
    iget-object v0, v0, LU6/a;->e:Ljava/lang/Object;

    .line 39
    check-cast v0, Lx8/B;

    .line 41
    const-string v1, "\r\n"

    .line 43
    invoke-virtual {v0, v1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lx8/B;->G(Lx8/g;J)V

    .line 49
    invoke-virtual {v0, v1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1
.end method

.method public final c()Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/b;->a:Lx8/q;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp8/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lp8/b;->b:Z

    .line 11
    iget-object v0, p0, Lp8/b;->c:LU6/a;

    .line 13
    iget-object v0, v0, LU6/a;->e:Ljava/lang/Object;

    .line 15
    check-cast v0, Lx8/B;

    .line 17
    const-string v1, "0\r\n\r\n"

    .line 19
    invoke-virtual {v0, v1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 22
    iget-object v0, p0, Lp8/b;->c:LU6/a;

    .line 24
    iget-object v1, p0, Lp8/b;->a:Lx8/q;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v1, Lx8/q;->e:Lx8/K;

    .line 31
    sget-object v2, Lx8/K;->d:Lx8/J;

    .line 33
    iput-object v2, v1, Lx8/q;->e:Lx8/K;

    .line 35
    invoke-virtual {v0}, Lx8/K;->a()Lx8/K;

    .line 38
    invoke-virtual {v0}, Lx8/K;->b()Lx8/K;

    .line 41
    iget-object v0, p0, Lp8/b;->c:LU6/a;

    .line 43
    const/4 v1, 0x3

    .line 44
    iput v1, v0, LU6/a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp8/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lp8/b;->c:LU6/a;

    .line 10
    iget-object v0, v0, LU6/a;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Lx8/B;

    .line 14
    invoke-virtual {v0}, Lx8/B;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method
