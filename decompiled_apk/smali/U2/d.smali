.class public final LU2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/animation/Animator;

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public static c(Landroid/widget/FrameLayout;LT2/d;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr p0, v1

    .line 13
    add-float/2addr p0, v0

    .line 14
    invoke-virtual {p1}, LT2/d;->getThumbOffset()I

    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr p1, v1

    .line 20
    sub-float/2addr p0, p1

    .line 21
    return p0
.end method

.method public static d(LT2/d;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, LT2/d;->getThumbOffset()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    add-float/2addr v1, v0

    .line 17
    sub-float/2addr p0, v0

    .line 18
    sub-float/2addr p0, v1

    .line 19
    mul-float/2addr p0, p1

    .line 20
    add-float/2addr p0, v1

    .line 21
    const/high16 p1, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v0, p1

    .line 24
    sub-float/2addr p0, v0

    .line 25
    return p0
.end method

.method public static e(LT2/d;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, LT2/d;->getMax()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, LT2/d;->getProgress()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, LT2/d;->getMax()I

    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    div-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public static f(Landroid/widget/FrameLayout;LT2/d;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    const v1, 0x7f0a02e9

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v2, Landroid/view/View;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    const/4 p0, 0x4

    .line 27
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    const p0, 0x7f0802e4

    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 39
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    invoke-virtual {p1}, LT2/d;->getThumbOffset()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, LT2/d;->getThumbOffset()I

    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    return-object v2
.end method

.method public static g(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0a02ea

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    return-object v1
.end method

.method public static j(LT2/d;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT2/d;->getScrubberColor()I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 18
    move-result v0

    .line 19
    if-eq v0, p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 3

    .line 1
    iget-object v0, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    iget-object v0, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [F

    .line 20
    const/4 v2, 0x0

    .line 21
    aput v0, v1, v2

    .line 23
    const/4 v0, 0x1

    .line 24
    aput p2, v1, v0

    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 32
    new-instance v0, LF0/w;

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, v1, p1}, LF0/w;-><init>(ILjava/lang/Object;)V

    .line 38
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    iget-object p1, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 43
    const-wide/16 v0, 0x64

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    iget-object p1, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 50
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 52
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    iget-object p1, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    iget-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    iput-object v1, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 16
    :cond_0
    iget-object v0, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 23
    iget-object v0, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    iput-object v1, p0, LU2/d;->h:Landroid/animation/ValueAnimator;

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 72
    return-void
.end method

.method public final h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LU2/d;->e:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, v1

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v1

    .line 25
    float-to-double v4, v4

    .line 26
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 29
    move-result-wide v1

    .line 30
    double-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v2

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    move-result v3

    .line 41
    div-int/lit8 v3, v3, 0x2

    .line 43
    invoke-static {p1, v2, v3, v0, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 49
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 52
    iget-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 54
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 56
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    iget-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 64
    const-wide/16 v1, 0x7d

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 69
    iget-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 71
    new-instance v1, LU2/b;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, p0, p2, v2}, LU2/b;-><init>(LU2/d;Landroid/view/View;I)V

    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    iget-object v0, p0, LU2/d;->g:Landroid/animation/Animator;

    .line 82
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    const/4 p1, 0x4

    .line 93
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object p1

    .line 105
    const-wide/16 p2, 0x3e

    .line 107
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;LT2/d;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LU2/d;->d:Z

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {p2}, LU2/d;->e(LT2/d;)F

    .line 18
    move-result p1

    .line 19
    invoke-static {p2, p1}, LU2/d;->d(LT2/d;F)F

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p4, p1}, LU2/d;->a(Landroid/view/View;F)V

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 33
    move-result p3

    .line 34
    invoke-virtual {p2}, LT2/d;->getThumbOffset()I

    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    add-float/2addr p3, p2

    .line 40
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object p1

    .line 53
    const-wide/16 p2, 0x64

    .line 55
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 61
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 67
    move-result-object p1

    .line 68
    new-instance p2, LU2/b;

    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-direct {p2, p0, p4, p3}, LU2/b;-><init>(LU2/d;Landroid/view/View;I)V

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    return-void
.end method
