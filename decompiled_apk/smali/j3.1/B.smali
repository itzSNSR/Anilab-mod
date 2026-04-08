.class public final Lj3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/o;
.implements Ln4/a;
.implements Lj3/s0;


# instance fields
.field public a:Lm4/o;

.field public b:Ln4/a;

.field public c:Lm4/o;

.field public d:Ln4/a;


# virtual methods
.method public final a(JJLj3/M;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj3/B;->c:Lm4/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lm4/o;->a(JJLj3/M;Landroid/media/MediaFormat;)V

    .line 12
    move-object v7, v6

    .line 13
    move-object v6, v5

    .line 14
    move-wide v4, v3

    .line 15
    move-wide v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    :goto_0
    iget-object v1, p0, Lj3/B;->a:Lm4/o;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface/range {v1 .. v7}, Lm4/o;->a(JJLj3/M;Landroid/media/MediaFormat;)V

    .line 28
    :cond_1
    return-void
.end method

.method public final b(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/B;->d:Ln4/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Ln4/a;->b(J[F)V

    .line 8
    :cond_0
    iget-object v0, p0, Lj3/B;->b:Ln4/a;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0, p1, p2, p3}, Ln4/a;->b(J[F)V

    .line 15
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/B;->d:Ln4/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ln4/a;->c()V

    .line 8
    :cond_0
    iget-object v0, p0, Lj3/B;->b:Ln4/a;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Ln4/a;->c()V

    .line 15
    :cond_1
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 4
    const/16 v0, 0x8

    .line 6
    if-eq p1, v0, :cond_2

    .line 8
    const/16 v0, 0x2710

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Ln4/k;

    .line 15
    if-nez p2, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lj3/B;->c:Lm4/o;

    .line 20
    iput-object p1, p0, Lj3/B;->d:Ln4/a;

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Ln4/k;->getVideoFrameMetadataListener()Lm4/o;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lj3/B;->c:Lm4/o;

    .line 29
    invoke-virtual {p2}, Ln4/k;->getCameraMotionListener()Ln4/a;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lj3/B;->d:Ln4/a;

    .line 35
    return-void

    .line 36
    :cond_2
    check-cast p2, Ln4/a;

    .line 38
    iput-object p2, p0, Lj3/B;->b:Ln4/a;

    .line 40
    return-void

    .line 41
    :cond_3
    check-cast p2, Lm4/o;

    .line 43
    iput-object p2, p0, Lj3/B;->a:Lm4/o;

    .line 45
    return-void
.end method
