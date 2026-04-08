.class public final Lj3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk4/q;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    new-instance v0, Lk4/q;

    .line 3
    invoke-direct {v0}, Lk4/q;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/16 v1, 0x9c4

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "bufferForPlaybackMs"

    .line 14
    const-string v4, "0"

    .line 16
    invoke-static {v3, v1, v2, v4}, Lj3/i;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 19
    const/16 v5, 0x1388

    .line 21
    const-string v6, "bufferForPlaybackAfterRebufferMs"

    .line 23
    invoke-static {v6, v5, v2, v4}, Lj3/i;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    const v7, 0xc350

    .line 29
    const-string v8, "minBufferMs"

    .line 31
    invoke-static {v8, v7, v1, v3}, Lj3/i;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    invoke-static {v8, v7, v5, v6}, Lj3/i;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    const-string v3, "maxBufferMs"

    .line 39
    invoke-static {v3, v7, v7, v8}, Lj3/i;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    const-string v3, "backBufferDurationMs"

    .line 44
    invoke-static {v3, v2, v2, v4}, Lj3/i;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    iput-object v0, p0, Lj3/i;->a:Lk4/q;

    .line 49
    int-to-long v3, v7

    .line 50
    invoke-static {v3, v4}, Ll4/y;->H(J)J

    .line 53
    move-result-wide v6

    .line 54
    iput-wide v6, p0, Lj3/i;->b:J

    .line 56
    invoke-static {v3, v4}, Ll4/y;->H(J)J

    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p0, Lj3/i;->c:J

    .line 62
    int-to-long v0, v1

    .line 63
    invoke-static {v0, v1}, Ll4/y;->H(J)J

    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lj3/i;->d:J

    .line 69
    int-to-long v0, v5

    .line 70
    invoke-static {v0, v1}, Ll4/y;->H(J)J

    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lj3/i;->e:J

    .line 76
    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lj3/i;->f:I

    .line 79
    const/high16 v0, 0xc80000

    .line 81
    iput v0, p0, Lj3/i;->h:I

    .line 83
    int-to-long v0, v2

    .line 84
    invoke-static {v0, v1}, Ll4/y;->H(J)J

    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lj3/i;->g:J

    .line 90
    return-void
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    if-lt p1, p2, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, " cannot be less than "

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Ll4/a;->g(Ljava/lang/String;Z)V

    .line 29
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lj3/i;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/high16 v0, 0xc80000

    .line 8
    :cond_0
    iput v0, p0, Lj3/i;->h:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lj3/i;->i:Z

    .line 13
    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lj3/i;->a:Lk4/q;

    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-boolean v1, p1, Lk4/q;->a:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p1, v0}, Lk4/q;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit p1

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_2
    return-void
.end method

.method public final c(JF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lj3/i;->a:Lk4/q;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, Lk4/q;->d:I

    .line 6
    iget v2, v0, Lk4/q;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    mul-int/2addr v1, v2

    .line 9
    monitor-exit v0

    .line 10
    iget v0, p0, Lj3/i;->h:I

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v1, v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    cmpl-float v1, p3, v1

    .line 22
    iget-wide v3, p0, Lj3/i;->c:J

    .line 24
    iget-wide v5, p0, Lj3/i;->b:J

    .line 26
    if-lez v1, :cond_1

    .line 28
    invoke-static {v5, v6, p3}, Ll4/y;->u(JF)J

    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 35
    move-result-wide v5

    .line 36
    :cond_1
    const-wide/32 v7, 0x7a120

    .line 39
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 42
    move-result-wide v5

    .line 43
    cmp-long p3, p1, v5

    .line 45
    if-gez p3, :cond_2

    .line 47
    xor-int/lit8 p3, v0, 0x1

    .line 49
    iput-boolean p3, p0, Lj3/i;->i:Z

    .line 51
    if-eqz v0, :cond_4

    .line 53
    cmp-long p1, p1, v7

    .line 55
    if-gez p1, :cond_4

    .line 57
    const-string p1, "DefaultLoadControl"

    .line 59
    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    .line 61
    invoke-static {p1, p2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    cmp-long p1, p1, v3

    .line 67
    if-gez p1, :cond_3

    .line 69
    if-eqz v0, :cond_4

    .line 71
    :cond_3
    iput-boolean v2, p0, Lj3/i;->i:Z

    .line 73
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lj3/i;->i:Z

    .line 75
    return p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method
