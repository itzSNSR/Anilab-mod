.class public final Li/H;
.super Ln/a;
.source "SourceFile"

# interfaces
.implements Lo/j;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lo/l;

.field public e:LO0/c;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Li/I;


# direct methods
.method public constructor <init>(Li/I;Landroid/content/Context;LO0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li/H;->g:Li/I;

    .line 6
    iput-object p2, p0, Li/H;->c:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Li/H;->e:LO0/c;

    .line 10
    new-instance p1, Lo/l;

    .line 12
    invoke-direct {p1, p2}, Lo/l;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lo/l;->l:I

    .line 18
    iput-object p1, p0, Li/H;->d:Lo/l;

    .line 20
    iput-object p0, p1, Lo/l;->e:Lo/j;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v1, v0, Li/I;->o:Li/H;

    .line 5
    if-eq v1, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Li/I;->v:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iput-object p0, v0, Li/I;->p:Li/H;

    .line 14
    iget-object v1, p0, Li/H;->e:LO0/c;

    .line 16
    iput-object v1, v0, Li/I;->q:LO0/c;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Li/H;->e:LO0/c;

    .line 21
    invoke-virtual {v1, p0}, LO0/c;->G(Ln/a;)V

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Li/H;->e:LO0/c;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Li/I;->C(Z)V

    .line 31
    iget-object v2, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    .line 35
    if-nez v3, :cond_2

    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 40
    :cond_2
    iget-object v2, v0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 42
    iget-boolean v3, v0, Li/I;->A:Z

    .line 44
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 47
    iput-object v1, v0, Li/I;->o:Li/H;

    .line 49
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->f:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final c()Lo/l;
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->d:Lo/l;

    .line 3
    return-object v0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    new-instance v0, Ln/h;

    .line 3
    iget-object v1, p0, Li/H;->c:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Ln/h;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->o:Li/H;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li/H;->d:Lo/l;

    .line 10
    invoke-virtual {v0}, Lo/l;->w()V

    .line 13
    :try_start_0
    iget-object v1, p0, Li/H;->e:LO0/c;

    .line 15
    invoke-virtual {v1, p0, v0}, LO0/c;->I(Ln/a;Lo/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lo/l;->v()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v0}, Lo/l;->v()V

    .line 26
    throw v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 7
    return v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Li/H;->f:Ljava/lang/ref/WeakReference;

    .line 15
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->g:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Li/H;->k(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final l(Lo/l;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Li/H;->e:LO0/c;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, LO0/c;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Lcom/google/firebase/messaging/s;

    .line 9
    invoke-virtual {p1, p0, p2}, Lcom/google/firebase/messaging/s;->z(Ln/a;Landroid/view/MenuItem;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->g:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Li/H;->n(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 3
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ln/a;->b:Z

    .line 3
    iget-object v0, p0, Li/H;->g:Li/I;

    .line 5
    iget-object v0, v0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 10
    return-void
.end method

.method public final u(Lo/l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li/H;->e:LO0/c;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Li/H;->g()V

    .line 9
    iget-object p1, p0, Li/H;->g:Li/I;

    .line 11
    iget-object p1, p1, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Lp/l;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lp/l;->n()Z

    .line 20
    :cond_1
    :goto_0
    return-void
.end method
