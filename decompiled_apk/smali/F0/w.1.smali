.class public final LF0/w;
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
    iput p1, p0, LF0/w;->a:I

    iput-object p2, p0, LF0/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LF0/w;->b:Ljava/lang/Object;

    .line 5
    iget v3, p0, LF0/w;->a:I

    .line 7
    packed-switch v3, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 22
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 25
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Float;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result p1

    .line 39
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    iget-object v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:LF5/h;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v2, v0, LF5/h;->a:LF5/g;

    .line 47
    iget v3, v2, LF5/g;->i:F

    .line 49
    cmpl-float v3, v3, p1

    .line 51
    if-eqz v3, :cond_0

    .line 53
    iput p1, v2, LF5/g;->i:F

    .line 55
    iput-boolean v1, v0, LF5/h;->e:Z

    .line 57
    invoke-virtual {v0}, LF5/h;->invalidateSelf()V

    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 73
    invoke-virtual {v2, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p1

    .line 87
    check-cast v2, Landroid/view/View;

    .line 89
    invoke-virtual {v2, p1}, Landroid/view/View;->setX(F)V

    .line 92
    return-void

    .line 93
    :pswitch_3
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 95
    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lw5/c;

    .line 97
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Float;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Lw5/c;->p(F)V

    .line 110
    return-void

    .line 111
    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result p1

    .line 121
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 123
    invoke-virtual {v2, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 126
    return-void

    .line 127
    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Float;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    move-result p1

    .line 137
    check-cast v2, LH5/d;

    .line 139
    iget-object v3, v2, LH5/d;->l:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v4

    .line 145
    :goto_0
    if-ge v0, v4, :cond_1

    .line 147
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    add-int/2addr v0, v1

    .line 152
    check-cast v5, LN5/b;

    .line 154
    const v6, 0x3f99999a    # 1.2f

    .line 157
    iput v6, v5, LN5/b;->l0:F

    .line 159
    iput p1, v5, LN5/b;->j0:F

    .line 161
    iput p1, v5, LN5/b;->k0:F

    .line 163
    const/4 v6, 0x0

    .line 164
    const/high16 v7, 0x3f800000    # 1.0f

    .line 166
    const v8, 0x3e428f5c    # 0.19f

    .line 169
    invoke-static {v6, v7, v8, v7, p1}, Lh5/a;->b(FFFFF)F

    .line 172
    move-result v6

    .line 173
    iput v6, v5, LN5/b;->m0:F

    .line 175
    invoke-virtual {v5}, LF5/h;->invalidateSelf()V

    .line 178
    goto :goto_0

    .line 179
    :cond_1
    sget-object p1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 181
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 184
    return-void

    .line 185
    :pswitch_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Float;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result p1

    .line 195
    const/high16 v0, 0x437f0000    # 255.0f

    .line 197
    mul-float/2addr p1, v0

    .line 198
    float-to-int p1, p1

    .line 199
    check-cast v2, LF0/x;

    .line 201
    iget-object v0, v2, LF0/x;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 203
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 206
    iget-object v0, v2, LF0/x;->d:Landroid/graphics/drawable/Drawable;

    .line 208
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 211
    iget-object p1, v2, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 216
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
