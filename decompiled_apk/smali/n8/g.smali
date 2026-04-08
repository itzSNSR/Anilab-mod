.class public final Ln8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Li8/E;

.field public final b:Li8/G;

.field public final c:Lb5/W;

.field public final d:Ln8/f;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/Object;

.field public g:LU3/a;

.field public h:Ln8/i;

.field public i:LJ5/k;

.field public j:Z

.field public k:Z

.field public l:Z

.field public volatile m:Z

.field public volatile n:LJ5/k;

.field public volatile o:Ln8/i;


# direct methods
.method public constructor <init>(Li8/E;Li8/G;)V
    .locals 2

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "originalRequest"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ln8/g;->a:Li8/E;

    .line 16
    iput-object p2, p0, Ln8/g;->b:Li8/G;

    .line 18
    iget-object p2, p1, Li8/E;->b:Li/G;

    .line 20
    iget-object p2, p2, Li/G;->b:Ljava/lang/Object;

    .line 22
    check-cast p2, Lb5/W;

    .line 24
    iput-object p2, p0, Ln8/g;->c:Lb5/W;

    .line 26
    iget-object p2, p1, Li8/E;->e:Lk8/a;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p2, Ln8/f;

    .line 33
    invoke-direct {p2, p0}, Ln8/f;-><init>(Ln8/g;)V

    .line 36
    iget p1, p1, Li8/E;->w:I

    .line 38
    int-to-long v0, p1

    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    invoke-virtual {p2, v0, v1}, Lx8/K;->g(J)Lx8/K;

    .line 44
    iput-object p2, p0, Ln8/g;->d:Ln8/f;

    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 51
    iput-object p1, p0, Ln8/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Ln8/g;->l:Z

    .line 56
    return-void
.end method

