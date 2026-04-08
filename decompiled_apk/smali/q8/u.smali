.class public final Lq8/u;
.super Lx8/d;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lq8/v;


# direct methods
.method public constructor <init>(Lq8/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq8/u;->m:Lq8/v;

    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq8/u;->m:Lq8/v;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-virtual {v0, v1}, Lq8/v;->e(I)V

    .line 8
    iget-object v0, p0, Lq8/u;->m:Lq8/v;

    .line 10
    iget-object v0, v0, Lq8/v;->b:Lq8/n;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-wide v1, v0, Lq8/n;->n:J

    .line 15
    iget-wide v3, v0, Lq8/n;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    cmp-long v1, v1, v3

    .line 19
    if-gez v1, :cond_0

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v1, 0x1

    .line 25
    add-long/2addr v3, v1

    .line 26
    :try_start_1
    iput-wide v3, v0, Lq8/n;->m:J

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v1

    .line 32
    const v3, 0x3b9aca00

    .line 35
    int-to-long v3, v3

    .line 36
    add-long/2addr v1, v3

    .line 37
    iput-wide v1, v0, Lq8/n;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    iget-object v1, v0, Lq8/n;->h:Lm8/b;

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    iget-object v3, v0, Lq8/n;->c:Ljava/lang/String;

    .line 49
    const-string v4, " ping"

    .line 51
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ll8/f;

    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v3, v2, v0, v4}, Ll8/f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 61
    const-wide/16 v4, 0x0

    .line 63
    invoke-virtual {v1, v3, v4, v5}, Lm8/b;->c(Lm8/a;J)V

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    monitor-exit v0

    .line 69
    throw v1
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx8/d;->i()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 10
    const-string v1, "timeout"

    .line 12
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method
