.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/a;
.source "SourceFile"

# interfaces
.implements LF0/m0;


# instance fields
.field public final A:LA3/v;

.field public final B:LF0/D;

.field public final C:I

.field public final D:[I

.field public p:I

.field public q:LF0/E;

.field public r:LF0/K;

.field public s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:I

.field public y:I

.field public z:LF0/F;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 5
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 10
    new-instance v2, LA3/v;

    invoke-direct {v2}, LA3/v;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LA3/v;

    .line 11
    new-instance v2, LF0/D;

    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LF0/D;

    const/4 v2, 0x2

    .line 14
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 15
    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(I)V

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 18
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-nez p1, :cond_0

    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/a;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 24
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 25
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 26
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 30
    new-instance v1, LA3/v;

    invoke-direct {v1}, LA3/v;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LA3/v;

    .line 31
    new-instance v1, LF0/D;

    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LF0/D;

    const/4 v1, 0x2

    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 35
    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 36
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/a;->M(Landroid/content/Context;Landroid/util/AttributeSet;II)LF0/b0;

    move-result-object p1

    .line 37
    iget p2, p1, LF0/b0;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(I)V

    .line 38
    iget-boolean p2, p1, LF0/b0;->c:Z

    .line 39
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 40
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 43
    :goto_0
    iget-boolean p1, p1, LF0/b0;->d:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1(Z)V

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/a;->m:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/a;->l:I

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    if-gez v4, :cond_0

    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    if-gez v3, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public H0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, LF0/G;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LF0/G;-><init>(Landroid/content/Context;)V

    .line 10
    iput p2, v0, LF0/G;->a:I

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->I0(LF0/G;)V

    .line 15
    return-void
.end method

.method public J0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public K0(LF0/n0;[I)V
    .locals 3

    .line 1
    iget p1, p1, LF0/n0;->a:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 9
    invoke-virtual {p1}, LF0/K;->n()I

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 17
    iget v2, v2, LF0/E;->f:I

    .line 19
    if-ne v2, v0, :cond_1

    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    move p1, v1

    .line 25
    :goto_1
    aput p1, p2, v1

    .line 27
    const/4 p1, 0x1

    .line 28
    aput v0, p2, p1

    .line 30
    return-void
.end method

.method public L0(LF0/n0;LF0/E;LF0/y;)V
    .locals 1

    .line 1
    iget v0, p2, LF0/E;->d:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    invoke-virtual {p1}, LF0/n0;->b()I

    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, LF0/E;->g:I

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, v0, p1}, LF0/y;->c(II)V

    .line 21
    :cond_0
    return-void
.end method

.method public final M0(LF0/n0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, LF0/c;->c(LF0/n0;LF0/K;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/a;Z)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final N0(LF0/n0;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 30
    move-object v4, p0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v6}, LF0/c;->d(LF0/n0;LF0/K;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/a;ZZ)I

    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final O0(LF0/n0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, LF0/c;->e(LF0/n0;LF0/K;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/a;Z)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final P0(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 8
    const/16 v2, 0x11

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    if-eq p1, v2, :cond_6

    .line 14
    const/16 v2, 0x21

    .line 16
    if-eq p1, v2, :cond_4

    .line 18
    const/16 v0, 0x42

    .line 20
    if-eq p1, v0, :cond_2

    .line 22
    const/16 v0, 0x82

    .line 24
    if-eq p1, v0, :cond_0

    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 29
    if-ne p1, v1, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 35
    if-nez p1, :cond_3

    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 41
    if-ne p1, v1, :cond_5

    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 47
    if-nez p1, :cond_7

    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 53
    if-ne p1, v1, :cond_9

    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_a

    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 66
    if-ne p1, v1, :cond_c

    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_d

    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 3
    return v0
.end method

.method public final Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LF0/E;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, LF0/E;->a:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, LF0/E;->h:I

    .line 16
    iput v1, v0, LF0/E;->i:I

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, LF0/E;->k:Ljava/util/List;

    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 23
    :cond_0
    return-void
.end method

.method public final R0(LF0/h0;LF0/E;LF0/n0;Z)I
    .locals 7

    .line 1
    iget v0, p2, LF0/E;->c:I

    .line 3
    iget v1, p2, LF0/E;->g:I

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    if-gez v0, :cond_0

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, LF0/E;->g:I

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(LF0/h0;LF0/E;)V

    .line 17
    :cond_1
    iget v1, p2, LF0/E;->c:I

    .line 19
    iget v3, p2, LF0/E;->h:I

    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, LF0/E;->l:Z

    .line 24
    if-nez v3, :cond_3

    .line 26
    if-lez v1, :cond_9

    .line 28
    :cond_3
    iget v3, p2, LF0/E;->d:I

    .line 30
    if-ltz v3, :cond_9

    .line 32
    invoke-virtual {p3}, LF0/n0;->b()I

    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_9

    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LF0/D;

    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, LF0/D;->a:I

    .line 43
    iput-boolean v4, v3, LF0/D;->b:Z

    .line 45
    iput-boolean v4, v3, LF0/D;->c:Z

    .line 47
    iput-boolean v4, v3, LF0/D;->d:Z

    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(LF0/h0;LF0/n0;LF0/E;LF0/D;)V

    .line 52
    iget-boolean v4, v3, LF0/D;->b:Z

    .line 54
    if-eqz v4, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v4, p2, LF0/E;->b:I

    .line 59
    iget v5, v3, LF0/D;->a:I

    .line 61
    iget v6, p2, LF0/E;->f:I

    .line 63
    mul-int/2addr v6, v5

    .line 64
    add-int/2addr v6, v4

    .line 65
    iput v6, p2, LF0/E;->b:I

    .line 67
    iget-boolean v4, v3, LF0/D;->c:Z

    .line 69
    if-eqz v4, :cond_5

    .line 71
    iget-object v4, p2, LF0/E;->k:Ljava/util/List;

    .line 73
    if-nez v4, :cond_5

    .line 75
    iget-boolean v4, p3, LF0/n0;->g:Z

    .line 77
    if-nez v4, :cond_6

    .line 79
    :cond_5
    iget v4, p2, LF0/E;->c:I

    .line 81
    sub-int/2addr v4, v5

    .line 82
    iput v4, p2, LF0/E;->c:I

    .line 84
    sub-int/2addr v1, v5

    .line 85
    :cond_6
    iget v4, p2, LF0/E;->g:I

    .line 87
    if-eq v4, v2, :cond_8

    .line 89
    add-int/2addr v4, v5

    .line 90
    iput v4, p2, LF0/E;->g:I

    .line 92
    iget v5, p2, LF0/E;->c:I

    .line 94
    if-gez v5, :cond_7

    .line 96
    add-int/2addr v4, v5

    .line 97
    iput v4, p2, LF0/E;->g:I

    .line 99
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(LF0/h0;LF0/E;)V

    .line 102
    :cond_8
    if-eqz p4, :cond_2

    .line 104
    iget-boolean v3, v3, LF0/D;->d:Z

    .line 106
    if-eqz v3, :cond_2

    .line 108
    :cond_9
    :goto_0
    iget p1, p2, LF0/E;->c:I

    .line 110
    sub-int/2addr v0, p1

    .line 111
    return v0
.end method

.method public final S0(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final T0(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final U0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final V0()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final W0(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 4
    if-le p2, p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ge p2, p1, :cond_3

    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, LF0/K;->g(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 21
    invoke-virtual {v1}, LF0/K;->m()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 27
    const/16 v0, 0x4104

    .line 29
    const/16 v1, 0x4004

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x1041

    .line 34
    const/16 v1, 0x1001

    .line 36
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->c:LA1/g;

    .line 42
    invoke-virtual {v2, p1, p2, v0, v1}, LA1/g;->t(IIII)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->d:LA1/g;

    .line 49
    invoke-virtual {v2, p1, p2, v0, v1}, LA1/g;->t(IIII)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final X(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X0(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 4
    const/16 v0, 0x140

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/16 p3, 0x6003

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 18
    if-nez p4, :cond_2

    .line 20
    iget-object p4, p0, Landroidx/recyclerview/widget/a;->c:LA1/g;

    .line 22
    invoke-virtual {p4, p1, p2, p3, v0}, LA1/g;->t(IIII)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/a;->d:LA1/g;

    .line 29
    invoke-virtual {p4, p1, p2, p3, v0}, LA1/g;->t(IIII)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public Y(Landroid/view/View;ILF0/h0;LF0/n0;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(I)I

    .line 14
    move-result p1

    .line 15
    const/high16 p2, -0x80000000

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 25
    invoke-virtual {v0}, LF0/K;->n()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const v1, 0x3eaaaaab

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(IIZLF0/n0;)V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 41
    iput p2, v0, LF0/E;->g:I

    .line 43
    iput-boolean v1, v0, LF0/E;->a:Z

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 49
    const/4 p3, -0x1

    .line 50
    if-ne p1, p3, :cond_3

    .line 52
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 54
    if-eqz p4, :cond_2

    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 59
    move-result p4

    .line 60
    sub-int/2addr p4, p2

    .line 61
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)Landroid/view/View;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)Landroid/view/View;

    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 77
    if-eqz p4, :cond_4

    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)Landroid/view/View;

    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 91
    move-result p4

    .line 92
    sub-int/2addr p4, p2

    .line 93
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)Landroid/view/View;

    .line 96
    move-result-object p2

    .line 97
    :goto_0
    if-ne p1, p3, :cond_5

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1()Landroid/view/View;

    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_7

    .line 114
    if-nez p2, :cond_6

    .line 116
    :goto_2
    const/4 p1, 0x0

    .line 117
    :cond_6
    return-object p1

    .line 118
    :cond_7
    return-object p2
.end method

.method public Y0(LF0/h0;LF0/n0;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, LF0/n0;->b()I

    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 31
    invoke-virtual {v7}, LF0/K;->m()I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 37
    invoke-virtual {v8}, LF0/K;->i()I

    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_a

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 56
    invoke-virtual {v14, v12}, LF0/K;->g(Landroid/view/View;)I

    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 62
    invoke-virtual {v15, v12}, LF0/K;->d(Landroid/view/View;)I

    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_9

    .line 68
    if-ge v13, v6, :cond_9

    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, LF0/c0;

    .line 76
    iget-object v13, v13, LF0/c0;->a:LF0/r0;

    .line 78
    invoke-virtual {v13}, LF0/r0;->i()Z

    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 84
    if-nez v11, :cond_9

    .line 86
    move-object v11, v12

    .line 87
    goto :goto_7

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 90
    if-ge v14, v7, :cond_2

    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 97
    if-le v15, v8, :cond_3

    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_5

    .line 104
    if-eqz v14, :cond_4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    return-object v12

    .line 108
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 110
    if-eqz v14, :cond_6

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-nez v9, :cond_9

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    if-eqz v13, :cond_8

    .line 118
    :goto_5
    move-object v10, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    if-nez v9, :cond_9

    .line 122
    :goto_6
    move-object v9, v12

    .line 123
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    if-eqz v9, :cond_b

    .line 127
    return-object v9

    .line 128
    :cond_b
    if-eqz v10, :cond_c

    .line 130
    return-object v10

    .line 131
    :cond_c
    return-object v11
.end method

.method public final Z(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a;->Z(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final Z0(ILF0/h0;LF0/n0;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 3
    invoke-virtual {v0}, LF0/K;->i()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(ILF0/h0;LF0/n0;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 21
    invoke-virtual {p3}, LF0/K;->i()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 30
    invoke-virtual {p1, p3}, LF0/K;->r(I)V

    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 24
    if-eq v0, p1, :cond_2

    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_3

    .line 32
    new-instance p1, Landroid/graphics/PointF;

    .line 34
    int-to-float v1, v2

    .line 35
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    return-object p1

    .line 39
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 41
    int-to-float v1, v2

    .line 42
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    return-object p1
.end method

.method public a0(LF0/h0;LF0/n0;LQ/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/a;->a0(LF0/h0;LF0/n0;LQ/g;)V

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, LF0/S;->a()I

    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 16
    sget-object p1, LQ/e;->k:LQ/e;

    .line 18
    invoke-virtual {p3, p1}, LQ/g;->b(LQ/e;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final a1(ILF0/h0;LF0/n0;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 3
    invoke-virtual {v0}, LF0/K;->m()I

    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(ILF0/h0;LF0/n0;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 21
    invoke-virtual {p3}, LF0/K;->m()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 28
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 30
    neg-int p4, p1

    .line 31
    invoke-virtual {p3, p4}, LF0/K;->r(I)V

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final b1()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a;->c(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c1()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final d1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e1(LF0/h0;LF0/n0;LF0/E;LF0/D;)V
    .locals 10

    .line 1
    invoke-virtual {p3, p1}, LF0/E;->b(LF0/h0;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput-boolean p2, p4, LF0/D;->b:Z

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LF0/c0;

    .line 17
    iget-object v1, p3, LF0/E;->k:Ljava/util/List;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-nez v1, :cond_3

    .line 23
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 25
    iget v4, p3, LF0/E;->f:I

    .line 27
    if-ne v4, v3, :cond_1

    .line 29
    move v4, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_0
    if-ne v1, v4, :cond_2

    .line 34
    invoke-virtual {p0, p1, v3, v2}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 44
    iget v4, p3, LF0/E;->f:I

    .line 46
    if-ne v4, v3, :cond_4

    .line 48
    move v4, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v4, v2

    .line 51
    :goto_1
    if-ne v1, v4, :cond_5

    .line 53
    invoke-virtual {p0, p1, v3, p2}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p0, p1, v2, p2}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 60
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LF0/c0;

    .line 66
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroid/graphics/Rect;

    .line 71
    move-result-object v2

    .line 72
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 74
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 76
    add-int/2addr v4, v5

    .line 77
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 79
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 81
    add-int/2addr v5, v2

    .line 82
    iget v2, p0, Landroidx/recyclerview/widget/a;->n:I

    .line 84
    iget v6, p0, Landroidx/recyclerview/widget/a;->l:I

    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->I()I

    .line 89
    move-result v7

    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->J()I

    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v7

    .line 95
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 97
    add-int/2addr v8, v7

    .line 98
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 100
    add-int/2addr v8, v7

    .line 101
    add-int/2addr v8, v4

    .line 102
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e()Z

    .line 107
    move-result v7

    .line 108
    invoke-static {v7, v2, v6, v8, v4}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 111
    move-result v2

    .line 112
    iget v4, p0, Landroidx/recyclerview/widget/a;->o:I

    .line 114
    iget v6, p0, Landroidx/recyclerview/widget/a;->m:I

    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->K()I

    .line 119
    move-result v7

    .line 120
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->H()I

    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v7

    .line 125
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 127
    add-int/2addr v8, v7

    .line 128
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 130
    add-int/2addr v8, v7

    .line 131
    add-int/2addr v8, v5

    .line 132
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 134
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f()Z

    .line 137
    move-result v7

    .line 138
    invoke-static {v7, v4, v6, v8, v5}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 141
    move-result v4

    .line 142
    invoke-virtual {p0, p1, v2, v4, v1}, Landroidx/recyclerview/widget/a;->E0(Landroid/view/View;IILF0/c0;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 148
    invoke-virtual {p1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 151
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 153
    invoke-virtual {v1, p1}, LF0/K;->e(Landroid/view/View;)I

    .line 156
    move-result v1

    .line 157
    iput v1, p4, LF0/D;->a:I

    .line 159
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 161
    if-ne v1, p2, :cond_9

    .line 163
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 169
    iget v1, p0, Landroidx/recyclerview/widget/a;->n:I

    .line 171
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->J()I

    .line 174
    move-result v2

    .line 175
    sub-int/2addr v1, v2

    .line 176
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 178
    invoke-virtual {v2, p1}, LF0/K;->f(Landroid/view/View;)I

    .line 181
    move-result v2

    .line 182
    sub-int v2, v1, v2

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->I()I

    .line 188
    move-result v2

    .line 189
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 191
    invoke-virtual {v1, p1}, LF0/K;->f(Landroid/view/View;)I

    .line 194
    move-result v1

    .line 195
    add-int/2addr v1, v2

    .line 196
    :goto_3
    iget v4, p3, LF0/E;->f:I

    .line 198
    if-ne v4, v3, :cond_8

    .line 200
    iget p3, p3, LF0/E;->b:I

    .line 202
    iget v3, p4, LF0/D;->a:I

    .line 204
    sub-int v3, p3, v3

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    iget v3, p3, LF0/E;->b:I

    .line 209
    iget p3, p4, LF0/D;->a:I

    .line 211
    add-int/2addr p3, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->K()I

    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 219
    invoke-virtual {v2, p1}, LF0/K;->f(Landroid/view/View;)I

    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v1

    .line 224
    iget v4, p3, LF0/E;->f:I

    .line 226
    if-ne v4, v3, :cond_a

    .line 228
    iget p3, p3, LF0/E;->b:I

    .line 230
    iget v3, p4, LF0/D;->a:I

    .line 232
    sub-int v3, p3, v3

    .line 234
    move v9, v1

    .line 235
    move v1, p3

    .line 236
    move p3, v2

    .line 237
    move v2, v3

    .line 238
    move v3, v9

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget p3, p3, LF0/E;->b:I

    .line 242
    iget v3, p4, LF0/D;->a:I

    .line 244
    add-int/2addr v3, p3

    .line 245
    move v9, v2

    .line 246
    move v2, p3

    .line 247
    move p3, v9

    .line 248
    move v9, v3

    .line 249
    move v3, v1

    .line 250
    move v1, v9

    .line 251
    :goto_4
    invoke-static {p1, v2, v3, v1, p3}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;IIII)V

    .line 254
    iget-object p3, v0, LF0/c0;->a:LF0/r0;

    .line 256
    invoke-virtual {p3}, LF0/r0;->i()Z

    .line 259
    move-result p3

    .line 260
    if-nez p3, :cond_b

    .line 262
    iget-object p3, v0, LF0/c0;->a:LF0/r0;

    .line 264
    invoke-virtual {p3}, LF0/r0;->l()Z

    .line 267
    move-result p3

    .line 268
    if-eqz p3, :cond_c

    .line 270
    :cond_b
    iput-boolean p2, p4, LF0/D;->c:Z

    .line 272
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 275
    move-result p1

    .line 276
    iput-boolean p1, p4, LF0/D;->d:Z

    .line 278
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public f1(LF0/h0;LF0/n0;LA3/v;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(LF0/h0;LF0/E;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, LF0/E;->a:Z

    .line 3
    if-eqz v0, :cond_e

    .line 5
    iget-boolean v0, p2, LF0/E;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    iget v0, p2, LF0/E;->g:I

    .line 13
    iget v1, p2, LF0/E;->i:I

    .line 15
    iget p2, p2, LF0/E;->f:I

    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne p2, v2, :cond_7

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 24
    move-result p2

    .line 25
    if-gez v0, :cond_1

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 31
    invoke-virtual {v2}, LF0/K;->h()I

    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, v0

    .line 36
    add-int/2addr v2, v1

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 39
    if-eqz v0, :cond_4

    .line 41
    move v0, v3

    .line 42
    :goto_0
    if-ge v0, p2, :cond_e

    .line 44
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 50
    invoke-virtual {v4, v1}, LF0/K;->g(Landroid/view/View;)I

    .line 53
    move-result v4

    .line 54
    if-lt v4, v2, :cond_3

    .line 56
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 58
    invoke-virtual {v4, v1}, LF0/K;->q(Landroid/view/View;)I

    .line 61
    move-result v1

    .line 62
    if-ge v1, v2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1(LF0/h0;II)V

    .line 71
    return-void

    .line 72
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 74
    move v0, p2

    .line 75
    :goto_2
    if-ltz v0, :cond_e

    .line 77
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 83
    invoke-virtual {v3, v1}, LF0/K;->g(Landroid/view/View;)I

    .line 86
    move-result v3

    .line 87
    if-lt v3, v2, :cond_6

    .line 89
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 91
    invoke-virtual {v3, v1}, LF0/K;->q(Landroid/view/View;)I

    .line 94
    move-result v1

    .line 95
    if-ge v1, v2, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1(LF0/h0;II)V

    .line 104
    return-void

    .line 105
    :cond_7
    if-gez v0, :cond_8

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    sub-int/2addr v0, v1

    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 112
    move-result p2

    .line 113
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 115
    if-eqz v1, :cond_b

    .line 117
    add-int/lit8 p2, p2, -0x1

    .line 119
    move v1, p2

    .line 120
    :goto_4
    if-ltz v1, :cond_e

    .line 122
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 128
    invoke-virtual {v3, v2}, LF0/K;->d(Landroid/view/View;)I

    .line 131
    move-result v3

    .line 132
    if-gt v3, v0, :cond_a

    .line 134
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 136
    invoke-virtual {v3, v2}, LF0/K;->p(Landroid/view/View;)I

    .line 139
    move-result v2

    .line 140
    if-le v2, v0, :cond_9

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1(LF0/h0;II)V

    .line 149
    return-void

    .line 150
    :cond_b
    move v1, v3

    .line 151
    :goto_6
    if-ge v1, p2, :cond_e

    .line 153
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 156
    move-result-object v2

    .line 157
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 159
    invoke-virtual {v4, v2}, LF0/K;->d(Landroid/view/View;)I

    .line 162
    move-result v4

    .line 163
    if-gt v4, v0, :cond_d

    .line 165
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 167
    invoke-virtual {v4, v2}, LF0/K;->p(Landroid/view/View;)I

    .line 170
    move-result v2

    .line 171
    if-le v2, v0, :cond_c

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1(LF0/h0;II)V

    .line 180
    :cond_e
    :goto_8
    return-void
.end method

.method public final h1(LF0/h0;II)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-le p3, p2, :cond_2

    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 8
    :goto_0
    if-lt p3, p2, :cond_4

    .line 10
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->a:LA3/F;

    .line 22
    invoke-virtual {v1, p3}, LA3/F;->n(I)V

    .line 25
    :cond_1
    invoke-virtual {p1, v0}, LF0/h0;->h(Landroid/view/View;)V

    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-le p2, p3, :cond_4

    .line 33
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->a:LA3/F;

    .line 45
    invoke-virtual {v1, p2}, LA3/F;->n(I)V

    .line 48
    :cond_3
    invoke-virtual {p1, v0}, LF0/h0;->h(Landroid/view/View;)V

    .line 51
    add-int/lit8 p2, p2, -0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_2
    return-void
.end method

.method public final i(IILF0/n0;LF0/y;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(IIZLF0/n0;)V

    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(LF0/n0;LF0/E;LF0/y;)V

    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public final i1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 23
    return-void
.end method

.method public final j(ILF0/y;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, v0, LF0/F;->a:I

    .line 9
    if-ltz v3, :cond_0

    .line 11
    iget-boolean v0, v0, LF0/F;->c:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()V

    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 21
    if-ne v3, v1, :cond_2

    .line 23
    if-eqz v0, :cond_1

    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    move v0, v2

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 36
    if-ge v0, v4, :cond_4

    .line 38
    if-ltz v3, :cond_4

    .line 40
    if-ge v3, p1, :cond_4

    .line 42
    invoke-virtual {p2, v3, v2}, LF0/y;->c(II)V

    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-void
.end method

.method public j0(LF0/h0;LF0/n0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 12
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 14
    if-eq v3, v4, :cond_1

    .line 16
    :cond_0
    invoke-virtual {v2}, LF0/n0;->b()I

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/a;->r0(LF0/h0;)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget v3, v3, LF0/F;->a:I

    .line 32
    if-ltz v3, :cond_2

    .line 34
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, LF0/E;->a:Z

    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()V

    .line 47
    iget-object v3, v0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    if-nez v3, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iget-object v7, v0, Landroidx/recyclerview/widget/a;->a:LA3/F;

    .line 60
    iget-object v7, v7, LA3/F;->e:Ljava/lang/Object;

    .line 62
    check-cast v7, Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 70
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 71
    :cond_5
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LA3/v;

    .line 73
    iget-boolean v8, v7, LA3/v;->e:Z

    .line 75
    const/4 v9, 0x1

    .line 76
    const/high16 v10, -0x80000000

    .line 78
    if-eqz v8, :cond_8

    .line 80
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 82
    if-ne v8, v4, :cond_8

    .line 84
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 86
    if-eqz v8, :cond_6

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-eqz v3, :cond_26

    .line 91
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 93
    invoke-virtual {v8, v3}, LF0/K;->g(Landroid/view/View;)I

    .line 96
    move-result v8

    .line 97
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 99
    invoke-virtual {v11}, LF0/K;->i()I

    .line 102
    move-result v11

    .line 103
    if-ge v8, v11, :cond_7

    .line 105
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 107
    invoke-virtual {v8, v3}, LF0/K;->d(Landroid/view/View;)I

    .line 110
    move-result v8

    .line 111
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 113
    invoke-virtual {v11}, LF0/K;->m()I

    .line 116
    move-result v11

    .line 117
    if-gt v8, v11, :cond_26

    .line 119
    :cond_7
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 122
    move-result v8

    .line 123
    invoke-virtual {v7, v3, v8}, LA3/v;->d(Landroid/view/View;I)V

    .line 126
    goto/16 :goto_d

    .line 128
    :cond_8
    :goto_1
    invoke-virtual {v7}, LA3/v;->f()V

    .line 131
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 133
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 135
    xor-int/2addr v3, v8

    .line 136
    iput-boolean v3, v7, LA3/v;->d:Z

    .line 138
    iget-boolean v3, v2, LF0/n0;->g:Z

    .line 140
    if-nez v3, :cond_18

    .line 142
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 144
    if-ne v3, v4, :cond_9

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_9
    if-ltz v3, :cond_17

    .line 150
    invoke-virtual {v2}, LF0/n0;->b()I

    .line 153
    move-result v8

    .line 154
    if-lt v3, v8, :cond_a

    .line 156
    goto/16 :goto_5

    .line 158
    :cond_a
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 160
    iput v3, v7, LA3/v;->b:I

    .line 162
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 164
    if-eqz v8, :cond_c

    .line 166
    iget v11, v8, LF0/F;->a:I

    .line 168
    if-ltz v11, :cond_c

    .line 170
    iget-boolean v3, v8, LF0/F;->c:Z

    .line 172
    iput-boolean v3, v7, LA3/v;->d:Z

    .line 174
    if-eqz v3, :cond_b

    .line 176
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 178
    invoke-virtual {v3}, LF0/K;->i()I

    .line 181
    move-result v3

    .line 182
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 184
    iget v8, v8, LF0/F;->b:I

    .line 186
    sub-int/2addr v3, v8

    .line 187
    iput v3, v7, LA3/v;->c:I

    .line 189
    goto/16 :goto_c

    .line 191
    :cond_b
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 193
    invoke-virtual {v3}, LF0/K;->m()I

    .line 196
    move-result v3

    .line 197
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 199
    iget v8, v8, LF0/F;->b:I

    .line 201
    add-int/2addr v3, v8

    .line 202
    iput v3, v7, LA3/v;->c:I

    .line 204
    goto/16 :goto_c

    .line 206
    :cond_c
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 208
    if-ne v8, v10, :cond_15

    .line 210
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(I)Landroid/view/View;

    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_11

    .line 216
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 218
    invoke-virtual {v8, v3}, LF0/K;->e(Landroid/view/View;)I

    .line 221
    move-result v8

    .line 222
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 224
    invoke-virtual {v11}, LF0/K;->n()I

    .line 227
    move-result v11

    .line 228
    if-le v8, v11, :cond_d

    .line 230
    invoke-virtual {v7}, LA3/v;->b()V

    .line 233
    goto/16 :goto_c

    .line 235
    :cond_d
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 237
    invoke-virtual {v8, v3}, LF0/K;->g(Landroid/view/View;)I

    .line 240
    move-result v8

    .line 241
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 243
    invoke-virtual {v11}, LF0/K;->m()I

    .line 246
    move-result v11

    .line 247
    sub-int/2addr v8, v11

    .line 248
    if-gez v8, :cond_e

    .line 250
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 252
    invoke-virtual {v3}, LF0/K;->m()I

    .line 255
    move-result v3

    .line 256
    iput v3, v7, LA3/v;->c:I

    .line 258
    iput-boolean v5, v7, LA3/v;->d:Z

    .line 260
    goto/16 :goto_c

    .line 262
    :cond_e
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 264
    invoke-virtual {v8}, LF0/K;->i()I

    .line 267
    move-result v8

    .line 268
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 270
    invoke-virtual {v11, v3}, LF0/K;->d(Landroid/view/View;)I

    .line 273
    move-result v11

    .line 274
    sub-int/2addr v8, v11

    .line 275
    if-gez v8, :cond_f

    .line 277
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 279
    invoke-virtual {v3}, LF0/K;->i()I

    .line 282
    move-result v3

    .line 283
    iput v3, v7, LA3/v;->c:I

    .line 285
    iput-boolean v9, v7, LA3/v;->d:Z

    .line 287
    goto/16 :goto_c

    .line 289
    :cond_f
    iget-boolean v8, v7, LA3/v;->d:Z

    .line 291
    if-eqz v8, :cond_10

    .line 293
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 295
    invoke-virtual {v8, v3}, LF0/K;->d(Landroid/view/View;)I

    .line 298
    move-result v3

    .line 299
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 301
    invoke-virtual {v8}, LF0/K;->o()I

    .line 304
    move-result v8

    .line 305
    add-int/2addr v8, v3

    .line 306
    goto :goto_2

    .line 307
    :cond_10
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 309
    invoke-virtual {v8, v3}, LF0/K;->g(Landroid/view/View;)I

    .line 312
    move-result v8

    .line 313
    :goto_2
    iput v8, v7, LA3/v;->c:I

    .line 315
    goto/16 :goto_c

    .line 317
    :cond_11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 320
    move-result v3

    .line 321
    if-lez v3, :cond_14

    .line 323
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 330
    move-result v3

    .line 331
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 333
    if-ge v8, v3, :cond_12

    .line 335
    move v3, v9

    .line 336
    goto :goto_3

    .line 337
    :cond_12
    move v3, v5

    .line 338
    :goto_3
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 340
    if-ne v3, v8, :cond_13

    .line 342
    move v3, v9

    .line 343
    goto :goto_4

    .line 344
    :cond_13
    move v3, v5

    .line 345
    :goto_4
    iput-boolean v3, v7, LA3/v;->d:Z

    .line 347
    :cond_14
    invoke-virtual {v7}, LA3/v;->b()V

    .line 350
    goto/16 :goto_c

    .line 352
    :cond_15
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 354
    iput-boolean v3, v7, LA3/v;->d:Z

    .line 356
    if-eqz v3, :cond_16

    .line 358
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 360
    invoke-virtual {v3}, LF0/K;->i()I

    .line 363
    move-result v3

    .line 364
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 366
    sub-int/2addr v3, v8

    .line 367
    iput v3, v7, LA3/v;->c:I

    .line 369
    goto/16 :goto_c

    .line 371
    :cond_16
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 373
    invoke-virtual {v3}, LF0/K;->m()I

    .line 376
    move-result v3

    .line 377
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 379
    add-int/2addr v3, v8

    .line 380
    iput v3, v7, LA3/v;->c:I

    .line 382
    goto/16 :goto_c

    .line 384
    :cond_17
    :goto_5
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 386
    iput v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 388
    :cond_18
    :goto_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_19

    .line 394
    goto/16 :goto_a

    .line 396
    :cond_19
    iget-object v3, v0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    if-nez v3, :cond_1a

    .line 400
    goto :goto_7

    .line 401
    :cond_1a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_1b

    .line 407
    iget-object v8, v0, Landroidx/recyclerview/widget/a;->a:LA3/F;

    .line 409
    iget-object v8, v8, LA3/F;->e:Ljava/lang/Object;

    .line 411
    check-cast v8, Ljava/util/ArrayList;

    .line 413
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_1c

    .line 419
    :cond_1b
    :goto_7
    const/4 v3, 0x0

    .line 420
    :cond_1c
    if-eqz v3, :cond_1d

    .line 422
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 425
    move-result-object v8

    .line 426
    check-cast v8, LF0/c0;

    .line 428
    iget-object v11, v8, LF0/c0;->a:LF0/r0;

    .line 430
    invoke-virtual {v11}, LF0/r0;->i()Z

    .line 433
    move-result v11

    .line 434
    if-nez v11, :cond_1d

    .line 436
    iget-object v11, v8, LF0/c0;->a:LF0/r0;

    .line 438
    invoke-virtual {v11}, LF0/r0;->c()I

    .line 441
    move-result v11

    .line 442
    if-ltz v11, :cond_1d

    .line 444
    iget-object v8, v8, LF0/c0;->a:LF0/r0;

    .line 446
    invoke-virtual {v8}, LF0/r0;->c()I

    .line 449
    move-result v8

    .line 450
    invoke-virtual {v2}, LF0/n0;->b()I

    .line 453
    move-result v11

    .line 454
    if-ge v8, v11, :cond_1d

    .line 456
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 459
    move-result v8

    .line 460
    invoke-virtual {v7, v3, v8}, LA3/v;->d(Landroid/view/View;I)V

    .line 463
    goto/16 :goto_c

    .line 465
    :cond_1d
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 467
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 469
    if-eq v3, v8, :cond_1e

    .line 471
    goto :goto_a

    .line 472
    :cond_1e
    iget-boolean v3, v7, LA3/v;->d:Z

    .line 474
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(LF0/h0;LF0/n0;ZZ)Landroid/view/View;

    .line 477
    move-result-object v3

    .line 478
    if-eqz v3, :cond_23

    .line 480
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 483
    move-result v8

    .line 484
    invoke-virtual {v7, v3, v8}, LA3/v;->c(Landroid/view/View;I)V

    .line 487
    iget-boolean v8, v2, LF0/n0;->g:Z

    .line 489
    if-nez v8, :cond_25

    .line 491
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()Z

    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_25

    .line 497
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 499
    invoke-virtual {v8, v3}, LF0/K;->g(Landroid/view/View;)I

    .line 502
    move-result v8

    .line 503
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 505
    invoke-virtual {v11, v3}, LF0/K;->d(Landroid/view/View;)I

    .line 508
    move-result v3

    .line 509
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 511
    invoke-virtual {v11}, LF0/K;->m()I

    .line 514
    move-result v11

    .line 515
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 517
    invoke-virtual {v12}, LF0/K;->i()I

    .line 520
    move-result v12

    .line 521
    if-gt v3, v11, :cond_1f

    .line 523
    if-ge v8, v11, :cond_1f

    .line 525
    move v13, v9

    .line 526
    goto :goto_8

    .line 527
    :cond_1f
    move v13, v5

    .line 528
    :goto_8
    if-lt v8, v12, :cond_20

    .line 530
    if-le v3, v12, :cond_20

    .line 532
    move v3, v9

    .line 533
    goto :goto_9

    .line 534
    :cond_20
    move v3, v5

    .line 535
    :goto_9
    if-nez v13, :cond_21

    .line 537
    if-eqz v3, :cond_25

    .line 539
    :cond_21
    iget-boolean v3, v7, LA3/v;->d:Z

    .line 541
    if-eqz v3, :cond_22

    .line 543
    move v11, v12

    .line 544
    :cond_22
    iput v11, v7, LA3/v;->c:I

    .line 546
    goto :goto_c

    .line 547
    :cond_23
    :goto_a
    invoke-virtual {v7}, LA3/v;->b()V

    .line 550
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 552
    if-eqz v3, :cond_24

    .line 554
    invoke-virtual {v2}, LF0/n0;->b()I

    .line 557
    move-result v3

    .line 558
    sub-int/2addr v3, v9

    .line 559
    goto :goto_b

    .line 560
    :cond_24
    move v3, v5

    .line 561
    :goto_b
    iput v3, v7, LA3/v;->b:I

    .line 563
    :cond_25
    :goto_c
    iput-boolean v9, v7, LA3/v;->e:Z

    .line 565
    :cond_26
    :goto_d
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 567
    iget v8, v3, LF0/E;->j:I

    .line 569
    if-ltz v8, :cond_27

    .line 571
    move v8, v9

    .line 572
    goto :goto_e

    .line 573
    :cond_27
    move v8, v4

    .line 574
    :goto_e
    iput v8, v3, LF0/E;->f:I

    .line 576
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 578
    aput v5, v3, v5

    .line 580
    aput v5, v3, v9

    .line 582
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(LF0/n0;[I)V

    .line 585
    aget v8, v3, v5

    .line 587
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 590
    move-result v8

    .line 591
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 593
    invoke-virtual {v11}, LF0/K;->m()I

    .line 596
    move-result v11

    .line 597
    add-int/2addr v11, v8

    .line 598
    aget v3, v3, v9

    .line 600
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 603
    move-result v3

    .line 604
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 606
    invoke-virtual {v8}, LF0/K;->j()I

    .line 609
    move-result v8

    .line 610
    add-int/2addr v8, v3

    .line 611
    iget-boolean v3, v2, LF0/n0;->g:Z

    .line 613
    if-eqz v3, :cond_2a

    .line 615
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 617
    if-eq v3, v4, :cond_2a

    .line 619
    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 621
    if-eq v12, v10, :cond_2a

    .line 623
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(I)Landroid/view/View;

    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_2a

    .line 629
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 631
    if-eqz v10, :cond_28

    .line 633
    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 635
    invoke-virtual {v10}, LF0/K;->i()I

    .line 638
    move-result v10

    .line 639
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 641
    invoke-virtual {v12, v3}, LF0/K;->d(Landroid/view/View;)I

    .line 644
    move-result v3

    .line 645
    sub-int/2addr v10, v3

    .line 646
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 648
    :goto_f
    sub-int/2addr v10, v3

    .line 649
    goto :goto_10

    .line 650
    :cond_28
    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 652
    invoke-virtual {v10, v3}, LF0/K;->g(Landroid/view/View;)I

    .line 655
    move-result v3

    .line 656
    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 658
    invoke-virtual {v10}, LF0/K;->m()I

    .line 661
    move-result v10

    .line 662
    sub-int/2addr v3, v10

    .line 663
    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 665
    goto :goto_f

    .line 666
    :goto_10
    if-lez v10, :cond_29

    .line 668
    add-int/2addr v11, v10

    .line 669
    goto :goto_11

    .line 670
    :cond_29
    sub-int/2addr v8, v10

    .line 671
    :cond_2a
    :goto_11
    iget-boolean v3, v7, LA3/v;->d:Z

    .line 673
    if-eqz v3, :cond_2c

    .line 675
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 677
    if-eqz v3, :cond_2d

    .line 679
    :cond_2b
    move v4, v9

    .line 680
    goto :goto_12

    .line 681
    :cond_2c
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 683
    if-eqz v3, :cond_2b

    .line 685
    :cond_2d
    :goto_12
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(LF0/h0;LF0/n0;LA3/v;I)V

    .line 688
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/a;->q(LF0/h0;)V

    .line 691
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 693
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 695
    invoke-virtual {v4}, LF0/K;->k()I

    .line 698
    move-result v4

    .line 699
    if-nez v4, :cond_2e

    .line 701
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 703
    invoke-virtual {v4}, LF0/K;->h()I

    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_2e

    .line 709
    move v4, v9

    .line 710
    goto :goto_13

    .line 711
    :cond_2e
    move v4, v5

    .line 712
    :goto_13
    iput-boolean v4, v3, LF0/E;->l:Z

    .line 714
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 721
    iput v5, v3, LF0/E;->i:I

    .line 723
    iget-boolean v3, v7, LA3/v;->d:Z

    .line 725
    if-eqz v3, :cond_30

    .line 727
    iget v3, v7, LA3/v;->b:I

    .line 729
    iget v4, v7, LA3/v;->c:I

    .line 731
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 734
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 736
    iput v11, v3, LF0/E;->h:I

    .line 738
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 741
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 743
    iget v4, v3, LF0/E;->b:I

    .line 745
    iget v10, v3, LF0/E;->d:I

    .line 747
    iget v3, v3, LF0/E;->c:I

    .line 749
    if-lez v3, :cond_2f

    .line 751
    add-int/2addr v8, v3

    .line 752
    :cond_2f
    iget v3, v7, LA3/v;->b:I

    .line 754
    iget v11, v7, LA3/v;->c:I

    .line 756
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1(II)V

    .line 759
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 761
    iput v8, v3, LF0/E;->h:I

    .line 763
    iget v8, v3, LF0/E;->d:I

    .line 765
    iget v11, v3, LF0/E;->e:I

    .line 767
    add-int/2addr v8, v11

    .line 768
    iput v8, v3, LF0/E;->d:I

    .line 770
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 773
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 775
    iget v8, v3, LF0/E;->b:I

    .line 777
    iget v3, v3, LF0/E;->c:I

    .line 779
    if-lez v3, :cond_33

    .line 781
    invoke-virtual {v0, v10, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 784
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 786
    iput v3, v4, LF0/E;->h:I

    .line 788
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 791
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 793
    iget v4, v3, LF0/E;->b:I

    .line 795
    goto :goto_14

    .line 796
    :cond_30
    iget v3, v7, LA3/v;->b:I

    .line 798
    iget v4, v7, LA3/v;->c:I

    .line 800
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1(II)V

    .line 803
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 805
    iput v8, v3, LF0/E;->h:I

    .line 807
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 810
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 812
    iget v8, v3, LF0/E;->b:I

    .line 814
    iget v4, v3, LF0/E;->d:I

    .line 816
    iget v3, v3, LF0/E;->c:I

    .line 818
    if-lez v3, :cond_31

    .line 820
    add-int/2addr v11, v3

    .line 821
    :cond_31
    iget v3, v7, LA3/v;->b:I

    .line 823
    iget v10, v7, LA3/v;->c:I

    .line 825
    invoke-virtual {v0, v3, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 828
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 830
    iput v11, v3, LF0/E;->h:I

    .line 832
    iget v10, v3, LF0/E;->d:I

    .line 834
    iget v11, v3, LF0/E;->e:I

    .line 836
    add-int/2addr v10, v11

    .line 837
    iput v10, v3, LF0/E;->d:I

    .line 839
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 842
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 844
    iget v10, v3, LF0/E;->b:I

    .line 846
    iget v3, v3, LF0/E;->c:I

    .line 848
    if-lez v3, :cond_32

    .line 850
    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1(II)V

    .line 853
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 855
    iput v3, v4, LF0/E;->h:I

    .line 857
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 860
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 862
    iget v8, v3, LF0/E;->b:I

    .line 864
    :cond_32
    move v4, v10

    .line 865
    :cond_33
    :goto_14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 868
    move-result v3

    .line 869
    if-lez v3, :cond_35

    .line 871
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 873
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 875
    xor-int/2addr v3, v10

    .line 876
    if-eqz v3, :cond_34

    .line 878
    invoke-virtual {v0, v8, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(ILF0/h0;LF0/n0;Z)I

    .line 881
    move-result v3

    .line 882
    add-int/2addr v4, v3

    .line 883
    add-int/2addr v8, v3

    .line 884
    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(ILF0/h0;LF0/n0;Z)I

    .line 887
    move-result v3

    .line 888
    :goto_15
    add-int/2addr v4, v3

    .line 889
    add-int/2addr v8, v3

    .line 890
    goto :goto_16

    .line 891
    :cond_34
    invoke-virtual {v0, v4, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(ILF0/h0;LF0/n0;Z)I

    .line 894
    move-result v3

    .line 895
    add-int/2addr v4, v3

    .line 896
    add-int/2addr v8, v3

    .line 897
    invoke-virtual {v0, v8, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(ILF0/h0;LF0/n0;Z)I

    .line 900
    move-result v3

    .line 901
    goto :goto_15

    .line 902
    :cond_35
    :goto_16
    iget-boolean v3, v2, LF0/n0;->k:Z

    .line 904
    if-eqz v3, :cond_3d

    .line 906
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_3d

    .line 912
    iget-boolean v3, v2, LF0/n0;->g:Z

    .line 914
    if-nez v3, :cond_3d

    .line 916
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()Z

    .line 919
    move-result v3

    .line 920
    if-nez v3, :cond_36

    .line 922
    goto/16 :goto_1b

    .line 924
    :cond_36
    iget-object v3, v1, LF0/h0;->d:Ljava/util/List;

    .line 926
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 929
    move-result v10

    .line 930
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 933
    move-result-object v11

    .line 934
    invoke-static {v11}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 937
    move-result v11

    .line 938
    move v12, v5

    .line 939
    move v13, v12

    .line 940
    move v14, v13

    .line 941
    :goto_17
    if-ge v12, v10, :cond_3a

    .line 943
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 946
    move-result-object v15

    .line 947
    check-cast v15, LF0/r0;

    .line 949
    invoke-virtual {v15}, LF0/r0;->i()Z

    .line 952
    move-result v16

    .line 953
    if-eqz v16, :cond_37

    .line 955
    goto :goto_19

    .line 956
    :cond_37
    invoke-virtual {v15}, LF0/r0;->c()I

    .line 959
    move-result v9

    .line 960
    if-ge v9, v11, :cond_38

    .line 962
    const/4 v9, 0x1

    .line 963
    goto :goto_18

    .line 964
    :cond_38
    move v9, v5

    .line 965
    :goto_18
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 967
    iget-object v15, v15, LF0/r0;->a:Landroid/view/View;

    .line 969
    if-eq v9, v6, :cond_39

    .line 971
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 973
    invoke-virtual {v6, v15}, LF0/K;->e(Landroid/view/View;)I

    .line 976
    move-result v6

    .line 977
    add-int/2addr v13, v6

    .line 978
    goto :goto_19

    .line 979
    :cond_39
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 981
    invoke-virtual {v6, v15}, LF0/K;->e(Landroid/view/View;)I

    .line 984
    move-result v6

    .line 985
    add-int/2addr v14, v6

    .line 986
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 988
    const/4 v9, 0x1

    .line 989
    goto :goto_17

    .line 990
    :cond_3a
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 992
    iput-object v3, v6, LF0/E;->k:Ljava/util/List;

    .line 994
    if-lez v13, :cond_3b

    .line 996
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1()Landroid/view/View;

    .line 999
    move-result-object v3

    .line 1000
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 1003
    move-result v3

    .line 1004
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 1007
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 1009
    iput v13, v3, LF0/E;->h:I

    .line 1011
    iput v5, v3, LF0/E;->c:I

    .line 1013
    const/4 v4, 0x0

    .line 1014
    invoke-virtual {v3, v4}, LF0/E;->a(Landroid/view/View;)V

    .line 1017
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 1019
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 1022
    :cond_3b
    if-lez v14, :cond_3c

    .line 1024
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()Landroid/view/View;

    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v0, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1(II)V

    .line 1035
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 1037
    iput v14, v3, LF0/E;->h:I

    .line 1039
    iput v5, v3, LF0/E;->c:I

    .line 1041
    const/4 v4, 0x0

    .line 1042
    invoke-virtual {v3, v4}, LF0/E;->a(Landroid/view/View;)V

    .line 1045
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 1047
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 1050
    goto :goto_1a

    .line 1051
    :cond_3c
    const/4 v4, 0x0

    .line 1052
    :goto_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 1054
    iput-object v4, v1, LF0/E;->k:Ljava/util/List;

    .line 1056
    :cond_3d
    :goto_1b
    iget-boolean v1, v2, LF0/n0;->g:Z

    .line 1058
    if-nez v1, :cond_3e

    .line 1060
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 1062
    invoke-virtual {v1}, LF0/K;->n()I

    .line 1065
    move-result v2

    .line 1066
    iput v2, v1, LF0/K;->a:I

    .line 1068
    goto :goto_1c

    .line 1069
    :cond_3e
    invoke-virtual {v7}, LA3/v;->f()V

    .line 1072
    :goto_1c
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 1074
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 1076
    return-void
.end method

.method public final j1(ILF0/h0;LF0/n0;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, LF0/E;->a:Z

    .line 19
    if-lez p1, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(IIZLF0/n0;)V

    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 33
    iget v4, v2, LF0/E;->g:I

    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(LF0/h0;LF0/E;LF0/n0;Z)I

    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 45
    mul-int p1, v0, p2

    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, LF0/K;->r(I)V

    .line 53
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 55
    iput p1, p2, LF0/E;->j:I

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public final k(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public k0(LF0/n0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 7
    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LA3/v;

    .line 13
    invoke-virtual {p1}, LA3/v;->f()V

    .line 16
    return-void
.end method

.method public final k1(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p1, LF0/F;->a:I

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 15
    return-void
.end method

.method public l(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, LF0/F;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, LF0/F;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p1, LF0/F;->a:I

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 19
    :cond_1
    return-void
.end method

.method public final l1(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    const-string v1, "invalid orientation:"

    .line 11
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 23
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 25
    if-ne p1, v0, :cond_3

    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    invoke-static {p0, p1}, LF0/K;->b(Landroidx/recyclerview/widget/a;I)LF0/K;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 39
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LA3/v;

    .line 41
    iput-object v0, v1, LA3/v;->f:Ljava/lang/Object;

    .line 43
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 48
    return-void
.end method

.method public m(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m0()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, LF0/F;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v2, v0, LF0/F;->a:I

    .line 12
    iput v2, v1, LF0/F;->a:I

    .line 14
    iget v2, v0, LF0/F;->b:I

    .line 16
    iput v2, v1, LF0/F;->b:I

    .line 18
    iget-boolean v0, v0, LF0/F;->c:Z

    .line 20
    iput-boolean v0, v1, LF0/F;->c:Z

    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v0, LF0/F;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, LF0/F;->c:Z

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 52
    invoke-virtual {v2}, LF0/K;->i()I

    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 58
    invoke-virtual {v3, v1}, LF0/K;->d(Landroid/view/View;)I

    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    iput v2, v0, LF0/F;->b:I

    .line 65
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 68
    move-result v1

    .line 69
    iput v1, v0, LF0/F;->a:I

    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1()Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 79
    move-result v2

    .line 80
    iput v2, v0, LF0/F;->a:I

    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 84
    invoke-virtual {v2, v1}, LF0/K;->g(Landroid/view/View;)I

    .line 87
    move-result v1

    .line 88
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 90
    invoke-virtual {v2}, LF0/K;->m()I

    .line 93
    move-result v2

    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v0, LF0/F;->b:I

    .line 97
    return-object v0

    .line 98
    :cond_2
    const/4 v1, -0x1

    .line 99
    iput v1, v0, LF0/F;->a:I

    .line 101
    return-object v0
.end method

.method public m1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 15
    return-void
.end method

.method public final n(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n1(IIZLF0/n0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 5
    invoke-virtual {v1}, LF0/K;->k()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 15
    invoke-virtual {v1}, LF0/K;->h()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, LF0/E;->l:Z

    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 28
    iput p1, v0, LF0/E;->f:I

    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 32
    aput v2, v0, v2

    .line 34
    aput v2, v0, v3

    .line 36
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(LF0/n0;[I)V

    .line 39
    aget p4, v0, v2

    .line 41
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p4

    .line 45
    aget v0, v0, v3

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v0

    .line 51
    if-ne p1, v3, :cond_1

    .line 53
    move v2, v3

    .line 54
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, p4

    .line 61
    :goto_1
    iput v1, p1, LF0/E;->h:I

    .line 63
    if-eqz v2, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p4, v0

    .line 67
    :goto_2
    iput p4, p1, LF0/E;->i:I

    .line 69
    const/4 p4, -0x1

    .line 70
    if-eqz v2, :cond_5

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 74
    invoke-virtual {v0}, LF0/K;->j()I

    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p1, LF0/E;->h:I

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 87
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 89
    if-eqz v1, :cond_4

    .line 91
    move v3, p4

    .line 92
    :cond_4
    iput v3, v0, LF0/E;->e:I

    .line 94
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 97
    move-result p4

    .line 98
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 100
    iget v2, v1, LF0/E;->e:I

    .line 102
    add-int/2addr p4, v2

    .line 103
    iput p4, v0, LF0/E;->d:I

    .line 105
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 107
    invoke-virtual {p4, p1}, LF0/K;->d(Landroid/view/View;)I

    .line 110
    move-result p4

    .line 111
    iput p4, v1, LF0/E;->b:I

    .line 113
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 115
    invoke-virtual {p4, p1}, LF0/K;->d(Landroid/view/View;)I

    .line 118
    move-result p1

    .line 119
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 121
    invoke-virtual {p4}, LF0/K;->i()I

    .line 124
    move-result p4

    .line 125
    sub-int/2addr p1, p4

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1()Landroid/view/View;

    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 133
    iget v1, v0, LF0/E;->h:I

    .line 135
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 137
    invoke-virtual {v2}, LF0/K;->m()I

    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v1

    .line 142
    iput v2, v0, LF0/E;->h:I

    .line 144
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 146
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 148
    if-eqz v1, :cond_6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v3, p4

    .line 152
    :goto_3
    iput v3, v0, LF0/E;->e:I

    .line 154
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 157
    move-result p4

    .line 158
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 160
    iget v2, v1, LF0/E;->e:I

    .line 162
    add-int/2addr p4, v2

    .line 163
    iput p4, v0, LF0/E;->d:I

    .line 165
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 167
    invoke-virtual {p4, p1}, LF0/K;->g(Landroid/view/View;)I

    .line 170
    move-result p4

    .line 171
    iput p4, v1, LF0/E;->b:I

    .line 173
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 175
    invoke-virtual {p4, p1}, LF0/K;->g(Landroid/view/View;)I

    .line 178
    move-result p1

    .line 179
    neg-int p1, p1

    .line 180
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 182
    invoke-virtual {p4}, LF0/K;->m()I

    .line 185
    move-result p4

    .line 186
    add-int/2addr p1, p4

    .line 187
    :goto_4
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 189
    iput p2, p4, LF0/E;->c:I

    .line 191
    if-eqz p3, :cond_7

    .line 193
    sub-int/2addr p2, p1

    .line 194
    iput p2, p4, LF0/E;->c:I

    .line 196
    :cond_7
    iput p1, p4, LF0/E;->g:I

    .line 198
    return-void
.end method

.method public o(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o0(ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/a;->o0(ILandroid/os/Bundle;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const v0, 0x1020037

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_4

    .line 15
    if-eqz p2, :cond_4

    .line 17
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p1, v1, :cond_2

    .line 22
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result p1

    .line 28
    if-gez p1, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 35
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 37
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/a;->N(LF0/h0;LF0/n0;)I

    .line 40
    move-result p2

    .line 41
    sub-int/2addr p2, v1

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    move-result p1

    .line 53
    if-gez p1, :cond_3

    .line 55
    return v2

    .line 56
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 60
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 62
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/a;->y(LF0/h0;LF0/n0;)I

    .line 65
    move-result p2

    .line 66
    sub-int/2addr p2, v1

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result p1

    .line 71
    :goto_0
    if-ltz p1, :cond_4

    .line 73
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 76
    return v1

    .line 77
    :cond_4
    return v2
.end method

.method public final o1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 5
    invoke-virtual {v1}, LF0/K;->i()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, LF0/E;->c:I

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 14
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iput v1, v0, LF0/E;->e:I

    .line 24
    iput p1, v0, LF0/E;->d:I

    .line 26
    iput v2, v0, LF0/E;->f:I

    .line 28
    iput p2, v0, LF0/E;->b:I

    .line 30
    const/high16 p1, -0x80000000

    .line 32
    iput p1, v0, LF0/E;->g:I

    .line 34
    return-void
.end method

.method public p(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final p1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 5
    invoke-virtual {v1}, LF0/K;->m()I

    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 11
    iput v1, v0, LF0/E;->c:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LF0/E;

    .line 15
    iput p1, v0, LF0/E;->d:I

    .line 17
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    iput p1, v0, LF0/E;->e:I

    .line 27
    iput v1, v0, LF0/E;->f:I

    .line 29
    iput p2, v0, LF0/E;->b:I

    .line 31
    const/high16 p1, -0x80000000

    .line 33
    iput p1, v0, LF0/E;->g:I

    .line 35
    return-void
.end method

.method public final r(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 20
    if-ltz v1, :cond_1

    .line 22
    if-ge v1, v0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a;->r(I)Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public s()LF0/c0;
    .locals 2

    .line 1
    new-instance v0, LF0/c0;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, LF0/c0;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public w0(ILF0/h0;LF0/n0;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(ILF0/h0;LF0/n0;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public x0(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 3
    const/high16 p1, -0x80000000

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, LF0/F;->a:I

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 17
    return-void
.end method

.method public y0(ILF0/h0;LF0/n0;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(ILF0/h0;LF0/n0;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
