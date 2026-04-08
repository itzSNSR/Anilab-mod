.class public abstract Lcom/google/android/material/appbar/m;
.super LB/c;
.source "SourceFile"


# instance fields
.field private tempLeftRightOffset:I

.field private tempTopBottomOffset:I

.field private viewOffsetHelper:Lcom/google/android/material/appbar/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/appbar/m;->tempTopBottomOffset:I

    .line 3
    iput v0, p0, Lcom/google/android/material/appbar/m;->tempLeftRightOffset:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/material/appbar/m;->tempTopBottomOffset:I

    .line 6
    iput p1, p0, Lcom/google/android/material/appbar/m;->tempLeftRightOffset:I

    return-void
.end method


# virtual methods
.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/m;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/google/android/material/appbar/n;

    .line 10
    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/n;-><init>(Landroid/view/View;)V

    .line 13
    iput-object p1, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 17
    iget-object p2, p1, Lcom/google/android/material/appbar/n;->a:Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    move-result p3

    .line 23
    iput p3, p1, Lcom/google/android/material/appbar/n;->b:I

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lcom/google/android/material/appbar/n;->c:I

    .line 31
    iget-object p1, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/material/appbar/n;->a()V

    .line 36
    iget p1, p0, Lcom/google/android/material/appbar/m;->tempTopBottomOffset:I

    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p3, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 43
    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/n;->b(I)Z

    .line 46
    iput p2, p0, Lcom/google/android/material/appbar/m;->tempTopBottomOffset:I

    .line 48
    :cond_1
    iget p1, p0, Lcom/google/android/material/appbar/m;->tempLeftRightOffset:I

    .line 50
    if-eqz p1, :cond_3

    .line 52
    iget-object p3, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 54
    iget v0, p3, Lcom/google/android/material/appbar/n;->e:I

    .line 56
    if-eq v0, p1, :cond_2

    .line 58
    iput p1, p3, Lcom/google/android/material/appbar/n;->e:I

    .line 60
    invoke-virtual {p3}, Lcom/google/android/material/appbar/n;->a()V

    .line 63
    :cond_2
    iput p2, p0, Lcom/google/android/material/appbar/m;->tempLeftRightOffset:I

    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lcom/google/android/material/appbar/n;->d:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public final y(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/m;->viewOffsetHelper:Lcom/google/android/material/appbar/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/n;->b(I)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/m;->tempTopBottomOffset:I

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
