.class public final LJ5/h;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:LJ5/f;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public e:Li5/a;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public final synthetic k:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 3
    iput-object p1, p0, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v1, 0x2

    .line 9
    iput v1, p0, LJ5/h;->j:I

    .line 11
    invoke-virtual {p0, p2}, LJ5/h;->d(Landroid/content/Context;)V

    .line 14
    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->e:I

    .line 16
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 18
    iget v1, p1, Lcom/google/android/material/tabs/TabLayout;->f:I

    .line 20
    iget v2, p1, Lcom/google/android/material/tabs/TabLayout;->g:I

    .line 22
    iget v3, p1, Lcom/google/android/material/tabs/TabLayout;->h:I

    .line 24
    invoke-virtual {p0, p2, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 27
    const/16 p2, 0x11

    .line 29
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 32
    iget-boolean p1, p1, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 34
    const/4 p2, 0x1

    .line 35
    xor-int/2addr p1, p2

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object p1

    .line 46
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v1, 0x18

    .line 50
    if-lt p2, v1, :cond_0

    .line 52
    new-instance p2, Lo1/f;

    .line 54
    invoke-static {p1}, LL/d;->e(Landroid/content/Context;)Landroid/view/PointerIcon;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, v0, p1}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p2, Lo1/f;

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {p2, v0, p1}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 68
    :goto_0
    invoke-static {p0, p2}, LP/Q;->o(Landroid/view/ViewGroup;Lo1/f;)V

    .line 71
    return-void
.end method

.method private getBadge()Li5/a;
    .locals 1

    .line 1
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 3
    return-object v0
.end method

