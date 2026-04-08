.class public final Lcom/anilab/android/ui/search/SearchFragment;
.super Ll2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll2/a<",
        "Ll2/n;",
        "LJ1/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:LA7/l;

.field public final F0:LA7/l;

.field public final G0:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ll2/a;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, Le2/e;

    .line 15
    const/16 v3, 0xb

    .line 17
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, Ll2/n;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lc2/h;

    .line 32
    const/16 v3, 0x16

    .line 34
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, Lc2/h;

    .line 39
    const/16 v4, 0x17

    .line 41
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/16 v5, 0x1a

    .line 48
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 51
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anilab/android/ui/search/SearchFragment;->D0:LY2/r;

    .line 57
    new-instance v0, Ll2/c;

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Ll2/c;-><init>(Lcom/anilab/android/ui/search/SearchFragment;I)V

    .line 63
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/anilab/android/ui/search/SearchFragment;->E0:LA7/l;

    .line 69
    new-instance v0, Ll2/c;

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v1}, Ll2/c;-><init>(Lcom/anilab/android/ui/search/SearchFragment;I)V

    .line 75
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/anilab/android/ui/search/SearchFragment;->F0:LA7/l;

    .line 81
    new-instance v0, Ll2/c;

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {v0, p0, v1}, Ll2/c;-><init>(Lcom/anilab/android/ui/search/SearchFragment;I)V

    .line 87
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/anilab/android/ui/search/SearchFragment;->G0:LA7/l;

    .line 93
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d005f

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/search/SearchFragment;->s0()Ll2/n;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a0071

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x7f0a0084

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    const v0, 0x7f0a032b

    .line 16
    invoke-virtual {p0, v0, p1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 23
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll2/i;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, Ll2/i;-><init>(LE7/d;Lcom/anilab/android/ui/search/SearchFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/u0;

    .line 3
    iget-object v0, p1, LJ1/u0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iget-object p1, p1, LJ1/u0;->x:Lcom/google/android/material/button/MaterialButton;

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Landroid/view/View;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object p1, v1, v0

    .line 16
    invoke-static {v1}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    const-string v0, "getRoot(...)"

    .line 3
    const-string v1, "loadingLoadMore"

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/anilab/android/ui/search/SearchFragment;->s0()Ll2/n;

    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Ll2/n;->m:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LJ1/u0;

    .line 22
    iget-object p1, p1, LJ1/u0;->A:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LJ1/u0;

    .line 37
    iget-object p1, p1, LJ1/u0;->z:LJ1/E1;

    .line 39
    iget-object p1, p1, LW/g;->k:Landroid/view/View;

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LJ1/u0;

    .line 54
    iget-object p1, p1, LJ1/u0;->z:LJ1/E1;

    .line 56
    iget-object p1, p1, LW/g;->k:Landroid/view/View;

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const/16 v0, 0x8

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, LJ1/u0;

    .line 72
    iget-object p1, p1, LJ1/u0;->A:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/u0;

    .line 7
    new-instance v1, LK5/a;

    .line 9
    const/16 v2, 0x10

    .line 11
    invoke-direct {v1, v2, v0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 14
    iget-object v2, v0, LJ1/u0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    const-string v1, "searchView"

    .line 21
    iget-object v2, v0, LJ1/u0;->D:Landroidx/appcompat/widget/AppCompatEditText;

    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v1, LP1/p;

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v1, v0, v3}, LP1/p;-><init>(LW/g;I)V

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35
    new-instance v1, LR1/q;

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v1, v0, p0, v3}, LR1/q;-><init>(LW/g;Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    iget-object v1, v0, LJ1/u0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 50
    iget-object v3, p0, Lcom/anilab/android/ui/search/SearchFragment;->E0:LA7/l;

    .line 52
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ll2/o;

    .line 58
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 61
    iget-object v0, v0, LJ1/u0;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 66
    iget-object v1, p0, Lcom/anilab/android/ui/search/SearchFragment;->F0:LA7/l;

    .line 68
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ll2/b;

    .line 74
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/anilab/android/ui/search/SearchFragment;->G0:LA7/l;

    .line 83
    if-eqz v1, :cond_0

    .line 85
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ll2/d;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iput-object v1, v3, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 96
    :cond_0
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ll2/d;

    .line 102
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(LF0/e0;)V

    .line 105
    return-void
.end method

.method public final s0()Ll2/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/search/SearchFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll2/n;

    .line 9
    return-object v0
.end method
