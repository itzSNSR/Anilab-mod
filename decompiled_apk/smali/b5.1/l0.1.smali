.class public final Lb5/l0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/AbstractQueue;

.field public c:Z

.field public final synthetic d:Lb5/m0;


# direct methods
.method public constructor <init>(Lb5/m0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/l0;->d:Lb5/m0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lb5/l0;->c:Z

    .line 9
    invoke-static {p3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lb5/l0;->a:Ljava/lang/Object;

    .line 19
    check-cast p3, Ljava/util/AbstractQueue;

    .line 21
    iput-object p3, p0, Lb5/l0;->b:Ljava/util/AbstractQueue;

    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/l0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/l0;->d:Lb5/m0;

    .line 3
    iget-object v1, v0, Lb5/m0;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lb5/l0;->c:Z

    .line 8
    if-nez v2, :cond_2

    .line 10
    iget-object v2, v0, Lb5/m0;->j:Ljava/util/concurrent/Semaphore;

    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 15
    iget-object v2, v0, Lb5/m0;->i:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 20
    iget-object v2, v0, Lb5/m0;->c:Lb5/l0;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p0, v2, :cond_0

    .line 25
    iput-object v3, v0, Lb5/m0;->c:Lb5/l0;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v0, Lb5/m0;->d:Lb5/l0;

    .line 30
    if-ne p0, v2, :cond_1

    .line 32
    iput-object v3, v0, Lb5/m0;->d:Lb5/l0;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 37
    check-cast v0, Lb5/n0;

    .line 39
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 41
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 44
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 46
    const-string v2, "Current scheduler thread is neither worker nor network"

    .line 48
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lb5/l0;->c:Z

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method

.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v2, p0, Lb5/l0;->d:Lb5/m0;

    .line 7
    iget-object v2, v2, Lb5/m0;->j:Ljava/util/concurrent/Semaphore;

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    iget-object v2, p0, Lb5/l0;->d:Lb5/m0;

    .line 17
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 19
    check-cast v2, Lb5/n0;

    .line 21
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 23
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    const-string v4, " was interrupted"

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    iget-object v2, v2, Lb5/V;->i:Lb5/T;

    .line 42
    invoke-virtual {v2, v1, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 53
    move-result v0

    .line 54
    :goto_1
    iget-object v2, p0, Lb5/l0;->b:Ljava/util/AbstractQueue;

    .line 56
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lb5/k0;

    .line 62
    if-eqz v3, :cond_2

    .line 64
    iget-boolean v2, v3, Lb5/k0;->b:Z

    .line 66
    if-eq v1, v2, :cond_1

    .line 68
    const/16 v2, 0xa

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v2, v0

    .line 72
    :goto_2
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 75
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->run()V

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_6

    .line 81
    :cond_2
    iget-object v3, p0, Lb5/l0;->a:Ljava/lang/Object;

    .line 83
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 90
    iget-object v2, p0, Lb5/l0;->d:Lb5/m0;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    const-wide/16 v4, 0x7530

    .line 97
    :try_start_3
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_5

    .line 103
    :catch_1
    move-exception v2

    .line 104
    :try_start_4
    iget-object v4, p0, Lb5/l0;->d:Lb5/m0;

    .line 106
    iget-object v4, v4, LD/n;->a:Ljava/lang/Object;

    .line 108
    check-cast v4, Lb5/n0;

    .line 110
    iget-object v4, v4, Lb5/n0;->i:Lb5/V;

    .line 112
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 115
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    const-string v6, " was interrupted"

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    iget-object v4, v4, Lb5/V;->i:Lb5/T;

    .line 131
    invoke-virtual {v4, v2, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    :cond_3
    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    :try_start_5
    iget-object v2, p0, Lb5/l0;->d:Lb5/m0;

    .line 137
    iget-object v2, v2, Lb5/m0;->i:Ljava/lang/Object;

    .line 139
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    :try_start_6
    iget-object v3, p0, Lb5/l0;->b:Ljava/util/AbstractQueue;

    .line 142
    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_4

    .line 148
    invoke-virtual {p0}, Lb5/l0;->b()V

    .line 151
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 152
    invoke-virtual {p0}, Lb5/l0;->b()V

    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    :try_start_7
    monitor-exit v2

    .line 159
    goto :goto_1

    .line 160
    :goto_4
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 161
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 162
    :goto_5
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 163
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 164
    :goto_6
    invoke-virtual {p0}, Lb5/l0;->b()V

    .line 167
    throw v0
.end method
