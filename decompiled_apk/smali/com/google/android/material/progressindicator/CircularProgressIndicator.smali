.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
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
    .locals 4

    .line 1
    const v0, 0x7f150468

    .line 4
    const v1, 0x7f0400ff

    .line 7
    invoke-direct {p0, p1, p2, v1, v0}, LA5/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    new-instance p1, LA5/f;

    .line 12
    iget-object p2, p0, LA5/d;->a:LA5/e;

    .line 14
    check-cast p2, LA5/j;

    .line 16
    invoke-direct {p1, p2}, LA5/p;-><init>(LA5/e;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LA5/r;

    .line 25
    new-instance v2, LA5/i;

    .line 27
    invoke-direct {v2, p2}, LA5/i;-><init>(LA5/j;)V

    .line 30
    invoke-direct {v1, v0, p2, p1, v2}, LA5/r;-><init>(Landroid/content/Context;LA5/e;LA5/p;LA5/q;)V

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f080276

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v2, v3}, LY0/r;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LY0/r;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, LA5/r;->n:LY0/r;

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
    .locals 10

    .line 1
    new-instance v0, LA5/j;

    .line 3
    const v4, 0x7f0400ff

    .line 6
    const v5, 0x7f150468

    .line 9
    invoke-direct {v0, p1, p2, v4, v5}, LA5/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0704ca

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v7

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0704c5

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v8

    .line 34
    sget-object v3, Lg5/a;->j:[I

    .line 36
    const/4 v9, 0x0

    .line 37
    new-array v6, v9, [I

    .line 39
    invoke-static {p1, p2, v4, v5}, Lw5/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    invoke-static/range {v1 .. v6}, Lw5/p;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 47
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-static {v1, p1, p2, v7}, Lcom/google/android/gms/internal/measurement/C1;->r(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 55
    move-result v2

    .line 56
    iget v3, v0, LA5/e;->a:I

    .line 58
    mul-int/2addr v3, p2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result p2

    .line 63
    iput p2, v0, LA5/j;->h:I

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {v1, p1, p2, v8}, Lcom/google/android/gms/internal/measurement/C1;->r(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 69
    move-result p2

    .line 70
    iput p2, v0, LA5/j;->i:I

    .line 72
    invoke-virtual {p1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 75
    move-result p2

    .line 76
    iput p2, v0, LA5/j;->j:I

    .line 78
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {v0}, LA5/e;->a()V

    .line 84
    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/j;

    .line 5
    iget v0, v0, LA5/j;->j:I

    .line 7
    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/j;

    .line 5
    iget v0, v0, LA5/j;->i:I

    .line 7
    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/j;

    .line 5
    iget v0, v0, LA5/j;->h:I

    .line 7
    return v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    check-cast v0, LA5/j;

    .line 5
    iput p1, v0, LA5/j;->j:I

    .line 7
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 10
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA5/j;

    .line 6
    iget v1, v1, LA5/j;->i:I

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    check-cast v0, LA5/j;

    .line 12
    iput p1, v0, LA5/j;->i:I

    .line 14
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LA5/d;->getTrackThickness()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, LA5/j;

    .line 16
    iget v1, v1, LA5/j;->h:I

    .line 18
    if-eq v1, p1, :cond_0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, LA5/j;

    .line 23
    iput p1, v1, LA5/j;->h:I

    .line 25
    check-cast v0, LA5/j;

    .line 27
    invoke-virtual {v0}, LA5/e;->a()V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 36
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LA5/d;->setTrackThickness(I)V

    .line 4
    iget-object p1, p0, LA5/d;->a:LA5/e;

    .line 6
    check-cast p1, LA5/j;

    .line 8
    invoke-virtual {p1}, LA5/e;->a()V

    .line 11
    return-void
.end method
