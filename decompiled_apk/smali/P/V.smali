.class public final synthetic LP/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LP/V;->a:I

    iput-object p1, p0, LP/V;->b:Ljava/lang/Object;

    iput-object p3, p0, LP/V;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, LP/V;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, LP/V;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    sget v1, Lcom/google/android/material/appbar/AppBarLayout;->z:I

    .line 10
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    iget-object v1, p0, LP/V;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, LF5/h;

    .line 26
    invoke-virtual {v1, p1}, LF5/h;->j(F)V

    .line 29
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    .line 31
    instance-of v2, v1, LF5/h;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    check-cast v1, LF5/h;

    .line 37
    invoke-virtual {v1, p1}, LF5/h;->j(F)V

    .line 40
    :cond_0
    iget-object p1, v0, Lcom/google/android/material/appbar/AppBarLayout;->r:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {p1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :pswitch_0
    check-cast v0, Li/G;

    .line 60
    iget-object p1, v0, Li/G;->b:Ljava/lang/Object;

    .line 62
    check-cast p1, Li/I;

    .line 64
    iget-object p1, p1, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/view/View;

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
