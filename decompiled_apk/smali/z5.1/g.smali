.class public final Lz5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/x;


# instance fields
.field public a:Ll5/b;

.field public b:Z

.field public c:I


# virtual methods
.method public final b(Landroid/os/Parcelable;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lz5/f;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lz5/g;->a:Ll5/b;

    .line 7
    check-cast p1, Lz5/f;

    .line 9
    iget v1, p1, Lz5/f;->a:I

    .line 11
    iget-object v2, v0, Lz5/e;->f0:Lo/l;

    .line 13
    iget-object v2, v2, Lo/l;->f:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    iget-object v5, v0, Lz5/e;->f0:Lo/l;

    .line 25
    invoke-virtual {v5, v4}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    .line 32
    move-result v6

    .line 33
    if-ne v1, v6, :cond_0

    .line 35
    iput v1, v0, Lz5/e;->g:I

    .line 37
    iput v4, v0, Lz5/e;->h:I

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object v0, p0, Lz5/g;->a:Ll5/b;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Lz5/f;->b:Lw5/i;

    .line 55
    new-instance v1, Landroid/util/SparseArray;

    .line 57
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 64
    move v2, v3

    .line 65
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 68
    move-result v4

    .line 69
    if-ge v2, v4, :cond_3

    .line 71
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Li5/c;

    .line 81
    if-eqz v5, :cond_2

    .line 83
    new-instance v6, Li5/a;

    .line 85
    invoke-direct {v6, v0, v5}, Li5/a;-><init>(Landroid/content/Context;Li5/c;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/4 v6, 0x0

    .line 90
    :goto_3
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object p1, p0, Lz5/g;->a:Ll5/b;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    move v0, v3

    .line 102
    :goto_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 105
    move-result v2

    .line 106
    iget-object v4, p1, Lz5/e;->s:Landroid/util/SparseArray;

    .line 108
    if-ge v0, v2, :cond_5

    .line 110
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 113
    move-result v2

    .line 114
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 117
    move-result v5

    .line 118
    if-gez v5, :cond_4

    .line 120
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Li5/a;

    .line 126
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 129
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget-object p1, p1, Lz5/e;->f:[Lz5/c;

    .line 134
    if-eqz p1, :cond_7

    .line 136
    array-length v0, p1

    .line 137
    :goto_5
    if-ge v3, v0, :cond_7

    .line 139
    aget-object v1, p1, v3

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 144
    move-result v2

    .line 145
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Li5/a;

    .line 151
    if-eqz v2, :cond_6

    .line 153
    invoke-virtual {v1, v2}, Lz5/c;->setBadge(Li5/a;)V

    .line 156
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    return-void
.end method

.method public final c(Lo/l;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lz5/g;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lz5/g;->a:Ll5/b;

    .line 11
    invoke-virtual {p1}, Lz5/e;->a()V

    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lz5/g;->a:Ll5/b;

    .line 17
    iget-object v0, p1, Lz5/e;->f0:Lo/l;

    .line 19
    if-eqz v0, :cond_9

    .line 21
    iget-object v1, p1, Lz5/e;->f:[Lz5/c;

    .line 23
    if-nez v1, :cond_2

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_2
    iget-object v0, v0, Lo/l;->f:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    iget-object v1, p1, Lz5/e;->f:[Lz5/c;

    .line 35
    array-length v1, v1

    .line 36
    if-eq v0, v1, :cond_3

    .line 38
    invoke-virtual {p1}, Lz5/e;->a()V

    .line 41
    return-void

    .line 42
    :cond_3
    iget v1, p1, Lz5/e;->g:I

    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, v0, :cond_5

    .line 48
    iget-object v4, p1, Lz5/e;->f0:Lo/l;

    .line 50
    invoke-virtual {v4, v3}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 60
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 63
    move-result v4

    .line 64
    iput v4, p1, Lz5/e;->g:I

    .line 66
    iput v3, p1, Lz5/e;->h:I

    .line 68
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    iget v3, p1, Lz5/e;->g:I

    .line 73
    if-eq v1, v3, :cond_6

    .line 75
    iget-object v1, p1, Lz5/e;->a:LX0/a;

    .line 77
    if-eqz v1, :cond_6

    .line 79
    invoke-static {p1, v1}, LX0/q;->a(Landroid/view/ViewGroup;LX0/m;)V

    .line 82
    :cond_6
    iget v1, p1, Lz5/e;->e:I

    .line 84
    iget-object v3, p1, Lz5/e;->f0:Lo/l;

    .line 86
    invoke-virtual {v3}, Lo/l;->l()Ljava/util/ArrayList;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v3

    .line 94
    const/4 v4, -0x1

    .line 95
    const/4 v5, 0x1

    .line 96
    if-ne v1, v4, :cond_7

    .line 98
    const/4 v1, 0x3

    .line 99
    if-le v3, v1, :cond_8

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-nez v1, :cond_8

    .line 104
    :goto_1
    move v1, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_8
    move v1, v2

    .line 107
    :goto_2
    move v3, v2

    .line 108
    :goto_3
    if-ge v3, v0, :cond_9

    .line 110
    iget-object v4, p1, Lz5/e;->D:Lz5/g;

    .line 112
    iput-boolean v5, v4, Lz5/g;->b:Z

    .line 114
    iget-object v4, p1, Lz5/e;->f:[Lz5/c;

    .line 116
    aget-object v4, v4, v3

    .line 118
    iget v6, p1, Lz5/e;->e:I

    .line 120
    invoke-virtual {v4, v6}, Lz5/c;->setLabelVisibilityMode(I)V

    .line 123
    iget-object v4, p1, Lz5/e;->f:[Lz5/c;

    .line 125
    aget-object v4, v4, v3

    .line 127
    invoke-virtual {v4, v1}, Lz5/c;->setShifting(Z)V

    .line 130
    iget-object v4, p1, Lz5/e;->f:[Lz5/c;

    .line 132
    aget-object v4, v4, v3

    .line 134
    iget-object v6, p1, Lz5/e;->f0:Lo/l;

    .line 136
    invoke-virtual {v6, v3}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lo/n;

    .line 142
    invoke-virtual {v4, v6}, Lz5/c;->a(Lo/n;)V

    .line 145
    iget-object v4, p1, Lz5/e;->D:Lz5/g;

    .line 147
    iput-boolean v2, v4, Lz5/g;->b:Z

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    :goto_4
    return-void
.end method

.method public final g(Lo/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/g;->c:I

    .line 3
    return v0
.end method

.method public final i(Landroid/content/Context;Lo/l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz5/g;->a:Ll5/b;

    .line 3
    iput-object p2, p1, Lz5/e;->f0:Lo/l;

    .line 5
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Landroid/os/Parcelable;
    .locals 6

    .line 1
    new-instance v0, Lz5/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lz5/g;->a:Ll5/b;

    .line 8
    invoke-virtual {v1}, Lz5/e;->getSelectedItemId()I

    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lz5/f;->a:I

    .line 14
    iget-object v1, p0, Lz5/g;->a:Ll5/b;

    .line 16
    invoke-virtual {v1}, Lz5/e;->getBadgeDrawables()Landroid/util/SparseArray;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lw5/i;

    .line 22
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 32
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Li5/a;

    .line 42
    if-eqz v5, :cond_0

    .line 44
    iget-object v5, v5, Li5/a;->e:Li5/d;

    .line 46
    iget-object v5, v5, Li5/d;->a:Li5/c;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v5, 0x0

    .line 50
    :goto_1
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object v2, v0, Lz5/f;->b:Lw5/i;

    .line 58
    return-object v0
.end method

.method public final l(Lo/D;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final m(Lo/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
