.class public final Ly4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Ly4/b;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:LT4/d;

.field public e:J

.field public f:J

.field public g:Ly4/o;

.field public h:Lm5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly4/p;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ly4/p;->b:J

    .line 6
    iput-object p3, p0, Ly4/p;->c:Ljava/lang/String;

    .line 8
    const-wide/16 p1, -0x1

    .line 10
    iput-wide p1, p0, Ly4/p;->e:J

    .line 12
    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Ly4/p;->f:J

    .line 16
    new-instance p1, LT4/d;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p1, p2, v0}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 26
    iput-object p1, p0, Ly4/p;->d:LT4/d;

    .line 28
    new-instance p1, Ly4/b;

    .line 30
    const-string p2, "RequestTracker"

    .line 32
    invoke-direct {p1, p2, p3}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Ly4/p;->a:Ly4/b;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(JLy4/o;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v6

    .line 5
    sget-object v8, Ly4/p;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v8

    .line 8
    :try_start_0
    iget-object v0, p0, Ly4/p;->g:Ly4/o;

    .line 10
    iget-wide v2, p0, Ly4/p;->e:J

    .line 12
    iget-wide v4, p0, Ly4/p;->f:J

    .line 14
    iput-wide p1, p0, Ly4/p;->e:J

    .line 16
    iput-object p3, p0, Ly4/p;->g:Ly4/o;

    .line 18
    iput-wide v6, p0, Ly4/p;->f:J

    .line 20
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v1, p0, Ly4/p;->c:Ljava/lang/String;

    .line 25
    invoke-interface/range {v0 .. v7}, Ly4/o;->m(Ljava/lang/String;JJJ)V

    .line 28
    :cond_0
    monitor-enter v8

    .line 29
    :try_start_1
    iget-object p1, p0, Ly4/p;->h:Lm5/c;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object p2, p0, Ly4/p;->d:LT4/d;

    .line 35
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    new-instance p1, Lm5/c;

    .line 44
    const/16 p2, 0x8

    .line 46
    invoke-direct {p1, p2, p0}, Lm5/c;-><init>(ILjava/lang/Object;)V

    .line 49
    iput-object p1, p0, Ly4/p;->h:Lm5/c;

    .line 51
    iget-object p2, p0, Ly4/p;->d:LT4/d;

    .line 53
    iget-wide v0, p0, Ly4/p;->b:J

    .line 55
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    monitor-exit v8

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    throw p1
.end method

.method public final b(JILd0/w;)V
    .locals 3

    .line 1
    const-string v0, "request "

    .line 3
    sget-object v1, Ly4/p;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ly4/p;->c(J)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " completed"

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p3, p4, p1}, Ly4/p;->e(ILd0/w;Ljava/lang/String;)V

    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public final c(J)Z
    .locals 5

    .line 1
    sget-object v0, Ly4/p;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Ly4/p;->e:J

    .line 6
    const-wide/16 v3, -0x1

    .line 8
    cmp-long v3, v1, v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 13
    cmp-long p1, v1, p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 v4, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v4

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final d()Z
    .locals 5

    .line 1
    sget-object v0, Ly4/p;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Ly4/p;->e:J

    .line 6
    const-wide/16 v3, -0x1

    .line 8
    cmp-long v1, v1, v3

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final e(ILd0/w;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Ly4/p;->a:Ly4/b;

    .line 6
    invoke-virtual {v1, p3, v0}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object p3, Ly4/p;->i:Ljava/lang/Object;

    .line 11
    monitor-enter p3

    .line 12
    :try_start_0
    iget-object v0, p0, Ly4/p;->g:Ly4/o;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v9

    .line 20
    iget-object v1, p0, Ly4/p;->g:Ly4/o;

    .line 22
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 25
    iget-object v2, p0, Ly4/p;->c:Ljava/lang/String;

    .line 27
    iget-wide v3, p0, Ly4/p;->e:J

    .line 29
    iget-wide v7, p0, Ly4/p;->f:J

    .line 31
    move v5, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-interface/range {v1 .. v10}, Ly4/o;->h(Ljava/lang/String;JILd0/w;JJ)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :goto_0
    const-wide/16 p1, -0x1

    .line 42
    iput-wide p1, p0, Ly4/p;->e:J

    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Ly4/p;->g:Ly4/o;

    .line 47
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    iget-object p2, p0, Ly4/p;->h:Lm5/c;

    .line 50
    if-nez p2, :cond_1

    .line 52
    monitor-exit p3

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v0, p0, Ly4/p;->d:LT4/d;

    .line 59
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    iput-object p1, p0, Ly4/p;->h:Lm5/c;

    .line 64
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :try_start_4
    throw p1

    .line 69
    :goto_3
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    throw p1
.end method

.method public final f(I)Z
    .locals 5

    .line 1
    const-string v0, "clearing request "

    .line 3
    sget-object v1, Ly4/p;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ly4/p;->d()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    iget-wide v2, p0, Ly4/p;->e:J

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, p1, v2, v0}, Ly4/p;->e(ILd0/w;Ljava/lang/String;)V

    .line 32
    monitor-exit v1

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit v1

    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method
