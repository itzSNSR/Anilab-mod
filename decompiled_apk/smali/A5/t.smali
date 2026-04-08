.class public final LA5/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/t;->a:I

    iput-object p2, p0, LA5/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LA5/t;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 15
    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, LA5/t;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LA5/t;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Ly5/f;

    .line 14
    iget-object v0, p1, Ly5/a;->b:Landroid/view/View;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    invoke-virtual {p1, v1}, Ly5/f;->b(F)V

    .line 23
    return-void

    .line 24
    :pswitch_1
    const/4 p1, 0x0

    .line 25
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 27
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 29
    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 34
    return-void

    .line 35
    :pswitch_2
    const/4 p1, 0x5

    .line 36
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 40
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 43
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/view/View;

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_3
    iget-object p1, p0, LA5/t;->b:Ljava/lang/Object;

    .line 67
    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    .line 72
    return-void

    .line 73
    :pswitch_4
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 77
    check-cast v0, LY0/f;

    .line 79
    iget-object v1, v0, LY0/f;->e:Ljava/util/ArrayList;

    .line 81
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_0
    if-ge v2, v1, :cond_1

    .line 91
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, LA5/c;

    .line 97
    invoke-virtual {v3, v0}, LA5/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void

    .line 104
    :pswitch_5
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, LX0/m;

    .line 108
    invoke-virtual {v0}, LX0/m;->o()V

    .line 111
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    return-void

    .line 115
    :pswitch_6
    iget-object p1, p0, LA5/t;->b:Ljava/lang/Object;

    .line 117
    check-cast p1, LK5/l;

    .line 119
    invoke-virtual {p1}, LK5/r;->q()V

    .line 122
    iget-object p1, p1, LK5/l;->r:Landroid/animation/ValueAnimator;

    .line 124
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    return-void

    .line 128
    :pswitch_7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 131
    iget-object p1, p0, LA5/t;->b:Ljava/lang/Object;

    .line 133
    check-cast p1, LH5/d;

    .line 135
    invoke-static {p1}, Lw5/p;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_2

    .line 141
    const/4 v0, 0x0

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v1, Li/G;

    .line 145
    invoke-direct {v1, v0}, Li/G;-><init>(Landroid/view/ViewGroup;)V

    .line 148
    move-object v0, v1

    .line 149
    :goto_1
    iget-object p1, p1, LH5/d;->l:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x0

    .line 156
    :goto_2
    if-ge v2, v1, :cond_3

    .line 158
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 164
    check-cast v3, LN5/b;

    .line 166
    iget-object v4, v0, Li/G;->b:Ljava/lang/Object;

    .line 168
    check-cast v4, Landroid/view/ViewOverlay;

    .line 170
    invoke-virtual {v4, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    return-void

    .line 175
    :pswitch_8
    const/4 p1, 0x5

    .line 176
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 178
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 180
    invoke-virtual {v0, p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 183
    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 185
    if-eqz p1, :cond_4

    .line 187
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_4

    .line 193
    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 195
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/view/View;

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 204
    :cond_4
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, LA5/t;->a:I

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
    iget-object p1, p0, LA5/t;->b:Ljava/lang/Object;

    .line 15
    check-cast p1, LA5/u;

    .line 17
    iget v0, p1, LA5/u;->f:I

    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v2, p1, LA5/u;->e:LA5/x;

    .line 23
    iget-object v2, v2, LA5/e;->c:[I

    .line 25
    array-length v2, v2

    .line 26
    rem-int/2addr v0, v2

    .line 27
    iput v0, p1, LA5/u;->f:I

    .line 29
    iput-boolean v1, p1, LA5/u;->g:Z

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, LA5/t;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    iget-object v0, p0, LA5/t;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, LY0/f;

    .line 16
    iget-object v1, v0, LY0/f;->e:Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LA5/c;

    .line 34
    invoke-virtual {v3, v0}, LA5/c;->b(Landroid/graphics/drawable/Drawable;)V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
