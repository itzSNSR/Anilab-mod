.class public final Ly5/f;
.super Ly5/a;
.source "SourceFile"


# instance fields
.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly5/a;-><init>(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f070286

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ly5/f;->g:F

    .line 17
    const v0, 0x7f070287

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Ly5/f;->h:F

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [F

    .line 13
    const/4 v5, 0x0

    .line 14
    aput v2, v4, v5

    .line 16
    iget-object v6, p0, Ly5/a;->b:Landroid/view/View;

    .line 18
    invoke-static {v6, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    move-result-object v1

    .line 22
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 24
    new-array v7, v3, [F

    .line 26
    aput v2, v7, v5

    .line 28
    invoke-static {v6, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 31
    move-result-object v4

    .line 32
    const/4 v7, 0x2

    .line 33
    new-array v7, v7, [Landroid/animation/Animator;

    .line 35
    aput-object v1, v7, v5

    .line 37
    aput-object v4, v7, v3

    .line 39
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    instance-of v1, v6, Landroid/view/ViewGroup;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    check-cast v6, Landroid/view/ViewGroup;

    .line 48
    move v1, v5

    .line 49
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    move-result v4

    .line 53
    if-ge v1, v4, :cond_0

    .line 55
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v4

    .line 59
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 61
    new-array v8, v3, [F

    .line 63
    aput v2, v8, v5

    .line 65
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68
    move-result-object v4

    .line 69
    new-array v7, v3, [Landroid/animation/Animator;

    .line 71
    aput-object v4, v7, v5

    .line 73
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    add-int/2addr v1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Lk0/a;

    .line 80
    invoke-direct {v1, v3}, Lk0/a;-><init>(I)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    return-object v0
.end method

.method public final b(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly5/a;->a:Landroid/animation/TimeInterpolator;

    .line 3
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ly5/a;->b:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpg-float v4, v1, v3

    .line 22
    if-lez v4, :cond_2

    .line 24
    cmpg-float v4, v2, v3

    .line 26
    if-gtz v4, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget v4, p0, Ly5/f;->g:F

    .line 31
    div-float/2addr v4, v1

    .line 32
    iget v1, p0, Ly5/f;->h:F

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-static {v3, v4, p1}, Lh5/a;->a(FFF)F

    .line 38
    move-result v4

    .line 39
    invoke-static {v3, v1, p1}, Lh5/a;->a(FFF)F

    .line 42
    move-result p1

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    sub-float v4, v1, v4

    .line 47
    sub-float p1, v1, p1

    .line 49
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 58
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 60
    if-eqz v2, :cond_2

    .line 62
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    move-result v5

    .line 69
    if-ge v2, v5, :cond_2

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 78
    move-result v6

    .line 79
    neg-int v6, v6

    .line 80
    int-to-float v6, v6

    .line 81
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 84
    cmpl-float v6, p1, v3

    .line 86
    if-eqz v6, :cond_1

    .line 88
    div-float v6, v4, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v6, v1

    .line 92
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_2
    return-void
.end method