.method private getOrCreateBadge()Li5/a;
    .locals 3

    .line 1
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Li5/a;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Li5/a;-><init>(Landroid/content/Context;Li5/c;)V

    .line 15
    iput-object v1, p0, LJ5/h;->e:Li5/a;

    .line 17
    :cond_0
    invoke-virtual {p0}, LJ5/h;->b()V

    .line 20
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "Unable to create badge"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/ViewGroup;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    :cond_0
    iget-object v0, p0, LJ5/h;->d:Landroid/view/View;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-object v1, p0, LJ5/h;->e:Li5/a;

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-virtual {v1}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :goto_0
    iput-object v2, p0, LJ5/h;->d:Landroid/view/View;

    .line 59
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v0, p0, LJ5/h;->f:Landroid/view/View;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, LJ5/h;->a()V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 19
    iget-object v3, p0, LJ5/h;->a:LJ5/f;

    .line 21
    if-eqz v3, :cond_4

    .line 23
    iget-object v3, v3, LJ5/f;->a:Landroid/graphics/drawable/Drawable;

    .line 25
    if-eqz v3, :cond_4

    .line 27
    iget-object v3, p0, LJ5/h;->d:Landroid/view/View;

    .line 29
    if-eq v3, v0, :cond_3

    .line 31
    invoke-virtual {p0}, LJ5/h;->a()V

    .line 34
    iget-object v0, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 36
    iget-object v3, p0, LJ5/h;->e:Li5/a;

    .line 38
    if-eqz v3, :cond_7

    .line 40
    if-eqz v0, :cond_7

    .line 42
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/ViewGroup;

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 59
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 62
    :cond_1
    iget-object v2, p0, LJ5/h;->e:Li5/a;

    .line 64
    new-instance v3, Landroid/graphics/Rect;

    .line 66
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 75
    invoke-virtual {v2, v0, v1}, Li5/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 78
    invoke-virtual {v2}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 84
    invoke-virtual {v2}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 99
    :goto_0
    iput-object v0, p0, LJ5/h;->d:Landroid/view/View;

    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {p0, v0}, LJ5/h;->c(Landroid/view/View;)V

    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 108
    if-eqz v0, :cond_9

    .line 110
    iget-object v3, p0, LJ5/h;->a:LJ5/f;

    .line 112
    if-eqz v3, :cond_9

    .line 114
    iget-object v3, p0, LJ5/h;->d:Landroid/view/View;

    .line 116
    if-eq v3, v0, :cond_8

    .line 118
    invoke-virtual {p0}, LJ5/h;->a()V

    .line 121
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 123
    iget-object v3, p0, LJ5/h;->e:Li5/a;

    .line 125
    if-eqz v3, :cond_7

    .line 127
    if-eqz v0, :cond_7

    .line 129
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 132
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/view/ViewGroup;

    .line 141
    if-eqz v3, :cond_5

    .line 143
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 146
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 149
    :cond_5
    iget-object v2, p0, LJ5/h;->e:Li5/a;

    .line 151
    new-instance v3, Landroid/graphics/Rect;

    .line 153
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 159
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 162
    invoke-virtual {v2, v0, v1}, Li5/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 165
    invoke-virtual {v2}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 171
    invoke-virtual {v2}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 186
    :goto_1
    iput-object v0, p0, LJ5/h;->d:Landroid/view/View;

    .line 188
    :cond_7
    return-void

    .line 189
    :cond_8
    invoke-virtual {p0, v0}, LJ5/h;->c(Landroid/view/View;)V

    .line 192
    return-void

    .line 193
    :cond_9
    invoke-virtual {p0}, LJ5/h;->a()V

    .line 196
    :cond_a
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, LJ5/h;->d:Landroid/view/View;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Li5/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->t:I

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {p1, v1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v2, p0, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 34
    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    .line 45
    if-eqz v1, :cond_4

    .line 47
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 55
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 62
    iget-object v3, v0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    .line 64
    invoke-static {v3}, LD5/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 70
    iget-boolean v5, v0, Lcom/google/android/material/tabs/TabLayout;->i0:Z

    .line 72
    if-eqz v5, :cond_2

    .line 74
    move-object p1, v2

    .line 75
    :cond_2
    if-eqz v5, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v2, v1

    .line 79
    :goto_1
    invoke-direct {v4, v3, p1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    move-object p1, v4

    .line 83
    :cond_4
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 91
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, LJ5/h;->i:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    iget-object v0, p0, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, LJ5/h;->a:LJ5/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, v0, LJ5/f;->e:Landroid/view/View;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    if-eqz v2, :cond_7

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v3

    .line 16
    if-eq v3, p0, :cond_3

    .line 18
    if-eqz v3, :cond_1

    .line 20
    check-cast v3, Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_1
    iget-object v3, p0, LJ5/h;->f:Landroid/view/View;

    .line 27
    if-eqz v3, :cond_2

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    check-cast v3, Landroid/view/ViewGroup;

    .line 37
    iget-object v4, p0, LJ5/h;->f:Landroid/view/View;

    .line 39
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    :cond_3
    iput-object v2, p0, LJ5/h;->f:Landroid/view/View;

    .line 47
    iget-object v3, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 49
    const/16 v4, 0x8

    .line 51
    if-eqz v3, :cond_4

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :cond_4
    iget-object v3, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 58
    if-eqz v3, :cond_5

    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    iget-object v3, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 65
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    :cond_5
    const v1, 0x1020014

    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 77
    iput-object v1, p0, LJ5/h;->g:Landroid/widget/TextView;

    .line 79
    if-eqz v1, :cond_6

    .line 81
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 84
    move-result v1

    .line 85
    iput v1, p0, LJ5/h;->j:I

    .line 87
    :cond_6
    const v1, 0x1020006

    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/ImageView;

    .line 96
    iput-object v1, p0, LJ5/h;->h:Landroid/widget/ImageView;

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    iget-object v2, p0, LJ5/h;->f:Landroid/view/View;

    .line 101
    if-eqz v2, :cond_8

    .line 103
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    iput-object v1, p0, LJ5/h;->f:Landroid/view/View;

    .line 108
    :cond_8
    iput-object v1, p0, LJ5/h;->g:Landroid/widget/TextView;

    .line 110
    iput-object v1, p0, LJ5/h;->h:Landroid/widget/ImageView;

    .line 112
    :goto_1
    iget-object v1, p0, LJ5/h;->f:Landroid/view/View;

    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_f

    .line 117
    iget-object v1, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 119
    if-nez v1, :cond_9

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 128
    move-result-object v1

    .line 129
    const v3, 0x7f0d0031

    .line 132
    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/ImageView;

    .line 138
    iput-object v1, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 140
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 143
    :cond_9
    iget-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 145
    if-nez v1, :cond_a

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    move-result-object v1

    .line 155
    const v3, 0x7f0d0032

    .line 158
    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/widget/TextView;

    .line 164
    iput-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 166
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    iget-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 171
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 174
    move-result v1

    .line 175
    iput v1, p0, LJ5/h;->j:I

    .line 177
    :cond_a
    iget-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 179
    iget-object v2, p0, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 181
    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_b

    .line 192
    iget v1, v2, Lcom/google/android/material/tabs/TabLayout;->k:I

    .line 194
    const/4 v3, -0x1

    .line 195
    if-eq v1, v3, :cond_b

    .line 197
    iget-object v3, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 199
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 202
    goto :goto_2

    .line 203
    :cond_b
    iget-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 205
    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->j:I

    .line 207
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 210
    :goto_2
    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 212
    if-eqz v1, :cond_c

    .line 214
    iget-object v2, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 216
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 219
    :cond_c
    iget-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 221
    iget-object v2, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 223
    const/4 v3, 0x1

    .line 224
    invoke-virtual {p0, v1, v2, v3}, LJ5/h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 227
    invoke-virtual {p0}, LJ5/h;->b()V

    .line 230
    iget-object v1, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 232
    if-nez v1, :cond_d

    .line 234
    goto :goto_3

    .line 235
    :cond_d
    new-instance v2, LJ5/g;

    .line 237
    invoke-direct {v2, p0, v1}, LJ5/g;-><init>(LJ5/h;Landroid/view/View;)V

    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 243
    :goto_3
    iget-object v1, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 245
    if-nez v1, :cond_e

    .line 247
    goto :goto_4

    .line 248
    :cond_e
    new-instance v2, LJ5/g;

    .line 250
    invoke-direct {v2, p0, v1}, LJ5/g;-><init>(LJ5/h;Landroid/view/View;)V

    .line 253
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 256
    goto :goto_4

    .line 257
    :cond_f
    iget-object v1, p0, LJ5/h;->g:Landroid/widget/TextView;

    .line 259
    if-nez v1, :cond_10

    .line 261
    iget-object v3, p0, LJ5/h;->h:Landroid/widget/ImageView;

    .line 263
    if-eqz v3, :cond_11

    .line 265
    :cond_10
    iget-object v3, p0, LJ5/h;->h:Landroid/widget/ImageView;

    .line 267
    invoke-virtual {p0, v1, v3, v2}, LJ5/h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 270
    :cond_11
    :goto_4
    if-eqz v0, :cond_12

    .line 272
    iget-object v1, v0, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_12

    .line 280
    iget-object v0, v0, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 282
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 285
    :cond_12
    return-void
.end method

.method public final f(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, LJ5/h;->a:LJ5/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, LJ5/f;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/content/res/ColorStateList;

    .line 22
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/PorterDuff$Mode;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    :cond_1
    iget-object v3, p0, LJ5/h;->a:LJ5/f;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    iget-object v3, v3, LJ5/f;->b:Ljava/lang/CharSequence;

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v3, v1

    .line 40
    :goto_1
    const/16 v4, 0x8

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz p2, :cond_4

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_4
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz p1, :cond_8

    .line 69
    if-nez v0, :cond_5

    .line 71
    iget-object v6, p0, LJ5/h;->a:LJ5/f;

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v6, v5

    .line 79
    :goto_3
    if-nez v0, :cond_6

    .line 81
    move-object v7, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v7, v1

    .line 84
    :goto_4
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    if-eqz v6, :cond_7

    .line 89
    move v7, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v7, v4

    .line 92
    :goto_5
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 95
    if-nez v0, :cond_9

    .line 97
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v6, v5

    .line 102
    :cond_9
    :goto_6
    if-eqz p3, :cond_c

    .line 104
    if-eqz p2, :cond_c

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    if-eqz v6, :cond_a

    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_a

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    move-result-object p3

    .line 124
    invoke-static {p3, v4}, Lw5/p;->e(Landroid/content/Context;I)F

    .line 127
    move-result p3

    .line 128
    float-to-int p3, p3

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move p3, v5

    .line 131
    :goto_7
    iget-boolean v2, v2, Lcom/google/android/material/tabs/TabLayout;->D:Z

    .line 133
    if-eqz v2, :cond_b

    .line 135
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 138
    move-result v2

    .line 139
    if-eq p3, v2, :cond_c

    .line 141
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 144
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 146
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 152
    goto :goto_8

    .line 153
    :cond_b
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 155
    if-eq p3, v2, :cond_c

    .line 157
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 159
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 162
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 168
    :cond_c
    :goto_8
    iget-object p1, p0, LJ5/h;->a:LJ5/f;

    .line 170
    if-eqz p1, :cond_d

    .line 172
    iget-object v1, p1, LJ5/f;->c:Ljava/lang/CharSequence;

    .line 174
    :cond_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    const/16 p2, 0x17

    .line 178
    if-le p1, p2, :cond_f

    .line 180
    if-nez v0, :cond_e

    .line 182
    goto :goto_9

    .line 183
    :cond_e
    move-object v3, v1

    .line 184
    :goto_9
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/measurement/C1;->J(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 187
    :cond_f
    return-void
.end method

.method public getContentHeight()I
    .locals 9

    .line 1
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 5
    iget-object v2, p0, LJ5/h;->f:Landroid/view/View;

    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v4, v3, [Landroid/view/View;

    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v0, v4, v5

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v4, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v2, v4, v1

    .line 19
    move v1, v5

    .line 20
    move v2, v1

    .line 21
    move v6, v2

    .line 22
    :goto_0
    if-ge v5, v3, :cond_3

    .line 24
    aget-object v7, v4, v5

    .line 26
    if-eqz v7, :cond_2

    .line 28
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_2

    .line 34
    if-eqz v6, :cond_0

    .line 36
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 39
    move-result v8

    .line 40
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 48
    move-result v2

    .line 49
    :goto_1
    if-eqz v6, :cond_1

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 54
    move-result v6

    .line 55
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 63
    move-result v1

    .line 64
    :goto_2
    move v6, v0

    .line 65
    :cond_2
    add-int/2addr v5, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sub-int/2addr v1, v2

    .line 68
    return v1
.end method

.method public getContentWidth()I
    .locals 9

    .line 1
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 5
    iget-object v2, p0, LJ5/h;->f:Landroid/view/View;

    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v4, v3, [Landroid/view/View;

    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v0, v4, v5

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v4, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v2, v4, v1

    .line 19
    move v1, v5

    .line 20
    move v2, v1

    .line 21
    move v6, v2

    .line 22
    :goto_0
    if-ge v5, v3, :cond_3

    .line 24
    aget-object v7, v4, v5

    .line 26
    if-eqz v7, :cond_2

    .line 28
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_2

    .line 34
    if-eqz v6, :cond_0

    .line 36
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 39
    move-result v8

    .line 40
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 48
    move-result v2

    .line 49
    :goto_1
    if-eqz v6, :cond_1

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 54
    move-result v6

    .line 55
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 63
    move-result v1

    .line 64
    :goto_2
    move v6, v0

    .line 65
    :cond_2
    add-int/2addr v5, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sub-int/2addr v1, v2

    .line 68
    return v1
.end method

.method public getTab()LJ5/f;
    .locals 1

    .line 1
    iget-object v0, p0, LJ5/h;->a:LJ5/f;

    .line 3
    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, LJ5/h;->e:Li5/a;

    .line 16
    invoke-virtual {v0}, Li5/a;->c()Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    :cond_0
    iget-object v0, p0, LJ5/h;->a:LJ5/f;

    .line 25
    iget v0, v0, LJ5/f;->d:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v1, v2, v3, v0, v3}, Lb7/c;->I(ZIIII)Lb7/c;

    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 53
    sget-object v0, LQ/e;->e:LQ/e;

    .line 55
    iget-object v0, v0, LQ/e;->a:Ljava/lang/Object;

    .line 57
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f1400d2

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 76
    move-result-object p1

    .line 77
    const-string v1, "AccessibilityNodeInfo.roleDescription"

    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 82
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LJ5/h;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabMaxWidth()I

    .line 14
    move-result v3

    .line 15
    if-lez v3, :cond_1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    if-le v0, v3, :cond_1

    .line 21
    :cond_0
    iget p1, v2, Lcom/google/android/material/tabs/TabLayout;->u:I

    .line 23
    const/high16 v0, -0x80000000

    .line 25
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    move-result p1

    .line 29
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 32
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 34
    if-eqz v0, :cond_7

    .line 36
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->r:F

    .line 38
    iget v1, p0, LJ5/h;->j:I

    .line 40
    iget-object v3, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v3, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 55
    if-eqz v3, :cond_3

    .line 57
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    .line 60
    move-result v3

    .line 61
    if-le v3, v4, :cond_3

    .line 63
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->s:F

    .line 65
    :cond_3
    :goto_0
    iget-object v3, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 67
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 70
    move-result v3

    .line 71
    iget-object v5, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    .line 76
    move-result v5

    .line 77
    iget-object v6, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 79
    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxLines()I

    .line 82
    move-result v6

    .line 83
    cmpl-float v3, v0, v3

    .line 85
    if-nez v3, :cond_4

    .line 87
    if-ltz v6, :cond_7

    .line 89
    if-eq v1, v6, :cond_7

    .line 91
    :cond_4
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 93
    const/4 v6, 0x0

    .line 94
    if-ne v2, v4, :cond_6

    .line 96
    if-lez v3, :cond_6

    .line 98
    if-ne v5, v4, :cond_6

    .line 100
    iget-object v2, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 102
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_5

    .line 108
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 119
    move-result v2

    .line 120
    div-float v2, v0, v2

    .line 122
    mul-float/2addr v2, v3

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v3

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    move-result v4

    .line 131
    sub-int/2addr v3, v4

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 135
    move-result v4

    .line 136
    sub-int/2addr v3, v4

    .line 137
    int-to-float v3, v3

    .line 138
    cmpl-float v2, v2, v3

    .line 140
    if-lez v2, :cond_6

    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    iget-object v2, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 145
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 153
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 156
    :cond_7
    return-void
.end method

.method public final performClick()Z
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LJ5/h;->a:LJ5/f;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 15
    :cond_0
    iget-object v0, p0, LJ5/h;->a:LJ5/f;

    .line 17
    iget-object v1, v0, LJ5/f;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/tabs/TabLayout;->k(LJ5/f;Z)V

    .line 25
    return v2

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string v1, "Tab not attached to a TabLayout"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_2
    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 7
    iget-object v0, p0, LJ5/h;->b:Landroid/widget/TextView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, LJ5/h;->c:Landroid/widget/ImageView;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    :cond_1
    iget-object v0, p0, LJ5/h;->f:Landroid/view/View;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    :cond_2
    return-void
.end method

.method public setTab(LJ5/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ5/h;->a:LJ5/f;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iput-object p1, p0, LJ5/h;->a:LJ5/f;

    .line 7
    invoke-virtual {p0}, LJ5/h;->e()V

    .line 10
    iget-object p1, p0, LJ5/h;->a:LJ5/f;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, LJ5/f;->a()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, LJ5/h;->setSelected(Z)V

    .line 26
    :cond_1
    return-void
.end method