.method public static final b(Ln8/g;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-boolean v1, p0, Ln8/g;->m:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "canceled "

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, ""

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "call"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " to "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Ln8/g;->b:Li8/G;

    .line 30
    iget-object p0, p0, Li8/G;->a:Li8/y;

    .line 32
    invoke-virtual {p0}, Li8/y;->h()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final c(Ln8/i;)V
    .locals 2

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    iget-object v0, p0, Ln8/g;->h:Ln8/i;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Ln8/g;->h:Ln8/i;

    .line 9
    iget-object p1, p1, Ln8/i;->p:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ln8/e;

    .line 13
    iget-object v1, p0, Ln8/g;->f:Ljava/lang/Object;

    .line 15
    invoke-direct {v0, p0, v1}, Ln8/e;-><init>(Ln8/g;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "Check failed."

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln8/g;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ln8/g;->m:Z

    .line 9
    iget-object v0, p0, Ln8/g;->n:LJ5/k;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, LJ5/k;->d:Ljava/lang/Object;

    .line 15
    check-cast v0, Lo8/b;

    .line 17
    invoke-interface {v0}, Lo8/b;->cancel()V

    .line 20
    :cond_1
    iget-object v0, p0, Ln8/g;->o:Ln8/i;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, v0, Ln8/i;->c:Ljava/net/Socket;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-static {v0}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 31
    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ln8/g;

    .line 3
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 5
    iget-object v2, p0, Ln8/g;->b:Li8/G;

    .line 7
    invoke-direct {v0, v1, v2}, Ln8/g;-><init>(Li8/E;Li8/G;)V

    .line 10
    return-object v0
.end method

.method public final e(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    iget-object v0, p0, Ln8/g;->h:Ln8/i;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ln8/g;->m()Ljava/net/Socket;

    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Ln8/g;->h:Ln8/i;

    .line 15
    if-nez v0, :cond_0

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-static {v1}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p1, "Check failed."

    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0

    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Ln8/g;->d:Ln8/f;

    .line 39
    invoke-virtual {v0}, Lx8/d;->i()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 45
    move-object v0, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 49
    const-string v1, "timeout"

    .line 51
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 54
    if-eqz p1, :cond_4

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 59
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 64
    :cond_5
    return-object v0
.end method

.method public final f(Li8/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln8/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 11
    sget-object v0, Ls8/p;->a:Ls8/p;

    .line 13
    sget-object v0, Ls8/p;->a:Ls8/p;

    .line 15
    invoke-virtual {v0}, Ls8/p;->g()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ln8/g;->f:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Ln8/g;->a:Li8/E;

    .line 23
    iget-object v0, v0, Li8/E;->a:Lcom/google/firebase/messaging/s;

    .line 25
    new-instance v1, Ln8/d;

    .line 27
    invoke-direct {v1, p0, p1}, Ln8/d;-><init>(Ln8/g;Li8/j;)V

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object p1, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 36
    check-cast p1, Ljava/util/ArrayDeque;

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object p1, p0, Ln8/g;->b:Li8/G;

    .line 43
    iget-object p1, p1, Li8/G;->a:Li8/y;

    .line 45
    iget-object p1, p1, Li8/y;->d:Ljava/lang/String;

    .line 47
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 49
    check-cast v2, Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v2

    .line 55
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ln8/d;

    .line 67
    iget-object v4, v3, Ln8/d;->c:Ln8/g;

    .line 69
    iget-object v4, v4, Ln8/g;->b:Li8/G;

    .line 71
    iget-object v4, v4, Li8/G;->a:Li8/y;

    .line 73
    iget-object v4, v4, Li8/y;->d:Ljava/lang/String;

    .line 75
    invoke-static {v4, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 84
    check-cast v2, Ljava/util/ArrayDeque;

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v2

    .line 90
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ln8/d;

    .line 102
    iget-object v4, v3, Ln8/d;->c:Ln8/g;

    .line 104
    iget-object v4, v4, Ln8/g;->b:Li8/G;

    .line 106
    iget-object v4, v4, Li8/G;->a:Li8/y;

    .line 108
    iget-object v4, v4, Li8/y;->d:Ljava/lang/String;

    .line 110
    invoke-static {v4, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v3, 0x0

    .line 118
    :goto_0
    if-eqz v3, :cond_4

    .line 120
    iget-object p1, v3, Ln8/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    iput-object p1, v1, Ln8/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :cond_4
    monitor-exit v0

    .line 125
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->C()V

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit v0

    .line 131
    throw p1

    .line 132
    :cond_5
    const-string p1, "Already Executed"

    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0
.end method

.method public final h()Li8/L;
    .locals 3

    .line 1
    iget-object v0, p0, Ln8/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ln8/g;->d:Ln8/f;

    .line 13
    invoke-virtual {v0}, Lx8/d;->h()V

    .line 16
    sget-object v0, Ls8/p;->a:Ls8/p;

    .line 18
    sget-object v0, Ls8/p;->a:Ls8/p;

    .line 20
    invoke-virtual {v0}, Ls8/p;->g()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ln8/g;->f:Ljava/lang/Object;

    .line 26
    :try_start_0
    iget-object v0, p0, Ln8/g;->a:Li8/E;

    .line 28
    iget-object v0, v0, Li8/E;->a:Lcom/google/firebase/messaging/s;

    .line 30
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    invoke-virtual {p0}, Ln8/g;->j()Li8/L;

    .line 42
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 45
    iget-object v1, v1, Li8/E;->a:Lcom/google/firebase/messaging/s;

    .line 47
    iget-object v2, v1, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 49
    check-cast v2, Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/messaging/s;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :goto_0
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 62
    iget-object v1, v1, Li8/E;->a:Lcom/google/firebase/messaging/s;

    .line 64
    iget-object v2, v1, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/util/ArrayDeque;

    .line 68
    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/messaging/s;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 71
    throw v0

    .line 72
    :cond_0
    const-string v0, "Already Executed"

    .line 74
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v1
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln8/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Ln8/g;->n:LJ5/k;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v1, p1, LJ5/k;->d:Ljava/lang/Object;

    .line 16
    check-cast v1, Lo8/b;

    .line 18
    invoke-interface {v1}, Lo8/b;->cancel()V

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p1, LJ5/k;->b:Ljava/lang/Object;

    .line 24
    check-cast v2, Ln8/g;

    .line 26
    invoke-virtual {v2, p1, v1, v1, v0}, Ln8/g;->k(LJ5/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 29
    :cond_0
    iput-object v0, p0, Ln8/g;->i:LJ5/k;

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public final j()Li8/L;
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Ln8/g;->a:Li8/E;

    .line 8
    iget-object v0, v0, Li8/E;->c:Ljava/util/List;

    .line 10
    invoke-static {v2, v0}, LB7/q;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 13
    new-instance v0, LB2/k;

    .line 15
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 17
    invoke-direct {v0, v1}, LB2/k;-><init>(Li8/E;)V

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v0, LB2/k;

    .line 25
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 27
    iget-object v1, v1, Li8/E;->j:Li8/r;

    .line 29
    invoke-direct {v0, v1}, LB2/k;-><init>(Li8/r;)V

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v0, Ll8/b;

    .line 37
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 39
    iget-object v1, v1, Li8/E;->k:Li8/g;

    .line 41
    invoke-direct {v0, v1}, Ll8/b;-><init>(Li8/g;)V

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v0, Ln8/a;->a:Ln8/a;

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, p0, Ln8/g;->a:Li8/E;

    .line 54
    iget-object v0, v0, Li8/E;->d:Ljava/util/List;

    .line 56
    invoke-static {v2, v0}, LB7/q;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 59
    new-instance v0, LB2/e;

    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, v1}, LB2/e;-><init>(I)V

    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v0, Lo8/d;

    .line 70
    iget-object v5, p0, Ln8/g;->b:Li8/G;

    .line 72
    iget-object v1, p0, Ln8/g;->a:Li8/E;

    .line 74
    iget v6, v1, Li8/E;->x:I

    .line 76
    iget v7, v1, Li8/E;->y:I

    .line 78
    iget v8, v1, Li8/E;->z:I

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v1, p0

    .line 83
    invoke-direct/range {v0 .. v8}, Lo8/d;-><init>(Ln8/g;Ljava/util/ArrayList;ILJ5/k;Li8/G;III)V

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    :try_start_0
    iget-object v4, v1, Ln8/g;->b:Li8/G;

    .line 90
    invoke-virtual {v0, v4}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 93
    move-result-object v0

    .line 94
    iget-boolean v4, v1, Ln8/g;->m:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-nez v4, :cond_0

    .line 98
    invoke-virtual {p0, v2}, Ln8/g;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 101
    return-object v0

    .line 102
    :cond_0
    :try_start_1
    invoke-static {v0}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 105
    new-instance v0, Ljava/io/IOException;

    .line 107
    const-string v4, "Canceled"

    .line 109
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const/4 v3, 0x1

    .line 117
    :try_start_2
    invoke-virtual {p0, v0}, Ln8/g;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 120
    move-result-object v0

    .line 121
    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :goto_0
    if-nez v3, :cond_1

    .line 129
    invoke-virtual {p0, v2}, Ln8/g;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 132
    :cond_1
    throw v0
.end method

.method public final k(LJ5/k;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    const-string v0, "exchange"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ln8/g;->n:LJ5/k;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 19
    :try_start_0
    iget-boolean v0, p0, Ln8/g;->j:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    .line 28
    iget-boolean v0, p0, Ln8/g;->k:Z

    .line 30
    if-eqz v0, :cond_7

    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    iput-boolean p1, p0, Ln8/g;->j:Z

    .line 36
    :cond_3
    if-eqz p3, :cond_4

    .line 38
    iput-boolean p1, p0, Ln8/g;->k:Z

    .line 40
    :cond_4
    iget-boolean p2, p0, Ln8/g;->j:Z

    .line 42
    const/4 p3, 0x1

    .line 43
    if-nez p2, :cond_5

    .line 45
    iget-boolean v0, p0, Ln8/g;->k:Z

    .line 47
    if-nez v0, :cond_5

    .line 49
    move v0, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move v0, p1

    .line 52
    :goto_1
    if-nez p2, :cond_6

    .line 54
    iget-boolean p2, p0, Ln8/g;->k:Z

    .line 56
    if-nez p2, :cond_6

    .line 58
    iget-boolean p2, p0, Ln8/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez p2, :cond_6

    .line 62
    move p1, p3

    .line 63
    :cond_6
    move p2, p1

    .line 64
    move p1, v0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    monitor-exit p0

    .line 67
    throw p1

    .line 68
    :cond_7
    move p2, p1

    .line 69
    :goto_3
    monitor-exit p0

    .line 70
    if-eqz p1, :cond_8

    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Ln8/g;->n:LJ5/k;

    .line 75
    iget-object p1, p0, Ln8/g;->h:Ln8/i;

    .line 77
    if-eqz p1, :cond_8

    .line 79
    invoke-virtual {p1}, Ln8/i;->h()V

    .line 82
    :cond_8
    if-eqz p2, :cond_9

    .line 84
    invoke-virtual {p0, p4}, Ln8/g;->e(Ljava/io/IOException;)Ljava/io/IOException;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_9
    :goto_4
    return-object p4
.end method

.method public final l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln8/g;->l:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, p0, Ln8/g;->l:Z

    .line 9
    iget-boolean v0, p0, Ln8/g;->j:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p0, Ln8/g;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Ln8/g;->e(Ljava/io/IOException;)Ljava/io/IOException;

    .line 27
    move-result-object p1

    .line 28
    :cond_1
    return-object p1

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public final m()Ljava/net/Socket;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln8/g;->h:Ln8/i;

    .line 4
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 7
    sget-object v2, Lk8/c;->a:[B

    .line 9
    iget-object v2, v1, Ln8/i;->p:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    const/4 v6, -0x1

    .line 18
    if-ge v5, v3, :cond_1

    .line 20
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    add-int/2addr v5, v0

    .line 25
    check-cast v7, Ljava/lang/ref/Reference;

    .line 27
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    invoke-static {v7, p0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/2addr v4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v6

    .line 41
    :goto_1
    if-eq v4, v6, :cond_5

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, p0, Ln8/g;->h:Ln8/i;

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, v1, Ln8/i;->q:J

    .line 61
    iget-object v2, p0, Ln8/g;->c:Lb5/W;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v4, Lk8/c;->a:[B

    .line 68
    iget-boolean v4, v1, Ln8/i;->j:Z

    .line 70
    iget-object v5, v2, Lb5/W;->c:Ljava/lang/Object;

    .line 72
    check-cast v5, Lm8/b;

    .line 74
    if-nez v4, :cond_2

    .line 76
    iget-object v0, v2, Lb5/W;->d:Ljava/lang/Object;

    .line 78
    check-cast v0, Ll8/f;

    .line 80
    invoke-static {v5, v0}, Lm8/b;->d(Lm8/b;Lm8/a;)V

    .line 83
    return-object v3

    .line 84
    :cond_2
    iput-boolean v0, v1, Ln8/i;->j:Z

    .line 86
    iget-object v0, v2, Lb5/W;->e:Ljava/lang/Object;

    .line 88
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {v5}, Lm8/b;->a()V

    .line 102
    :cond_3
    iget-object v0, v1, Ln8/i;->d:Ljava/net/Socket;

    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 107
    return-object v0

    .line 108
    :cond_4
    return-object v3

    .line 109
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    const-string v1, "Check failed."

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0
.end method
