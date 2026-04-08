.class public final Lcom/google/android/material/appbar/c;
.super LP/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic f:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/material/appbar/c;->f:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 3
    iput-object p3, p0, Lcom/google/android/material/appbar/c;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    iput-object p1, p0, Lcom/google/android/material/appbar/c;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    invoke-direct {p0}, LP/b;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LQ/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, LP/b;->a:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object v1, p2, LQ/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    const-class p1, Landroid/widget/ScrollView;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, LQ/g;->i(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/google/android/material/appbar/c;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/c;->f:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 28
    iget-object v1, p0, Lcom/google/android/material/appbar/c;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    invoke-static {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_5

    .line 44
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/material/appbar/f;

    .line 54
    iget v4, v4, Lcom/google/android/material/appbar/f;->a:I

    .line 56
    if-eqz v4, :cond_4

    .line 58
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z()I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 65
    move-result v3

    .line 66
    neg-int v3, v3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eq v2, v3, :cond_2

    .line 70
    sget-object v2, LQ/e;->f:LQ/e;

    .line 72
    invoke-virtual {p2, v2}, LQ/g;->b(LQ/e;)V

    .line 75
    invoke-virtual {p2, v4}, LQ/g;->l(Z)V

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z()I

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    const/4 v0, -0x1

    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 91
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedPreScrollRange()I

    .line 94
    move-result p1

    .line 95
    neg-int p1, p1

    .line 96
    if-eqz p1, :cond_5

    .line 98
    sget-object p1, LQ/e;->g:LQ/e;

    .line 100
    invoke-virtual {p2, p1}, LQ/g;->b(LQ/e;)V

    .line 103
    invoke-virtual {p2, v4}, LQ/g;->l(Z)V

    .line 106
    return-void

    .line 107
    :cond_3
    sget-object p1, LQ/e;->g:LQ/e;

    .line 109
    invoke-virtual {p2, p1}, LQ/g;->b(LQ/e;)V

    .line 112
    invoke-virtual {p2, v4}, LQ/g;->l(Z)V

    .line 115
    return-void

    .line 116
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    const/16 v0, 0x1000

    .line 3
    iget-object v1, p0, Lcom/google/android/material/appbar/c;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 12
    return v2

    .line 13
    :cond_0
    const/16 v0, 0x2000

    .line 15
    if-ne p2, v0, :cond_3

    .line 17
    iget-object p1, p0, Lcom/google/android/material/appbar/c;->f:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z()I

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 25
    iget-object p2, p0, Lcom/google/android/material/appbar/c;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    invoke-static {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 30
    move-result-object v7

    .line 31
    const/4 p1, -0x1

    .line 32
    invoke-virtual {v7, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedPreScrollRange()I

    .line 41
    move-result p1

    .line 42
    neg-int v8, p1

    .line 43
    if-eqz v8, :cond_2

    .line 45
    filled-new-array {v3, v3}, [I

    .line 48
    move-result-object v9

    .line 49
    iget-object v5, p0, Lcom/google/android/material/appbar/c;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51
    iget-object v6, p0, Lcom/google/android/material/appbar/c;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 53
    iget-object v4, p0, Lcom/google/android/material/appbar/c;->f:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 55
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V

    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 62
    return v2

    .line 63
    :cond_2
    return v3

    .line 64
    :cond_3
    invoke-super {p0, p1, p2, p3}, LP/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 67
    move-result p1

    .line 68
    return p1
.end method
