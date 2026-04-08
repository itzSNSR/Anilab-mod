.class public final Lcom/anilab/android/ui/categoryDetail/MovieListFragment;
.super LN1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN1/a<",
        "LN1/y;",
        "LJ1/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:Lb5/G1;

.field public final F0:LA7/l;

.field public final G0:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LN1/a;-><init>()V

    .line 4
    new-instance v0, LN1/q;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, LN1/q;-><init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, LN1/r;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, LN1/y;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LN1/s;

    .line 30
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 33
    new-instance v3, LN1/s;

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 39
    new-instance v4, LN1/t;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 45
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->D0:LY2/r;

    .line 51
    new-instance v0, Lb5/G1;

    .line 53
    const-class v1, LN1/u;

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, LN1/q;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p0, v3}, LN1/q;-><init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;I)V

    .line 65
    invoke-direct {v0, v1, v2}, Lb5/G1;-><init>(Lkotlin/jvm/internal/d;LO7/a;)V

    .line 68
    iput-object v0, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->E0:Lb5/G1;

    .line 70
    new-instance v0, LN1/g;

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, v1}, LN1/g;-><init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;I)V

    .line 76
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->F0:LA7/l;

    .line 82
    new-instance v0, LN1/g;

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p0, v1}, LN1/g;-><init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;I)V

    .line 88
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->G0:LA7/l;

    .line 94
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0048

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->t0()LN1/y;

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
    const v0, 0x7f0a00a0

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    const v0, 0x7f0a018f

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
    new-instance v1, LN1/p;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, LN1/p;-><init>(LE7/d;Lcom/anilab/android/ui/categoryDetail/MovieListFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->t0()LN1/y;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->s0()LN1/u;

    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, LN1/u;->a:Lcom/anilab/domain/model/Shortcut;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v1, v3, v2}, LN1/y;->g(Lcom/anilab/domain/model/Shortcut;IZ)V

    .line 30
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/A;

    .line 3
    iget-object v0, p1, LJ1/A;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iget-object p1, p1, LJ1/A;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Landroidx/appcompat/widget/AppCompatImageView;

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->t0()LN1/y;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LN1/y;->m:Z

    .line 7
    const/16 v1, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LJ1/A;

    .line 18
    const-string v3, "loadingLoadMore"

    .line 20
    iget-object v0, v0, LJ1/A;->y:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    if-eqz p1, :cond_0

    .line 27
    move v1, v2

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LJ1/A;

    .line 38
    iget-object v0, v0, LJ1/A;->x:LJ1/E1;

    .line 40
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 42
    const-string v3, "getRoot(...)"

    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    if-eqz p1, :cond_2

    .line 49
    move v1, v2

    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    return-void
.end method

.method public final p0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/A;

    .line 7
    iget-object v1, v0, LJ1/A;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 13
    iget-object v3, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->F0:LA7/l;

    .line 15
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, LN1/f;

    .line 21
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 24
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->s0()LN1/u;

    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, LN1/u;->a:Lcom/anilab/domain/model/Shortcut;

    .line 30
    iget-boolean v4, v4, Lcom/anilab/domain/model/Shortcut;->d:Z

    .line 32
    iget-object v5, v0, LW/g;->k:Landroid/view/View;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    invoke-virtual {p0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 39
    move-result-object v4

    .line 40
    const v6, 0x7f0b004d

    .line 43
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 46
    move-result v4

    .line 47
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    if-gt v2, v4, :cond_0

    .line 54
    const/4 v2, 0x4

    .line 55
    if-ge v4, v2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x2

    .line 59
    :goto_0
    invoke-direct {v6, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 62
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 74
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 77
    :goto_1
    new-instance v2, LN1/h;

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v0, v4, p0}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    iget-object v4, v0, LJ1/A;->A:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 85
    invoke-virtual {v4, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LV0/i;)V

    .line 88
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->s0()LN1/u;

    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, LN1/u;->a:Lcom/anilab/domain/model/Shortcut;

    .line 94
    iget-object v0, v0, LJ1/A;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    iget-object v2, v2, Lcom/anilab/domain/model/Shortcut;->b:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->G0:LA7/l;

    .line 107
    if-eqz v0, :cond_2

    .line 109
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, LN1/j;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iput-object v0, v4, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 120
    :cond_2
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LN1/j;

    .line 126
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(LF0/e0;)V

    .line 129
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LN1/f;

    .line 135
    invoke-virtual {p0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->t0()LN1/y;

    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, LN1/y;->j:LP2/e;

    .line 141
    iget-object v1, v1, LP2/e;->a:LC2/i0;

    .line 143
    invoke-virtual {v1}, LC2/i0;->c()Z

    .line 146
    move-result v1

    .line 147
    iput-boolean v1, v0, LN1/f;->i:Z

    .line 149
    return-void
.end method

.method public final s0()LN1/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->E0:Lb5/G1;

    .line 3
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LN1/u;

    .line 9
    return-object v0
.end method

.method public final t0()LN1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LN1/y;

    .line 9
    return-object v0
.end method
