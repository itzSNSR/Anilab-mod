.class public final Lq8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lq8/n;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:Lq8/t;

.field public final j:Lq8/s;

.field public final k:Lq8/u;

.field public final l:Lq8/u;

.field public m:I

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILq8/n;ZZLi8/w;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lq8/v;->a:I

    .line 11
    iput-object p2, p0, Lq8/v;->b:Lq8/n;

    .line 13
    iget-object p1, p2, Lq8/n;->q:Lq8/z;

    .line 15
    invoke-virtual {p1}, Lq8/z;->a()I

    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    iput-wide v0, p0, Lq8/v;->f:J

    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    iput-object p1, p0, Lq8/v;->g:Ljava/util/ArrayDeque;

    .line 29
    new-instance v0, Lq8/t;

    .line 31
    iget-object p2, p2, Lq8/n;->p:Lq8/z;

    .line 33
    invoke-virtual {p2}, Lq8/z;->a()I

    .line 36
    move-result p2

    .line 37
    int-to-long v1, p2

    .line 38
    invoke-direct {v0, p0, v1, v2, p4}, Lq8/t;-><init>(Lq8/v;JZ)V

    .line 41
    iput-object v0, p0, Lq8/v;->i:Lq8/t;

    .line 43
    new-instance p2, Lq8/s;

    .line 45
    invoke-direct {p2, p0, p3}, Lq8/s;-><init>(Lq8/v;Z)V

    .line 48
    iput-object p2, p0, Lq8/v;->j:Lq8/s;

    .line 50
    new-instance p2, Lq8/u;

    .line 52
    invoke-direct {p2, p0}, Lq8/u;-><init>(Lq8/v;)V

    .line 55
    iput-object p2, p0, Lq8/v;->k:Lq8/u;

    .line 57
    new-instance p2, Lq8/u;

    .line 59
    invoke-direct {p2, p0}, Lq8/u;-><init>(Lq8/v;)V

    .line 62
    iput-object p2, p0, Lq8/v;->l:Lq8/u;

    .line 64
    if-eqz p5, :cond_1

    .line 66
    invoke-virtual {p0}, Lq8/v;->h()Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_0

    .line 72
    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lq8/v;->h()Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "remotely-initiated streams should have headers"

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lq8/v;->i:Lq8/t;

    .line 6
    iget-boolean v1, v0, Lq8/t;->b:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-boolean v0, v0, Lq8/t;->e:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lq8/v;->j:Lq8/s;

    .line 16
    iget-boolean v1, v0, Lq8/s;->a:Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-boolean v0, v0, Lq8/s;->c:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lq8/v;->i()Z

    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/16 v0, 0x9

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lq8/v;->c(ILjava/io/IOException;)V

    .line 42
    return-void

    .line 43
    :cond_2
    if-nez v1, :cond_3

    .line 45
    iget-object v0, p0, Lq8/v;->b:Lq8/n;

    .line 47
    iget v1, p0, Lq8/v;->a:I

    .line 49
    invoke-virtual {v0, v1}, Lq8/n;->s(I)Lq8/v;

    .line 52
    :cond_3
    return-void

    .line 53
    :goto_1
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/v;->j:Lq8/s;

    .line 3
    iget-boolean v1, v0, Lq8/s;->c:Z

    .line 5
    if-nez v1, :cond_3

    .line 7
    iget-boolean v0, v0, Lq8/s;->a:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget v0, p0, Lq8/v;->m:I

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lq8/v;->n:Ljava/io/IOException;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq8/A;

    .line 22
    iget v1, p0, Lq8/v;->m:I

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/a3;->r(I)V

    .line 27
    invoke-direct {v0, v1}, Lq8/A;-><init>(I)V

    .line 30
    :goto_0
    throw v0

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 34
    const-string v1, "stream finished"

    .line 36
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 42
    const-string v1, "stream closed"

    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public final c(ILjava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "rstStatusCode"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lq8/v;->d(ILjava/io/IOException;)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lq8/v;->b:Lq8/n;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v0, "statusCode"

    .line 20
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 23
    iget-object p2, p2, Lq8/n;->w:Lq8/w;

    .line 25
    iget v0, p0, Lq8/v;->a:I

    .line 27
    invoke-virtual {p2, v0, p1}, Lq8/w;->I(II)V

    .line 30
    return-void
.end method

.method public final d(ILjava/io/IOException;)Z
    .locals 2

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, p0, Lq8/v;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iput p1, p0, Lq8/v;->m:I

    .line 13
    iput-object p2, p0, Lq8/v;->n:Ljava/io/IOException;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    iget-object p1, p0, Lq8/v;->i:Lq8/t;

    .line 20
    iget-boolean p1, p1, Lq8/t;->b:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lq8/v;->j:Lq8/s;

    .line 26
    iget-boolean p1, p1, Lq8/s;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz p1, :cond_1

    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    iget-object p1, p0, Lq8/v;->b:Lq8/n;

    .line 37
    iget p2, p0, Lq8/v;->a:I

    .line 39
    invoke-virtual {p1, p2}, Lq8/n;->s(I)Lq8/v;

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :goto_0
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public final e(I)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lq8/v;->d(ILjava/io/IOException;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lq8/v;->b:Lq8/n;

    .line 16
    iget v1, p0, Lq8/v;->a:I

    .line 18
    invoke-virtual {v0, v1, p1}, Lq8/n;->N(II)V

    .line 21
    return-void
.end method

.method public final declared-synchronized f()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/v;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final g()Lq8/s;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/v;->h:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lq8/v;->h()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "reply before requesting the sink"

    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0

    .line 24
    iget-object v0, p0, Lq8/v;->j:Lq8/s;

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget v0, p0, Lq8/v;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lq8/v;->b:Lq8/n;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    if-ne v1, v0, :cond_1

    .line 18
    return v1

    .line 19
    :cond_1
    return v2
.end method

.method public final declared-synchronized i()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/v;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lq8/v;->i:Lq8/t;

    .line 11
    iget-boolean v2, v0, Lq8/t;->b:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    iget-boolean v0, v0, Lq8/t;->e:Z

    .line 17
    if-eqz v0, :cond_3

    .line 19
    :cond_1
    iget-object v0, p0, Lq8/v;->j:Lq8/s;

    .line 21
    iget-boolean v2, v0, Lq8/s;->a:Z

    .line 23
    if-nez v2, :cond_2

    .line 25
    iget-boolean v0, v0, Lq8/s;->c:Z

    .line 27
    if-eqz v0, :cond_3

    .line 29
    :cond_2
    iget-boolean v0, p0, Lq8/v;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :cond_3
    monitor-exit p0

    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
.end method

.method public final j(Li8/w;Z)V
    .locals 2

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lk8/c;->a:[B

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lq8/v;->h:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lq8/v;->i:Lq8/t;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lq8/v;->h:Z

    .line 27
    iget-object v0, p0, Lq8/v;->g:Ljava/util/ArrayDeque;

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 32
    :goto_1
    if-eqz p2, :cond_2

    .line 34
    iget-object p1, p0, Lq8/v;->i:Lq8/t;

    .line 36
    iput-boolean v1, p1, Lq8/t;->b:Z

    .line 38
    :cond_2
    invoke-virtual {p0}, Lq8/v;->i()Z

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    if-nez p1, :cond_3

    .line 48
    iget-object p1, p0, Lq8/v;->b:Lq8/n;

    .line 50
    iget p2, p0, Lq8/v;->a:I

    .line 52
    invoke-virtual {p1, p2}, Lq8/n;->s(I)Lq8/v;

    .line 55
    :cond_3
    return-void

    .line 56
    :goto_2
    monitor-exit p0

    .line 57
    throw p1
.end method

.method public final declared-synchronized k(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 7
    iget v0, p0, Lq8/v;->m:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput p1, p0, Lq8/v;->m:I

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final l()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 14
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 17
    throw v0
.end method
