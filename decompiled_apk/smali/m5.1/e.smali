.class public final Lm5/e;
.super Lm5/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:LP/u0;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LP/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lm5/e;->b:LP/u0;

    .line 6
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    move-result-object p2

    .line 10
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:LF5/h;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p2, LF5/h;->a:LF5/g;

    .line 16
    iget-object p2, p2, LF5/g;->c:Landroid/content/res/ColorStateList;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 21
    invoke-static {p1}, LP/H;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 24
    move-result-object p2

    .line 25
    :goto_0
    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ls8/n;->s(I)Z

    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lm5/e;->a:Ljava/lang/Boolean;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LO4/h;->u(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p1, p2

    .line 63
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ls8/n;->s(I)Z

    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lm5/e;->a:Ljava/lang/Boolean;

    .line 79
    return-void

    .line 80
    :cond_3
    iput-object p2, p0, Lm5/e;->a:Ljava/lang/Boolean;

    .line 82
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm5/e;->d(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm5/e;->d(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm5/e;->d(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lm5/e;->b:LP/u0;

    .line 7
    invoke-virtual {v1}, LP/u0;->d()I

    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1a

    .line 13
    const/16 v4, 0x1e

    .line 15
    const/16 v5, 0x23

    .line 17
    if-ge v0, v2, :cond_5

    .line 19
    iget-object v0, p0, Lm5/e;->c:Landroid/view/Window;

    .line 21
    if-eqz v0, :cond_4

    .line 23
    iget-object v2, p0, Lm5/e;->a:Ljava/lang/Boolean;

    .line 25
    if-nez v2, :cond_0

    .line 27
    iget-boolean v2, p0, Lm5/e;->d:Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lb7/c;

    .line 40
    invoke-direct {v7, v6}, Lb7/c;-><init>(Landroid/view/View;)V

    .line 43
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    if-lt v6, v5, :cond_1

    .line 47
    new-instance v3, LP/z0;

    .line 49
    invoke-direct {v3, v0, v7}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-lt v6, v4, :cond_2

    .line 55
    new-instance v3, LP/y0;

    .line 57
    invoke-direct {v3, v0, v7}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-lt v6, v3, :cond_3

    .line 63
    new-instance v3, LP/w0;

    .line 65
    invoke-direct {v3, v0, v7}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v3, LP/v0;

    .line 71
    invoke-direct {v3, v0, v7}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 74
    :goto_1
    invoke-virtual {v3, v2}, Ls8/e;->Z(Z)V

    .line 77
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1}, LP/u0;->d()I

    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 88
    move-result v2

    .line 89
    sub-int/2addr v1, v2

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 93
    move-result v2

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    move-result v3

    .line 98
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 108
    iget-object v0, p0, Lm5/e;->c:Landroid/view/Window;

    .line 110
    if-eqz v0, :cond_9

    .line 112
    iget-boolean v1, p0, Lm5/e;->d:Z

    .line 114
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 117
    move-result-object v2

    .line 118
    new-instance v6, Lb7/c;

    .line 120
    invoke-direct {v6, v2}, Lb7/c;-><init>(Landroid/view/View;)V

    .line 123
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    if-lt v2, v5, :cond_6

    .line 127
    new-instance v2, LP/z0;

    .line 129
    invoke-direct {v2, v0, v6}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-lt v2, v4, :cond_7

    .line 135
    new-instance v2, LP/y0;

    .line 137
    invoke-direct {v2, v0, v6}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    if-lt v2, v3, :cond_8

    .line 143
    new-instance v2, LP/w0;

    .line 145
    invoke-direct {v2, v0, v6}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    new-instance v2, LP/v0;

    .line 151
    invoke-direct {v2, v0, v6}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 154
    :goto_2
    invoke-virtual {v2, v1}, Ls8/e;->Z(Z)V

    .line 157
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 168
    move-result v2

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    :cond_a
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/e;->c:Landroid/view/Window;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-object p1, p0, Lm5/e;->c:Landroid/view/Window;

    .line 8
    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lb7/c;

    .line 16
    invoke-direct {v1, v0}, Lb7/c;-><init>(Landroid/view/View;)V

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v2, 0x23

    .line 23
    if-lt v0, v2, :cond_1

    .line 25
    new-instance v0, LP/z0;

    .line 27
    invoke-direct {v0, p1, v1}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x1e

    .line 33
    if-lt v0, v2, :cond_2

    .line 35
    new-instance v0, LP/y0;

    .line 37
    invoke-direct {v0, p1, v1}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v2, 0x1a

    .line 43
    if-lt v0, v2, :cond_3

    .line 45
    new-instance v0, LP/w0;

    .line 47
    invoke-direct {v0, p1, v1}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, LP/v0;

    .line 53
    invoke-direct {v0, p1, v1}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 56
    :goto_0
    invoke-virtual {v0}, Ls8/e;->J()Z

    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lm5/e;->d:Z

    .line 62
    :cond_4
    :goto_1
    return-void
.end method
