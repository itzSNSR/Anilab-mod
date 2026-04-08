.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super LA5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA5/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f150474

    .line 4
    const v1, 0x7f0402f6

    .line 7
    invoke-direct {p0, p1, p2, v1, v0}, LA5/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    new-instance p1, LA5/s;

    .line 12
    iget-object p2, p0, LA5/d;->a:LA5/e;

    .line 14
    check-cast p2, LA5/x;

    .line 16
    invoke-direct {p1, p2}, LA5/p;-><init>(LA5/e;)V

    .line 19
    const/high16 v0, 0x43960000    # 300.0f

    .line 21
    iput v0, p1, LA5/s;->b:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LA5/r;

    .line 29
    iget v2, p2, LA5/x;->h:I

    .line 31
    if-nez v2, :cond_0

    .line 33
    new-instance v2, LA5/u;

    .line 35
    invoke-direct {v2, p2}, LA5/u;-><init>(LA5/x;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, LA5/w;

    .line 41
    invoke-direct {v2, v0, p2}, LA5/w;-><init>(Landroid/content/Context;LA5/x;)V

    .line 44
    :goto_0
    invoke-direct {v1, v0, p2, p1, v2}, LA5/r;-><init>(Landroid/content/Context;LA5/e;LA5/p;LA5/q;)V

    .line 47
    invoke-virtual {p0, v1}, LA5/d;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, LA5/l;

    .line 56
    invoke-direct {v1, v0, p2, p1}, LA5/l;-><init>(Landroid/content/Context;LA5/e;LA5/p;)V

    .line 59
    invoke-virtual {p0, v1}, LA5/d;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)LA5/e;
    .locals 9

    .line 1
    new-instance v0, LA5/x;

    .line 3
    const v1, 0x7f150474

    .line 6
    const v2, 0x7f0402f6

    .line 9
    invoke-direct {v0, p1, p2, v2, v1}, LA5/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    sget-object v5, Lg5/a;->s:[I

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v8, v1, [I

    .line 17
    const v6, 0x7f0402f6

    .line 20
    const v7, 0x7f150474

    .line 23
    invoke-static {p1, p2, v6, v7}, Lw5/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-static/range {v3 .. v8}, Lw5/p;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 31
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    move-result v2

    .line 40
    iput v2, v0, LA5/x;->h:I

    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    move-result v2

    .line 46
    iput v2, v0, LA5/x;->i:I

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    move-result v2

    .line 53
    iget v3, v0, LA5/e;->a:I

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v2

    .line 59
    iput v2, v0, LA5/x;->k:I

    .line 61
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    invoke-virtual {v0}, LA5/x;->a()V

    .line 67
    iget p1, v0, LA5/x;->i:I

    .line 69
    if-ne p1, p2, :cond_0

    .line 71
    move v1, p2

    .line 72
    :cond_0
    iput-boolean v1, v0, LA5/x;->j:Z

    .line 74
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, LA5/x;

    .line 7
    iget v0, v0, LA5/x;->h:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1}, LA5/d;->b(I)V

    .line 21
    return-void
.end method

.method public getIndeterminateAnimationType()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/x;

    .line 5
    iget v0, v0, LA5/x;->h:I

    .line 7
    return v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/x;

    .line 5
    iget v0, v0, LA5/x;->i:I

    .line 7
    return v0
.end method

.method public getTrackStopIndicatorSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/x;

    .line 5
    iget v0, v0, LA5/x;->k:I

    .line 7
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ProgressBar;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, LA5/d;->a:LA5/e;

    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, LA5/x;

    .line 10
    move-object p4, p2

    .line 11
    check-cast p4, LA5/x;

    .line 13
    iget p4, p4, LA5/x;->i:I

    .line 15
    const/4 p5, 0x1

    .line 16
    if-eq p4, p5, :cond_2

    .line 18
    sget-object p4, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 23
    move-result p4

    .line 24
    if-ne p4, p5, :cond_0

    .line 26
    move-object p4, p2

    .line 27
    check-cast p4, LA5/x;

    .line 29
    iget p4, p4, LA5/x;->i:I

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p4, v0, :cond_2

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_1

    .line 40
    check-cast p2, LA5/x;

    .line 42
    iget p2, p2, LA5/x;->i:I

    .line 44
    const/4 p4, 0x3

    .line 45
    if-ne p2, p4, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p5, 0x0

    .line 49
    :cond_2
    :goto_0
    iput-boolean p5, p3, LA5/x;->j:Z

    .line 51
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result p4

    .line 9
    add-int/2addr p4, p3

    .line 10
    sub-int/2addr p1, p4

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    move-result p4

    .line 19
    add-int/2addr p4, p3

    .line 20
    sub-int/2addr p2, p4

    .line 21
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 24
    move-result-object p3

    .line 25
    const/4 p4, 0x0

    .line 26
    if-eqz p3, :cond_0

    .line 28
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    :cond_0
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_1

    .line 37
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA5/x;

    .line 6
    iget v1, v1, LA5/x;->h:I

    .line 8
    if-ne v1, p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, LA5/d;->c()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_2
    :goto_0
    move-object v1, v0

    .line 33
    check-cast v1, LA5/x;

    .line 35
    iput p1, v1, LA5/x;->h:I

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, LA5/x;

    .line 40
    invoke-virtual {v1}, LA5/x;->a()V

    .line 43
    if-nez p1, :cond_3

    .line 45
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 48
    move-result-object p1

    .line 49
    new-instance v1, LA5/u;

    .line 51
    check-cast v0, LA5/x;

    .line 53
    invoke-direct {v1, v0}, LA5/u;-><init>(LA5/x;)V

    .line 56
    iput-object v1, p1, LA5/r;->m:LA5/q;

    .line 58
    iput-object p1, v1, LA5/q;->a:Ljava/lang/Object;

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 64
    move-result-object p1

    .line 65
    new-instance v1, LA5/w;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v2

    .line 71
    check-cast v0, LA5/x;

    .line 73
    invoke-direct {v1, v2, v0}, LA5/w;-><init>(Landroid/content/Context;LA5/x;)V

    .line 76
    iput-object v1, p1, LA5/r;->m:LA5/q;

    .line 78
    iput-object p1, v1, LA5/q;->a:Ljava/lang/Object;

    .line 80
    :goto_1
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 83
    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LA5/d;->setIndicatorColor([I)V

    .line 4
    iget-object p1, p0, LA5/d;->a:LA5/e;

    .line 6
    check-cast p1, LA5/x;

    .line 8
    invoke-virtual {p1}, LA5/x;->a()V

    .line 11
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA5/x;

    .line 6
    iput p1, v1, LA5/x;->i:I

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, LA5/x;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_2

    .line 14
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 19
    move-result v3

    .line 20
    if-ne v3, v2, :cond_0

    .line 22
    check-cast v0, LA5/x;

    .line 24
    iget v0, v0, LA5/x;->i:I

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_2

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :cond_2
    :goto_0
    iput-boolean v2, v1, LA5/x;->j:Z

    .line 42
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 45
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LA5/d;->setTrackCornerRadius(I)V

    .line 4
    iget-object p1, p0, LA5/d;->a:LA5/e;

    .line 6
    check-cast p1, LA5/x;

    .line 8
    invoke-virtual {p1}, LA5/x;->a()V

    .line 11
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 14
    return-void
.end method

.method public setTrackStopIndicatorSize(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA5/x;

    .line 6
    iget v1, v1, LA5/x;->k:I

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, LA5/x;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, LA5/x;

    .line 16
    iget v2, v2, LA5/e;->a:I

    .line 18
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result p1

    .line 22
    iput p1, v1, LA5/x;->k:I

    .line 24
    check-cast v0, LA5/x;

    .line 26
    invoke-virtual {v0}, LA5/x;->a()V

    .line 29
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 32
    :cond_0
    return-void
.end method
