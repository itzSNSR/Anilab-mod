.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.super Lz5/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lz5/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lg5/a;->e:[I

    .line 10
    const/4 p1, 0x0

    .line 11
    new-array v5, p1, [I

    .line 13
    const v3, 0x7f040080

    .line 16
    const v4, 0x7f15038b

    .line 19
    move-object v1, p2

    .line 20
    invoke-static/range {v0 .. v5}, Lw5/p;->j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lb5/G1;

    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p2, Lb5/G1;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/content/res/TypedArray;

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v0, p1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 50
    :cond_0
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53
    invoke-virtual {p2}, Lb5/G1;->y()V

    .line 56
    new-instance p1, Ld0/w;

    .line 58
    const/16 p2, 0x8

    .line 60
    invoke-direct {p1, p2}, Ld0/w;-><init>(I)V

    .line 63
    invoke-static {p0, p1}, Lw5/p;->d(Landroid/view/View;Lw5/q;)V

    .line 66
    return-void
.end method


# virtual methods
.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    if-lez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v1

    .line 24
    add-int/2addr v3, v0

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    move-result p2

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 40
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz5/k;->getMenuView()Lo/z;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll5/b;

    .line 7
    iget-boolean v1, v0, Ll5/b;->m0:Z

    .line 9
    if-eq v1, p1, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Ll5/b;->setItemHorizontalTranslationEnabled(Z)V

    .line 14
    invoke-virtual {p0}, Lz5/k;->getPresenter()Lz5/g;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lz5/g;->f(Z)V

    .line 22
    :cond_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Ll5/c;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz5/k;->setOnItemReselectedListener(Lz5/h;)V

    .line 4
    return-void
.end method

.method public setOnNavigationItemSelectedListener(Ll5/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz5/k;->setOnItemSelectedListener(Lz5/i;)V

    .line 4
    return-void
.end method
