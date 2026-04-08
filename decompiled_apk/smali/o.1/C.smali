.class public final Lo/C;
.super Lo/t;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lo/l;

.field public final d:Lo/i;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lp/F0;

.field public final i:Lo/d;

.field public final j:LK5/o;

.field public k:Lo/u;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lo/w;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Lo/l;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo/d;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lo/d;-><init>(ILjava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lo/C;->i:Lo/d;

    .line 12
    new-instance v0, LK5/o;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1, p0}, LK5/o;-><init>(ILjava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lo/C;->j:LK5/o;

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lo/C;->s:I

    .line 23
    iput-object p2, p0, Lo/C;->b:Landroid/content/Context;

    .line 25
    iput-object p4, p0, Lo/C;->c:Lo/l;

    .line 27
    iput-boolean p5, p0, Lo/C;->e:Z

    .line 29
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lo/i;

    .line 35
    const v2, 0x7f0d0013

    .line 38
    invoke-direct {v1, p4, v0, p5, v2}, Lo/i;-><init>(Lo/l;Landroid/view/LayoutInflater;ZI)V

    .line 41
    iput-object v1, p0, Lo/C;->d:Lo/i;

    .line 43
    iput p1, p0, Lo/C;->g:I

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 57
    const v1, 0x7f070017

    .line 60
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result p5

    .line 64
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result p5

    .line 68
    iput p5, p0, Lo/C;->f:I

    .line 70
    iput-object p3, p0, Lo/C;->l:Landroid/view/View;

    .line 72
    new-instance p3, Lp/F0;

    .line 74
    const/4 p5, 0x0

    .line 75
    invoke-direct {p3, p2, p5, p1}, Lp/A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 78
    iput-object p3, p0, Lo/C;->h:Lp/F0;

    .line 80
    invoke-virtual {p4, p0, p2}, Lo/l;->b(Lo/x;Landroid/content/Context;)V

    .line 83
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/C;->p:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lo/C;->h:Lp/F0;

    .line 7
    iget-object v0, v0, Lp/A0;->z:Lp/x;

    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final b(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lo/l;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/C;->c:Lo/l;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lo/C;->dismiss()V

    .line 9
    iget-object v0, p0, Lo/C;->n:Lo/w;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0, p1, p2}, Lo/w;->c(Lo/l;Z)V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo/C;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lo/C;->p:Z

    .line 10
    if-nez v0, :cond_7

    .line 12
    iget-object v0, p0, Lo/C;->l:Landroid/view/View;

    .line 14
    if-eqz v0, :cond_7

    .line 16
    iput-object v0, p0, Lo/C;->m:Landroid/view/View;

    .line 18
    iget-object v0, p0, Lo/C;->h:Lp/F0;

    .line 20
    iget-object v1, v0, Lp/A0;->z:Lp/x;

    .line 22
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    iput-object p0, v0, Lp/A0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lp/A0;->y:Z

    .line 30
    iget-object v2, v0, Lp/A0;->z:Lp/x;

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 35
    iget-object v2, p0, Lo/C;->m:Landroid/view/View;

    .line 37
    iget-object v3, p0, Lo/C;->o:Landroid/view/ViewTreeObserver;

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 42
    move v3, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    move-result-object v5

    .line 49
    iput-object v5, p0, Lo/C;->o:Landroid/view/ViewTreeObserver;

    .line 51
    if-eqz v3, :cond_2

    .line 53
    iget-object v3, p0, Lo/C;->i:Lo/d;

    .line 55
    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    :cond_2
    iget-object v3, p0, Lo/C;->j:LK5/o;

    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    iput-object v2, v0, Lp/A0;->o:Landroid/view/View;

    .line 65
    iget v2, p0, Lo/C;->s:I

    .line 67
    iput v2, v0, Lp/A0;->l:I

    .line 69
    iget-boolean v2, p0, Lo/C;->q:Z

    .line 71
    iget-object v3, p0, Lo/C;->b:Landroid/content/Context;

    .line 73
    iget-object v5, p0, Lo/C;->d:Lo/i;

    .line 75
    if-nez v2, :cond_3

    .line 77
    iget v2, p0, Lo/C;->f:I

    .line 79
    invoke-static {v5, v3, v2}, Lo/t;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lo/C;->r:I

    .line 85
    iput-boolean v1, p0, Lo/C;->q:Z

    .line 87
    :cond_3
    iget v1, p0, Lo/C;->r:I

    .line 89
    invoke-virtual {v0, v1}, Lp/A0;->r(I)V

    .line 92
    const/4 v1, 0x2

    .line 93
    iget-object v2, v0, Lp/A0;->z:Lp/x;

    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 98
    iget-object v1, p0, Lo/t;->a:Landroid/graphics/Rect;

    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_4

    .line 103
    new-instance v6, Landroid/graphics/Rect;

    .line 105
    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v6, v2

    .line 110
    :goto_1
    iput-object v6, v0, Lp/A0;->x:Landroid/graphics/Rect;

    .line 112
    invoke-virtual {v0}, Lp/A0;->d()V

    .line 115
    iget-object v1, v0, Lp/A0;->c:Lp/o0;

    .line 117
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 120
    iget-boolean v6, p0, Lo/C;->t:Z

    .line 122
    if-eqz v6, :cond_6

    .line 124
    iget-object v6, p0, Lo/C;->c:Lo/l;

    .line 126
    iget-object v7, v6, Lo/l;->m:Ljava/lang/CharSequence;

    .line 128
    if-eqz v7, :cond_6

    .line 130
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 133
    move-result-object v3

    .line 134
    const v7, 0x7f0d0012

    .line 137
    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/widget/FrameLayout;

    .line 143
    const v7, 0x1020016

    .line 146
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/widget/TextView;

    .line 152
    if-eqz v7, :cond_5

    .line 154
    iget-object v6, v6, Lo/l;->m:Ljava/lang/CharSequence;

    .line 156
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 162
    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 165
    :cond_6
    invoke-virtual {v0, v5}, Lp/A0;->p(Landroid/widget/ListAdapter;)V

    .line 168
    invoke-virtual {v0}, Lp/A0;->d()V

    .line 171
    return-void

    .line 172
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/C;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lo/C;->h:Lp/F0;

    .line 9
    invoke-virtual {v0}, Lp/A0;->dismiss()V

    .line 12
    :cond_0
    return-void
.end method

.method public final e()Lp/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/C;->h:Lp/F0;

    .line 3
    iget-object v0, v0, Lp/A0;->c:Lp/o0;

    .line 5
    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo/C;->q:Z

    .line 4
    iget-object p1, p0, Lo/C;->d:Lo/i;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lo/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method

.method public final h(Lo/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/C;->n:Lo/w;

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
    .locals 8

    .line 1
    invoke-virtual {p1}, Lo/l;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    new-instance v2, Lo/v;

    .line 10
    iget-object v5, p0, Lo/C;->m:Landroid/view/View;

    .line 12
    iget-object v4, p0, Lo/C;->b:Landroid/content/Context;

    .line 14
    iget-boolean v7, p0, Lo/C;->e:Z

    .line 16
    iget v3, p0, Lo/C;->g:I

    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v2 .. v7}, Lo/v;-><init>(ILandroid/content/Context;Landroid/view/View;Lo/l;Z)V

    .line 22
    iget-object p1, p0, Lo/C;->n:Lo/w;

    .line 24
    iput-object p1, v2, Lo/v;->h:Lo/w;

    .line 26
    iget-object v0, v2, Lo/v;->i:Lo/t;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, Lo/x;->h(Lo/w;)V

    .line 33
    :cond_0
    invoke-static {v6}, Lo/t;->w(Lo/l;)Z

    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v2, Lo/v;->g:Z

    .line 39
    iget-object v0, v2, Lo/v;->i:Lo/t;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0, p1}, Lo/t;->q(Z)V

    .line 46
    :cond_1
    iget-object p1, p0, Lo/C;->k:Lo/u;

    .line 48
    iput-object p1, v2, Lo/v;->j:Lo/u;

    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lo/C;->k:Lo/u;

    .line 53
    iget-object p1, p0, Lo/C;->c:Lo/l;

    .line 55
    invoke-virtual {p1, v1}, Lo/l;->c(Z)V

    .line 58
    iget-object p1, p0, Lo/C;->h:Lp/F0;

    .line 60
    iget v0, p1, Lp/A0;->f:I

    .line 62
    invoke-virtual {p1}, Lp/A0;->m()I

    .line 65
    move-result p1

    .line 66
    iget v3, p0, Lo/C;->s:I

    .line 68
    iget-object v4, p0, Lo/C;->l:Landroid/view/View;

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 73
    move-result v4

    .line 74
    invoke-static {v3, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 77
    move-result v3

    .line 78
    and-int/lit8 v3, v3, 0x7

    .line 80
    const/4 v4, 0x5

    .line 81
    if-ne v3, v4, :cond_2

    .line 83
    iget-object v3, p0, Lo/C;->l:Landroid/view/View;

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 88
    move-result v3

    .line 89
    add-int/2addr v0, v3

    .line 90
    :cond_2
    invoke-virtual {v2}, Lo/v;->b()Z

    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v3, :cond_3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v3, v2, Lo/v;->e:Landroid/view/View;

    .line 100
    if-nez v3, :cond_4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v2, v0, p1, v4, v4}, Lo/v;->d(IIZZ)V

    .line 106
    :goto_0
    iget-object p1, p0, Lo/C;->n:Lo/w;

    .line 108
    if-eqz p1, :cond_5

    .line 110
    invoke-interface {p1, v6}, Lo/w;->m(Lo/l;)Z

    .line 113
    :cond_5
    return v4

    .line 114
    :cond_6
    :goto_1
    return v1
