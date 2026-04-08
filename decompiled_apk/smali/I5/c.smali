.class public final LI5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p1, Landroid/os/Message;->what:I

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_5

    .line 8
    if-eq v2, v3, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    check-cast v2, LI5/j;

    .line 15
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    iget-object v4, v2, LI5/j;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    if-nez v4, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_4

    .line 34
    :goto_0
    iget-object v4, v2, LI5/j;->i:LI5/i;

    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_4

    .line 42
    invoke-virtual {v4}, LI5/i;->getAnimationMode()I

    .line 45
    move-result v5

    .line 46
    if-ne v5, v3, :cond_2

    .line 48
    new-array v0, v0, [F

    .line 50
    fill-array-data v0, :array_0

    .line 53
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    move-result-object v0

    .line 57
    iget-object v4, v2, LI5/j;->d:Landroid/animation/TimeInterpolator;

    .line 59
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    new-instance v4, LI5/b;

    .line 64
    invoke-direct {v4, v2, v1, v1}, LI5/b;-><init>(LI5/j;IB)V

    .line 67
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    iget v4, v2, LI5/j;->b:I

    .line 72
    int-to-long v4, v4

    .line 73
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    new-instance v4, LI5/a;

    .line 78
    invoke-direct {v4, v2, p1, v1}, LI5/a;-><init>(LI5/j;II)V

    .line 81
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    return v3

    .line 88
    :cond_2
    new-instance v5, Landroid/animation/ValueAnimator;

    .line 90
    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v6

    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    move-result-object v4

    .line 101
    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    if-eqz v7, :cond_3

    .line 105
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 109
    add-int/2addr v6, v4

    .line 110
    :cond_3
    filled-new-array {v1, v6}, [I

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 117
    iget-object v4, v2, LI5/j;->e:Landroid/animation/TimeInterpolator;

    .line 119
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    iget v4, v2, LI5/j;->c:I

    .line 124
    int-to-long v6, v4

    .line 125
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 128
    new-instance v4, LI5/a;

    .line 130
    invoke-direct {v4, v2, p1, v0}, LI5/a;-><init>(LI5/j;II)V

    .line 133
    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    new-instance p1, LI5/b;

    .line 138
    const/4 v0, 0x3

    .line 139
    invoke-direct {p1, v2, v0, v1}, LI5/b;-><init>(LI5/j;IB)V

    .line 142
    invoke-virtual {v5, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 148
    return v3

    .line 149
    :cond_4
    invoke-virtual {v2}, LI5/j;->c()V

    .line 152
    return v3

    .line 153
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    check-cast p1, LI5/j;

    .line 157
    iget-object v2, p1, LI5/j;->i:LI5/i;

    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_8

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    move-result-object v4

    .line 169
    instance-of v5, v4, LB/f;

    .line 171
    if-eqz v5, :cond_6

    .line 173
    check-cast v4, LB/f;

    .line 175
    new-instance v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 177
    invoke-direct {v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 180
    iget-object v6, v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Lb7/c;

    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget-object v7, p1, LI5/j;->u:LI5/f;

    .line 187
    iput-object v7, v6, Lb7/c;->b:Ljava/lang/Object;

    .line 189
    new-instance v6, Ls4/i;

    .line 191
    invoke-direct {v6, p1}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 194
    iput-object v6, v5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ls4/i;

    .line 196
    invoke-virtual {v4, v5}, LB/f;->b(LB/c;)V

    .line 199
    invoke-virtual {p1}, LI5/j;->b()Landroid/view/View;

    .line 202
    move-result-object v5

    .line 203
    if-nez v5, :cond_6

    .line 205
    const/16 v5, 0x50

    .line 207
    iput v5, v4, LB/f;->g:I

    .line 209
    :cond_6
    iput-boolean v3, v2, LI5/i;->k:Z

    .line 211
    iget-object v4, p1, LI5/j;->g:Landroid/view/ViewGroup;

    .line 213
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    iput-boolean v1, v2, LI5/i;->k:Z

    .line 218
    invoke-virtual {p1}, LI5/j;->b()Landroid/view/View;

    .line 221
    move-result-object v5

    .line 222
    if-nez v5, :cond_7

    .line 224
    goto :goto_1

    .line 225
    :cond_7
    new-array v1, v0, [I

    .line 227
    invoke-virtual {p1}, LI5/j;->b()Landroid/view/View;

    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 234
    aget v1, v1, v3

    .line 236
    new-array v0, v0, [I

    .line 238
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 241
    aget v0, v0, v3

    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 246
    move-result v4

    .line 247
    add-int/2addr v4, v0

    .line 248
    sub-int v1, v4, v1

    .line 250
    :goto_1
    iput v1, p1, LI5/j;->p:I

    .line 252
    invoke-virtual {p1}, LI5/j;->f()V

    .line 255
    const/4 v0, 0x4

    .line 256
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    :cond_8
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 261
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 267
    invoke-virtual {p1}, LI5/j;->e()V

    .line 270
    return v3

    .line 271
    :cond_9
    iput-boolean v3, p1, LI5/j;->s:Z

    .line 273
    return v3

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
