.class public final Lm8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8/c;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lm8/a;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lm8/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lm8/b;->a:Lm8/c;

    .line 16
    iput-object p2, p0, Lm8/b;->b:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lm8/b;->e:Ljava/util/ArrayList;

    .line 25
    return-void
.end method

.method public static synthetic d(Lm8/b;Lm8/a;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lm8/b;->c(Lm8/a;J)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    iget-object v0, p0, Lm8/b;->a:Lm8/c;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lm8/b;->b()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lm8/b;->a:Lm8/c;

    .line 14
    invoke-virtual {v1, p0}, Lm8/c;->d(Lm8/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/b;->d:Lm8/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, v0, Lm8/a;->b:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lm8/b;->f:Z

    .line 12
    :cond_0
    iget-object v0, p0, Lm8/b;->e:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    sub-int/2addr v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    const/4 v4, -0x1

    .line 21
    if-ge v4, v2, :cond_3

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lm8/a;

    .line 29
    iget-boolean v4, v4, Lm8/a;->b:Z

    .line 31
    if-eqz v4, :cond_2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lm8/a;

    .line 39
    sget-object v4, Lm8/c;->i:Ljava/util/logging/Logger;

    .line 41
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 43
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    const-string v4, "canceled"

    .line 51
    invoke-static {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/t1;->a(Lm8/a;Lm8/b;Ljava/lang/String;)V

    .line 54
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    move v3, v1

    .line 58
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v3
.end method

.method public final c(Lm8/a;J)V
    .locals 2

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm8/b;->a:Lm8/c;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lm8/b;->c:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    iget-boolean p2, p1, Lm8/a;->b:Z

    .line 15
    if-eqz p2, :cond_1

    .line 17
    sget-object p2, Lm8/c;->i:Ljava/util/logging/Logger;

    .line 19
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 21
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const-string p2, "schedule canceled (queue is shutdown)"

    .line 29
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/t1;->a(Lm8/a;Lm8/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    sget-object p2, Lm8/c;->i:Ljava/util/logging/Logger;

    .line 39
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 41
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    const-string p2, "schedule failed (queue is shutdown)"

    .line 49
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/t1;->a(Lm8/a;Lm8/b;Ljava/lang/String;)V

    .line 52
    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    .line 57
    throw p1

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, p1, p2, p3, v1}, Lm8/b;->e(Lm8/a;JZ)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    iget-object p1, p0, Lm8/b;->a:Lm8/c;

    .line 67
    invoke-virtual {p1, p0}, Lm8/c;->d(Lm8/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :cond_4
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    throw p1
.end method

.method public final e(Lm8/a;JZ)Z
    .locals 10

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lm8/a;->c:Lm8/b;

    .line 8
    if-ne v0, p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez v0, :cond_9

    .line 13
    iput-object p0, p1, Lm8/a;->c:Lm8/b;

    .line 15
    :goto_0
    iget-object v0, p0, Lm8/b;->a:Lm8/c;

    .line 17
    iget-object v0, v0, Lm8/c;->a:Lcom/google/firebase/messaging/u;

    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    move-result-wide v0

    .line 23
    add-long v2, v0, p2

    .line 25
    iget-object v4, p0, Lm8/b;->e:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v5, v6, :cond_2

    .line 35
    iget-wide v8, p1, Lm8/a;->d:J

    .line 37
    cmp-long v8, v8, v2

    .line 39
    if-gtz v8, :cond_1

    .line 41
    sget-object p2, Lm8/c;->i:Ljava/util/logging/Logger;

    .line 43
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 45
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_8

    .line 51
    const-string p2, "already scheduled"

    .line 53
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/t1;->a(Lm8/a;Lm8/b;Ljava/lang/String;)V

    .line 56
    return v7

    .line 57
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    :cond_2
    iput-wide v2, p1, Lm8/a;->d:J

    .line 62
    sget-object v5, Lm8/c;->i:Ljava/util/logging/Logger;

    .line 64
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 66
    invoke-virtual {v5, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 72
    if-eqz p4, :cond_3

    .line 74
    sub-long/2addr v2, v0

    .line 75
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/t1;->B(J)Ljava/lang/String;

    .line 78
    move-result-object p4

    .line 79
    const-string v2, "run again after "

    .line 81
    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sub-long/2addr v2, v0

    .line 87
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/t1;->B(J)Ljava/lang/String;

    .line 90
    move-result-object p4

    .line 91
    const-string v2, "scheduled after "

    .line 93
    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p4

    .line 97
    :goto_1
    invoke-static {p1, p0, p4}, Lcom/google/android/gms/internal/measurement/t1;->a(Lm8/a;Lm8/b;Ljava/lang/String;)V

    .line 100
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result p4

    .line 104
    move v2, v7

    .line 105
    move v3, v2

    .line 106
    :goto_2
    if-ge v3, p4, :cond_6

    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 114
    check-cast v5, Lm8/a;

    .line 116
    iget-wide v8, v5, Lm8/a;->d:J

    .line 118
    sub-long/2addr v8, v0

    .line 119
    cmp-long v5, v8, p2

    .line 121
    if-lez v5, :cond_5

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v2, v6

    .line 128
    :goto_3
    if-ne v2, v6, :cond_7

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v2

    .line 134
    :cond_7
    invoke-virtual {v4, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 137
    if-nez v2, :cond_8

    .line 139
    const/4 p1, 0x1

    .line 140
    return p1

    .line 141
    :cond_8
    return v7

    .line 142
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    const-string p2, "task is in multiple queues"

    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    iget-object v0, p0, Lm8/b;->a:Lm8/c;

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lm8/b;->c:Z

    .line 9
    invoke-virtual {p0}, Lm8/b;->b()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lm8/b;->a:Lm8/c;

    .line 17
    invoke-virtual {v1, p0}, Lm8/c;->d(Lm8/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method
