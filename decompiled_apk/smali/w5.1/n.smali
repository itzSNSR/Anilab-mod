.class public final Lw5/n;
.super LX0/m;
.source "SourceFile"


# virtual methods
.method public final e(LX0/u;)V
    .locals 2

    .line 1
    iget-object v0, p1, LX0/u;->b:Landroid/view/View;

    .line 3
    instance-of v1, v0, Landroid/widget/TextView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 9
    iget-object p1, p1, LX0/u;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android:textscale:scale"

    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    return-void
.end method

.method public final i(LX0/u;)V
    .locals 2

    .line 1
    iget-object v0, p1, LX0/u;->b:Landroid/view/View;

    .line 3
    instance-of v1, v0, Landroid/widget/TextView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 9
    iget-object p1, p1, LX0/u;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android:textscale:scale"

    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;LX0/u;LX0/u;)Landroid/animation/Animator;
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 3
    if-eqz p3, :cond_4

    .line 5
    iget-object p1, p2, LX0/u;->b:Landroid/view/View;

    .line 7
    instance-of p1, p1, Landroid/widget/TextView;

    .line 9
    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p3, LX0/u;->b:Landroid/view/View;

    .line 13
    instance-of v0, p1, Landroid/widget/TextView;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 20
    iget-object p2, p2, LX0/u;->a:Ljava/util/HashMap;

    .line 22
    iget-object p3, p3, LX0/u;->a:Ljava/util/HashMap;

    .line 24
    const-string v0, "android:textscale:scale"

    .line 26
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Float;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, v2

    .line 46
    :goto_0
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Ljava/lang/Float;

    .line 58
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v2

    .line 62
    :cond_2
    cmpl-float p3, p2, v2

    .line 64
    if-nez p3, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p3, 0x2

    .line 68
    new-array p3, p3, [F

    .line 70
    const/4 v0, 0x0

    .line 71
    aput p2, p3, v0

    .line 73
    const/4 p2, 0x1

    .line 74
    aput v2, p3, p2

    .line 76
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 79
    move-result-object p2

    .line 80
    new-instance p3, LF0/w;

    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-direct {p3, v0, p1}, LF0/w;-><init>(ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    return-object p2

    .line 90
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method
