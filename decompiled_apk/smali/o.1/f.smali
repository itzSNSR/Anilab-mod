.class public final Lo/f;
.super Lo/t;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lo/d;

.field public final j:LK5/o;

.field public final k:Lf5/o;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lo/w;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Lo/u;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lo/f;->g:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lo/d;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, p0}, Lo/d;-><init>(ILjava/lang/Object;)V

    .line 24
    iput-object v0, p0, Lo/f;->i:Lo/d;

    .line 26
    new-instance v0, LK5/o;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1, p0}, LK5/o;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lo/f;->j:LK5/o;

    .line 34
    new-instance v0, Lf5/o;

    .line 36
    const/16 v1, 0xb

    .line 38
    invoke-direct {v0, v1, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 41
    iput-object v0, p0, Lo/f;->k:Lf5/o;

    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lo/f;->l:I

    .line 46
    iput v0, p0, Lo/f;->m:I

    .line 48
    iput-object p1, p0, Lo/f;->b:Landroid/content/Context;

    .line 50
    iput-object p2, p0, Lo/f;->n:Landroid/view/View;

    .line 52
    iput p3, p0, Lo/f;->d:I

    .line 54
    iput-boolean p4, p0, Lo/f;->e:Z

    .line 56
    iput-boolean v0, p0, Lo/f;->u:Z

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p2, p3, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, p3

    .line 67
    :goto_0
    iput v0, p0, Lo/f;->p:I

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    div-int/lit8 p2, p2, 0x2

    .line 81
    const p3, 0x7f070017

    .line 84
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lo/f;->c:I

    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 96
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 99
    iput-object p1, p0, Lo/f;->f:Landroid/os/Handler;

    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lo/e;

    .line 16
    iget-object v0, v0, Lo/e;->a:Lp/F0;

    .line 18
    iget-object v0, v0, Lp/A0;->z:Lp/x;

    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public final b(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lo/l;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lo/e;

    .line 17
    iget-object v4, v4, Lo/e;->b:Lo/l;

    .line 19
    if-ne p1, v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lo/e;

    .line 44
    iget-object v1, v1, Lo/e;->b:Lo/l;

    .line 46
    invoke-virtual {v1, v2}, Lo/l;->c(Z)V

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lo/e;

    .line 55
    iget-object v3, v1, Lo/e;->b:Lo/l;

    .line 57
    invoke-virtual {v3, p0}, Lo/l;->r(Lo/x;)V

    .line 60
    iget-boolean v3, p0, Lo/f;->z:Z

    .line 62
    iget-object v1, v1, Lo/e;->a:Lp/F0;

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_4

    .line 67
    iget-object v3, v1, Lp/A0;->z:Lp/x;

    .line 69
    invoke-static {v3, v4}, Lp/C0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 72
    iget-object v3, v1, Lp/A0;->z:Lp/x;

    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 77
    :cond_4
    invoke-virtual {v1}, Lp/A0;->dismiss()V

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x1

    .line 85
    if-lez v1, :cond_5

    .line 87
    add-int/lit8 v5, v1, -0x1

    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lo/e;

    .line 95
    iget v5, v5, Lo/e;->c:I

    .line 97
    iput v5, p0, Lo/f;->p:I

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v5, p0, Lo/f;->n:Landroid/view/View;

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 105
    move-result v5

    .line 106
    if-ne v5, v3, :cond_6

    .line 108
    move v5, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v5, v3

    .line 111
    :goto_2
    iput v5, p0, Lo/f;->p:I

    .line 113
    :goto_3
    if-nez v1, :cond_a

    .line 115
    invoke-virtual {p0}, Lo/f;->dismiss()V

    .line 118
    iget-object p2, p0, Lo/f;->w:Lo/w;

    .line 120
    if-eqz p2, :cond_7

    .line 122
    invoke-interface {p2, p1, v3}, Lo/w;->c(Lo/l;Z)V

    .line 125
    :cond_7
    iget-object p1, p0, Lo/f;->x:Landroid/view/ViewTreeObserver;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 135
    iget-object p1, p0, Lo/f;->x:Landroid/view/ViewTreeObserver;

    .line 137
    iget-object p2, p0, Lo/f;->i:Lo/d;

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    :cond_8
    iput-object v4, p0, Lo/f;->x:Landroid/view/ViewTreeObserver;

    .line 144
    :cond_9
    iget-object p1, p0, Lo/f;->o:Landroid/view/View;

    .line 146
    iget-object p2, p0, Lo/f;->j:LK5/o;

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 151
    iget-object p1, p0, Lo/f;->y:Lo/u;

    .line 153
    invoke-virtual {p1}, Lo/u;->onDismiss()V

    .line 156
    return-void

    .line 157
    :cond_a
    if-eqz p2, :cond_b

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lo/e;

    .line 165
    iget-object p1, p1, Lo/e;->b:Lo/l;

    .line 167
    invoke-virtual {p1, v2}, Lo/l;->c(Z)V

    .line 170
    :cond_b
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo/f;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lo/f;->g:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lo/l;

    .line 26
    invoke-virtual {p0, v4}, Lo/f;->x(Lo/l;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, Lo/f;->n:Landroid/view/View;

    .line 35
    iput-object v0, p0, Lo/f;->o:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object v1, p0, Lo/f;->x:Landroid/view/ViewTreeObserver;

    .line 41
    if-nez v1, :cond_2

    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lo/f;->x:Landroid/view/ViewTreeObserver;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v1, p0, Lo/f;->i:Lo/d;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    :cond_3
    iget-object v0, p0, Lo/f;->o:Landroid/view/View;

    .line 59
    iget-object v1, p0, Lo/f;->j:LK5/o;

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 9
    new-array v2, v1, [Lo/e;

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/e;

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 21
    aget-object v2, v0, v1

    .line 23
    iget-object v3, v2, Lo/e;->a:Lp/F0;

    .line 25
    iget-object v3, v3, Lp/A0;->z:Lp/x;

    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iget-object v2, v2, Lo/e;->a:Lp/F0;

    .line 35
    invoke-virtual {v2}, Lp/A0;->dismiss()V

    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e()Lp/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/e;

    .line 23
    iget-object v0, v0, Lo/e;->a:Lp/F0;

    .line 25
    iget-object v0, v0, Lp/A0;->c:Lp/o0;

    .line 27
    return-object v0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lo/e;

    .line 18
    iget-object v2, v2, Lo/e;->a:Lp/F0;

    .line 20
    iget-object v2, v2, Lp/A0;->c:Lp/o0;

    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo/i;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Lo/i;

    .line 41
    :goto_1
    invoke-virtual {v2}, Lo/i;->notifyDataSetChanged()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final h(Lo/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/f;->w:Lo/w;

    .line 3
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l(Lo/D;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, Lo/e;

    .line 20
    iget-object v6, v5, Lo/e;->b:Lo/l;

    .line 22
    if-ne p1, v6, :cond_0

    .line 24
    iget-object p1, v5, Lo/e;->a:Lp/F0;

    .line 26
    iget-object p1, p1, Lp/A0;->c:Lp/o0;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lo/l;->hasVisibleItems()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0, p1}, Lo/f;->n(Lo/l;)V

    .line 41
    iget-object v0, p0, Lo/f;->w:Lo/w;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0, p1}, Lo/w;->m(Lo/l;)Z

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final n(Lo/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/f;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0, v0}, Lo/l;->b(Lo/x;Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lo/f;->a()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lo/f;->x(Lo/l;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lo/f;->g:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/f;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lo/e;

    .line 17
    iget-object v5, v4, Lo/e;->a:Lp/F0;

    .line 19
    iget-object v5, v5, Lp/A0;->z:Lp/x;

    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 34
    iget-object v0, v4, Lo/e;->b:Lo/l;

    .line 36
    invoke-virtual {v0, v2}, Lo/l;->c(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 8
    const/16 p1, 0x52

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lo/f;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/f;->n:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lo/f;->n:Landroid/view/View;

    .line 7
    iget v0, p0, Lo/f;->l:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lo/f;->m:I

    .line 19
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/f;->u:Z

    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo/f;->l:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lo/f;->l:I

    .line 7
    iget-object v0, p0, Lo/f;->n:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lo/f;->m:I

    .line 19
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/f;->q:Z

    .line 4
    iput p1, p0, Lo/f;->s:I

    .line 6
    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lo/u;

    .line 3
    iput-object p1, p0, Lo/f;->y:Lo/u;

    .line 5
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/f;->v:Z

    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/f;->r:Z

    .line 4
    iput p1, p0, Lo/f;->t:I

    .line 6
    return-void
.end method

.method public final x(Lo/l;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v3, v0, Lo/f;->b:Landroid/content/Context;

    .line 7
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lo/i;

    .line 13
    iget-boolean v6, v0, Lo/f;->e:Z

    .line 15
    const v7, 0x7f0d000b

    .line 18
    invoke-direct {v5, v1, v4, v6, v7}, Lo/i;-><init>(Lo/l;Landroid/view/LayoutInflater;ZI)V

    .line 21
    invoke-virtual {v0}, Lo/f;->a()Z

    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v6, :cond_0

    .line 28
    iget-boolean v6, v0, Lo/f;->u:Z

    .line 30
    if-eqz v6, :cond_0

    .line 32
    iput-boolean v7, v5, Lo/i;->c:Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lo/f;->a()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    invoke-static {v1}, Lo/t;->w(Lo/l;)Z

    .line 44
    move-result v6

    .line 45
    iput-boolean v6, v5, Lo/i;->c:Z

    .line 47
    :cond_1
    :goto_0
    iget v6, v0, Lo/f;->c:I

    .line 49
    invoke-static {v5, v3, v6}, Lo/t;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 52
    move-result v6

    .line 53
    new-instance v8, Lp/F0;

    .line 55
    iget v9, v0, Lo/f;->d:I

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct {v8, v3, v10, v9}, Lp/A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    iget-object v3, v8, Lp/A0;->z:Lp/x;

    .line 63
    iget-object v9, v0, Lo/f;->k:Lf5/o;

    .line 65
    iput-object v9, v8, Lp/F0;->D:Lf5/o;

    .line 67
    iput-object v0, v8, Lp/A0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 69
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    iget-object v9, v0, Lo/f;->n:Landroid/view/View;

    .line 74
    iput-object v9, v8, Lp/A0;->o:Landroid/view/View;

    .line 76
    iget v9, v0, Lo/f;->m:I

    .line 78
    iput v9, v8, Lp/A0;->l:I

    .line 80
    iput-boolean v7, v8, Lp/A0;->y:Z

    .line 82
    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 89
    invoke-virtual {v8, v5}, Lp/A0;->p(Landroid/widget/ListAdapter;)V

    .line 92
    invoke-virtual {v8, v6}, Lp/A0;->r(I)V

    .line 95
    iget v5, v0, Lo/f;->m:I

    .line 97
    iput v5, v8, Lp/A0;->l:I

    .line 99
    iget-object v5, v0, Lo/f;->h:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v11

    .line 105
    if-lez v11, :cond_b

    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v11

    .line 111
    sub-int/2addr v11, v7

    .line 112
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lo/e;

    .line 118
    iget-object v12, v11, Lo/e;->b:Lo/l;

    .line 120
    iget-object v13, v12, Lo/l;->f:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v13

    .line 126
    const/4 v14, 0x0

    .line 127
    :goto_1
    if-ge v14, v13, :cond_3

    .line 129
    invoke-virtual {v12, v14}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 132
    move-result-object v15

    .line 133
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_2

    .line 139
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 142
    move-result-object v9

    .line 143
    if-ne v1, v9, :cond_2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    add-int/2addr v14, v7

    .line 147
    const/4 v9, 0x2

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v15, v10

    .line 150
    :goto_2
    if-nez v15, :cond_4

    .line 152
    move/from16 v18, v7

    .line 154
    move-object v2, v10

    .line 155
    const/16 v17, 0x0

    .line 157
    goto :goto_7

    .line 158
    :cond_4
    iget-object v9, v11, Lo/e;->a:Lp/F0;

    .line 160
    iget-object v9, v9, Lp/A0;->c:Lp/o0;

    .line 162
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 165
    move-result-object v12

    .line 166
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 168
    if-eqz v13, :cond_5

    .line 170
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 172
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 175
    move-result v13

    .line 176
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lo/i;

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    check-cast v12, Lo/i;

    .line 185
    const/4 v13, 0x0

    .line 186
    :goto_3
    invoke-virtual {v12}, Lo/i;->getCount()I

    .line 189
    move-result v14

    .line 190
    const/4 v10, 0x0

    .line 191
    const/16 v17, 0x0

    .line 193
    :goto_4
    const/4 v2, -0x1

    .line 194
    move/from16 v18, v7

    .line 196
    if-ge v10, v14, :cond_7

    .line 198
    invoke-virtual {v12, v10}, Lo/i;->b(I)Lo/n;

    .line 201
    move-result-object v7

    .line 202
    if-ne v15, v7, :cond_6

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 207
    move/from16 v7, v18

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v10, v2

    .line 211
    :goto_5
    if-ne v10, v2, :cond_9

    .line 213
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    add-int/2addr v10, v13

    .line 216
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 219
    move-result v2

    .line 220
    sub-int/2addr v10, v2

    .line 221
    if-ltz v10, :cond_8

    .line 223
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 226
    move-result v2

    .line 227
    if-lt v10, v2, :cond_a

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 233
    move-result-object v2

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    move/from16 v18, v7

    .line 237
    const/16 v17, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    :goto_7
    if-eqz v2, :cond_17

    .line 243
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    const/16 v9, 0x1c

    .line 247
    if-gt v7, v9, :cond_d

    .line 249
    sget-object v7, Lp/F0;->X:Ljava/lang/reflect/Method;

    .line 251
    if-eqz v7, :cond_c

    .line 253
    move/from16 v9, v18

    .line 255
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 257
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    aput-object v9, v10, v17

    .line 261
    invoke-virtual {v7, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    :cond_c
    :goto_8
    const/4 v7, 0x0

    .line 265
    goto :goto_9

    .line 266
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 268
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 270
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    goto :goto_8

    .line 274
    :cond_d
    move/from16 v7, v17

    .line 276
    invoke-static {v3, v7}, Lp/D0;->a(Landroid/widget/PopupWindow;Z)V

    .line 279
    goto :goto_8

    .line 280
    :goto_9
    invoke-static {v3, v7}, Lp/C0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 283
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result v3

    .line 287
    const/16 v18, 0x1

    .line 289
    add-int/lit8 v3, v3, -0x1

    .line 291
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lo/e;

    .line 297
    iget-object v3, v3, Lo/e;->a:Lp/F0;

    .line 299
    iget-object v3, v3, Lp/A0;->c:Lp/o0;

    .line 301
    const/4 v7, 0x2

    .line 302
    new-array v9, v7, [I

    .line 304
    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 307
    new-instance v7, Landroid/graphics/Rect;

    .line 309
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 312
    iget-object v10, v0, Lo/f;->o:Landroid/view/View;

    .line 314
    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 317
    iget v10, v0, Lo/f;->p:I

    .line 319
    const/4 v12, 0x1

    .line 320
    if-ne v10, v12, :cond_f

    .line 322
    const/16 v17, 0x0

    .line 324
    aget v9, v9, v17

    .line 326
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 329
    move-result v3

    .line 330
    add-int/2addr v3, v9

    .line 331
    add-int/2addr v3, v6

    .line 332
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 334
    if-le v3, v7, :cond_e

    .line 336
    move/from16 v3, v17

    .line 338
    :goto_a
    const/4 v9, 0x1

    .line 339
    goto :goto_c

    .line 340
    :cond_e
    :goto_b
    const/4 v3, 0x1

    .line 341
    goto :goto_a

    .line 342
    :cond_f
    const/16 v17, 0x0

    .line 344
    aget v3, v9, v17

    .line 346
    sub-int/2addr v3, v6

    .line 347
    if-gez v3, :cond_10

    .line 349
    goto :goto_b

    .line 350
    :cond_10
    const/4 v3, 0x0

    .line 351
    goto :goto_a

    .line 352
    :goto_c
    if-ne v3, v9, :cond_11

    .line 354
    const/4 v9, 0x1

    .line 355
    goto :goto_d

    .line 356
    :cond_11
    const/4 v9, 0x0

    .line 357
    :goto_d
    iput v3, v0, Lo/f;->p:I

    .line 359
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 361
    const/16 v7, 0x1a

    .line 363
    const/4 v10, 0x5

    .line 364
    if-lt v3, v7, :cond_12

    .line 366
    iput-object v2, v8, Lp/A0;->o:Landroid/view/View;

    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    goto :goto_e

    .line 371
    :cond_12
    const/4 v7, 0x2

    .line 372
    new-array v3, v7, [I

    .line 374
    iget-object v12, v0, Lo/f;->n:Landroid/view/View;

    .line 376
    invoke-virtual {v12, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 379
    new-array v7, v7, [I

    .line 381
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 384
    iget v12, v0, Lo/f;->m:I

    .line 386
    and-int/lit8 v12, v12, 0x7

    .line 388
    const/16 v17, 0x0

    .line 390
    if-ne v12, v10, :cond_13

    .line 392
    aget v12, v3, v17

    .line 394
    iget-object v13, v0, Lo/f;->n:Landroid/view/View;

    .line 396
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 399
    move-result v13

    .line 400
    add-int/2addr v13, v12

    .line 401
    aput v13, v3, v17

    .line 403
    aget v12, v7, v17

    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 408
    move-result v13

    .line 409
    add-int/2addr v13, v12

    .line 410
    aput v13, v7, v17

    .line 412
    :cond_13
    aget v12, v7, v17

    .line 414
    aget v13, v3, v17

    .line 416
    sub-int/2addr v12, v13

    .line 417
    const/16 v18, 0x1

    .line 419
    aget v7, v7, v18

    .line 421
    aget v3, v3, v18

    .line 423
    sub-int/2addr v7, v3

    .line 424
    move v3, v7

    .line 425
    move v7, v12

    .line 426
    :goto_e
    iget v12, v0, Lo/f;->m:I

    .line 428
    and-int/2addr v12, v10

    .line 429
    if-ne v12, v10, :cond_15

    .line 431
    if-eqz v9, :cond_14

    .line 433
    add-int/2addr v7, v6

    .line 434
    goto :goto_f

    .line 435
    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 438
    move-result v2

    .line 439
    sub-int/2addr v7, v2

    .line 440
    goto :goto_f

    .line 441
    :cond_15
    if-eqz v9, :cond_16

    .line 443
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 446
    move-result v2

    .line 447
    add-int/2addr v7, v2

    .line 448
    goto :goto_f

    .line 449
    :cond_16
    sub-int/2addr v7, v6

    .line 450
    :goto_f
    iput v7, v8, Lp/A0;->f:I

    .line 452
    const/4 v9, 0x1

    .line 453
    iput-boolean v9, v8, Lp/A0;->k:Z

    .line 455
    iput-boolean v9, v8, Lp/A0;->j:Z

    .line 457
    invoke-virtual {v8, v3}, Lp/A0;->i(I)V

    .line 460
    goto :goto_11

    .line 461
    :cond_17
    iget-boolean v2, v0, Lo/f;->q:Z

    .line 463
    if-eqz v2, :cond_18

    .line 465
    iget v2, v0, Lo/f;->s:I

    .line 467
    iput v2, v8, Lp/A0;->f:I

    .line 469
    :cond_18
    iget-boolean v2, v0, Lo/f;->r:Z

    .line 471
    if-eqz v2, :cond_19

    .line 473
    iget v2, v0, Lo/f;->t:I

    .line 475
    invoke-virtual {v8, v2}, Lp/A0;->i(I)V

    .line 478
    :cond_19
    iget-object v2, v0, Lo/t;->a:Landroid/graphics/Rect;

    .line 480
    if-eqz v2, :cond_1a

    .line 482
    new-instance v7, Landroid/graphics/Rect;

    .line 484
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 487
    goto :goto_10

    .line 488
    :cond_1a
    const/4 v7, 0x0

    .line 489
    :goto_10
    iput-object v7, v8, Lp/A0;->x:Landroid/graphics/Rect;

    .line 491
    :goto_11
    new-instance v2, Lo/e;

    .line 493
    iget v3, v0, Lo/f;->p:I

    .line 495
    invoke-direct {v2, v8, v1, v3}, Lo/e;-><init>(Lp/F0;Lo/l;I)V

    .line 498
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    invoke-virtual {v8}, Lp/A0;->d()V

    .line 504
    iget-object v2, v8, Lp/A0;->c:Lp/o0;

    .line 506
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 509
    if-nez v11, :cond_1b

    .line 511
    iget-boolean v3, v0, Lo/f;->v:Z

    .line 513
    if-eqz v3, :cond_1b

    .line 515
    iget-object v3, v1, Lo/l;->m:Ljava/lang/CharSequence;

    .line 517
    if-eqz v3, :cond_1b

    .line 519
    const v3, 0x7f0d0012

    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-virtual {v4, v3, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Landroid/widget/FrameLayout;

    .line 529
    const v4, 0x1020016

    .line 532
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Landroid/widget/TextView;

    .line 538
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 541
    iget-object v1, v1, Lo/l;->m:Ljava/lang/CharSequence;

    .line 543
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    const/4 v1, 0x0

    .line 547
    invoke-virtual {v2, v3, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 550
    invoke-virtual {v8}, Lp/A0;->d()V

    .line 553
    :cond_1b
    return-void
.end method
