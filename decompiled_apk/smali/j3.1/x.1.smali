.class public abstract Lj3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lj3/D;Z)Lk3/l;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LC3/q;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lk3/j;

    .line 17
    invoke-static {v0}, Lk3/h;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lk3/j;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 24
    move-object p0, v1

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 27
    const-string p0, "ExoPlayerImpl"

    .line 29
    const-string p1, "MediaMetricsService unavailable."

    .line 31
    invoke-static {p0, p1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p0, Lk3/l;

    .line 36
    invoke-static {}, LC3/q;->d()Landroid/media/metrics/LogSessionId;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lk3/l;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 43
    return-object p0

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p1, p1, Lj3/D;->r:Lk3/e;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object p1, p1, Lk3/e;->f:Ll4/l;

    .line 56
    invoke-virtual {p1, p0}, Ll4/l;->a(Ljava/lang/Object;)V

    .line 59
    :cond_2
    new-instance p1, Lk3/l;

    .line 61
    iget-object p0, p0, Lk3/j;->c:Landroid/media/metrics/PlaybackSession;

    .line 63
    invoke-static {p0}, Lk3/h;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Lk3/l;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 70
    return-object p1
.end method
