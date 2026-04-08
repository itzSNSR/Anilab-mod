.class public final LQ2/H;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ2/D;

.field public final synthetic c:LQ2/I;


# direct methods
.method public synthetic constructor <init>(LQ2/I;LQ2/D;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ2/H;->a:I

    iput-object p1, p0, LQ2/H;->c:LQ2/I;

    iput-object p2, p0, LQ2/H;->b:LQ2/D;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, LQ2/H;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const/4 p1, 0x2

    .line 7
    iget-object v0, p0, LQ2/H;->c:LQ2/I;

    .line 9
    invoke-virtual {v0, p1}, LQ2/I;->i(I)V

    .line 12
    iget-boolean p1, v0, LQ2/I;->B:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, v0, LQ2/I;->s:LQ2/E;

    .line 18
    iget-object v1, p0, LQ2/H;->b:LQ2/D;

    .line 20
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, v0, LQ2/I;->B:Z

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    const/4 p1, 0x2

    .line 28
    iget-object v0, p0, LQ2/H;->c:LQ2/I;

    .line 30
    invoke-virtual {v0, p1}, LQ2/I;->i(I)V

    .line 33
    iget-boolean p1, v0, LQ2/I;->B:Z

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, v0, LQ2/I;->s:LQ2/E;

    .line 39
    iget-object v1, p0, LQ2/H;->b:LQ2/D;

    .line 41
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, v0, LQ2/I;->B:Z

    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_1
    const/4 p1, 0x1

    .line 49
    iget-object v0, p0, LQ2/H;->c:LQ2/I;

    .line 51
    invoke-virtual {v0, p1}, LQ2/I;->i(I)V

    .line 54
    iget-boolean p1, v0, LQ2/I;->B:Z

    .line 56
    if-eqz p1, :cond_2

    .line 58
    iget-object p1, v0, LQ2/I;->s:LQ2/E;

    .line 60
    iget-object v1, p0, LQ2/H;->b:LQ2/D;

    .line 62
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, v0, LQ2/I;->B:Z

    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, LQ2/H;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, LQ2/H;->c:LQ2/I;

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p1, v0}, LQ2/I;->i(I)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p1, p0, LQ2/H;->c:LQ2/I;

    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p1, v0}, LQ2/I;->i(I)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, LQ2/H;->c:LQ2/I;

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v0}, LQ2/I;->i(I)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
