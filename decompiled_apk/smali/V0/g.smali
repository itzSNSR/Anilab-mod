.class public final LV0/g;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, LV0/g;->a:I

    iput-object p1, p0, LV0/g;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget p2, p0, LV0/g;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p2, p0, LV0/g;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(F)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p2, p0, LV0/g;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    iget v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 16
    iget v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:I

    .line 25
    sub-int/2addr v0, v1

    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr v0, p1

    .line 28
    float-to-int v0, v0

    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:LV0/a;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 40
    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:LV0/e;

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    sub-float/2addr v0, p1

    .line 45
    iget-object p1, p2, LV0/e;->a:LV0/d;

    .line 47
    iget v1, p1, LV0/d;->p:F

    .line 49
    cmpl-float v1, v0, v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    iput v0, p1, LV0/d;->p:F

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 58
    return-void

    .line 59
    :pswitch_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 61
    sub-float/2addr p2, p1

    .line 62
    iget-object p1, p0, LV0/g;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 64
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object p2, p0, LV0/g;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 70
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
