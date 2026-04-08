.class public final synthetic LK5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK5/i;->a:I

    iput-object p2, p0, LK5/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK5/i;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, LK5/i;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    sget v1, Lcom/anilab/android/ui/views/FreakLoading;->e:I

    .line 10
    const-string v1, "it"

    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result p1

    .line 30
    check-cast v0, Lcom/anilab/android/ui/views/FreakLoading;

    .line 32
    iput p1, v0, Lcom/anilab/android/ui/views/FreakLoading;->d:F

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    check-cast v0, LQ2/g;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    move-result p1

    .line 59
    iput p1, v0, LQ2/g;->g0:F

    .line 61
    iget-object p1, v0, LQ2/g;->a:Landroid/graphics/Rect;

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v0, LK5/l;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result p1

    .line 82
    iget-object v0, v0, LK5/r;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
