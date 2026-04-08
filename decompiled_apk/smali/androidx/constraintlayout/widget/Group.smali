.class public Landroidx/constraintlayout/widget/Group;
.super Lz/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz/e;

    .line 7
    iget-object v1, v0, Lz/e;->k0:Lx/d;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lx/d;->y(I)V

    .line 13
    iget-object v0, v0, Lz/e;->k0:Lx/d;

    .line 15
    invoke-virtual {v0, v2}, Lx/d;->v(I)V

    .line 18
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lz/c;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lz/c;->c()V

    .line 7
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-virtual {p0}, Lz/c;->c()V

    .line 7
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lz/c;->c()V

    .line 7
    return-void
.end method
