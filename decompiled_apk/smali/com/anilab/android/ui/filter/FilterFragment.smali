.class public final Lcom/anilab/android/ui/filter/FilterFragment;
.super LU1/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU1/n<",
        "LU1/l;",
        "LJ1/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:LA7/l;

.field public final F0:LA7/l;

.field public final G0:LA7/l;

.field public final H0:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LU1/n;-><init>()V

    .line 4
    new-instance v0, LN1/r;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1, p0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, LN1/r;

    .line 15
    const/16 v3, 0xb

    .line 17
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, LU1/l;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, LN1/s;

    .line 32
    const/16 v3, 0xe

    .line 34
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, LN1/s;

    .line 39
    const/16 v4, 0xf

    .line 41
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/4 v5, 0x7

    .line 47
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 50
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/anilab/android/ui/filter/FilterFragment;->D0:LY2/r;

    .line 56
    new-instance v0, LC2/Q;

    .line 58
    const/16 v1, 0x8

    .line 60
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 63
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/anilab/android/ui/filter/FilterFragment;->E0:LA7/l;

    .line 69
    new-instance v0, LC2/Q;

    .line 71
    const/16 v1, 0x9

    .line 73
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 76
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/anilab/android/ui/filter/FilterFragment;->F0:LA7/l;

    .line 82
    new-instance v0, LC2/Q;

    .line 84
    const/16 v1, 0xa

    .line 86
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 89
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/anilab/android/ui/filter/FilterFragment;->G0:LA7/l;

    .line 95
    new-instance v0, LC2/Q;

    .line 97
    const/16 v1, 0xb

    .line 99
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 102
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/anilab/android/ui/filter/FilterFragment;->H0:LA7/l;

    .line 108
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d004d

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/filter/FilterFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LU1/l;

    .line 9
    return-object v0
.end method

.method public final k0(I)V
    .locals 6

    .line 1
    const v0, 0x7f0a006e

    .line 4
    iget-object v1, p0, Lcom/anilab/android/ui/filter/FilterFragment;->F0:LA7/l;

    .line 6
    iget-object v2, p0, Lcom/anilab/android/ui/filter/FilterFragment;->G0:LA7/l;

    .line 8
    iget-object v3, p0, Lcom/anilab/android/ui/filter/FilterFragment;->E0:LA7/l;

    .line 10
    iget-object v4, p0, Lcom/anilab/android/ui/filter/FilterFragment;->H0:LA7/l;

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, v0, :cond_2

    .line 15
    const v0, 0x7f0a0071

    .line 18
    if-eq p1, v0, :cond_1

    .line 20
    const v0, 0x7f0a009c

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LU1/m;

    .line 33
    iget-object v0, p1, LU1/m;->e:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    invoke-virtual {p1}, LF0/S;->d()V

    .line 41
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, LU1/a;

    .line 47
    iget v0, p1, LU1/a;->e:I

    .line 49
    iput v5, p1, LU1/a;->e:I

    .line 51
    invoke-virtual {p1, v0}, LF0/S;->e(I)V

    .line 54
    iget v0, p1, LU1/a;->e:I

    .line 56
    invoke-virtual {p1, v0}, LF0/S;->e(I)V

    .line 59
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LU1/a;

    .line 65
    iget v0, p1, LU1/a;->e:I

    .line 67
    iput v5, p1, LU1/a;->e:I

    .line 69
    invoke-virtual {p1, v0}, LF0/S;->e(I)V

    .line 72
    iget v0, p1, LU1/a;->e:I

    .line 74
    invoke-virtual {p1, v0}, LF0/S;->e(I)V

    .line 77
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LU1/a;

    .line 83
    iget v0, p1, LU1/a;->e:I

    .line 85
    iput v5, p1, LU1/a;->e:I

    .line 87
    invoke-virtual {p1, v0}, LF0/S;->e(I)V

    .line 90
    iget v0, p1, LU1/a;->e:I

    .line 92
    invoke-virtual {p1, v0}, LF0/S;->e(I)V

    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, LU1/a;

    .line 106
    invoke-virtual {p1}, LU1/a;->r()Lcom/anilab/domain/model/FilterConfig;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LU1/a;

    .line 116
    invoke-virtual {v0}, LU1/a;->r()Lcom/anilab/domain/model/FilterConfig;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LU1/a;

    .line 126
    invoke-virtual {v1}, LU1/a;->r()Lcom/anilab/domain/model/FilterConfig;

    .line 129
    move-result-object v1

    .line 130
    if-eqz p1, :cond_3

    .line 132
    if-eqz v0, :cond_3

    .line 134
    if-eqz v1, :cond_3

    .line 136
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, LU1/m;

    .line 142
    iget-object v2, v2, LU1/m;->e:Ljava/util/ArrayList;

    .line 144
    new-array v3, v5, [Lcom/anilab/domain/model/Genre;

    .line 146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, [Lcom/anilab/domain/model/Genre;

    .line 152
    const-string v3, "genres"

    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance v3, LU1/i;

    .line 159
    invoke-direct {v3, v0, v1, p1, v2}, LU1/i;-><init>(Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;[Lcom/anilab/domain/model/Genre;)V

    .line 162
    invoke-virtual {p0, v3}, LM1/n;->j0(Lu0/C;)V

    .line 165
    :cond_3
    :goto_0
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LU1/h;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, LU1/h;-><init>(Lcom/anilab/android/ui/filter/FilterFragment;LE7/d;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 4

    .line 1
    check-cast p1, LJ1/J;

    .line 3
    iget-object v0, p1, LJ1/J;->v:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object v1, p1, LJ1/J;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    iget-object p1, p1, LJ1/J;->x:Lcom/google/android/material/button/MaterialButton;

    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [Landroid/view/View;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object p1, v2, v0

    .line 21
    invoke-static {v2}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final p0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/J;

    .line 7
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 9
    iget-object v2, v0, LJ1/J;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)V

    .line 22
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 25
    iget-object v1, p0, Lcom/anilab/android/ui/filter/FilterFragment;->E0:LA7/l;

    .line 27
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LU1/a;

    .line 33
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 36
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)V

    .line 48
    iget-object v4, v0, LJ1/J;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 53
    iget-object v1, p0, Lcom/anilab/android/ui/filter/FilterFragment;->H0:LA7/l;

    .line 55
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LU1/m;

    .line 61
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 64
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)V

    .line 76
    iget-object v4, v0, LJ1/J;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 81
    iget-object v1, p0, Lcom/anilab/android/ui/filter/FilterFragment;->F0:LA7/l;

    .line 83
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LU1/a;

    .line 89
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 92
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)V

    .line 104
    iget-object v0, v0, LJ1/J;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 109
    iget-object v1, p0, Lcom/anilab/android/ui/filter/FilterFragment;->G0:LA7/l;

    .line 111
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LU1/a;

    .line 117
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 120
    return-void
.end method
