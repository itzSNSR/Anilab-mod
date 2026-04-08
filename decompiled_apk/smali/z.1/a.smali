.class public final Lz/a;
.super Lz/c;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:Lx/a;


# virtual methods
.method public final e(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lz/c;->e(Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lx/a;

    .line 6
    invoke-direct {v0}, Lx/i;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lx/a;->f0:I

    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lx/a;->g0:Z

    .line 15
    iput v1, v0, Lx/a;->h0:I

    .line 17
    iput-object v0, p0, Lz/a;->i:Lx/a;

    .line 19
    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lz/p;->b:[I

    .line 27
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 34
    move-result v0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    if-ge v3, v0, :cond_3

    .line 38
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 41
    move-result v4

    .line 42
    const/16 v5, 0xf

    .line 44
    if-ne v4, v5, :cond_0

    .line 46
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0, v4}, Lz/a;->setType(I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/16 v5, 0xe

    .line 56
    if-ne v4, v5, :cond_1

    .line 58
    iget-object v5, p0, Lz/a;->i:Lx/a;

    .line 60
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 63
    move-result v4

    .line 64
    iput-boolean v4, v5, Lx/a;->g0:Z

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v5, 0x10

    .line 69
    if-ne v4, v5, :cond_2

    .line 71
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lz/a;->i:Lx/a;

    .line 77
    iput v4, v5, Lx/a;->h0:I

    .line 79
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lz/a;->i:Lx/a;

    .line 84
    iput-object p1, p0, Lz/c;->d:Lx/i;

    .line 86
    invoke-virtual {p0}, Lz/c;->h()V

    .line 89
    return-void
.end method

.method public final f(Lx/d;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lz/a;->g:I

    .line 3
    iput v0, p0, Lz/a;->h:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x5

    .line 9
    if-eqz p2, :cond_1

    .line 11
    if-ne v0, v4, :cond_0

    .line 13
    iput v3, p0, Lz/a;->h:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_3

    .line 18
    iput v1, p0, Lz/a;->h:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v0, v4, :cond_2

    .line 23
    iput v1, p0, Lz/a;->h:I

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-ne v0, v2, :cond_3

    .line 28
    iput v3, p0, Lz/a;->h:I

    .line 30
    :cond_3
    :goto_0
    instance-of p2, p1, Lx/a;

    .line 32
    if-eqz p2, :cond_4

    .line 34
    check-cast p1, Lx/a;

    .line 36
    iget p2, p0, Lz/a;->h:I

    .line 38
    iput p2, p1, Lx/a;->f0:I

    .line 40
    :cond_4
    return-void
.end method

.method public getMargin()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/a;->i:Lx/a;

    .line 3
    iget v0, v0, Lx/a;->h0:I

    .line 5
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lz/a;->g:I

    .line 3
    return v0
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/a;->i:Lx/a;

    .line 3
    iput-boolean p1, v0, Lx/a;->g0:Z

    .line 5
    return-void
.end method

.method public setDpMargin(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    add-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    iget-object v0, p0, Lz/a;->i:Lx/a;

    .line 19
    iput p1, v0, Lx/a;->h0:I

    .line 21
    return-void
.end method

.method public setMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/a;->i:Lx/a;

    .line 3
    iput p1, v0, Lx/a;->h0:I

    .line 5
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz/a;->g:I

    .line 3
    return-void
.end method
