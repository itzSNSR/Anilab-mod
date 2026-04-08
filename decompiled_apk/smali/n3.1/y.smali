.class public abstract Ln3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/MediaDrm;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk3/i;->o(Landroid/media/MediaDrm;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/media/MediaDrm;[BLk3/l;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lk3/l;->a:Lk3/k;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p2, p2, Lk3/k;->a:Landroid/media/metrics/LogSessionId;

    .line 8
    invoke-static {}, LC3/q;->d()Landroid/media/metrics/LogSessionId;

    .line 11
    invoke-static {p2}, Lk3/i;->p(Landroid/media/metrics/LogSessionId;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {p0, p1}, Lk3/i;->c(Landroid/media/MediaDrm;[B)Landroid/media/MediaDrm$PlaybackComponent;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p0}, Lk3/i;->d(Ljava/lang/Object;)Landroid/media/MediaDrm$PlaybackComponent;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Lk3/i;->i(Landroid/media/MediaDrm$PlaybackComponent;Landroid/media/metrics/LogSessionId;)V

    .line 31
    :cond_0
    return-void
.end method
