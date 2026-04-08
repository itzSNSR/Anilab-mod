.class public final Lcom/anilab/android/ui/rating/BottomSheetRating;
.super Li2/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/i<",
        "LJ1/m;",
        "Li2/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final S0:LY2/r;

.field public final T0:LA7/l;

.field public final U0:Lb5/G1;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Li2/i;-><init>()V

    .line 4
    new-instance v0, Li2/f;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Li2/f;-><init>(Lcom/anilab/android/ui/rating/BottomSheetRating;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, Le2/e;

    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, Li2/n;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lc2/h;

    .line 30
    const/16 v3, 0x10

    .line 32
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 35
    new-instance v3, Lc2/h;

    .line 37
    const/16 v4, 0x11

    .line 39
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 42
    new-instance v4, LN1/t;

    .line 44
    const/16 v5, 0x17

    .line 46
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 49
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->S0:LY2/r;

    .line 55
    new-instance v0, LC2/Q;

    .line 57
    const/16 v1, 0xe

    .line 59
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 62
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->T0:LA7/l;

    .line 68
    new-instance v0, Lb5/G1;

    .line 70
    const-class v1, Li2/g;

    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Li2/f;

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, p0, v3}, Li2/f;-><init>(Lcom/anilab/android/ui/rating/BottomSheetRating;I)V

    .line 82
    invoke-direct {v0, v1, v2}, Lb5/G1;-><init>(Lkotlin/jvm/internal/d;LO7/a;)V

    .line 85
    iput-object v0, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->U0:Lb5/G1;

    .line 87
    return-void
.end method


# virtual methods
.method public final n0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0022

    return v0
.end method

.method public final o0(I)V
    .locals 7

    .line 1
    const v0, 0x7f0a0074

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x7f0a00ac

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/rating/BottomSheetRating;->t0()Li2/n;

    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->U0:Lb5/G1;

    .line 18
    invoke-virtual {p1}, Lb5/G1;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Li2/g;

    .line 24
    iget-object p1, p1, Li2/g;->a:Lcom/anilab/domain/model/Movie;

    .line 26
    invoke-virtual {p0}, LM1/g;->m0()LW/g;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LJ1/m;

    .line 32
    iget-object v0, v0, LJ1/m;->x:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 34
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Li2/m;

    .line 43
    const/4 v6, 0x0

    .line 44
    iget-wide v3, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 46
    invoke-direct/range {v1 .. v6}, Li2/m;-><init>(Li2/n;JILE7/d;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v2, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lu0/G;->m()Z

    .line 61
    return-void
.end method

.method public final p0()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li2/e;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Li2/e;-><init>(Lcom/anilab/android/ui/rating/BottomSheetRating;LE7/d;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    invoke-virtual {p0}, Lcom/anilab/android/ui/rating/BottomSheetRating;->t0()Li2/n;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->U0:Lb5/G1;

    .line 21
    invoke-virtual {v1}, Lb5/G1;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li2/g;

    .line 27
    iget-object v1, v1, Li2/g;->a:Lcom/anilab/domain/model/Movie;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v3, Li2/l;

    .line 34
    iget-wide v4, v1, Lcom/anilab/domain/model/Movie;->a:J

    .line 36
    invoke-direct {v3, v0, v4, v5, v2}, Li2/l;-><init>(Li2/n;JLE7/d;)V

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, v3}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 43
    return-void
.end method

.method public final q0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/m;

    .line 3
    iget-object v0, p1, LJ1/m;->v:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object p1, p1, LJ1/m;->w:Lcom/google/android/material/button/MaterialButton;

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lcom/google/android/material/button/MaterialButton;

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

.method public final r0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LM1/g;->m0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/m;

    .line 7
    iget-object v0, v0, LJ1/m;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 13
    invoke-virtual {p0}, LM1/g;->m0()LW/g;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LJ1/m;

    .line 19
    iget-object v1, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->T0:LA7/l;

    .line 21
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li2/j;

    .line 27
    iget-object v0, v0, LJ1/m;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 32
    invoke-virtual {p0}, LM1/g;->m0()LW/g;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LJ1/m;

    .line 38
    iget-object v1, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->U0:Lb5/G1;

    .line 40
    invoke-virtual {v1}, Lb5/G1;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Li2/g;

    .line 46
    iget-object v2, v2, Li2/g;->a:Lcom/anilab/domain/model/Movie;

    .line 48
    iget-wide v2, v2, Lcom/anilab/domain/model/Movie;->r:D

    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    iget-object v0, v0, LJ1/m;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p0}, LM1/g;->m0()LW/g;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LJ1/m;

    .line 65
    invoke-virtual {v1}, Lb5/G1;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Li2/g;

    .line 71
    iget-object v1, v1, Li2/g;->a:Lcom/anilab/domain/model/Movie;

    .line 73
    iget-wide v1, v1, Lcom/anilab/domain/model/Movie;->r:D

    .line 75
    double-to-float v1, v1

    .line 76
    iget-object v0, v0, LJ1/m;->y:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 81
    return-void
.end method

.method public final t0()Li2/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/rating/BottomSheetRating;->S0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li2/n;

    .line 9
    return-object v0
.end method
