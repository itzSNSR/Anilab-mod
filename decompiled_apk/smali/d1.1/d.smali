.class public final Ld1/d;
.super LF0/e0;
.source "SourceFile"


# instance fields
.field public a:LX1/p;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Ld1/l;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:I

.field public final g:Ld1/c;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld1/d;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->j:Ld1/l;

    .line 8
    iput-object p1, p0, Ld1/d;->c:Ld1/l;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    iput-object p1, p0, Ld1/d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    new-instance p1, Ld1/c;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ld1/d;->g:Ld1/c;

    .line 25
    invoke-virtual {p0}, Ld1/d;->e()V

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget p1, p0, Ld1/d;->e:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    iget v2, p0, Ld1/d;->f:I

    .line 9
    if-eq v2, v1, :cond_3

    .line 11
    :cond_0
    if-ne p2, v1, :cond_3

    .line 13
    iput v1, p0, Ld1/d;->e:I

    .line 15
    iget p1, p0, Ld1/d;->i:I

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    iput p1, p0, Ld1/d;->h:I

    .line 21
    iput v0, p0, Ld1/d;->i:I

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p1, p0, Ld1/d;->h:I

    .line 26
    if-ne p1, v0, :cond_2

    .line 28
    iget-object p1, p0, Ld1/d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Ld1/d;->h:I

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Ld1/d;->d(I)V

    .line 39
    return-void

    .line 40
    :cond_3
    const/4 v2, 0x4

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq p1, v1, :cond_5

    .line 44
    if-ne p1, v2, :cond_4

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move v4, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_1
    move v4, v1

    .line 50
    :goto_2
    const/4 v5, 0x2

    .line 51
    if-eqz v4, :cond_6

    .line 53
    if-ne p2, v5, :cond_6

    .line 55
    iget-boolean p1, p0, Ld1/d;->k:Z

    .line 57
    if-eqz p1, :cond_e

    .line 59
    invoke-virtual {p0, v5}, Ld1/d;->d(I)V

    .line 62
    iput-boolean v1, p0, Ld1/d;->j:Z

    .line 64
    return-void

    .line 65
    :cond_6
    if-eq p1, v1, :cond_8

    .line 67
    if-ne p1, v2, :cond_7

    .line 69
    goto :goto_3

    .line 70
    :cond_7
    move v1, v3

    .line 71
    :cond_8
    :goto_3
    iget-object p1, p0, Ld1/d;->g:Ld1/c;

    .line 73
    if-eqz v1, :cond_b

    .line 75
    if-nez p2, :cond_b

    .line 77
    invoke-virtual {p0}, Ld1/d;->f()V

    .line 80
    iget-boolean v1, p0, Ld1/d;->k:Z

    .line 82
    if-nez v1, :cond_9

    .line 84
    iget v1, p1, Ld1/c;->b:I

    .line 86
    if-eq v1, v0, :cond_a

    .line 88
    iget-object v2, p0, Ld1/d;->a:LX1/p;

    .line 90
    if-eqz v2, :cond_a

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v2, v1, v4, v3}, LX1/p;->b(IFI)V

    .line 96
    goto :goto_4

    .line 97
    :cond_9
    iget v1, p1, Ld1/c;->c:I

    .line 99
    if-nez v1, :cond_b

    .line 101
    iget v1, p0, Ld1/d;->h:I

    .line 103
    iget v2, p1, Ld1/c;->b:I

    .line 105
    if-eq v1, v2, :cond_a

    .line 107
    invoke-virtual {p0, v2}, Ld1/d;->c(I)V

    .line 110
    :cond_a
    :goto_4
    invoke-virtual {p0, v3}, Ld1/d;->d(I)V

    .line 113
    invoke-virtual {p0}, Ld1/d;->e()V

    .line 116
    :cond_b
    iget v1, p0, Ld1/d;->e:I

    .line 118
    if-ne v1, v5, :cond_e

    .line 120
    if-nez p2, :cond_e

    .line 122
    iget-boolean p2, p0, Ld1/d;->l:Z

    .line 124
    if-eqz p2, :cond_e

    .line 126
    invoke-virtual {p0}, Ld1/d;->f()V

    .line 129
    iget p2, p1, Ld1/c;->c:I

    .line 131
    if-nez p2, :cond_e

    .line 133
    iget p2, p0, Ld1/d;->i:I

    .line 135
    iget p1, p1, Ld1/c;->b:I

    .line 137
    if-eq p2, p1, :cond_d

    .line 139
    if-ne p1, v0, :cond_c

    .line 141
    move p1, v3

    .line 142
    :cond_c
    invoke-virtual {p0, p1}, Ld1/d;->c(I)V

    .line 145
    :cond_d
    invoke-virtual {p0, v3}, Ld1/d;->d(I)V

    .line 148
    invoke-virtual {p0}, Ld1/d;->e()V

    .line 151
    :cond_e
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld1/d;->k:Z

    .line 4
    invoke-virtual {p0}, Ld1/d;->f()V

    .line 7
    iget-boolean v0, p0, Ld1/d;->j:Z

    .line 9
    iget-object v1, p0, Ld1/d;->g:Ld1/c;

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iput-boolean v3, p0, Ld1/d;->j:Z

    .line 17
    if-gtz p3, :cond_2

    .line 19
    if-nez p3, :cond_3

    .line 21
    if-gez p2, :cond_0

    .line 23
    move p2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v3

    .line 26
    :goto_0
    iget-object p3, p0, Ld1/d;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->g:Ld1/h;

    .line 30
    iget-object p3, p3, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 35
    move-result p3

    .line 36
    if-ne p3, p1, :cond_1

    .line 38
    move p3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p3, v3

    .line 41
    :goto_1
    if-ne p2, p3, :cond_3

    .line 43
    :cond_2
    iget p2, v1, Ld1/c;->c:I

    .line 45
    if-eqz p2, :cond_3

    .line 47
    iget p2, v1, Ld1/c;->b:I

    .line 49
    add-int/2addr p2, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget p2, v1, Ld1/c;->b:I

    .line 53
    :goto_2
    iput p2, p0, Ld1/d;->i:I

    .line 55
    iget p3, p0, Ld1/d;->h:I

    .line 57
    if-eq p3, p2, :cond_6

    .line 59
    invoke-virtual {p0, p2}, Ld1/d;->c(I)V

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget p2, p0, Ld1/d;->e:I

    .line 65
    if-nez p2, :cond_6

    .line 67
    iget p2, v1, Ld1/c;->b:I

    .line 69
    if-ne p2, v2, :cond_5

    .line 71
    move p2, v3

    .line 72
    :cond_5
    invoke-virtual {p0, p2}, Ld1/d;->c(I)V

    .line 75
    :cond_6
    :goto_3
    iget p2, v1, Ld1/c;->b:I

    .line 77
    if-ne p2, v2, :cond_7

    .line 79
    move p2, v3

    .line 80
    :cond_7
    iget p3, v1, Ld1/c;->a:F

    .line 82
    iget v0, v1, Ld1/c;->c:I

    .line 84
    iget-object v4, p0, Ld1/d;->a:LX1/p;

    .line 86
    if-eqz v4, :cond_8

    .line 88
    invoke-virtual {v4, p2, p3, v0}, LX1/p;->b(IFI)V

    .line 91
    :cond_8
    iget p2, v1, Ld1/c;->b:I

    .line 93
    iget p3, p0, Ld1/d;->i:I

    .line 95
    if-eq p2, p3, :cond_9

    .line 97
    if-ne p3, v2, :cond_a

    .line 99
    :cond_9
    iget p2, v1, Ld1/c;->c:I

    .line 101
    if-nez p2, :cond_a

    .line 103
    iget p2, p0, Ld1/d;->f:I

    .line 105
    if-eq p2, p1, :cond_a

    .line 107
    invoke-virtual {p0, v3}, Ld1/d;->d(I)V

    .line 110
    invoke-virtual {p0}, Ld1/d;->e()V

    .line 113
    :cond_a
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/d;->a:LX1/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, LX1/p;->c(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget v0, p0, Ld1/d;->e:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Ld1/d;->f:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Ld1/d;->f:I

    .line 13
    if-ne v0, p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput p1, p0, Ld1/d;->f:I

    .line 18
    iget-object v0, p0, Ld1/d;->a:LX1/p;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0, p1}, LX1/p;->a(I)V

    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld1/d;->e:I

    .line 4
    iput v0, p0, Ld1/d;->f:I

    .line 6
    iget-object v1, p0, Ld1/d;->g:Ld1/c;

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v1, Ld1/c;->b:I

    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v1, Ld1/c;->a:F

    .line 14
    iput v0, v1, Ld1/c;->c:I

    .line 16
    iput v2, p0, Ld1/d;->h:I

    .line 18
    iput v2, p0, Ld1/d;->i:I

    .line 20
    iput-boolean v0, p0, Ld1/d;->j:Z

    .line 22
    iput-boolean v0, p0, Ld1/d;->k:Z

    .line 24
    iput-boolean v0, p0, Ld1/d;->l:Z

    .line 26
    return-void
