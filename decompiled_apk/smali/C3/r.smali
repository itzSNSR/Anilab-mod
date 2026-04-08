.class public abstract LC3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LC3/k;Lk3/l;)V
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
    iget-object p0, p0, LC3/k;->b:Landroid/media/MediaFormat;

    .line 19
    const-string v0, "log-session-id"

    .line 21
    invoke-static {p1}, LC3/q;->q(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method
