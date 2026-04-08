.class public final Lm5/f;
.super Li/y;
.source "SourceFile"


# instance fields
.field public f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public i:Landroid/widget/FrameLayout;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lm5/e;

.field public n:Z

.field public o:Lv4/q;

.field public p:Lm5/d;


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lm5/f;->f()V

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 11
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/f;->g:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d002e

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    iput-object v0, p0, Lm5/f;->g:Landroid/widget/FrameLayout;

    .line 21
    const v1, 0x7f0a00f5

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    iput-object v0, p0, Lm5/f;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    iget-object v0, p0, Lm5/f;->g:Landroid/widget/FrameLayout;

    .line 34
    const v1, 0x7f0a0105

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/FrameLayout;

    .line 43
    iput-object v0, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 45
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    iget-object v1, p0, Lm5/f;->p:Lm5/d;

    .line 53
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_0
    iget-object v0, p0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 66
    iget-boolean v1, p0, Lm5/f;->j:Z

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(Z)V

    .line 71
    new-instance v0, Lv4/q;

    .line 73
    iget-object v1, p0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 75
    iget-object v2, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 77
    invoke-direct {v0, v1, v2}, Lv4/q;-><init>(Ly5/b;Landroid/view/View;)V

    .line 80
    iput-object v0, p0, Lm5/f;->o:Lv4/q;

    .line 82
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm5/f;->f()V

    .line 4
    iget-object v0, p0, Lm5/f;->g:Landroid/widget/FrameLayout;

    .line 6
    const v1, 0x7f0a00f5

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    :cond_0
    iget-boolean p2, p0, Lm5/f;->n:Z

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 34
    new-instance v1, Lf5/o;

    .line 36
    const/16 v2, 0x9

    .line 38
    invoke-direct {v1, v2, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 41
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 43
    invoke-static {p2, v1}, LP/H;->l(Landroid/view/View;LP/o;)V

    .line 46
    :cond_1
    iget-object p2, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 48
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    if-nez p3, :cond_2

    .line 53
    iget-object p2, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p2, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    :goto_0
    const p1, 0x7f0a0418

    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    new-instance p2, LQ2/U;

    .line 73
    const/4 p3, 0x3

    .line 74
    invoke-direct {p2, p3, p0}, LQ2/U;-><init>(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object p1, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 82
    new-instance p2, LI5/e;

    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-direct {p2, p3, p0}, LI5/e;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-static {p1, p2}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 91
    iget-object p1, p0, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 93
    new-instance p2, LI5/h;

    .line 95
    const/4 p3, 0x1

    .line 96
    invoke-direct {p2, p3}, LI5/h;-><init>(I)V

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object p1, p0, Lm5/f;->g:Landroid/widget/FrameLayout;

    .line 104
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v2, p0, Lm5/f;->n:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    move-result v2

    .line 24
    const/16 v4, 0xff

    .line 26
    if-ge v2, v4, :cond_0

    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    iget-object v4, p0, Lm5/f;->g:Landroid/widget/FrameLayout;

    .line 33
    if-eqz v4, :cond_1

    .line 35
    xor-int/lit8 v5, v2, 0x1

    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 40
    :cond_1
    iget-object v4, p0, Lm5/f;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    xor-int/lit8 v5, v2, 0x1

    .line 46
    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    .line 49
    :cond_2
    xor-int/2addr v2, v3

    .line 50
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/X1;->E(Landroid/view/Window;Z)V

    .line 53
    iget-object v2, p0, Lm5/f;->m:Lm5/e;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-virtual {v2, v0}, Lm5/e;->e(Landroid/view/Window;)V

    .line 60
    :cond_3
    iget-object v0, p0, Lm5/f;->o:Lv4/q;

    .line 62
    if-nez v0, :cond_4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-boolean v2, p0, Lm5/f;->j:Z

    .line 67
    iget-object v3, v0, Lv4/q;->c:Ljava/lang/Object;

    .line 69
    check-cast v3, Landroid/view/View;

    .line 71
    iget-object v4, v0, Lv4/q;->a:Ljava/lang/Object;

    .line 73
    check-cast v4, Ly5/c;

    .line 75
    if-eqz v2, :cond_5

    .line 77
    if-eqz v4, :cond_6

    .line 79
    iget-object v0, v0, Lv4/q;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Ly5/b;

    .line 83
    invoke-virtual {v4, v0, v3, v1}, Ly5/c;->b(Ly5/b;Landroid/view/View;Z)V

    .line 86
    return-void

    .line 87
    :cond_5
    if-eqz v4, :cond_6

    .line 89
    invoke-virtual {v4, v3}, Ly5/c;->c(Landroid/view/View;)V

    .line 92
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/y;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 14
    const/high16 v0, -0x80000000

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 23
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/f;->m:Lm5/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lm5/e;->e(Landroid/view/Window;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lm5/f;->o:Lv4/q;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lv4/q;->a:Ljava/lang/Object;

    .line 15
    check-cast v1, Ly5/c;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v0, v0, Lv4/q;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/view/View;

    .line 23
    invoke-virtual {v1, v0}, Ly5/c;->c(Landroid/view/View;)V

    .line 26
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/m;->onStart()V

    .line 4
    iget-object v0, p0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    iget-boolean v0, p0, Lm5/f;->j:Z

    .line 6
    if-eq v0, p1, :cond_3

    .line 8
    iput-boolean p1, p0, Lm5/f;->j:Z

    .line 10
    iget-object v0, p0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(Z)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lm5/f;->o:Lv4/q;

    .line 25
    if-nez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lm5/f;->j:Z

    .line 30
    iget-object v1, p1, Lv4/q;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, Landroid/view/View;

    .line 34
    iget-object v2, p1, Lv4/q;->a:Ljava/lang/Object;

    .line 36
    check-cast v2, Ly5/c;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    const/4 v0, 0x0

    .line 43
    iget-object p1, p1, Lv4/q;->b:Ljava/lang/Object;

    .line 45
    check-cast p1, Ly5/b;

    .line 47
    invoke-virtual {v2, p1, v1, v0}, Ly5/c;->b(Ly5/b;Landroid/view/View;Z)V

    .line 50
    return-void

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v2, v1}, Ly5/c;->c(Landroid/view/View;)V

    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean v1, p0, Lm5/f;->j:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iput-boolean v0, p0, Lm5/f;->j:Z

    .line 13
    :cond_0
    iput-boolean p1, p0, Lm5/f;->k:Z

    .line 15
    iput-boolean v0, p0, Lm5/f;->l:Z

    .line 17
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lm5/f;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Li/y;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lm5/f;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Li/y;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lm5/f;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Li/y;->setContentView(Landroid/view/View;)V

    return-void
.end method
