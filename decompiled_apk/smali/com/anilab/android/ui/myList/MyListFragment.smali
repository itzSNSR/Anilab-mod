.class public final Lcom/anilab/android/ui/myList/MyListFragment;
.super Le2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le2/b<",
        "Le2/B;",
        "LJ1/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:LA7/l;

.field public final F0:LY2/r;

.field public final G0:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Le2/b;-><init>()V

    .line 4
    new-instance v0, Le2/v;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Le2/v;-><init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, Le2/e;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, Le2/B;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lc2/h;

    .line 30
    const/16 v3, 0xa

    .line 32
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 35
    new-instance v3, Lc2/h;

    .line 37
    const/16 v4, 0xb

    .line 39
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 42
    new-instance v4, LN1/t;

    .line 44
    const/16 v5, 0x14

    .line 46
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 49
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/anilab/android/ui/myList/MyListFragment;->D0:LY2/r;

    .line 55
    new-instance v0, Le2/k;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Le2/k;-><init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V

    .line 61
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/anilab/android/ui/myList/MyListFragment;->E0:LA7/l;

    .line 67
    const-class v0, Lb2/l;

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Le2/v;

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, p0, v2}, Le2/v;-><init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V

    .line 79
    new-instance v2, Le2/v;

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {v2, p0, v3}, Le2/v;-><init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V

    .line 85
    new-instance v3, Le2/v;

    .line 87
    const/4 v4, 0x2

    .line 88
    invoke-direct {v3, p0, v4}, Le2/v;-><init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V

    .line 91
    invoke-static {p0, v0, v1, v2, v3}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/anilab/android/ui/myList/MyListFragment;->F0:LY2/r;

    .line 97
    new-instance v0, Le2/k;

    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, p0, v1}, Le2/k;-><init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V

    .line 103
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/anilab/android/ui/myList/MyListFragment;->G0:LA7/l;

    .line 109
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0058

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 2

    .line 1
    const v0, 0x7f0a007a

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_3

    .line 7
    const v0, 0x7f0a00a0

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    iget-object p1, p0, Li0/v;->v:Li0/v;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p1, Li0/v;->v:Li0/v;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v1

    .line 21
    :goto_0
    instance-of v0, p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    check-cast p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object p1, v1

    .line 29
    :goto_1
    if-eqz p1, :cond_6

    .line 31
    const v0, 0x7f0a018f

    .line 34
    invoke-virtual {p1, v0, v1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 37
    return-void

    .line 38
    :cond_3
    iget-object p1, p0, Li0/v;->v:Li0/v;

    .line 40
    if-eqz p1, :cond_4

    .line 42
    iget-object p1, p1, Li0/v;->v:Li0/v;

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object p1, v1

    .line 46
    :goto_2
    instance-of v0, p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 48
    if-eqz v0, :cond_5

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 53
    :cond_5
    if-eqz v1, :cond_6

    .line 55
    new-instance p1, Lu0/a;

    .line 57
    const v0, 0x7f0a018d

    .line 60
    invoke-direct {p1, v0}, Lu0/a;-><init>(I)V

    .line 63
    invoke-virtual {v1, p1}, LM1/n;->j0(Lu0/C;)V

    .line 66
    :cond_6
    :goto_3
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/u;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, Le2/u;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    invoke-virtual {p0}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v1, Le2/y;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v0, v3, v2}, Le2/y;-><init>(Le2/B;ILE7/d;)V

    .line 28
    invoke-virtual {v0, v3, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 31
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/g0;

    .line 3
    iget-object v0, p1, LJ1/g0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iget-object p1, p1, LJ1/g0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Landroid/view/View;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v1, v2

    .line 16
    const/4 p1, 0x2

    .line 17
    aput-object v0, v1, p1

    .line 19
    invoke-static {v1}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    instance-of v2, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1, p1}, Lcom/anilab/android/ui/main/HostFragment;->n0(Z)V

    .line 22
    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/g0;

    .line 7
    iget-object v1, v0, LJ1/g0;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 13
    iget-object v2, p0, Lcom/anilab/android/ui/myList/MyListFragment;->E0:LA7/l;

    .line 15
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Le2/j;

    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/anilab/android/ui/myList/MyListFragment;->s0()Le2/l;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object v2, v3, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/myList/MyListFragment;->s0()Le2/l;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(LF0/e0;)V

    .line 46
    new-instance v1, LN1/h;

    .line 48
    const/16 v2, 0xb

    .line 50
    invoke-direct {v1, v0, v2, p0}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    iget-object v0, v0, LJ1/g0;->A:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 55
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LV0/i;)V

    .line 58
    return-void
.end method

.method public final s0()Le2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/myList/MyListFragment;->G0:LA7/l;

    .line 3
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le2/l;

    .line 9
    return-object v0
.end method

.method public final t0()Le2/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/myList/MyListFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le2/B;

    .line 9
    return-object v0
.end method
