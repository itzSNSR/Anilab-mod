.class public final LF0/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/o;LF0/r0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF0/j;->a:I

    .line 3
    iput-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LF0/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LF0/j;->c:Landroid/view/View;

    iput-object p4, p0, LF0/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LF0/o;LF0/r0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF0/j;->a:I

    .line 2
    iput-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LF0/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LF0/j;->d:Ljava/lang/Object;

    iput-object p4, p0, LF0/j;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LU2/d;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF0/j;->a:I

    .line 1
    iput-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LF0/j;->c:Landroid/view/View;

    iput-object p3, p0, LF0/j;->b:Ljava/lang/Object;

    iput-object p4, p0, LF0/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LF0/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LF0/j;->c:Landroid/view/View;

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, LF0/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 9
    iget-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    .line 11
    check-cast p1, LU2/d;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, LU2/d;->c:Z

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    iget-object v1, p0, LF0/j;->c:Landroid/view/View;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object v0, p0, LF0/j;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object v2, p0, LF0/j;->d:Ljava/lang/Object;

    .line 35
    check-cast v2, Landroid/view/View;

    .line 37
    invoke-virtual {p1, v0, v1, v2}, LU2/d;->h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object p1, p0, LF0/j;->d:Ljava/lang/Object;

    .line 43
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    iget-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    .line 51
    check-cast p1, LF0/o;

    .line 53
    iget-object v0, p0, LF0/j;->b:Ljava/lang/Object;

    .line 55
    check-cast v0, LF0/r0;

    .line 57
    invoke-virtual {p1, v0}, LF0/Z;->c(LF0/r0;)V

    .line 60
    iget-object v1, p1, LF0/o;->o:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {p1}, LF0/o;->i()V

    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object p1, p0, LF0/j;->d:Ljava/lang/Object;

    .line 71
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 77
    iget-object p1, p0, LF0/j;->c:Landroid/view/View;

    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    iget-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    .line 86
    check-cast p1, LF0/o;

    .line 88
    iget-object v0, p0, LF0/j;->b:Ljava/lang/Object;

    .line 90
    check-cast v0, LF0/r0;

    .line 92
    invoke-virtual {p1, v0}, LF0/Z;->c(LF0/r0;)V

    .line 95
    iget-object v1, p1, LF0/o;->q:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {p1}, LF0/o;->i()V

    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LF0/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    .line 12
    check-cast p1, LF0/o;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, LF0/j;->e:Ljava/lang/Object;

    .line 20
    check-cast p1, LF0/o;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
