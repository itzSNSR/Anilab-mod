.class public final LQ2/J;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/anilab/exoplayer/StyledPlayerView;


# direct methods
.method public constructor <init>(Lcom/anilab/exoplayer/StyledPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/J;->a:Lcom/anilab/exoplayer/StyledPlayerView;

    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, LQ2/J;->a:Lcom/anilab/exoplayer/StyledPlayerView;

    .line 3
    iget-object v1, v0, Lcom/anilab/exoplayer/StyledPlayerView;->o:Lj3/r0;

    .line 5
    if-eqz v1, :cond_6

    .line 7
    check-cast v1, LD/n;

    .line 9
    invoke-virtual {v1}, LD/n;->d0()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 23
    move-result v1

    .line 24
    cmpl-float p1, p1, v1

    .line 26
    const-wide/16 v1, 0x0

    .line 28
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    if-lez p1, :cond_3

    .line 35
    iget-object p1, v0, Lcom/anilab/exoplayer/StyledPlayerView;->m:Landroid/view/View;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-static {v0, p1}, Lcom/anilab/exoplayer/StyledPlayerView;->a(Lcom/anilab/exoplayer/StyledPlayerView;Landroid/view/View;)V

    .line 42
    :cond_1
    iget-object p1, v0, Lcom/anilab/exoplayer/StyledPlayerView;->o:Lj3/r0;

    .line 44
    check-cast p1, LD/n;

    .line 46
    invoke-interface {p1}, Lj3/r0;->i()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-interface {p1}, Lj3/r0;->T()J

    .line 53
    move-result-wide v7

    .line 54
    add-long/2addr v7, v5

    .line 55
    invoke-interface {p1}, Lj3/r0;->H()J

    .line 58
    move-result-wide v5

    .line 59
    cmp-long v0, v5, v3

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 66
    move-result-wide v7

    .line 67
    :cond_2
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 70
    move-result-wide v0

    .line 71
    invoke-interface {p1}, Lj3/r0;->z()I

    .line 74
    move-result v2

    .line 75
    invoke-interface {p1, v0, v1, v2}, Lj3/r0;->Q(JI)V

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, v0, Lcom/anilab/exoplayer/StyledPlayerView;->n:Landroid/view/View;

    .line 81
    if-eqz p1, :cond_4

    .line 83
    invoke-static {v0, p1}, Lcom/anilab/exoplayer/StyledPlayerView;->a(Lcom/anilab/exoplayer/StyledPlayerView;Landroid/view/View;)V

    .line 86
    :cond_4
    iget-object p1, v0, Lcom/anilab/exoplayer/StyledPlayerView;->o:Lj3/r0;

    .line 88
    check-cast p1, LD/n;

    .line 90
    invoke-interface {p1}, Lj3/r0;->U()J

    .line 93
    move-result-wide v5

    .line 94
    neg-long v5, v5

    .line 95
    invoke-interface {p1}, Lj3/r0;->T()J

    .line 98
    move-result-wide v7

    .line 99
    add-long/2addr v7, v5

    .line 100
    invoke-interface {p1}, Lj3/r0;->H()J

    .line 103
    move-result-wide v5

    .line 104
    cmp-long v0, v5, v3

    .line 106
    if-eqz v0, :cond_5

    .line 108
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 111
    move-result-wide v7

    .line 112
    :cond_5
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 115
    move-result-wide v0

    .line 116
    invoke-interface {p1}, Lj3/r0;->z()I

    .line 119
    move-result v2

    .line 120
    invoke-interface {p1, v0, v1, v2}, Lj3/r0;->Q(JI)V

    .line 123
    :goto_0
    const/4 p1, 0x1

    .line 124
    return p1

    .line 125
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 126
    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget p1, Lcom/anilab/exoplayer/StyledPlayerView;->D:I

    .line 3
    iget-object p1, p0, LQ2/J;->a:Lcom/anilab/exoplayer/StyledPlayerView;

    .line 5
    invoke-virtual {p1}, Lcom/anilab/exoplayer/StyledPlayerView;->m()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p1, Lcom/anilab/exoplayer/StyledPlayerView;->o:Lj3/r0;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/anilab/exoplayer/StyledPlayerView;->j:LQ2/D;

    .line 19
    invoke-virtual {v0}, LQ2/D;->f()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-virtual {p1, v1}, Lcom/anilab/exoplayer/StyledPlayerView;->d(Z)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p1, p1, Lcom/anilab/exoplayer/StyledPlayerView;->A:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {v0}, LQ2/D;->e()V

    .line 36
    :cond_2
    :goto_0
    return v1
.end method
