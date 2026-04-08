.class public final LP/W;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX0/m;Ls/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LP/W;->a:I

    .line 2
    iput-object p1, p0, LP/W;->b:Ljava/lang/Object;

    iput-object p2, p0, LP/W;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LP/W;->a:I

    iput-object p1, p0, LP/W;->c:Ljava/lang/Object;

    iput-object p2, p0, LP/W;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LP/W;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LP/W;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, LP/Y;

    .line 14
    invoke-interface {p1}, LP/Y;->b()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LP/W;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP/W;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ls/e;

    .line 10
    invoke-virtual {v0, p1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, LP/W;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, LX0/m;

    .line 17
    iget-object v0, v0, LX0/m;->n:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, LP/W;->c:Ljava/lang/Object;

    .line 25
    check-cast p1, LP/f0;

    .line 27
    iget-object p1, p1, LP/f0;->a:LP/e0;

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual {p1, v0}, LP/e0;->d(F)V

    .line 34
    iget-object p1, p0, LP/W;->b:Ljava/lang/Object;

    .line 36
    check-cast p1, Landroid/view/View;

    .line 38
    invoke-static {p1}, LP/b0;->e(Landroid/view/View;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p1, p0, LP/W;->c:Ljava/lang/Object;

    .line 44
    check-cast p1, LP/Y;

    .line 46
    invoke-interface {p1}, LP/Y;->a()V

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LP/W;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object v0, p0, LP/W;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, LX0/m;

    .line 14
    iget-object v0, v0, LX0/m;->n:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p1, p0, LP/W;->c:Ljava/lang/Object;

    .line 22
    check-cast p1, LP/Y;

    .line 24
    invoke-interface {p1}, LP/Y;->c()V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