.end method

.method public final f()V
    .locals 13

    .line 1
    iget-object v0, p0, Ld1/d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ld1/d;->g:Ld1/c;

    .line 9
    iput v1, v2, Ld1/c;->b:I

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    if-ne v1, v5, :cond_0

    .line 16
    iput v5, v2, Ld1/c;->b:I

    .line 18
    iput v4, v2, Ld1/c;->a:F

    .line 20
    iput v3, v2, Ld1/c;->c:I

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    iput v5, v2, Ld1/c;->b:I

    .line 31
    iput v4, v2, Ld1/c;->a:F

    .line 33
    iput v3, v2, Ld1/c;->c:I

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, LF0/c0;

    .line 42
    iget-object v5, v5, LF0/c0;->b:Landroid/graphics/Rect;

    .line 44
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, LF0/c0;

    .line 52
    iget-object v6, v6, LF0/c0;->b:Landroid/graphics/Rect;

    .line 54
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, LF0/c0;

    .line 62
    iget-object v7, v7, LF0/c0;->b:Landroid/graphics/Rect;

    .line 64
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    move-result-object v8

    .line 70
    check-cast v8, LF0/c0;

    .line 72
    iget-object v8, v8, LF0/c0;->b:Landroid/graphics/Rect;

    .line 74
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object v9

    .line 80
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    if-eqz v10, :cond_2

    .line 84
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 88
    add-int/2addr v5, v10

    .line 89
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 91
    add-int/2addr v6, v10

    .line 92
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 94
    add-int/2addr v7, v10

    .line 95
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 97
    add-int/2addr v8, v9

    .line 98
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 101
    move-result v9

    .line 102
    add-int/2addr v9, v7

    .line 103
    add-int/2addr v9, v8

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v5

    .line 109
    add-int/2addr v8, v6

    .line 110
    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 112
    const/4 v10, 0x1

    .line 113
    iget-object v11, p0, Ld1/d;->c:Ld1/l;

    .line 115
    if-nez v6, :cond_4

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v5

    .line 122
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 125
    move-result v5

    .line 126
    sub-int/2addr v1, v5

    .line 127
    iget-object v5, p0, Ld1/d;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    iget-object v5, v5, Landroidx/viewpager2/widget/ViewPager2;->g:Ld1/h;

    .line 131
    iget-object v5, v5, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 136
    move-result v5

    .line 137
    if-ne v5, v10, :cond_3

    .line 139
    neg-int v1, v1

    .line 140
    :cond_3
    move v9, v8

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 145
    move-result v1

    .line 146
    sub-int/2addr v1, v7

    .line 147
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 150
    move-result v5

    .line 151
    sub-int/2addr v1, v5

    .line 152
    :goto_0
    neg-int v1, v1

    .line 153
    iput v1, v2, Ld1/c;->c:I

    .line 155
    if-gez v1, :cond_12

    .line 157
    new-instance v1, Ld1/a;

    .line 159
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_5

    .line 165
    goto/16 :goto_9

    .line 167
    :cond_5
    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 169
    if-nez v4, :cond_6

    .line 171
    move v4, v10

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move v4, v3

    .line 174
    :goto_1
    const/4 v5, 0x2

    .line 175
    new-array v6, v5, [I

    .line 177
    aput v5, v6, v10

    .line 179
    aput v1, v6, v3

    .line 181
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 183
    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, [[I

    .line 189
    move v6, v3

    .line 190
    :goto_2
    if-ge v6, v1, :cond_b

    .line 192
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_a

    .line 198
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    move-result-object v8

    .line 202
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 204
    if-eqz v9, :cond_7

    .line 206
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    sget-object v8, Ld1/a;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 211
    :goto_3
    aget-object v9, v5, v6

    .line 213
    if-eqz v4, :cond_8

    .line 215
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 218
    move-result v11

    .line 219
    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 221
    :goto_4
    sub-int/2addr v11, v12

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 226
    move-result v11

    .line 227
    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    aput v11, v9, v3

    .line 232
    aget-object v9, v5, v6

    .line 234
    if-eqz v4, :cond_9

    .line 236
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 239
    move-result v7

    .line 240
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 242
    :goto_6
    add-int/2addr v7, v8

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 247
    move-result v7

    .line 248
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 250
    goto :goto_6

    .line 251
    :goto_7
    aput v7, v9, v10

    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    const-string v1, "null view contained in the view hierarchy"

    .line 260
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    throw v0

    .line 264
    :cond_b
    new-instance v4, LB/j;

    .line 266
    const/16 v6, 0xd

    .line 268
    invoke-direct {v4, v6}, LB/j;-><init>(I)V

    .line 271
    invoke-static {v5, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 274
    move v4, v10

    .line 275
    :goto_8
    if-ge v4, v1, :cond_d

    .line 277
    add-int/lit8 v6, v4, -0x1

    .line 279
    aget-object v6, v5, v6

    .line 281
    aget v6, v6, v10

    .line 283
    aget-object v7, v5, v4

    .line 285
    aget v7, v7, v3

    .line 287
    if-eq v6, v7, :cond_c

    .line 289
    goto :goto_a

    .line 290
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_d
    aget-object v4, v5, v3

    .line 295
    aget v6, v4, v10

    .line 297
    aget v4, v4, v3

    .line 299
    sub-int/2addr v6, v4

    .line 300
    if-gtz v4, :cond_f

    .line 302
    sub-int/2addr v1, v10

    .line 303
    aget-object v1, v5, v1

    .line 305
    aget v1, v1, v10

    .line 307
    if-ge v1, v6, :cond_e

    .line 309
    goto :goto_a

    .line 310
    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 313
    move-result v1

    .line 314
    if-gt v1, v10, :cond_11

    .line 316
    :cond_f
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 319
    move-result v1

    .line 320
    :goto_b
    if-ge v3, v1, :cond_11

    .line 322
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Ld1/a;->a(Landroid/view/View;)Z

    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_10

    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 334
    goto :goto_b

    .line 335
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    throw v0

    .line 343
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 345
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 347
    iget v1, v2, Ld1/c;->c:I

    .line 349
    const-string v2, "Page can only be offset by a positive amount, not by "

    .line 351
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    throw v0

    .line 359
    :cond_12
    if-nez v9, :cond_13

    .line 361
    goto :goto_c

    .line 362
    :cond_13
    int-to-float v0, v1

    .line 363
    int-to-float v1, v9

    .line 364
    div-float v4, v0, v1

    .line 366
    :goto_c
    iput v4, v2, Ld1/c;->a:F

    .line 368
    return-void
.end method
