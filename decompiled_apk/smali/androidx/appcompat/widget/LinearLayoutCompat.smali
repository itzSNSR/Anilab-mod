.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:[I

.field public j:[I

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v5, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    const/4 v6, -0x1

    .line 4
    iput v6, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 v7, 0x0

    .line 5
    iput v7, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    const v0, 0x800033

    .line 6
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 7
    sget-object v2, Lh/a;->n:[I

    invoke-static {p1, p2, v2, v5}, Lb5/G1;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lb5/G1;

    move-result-object v8

    .line 8
    iget-object v0, v8, Lb5/G1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/res/TypedArray;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LP/Q;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 9
    iget-object p1, v8, Lb5/G1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1, p3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 10
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 11
    :cond_0
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_1

    .line 12
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    :cond_1
    const/4 p2, 0x2

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->setBaselineAligned(Z)V

    :cond_2
    const/4 p2, 0x4

    const/high16 p3, -0x40800000    # -1.0f

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 16
    iput p2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    const/4 p2, 0x3

    .line 17
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 18
    iput p2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 p2, 0x7

    .line 19
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 20
    iput-boolean p2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    const/4 p2, 0x5

    .line 21
    invoke-virtual {v8, p2}, Lb5/G1;->o(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x8

    .line 22
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 23
    iput p2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    const/4 p2, 0x6

    .line 24
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 25
    iput p1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 26
    invoke-virtual {v8}, Lb5/G1;->y()V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lp/s0;

    .line 3
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 24
    add-int/2addr v3, p2

    .line 25
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    return-void
.end method

.method public f()Lp/s0;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lp/s0;

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    new-instance v0, Lp/s0;

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public g(Landroid/util/AttributeSet;)Lp/s0;
    .locals 2

    .line 1
    new-instance v0, Lp/s0;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->f()Lp/s0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->g(Landroid/util/AttributeSet;)Lp/s0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->h(Landroid/view/ViewGroup$LayoutParams;)Lp/s0;

    move-result-object p1

    return-object p1
.end method

.method public getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 16
    if-le v0, v1, :cond_6

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 29
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 31
    if-nez v0, :cond_1

    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_2
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 44
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_5

    .line 49
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 51
    and-int/lit8 v3, v3, 0x70

    .line 53
    const/16 v4, 0x30

    .line 55
    if-eq v3, v4, :cond_5

    .line 57
    const/16 v4, 0x10

    .line 59
    if-eq v3, v4, :cond_4

    .line 61
    const/16 v4, 0x50

    .line 63
    if-eq v3, v4, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 82
    sub-int/2addr v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 96
    move-result v4

    .line 97
    sub-int/2addr v3, v4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    move-result v4

    .line 102
    sub-int/2addr v3, v4

    .line 103
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 105
    sub-int/2addr v3, v4

    .line 106
    div-int/lit8 v3, v3, 0x2

    .line 108
    add-int/2addr v2, v3

    .line 109
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lp/s0;

    .line 115
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 117
    add-int/2addr v2, v0

    .line 118
    add-int/2addr v2, v1

    .line 119
    return v2

    .line 120
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 122
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 3
    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 3
    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 3
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 3
    return v0
.end method

.method public getShowDividers()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 3
    return v0
.end method

.method public getVirtualChildCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWeightSum()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewGroup$LayoutParams;)Lp/s0;
    .locals 1

    .line 1
    instance-of v0, p1, Lp/s0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lp/s0;

    .line 7
    check-cast p1, Lp/s0;

    .line 9
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Lp/s0;

    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lp/s0;

    .line 27
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    return-object v0
.end method

.method public final i(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 7
    and-int/2addr p1, v1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v2

    .line 16
    if-ne p1, v2, :cond_3

    .line 18
    iget p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 20
    and-int/lit8 p1, p1, 0x4

    .line 22
    if-eqz p1, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 30
    if-eqz v2, :cond_5

    .line 32
    sub-int/2addr p1, v1

    .line 33
    :goto_0
    if-ltz p1, :cond_5

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x8

    .line 45
    if-eq v2, v3, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 4
    if-nez v1, :cond_0

    .line 6
    goto/16 :goto_6

    .line 8
    :cond_0
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 10
    const/16 v2, 0x8

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v0, :cond_4

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v5

    .line 31
    if-eq v5, v2, :cond_1

    .line 33
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lp/s0;

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 48
    move-result v4

    .line 49
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    sub-int/2addr v4, v5

    .line 52
    iget v5, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-virtual {p0, p1, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->d(Landroid/graphics/Canvas;I)V

    .line 58
    :cond_1
    add-int/2addr v3, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_c

    .line 66
    sub-int/2addr v1, v0

    .line 67
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    move-result v1

    .line 81
    sub-int/2addr v0, v1

    .line 82
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 84
    sub-int/2addr v0, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lp/s0;

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 95
    move-result v0

    .line 96
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 98
    add-int/2addr v0, v1

    .line 99
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->d(Landroid/graphics/Canvas;I)V

    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 106
    move-result v1

    .line 107
    sget-boolean v4, Lp/g1;->a:Z

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 112
    move-result v4

    .line 113
    if-ne v4, v0, :cond_5

    .line 115
    move v4, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v4, v3

    .line 118
    :goto_2
    if-ge v3, v1, :cond_8

    .line 120
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_7

    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 129
    move-result v6

    .line 130
    if-eq v6, v2, :cond_7

    .line 132
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_7

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lp/s0;

    .line 144
    if-eqz v4, :cond_6

    .line 146
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 149
    move-result v5

    .line 150
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 152
    add-int/2addr v5, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 157
    move-result v5

    .line 158
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 160
    sub-int/2addr v5, v6

    .line 161
    iget v6, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 163
    sub-int/2addr v5, v6

    .line 164
    :goto_3
    invoke-virtual {p0, p1, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->e(Landroid/graphics/Canvas;I)V

    .line 167
    :cond_7
    add-int/2addr v3, v0

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_c

    .line 175
    sub-int/2addr v1, v0

    .line 176
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_a

    .line 182
    if-eqz v4, :cond_9

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 187
    move-result v0

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 196
    move-result v1

    .line 197
    sub-int/2addr v0, v1

    .line 198
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 200
    :goto_4
    sub-int/2addr v0, v1

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lp/s0;

    .line 208
    if-eqz v4, :cond_b

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 213
    move-result v0

    .line 214
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 216
    sub-int/2addr v0, v1

    .line 217
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 223
    move-result v0

    .line 224
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 226
    add-int/2addr v0, v1

    .line 227
    :goto_5
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->e(Landroid/graphics/Canvas;I)V

    .line 230
    :cond_c
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 8
    const/16 v5, 0x50

    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0x10

    .line 13
    const v8, 0x800007

    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v1, v9, :cond_8

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v1

    .line 23
    sub-int v10, p4, p2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    move-result v11

    .line 29
    sub-int v11, v10, v11

    .line 31
    sub-int/2addr v10, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    move-result v12

    .line 36
    sub-int/2addr v10, v12

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 40
    move-result v12

    .line 41
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 43
    and-int/lit8 v14, v13, 0x70

    .line 45
    and-int/2addr v8, v13

    .line 46
    if-eq v14, v7, :cond_1

    .line 48
    if-eq v14, v5, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    move-result v5

    .line 59
    add-int v5, v5, p5

    .line 61
    sub-int v5, v5, p3

    .line 63
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 65
    sub-int/2addr v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    move-result v5

    .line 71
    sub-int v7, p5, p3

    .line 73
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 75
    sub-int/2addr v7, v13

    .line 76
    div-int/2addr v7, v6

    .line 77
    add-int/2addr v5, v7

    .line 78
    :goto_0
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-ge v4, v12, :cond_17

    .line 81
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_3

    .line 87
    :cond_2
    move/from16 p1, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 93
    move-result v13

    .line 94
    if-eq v13, v3, :cond_2

    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v13

    .line 100
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    move-result v14

    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Lp/s0;

    .line 110
    move/from16 p1, v6

    .line 112
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 114
    if-gez v6, :cond_4

    .line 116
    move v6, v8

    .line 117
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 120
    move-result v3

    .line 121
    invoke-static {v6, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 124
    move-result v3

    .line 125
    and-int/lit8 v3, v3, 0x7

    .line 127
    if-eq v3, v9, :cond_6

    .line 129
    if-eq v3, v2, :cond_5

    .line 131
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 133
    add-int/2addr v3, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sub-int v3, v11, v13

    .line 137
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 139
    :goto_2
    sub-int/2addr v3, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sub-int v3, v10, v13

    .line 143
    div-int/lit8 v3, v3, 0x2

    .line 145
    add-int/2addr v3, v1

    .line 146
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 148
    add-int/2addr v3, v6

    .line 149
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 158
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 160
    add-int/2addr v5, v6

    .line 161
    :cond_7
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 163
    add-int/2addr v5, v6

    .line 164
    add-int/2addr v13, v3

    .line 165
    add-int v6, v5, v14

    .line 167
    invoke-virtual {v7, v3, v5, v13, v6}, Landroid/view/View;->layout(IIII)V

    .line 170
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 172
    add-int/2addr v14, v3

    .line 173
    add-int/2addr v14, v5

    .line 174
    move v5, v14

    .line 175
    :goto_4
    add-int/2addr v4, v9

    .line 176
    move/from16 v6, p1

    .line 178
    const/16 v3, 0x8

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move/from16 p1, v6

    .line 183
    sget-boolean v1, Lp/g1;->a:Z

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 188
    move-result v1

    .line 189
    if-ne v1, v9, :cond_9

    .line 191
    move v1, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    const/4 v1, 0x0

    .line 194
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 197
    move-result v3

    .line 198
    sub-int v6, p5, p3

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 203
    move-result v10

    .line 204
    sub-int v10, v6, v10

    .line 206
    sub-int/2addr v6, v3

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    move-result v11

    .line 211
    sub-int/2addr v6, v11

    .line 212
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 215
    move-result v11

    .line 216
    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 218
    and-int/2addr v8, v12

    .line 219
    and-int/lit8 v12, v12, 0x70

    .line 221
    iget-boolean v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    .line 223
    iget-object v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 225
    iget-object v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 230
    move-result v4

    .line 231
    invoke-static {v8, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 234
    move-result v4

    .line 235
    if-eq v4, v9, :cond_b

    .line 237
    if-eq v4, v2, :cond_a

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 242
    move-result v2

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 247
    move-result v2

    .line 248
    add-int v2, v2, p4

    .line 250
    sub-int v2, v2, p2

    .line 252
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 254
    sub-int/2addr v2, v4

    .line 255
    goto :goto_6

    .line 256
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 259
    move-result v2

    .line 260
    sub-int v4, p4, p2

    .line 262
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 264
    sub-int/2addr v4, v8

    .line 265
    div-int/lit8 v4, v4, 0x2

    .line 267
    add-int/2addr v2, v4

    .line 268
    :goto_6
    if-eqz v1, :cond_c

    .line 270
    add-int/lit8 v1, v11, -0x1

    .line 272
    const/4 v8, -0x1

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    move v8, v9

    .line 275
    const/4 v1, 0x0

    .line 276
    :goto_7
    move/from16 v17, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    :goto_8
    if-ge v9, v11, :cond_17

    .line 281
    mul-int v18, v8, v9

    .line 283
    add-int v5, v18, v1

    .line 285
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 288
    move-result-object v7

    .line 289
    if-nez v7, :cond_d

    .line 291
    move/from16 p3, v1

    .line 293
    :goto_9
    move/from16 v19, v3

    .line 295
    goto/16 :goto_e

    .line 297
    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 300
    move-result v4

    .line 301
    move/from16 p3, v1

    .line 303
    const/16 v1, 0x8

    .line 305
    if-eq v4, v1, :cond_16

    .line 307
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    move-result v4

    .line 311
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    move-result v16

    .line 315
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    move-result-object v19

    .line 319
    move-object/from16 v1, v19

    .line 321
    check-cast v1, Lp/s0;

    .line 323
    move/from16 p5, v2

    .line 325
    if-eqz v13, :cond_e

    .line 327
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 329
    move/from16 v19, v3

    .line 331
    const/4 v3, -0x1

    .line 332
    if-eq v2, v3, :cond_f

    .line 334
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    .line 337
    move-result v3

    .line 338
    goto :goto_a

    .line 339
    :cond_e
    move/from16 v19, v3

    .line 341
    :cond_f
    const/4 v3, -0x1

    .line 342
    :goto_a
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 344
    if-gez v2, :cond_10

    .line 346
    move v2, v12

    .line 347
    :cond_10
    and-int/lit8 v2, v2, 0x70

    .line 349
    move/from16 v20, v4

    .line 351
    const/16 v4, 0x10

    .line 353
    if-eq v2, v4, :cond_13

    .line 355
    const/16 v4, 0x30

    .line 357
    if-eq v2, v4, :cond_12

    .line 359
    const/16 v4, 0x50

    .line 361
    if-eq v2, v4, :cond_11

    .line 363
    move/from16 v2, v19

    .line 365
    const/4 v4, -0x1

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    sub-int v2, v10, v16

    .line 369
    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 371
    sub-int/2addr v2, v4

    .line 372
    const/4 v4, -0x1

    .line 373
    if-eq v3, v4, :cond_14

    .line 375
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 378
    move-result v21

    .line 379
    sub-int v21, v21, v3

    .line 381
    aget v3, v15, p1

    .line 383
    sub-int v3, v3, v21

    .line 385
    :goto_b
    sub-int/2addr v2, v3

    .line 386
    goto :goto_c

    .line 387
    :cond_12
    const/4 v4, -0x1

    .line 388
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 390
    add-int v2, v19, v2

    .line 392
    if-eq v3, v4, :cond_14

    .line 394
    aget v21, v14, v17

    .line 396
    sub-int v21, v21, v3

    .line 398
    add-int v2, v21, v2

    .line 400
    goto :goto_c

    .line 401
    :cond_13
    const/4 v4, -0x1

    .line 402
    sub-int v2, v6, v16

    .line 404
    div-int/lit8 v2, v2, 0x2

    .line 406
    add-int v2, v2, v19

    .line 408
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 410
    add-int/2addr v2, v3

    .line 411
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 413
    goto :goto_b

    .line 414
    :cond_14
    :goto_c
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_15

    .line 420
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 422
    add-int v3, p5, v3

    .line 424
    goto :goto_d

    .line 425
    :cond_15
    move/from16 v3, p5

    .line 427
    :goto_d
    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 429
    add-int/2addr v3, v5

    .line 430
    add-int v5, v3, v20

    .line 432
    add-int v4, v2, v16

    .line 434
    invoke-virtual {v7, v3, v2, v5, v4}, Landroid/view/View;->layout(IIII)V

    .line 437
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 439
    add-int v4, v20, v1

    .line 441
    add-int/2addr v4, v3

    .line 442
    move v2, v4

    .line 443
    goto :goto_e

    .line 444
    :cond_16
    move/from16 p5, v2

    .line 446
    goto/16 :goto_9

    .line 448
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 450
    move/from16 v1, p3

    .line 452
    move/from16 v3, v19

    .line 454
    const/16 v5, 0x50

    .line 456
    const/16 v7, 0x10

    .line 458
    goto/16 :goto_8

    .line 460
    :cond_17
    return-void
.end method

.method public onMeasure(II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 5
    const/4 v7, -0x2

    .line 6
    const/high16 v8, 0x40000000    # 2.0f

    .line 8
    const/16 v9, 0x8

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    if-ne v1, v14, :cond_29

    .line 14
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 19
    move-result v15

    .line 20
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 23
    move-result v1

    .line 24
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    move-result v2

    .line 28
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 30
    iget-boolean v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    .line 32
    move v5, v13

    .line 33
    move v6, v5

    .line 34
    move v12, v6

    .line 35
    move/from16 v19, v12

    .line 37
    move/from16 v22, v19

    .line 39
    move/from16 v23, v22

    .line 41
    move/from16 v20, v14

    .line 43
    move/from16 v24, v20

    .line 45
    const/16 v16, 0x0

    .line 47
    const v17, 0xffffff

    .line 50
    const/16 v18, 0x0

    .line 52
    move/from16 v14, v23

    .line 54
    :goto_0
    if-ge v5, v15, :cond_11

    .line 56
    move/from16 v25, v1

    .line 58
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 64
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 66
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 68
    :goto_1
    move/from16 v29, v2

    .line 70
    move v7, v3

    .line 71
    move/from16 v28, v4

    .line 73
    move v11, v5

    .line 74
    move/from16 v10, v25

    .line 76
    move/from16 v2, p1

    .line 78
    move/from16 v4, p2

    .line 80
    goto/16 :goto_c

    .line 82
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 85
    move-result v10

    .line 86
    if-ne v10, v9, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 95
    iget v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 97
    iget v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 99
    add-int/2addr v10, v9

    .line 100
    iput v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 102
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lp/s0;

    .line 108
    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 110
    add-float v16, v16, v10

    .line 112
    if-ne v2, v8, :cond_3

    .line 114
    iget v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 116
    if-nez v8, :cond_3

    .line 118
    cmpl-float v8, v10, v18

    .line 120
    if-lez v8, :cond_3

    .line 122
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 124
    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 126
    add-int/2addr v10, v8

    .line 127
    iget v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 129
    add-int/2addr v10, v11

    .line 130
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result v8

    .line 134
    iput v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 136
    move-object/from16 v30, v1

    .line 138
    move/from16 v29, v2

    .line 140
    move v7, v3

    .line 141
    move/from16 v28, v4

    .line 143
    move v11, v5

    .line 144
    move/from16 v19, v20

    .line 146
    move/from16 v10, v25

    .line 148
    move/from16 v2, p1

    .line 150
    move/from16 v4, p2

    .line 152
    goto :goto_5

    .line 153
    :cond_3
    iget v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 155
    if-nez v8, :cond_4

    .line 157
    cmpl-float v8, v10, v18

    .line 159
    if-lez v8, :cond_4

    .line 161
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 163
    const/4 v8, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/high16 v8, -0x80000000

    .line 167
    :goto_2
    cmpl-float v10, v16, v18

    .line 169
    if-nez v10, :cond_5

    .line 171
    iget v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 173
    move v11, v10

    .line 174
    move v10, v5

    .line 175
    move v5, v11

    .line 176
    :goto_3
    move v11, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v10, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    goto :goto_3

    .line 181
    :goto_4
    const/4 v3, 0x0

    .line 182
    move/from16 v29, v2

    .line 184
    move/from16 v28, v4

    .line 186
    move v7, v11

    .line 187
    move/from16 v2, p1

    .line 189
    move/from16 v4, p2

    .line 191
    move v11, v10

    .line 192
    move/from16 v10, v25

    .line 194
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 197
    const/high16 v3, -0x80000000

    .line 199
    if-eq v8, v3, :cond_6

    .line 201
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 203
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    move-result v3

    .line 207
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 209
    add-int v8, v5, v3

    .line 211
    move-object/from16 v30, v1

    .line 213
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 215
    add-int/2addr v8, v1

    .line 216
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 218
    add-int/2addr v8, v1

    .line 219
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 222
    move-result v1

    .line 223
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 225
    if-eqz v28, :cond_7

    .line 227
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 230
    move-result v14

    .line 231
    :cond_7
    :goto_5
    if-ltz v7, :cond_8

    .line 233
    add-int/lit8 v5, v11, 0x1

    .line 235
    if-ne v7, v5, :cond_8

    .line 237
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 239
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 241
    :cond_8
    if-ge v11, v7, :cond_9

    .line 243
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 245
    cmpl-float v1, v1, v18

    .line 247
    if-gtz v1, :cond_a

    .line 249
    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 254
    const-string v2, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 256
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    throw v1

    .line 260
    :goto_6
    if-eq v10, v1, :cond_b

    .line 262
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 264
    const/4 v3, -0x1

    .line 265
    if-ne v1, v3, :cond_b

    .line 267
    move/from16 v1, v20

    .line 269
    move/from16 v23, v1

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    const/4 v1, 0x0

    .line 273
    :goto_7
    iget v3, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 275
    iget v5, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 277
    add-int/2addr v3, v5

    .line 278
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    move-result v5

    .line 282
    add-int/2addr v5, v3

    .line 283
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 286
    move-result v8

    .line 287
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredState()I

    .line 290
    move-result v13

    .line 291
    move/from16 v30, v1

    .line 293
    move/from16 v1, v22

    .line 295
    invoke-static {v1, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 298
    move-result v1

    .line 299
    if-eqz v24, :cond_c

    .line 301
    iget v13, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 303
    move/from16 v22, v1

    .line 305
    const/4 v1, -0x1

    .line 306
    if-ne v13, v1, :cond_d

    .line 308
    move/from16 v1, v20

    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move/from16 v22, v1

    .line 313
    :cond_d
    const/4 v1, 0x0

    .line 314
    :goto_8
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 316
    cmpl-float v9, v9, v18

    .line 318
    if-lez v9, :cond_f

    .line 320
    if-eqz v30, :cond_e

    .line 322
    goto :goto_9

    .line 323
    :cond_e
    move v3, v5

    .line 324
    :goto_9
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 327
    move-result v12

    .line 328
    goto :goto_b

    .line 329
    :cond_f
    if-eqz v30, :cond_10

    .line 331
    goto :goto_a

    .line 332
    :cond_10
    move v3, v5

    .line 333
    :goto_a
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 336
    move-result v6

    .line 337
    :goto_b
    move/from16 v24, v1

    .line 339
    move v13, v8

    .line 340
    :goto_c
    add-int/lit8 v5, v11, 0x1

    .line 342
    move v3, v7

    .line 343
    move v1, v10

    .line 344
    move/from16 v4, v28

    .line 346
    move/from16 v2, v29

    .line 348
    const/4 v7, -0x2

    .line 349
    const/high16 v8, 0x40000000    # 2.0f

    .line 351
    const/16 v9, 0x8

    .line 353
    goto/16 :goto_0

    .line 355
    :cond_11
    move v10, v1

    .line 356
    move/from16 v29, v2

    .line 358
    move/from16 v28, v4

    .line 360
    move/from16 v1, v22

    .line 362
    move/from16 v2, p1

    .line 364
    move/from16 v4, p2

    .line 366
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 368
    if-lez v3, :cond_12

    .line 370
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_12

    .line 376
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 378
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 380
    add-int/2addr v3, v5

    .line 381
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 383
    :cond_12
    move/from16 v5, v29

    .line 385
    if-eqz v28, :cond_16

    .line 387
    const/high16 v3, -0x80000000

    .line 389
    if-eq v5, v3, :cond_13

    .line 391
    if-nez v5, :cond_16

    .line 393
    :cond_13
    const/4 v3, 0x0

    .line 394
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 396
    const/4 v3, 0x0

    .line 397
    :goto_d
    if-ge v3, v15, :cond_16

    .line 399
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 402
    move-result-object v7

    .line 403
    if-nez v7, :cond_14

    .line 405
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 407
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 409
    goto :goto_e

    .line 410
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 413
    move-result v8

    .line 414
    const/16 v9, 0x8

    .line 416
    if-ne v8, v9, :cond_15

    .line 418
    goto :goto_e

    .line 419
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lp/s0;

    .line 425
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 427
    add-int v9, v8, v14

    .line 429
    iget v11, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 431
    add-int/2addr v9, v11

    .line 432
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 434
    add-int/2addr v9, v7

    .line 435
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 438
    move-result v7

    .line 439
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 441
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 443
    goto :goto_d

    .line 444
    :cond_16
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 449
    move-result v7

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 453
    move-result v8

    .line 454
    add-int/2addr v8, v7

    .line 455
    add-int/2addr v8, v3

    .line 456
    iput v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 461
    move-result v3

    .line 462
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 465
    move-result v3

    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static {v3, v4, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 470
    move-result v3

    .line 471
    and-int v7, v3, v17

    .line 473
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 475
    sub-int/2addr v7, v8

    .line 476
    if-nez v19, :cond_1a

    .line 478
    if-eqz v7, :cond_17

    .line 480
    cmpl-float v8, v16, v18

    .line 482
    if-lez v8, :cond_17

    .line 484
    goto :goto_11

    .line 485
    :cond_17
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 488
    move-result v6

    .line 489
    if-eqz v28, :cond_26

    .line 491
    const/high16 v7, 0x40000000    # 2.0f

    .line 493
    if-eq v5, v7, :cond_26

    .line 495
    const/4 v5, 0x0

    .line 496
    :goto_f
    if-ge v5, v15, :cond_26

    .line 498
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_19

    .line 504
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 507
    move-result v8

    .line 508
    const/16 v9, 0x8

    .line 510
    if-ne v8, v9, :cond_18

    .line 512
    goto :goto_10

    .line 513
    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Lp/s0;

    .line 519
    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 521
    cmpl-float v8, v8, v18

    .line 523
    if-lez v8, :cond_19

    .line 525
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 528
    move-result v8

    .line 529
    const/high16 v9, 0x40000000    # 2.0f

    .line 531
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 534
    move-result v8

    .line 535
    invoke-static {v14, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 538
    move-result v11

    .line 539
    invoke-virtual {v7, v8, v11}, Landroid/view/View;->measure(II)V

    .line 542
    :cond_19
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    :goto_11
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    .line 547
    cmpl-float v9, v8, v18

    .line 549
    if-lez v9, :cond_1b

    .line 551
    move/from16 v16, v8

    .line 553
    :cond_1b
    const/4 v8, 0x0

    .line 554
    iput v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 556
    move v8, v1

    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_12
    if-ge v1, v15, :cond_25

    .line 560
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 567
    move-result v11

    .line 568
    const/16 v12, 0x8

    .line 570
    if-ne v11, v12, :cond_1c

    .line 572
    move/from16 v17, v1

    .line 574
    goto/16 :goto_19

    .line 576
    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Lp/s0;

    .line 582
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 584
    cmpl-float v14, v12, v18

    .line 586
    if-lez v14, :cond_21

    .line 588
    int-to-float v14, v7

    .line 589
    mul-float/2addr v14, v12

    .line 590
    div-float v14, v14, v16

    .line 592
    float-to-int v14, v14

    .line 593
    sub-float v16, v16, v12

    .line 595
    sub-int/2addr v7, v14

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 599
    move-result v12

    .line 600
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 603
    move-result v17

    .line 604
    add-int v17, v17, v12

    .line 606
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 608
    add-int v17, v17, v12

    .line 610
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 612
    add-int v12, v17, v12

    .line 614
    move/from16 v17, v1

    .line 616
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 618
    invoke-static {v2, v12, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 621
    move-result v1

    .line 622
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 624
    if-nez v12, :cond_1f

    .line 626
    const/high16 v12, 0x40000000    # 2.0f

    .line 628
    if-eq v5, v12, :cond_1d

    .line 630
    goto :goto_14

    .line 631
    :cond_1d
    if-lez v14, :cond_1e

    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    const/4 v14, 0x0

    .line 635
    :goto_13
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 638
    move-result v14

    .line 639
    invoke-virtual {v9, v1, v14}, Landroid/view/View;->measure(II)V

    .line 642
    goto :goto_15

    .line 643
    :cond_1f
    const/high16 v12, 0x40000000    # 2.0f

    .line 645
    :goto_14
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 648
    move-result v19

    .line 649
    add-int v14, v19, v14

    .line 651
    if-gez v14, :cond_20

    .line 653
    const/4 v14, 0x0

    .line 654
    :cond_20
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 657
    move-result v14

    .line 658
    invoke-virtual {v9, v1, v14}, Landroid/view/View;->measure(II)V

    .line 661
    :goto_15
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredState()I

    .line 664
    move-result v1

    .line 665
    and-int/lit16 v1, v1, -0x100

    .line 667
    invoke-static {v8, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 670
    move-result v8

    .line 671
    goto :goto_16

    .line 672
    :cond_21
    move/from16 v17, v1

    .line 674
    :goto_16
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 676
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 678
    add-int/2addr v1, v12

    .line 679
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 682
    move-result v12

    .line 683
    add-int/2addr v12, v1

    .line 684
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 687
    move-result v13

    .line 688
    const/high16 v14, 0x40000000    # 2.0f

    .line 690
    if-eq v10, v14, :cond_22

    .line 692
    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 694
    move/from16 v19, v1

    .line 696
    const/4 v1, -0x1

    .line 697
    if-ne v14, v1, :cond_23

    .line 699
    move/from16 v12, v19

    .line 701
    goto :goto_17

    .line 702
    :cond_22
    const/4 v1, -0x1

    .line 703
    :cond_23
    :goto_17
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 706
    move-result v6

    .line 707
    if-eqz v24, :cond_24

    .line 709
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 711
    if-ne v12, v1, :cond_24

    .line 713
    move/from16 v1, v20

    .line 715
    goto :goto_18

    .line 716
    :cond_24
    const/4 v1, 0x0

    .line 717
    :goto_18
    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 719
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 722
    move-result v9

    .line 723
    add-int/2addr v9, v12

    .line 724
    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 726
    add-int/2addr v9, v14

    .line 727
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 729
    add-int/2addr v9, v11

    .line 730
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 733
    move-result v9

    .line 734
    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 736
    move/from16 v24, v1

    .line 738
    :goto_19
    add-int/lit8 v1, v17, 0x1

    .line 740
    goto/16 :goto_12

    .line 742
    :cond_25
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 747
    move-result v5

    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 751
    move-result v7

    .line 752
    add-int/2addr v7, v5

    .line 753
    add-int/2addr v7, v1

    .line 754
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 756
    move v1, v8

    .line 757
    :cond_26
    if-nez v24, :cond_27

    .line 759
    const/high16 v14, 0x40000000    # 2.0f

    .line 761
    if-eq v10, v14, :cond_27

    .line 763
    goto :goto_1a

    .line 764
    :cond_27
    move v6, v13

    .line 765
    :goto_1a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 768
    move-result v5

    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 772
    move-result v7

    .line 773
    add-int/2addr v7, v5

    .line 774
    add-int/2addr v7, v6

    .line 775
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 778
    move-result v5

    .line 779
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 782
    move-result v5

    .line 783
    invoke-static {v5, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 786
    move-result v1

    .line 787
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 790
    if-eqz v23, :cond_63

    .line 792
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 795
    move-result v1

    .line 796
    const/high16 v14, 0x40000000    # 2.0f

    .line 798
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 801
    move-result v2

    .line 802
    const/4 v13, 0x0

    .line 803
    :goto_1b
    if-ge v13, v15, :cond_63

    .line 805
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 812
    move-result v3

    .line 813
    const/16 v9, 0x8

    .line 815
    if-eq v3, v9, :cond_28

    .line 817
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 820
    move-result-object v3

    .line 821
    move-object v6, v3

    .line 822
    check-cast v6, Lp/s0;

    .line 824
    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 826
    const/4 v5, -0x1

    .line 827
    if-ne v3, v5, :cond_28

    .line 829
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 831
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 834
    move-result v3

    .line 835
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 837
    const/4 v3, 0x0

    .line 838
    const/4 v5, 0x0

    .line 839
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 842
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 844
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 846
    move/from16 v4, p2

    .line 848
    goto :goto_1b

    .line 849
    :cond_29
    move/from16 v2, p1

    .line 851
    move v3, v13

    .line 852
    move/from16 v20, v14

    .line 854
    const v17, 0xffffff

    .line 857
    const/16 v18, 0x0

    .line 859
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 861
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 864
    move-result v6

    .line 865
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 868
    move-result v7

    .line 869
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 872
    move-result v8

    .line 873
    iget-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 875
    const/4 v9, 0x4

    .line 876
    if-eqz v1, :cond_2a

    .line 878
    iget-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 880
    if-nez v1, :cond_2b

    .line 882
    :cond_2a
    new-array v1, v9, [I

    .line 884
    iput-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 886
    new-array v1, v9, [I

    .line 888
    iput-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 890
    :cond_2b
    iget-object v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 892
    iget-object v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 894
    const/4 v12, 0x3

    .line 895
    const/16 v26, -0x1

    .line 897
    aput v26, v10, v12

    .line 899
    const/4 v13, 0x2

    .line 900
    aput v26, v10, v13

    .line 902
    aput v26, v10, v20

    .line 904
    const/16 v21, 0x0

    .line 906
    aput v26, v10, v21

    .line 908
    aput v26, v11, v12

    .line 910
    aput v26, v11, v13

    .line 912
    aput v26, v11, v20

    .line 914
    aput v26, v11, v21

    .line 916
    iget-boolean v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    .line 918
    iget-boolean v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    .line 920
    const/high16 v1, 0x40000000    # 2.0f

    .line 922
    if-ne v7, v1, :cond_2c

    .line 924
    move/from16 v16, v20

    .line 926
    goto :goto_1c

    .line 927
    :cond_2c
    const/16 v16, 0x0

    .line 929
    :goto_1c
    move/from16 v23, v9

    .line 931
    move/from16 v24, v12

    .line 933
    move/from16 v28, v18

    .line 935
    move/from16 v29, v20

    .line 937
    const/4 v1, 0x0

    .line 938
    const/4 v3, 0x0

    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v5, 0x0

    .line 941
    const/4 v9, 0x0

    .line 942
    const/4 v12, 0x0

    .line 943
    const/16 v19, 0x0

    .line 945
    const/16 v22, 0x0

    .line 947
    :goto_1d
    if-ge v1, v6, :cond_40

    .line 949
    move/from16 v30, v13

    .line 951
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 954
    move-result-object v13

    .line 955
    if-nez v13, :cond_2d

    .line 957
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 959
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 961
    move/from16 v33, v1

    .line 963
    move v1, v4

    .line 964
    move-object/from16 v31, v10

    .line 966
    move-object/from16 v32, v11

    .line 968
    move/from16 v34, v14

    .line 970
    move/from16 v35, v15

    .line 972
    move/from16 v4, p2

    .line 974
    goto/16 :goto_2b

    .line 976
    :cond_2d
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 979
    move-result v2

    .line 980
    move/from16 v31, v3

    .line 982
    const/16 v3, 0x8

    .line 984
    if-ne v2, v3, :cond_2e

    .line 986
    move/from16 v2, p1

    .line 988
    move/from16 v33, v1

    .line 990
    move v1, v4

    .line 991
    move-object/from16 v32, v11

    .line 993
    move/from16 v34, v14

    .line 995
    move/from16 v35, v15

    .line 997
    move/from16 v3, v31

    .line 999
    move/from16 v4, p2

    .line 1001
    move-object/from16 v31, v10

    .line 1003
    goto/16 :goto_2b

    .line 1005
    :cond_2e
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_2f

    .line 1011
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1013
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 1015
    add-int/2addr v2, v3

    .line 1016
    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1018
    :cond_2f
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lp/s0;

    .line 1024
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1026
    add-float v28, v28, v3

    .line 1028
    move/from16 v32, v1

    .line 1030
    const/high16 v1, 0x40000000    # 2.0f

    .line 1032
    if-ne v7, v1, :cond_32

    .line 1034
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1036
    if-nez v1, :cond_32

    .line 1038
    cmpl-float v1, v3, v18

    .line 1040
    if-lez v1, :cond_32

    .line 1042
    if-eqz v16, :cond_30

    .line 1044
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1046
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1048
    move/from16 v33, v1

    .line 1050
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1052
    add-int/2addr v3, v1

    .line 1053
    add-int v3, v3, v33

    .line 1055
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1057
    goto :goto_1e

    .line 1058
    :cond_30
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1060
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1062
    add-int/2addr v3, v1

    .line 1063
    move/from16 v33, v3

    .line 1065
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1067
    add-int v3, v33, v3

    .line 1069
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1072
    move-result v1

    .line 1073
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1075
    :goto_1e
    if-eqz v14, :cond_31

    .line 1077
    const/4 v3, 0x0

    .line 1078
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1081
    move-result v1

    .line 1082
    invoke-virtual {v13, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1085
    move-object/from16 v36, v13

    .line 1087
    move/from16 v34, v14

    .line 1089
    move/from16 v35, v15

    .line 1091
    move/from16 v13, v31

    .line 1093
    move/from16 v33, v32

    .line 1095
    move-object v14, v2

    .line 1096
    move-object/from16 v31, v10

    .line 1098
    move-object/from16 v32, v11

    .line 1100
    move/from16 v2, p1

    .line 1102
    move v10, v4

    .line 1103
    move v11, v5

    .line 1104
    move/from16 v4, p2

    .line 1106
    goto/16 :goto_23

    .line 1108
    :cond_31
    move-object/from16 v36, v13

    .line 1110
    move/from16 v34, v14

    .line 1112
    move/from16 v35, v15

    .line 1114
    move/from16 v22, v20

    .line 1116
    move/from16 v13, v31

    .line 1118
    move/from16 v33, v32

    .line 1120
    const/high16 v1, 0x40000000    # 2.0f

    .line 1122
    move-object v14, v2

    .line 1123
    move-object/from16 v31, v10

    .line 1125
    move-object/from16 v32, v11

    .line 1127
    move/from16 v2, p1

    .line 1129
    move v10, v4

    .line 1130
    move v11, v5

    .line 1131
    move/from16 v4, p2

    .line 1133
    goto/16 :goto_24

    .line 1135
    :cond_32
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1137
    if-nez v1, :cond_33

    .line 1139
    cmpl-float v1, v3, v18

    .line 1141
    if-lez v1, :cond_33

    .line 1143
    const/4 v1, -0x2

    .line 1144
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1146
    const/4 v1, 0x0

    .line 1147
    goto :goto_1f

    .line 1148
    :cond_33
    const/high16 v1, -0x80000000

    .line 1150
    :goto_1f
    cmpl-float v3, v28, v18

    .line 1152
    if-nez v3, :cond_34

    .line 1154
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1156
    :goto_20
    move/from16 v33, v5

    .line 1158
    goto :goto_21

    .line 1159
    :cond_34
    const/4 v3, 0x0

    .line 1160
    goto :goto_20

    .line 1161
    :goto_21
    const/4 v5, 0x0

    .line 1162
    move/from16 v34, v32

    .line 1164
    move-object/from16 v32, v11

    .line 1166
    move/from16 v11, v33

    .line 1168
    move/from16 v33, v34

    .line 1170
    move/from16 v34, v14

    .line 1172
    move/from16 v35, v15

    .line 1174
    move v15, v1

    .line 1175
    move-object v14, v2

    .line 1176
    move-object v1, v13

    .line 1177
    move/from16 v13, v31

    .line 1179
    move/from16 v2, p1

    .line 1181
    move-object/from16 v31, v10

    .line 1183
    move v10, v4

    .line 1184
    move/from16 v4, p2

    .line 1186
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1189
    const/high16 v3, -0x80000000

    .line 1191
    if-eq v15, v3, :cond_35

    .line 1193
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1195
    :cond_35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1198
    move-result v3

    .line 1199
    if-eqz v16, :cond_36

    .line 1201
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1203
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1205
    add-int/2addr v15, v3

    .line 1206
    move-object/from16 v36, v1

    .line 1208
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1210
    add-int/2addr v15, v1

    .line 1211
    add-int/2addr v15, v5

    .line 1212
    iput v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1214
    goto :goto_22

    .line 1215
    :cond_36
    move-object/from16 v36, v1

    .line 1217
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1219
    add-int v5, v1, v3

    .line 1221
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1223
    add-int/2addr v5, v15

    .line 1224
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1226
    add-int/2addr v5, v15

    .line 1227
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 1230
    move-result v1

    .line 1231
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1233
    :goto_22
    if-eqz v35, :cond_37

    .line 1235
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1238
    move-result v9

    .line 1239
    :cond_37
    :goto_23
    const/high16 v1, 0x40000000    # 2.0f

    .line 1241
    :goto_24
    if-eq v8, v1, :cond_38

    .line 1243
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1245
    const/4 v3, -0x1

    .line 1246
    if-ne v1, v3, :cond_38

    .line 1248
    move/from16 v1, v20

    .line 1250
    move/from16 v19, v1

    .line 1252
    goto :goto_25

    .line 1253
    :cond_38
    const/4 v1, 0x0

    .line 1254
    :goto_25
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1256
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1258
    add-int/2addr v3, v5

    .line 1259
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredHeight()I

    .line 1262
    move-result v5

    .line 1263
    add-int/2addr v5, v3

    .line 1264
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredState()I

    .line 1267
    move-result v15

    .line 1268
    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1271
    move-result v12

    .line 1272
    if-eqz v34, :cond_3a

    .line 1274
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getBaseline()I

    .line 1277
    move-result v15

    .line 1278
    move/from16 v36, v1

    .line 1280
    const/4 v1, -0x1

    .line 1281
    if-eq v15, v1, :cond_3b

    .line 1283
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1285
    if-gez v1, :cond_39

    .line 1287
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 1289
    :cond_39
    and-int/lit8 v1, v1, 0x70

    .line 1291
    shr-int/lit8 v1, v1, 0x4

    .line 1293
    const/16 v25, -0x2

    .line 1295
    and-int/lit8 v1, v1, -0x2

    .line 1297
    shr-int/lit8 v1, v1, 0x1

    .line 1299
    move/from16 v37, v1

    .line 1301
    aget v1, v31, v37

    .line 1303
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 1306
    move-result v1

    .line 1307
    aput v1, v31, v37

    .line 1309
    aget v1, v32, v37

    .line 1311
    sub-int v15, v5, v15

    .line 1313
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 1316
    move-result v1

    .line 1317
    aput v1, v32, v37

    .line 1319
    goto :goto_26

    .line 1320
    :cond_3a
    move/from16 v36, v1

    .line 1322
    :cond_3b
    :goto_26
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 1325
    move-result v1

    .line 1326
    if-eqz v29, :cond_3c

    .line 1328
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1330
    const/4 v15, -0x1

    .line 1331
    if-ne v13, v15, :cond_3c

    .line 1333
    move/from16 v13, v20

    .line 1335
    goto :goto_27

    .line 1336
    :cond_3c
    const/4 v13, 0x0

    .line 1337
    :goto_27
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1339
    cmpl-float v14, v14, v18

    .line 1341
    if-lez v14, :cond_3e

    .line 1343
    if-eqz v36, :cond_3d

    .line 1345
    goto :goto_28

    .line 1346
    :cond_3d
    move v3, v5

    .line 1347
    :goto_28
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1350
    move-result v5

    .line 1351
    move v3, v10

    .line 1352
    goto :goto_2a

    .line 1353
    :cond_3e
    if-eqz v36, :cond_3f

    .line 1355
    goto :goto_29

    .line 1356
    :cond_3f
    move v3, v5

    .line 1357
    :goto_29
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1360
    move-result v3

    .line 1361
    move v5, v11

    .line 1362
    :goto_2a
    move/from16 v29, v3

    .line 1364
    move v3, v1

    .line 1365
    move/from16 v1, v29

    .line 1367
    move/from16 v29, v13

    .line 1369
    :goto_2b
    add-int/lit8 v10, v33, 0x1

    .line 1371
    move v4, v1

    .line 1372
    move v1, v10

    .line 1373
    move/from16 v13, v30

    .line 1375
    move-object/from16 v10, v31

    .line 1377
    move-object/from16 v11, v32

    .line 1379
    move/from16 v14, v34

    .line 1381
    move/from16 v15, v35

    .line 1383
    goto/16 :goto_1d

    .line 1385
    :cond_40
    move-object/from16 v31, v10

    .line 1387
    move-object/from16 v32, v11

    .line 1389
    move/from16 v30, v13

    .line 1391
    move/from16 v34, v14

    .line 1393
    move/from16 v35, v15

    .line 1395
    move v13, v3

    .line 1396
    move v10, v4

    .line 1397
    move v11, v5

    .line 1398
    move/from16 v4, p2

    .line 1400
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1402
    if-lez v1, :cond_41

    .line 1404
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_41

    .line 1410
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1412
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 1414
    add-int/2addr v1, v3

    .line 1415
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1417
    :cond_41
    aget v1, v31, v20

    .line 1419
    const/4 v3, -0x1

    .line 1420
    if-ne v1, v3, :cond_43

    .line 1422
    const/16 v21, 0x0

    .line 1424
    aget v5, v31, v21

    .line 1426
    if-ne v5, v3, :cond_43

    .line 1428
    aget v5, v31, v30

    .line 1430
    if-ne v5, v3, :cond_43

    .line 1432
    aget v5, v31, v24

    .line 1434
    if-eq v5, v3, :cond_42

    .line 1436
    goto :goto_2c

    .line 1437
    :cond_42
    move v3, v13

    .line 1438
    goto :goto_2d

    .line 1439
    :cond_43
    :goto_2c
    aget v3, v31, v24

    .line 1441
    const/16 v21, 0x0

    .line 1443
    aget v5, v31, v21

    .line 1445
    aget v14, v31, v30

    .line 1447
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 1450
    move-result v1

    .line 1451
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1454
    move-result v1

    .line 1455
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1458
    move-result v1

    .line 1459
    aget v3, v32, v24

    .line 1461
    aget v5, v32, v21

    .line 1463
    aget v14, v32, v20

    .line 1465
    aget v15, v32, v30

    .line 1467
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1470
    move-result v14

    .line 1471
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 1474
    move-result v5

    .line 1475
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1478
    move-result v3

    .line 1479
    add-int/2addr v3, v1

    .line 1480
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1483
    move-result v3

    .line 1484
    :goto_2d
    if-eqz v35, :cond_48

    .line 1486
    const/high16 v1, -0x80000000

    .line 1488
    if-eq v7, v1, :cond_44

    .line 1490
    if-nez v7, :cond_48

    .line 1492
    :cond_44
    const/4 v1, 0x0

    .line 1493
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1495
    const/4 v1, 0x0

    .line 1496
    :goto_2e
    if-ge v1, v6, :cond_48

    .line 1498
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1501
    move-result-object v5

    .line 1502
    if-nez v5, :cond_45

    .line 1504
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1506
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1508
    goto :goto_2f

    .line 1509
    :cond_45
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1512
    move-result v13

    .line 1513
    const/16 v14, 0x8

    .line 1515
    if-ne v13, v14, :cond_46

    .line 1517
    goto :goto_2f

    .line 1518
    :cond_46
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1521
    move-result-object v5

    .line 1522
    check-cast v5, Lp/s0;

    .line 1524
    if-eqz v16, :cond_47

    .line 1526
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1528
    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1530
    add-int/2addr v14, v9

    .line 1531
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1533
    add-int/2addr v14, v5

    .line 1534
    add-int/2addr v14, v13

    .line 1535
    iput v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1537
    goto :goto_2f

    .line 1538
    :cond_47
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1540
    add-int v14, v13, v9

    .line 1542
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1544
    add-int/2addr v14, v15

    .line 1545
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1547
    add-int/2addr v14, v5

    .line 1548
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 1551
    move-result v5

    .line 1552
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1554
    :goto_2f
    add-int/lit8 v1, v1, 0x1

    .line 1556
    goto :goto_2e

    .line 1557
    :cond_48
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1559
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1562
    move-result v5

    .line 1563
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1566
    move-result v13

    .line 1567
    add-int/2addr v13, v5

    .line 1568
    add-int/2addr v13, v1

    .line 1569
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1571
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 1574
    move-result v1

    .line 1575
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 1578
    move-result v1

    .line 1579
    const/4 v5, 0x0

    .line 1580
    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1583
    move-result v1

    .line 1584
    and-int v5, v1, v17

    .line 1586
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1588
    sub-int/2addr v5, v13

    .line 1589
    if-nez v22, :cond_4d

    .line 1591
    if-eqz v5, :cond_49

    .line 1593
    cmpl-float v14, v28, v18

    .line 1595
    if-lez v14, :cond_49

    .line 1597
    goto :goto_32

    .line 1598
    :cond_49
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1601
    move-result v5

    .line 1602
    if-eqz v35, :cond_4c

    .line 1604
    const/high16 v14, 0x40000000    # 2.0f

    .line 1606
    if-eq v7, v14, :cond_4c

    .line 1608
    const/4 v7, 0x0

    .line 1609
    :goto_30
    if-ge v7, v6, :cond_4c

    .line 1611
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1614
    move-result-object v10

    .line 1615
    if-eqz v10, :cond_4b

    .line 1617
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1620
    move-result v11

    .line 1621
    const/16 v14, 0x8

    .line 1623
    if-ne v11, v14, :cond_4a

    .line 1625
    goto :goto_31

    .line 1626
    :cond_4a
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1629
    move-result-object v11

    .line 1630
    check-cast v11, Lp/s0;

    .line 1632
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1634
    cmpl-float v11, v11, v18

    .line 1636
    if-lez v11, :cond_4b

    .line 1638
    const/high16 v14, 0x40000000    # 2.0f

    .line 1640
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1643
    move-result v11

    .line 1644
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1647
    move-result v15

    .line 1648
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1651
    move-result v15

    .line 1652
    invoke-virtual {v10, v11, v15}, Landroid/view/View;->measure(II)V

    .line 1655
    :cond_4b
    :goto_31
    add-int/lit8 v7, v7, 0x1

    .line 1657
    goto :goto_30

    .line 1658
    :cond_4c
    move/from16 v22, v1

    .line 1660
    const/high16 v17, -0x1000000

    .line 1662
    const/16 v21, 0x0

    .line 1664
    goto/16 :goto_41

    .line 1666
    :cond_4d
    :goto_32
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    .line 1668
    cmpl-float v9, v3, v18

    .line 1670
    if-lez v9, :cond_4e

    .line 1672
    move/from16 v28, v3

    .line 1674
    :cond_4e
    const/16 v26, -0x1

    .line 1676
    aput v26, v31, v24

    .line 1678
    aput v26, v31, v30

    .line 1680
    aput v26, v31, v20

    .line 1682
    const/4 v3, 0x0

    .line 1683
    aput v26, v31, v3

    .line 1685
    aput v26, v32, v24

    .line 1687
    aput v26, v32, v30

    .line 1689
    aput v26, v32, v20

    .line 1691
    aput v26, v32, v3

    .line 1693
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1695
    const/4 v3, -0x1

    .line 1696
    const/4 v9, 0x0

    .line 1697
    :goto_33
    if-ge v9, v6, :cond_5d

    .line 1699
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1702
    move-result-object v11

    .line 1703
    if-eqz v11, :cond_4f

    .line 1705
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1708
    move-result v14

    .line 1709
    const/16 v15, 0x8

    .line 1711
    if-ne v14, v15, :cond_50

    .line 1713
    :cond_4f
    move/from16 v22, v1

    .line 1715
    const/high16 v17, -0x1000000

    .line 1717
    const/16 v25, -0x2

    .line 1719
    goto/16 :goto_3e

    .line 1721
    :cond_50
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1724
    move-result-object v14

    .line 1725
    check-cast v14, Lp/s0;

    .line 1727
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1729
    cmpl-float v17, v15, v18

    .line 1731
    if-lez v17, :cond_55

    .line 1733
    const/high16 v17, -0x1000000

    .line 1735
    int-to-float v13, v5

    .line 1736
    mul-float/2addr v13, v15

    .line 1737
    div-float v13, v13, v28

    .line 1739
    float-to-int v13, v13

    .line 1740
    sub-float v28, v28, v15

    .line 1742
    sub-int/2addr v5, v13

    .line 1743
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1746
    move-result v15

    .line 1747
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1750
    move-result v22

    .line 1751
    add-int v22, v22, v15

    .line 1753
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1755
    add-int v22, v22, v15

    .line 1757
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1759
    add-int v15, v22, v15

    .line 1761
    move/from16 v22, v1

    .line 1763
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1765
    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 1768
    move-result v1

    .line 1769
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1771
    if-nez v15, :cond_53

    .line 1773
    const/high16 v15, 0x40000000    # 2.0f

    .line 1775
    if-eq v7, v15, :cond_51

    .line 1777
    goto :goto_35

    .line 1778
    :cond_51
    if-lez v13, :cond_52

    .line 1780
    goto :goto_34

    .line 1781
    :cond_52
    const/4 v13, 0x0

    .line 1782
    :goto_34
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1785
    move-result v13

    .line 1786
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 1789
    goto :goto_36

    .line 1790
    :cond_53
    const/high16 v15, 0x40000000    # 2.0f

    .line 1792
    :goto_35
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1795
    move-result v27

    .line 1796
    add-int v13, v27, v13

    .line 1798
    if-gez v13, :cond_54

    .line 1800
    const/4 v13, 0x0

    .line 1801
    :cond_54
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1804
    move-result v13

    .line 1805
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 1808
    :goto_36
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    .line 1811
    move-result v1

    .line 1812
    and-int v1, v1, v17

    .line 1814
    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1817
    move-result v12

    .line 1818
    goto :goto_37

    .line 1819
    :cond_55
    move/from16 v22, v1

    .line 1821
    const/high16 v17, -0x1000000

    .line 1823
    :goto_37
    if-eqz v16, :cond_56

    .line 1825
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1827
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1830
    move-result v13

    .line 1831
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1833
    add-int/2addr v13, v15

    .line 1834
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1836
    add-int/2addr v13, v15

    .line 1837
    add-int/2addr v13, v1

    .line 1838
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1840
    :goto_38
    const/high16 v1, 0x40000000    # 2.0f

    .line 1842
    goto :goto_39

    .line 1843
    :cond_56
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1845
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1848
    move-result v13

    .line 1849
    add-int/2addr v13, v1

    .line 1850
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1852
    add-int/2addr v13, v15

    .line 1853
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1855
    add-int/2addr v13, v15

    .line 1856
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 1859
    move-result v1

    .line 1860
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1862
    goto :goto_38

    .line 1863
    :goto_39
    if-eq v8, v1, :cond_57

    .line 1865
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1867
    const/4 v15, -0x1

    .line 1868
    if-ne v1, v15, :cond_57

    .line 1870
    move/from16 v1, v20

    .line 1872
    goto :goto_3a

    .line 1873
    :cond_57
    const/4 v1, 0x0

    .line 1874
    :goto_3a
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1876
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1878
    add-int/2addr v13, v15

    .line 1879
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1882
    move-result v15

    .line 1883
    add-int/2addr v15, v13

    .line 1884
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1887
    move-result v3

    .line 1888
    if-eqz v1, :cond_58

    .line 1890
    goto :goto_3b

    .line 1891
    :cond_58
    move v13, v15

    .line 1892
    :goto_3b
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1895
    move-result v1

    .line 1896
    if-eqz v29, :cond_59

    .line 1898
    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1900
    const/4 v13, -0x1

    .line 1901
    if-ne v10, v13, :cond_5a

    .line 1903
    move/from16 v10, v20

    .line 1905
    goto :goto_3c

    .line 1906
    :cond_59
    const/4 v13, -0x1

    .line 1907
    :cond_5a
    const/4 v10, 0x0

    .line 1908
    :goto_3c
    if-eqz v34, :cond_5c

    .line 1910
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    .line 1913
    move-result v11

    .line 1914
    if-eq v11, v13, :cond_5c

    .line 1916
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1918
    if-gez v13, :cond_5b

    .line 1920
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 1922
    :cond_5b
    and-int/lit8 v13, v13, 0x70

    .line 1924
    shr-int/lit8 v13, v13, 0x4

    .line 1926
    const/16 v25, -0x2

    .line 1928
    and-int/lit8 v13, v13, -0x2

    .line 1930
    shr-int/lit8 v13, v13, 0x1

    .line 1932
    aget v14, v31, v13

    .line 1934
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 1937
    move-result v14

    .line 1938
    aput v14, v31, v13

    .line 1940
    aget v14, v32, v13

    .line 1942
    sub-int/2addr v15, v11

    .line 1943
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1946
    move-result v11

    .line 1947
    aput v11, v32, v13

    .line 1949
    goto :goto_3d

    .line 1950
    :cond_5c
    const/16 v25, -0x2

    .line 1952
    :goto_3d
    move/from16 v29, v10

    .line 1954
    move v10, v1

    .line 1955
    :goto_3e
    add-int/lit8 v9, v9, 0x1

    .line 1957
    move/from16 v1, v22

    .line 1959
    goto/16 :goto_33

    .line 1961
    :cond_5d
    move/from16 v22, v1

    .line 1963
    const/high16 v17, -0x1000000

    .line 1965
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1967
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1970
    move-result v5

    .line 1971
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1974
    move-result v7

    .line 1975
    add-int/2addr v7, v5

    .line 1976
    add-int/2addr v7, v1

    .line 1977
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1979
    aget v1, v31, v20

    .line 1981
    const/4 v15, -0x1

    .line 1982
    if-ne v1, v15, :cond_5f

    .line 1984
    const/16 v21, 0x0

    .line 1986
    aget v5, v31, v21

    .line 1988
    if-ne v5, v15, :cond_5f

    .line 1990
    aget v5, v31, v30

    .line 1992
    if-ne v5, v15, :cond_5f

    .line 1994
    aget v5, v31, v24

    .line 1996
    if-eq v5, v15, :cond_5e

    .line 1998
    goto :goto_3f

    .line 1999
    :cond_5e
    const/16 v21, 0x0

    .line 2001
    goto :goto_40

    .line 2002
    :cond_5f
    :goto_3f
    aget v5, v31, v24

    .line 2004
    const/16 v21, 0x0

    .line 2006
    aget v7, v31, v21

    .line 2008
    aget v9, v31, v30

    .line 2010
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 2013
    move-result v1

    .line 2014
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 2017
    move-result v1

    .line 2018
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2021
    move-result v1

    .line 2022
    aget v5, v32, v24

    .line 2024
    aget v7, v32, v21

    .line 2026
    aget v9, v32, v20

    .line 2028
    aget v11, v32, v30

    .line 2030
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 2033
    move-result v9

    .line 2034
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 2037
    move-result v7

    .line 2038
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2041
    move-result v5

    .line 2042
    add-int/2addr v5, v1

    .line 2043
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 2046
    move-result v1

    .line 2047
    move v3, v1

    .line 2048
    :goto_40
    move v5, v10

    .line 2049
    :goto_41
    if-nez v29, :cond_60

    .line 2051
    const/high16 v14, 0x40000000    # 2.0f

    .line 2053
    if-eq v8, v14, :cond_60

    .line 2055
    move v3, v5

    .line 2056
    :cond_60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 2059
    move-result v1

    .line 2060
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 2063
    move-result v5

    .line 2064
    add-int/2addr v5, v1

    .line 2065
    add-int/2addr v5, v3

    .line 2066
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2069
    move-result v1

    .line 2070
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2073
    move-result v1

    .line 2074
    and-int v3, v12, v17

    .line 2076
    or-int v3, v22, v3

    .line 2078
    shl-int/lit8 v5, v12, 0x10

    .line 2080
    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2083
    move-result v1

    .line 2084
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2087
    if-eqz v19, :cond_63

    .line 2089
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2092
    move-result v1

    .line 2093
    const/high16 v14, 0x40000000    # 2.0f

    .line 2095
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2098
    move-result v4

    .line 2099
    move/from16 v13, v21

    .line 2101
    :goto_42
    if-ge v13, v6, :cond_63

    .line 2103
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2106
    move-result-object v1

    .line 2107
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2110
    move-result v3

    .line 2111
    const/16 v9, 0x8

    .line 2113
    if-eq v3, v9, :cond_61

    .line 2115
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2118
    move-result-object v3

    .line 2119
    move-object v7, v3

    .line 2120
    check-cast v7, Lp/s0;

    .line 2122
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2124
    const/4 v15, -0x1

    .line 2125
    if-ne v3, v15, :cond_62

    .line 2127
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2129
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2132
    move-result v3

    .line 2133
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2135
    const/4 v3, 0x0

    .line 2136
    const/4 v5, 0x0

    .line 2137
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2140
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2142
    goto :goto_43

    .line 2143
    :cond_61
    const/4 v15, -0x1

    .line 2144
    :cond_62
    :goto_43
    add-int/lit8 v13, v13, 0x1

    .line 2146
    move-object/from16 v0, p0

    .line 2148
    move/from16 v2, p1

    .line 2150
    goto :goto_42

    .line 2151
    :cond_63
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    .line 3
    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "base aligned child index out of range (0, "

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    move-result v1

    .line 15
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    move-result v1

    .line 21
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 26
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    const v0, 0x800007

    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const v0, 0x800003

    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 17
    if-nez v0, :cond_1

    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 21
    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    .line 1
    const v0, 0x800007

    .line 4
    and-int/2addr p1, v0

    .line 5
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 10
    const v0, -0x800008

    .line 13
    and-int/2addr v0, v1

    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 10
    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x70

    .line 3
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 5
    and-int/lit8 v1, v0, 0x70

    .line 7
    if-eq v1, p1, :cond_0

    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    move-result p1

    .line 6
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    .line 8
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
