.class public final LF0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:LF0/g0;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, LF0/h0;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LF0/h0;->d:Ljava/util/List;

    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, LF0/h0;->e:I

    .line 32
    iput p1, p0, LF0/h0;->f:I

    .line 34
    return-void
.end method


# virtual methods
.method public final a(LF0/r0;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(LF0/r0;)V

    .line 4
    iget-object v0, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M0:LF0/t0;

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p1, LF0/r0;->a:Landroid/view/View;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, v1, LF0/t0;->e:LF0/s0;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v1, LF0/s0;->e:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LP/b;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-static {v3, v1}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 30
    :cond_1
    if-eqz p2, :cond_5

    .line 32
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    if-gtz v1, :cond_4

    .line 40
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {p2, p1}, LF0/S;->l(LF0/r0;)V

    .line 47
    :cond_2
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 53
    invoke-virtual {p2, p1}, LA1/g;->F(LF0/r0;)V

    .line 56
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 58
    if-eqz p2, :cond_5

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "dispatchViewRecycled: "

    .line 64
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    const-string v0, "RecyclerView"

    .line 76
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance p1, Ljava/lang/ClassCastException;

    .line 90
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 93
    throw p1

    .line 94
    :cond_5
    :goto_1
    iput-object v2, p1, LF0/r0;->s:LF0/S;

    .line 96
    iput-object v2, p1, LF0/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    invoke-virtual {p0}, LF0/h0;->c()LF0/g0;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget v0, p1, LF0/r0;->f:I

    .line 107
    invoke-virtual {p2, v0}, LF0/g0;->a(I)LF0/f0;

    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, LF0/f0;->a:Ljava/util/ArrayList;

    .line 113
    iget-object p2, p2, LF0/g0;->a:Landroid/util/SparseArray;

    .line 115
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, LF0/f0;

    .line 121
    iget p2, p2, LF0/f0;->b:I

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    if-gt p2, v0, :cond_6

    .line 129
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X1;->c(Landroid/view/View;)V

    .line 132
    return-void

    .line 133
    :cond_6
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 135
    if-eqz p2, :cond_8

    .line 137
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_7

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 146
    const-string p2, "this scrap item already exists"

    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1

    .line 152
    :cond_8
    :goto_2
    invoke-virtual {p1}, LF0/r0;->n()V

    .line 155
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ltz p1, :cond_1

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 7
    invoke-virtual {v1}, LF0/n0;->b()I

    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 15
    iget-boolean v1, v1, LF0/n0;->g:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, LF0/b;->g(II)I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 30
    const-string v2, "invalid position "

    .line 32
    const-string v3, ". State item count is "

    .line 34
    invoke-static {v2, p1, v3}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 40
    invoke-virtual {v2}, LF0/n0;->b()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1
.end method

.method public final c()LF0/g0;
    .locals 2

    .line 1
    iget-object v0, p0, LF0/h0;->g:LF0/g0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LF0/g0;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object v1, v0, LF0/g0;->a:Landroid/util/SparseArray;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LF0/g0;->b:I

    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, LF0/g0;->c:Ljava/util/Set;

    .line 31
    iput-object v0, p0, LF0/h0;->g:LF0/g0;

    .line 33
    invoke-virtual {p0}, LF0/h0;->d()V

    .line 36
    :cond_0
    iget-object v0, p0, LF0/h0;->g:LF0/g0;

    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/h0;->g:LF0/g0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v0, v0, LF0/g0;->c:Ljava/util/Set;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final e(LF0/S;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/h0;->g:LF0/g0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, LF0/g0;->c:Ljava/util/Set;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    if-nez p2, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    move p2, p1

    .line 20
    :goto_0
    iget-object v1, v0, LF0/g0;->a:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    move-result v2

    .line 26
    if-ge p2, v2, :cond_1

    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LF0/f0;

    .line 38
    iget-object v1, v1, LF0/f0;->a:Ljava/util/ArrayList;

    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LF0/r0;

    .line 53
    iget-object v3, v3, LF0/r0;->a:Landroid/view/View;

    .line 55
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X1;->c(Landroid/view/View;)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    invoke-virtual {p0, v1}, LF0/h0;->g(I)V

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:LF0/y;

    .line 28
    iget-object v1, v0, LF0/y;->e:Ljava/lang/Object;

    .line 30
    check-cast v1, [I

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput v1, v0, LF0/y;->d:I

    .line 41
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 3
    const-string v1, "RecyclerView"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "Recycling cached view at index "

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    iget-object v0, p0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LF0/r0;

    .line 32
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 34
    if-eqz v3, :cond_1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    const-string v4, "CachedViewHolder to be recycled: "

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v2, v1}, LF0/h0;->a(LF0/r0;Z)V

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LF0/r0;->k()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    :cond_0
    invoke-virtual {v0}, LF0/r0;->j()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p1, v0, LF0/r0;->n:LF0/h0;

    .line 25
    invoke-virtual {p1, v0}, LF0/h0;->l(LF0/r0;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, LF0/r0;->q()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget p1, v0, LF0/r0;->j:I

    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 39
    iput p1, v0, LF0/r0;->j:I

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, LF0/h0;->i(LF0/r0;)V

    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {v0}, LF0/r0;->h()Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 56
    invoke-virtual {p1, v0}, LF0/Z;->d(LF0/r0;)V

    .line 59
    :cond_3
    return-void
.end method

.method public final i(LF0/r0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, LF0/r0;->j()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-object v4, p1, LF0/r0;->a:Landroid/view/View;

    .line 11
    if-nez v0, :cond_14

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_c

    .line 21
    :cond_0
    invoke-virtual {p1}, LF0/r0;->k()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_13

    .line 27
    invoke-virtual {p1}, LF0/r0;->p()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_12

    .line 33
    iget v0, p1, LF0/r0;->j:I

    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 37
    if-nez v0, :cond_1

    .line 39
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_0
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 52
    if-eqz v5, :cond_2

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {v5, p1}, LF0/S;->j(LF0/r0;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 62
    move v5, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v1

    .line 65
    :goto_1
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 67
    iget-object v7, p0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 69
    if-eqz v6, :cond_4

    .line 71
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    const-string v2, "cached view received recycle internal? "

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-static {v3, v1}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0

    .line 98
    :cond_4
    :goto_2
    if-nez v5, :cond_7

    .line 100
    invoke-virtual {p1}, LF0/r0;->h()Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 109
    if-eqz v2, :cond_6

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    const-string v5, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 115
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    const-string v5, "RecyclerView"

    .line 131
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_6
    move v2, v1

    .line 135
    goto/16 :goto_b

    .line 137
    :cond_7
    :goto_3
    iget v5, p0, LF0/h0;->f:I

    .line 139
    if-lez v5, :cond_f

    .line 141
    iget v5, p1, LF0/r0;->j:I

    .line 143
    and-int/lit16 v5, v5, 0x20e

    .line 145
    if-eqz v5, :cond_8

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v5

    .line 152
    iget v6, p0, LF0/h0;->f:I

    .line 154
    if-lt v5, v6, :cond_9

    .line 156
    if-lez v5, :cond_9

    .line 158
    invoke-virtual {p0, v1}, LF0/h0;->g(I)V

    .line 161
    add-int/lit8 v5, v5, -0x1

    .line 163
    :cond_9
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 165
    if-eqz v6, :cond_e

    .line 167
    if-lez v5, :cond_e

    .line 169
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->E0:LF0/y;

    .line 171
    iget v8, p1, LF0/r0;->c:I

    .line 173
    iget-object v9, v6, LF0/y;->e:Ljava/lang/Object;

    .line 175
    check-cast v9, [I

    .line 177
    if-eqz v9, :cond_b

    .line 179
    iget v9, v6, LF0/y;->d:I

    .line 181
    mul-int/lit8 v9, v9, 0x2

    .line 183
    move v10, v1

    .line 184
    :goto_4
    if-ge v10, v9, :cond_b

    .line 186
    iget-object v11, v6, LF0/y;->e:Ljava/lang/Object;

    .line 188
    check-cast v11, [I

    .line 190
    aget v11, v11, v10

    .line 192
    if-ne v11, v8, :cond_a

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    add-int/lit8 v10, v10, 0x2

    .line 197
    goto :goto_4

    .line 198
    :cond_b
    sub-int/2addr v5, v2

    .line 199
    :goto_5
    if-ltz v5, :cond_d

    .line 201
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, LF0/r0;

    .line 207
    iget v6, v6, LF0/r0;->c:I

    .line 209
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->E0:LF0/y;

    .line 211
    iget-object v9, v8, LF0/y;->e:Ljava/lang/Object;

    .line 213
    check-cast v9, [I

    .line 215
    if-eqz v9, :cond_d

    .line 217
    iget v9, v8, LF0/y;->d:I

    .line 219
    mul-int/lit8 v9, v9, 0x2

    .line 221
    move v10, v1

    .line 222
    :goto_6
    if-ge v10, v9, :cond_d

    .line 224
    iget-object v11, v8, LF0/y;->e:Ljava/lang/Object;

    .line 226
    check-cast v11, [I

    .line 228
    aget v11, v11, v10

    .line 230
    if-ne v11, v6, :cond_c

    .line 232
    add-int/lit8 v5, v5, -0x1

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    add-int/lit8 v10, v10, 0x2

    .line 237
    goto :goto_6

    .line 238
    :cond_d
    add-int/2addr v5, v2

    .line 239
    :cond_e
    :goto_7
    invoke-virtual {v7, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 242
    move v5, v2

    .line 243
    goto :goto_9

    .line 244
    :cond_f
    :goto_8
    move v5, v1

    .line 245
    :goto_9
    if-nez v5, :cond_10

    .line 247
    invoke-virtual {p0, p1, v2}, LF0/h0;->a(LF0/r0;Z)V

    .line 250
    :goto_a
    move v1, v5

    .line 251
    goto :goto_b

    .line 252
    :cond_10
    move v2, v1

    .line 253
    goto :goto_a

    .line 254
    :goto_b
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 256
    invoke-virtual {v3, p1}, LA1/g;->F(LF0/r0;)V

    .line 259
    if-nez v1, :cond_11

    .line 261
    if-nez v2, :cond_11

    .line 263
    if-eqz v0, :cond_11

    .line 265
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/X1;->c(Landroid/view/View;)V

    .line 268
    const/4 v0, 0x0

    .line 269
    iput-object v0, p1, LF0/r0;->s:LF0/S;

    .line 271
    iput-object v0, p1, LF0/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    :cond_11
    return-void

    .line 274
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 280
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    invoke-static {v3, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p1

    .line 291
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 297
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    invoke-static {v3, v1}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 306
    move-result-object p1

    .line 307
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    throw v0

    .line 311
    :cond_14
    :goto_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 317
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-virtual {p1}, LF0/r0;->j()Z

    .line 323
    move-result p1

    .line 324
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    const-string p1, " isAttached:"

    .line 329
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_15

    .line 338
    move v1, v2

    .line 339
    :cond_15
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object p1

    .line 353
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, LF0/r0;->j:I

    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    if-nez v0, :cond_3

    .line 20
    invoke-virtual {p1}, LF0/r0;->l()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {p1}, LF0/r0;->d()Ljava/util/List;

    .line 33
    move-result-object v4

    .line 34
    check-cast v0, LF0/o;

    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 42
    iget-boolean v0, v0, LF0/o;->g:Z

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p1}, LF0/r0;->g()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 55
    if-nez v0, :cond_2

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v0, p0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 64
    :cond_2
    iput-object p0, p1, LF0/r0;->n:LF0/h0;

    .line 66
    iput-boolean v2, p1, LF0/r0;->o:Z

    .line 68
    iget-object v0, p0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p1}, LF0/r0;->g()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 80
    invoke-virtual {p1}, LF0/r0;->i()Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 86
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 88
    iget-boolean v0, v0, LF0/S;->b:Z

    .line 90
    if-eqz v0, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-static {v3, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    :cond_5
    :goto_2
    iput-object p0, p1, LF0/r0;->n:LF0/h0;

    .line 112
    iput-boolean v1, p1, LF0/r0;->o:Z

    .line 114
    iget-object v0, p0, LF0/h0;->a:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    return-void
.end method

.method public final k(JI)LF0/r0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    if-ltz v0, :cond_5b

    .line 12
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 14
    invoke-virtual {v6}, LF0/n0;->b()I

    .line 17
    move-result v6

    .line 18
    if-ge v0, v6, :cond_5b

    .line 20
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 22
    iget-boolean v7, v6, LF0/n0;->g:Z

    .line 24
    const/16 v9, 0x20

    .line 26
    if-eqz v7, :cond_6

    .line 28
    iget-object v7, v1, LF0/h0;->b:Ljava/util/ArrayList;

    .line 30
    if-eqz v7, :cond_4

    .line 32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v10, v2

    .line 40
    :goto_0
    if-ge v10, v7, :cond_2

    .line 42
    iget-object v11, v1, LF0/h0;->b:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v11

    .line 48
    check-cast v11, LF0/r0;

    .line 50
    invoke-virtual {v11}, LF0/r0;->q()Z

    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 56
    invoke-virtual {v11}, LF0/r0;->c()I

    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 62
    invoke-virtual {v11, v9}, LF0/r0;->a(I)V

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/2addr v10, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 70
    iget-boolean v10, v10, LF0/S;->b:Z

    .line 72
    if-eqz v10, :cond_4

    .line 74
    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 76
    invoke-virtual {v10, v0, v2}, LF0/b;->g(II)I

    .line 79
    move-result v10

    .line 80
    if-lez v10, :cond_4

    .line 82
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 84
    invoke-virtual {v11}, LF0/S;->a()I

    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_4

    .line 90
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 92
    invoke-virtual {v11, v10}, LF0/S;->b(I)J

    .line 95
    move-result-wide v10

    .line 96
    move v12, v2

    .line 97
    :goto_1
    if-ge v12, v7, :cond_4

    .line 99
    iget-object v13, v1, LF0/h0;->b:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v13

    .line 105
    check-cast v13, LF0/r0;

    .line 107
    invoke-virtual {v13}, LF0/r0;->q()Z

    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_3

    .line 113
    iget-wide v14, v13, LF0/r0;->e:J

    .line 115
    cmp-long v14, v14, v10

    .line 117
    if-nez v14, :cond_3

    .line 119
    invoke-virtual {v13, v9}, LF0/r0;->a(I)V

    .line 122
    move-object v11, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/2addr v12, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 127
    :goto_3
    if-eqz v11, :cond_5

    .line 129
    move v7, v4

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v7, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v7, v2

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    iget-object v10, v1, LF0/h0;->c:Ljava/util/ArrayList;

    .line 137
    iget-object v12, v1, LF0/h0;->a:Ljava/util/ArrayList;

    .line 139
    const-string v13, "RecyclerView"

    .line 141
    if-nez v11, :cond_20

    .line 143
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v11

    .line 147
    move v14, v2

    .line 148
    :goto_5
    if-ge v14, v11, :cond_a

    .line 150
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v15

    .line 154
    check-cast v15, LF0/r0;

    .line 156
    invoke-virtual {v15}, LF0/r0;->q()Z

    .line 159
    move-result v16

    .line 160
    if-nez v16, :cond_8

    .line 162
    move/from16 v16, v4

    .line 164
    invoke-virtual {v15}, LF0/r0;->c()I

    .line 167
    move-result v4

    .line 168
    if-ne v4, v0, :cond_9

    .line 170
    invoke-virtual {v15}, LF0/r0;->g()Z

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_9

    .line 176
    iget-boolean v4, v6, LF0/n0;->g:Z

    .line 178
    if-nez v4, :cond_7

    .line 180
    invoke-virtual {v15}, LF0/r0;->i()Z

    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_9

    .line 186
    :cond_7
    invoke-virtual {v15, v9}, LF0/r0;->a(I)V

    .line 189
    move-object v11, v15

    .line 190
    goto/16 :goto_b

    .line 192
    :cond_8
    move/from16 v16, v4

    .line 194
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 196
    move/from16 v4, v16

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    move/from16 v16, v4

    .line 201
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 203
    iget-object v4, v4, LA3/F;->e:Ljava/lang/Object;

    .line 205
    check-cast v4, Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v11

    .line 211
    move v14, v2

    .line 212
    :goto_6
    if-ge v14, v11, :cond_c

    .line 214
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Landroid/view/View;

    .line 220
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 223
    move-result-object v17

    .line 224
    invoke-virtual/range {v17 .. v17}, LF0/r0;->c()I

    .line 227
    move-result v8

    .line 228
    if-ne v8, v0, :cond_b

    .line 230
    invoke-virtual/range {v17 .. v17}, LF0/r0;->g()Z

    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_b

    .line 236
    invoke-virtual/range {v17 .. v17}, LF0/r0;->i()Z

    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_b

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    const/4 v15, 0x0

    .line 247
    :goto_7
    if-eqz v15, :cond_12

    .line 249
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 252
    move-result-object v4

    .line 253
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 255
    iget-object v11, v8, LA3/F;->c:Ljava/lang/Object;

    .line 257
    check-cast v11, Lo1/f;

    .line 259
    iget-object v11, v11, Lo1/f;->b:Ljava/lang/Object;

    .line 261
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 266
    move-result v11

    .line 267
    if-ltz v11, :cond_11

    .line 269
    iget-object v14, v8, LA3/F;->d:Ljava/lang/Object;

    .line 271
    check-cast v14, LF0/h;

    .line 273
    invoke-virtual {v14, v11}, LF0/h;->I(I)Z

    .line 276
    move-result v17

    .line 277
    if-eqz v17, :cond_10

    .line 279
    invoke-virtual {v14, v11}, LF0/h;->F(I)V

    .line 282
    invoke-virtual {v8, v15}, LA3/F;->o(Landroid/view/View;)V

    .line 285
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 287
    iget-object v11, v8, LA3/F;->c:Ljava/lang/Object;

    .line 289
    check-cast v11, Lo1/f;

    .line 291
    iget-object v11, v11, Lo1/f;->b:Ljava/lang/Object;

    .line 293
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 298
    move-result v11

    .line 299
    if-ne v11, v3, :cond_d

    .line 301
    :goto_8
    move v11, v3

    .line 302
    goto :goto_9

    .line 303
    :cond_d
    iget-object v8, v8, LA3/F;->d:Ljava/lang/Object;

    .line 305
    check-cast v8, LF0/h;

    .line 307
    invoke-virtual {v8, v11}, LF0/h;->I(I)Z

    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_e

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    invoke-virtual {v8, v11}, LF0/h;->G(I)I

    .line 317
    move-result v8

    .line 318
    sub-int/2addr v11, v8

    .line 319
    :goto_9
    if-eq v11, v3, :cond_f

    .line 321
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 323
    invoke-virtual {v8, v11}, LA3/F;->f(I)V

    .line 326
    invoke-virtual {v1, v15}, LF0/h0;->j(Landroid/view/View;)V

    .line 329
    const/16 v8, 0x2020

    .line 331
    invoke-virtual {v4, v8}, LF0/r0;->a(I)V

    .line 334
    move-object v11, v4

    .line 335
    goto/16 :goto_b

    .line 337
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 343
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    invoke-static {v5, v2}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    throw v0

    .line 357
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    const-string v3, "trying to unhide a view that was not hidden"

    .line 363
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0

    .line 377
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    const-string v3, "view is not a child, cannot hide "

    .line 383
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    move-result-object v2

    .line 393
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    throw v0

    .line 397
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 400
    move-result v4

    .line 401
    move v8, v2

    .line 402
    :goto_a
    if-ge v8, v4, :cond_14

    .line 404
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    move-result-object v11

    .line 408
    check-cast v11, LF0/r0;

    .line 410
    invoke-virtual {v11}, LF0/r0;->g()Z

    .line 413
    move-result v14

    .line 414
    if-nez v14, :cond_13

    .line 416
    invoke-virtual {v11}, LF0/r0;->c()I

    .line 419
    move-result v14

    .line 420
    if-ne v14, v0, :cond_13

    .line 422
    invoke-virtual {v11}, LF0/r0;->e()Z

    .line 425
    move-result v14

    .line 426
    if-nez v14, :cond_13

    .line 428
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 431
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 433
    if-eqz v4, :cond_15

    .line 435
    new-instance v4, Ljava/lang/StringBuilder;

    .line 437
    const-string v8, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 439
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    const-string v8, ") found match in cache: "

    .line 447
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    move-result-object v4

    .line 457
    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    goto :goto_b

    .line 461
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 463
    goto :goto_a

    .line 464
    :cond_14
    const/4 v11, 0x0

    .line 465
    :cond_15
    :goto_b
    if-eqz v11, :cond_21

    .line 467
    invoke-virtual {v11}, LF0/r0;->i()Z

    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_18

    .line 473
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 475
    if-eqz v4, :cond_17

    .line 477
    iget-boolean v4, v6, LF0/n0;->g:Z

    .line 479
    if-eqz v4, :cond_16

    .line 481
    goto :goto_c

    .line 482
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    const-string v3, "should not receive a removed view unless it is pre layout"

    .line 488
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    invoke-static {v5, v2}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    throw v0

    .line 499
    :cond_17
    :goto_c
    iget-boolean v4, v6, LF0/n0;->g:Z

    .line 501
    goto :goto_d

    .line 502
    :cond_18
    iget v4, v11, LF0/r0;->c:I

    .line 504
    if-ltz v4, :cond_1f

    .line 506
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 508
    invoke-virtual {v8}, LF0/S;->a()I

    .line 511
    move-result v8

    .line 512
    if-ge v4, v8, :cond_1f

    .line 514
    iget-boolean v4, v6, LF0/n0;->g:Z

    .line 516
    if-nez v4, :cond_1a

    .line 518
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 520
    iget v8, v11, LF0/r0;->c:I

    .line 522
    invoke-virtual {v4, v8}, LF0/S;->c(I)I

    .line 525
    move-result v4

    .line 526
    iget v8, v11, LF0/r0;->f:I

    .line 528
    if-eq v4, v8, :cond_1a

    .line 530
    :cond_19
    move v4, v2

    .line 531
    goto :goto_d

    .line 532
    :cond_1a
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 534
    iget-boolean v8, v4, LF0/S;->b:Z

    .line 536
    if-eqz v8, :cond_1b

    .line 538
    iget-wide v14, v11, LF0/r0;->e:J

    .line 540
    iget v8, v11, LF0/r0;->c:I

    .line 542
    invoke-virtual {v4, v8}, LF0/S;->b(I)J

    .line 545
    move-result-wide v19

    .line 546
    cmp-long v4, v14, v19

    .line 548
    if-nez v4, :cond_19

    .line 550
    :cond_1b
    move/from16 v4, v16

    .line 552
    :goto_d
    if-nez v4, :cond_1e

    .line 554
    const/4 v4, 0x4

    .line 555
    invoke-virtual {v11, v4}, LF0/r0;->a(I)V

    .line 558
    invoke-virtual {v11}, LF0/r0;->j()Z

    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_1c

    .line 564
    iget-object v4, v11, LF0/r0;->a:Landroid/view/View;

    .line 566
    invoke-virtual {v5, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 569
    iget-object v4, v11, LF0/r0;->n:LF0/h0;

    .line 571
    invoke-virtual {v4, v11}, LF0/h0;->l(LF0/r0;)V

    .line 574
    goto :goto_e

    .line 575
    :cond_1c
    invoke-virtual {v11}, LF0/r0;->q()Z

    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_1d

    .line 581
    iget v4, v11, LF0/r0;->j:I

    .line 583
    and-int/lit8 v4, v4, -0x21

    .line 585
    iput v4, v11, LF0/r0;->j:I

    .line 587
    :cond_1d
    :goto_e
    invoke-virtual {v1, v11}, LF0/h0;->i(LF0/r0;)V

    .line 590
    const/4 v11, 0x0

    .line 591
    goto :goto_f

    .line 592
    :cond_1e
    move/from16 v7, v16

    .line 594
    goto :goto_f

    .line 595
    :cond_1f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 599
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 601
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    invoke-static {v5, v2}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 610
    move-result-object v2

    .line 611
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 614
    throw v0

    .line 615
    :cond_20
    move/from16 v16, v4

    .line 617
    :cond_21
    :goto_f
    const-wide/16 v19, 0x4

    .line 619
    const-wide/16 v21, 0x0

    .line 621
    const-wide v23, 0x7fffffffffffffffL

    .line 626
    if-nez v11, :cond_37

    .line 628
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 630
    invoke-virtual {v4, v0, v2}, LF0/b;->g(II)I

    .line 633
    move-result v4

    .line 634
    if-ltz v4, :cond_36

    .line 636
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 638
    invoke-virtual {v8}, LF0/S;->a()I

    .line 641
    move-result v8

    .line 642
    if-ge v4, v8, :cond_36

    .line 644
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 646
    invoke-virtual {v8, v4}, LF0/S;->c(I)I

    .line 649
    move-result v8

    .line 650
    move/from16 v17, v3

    .line 652
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 654
    const-wide/16 v25, 0x3

    .line 656
    iget-boolean v14, v3, LF0/S;->b:Z

    .line 658
    if-eqz v14, :cond_29

    .line 660
    invoke-virtual {v3, v4}, LF0/S;->b(I)J

    .line 663
    move-result-wide v14

    .line 664
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 667
    move-result v3

    .line 668
    add-int/lit8 v3, v3, -0x1

    .line 670
    :goto_10
    if-ltz v3, :cond_24

    .line 672
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    move-result-object v11

    .line 676
    check-cast v11, LF0/r0;

    .line 678
    move/from16 v28, v3

    .line 680
    iget-wide v2, v11, LF0/r0;->e:J

    .line 682
    cmp-long v2, v2, v14

    .line 684
    if-nez v2, :cond_23

    .line 686
    invoke-virtual {v11}, LF0/r0;->q()Z

    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_23

    .line 692
    iget v2, v11, LF0/r0;->f:I

    .line 694
    if-ne v8, v2, :cond_22

    .line 696
    invoke-virtual {v11, v9}, LF0/r0;->a(I)V

    .line 699
    invoke-virtual {v11}, LF0/r0;->i()Z

    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_28

    .line 705
    iget-boolean v2, v6, LF0/n0;->g:Z

    .line 707
    if-nez v2, :cond_28

    .line 709
    iget v2, v11, LF0/r0;->j:I

    .line 711
    and-int/lit8 v2, v2, -0xf

    .line 713
    or-int/lit8 v2, v2, 0x2

    .line 715
    iput v2, v11, LF0/r0;->j:I

    .line 717
    goto :goto_13

    .line 718
    :cond_22
    move/from16 v3, v28

    .line 720
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 723
    iget-object v2, v11, LF0/r0;->a:Landroid/view/View;

    .line 725
    const/4 v11, 0x0

    .line 726
    invoke-virtual {v5, v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 729
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 732
    move-result-object v2

    .line 733
    const/4 v9, 0x0

    .line 734
    iput-object v9, v2, LF0/r0;->n:LF0/h0;

    .line 736
    iput-boolean v11, v2, LF0/r0;->o:Z

    .line 738
    iget v9, v2, LF0/r0;->j:I

    .line 740
    and-int/lit8 v9, v9, -0x21

    .line 742
    iput v9, v2, LF0/r0;->j:I

    .line 744
    invoke-virtual {v1, v2}, LF0/h0;->i(LF0/r0;)V

    .line 747
    goto :goto_11

    .line 748
    :cond_23
    move/from16 v3, v28

    .line 750
    :goto_11
    add-int/lit8 v3, v3, -0x1

    .line 752
    const/4 v2, 0x0

    .line 753
    const/16 v9, 0x20

    .line 755
    goto :goto_10

    .line 756
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 759
    move-result v2

    .line 760
    add-int/lit8 v2, v2, -0x1

    .line 762
    :goto_12
    if-ltz v2, :cond_26

    .line 764
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    move-result-object v3

    .line 768
    check-cast v3, LF0/r0;

    .line 770
    iget-wide v11, v3, LF0/r0;->e:J

    .line 772
    cmp-long v9, v11, v14

    .line 774
    if-nez v9, :cond_27

    .line 776
    invoke-virtual {v3}, LF0/r0;->e()Z

    .line 779
    move-result v9

    .line 780
    if-nez v9, :cond_27

    .line 782
    iget v9, v3, LF0/r0;->f:I

    .line 784
    if-ne v8, v9, :cond_25

    .line 786
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 789
    move-object v11, v3

    .line 790
    goto :goto_13

    .line 791
    :cond_25
    invoke-virtual {v1, v2}, LF0/h0;->g(I)V

    .line 794
    :cond_26
    const/4 v11, 0x0

    .line 795
    goto :goto_13

    .line 796
    :cond_27
    add-int/lit8 v2, v2, -0x1

    .line 798
    goto :goto_12

    .line 799
    :cond_28
    :goto_13
    if-eqz v11, :cond_29

    .line 801
    iput v4, v11, LF0/r0;->c:I

    .line 803
    move/from16 v7, v16

    .line 805
    :cond_29
    if-nez v11, :cond_2e

    .line 807
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 809
    if-eqz v2, :cond_2a

    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 813
    const-string v3, "tryGetViewHolderForPositionByDeadline("

    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    const-string v3, ") fetching from shared pool"

    .line 823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    move-result-object v2

    .line 830
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 833
    :cond_2a
    invoke-virtual {v1}, LF0/h0;->c()LF0/g0;

    .line 836
    move-result-object v2

    .line 837
    iget-object v2, v2, LF0/g0;->a:Landroid/util/SparseArray;

    .line 839
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 842
    move-result-object v2

    .line 843
    check-cast v2, LF0/f0;

    .line 845
    if-eqz v2, :cond_2c

    .line 847
    iget-object v2, v2, LF0/f0;->a:Ljava/util/ArrayList;

    .line 849
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 852
    move-result v3

    .line 853
    if-nez v3, :cond_2c

    .line 855
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 858
    move-result v3

    .line 859
    add-int/lit8 v3, v3, -0x1

    .line 861
    :goto_14
    if-ltz v3, :cond_2c

    .line 863
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v4

    .line 867
    check-cast v4, LF0/r0;

    .line 869
    invoke-virtual {v4}, LF0/r0;->e()Z

    .line 872
    move-result v4

    .line 873
    if-nez v4, :cond_2b

    .line 875
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 878
    move-result-object v2

    .line 879
    check-cast v2, LF0/r0;

    .line 881
    goto :goto_15

    .line 882
    :cond_2b
    add-int/lit8 v3, v3, -0x1

    .line 884
    goto :goto_14

    .line 885
    :cond_2c
    const/4 v2, 0x0

    .line 886
    :goto_15
    if-eqz v2, :cond_2d

    .line 888
    invoke-virtual {v2}, LF0/r0;->n()V

    .line 891
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 893
    :cond_2d
    move-object v11, v2

    .line 894
    :cond_2e
    if-nez v11, :cond_38

    .line 896
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 899
    move-result-wide v2

    .line 900
    cmp-long v4, p1, v23

    .line 902
    if-eqz v4, :cond_31

    .line 904
    iget-object v4, v1, LF0/h0;->g:LF0/g0;

    .line 906
    invoke-virtual {v4, v8}, LF0/g0;->a(I)LF0/f0;

    .line 909
    move-result-object v4

    .line 910
    iget-wide v9, v4, LF0/f0;->c:J

    .line 912
    cmp-long v4, v9, v21

    .line 914
    if-eqz v4, :cond_30

    .line 916
    add-long/2addr v9, v2

    .line 917
    cmp-long v4, v9, p1

    .line 919
    if-gez v4, :cond_2f

    .line 921
    goto :goto_16

    .line 922
    :cond_2f
    const/4 v4, 0x0

    .line 923
    goto :goto_17

    .line 924
    :cond_30
    :goto_16
    move/from16 v4, v16

    .line 926
    :goto_17
    if-nez v4, :cond_31

    .line 928
    const/16 v18, 0x0

    .line 930
    return-object v18

    .line 931
    :cond_31
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 933
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    :try_start_0
    invoke-static {}, LL/k;->a()Z

    .line 939
    move-result v9

    .line 940
    if-eqz v9, :cond_32

    .line 942
    const-string v9, "RV onCreateViewHolder type=0x%X"

    .line 944
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    move-result-object v10

    .line 948
    move/from16 v11, v16

    .line 950
    new-array v12, v11, [Ljava/lang/Object;

    .line 952
    const/16 v27, 0x0

    .line 954
    aput-object v10, v12, v27

    .line 956
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 959
    move-result-object v9

    .line 960
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 963
    goto :goto_18

    .line 964
    :catchall_0
    move-exception v0

    .line 965
    goto :goto_1a

    .line 966
    :cond_32
    :goto_18
    invoke-virtual {v4, v5, v8}, LF0/S;->h(Landroid/view/ViewGroup;I)LF0/r0;

    .line 969
    move-result-object v11

    .line 970
    iget-object v4, v11, LF0/r0;->a:Landroid/view/View;

    .line 972
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 975
    move-result-object v4

    .line 976
    if-nez v4, :cond_35

    .line 978
    iput v8, v11, LF0/r0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 980
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 983
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 985
    if-eqz v4, :cond_33

    .line 987
    iget-object v4, v11, LF0/r0;->a:Landroid/view/View;

    .line 989
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 992
    move-result-object v4

    .line 993
    if-eqz v4, :cond_33

    .line 995
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 997
    invoke-direct {v9, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1000
    iput-object v9, v11, LF0/r0;->b:Ljava/lang/ref/WeakReference;

    .line 1002
    :cond_33
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1005
    move-result-wide v9

    .line 1006
    iget-object v4, v1, LF0/h0;->g:LF0/g0;

    .line 1008
    sub-long/2addr v9, v2

    .line 1009
    invoke-virtual {v4, v8}, LF0/g0;->a(I)LF0/f0;

    .line 1012
    move-result-object v2

    .line 1013
    iget-wide v3, v2, LF0/f0;->c:J

    .line 1015
    cmp-long v8, v3, v21

    .line 1017
    if-nez v8, :cond_34

    .line 1019
    goto :goto_19

    .line 1020
    :cond_34
    div-long v3, v3, v19

    .line 1022
    mul-long v3, v3, v25

    .line 1024
    div-long v9, v9, v19

    .line 1026
    add-long/2addr v9, v3

    .line 1027
    :goto_19
    iput-wide v9, v2, LF0/f0;->c:J

    .line 1029
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 1031
    if-eqz v2, :cond_38

    .line 1033
    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1035
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1038
    goto :goto_1b

    .line 1039
    :cond_35
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1041
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 1043
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1046
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1047
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1050
    throw v0

    .line 1051
    :cond_36
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1053
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1055
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 1057
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1063
    const-string v0, "(offset:"

    .line 1065
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1071
    const-string v0, ").state:"

    .line 1073
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    invoke-virtual {v6}, LF0/n0;->b()I

    .line 1079
    move-result v0

    .line 1080
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1083
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    move-result-object v0

    .line 1094
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1097
    throw v2

    .line 1098
    :cond_37
    const-wide/16 v25, 0x3

    .line 1100
    :cond_38
    :goto_1b
    if-eqz v7, :cond_3a

    .line 1102
    iget-boolean v2, v6, LF0/n0;->g:Z

    .line 1104
    if-nez v2, :cond_3a

    .line 1106
    iget v2, v11, LF0/r0;->j:I

    .line 1108
    and-int/lit16 v3, v2, 0x2000

    .line 1110
    if-eqz v3, :cond_39

    .line 1112
    const/4 v3, 0x1

    .line 1113
    goto :goto_1c

    .line 1114
    :cond_39
    const/4 v3, 0x0

    .line 1115
    :goto_1c
    if-eqz v3, :cond_3a

    .line 1117
    and-int/lit16 v2, v2, -0x2001

    .line 1119
    iput v2, v11, LF0/r0;->j:I

    .line 1121
    iget-boolean v2, v6, LF0/n0;->j:Z

    .line 1123
    if-eqz v2, :cond_3a

    .line 1125
    invoke-static {v11}, LF0/Z;->b(LF0/r0;)V

    .line 1128
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 1130
    invoke-virtual {v11}, LF0/r0;->d()Ljava/util/List;

    .line 1133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    new-instance v2, LF0/Y;

    .line 1138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1141
    invoke-virtual {v2, v11}, LF0/Y;->b(LF0/r0;)V

    .line 1144
    invoke-virtual {v5, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(LF0/r0;LF0/Y;)V

    .line 1147
    :cond_3a
    iget-boolean v2, v6, LF0/n0;->g:Z

    .line 1149
    iget-object v3, v11, LF0/r0;->a:Landroid/view/View;

    .line 1151
    if-eqz v2, :cond_3b

    .line 1153
    invoke-virtual {v11}, LF0/r0;->f()Z

    .line 1156
    move-result v2

    .line 1157
    if-eqz v2, :cond_3b

    .line 1159
    iput v0, v11, LF0/r0;->g:I

    .line 1161
    goto :goto_1e

    .line 1162
    :cond_3b
    invoke-virtual {v11}, LF0/r0;->f()Z

    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_3e

    .line 1168
    iget v2, v11, LF0/r0;->j:I

    .line 1170
    and-int/lit8 v2, v2, 0x2

    .line 1172
    if-eqz v2, :cond_3c

    .line 1174
    const/4 v2, 0x1

    .line 1175
    goto :goto_1d

    .line 1176
    :cond_3c
    const/4 v2, 0x0

    .line 1177
    :goto_1d
    if-nez v2, :cond_3e

    .line 1179
    invoke-virtual {v11}, LF0/r0;->g()Z

    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_3d

    .line 1185
    goto :goto_1f

    .line 1186
    :cond_3d
    :goto_1e
    const/4 v0, 0x0

    .line 1187
    const/4 v15, 0x1

    .line 1188
    const/16 v27, 0x0

    .line 1190
    goto/16 :goto_2b

    .line 1192
    :cond_3e
    :goto_1f
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 1194
    if-eqz v2, :cond_40

    .line 1196
    invoke-virtual {v11}, LF0/r0;->i()Z

    .line 1199
    move-result v2

    .line 1200
    if-nez v2, :cond_3f

    .line 1202
    goto :goto_20

    .line 1203
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1207
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1209
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1212
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1215
    invoke-static {v5, v2}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1218
    move-result-object v2

    .line 1219
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1222
    throw v0

    .line 1223
    :cond_40
    :goto_20
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 1225
    const/4 v4, 0x0

    .line 1226
    invoke-virtual {v2, v0, v4}, LF0/b;->g(II)I

    .line 1229
    move-result v2

    .line 1230
    const/4 v9, 0x0

    .line 1231
    iput-object v9, v11, LF0/r0;->s:LF0/S;

    .line 1233
    iput-object v5, v11, LF0/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1235
    iget v4, v11, LF0/r0;->f:I

    .line 1237
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1240
    move-result-wide v12

    .line 1241
    cmp-long v8, p1, v23

    .line 1243
    if-eqz v8, :cond_41

    .line 1245
    iget-object v8, v1, LF0/h0;->g:LF0/g0;

    .line 1247
    invoke-virtual {v8, v4}, LF0/g0;->a(I)LF0/f0;

    .line 1250
    move-result-object v4

    .line 1251
    iget-wide v14, v4, LF0/f0;->d:J

    .line 1253
    cmp-long v4, v14, v21

    .line 1255
    if-eqz v4, :cond_41

    .line 1257
    add-long/2addr v14, v12

    .line 1258
    cmp-long v4, v14, p1

    .line 1260
    if-gez v4, :cond_3d

    .line 1262
    :cond_41
    invoke-virtual {v11}, LF0/r0;->k()Z

    .line 1265
    move-result v4

    .line 1266
    if-eqz v4, :cond_42

    .line 1268
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1271
    move-result v4

    .line 1272
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1275
    move-result-object v8

    .line 1276
    invoke-static {v5, v3, v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1279
    const/4 v4, 0x1

    .line 1280
    goto :goto_21

    .line 1281
    :cond_42
    const/4 v4, 0x0

    .line 1282
    :goto_21
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 1284
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    iget-object v10, v11, LF0/r0;->s:LF0/S;

    .line 1289
    if-nez v10, :cond_43

    .line 1291
    const/4 v10, 0x1

    .line 1292
    goto :goto_22

    .line 1293
    :cond_43
    const/4 v10, 0x0

    .line 1294
    :goto_22
    if-eqz v10, :cond_45

    .line 1296
    iput v2, v11, LF0/r0;->c:I

    .line 1298
    iget-boolean v14, v8, LF0/S;->b:Z

    .line 1300
    if-eqz v14, :cond_44

    .line 1302
    invoke-virtual {v8, v2}, LF0/S;->b(I)J

    .line 1305
    move-result-wide v14

    .line 1306
    iput-wide v14, v11, LF0/r0;->e:J

    .line 1308
    :cond_44
    iget v14, v11, LF0/r0;->j:I

    .line 1310
    and-int/lit16 v14, v14, -0x208

    .line 1312
    const/4 v15, 0x1

    .line 1313
    or-int/2addr v14, v15

    .line 1314
    iput v14, v11, LF0/r0;->j:I

    .line 1316
    invoke-static {}, LL/k;->a()Z

    .line 1319
    move-result v14

    .line 1320
    if-eqz v14, :cond_45

    .line 1322
    iget v14, v11, LF0/r0;->f:I

    .line 1324
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    move-result-object v14

    .line 1328
    new-array v9, v15, [Ljava/lang/Object;

    .line 1330
    const/16 v27, 0x0

    .line 1332
    aput-object v14, v9, v27

    .line 1334
    const-string v14, "RV onBindViewHolder type=0x%X"

    .line 1336
    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1339
    move-result-object v9

    .line 1340
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1343
    goto :goto_23

    .line 1344
    :cond_45
    const/16 v27, 0x0

    .line 1346
    :goto_23
    iput-object v8, v11, LF0/r0;->s:LF0/S;

    .line 1348
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 1350
    if-eqz v9, :cond_49

    .line 1352
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1355
    move-result-object v9

    .line 1356
    if-nez v9, :cond_47

    .line 1358
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1361
    move-result v9

    .line 1362
    invoke-virtual {v11}, LF0/r0;->k()Z

    .line 1365
    move-result v14

    .line 1366
    if-ne v9, v14, :cond_46

    .line 1368
    goto :goto_24

    .line 1369
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1373
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1375
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    invoke-virtual {v11}, LF0/r0;->k()Z

    .line 1381
    move-result v4

    .line 1382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1385
    const-string v4, ", attached to window: "

    .line 1387
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1393
    move-result v3

    .line 1394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1397
    const-string v3, ", holder: "

    .line 1399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    move-result-object v2

    .line 1409
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1412
    throw v0

    .line 1413
    :cond_47
    :goto_24
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1416
    move-result-object v9

    .line 1417
    if-nez v9, :cond_49

    .line 1419
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1422
    move-result v9

    .line 1423
    if-nez v9, :cond_48

    .line 1425
    goto :goto_25

    .line 1426
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1430
    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1432
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1435
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    move-result-object v2

    .line 1442
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1445
    throw v0

    .line 1446
    :cond_49
    :goto_25
    invoke-virtual {v11}, LF0/r0;->d()Ljava/util/List;

    .line 1449
    invoke-virtual {v8, v11, v2}, LF0/S;->g(LF0/r0;I)V

    .line 1452
    if-eqz v10, :cond_4c

    .line 1454
    iget-object v2, v11, LF0/r0;->k:Ljava/util/ArrayList;

    .line 1456
    if-eqz v2, :cond_4a

    .line 1458
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1461
    :cond_4a
    iget v2, v11, LF0/r0;->j:I

    .line 1463
    and-int/lit16 v2, v2, -0x401

    .line 1465
    iput v2, v11, LF0/r0;->j:I

    .line 1467
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1470
    move-result-object v2

    .line 1471
    instance-of v8, v2, LF0/c0;

    .line 1473
    if-eqz v8, :cond_4b

    .line 1475
    check-cast v2, LF0/c0;

    .line 1477
    const/4 v15, 0x1

    .line 1478
    iput-boolean v15, v2, LF0/c0;->c:Z

    .line 1480
    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1483
    :cond_4c
    if-eqz v4, :cond_4d

    .line 1485
    invoke-static {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1488
    :cond_4d
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1491
    move-result-wide v8

    .line 1492
    iget-object v2, v1, LF0/h0;->g:LF0/g0;

    .line 1494
    iget v4, v11, LF0/r0;->f:I

    .line 1496
    sub-long/2addr v8, v12

    .line 1497
    invoke-virtual {v2, v4}, LF0/g0;->a(I)LF0/f0;

    .line 1500
    move-result-object v2

    .line 1501
    iget-wide v12, v2, LF0/f0;->d:J

    .line 1503
    cmp-long v4, v12, v21

    .line 1505
    if-nez v4, :cond_4e

    .line 1507
    goto :goto_26

    .line 1508
    :cond_4e
    div-long v12, v12, v19

    .line 1510
    mul-long v12, v12, v25

    .line 1512
    div-long v8, v8, v19

    .line 1514
    add-long/2addr v8, v12

    .line 1515
    :goto_26
    iput-wide v8, v2, LF0/f0;->d:J

    .line 1517
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1519
    if-eqz v2, :cond_4f

    .line 1521
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_4f

    .line 1527
    const/4 v2, 0x1

    .line 1528
    goto :goto_27

    .line 1529
    :cond_4f
    move/from16 v2, v27

    .line 1531
    :goto_27
    if-eqz v2, :cond_56

    .line 1533
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1536
    move-result v2

    .line 1537
    const/4 v15, 0x1

    .line 1538
    if-nez v2, :cond_50

    .line 1540
    invoke-virtual {v3, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1543
    :cond_50
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->M0:LF0/t0;

    .line 1545
    if-nez v2, :cond_51

    .line 1547
    goto :goto_2a

    .line 1548
    :cond_51
    iget-object v2, v2, LF0/t0;->e:LF0/s0;

    .line 1550
    if-eqz v2, :cond_52

    .line 1552
    move v4, v15

    .line 1553
    goto :goto_28

    .line 1554
    :cond_52
    move/from16 v4, v27

    .line 1556
    :goto_28
    if-eqz v4, :cond_55

    .line 1558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    invoke-static {v3}, LP/Q;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1564
    move-result-object v4

    .line 1565
    if-nez v4, :cond_53

    .line 1567
    const/4 v8, 0x0

    .line 1568
    goto :goto_29

    .line 1569
    :cond_53
    instance-of v8, v4, LP/a;

    .line 1571
    if-eqz v8, :cond_54

    .line 1573
    check-cast v4, LP/a;

    .line 1575
    iget-object v8, v4, LP/a;->a:LP/b;

    .line 1577
    goto :goto_29

    .line 1578
    :cond_54
    new-instance v8, LP/b;

    .line 1580
    invoke-direct {v8, v4}, LP/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1583
    :goto_29
    if-eqz v8, :cond_55

    .line 1585
    if-eq v8, v2, :cond_55

    .line 1587
    iget-object v4, v2, LF0/s0;->e:Ljava/util/WeakHashMap;

    .line 1589
    invoke-virtual {v4, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    :cond_55
    invoke-static {v3, v2}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 1595
    goto :goto_2a

    .line 1596
    :cond_56
    const/4 v15, 0x1

    .line 1597
    :goto_2a
    iget-boolean v2, v6, LF0/n0;->g:Z

    .line 1599
    if-eqz v2, :cond_57

    .line 1601
    iput v0, v11, LF0/r0;->g:I

    .line 1603
    :cond_57
    move v0, v15

    .line 1604
    :goto_2b
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1607
    move-result-object v2

    .line 1608
    if-nez v2, :cond_58

    .line 1610
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, LF0/c0;

    .line 1616
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1619
    goto :goto_2c

    .line 1620
    :cond_58
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1623
    move-result v4

    .line 1624
    if-nez v4, :cond_59

    .line 1626
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1629
    move-result-object v2

    .line 1630
    check-cast v2, LF0/c0;

    .line 1632
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1635
    goto :goto_2c

    .line 1636
    :cond_59
    check-cast v2, LF0/c0;

    .line 1638
    :goto_2c
    iput-object v11, v2, LF0/c0;->a:LF0/r0;

    .line 1640
    if-eqz v7, :cond_5a

    .line 1642
    if-eqz v0, :cond_5a

    .line 1644
    goto :goto_2d

    .line 1645
    :cond_5a
    move/from16 v15, v27

    .line 1647
    :goto_2d
    iput-boolean v15, v2, LF0/c0;->d:Z

    .line 1649
    return-object v11

    .line 1650
    :cond_5b
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1654
    const-string v4, "Invalid item position "

    .line 1656
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1659
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1662
    const-string v4, "("

    .line 1664
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1670
    const-string v0, "). Item count:"

    .line 1672
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 1677
    invoke-virtual {v0}, LF0/n0;->b()I

    .line 1680
    move-result v0

    .line 1681
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1684
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1694
    move-result-object v0

    .line 1695
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1698
    throw v2
.end method

.method public final l(LF0/r0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, LF0/r0;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, LF0/h0;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, LF0/r0;->n:LF0/h0;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, LF0/r0;->o:Z

    .line 22
    iget v0, p1, LF0/r0;->j:I

    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 26
    iput v0, p1, LF0/r0;->j:I

    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/a;->j:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, LF0/h0;->e:I

    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, LF0/h0;->f:I

    .line 16
    iget-object v0, p0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    iget v3, p0, LF0/h0;->f:I

    .line 32
    if-le v2, v3, :cond_1

    .line 34
    invoke-virtual {p0, v1}, LF0/h0;->g(I)V

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
