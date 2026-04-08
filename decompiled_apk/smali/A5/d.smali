.class public abstract LA5/d;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# instance fields
.field public final a:LA5/e;

.field public b:I

.field public final c:Z

.field public final d:I

.field public e:LA5/a;

.field public f:Z

.field public g:I

.field public final h:LA5/b;

.field public final i:LA5/b;

.field public final j:LA5/c;

.field public final k:LA5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 1
    const v0, 0x7f150499

    .line 4
    invoke-static {p1, p2, p3, v0}, LM5/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, LA5/d;->f:Z

    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, LA5/d;->g:I

    .line 17
    new-instance v1, LA5/b;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, LA5/b;-><init>(LA5/d;I)V

    .line 23
    iput-object v1, p0, LA5/d;->h:LA5/b;

    .line 25
    new-instance v1, LA5/b;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p0, v2}, LA5/b;-><init>(LA5/d;I)V

    .line 31
    iput-object v1, p0, LA5/d;->i:LA5/b;

    .line 33
    new-instance v1, LA5/c;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, LA5/c;-><init>(Landroid/view/View;I)V

    .line 39
    iput-object v1, p0, LA5/d;->j:LA5/c;

    .line 41
    new-instance v1, LA5/c;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p0, v2}, LA5/c;-><init>(Landroid/view/View;I)V

    .line 47
    iput-object v1, p0, LA5/d;->k:LA5/c;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v3, p2}, LA5/d;->a(Landroid/content/Context;Landroid/util/AttributeSet;)LA5/e;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LA5/d;->a:LA5/e;

    .line 59
    sget-object v5, Lg5/a;->d:[I

    .line 61
    new-array v8, p1, [I

    .line 63
    invoke-static {v3, p2, p3, p4}, Lw5/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 66
    move-object v4, p2

    .line 67
    move v6, p3

    .line 68
    move v7, p4

    .line 69
    invoke-static/range {v3 .. v8}, Lw5/p;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 72
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x6

    .line 77
    const/4 p3, -0x1

    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 81
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 84
    move-result p2

    .line 85
    const/16 p3, 0x3e8

    .line 87
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result p2

    .line 91
    iput p2, p0, LA5/d;->d:I

    .line 93
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    new-instance p1, LA5/a;

    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, LA5/d;->e:LA5/a;

    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, LA5/d;->c:Z

    .line 106
    return-void
.end method

.method private getCurrentDrawingDelegate()LA5/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LA5/p;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LA5/r;->l:LA5/p;

    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, LA5/l;->l:LA5/p;

    .line 35
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/util/AttributeSet;)LA5/e;
.end method

.method public b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    iput p1, p0, LA5/d;->b:I

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, LA5/d;->f:Z

    .line 18
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, LA5/d;->e:LA5/a;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-string p1, "animator_duration_scale"

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v0, p1, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    cmpl-float p1, p1, v0

    .line 52
    if-nez p1, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, LA5/r;->m:LA5/q;

    .line 61
    invoke-virtual {p1}, LA5/q;->r()V

    .line 64
    return-void

    .line 65
    :cond_1
    :goto_0
    iget-object p1, p0, LA5/d;->j:LA5/c;

    .line 67
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, LA5/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 74
    return-void

    .line 75
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 78
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, LA5/l;->jumpToCurrentState()V

    .line 91
    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    move-object v0, p0

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, v0, Landroid/view/View;

    .line 38
    if-nez v1, :cond_2

    .line 40
    :goto_1
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    check-cast v0, Landroid/view/View;

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getHideAnimationBehavior()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v0, v0, LA5/e;->f:I

    .line 5
    return v0
.end method

.method public getIndeterminateDrawable()LA5/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LA5/r;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LA5/r;

    return-object v0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    move-result-object v0

    return-object v0
.end method

.method public getIndicatorColor()[I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget-object v0, v0, LA5/e;->c:[I

    .line 5
    return-object v0
.end method

.method public getIndicatorTrackGapSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v0, v0, LA5/e;->g:I

    .line 5
    return v0
.end method

.method public getProgressDrawable()LA5/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LA5/l;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LA5/l;

    return-object v0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    move-result-object v0

    return-object v0
.end method

.method public getShowAnimationBehavior()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v0, v0, LA5/e;->e:I

    .line 5
    return v0
.end method

.method public getTrackColor()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v0, v0, LA5/e;->d:I

    .line 5
    return v0
.end method

.method public getTrackCornerRadius()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v0, v0, LA5/e;->b:I

    .line 5
    return v0
.end method

.method public getTrackThickness()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v0, v0, LA5/e;->a:I

    .line 5
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 4
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LA5/r;->m:LA5/q;

    .line 22
    iget-object v1, p0, LA5/d;->j:LA5/c;

    .line 24
    invoke-virtual {v0, v1}, LA5/q;->q(LA5/c;)V

    .line 27
    :cond_0
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, LA5/d;->k:LA5/c;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 38
    move-result-object v0

    .line 39
    iget-object v2, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 41
    if-nez v2, :cond_1

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iput-object v2, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 50
    :cond_1
    iget-object v2, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 58
    iget-object v0, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_2
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 75
    if-nez v2, :cond_3

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    iput-object v2, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 84
    :cond_3
    iget-object v2, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    iget-object v0, v0, LA5/n;->f:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_4
    invoke-virtual {p0}, LA5/d;->c()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 103
    iget v0, p0, LA5/d;->d:I

    .line 105
    if-lez v0, :cond_5

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    :cond_5
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/d;->i:LA5/b;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, LA5/d;->h:LA5/b;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LA5/n;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1, v1}, LA5/n;->c(ZZZ)Z

    .line 21
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, LA5/d;->k:LA5/c;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, LA5/n;->e(LA5/c;)V

    .line 36
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, LA5/r;->m:LA5/q;

    .line 42
    invoke-virtual {v0}, LA5/q;->u()V

    .line 45
    :cond_0
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, LA5/n;->e(LA5/c;)V

    .line 58
    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    .line 61
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    sub-int/2addr v1, v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    move-result v4

    .line 72
    add-int/2addr v3, v4

    .line 73
    sub-int/2addr v2, v3

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 78
    :cond_3
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, LA5/d;->getCurrentDrawingDelegate()LA5/p;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v0}, LA5/p;->f()I

    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 19
    move-result v1

    .line 20
    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v0}, LA5/p;->f()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr p1, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    move-result v1

    .line 40
    add-int/2addr p1, v1

    .line 41
    :goto_0
    invoke-virtual {v0}, LA5/p;->e()I

    .line 44
    move-result v1

    .line 45
    if-gez v1, :cond_2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 54
    move-result p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0}, LA5/p;->e()I

    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    move-result v0

    .line 64
    add-int/2addr p2, v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    move-result v0

    .line 69
    add-int/2addr p2, v0

    .line 70
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, p1

    .line 10
    :goto_0
    iget-boolean v0, p0, LA5/d;->c:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LA5/n;

    .line 21
    invoke-virtual {p0}, LA5/d;->c()Z

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1, p1, p2}, LA5/n;->c(ZZZ)Z

    .line 28
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onWindowVisibilityChanged(I)V

    .line 4
    iget-boolean p1, p0, LA5/d;->c:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LA5/n;

    .line 15
    invoke-virtual {p0}, LA5/d;->c()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1, v1}, LA5/n;->c(ZZZ)Z

    .line 23
    return-void
