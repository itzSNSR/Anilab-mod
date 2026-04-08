.class public final LF0/J;
.super LF0/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LF0/J;->d:I

    invoke-direct {p0, p1}, LF0/K;-><init>(Landroidx/recyclerview/widget/a;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LF0/c0;

    .line 12
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->z(Landroid/view/View;)I

    .line 22
    move-result p1

    .line 23
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LF0/c0;

    .line 33
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 35
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->E(Landroid/view/View;)I

    .line 43
    move-result p1

    .line 44
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    add-int/2addr p1, v0

    .line 47
    return p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LF0/c0;

    .line 12
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->C(Landroid/view/View;)I

    .line 22
    move-result p1

    .line 23
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    add-int/2addr p1, v1

    .line 26
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    add-int/2addr p1, v0

    .line 29
    return p1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LF0/c0;

    .line 36
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->D(Landroid/view/View;)I

    .line 46
    move-result p1

    .line 47
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 49
    add-int/2addr p1, v1

    .line 50
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    add-int/2addr p1, v0

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LF0/c0;

    .line 12
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->D(Landroid/view/View;)I

    .line 22
    move-result p1

    .line 23
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 25
    add-int/2addr p1, v1

    .line 26
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 28
    add-int/2addr p1, v0

    .line 29
    return p1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LF0/c0;

    .line 36
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->C(Landroid/view/View;)I

    .line 46
    move-result p1

    .line 47
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    add-int/2addr p1, v1

    .line 50
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    add-int/2addr p1, v0

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LF0/c0;

    .line 12
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->F(Landroid/view/View;)I

    .line 22
    move-result p1

    .line 23
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    sub-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LF0/c0;

    .line 33
    iget-object v1, p0, LF0/K;->b:Ljava/lang/Object;

    .line 35
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->B(Landroid/view/View;)I

    .line 43
    move-result p1

    .line 44
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 46
    sub-int/2addr p1, v0

    .line 47
    return p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget v0, v0, Landroidx/recyclerview/widget/a;->o:I

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 17
    iget v0, v0, Landroidx/recyclerview/widget/a;->n:I

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/a;->o:I

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->H()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    return v1

    .line 18
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 22
    iget v1, v0, Landroidx/recyclerview/widget/a;->n:I

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->J()I

    .line 27
    move-result v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    return v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->H()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->J()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget v0, v0, Landroidx/recyclerview/widget/a;->m:I

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 17
    iget v0, v0, Landroidx/recyclerview/widget/a;->l:I

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget v0, v0, Landroidx/recyclerview/widget/a;->l:I

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 17
    iget v0, v0, Landroidx/recyclerview/widget/a;->m:I

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->K()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->I()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 3

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/a;->o:I

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->K()I

    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->H()I

    .line 20
    move-result v0

    .line 21
    sub-int/2addr v1, v0

    .line 22
    return v1

    .line 23
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 27
    iget v1, v0, Landroidx/recyclerview/widget/a;->n:I

    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->I()I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->J()I

    .line 37
    move-result v0

    .line 38
    sub-int/2addr v1, v0

    .line 39
    return v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget-object v1, p0, LF0/K;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->O(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    return p1

    .line 20
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 24
    iget-object v1, p0, LF0/K;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 28
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->O(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 31
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    iget-object v1, p0, LF0/K;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->O(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 19
    return p1

    .line 20
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 24
    iget-object v1, p0, LF0/K;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 28
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->O(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 31
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, LF0/J;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->U(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LF0/K;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 18
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->T(I)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
