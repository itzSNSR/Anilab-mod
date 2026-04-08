.class public final Lx8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/G;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lx8/t;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lx8/t;)V
    .locals 2

    .line 1
    const-string v0, "fileHandle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lx8/k;->a:Lx8/t;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lx8/k;->b:J

    .line 15
    return-void
.end method


# virtual methods
.method public final G(Lx8/g;J)V
    .locals 12

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/k;->c:Z

    .line 8
    if-nez v0, :cond_2

    .line 10
    iget-object v1, p0, Lx8/k;->a:Lx8/t;

    .line 12
    iget-wide v2, p0, Lx8/k;->b:J

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-wide v4, p1, Lx8/g;->b:J

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    move-wide v8, p2

    .line 22
    invoke-static/range {v4 .. v9}, Ls8/n;->f(JJJ)V

    .line 25
    add-long p2, v2, v8

    .line 27
    :cond_0
    :goto_0
    cmp-long v0, v2, p2

    .line 29
    if-gez v0, :cond_1

    .line 31
    iget-object v0, p1, Lx8/g;->a:Lx8/D;

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 36
    sub-long v4, p2, v2

    .line 38
    iget v6, v0, Lx8/D;->c:I

    .line 40
    iget v7, v0, Lx8/D;->b:I

    .line 42
    sub-int/2addr v6, v7

    .line 43
    int-to-long v6, v6

    .line 44
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 47
    move-result-wide v4

    .line 48
    long-to-int v4, v4

    .line 49
    iget-object v5, v0, Lx8/D;->a:[B

    .line 51
    iget v6, v0, Lx8/D;->b:I

    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    const-string v7, "array"

    .line 56
    invoke-static {v5, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v7, v1, Lx8/t;->e:Ljava/io/RandomAccessFile;

    .line 61
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 64
    iget-object v7, v1, Lx8/t;->e:Ljava/io/RandomAccessFile;

    .line 66
    invoke-virtual {v7, v5, v6, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v1

    .line 70
    iget v5, v0, Lx8/D;->b:I

    .line 72
    add-int/2addr v5, v4

    .line 73
    iput v5, v0, Lx8/D;->b:I

    .line 75
    int-to-long v6, v4

    .line 76
    add-long/2addr v2, v6

    .line 77
    iget-wide v10, p1, Lx8/g;->b:J

    .line 79
    sub-long/2addr v10, v6

    .line 80
    iput-wide v10, p1, Lx8/g;->b:J

    .line 82
    iget v4, v0, Lx8/D;->c:I

    .line 84
    if-ne v5, v4, :cond_0

    .line 86
    invoke-virtual {v0}, Lx8/D;->a()Lx8/D;

    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p1, Lx8/g;->a:Lx8/D;

    .line 92
    invoke-static {v0}, Lx8/E;->a(Lx8/D;)V

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1

    .line 100
    :cond_1
    iget-wide p1, p0, Lx8/k;->b:J

    .line 102
    add-long/2addr p1, v8

    .line 103
    iput-wide p1, p0, Lx8/k;->b:J

    .line 105
    return-void

    .line 106
    :cond_2
    const-string p1, "closed"

    .line 108
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p2
.end method

.method public final c()Lx8/K;
    .locals 1

    .line 1
    sget-object v0, Lx8/K;->d:Lx8/J;

    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx8/k;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx8/k;->c:Z

    .line 9
    iget-object v0, p0, Lx8/k;->a:Lx8/t;

    .line 11
    iget-object v1, v0, Lx8/t;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    :try_start_0
    iget v2, v0, Lx8/t;->c:I

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    iput v2, v0, Lx8/t;->c:I

    .line 22
    if-nez v2, :cond_2

    .line 24
    iget-boolean v2, v0, Lx8/t;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-nez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v1, v0, Lx8/t;->e:Ljava/io/RandomAccessFile;

    .line 35
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    return-void

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    throw v0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx8/k;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx8/k;->a:Lx8/t;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lx8/t;->e:Ljava/io/RandomAccessFile;

    .line 10
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v1, "closed"

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method