.end method

.method public setAnimatorDurationScaleProvider(LA5/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, LA5/d;->e:LA5/a;

    .line 3
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 12
    move-result-object v0

    .line 13
    iput-object p1, v0, LA5/n;->c:LA5/a;

    .line 15
    :cond_0
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 24
    move-result-object v0

    .line 25
    iput-object p1, v0, LA5/n;->c:LA5/a;

    .line 27
    :cond_1
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iput p1, v0, LA5/e;->f:I

    .line 5
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 8
    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LA5/n;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0, v1, v1, v1}, LA5/n;->c(ZZZ)Z

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 25
    invoke-virtual {p0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LA5/n;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0}, LA5/d;->c()Z

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0, v1, v1}, LA5/n;->c(ZZZ)Z

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    instance-of v0, p1, LA5/r;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p0}, LA5/d;->c()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    check-cast p1, LA5/r;

    .line 55
    iget-object p1, p1, LA5/r;->m:LA5/q;

    .line 57
    invoke-virtual {p1}, LA5/q;->t()V

    .line 60
    :cond_3
    iput-boolean v1, p0, LA5/d;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, LA5/r;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, LA5/n;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1, v1}, LA5/n;->c(ZZZ)Z

    .line 19
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "Cannot set framework drawable as indeterminate drawable."

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public varargs setIndicatorColor([I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p1, p1, [I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f04013a

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-static {v0, v1, v2}, Ls8/n;->q(Landroid/content/Context;II)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aput v0, p1, v1

    .line 22
    :cond_0
    invoke-virtual {p0}, LA5/d;->getIndicatorColor()[I

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 34
    iput-object p1, v0, LA5/e;->c:[I

    .line 36
    invoke-virtual {p0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, LA5/r;->m:LA5/q;

    .line 42
    invoke-virtual {p1}, LA5/q;->l()V

    .line 45
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 48
    :cond_1
    return-void
.end method

.method public setIndicatorTrackGapSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v1, v0, LA5/e;->g:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, LA5/e;->g:I

    .line 9
    invoke-virtual {v0}, LA5/e;->a()V

    .line 12
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LA5/d;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, LA5/l;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p1, LA5/l;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0}, LA5/n;->c(ZZZ)Z

    .line 18
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    const v1, 0x461c4000    # 10000.0f

    .line 35
    mul-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v0, "Cannot set framework drawable as progress drawable."

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public setShowAnimationBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iput p1, v0, LA5/e;->e:I

    .line 5
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 8
    return-void
.end method

.method public setTrackColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v1, v0, LA5/e;->d:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, LA5/e;->d:I

    .line 9
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v1, v0, LA5/e;->b:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iget v1, v0, LA5/e;->a:I

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    iput p1, v0, LA5/e;->b:I

    .line 17
    invoke-virtual {p0}, LA5/d;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/d;->a:LA5/e;

    .line 3
    iget v1, v0, LA5/e;->a:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, LA5/e;->a:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/16 v0, 0x8

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string v0, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iput p1, p0, LA5/d;->g:I

    .line 21
    return-void
.end method