.end method

.method public final n(Lo/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/C;->p:Z

    .line 4
    iget-object v1, p0, Lo/C;->c:Lo/l;

    .line 6
    invoke-virtual {v1, v0}, Lo/l;->c(Z)V

    .line 9
    iget-object v0, p0, Lo/C;->o:Landroid/view/ViewTreeObserver;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lo/C;->m:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lo/C;->o:Landroid/view/ViewTreeObserver;

    .line 27
    :cond_0
    iget-object v0, p0, Lo/C;->o:Landroid/view/ViewTreeObserver;

    .line 29
    iget-object v1, p0, Lo/C;->i:Lo/d;

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lo/C;->o:Landroid/view/ViewTreeObserver;

    .line 37
    :cond_1
    iget-object v0, p0, Lo/C;->m:Landroid/view/View;

    .line 39
    iget-object v1, p0, Lo/C;->j:LK5/o;

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 44
    iget-object v0, p0, Lo/C;->k:Lo/u;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Lo/u;->onDismiss()V

    .line 51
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
    invoke-virtual {p0}, Lo/C;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/C;->l:Landroid/view/View;

    .line 3
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/C;->d:Lo/i;

    .line 3
    iput-boolean p1, v0, Lo/i;->c:Z

    .line 5
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/C;->s:I

    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/C;->h:Lp/F0;

    .line 3
    iput p1, v0, Lp/A0;->f:I

    .line 5
    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lo/u;

    .line 3
    iput-object p1, p0, Lo/C;->k:Lo/u;

    .line 5
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/C;->t:Z

    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/C;->h:Lp/F0;

    .line 3
    invoke-virtual {v0, p1}, Lp/A0;->i(I)V

    .line 6
    return-void
.end method
