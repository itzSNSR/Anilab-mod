.class public final Landroidx/mediarouter/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/s;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/mediarouter/app/g;->a:Landroidx/mediarouter/app/s;

    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/g;->a:Landroidx/mediarouter/app/s;

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    iget-object v1, v0, Landroidx/mediarouter/app/s;->f0:Ljava/util/HashSet;

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    new-instance v1, Landroidx/mediarouter/app/m;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, v3, v0}, Landroidx/mediarouter/app/m;-><init>(ILjava/lang/Object;)V

    .line 29
    iget-object v3, v0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 31
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    iget-object v6, v0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 39
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    move-result v6

    .line 43
    if-ge v4, v6, :cond_2

    .line 45
    iget-object v6, v0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 47
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v6

    .line 51
    add-int v7, v3, v4

    .line 53
    iget-object v8, v0, Landroidx/mediarouter/app/s;->Y:Landroidx/mediarouter/app/r;

    .line 55
    invoke-virtual {v8, v7}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lt0/C;

    .line 61
    iget-object v8, v0, Landroidx/mediarouter/app/s;->f0:Ljava/util/HashSet;

    .line 63
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 69
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 71
    const/4 v8, 0x0

    .line 72
    const/high16 v9, 0x3f800000    # 1.0f

    .line 74
    invoke-direct {v7, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 77
    iget v8, v0, Landroidx/mediarouter/app/s;->G0:I

    .line 79
    int-to-long v8, v8

    .line 80
    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 83
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 86
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 89
    if-nez v5, :cond_0

    .line 91
    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 94
    move v5, v2

    .line 95
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 98
    invoke-virtual {v6, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/s;->j(Z)V

    .line 108
    return-void
.end method
