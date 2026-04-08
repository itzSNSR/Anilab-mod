.class public final LI5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI5/j;


# direct methods
.method public constructor <init>(LI5/j;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LI5/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI5/b;->b:LI5/j;

    return-void
.end method

.method public synthetic constructor <init>(LI5/j;IB)V
    .locals 0

    .line 1
    iput p2, p0, LI5/b;->a:I

    iput-object p1, p0, LI5/b;->b:LI5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI5/b;->b:LI5/j;

    .line 3
    iget v1, p0, LI5/b;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p1

    .line 18
    sget-object v1, LI5/j;->v:Lk0/a;

    .line 20
    iget-object v0, v0, LI5/j;->i:LI5/i;

    .line 22
    int-to-float p1, p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    sget-object v1, LI5/j;->v:Lk0/a;

    .line 39
    iget-object v0, v0, LI5/j;->i:LI5/i;

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result p1

    .line 56
    iget-object v1, v0, LI5/j;->i:LI5/i;

    .line 58
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 61
    iget-object v0, v0, LI5/j;->i:LI5/i;

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, v0, LI5/j;->i:LI5/i;

    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Float;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
