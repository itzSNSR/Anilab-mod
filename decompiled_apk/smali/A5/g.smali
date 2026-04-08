.class public final LA5/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA5/i;


# direct methods
.method public synthetic constructor <init>(LA5/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/g;->a:I

    iput-object p1, p0, LA5/g;->b:LA5/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LA5/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 13
    iget-object p1, p0, LA5/g;->b:LA5/i;

    .line 15
    invoke-virtual {p1}, LA5/i;->c()V

    .line 18
    iget-object v0, p1, LA5/i;->j:LA5/c;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p1, p1, LA5/q;->a:Ljava/lang/Object;

    .line 24
    check-cast p1, LA5/r;

    .line 26
    invoke-virtual {v0, p1}, LA5/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, LA5/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 13
    iget-object p1, p0, LA5/g;->b:LA5/i;

    .line 15
    iget v0, p1, LA5/i;->g:I

    .line 17
    add-int/lit8 v0, v0, 0x4

    .line 19
    iget-object v1, p1, LA5/i;->f:LA5/j;

    .line 21
    iget-object v1, v1, LA5/e;->c:[I

    .line 23
    array-length v1, v1

    .line 24
    rem-int/2addr v0, v1

    .line 25
    iput v0, p1, LA5/i;->g:I

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
