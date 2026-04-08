.class public final LX0/a;
.super LX0/m;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Z

.field public C:I

.field public D:Z

.field public X:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LX0/m;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX0/a;->B:Z

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, LX0/a;->D:Z

    .line 17
    iput v1, p0, LX0/a;->X:I

    .line 19
    invoke-virtual {p0, v0}, LX0/a;->O(I)V

    .line 22
    new-instance v1, LX0/g;

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, v2}, LX0/g;-><init>(I)V

    .line 28
    invoke-virtual {p0, v1}, LX0/a;->L(LX0/m;)V

    .line 31
    new-instance v1, LX0/e;

    .line 33
    invoke-direct {v1}, LX0/m;-><init>()V

    .line 36
    invoke-virtual {p0, v1}, LX0/a;->L(LX0/m;)V

    .line 39
    new-instance v1, LX0/g;

    .line 41
    invoke-direct {v1, v0}, LX0/g;-><init>(I)V

    .line 44
    invoke-virtual {p0, v1}, LX0/a;->L(LX0/m;)V

    .line 47
    return-void
.end method


# virtual methods
.method public final A(LX0/j;)LX0/m;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LX0/m;->A(LX0/j;)LX0/m;

    .line 4
    return-object p0
.end method

.method public final B(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, LX0/m;->B(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX0/m;

    .line 21
    invoke-virtual {v2, p1}, LX0/m;->B(Landroid/view/View;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, LX0/m;->J()V

    .line 12
    invoke-virtual {p0}, LX0/m;->o()V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, LX0/r;

    .line 18
    invoke-direct {v0}, LX0/r;-><init>()V

    .line 21
    iput-object p0, v0, LX0/r;->b:LX0/m;

    .line 23
    iget-object v1, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 39
    check-cast v5, LX0/m;

    .line 41
    invoke-virtual {v5, v0}, LX0/m;->b(LX0/j;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v0

    .line 51
    iput v0, p0, LX0/a;->C:I

    .line 53
    iget-boolean v0, p0, LX0/a;->B:Z

    .line 55
    if-nez v0, :cond_3

    .line 57
    const/4 v0, 0x1

    .line 58
    :goto_1
    iget-object v1, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v1

    .line 64
    if-ge v0, v1, :cond_2

    .line 66
    iget-object v1, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 68
    add-int/lit8 v2, v0, -0x1

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX0/m;

    .line 76
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, LX0/m;

    .line 84
    new-instance v4, LX0/r;

    .line 86
    invoke-direct {v4, v2}, LX0/r;-><init>(LX0/m;)V

    .line 89
    invoke-virtual {v1, v4}, LX0/m;->b(LX0/j;)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX0/m;

    .line 103
    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0}, LX0/m;->C()V

    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v1

    .line 115
    :goto_2
    if-ge v3, v1, :cond_4

    .line 117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 123
    check-cast v2, LX0/m;

    .line 125
    invoke-virtual {v2}, LX0/m;->C()V

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    return-void
.end method

.method public final bridge synthetic D(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LX0/a;->M(J)V

    .line 4
    return-void
.end method

.method public final E(Ls8/n;)V
    .locals 3

    .line 1
    iget v0, p0, LX0/a;->X:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, LX0/a;->X:I

    .line 7
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LX0/m;

    .line 24
    invoke-virtual {v2, p1}, LX0/m;->E(Ls8/n;)V

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final bridge synthetic F(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LX0/a;->N(Landroid/animation/TimeInterpolator;)V

    .line 4
    return-void
.end method

.method public final G(LQ6/f;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LX0/m;->G(LQ6/f;)V

    .line 4
    iget v0, p0, LX0/a;->X:I

    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 8
    iput v0, p0, LX0/a;->X:I

    .line 10
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 23
    iget-object v1, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX0/m;

    .line 31
    invoke-virtual {v1, p1}, LX0/m;->G(LQ6/f;)V

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget v0, p0, LX0/a;->X:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, LX0/a;->X:I

    .line 7
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LX0/m;

    .line 24
    invoke-virtual {v2}, LX0/m;->H()V

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final I(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LX0/m;->b:J

    .line 3
    return-void
.end method

.method public final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-super {p0, p1}, LX0/m;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v0, "\n"

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX0/m;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "  "

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, LX0/m;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method

.method public final L(LX0/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iput-object p0, p1, LX0/m;->i:LX0/a;

    .line 8
    iget-wide v0, p0, LX0/m;->c:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v2, v0, v2

    .line 14
    if-ltz v2, :cond_0

    .line 16
    invoke-virtual {p1, v0, v1}, LX0/m;->D(J)V

    .line 19
    :cond_0
    iget v0, p0, LX0/a;->X:I

    .line 21
    and-int/lit8 v0, v0, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, LX0/m;->d:Landroid/animation/TimeInterpolator;

    .line 27
    invoke-virtual {p1, v0}, LX0/m;->F(Landroid/animation/TimeInterpolator;)V

    .line 30
    :cond_1
    iget v0, p0, LX0/a;->X:I

    .line 32
    and-int/lit8 v0, v0, 0x2

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p1}, LX0/m;->H()V

    .line 39
    :cond_2
    iget v0, p0, LX0/a;->X:I

    .line 41
    and-int/lit8 v0, v0, 0x4

    .line 43
    if-eqz v0, :cond_3

    .line 45
    iget-object v0, p0, LX0/m;->v:LQ6/f;

    .line 47
    invoke-virtual {p1, v0}, LX0/m;->G(LQ6/f;)V

    .line 50
    :cond_3
    iget v0, p0, LX0/a;->X:I

    .line 52
    and-int/lit8 v0, v0, 0x8

    .line 54
    if-eqz v0, :cond_4

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, LX0/m;->E(Ls8/n;)V

    .line 60
    :cond_4
    return-void
.end method

.method public final M(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, LX0/m;->c:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v0, p1, v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX0/m;

    .line 28
    invoke-virtual {v2, p1, p2}, LX0/m;->D(J)V

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final N(Landroid/animation/TimeInterpolator;)V
    .locals 3

    .line 1
    iget v0, p0, LX0/a;->X:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, LX0/a;->X:I

    .line 7
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX0/m;

    .line 26
    invoke-virtual {v2, p1}, LX0/m;->F(Landroid/animation/TimeInterpolator;)V

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, LX0/m;->d:Landroid/animation/TimeInterpolator;

    .line 34
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LX0/a;->B:Z

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 12
    const-string v1, "Invalid parameter for TransitionSet ordering: "

    .line 14
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    iput-boolean v0, p0, LX0/a;->B:Z

    .line 24
    return-void
.end method

.method public final cancel()V
    .locals 3

    .line 1
    invoke-super {p0}, LX0/m;->cancel()V

    .line 4
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX0/m;

    .line 21
    invoke-virtual {v2}, LX0/m;->cancel()V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX0/a;->l()LX0/m;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e(LX0/u;)V
    .locals 5

    .line 1
    iget-object v0, p1, LX0/u;->b:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, LX0/m;->w(Landroid/view/View;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, LX0/m;

    .line 26
    iget-object v4, p1, LX0/u;->b:Landroid/view/View;

    .line 28
    invoke-virtual {v3, v4}, LX0/m;->w(Landroid/view/View;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v3, p1}, LX0/m;->e(LX0/u;)V

    .line 37
    iget-object v4, p1, LX0/u;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final h(LX0/u;)V
    .locals 3

    .line 1
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX0/m;

    .line 18
    invoke-virtual {v2, p1}, LX0/m;->h(LX0/u;)V

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final i(LX0/u;)V
    .locals 5

    .line 1
    iget-object v0, p1, LX0/u;->b:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, LX0/m;->w(Landroid/view/View;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, LX0/m;

    .line 26
    iget-object v4, p1, LX0/u;->b:Landroid/view/View;

    .line 28
    invoke-virtual {v3, v4}, LX0/m;->w(Landroid/view/View;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v3, p1}, LX0/m;->i(LX0/u;)V

    .line 37
    iget-object v4, p1, LX0/u;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final l()LX0/m;
    .locals 5

    .line 1
    invoke-super {p0}, LX0/m;->l()LX0/m;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LX0/a;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, v0, LX0/a;->A:Ljava/util/ArrayList;

    .line 14
    iget-object v1, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    iget-object v3, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LX0/m;

    .line 31
    invoke-virtual {v3}, LX0/m;->l()LX0/m;

    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, LX0/a;->A:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iput-object v0, v3, LX0/m;->i:LX0/a;

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public final n(Landroid/view/ViewGroup;Ll1/g;Ll1/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-wide v0, p0, LX0/m;->b:J

    .line 3
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_3

    .line 12
    iget-object v4, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, LX0/m;

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    cmp-long v4, v0, v6

    .line 25
    if-lez v4, :cond_0

    .line 27
    iget-boolean v4, p0, LX0/a;->B:Z

    .line 29
    if-nez v4, :cond_1

    .line 31
    if-nez v3, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_1
    move-object v6, p1

    .line 35
    move-object v7, p2

    .line 36
    move-object v8, p3

    .line 37
    move-object v9, p4

    .line 38
    move-object/from16 v10, p5

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_2
    iget-wide v8, v5, LX0/m;->b:J

    .line 43
    cmp-long v4, v8, v6

    .line 45
    if-lez v4, :cond_2

    .line 47
    add-long/2addr v8, v0

    .line 48
    invoke-virtual {v5, v8, v9}, LX0/m;->I(J)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v5, v0, v1}, LX0/m;->I(J)V

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    invoke-virtual/range {v5 .. v10}, LX0/m;->n(Landroid/view/ViewGroup;Ll1/g;Ll1/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, LX0/m;->z(Landroid/view/ViewGroup;)V

    .line 4
    iget-object v0, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, LX0/a;->A:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX0/m;

    .line 21
    invoke-virtual {v2, p1}, LX0/m;->z(Landroid/view/ViewGroup;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
