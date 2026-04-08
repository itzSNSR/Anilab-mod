.class public final Lcom/anilab/android/ui/filterResult/FilterResultFragment;
.super LV1/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LV1/o<",
        "LV1/n;",
        "LJ1/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:LA7/l;

.field public final F0:LA7/l;

.field public final G0:LA7/l;

.field public final H0:Lb5/G1;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LV1/o;-><init>()V

    .line 4
    new-instance v0, LV1/j;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, LV1/j;-><init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, LN1/r;

    .line 14
    const/16 v3, 0xc

    .line 16
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, LV1/n;

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, LN1/s;

    .line 31
    const/16 v3, 0x10

    .line 33
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 36
    new-instance v3, LN1/s;

    .line 38
    const/16 v4, 0x11

    .line 40
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 43
    new-instance v4, LN1/t;

    .line 45
    const/16 v5, 0x8

    .line 47
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 50
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->D0:LY2/r;

    .line 56
    new-instance v0, LC2/Q;

    .line 58
    const/16 v1, 0xc

    .line 60
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 63
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->E0:LA7/l;

    .line 69
    new-instance v0, LV1/c;

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, LV1/c;-><init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;I)V

    .line 75
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->F0:LA7/l;

    .line 81
    new-instance v0, LV1/c;

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, p0, v1}, LV1/c;-><init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;I)V

    .line 87
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->G0:LA7/l;

    .line 93
    new-instance v0, Lb5/G1;

    .line 95
    const-class v1, LV1/k;

    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 100
    move-result-object v1

    .line 101
    new-instance v2, LV1/j;

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v2, p0, v3}, LV1/j;-><init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;I)V

    .line 107
    invoke-direct {v0, v1, v2}, Lb5/G1;-><init>(Lkotlin/jvm/internal/d;LO7/a;)V

    .line 110
    iput-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->H0:Lb5/G1;

    .line 112
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d004e

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->t0()LV1/n;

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
    if-eq p1, v0, :cond_0

    .line 6
    const v0, 0x7f0a0084

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 15
    return-void
.end method

.method public final l0()V
    .locals 10

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LV1/i;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, LV1/i;-><init>(LE7/d;Lcom/anilab/android/ui/filterResult/FilterResultFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->t0()LV1/n;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 22
    move-result-object v0

    .line 23
    iget-object v6, v0, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 25
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 28
    move-result-object v0

    .line 29
    iget-object v7, v0, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 31
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 34
    move-result-object v0

    .line 35
    iget-object v8, v0, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 37
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 43
    invoke-static {v0}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v9

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual/range {v4 .. v9}, LV1/n;->g(ILcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Ljava/util/List;)V

    .line 51
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/L;

    .line 3
    iget-object v0, p1, LJ1/L;->w:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object p1, p1, LJ1/L;->v:Landroidx/appcompat/widget/AppCompatImageView;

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
    .locals 2

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/L;

    .line 7
    const-string v1, "loadingLoadMore"

    .line 9
    iget-object v0, v0, LJ1/L;->x:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x8

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    return-void
.end method

.method public final p0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/L;

    .line 7
    iget-object v1, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->E0:LA7/l;

    .line 9
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LV1/b;

    .line 15
    iget-object v3, v0, LJ1/L;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 20
    iget-object v2, v0, LJ1/L;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 26
    iget-object v3, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->F0:LA7/l;

    .line 28
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LV1/p;

    .line 34
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 37
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->G0:LA7/l;

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, LV1/d;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iput-object v3, v5, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 56
    :cond_0
    new-instance v3, LN1/h;

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v3, v0, v5, p0}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    iget-object v0, v0, LJ1/L;->A:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 64
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LV0/i;)V

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 93
    move-result-object v3

    .line 94
    iget-object v3, v3, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {p0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    array-length v6, v3

    .line 108
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    array-length v6, v3

    .line 112
    const/4 v7, 0x0

    .line 113
    :goto_0
    if-ge v7, v6, :cond_1

    .line 115
    aget-object v8, v3, v7

    .line 117
    new-instance v9, Lcom/anilab/domain/model/FilterConfig;

    .line 119
    iget-object v8, v8, Lcom/anilab/domain/model/Genre;->b:Ljava/lang/String;

    .line 121
    invoke-direct {v9, v8, v8}, Lcom/anilab/domain/model/FilterConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, LV1/d;

    .line 139
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(LF0/e0;)V

    .line 142
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, LV1/b;

    .line 148
    invoke-virtual {v1, v0}, LF0/I;->o(Ljava/util/List;)V

    .line 151
    return-void
.end method

.method public final s0()LV1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->H0:Lb5/G1;

    .line 3
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV1/k;

    .line 9
    return-object v0
.end method

.method public final t0()LV1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV1/n;

    .line 9
    return-object v0
.end method
