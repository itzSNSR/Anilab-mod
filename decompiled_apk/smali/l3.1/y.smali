.class public abstract Ll3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioTrack;Lk3/l;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lk3/l;->a:Lk3/k;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, Lk3/k;->a:Landroid/media/metrics/LogSessionId;

    .line 8
    invoke-static {}, LC3/q;->d()Landroid/media/metrics/LogSessionId;

    .line 11
    invoke-static {p1}, Lk3/i;->p(Landroid/media/metrics/LogSessionId;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {p0, p1}, Lk3/i;->h(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 20
    :cond_0
    return-void
.end method
