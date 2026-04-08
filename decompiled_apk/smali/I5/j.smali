.class public abstract LI5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final v:Lk0/a;

.field public static final w:Landroid/view/animation/LinearInterpolator;

.field public static final x:Lk0/a;

.field public static final y:Landroid/os/Handler;

.field public static final z:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:LI5/i;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:LI5/g;

.field public final l:LI5/d;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Landroid/view/accessibility/AccessibilityManager;

.field public final u:LI5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lh5/a;->b:Lk0/a;

    .line 3
    sput-object v0, LI5/j;->v:Lk0/a;

    .line 5
    sget-object v0, Lh5/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    sput-object v0, LI5/j;->w:Landroid/view/animation/LinearInterpolator;

    .line 9
    sget-object v0, Lh5/a;->d:Lk0/a;

    .line 11
    sput-object v0, LI5/j;->x:Lk0/a;

    .line 13
    const v0, 0x7f040438

    .line 16
    filled-new-array {v0}, [I

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LI5/j;->z:[I

    .line 22
    const-class v0, LI5/j;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LI5/j;->A:Ljava/lang/String;

    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object v1

    .line 36
    new-instance v2, LI5/c;

    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    sput-object v0, LI5/j;->y:Landroid/os/Handler;

    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LI5/d;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LI5/d;-><init>(LI5/j;I)V

    .line 10
    iput-object v0, p0, LI5/j;->l:LI5/d;

    .line 12
    new-instance v0, LI5/f;

    .line 14
    invoke-direct {v0, p0}, LI5/f;-><init>(LI5/j;)V

    .line 17
    iput-object v0, p0, LI5/j;->u:LI5/f;

    .line 19
    if-eqz p3, :cond_3

    .line 21
    if-eqz p4, :cond_2

    .line 23
    iput-object p2, p0, LI5/j;->g:Landroid/view/ViewGroup;

    .line 25
    iput-object p4, p0, LI5/j;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 27
    iput-object p1, p0, LI5/j;->h:Landroid/content/Context;

    .line 29
    sget-object p4, Lw5/p;->a:[I

    .line 31
    const-string v0, "Theme.AppCompat"

    .line 33
    invoke-static {p1, p4, v0}, Lw5/p;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object p4

    .line 40
    sget-object v0, LI5/j;->z:[I

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 45
    move-result-object v0

    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    if-eq v3, v2, :cond_0

    .line 56
    const v0, 0x7f0d00bb

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v0, 0x7f0d002f

    .line 63
    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, LI5/i;

    .line 69
    iput-object p2, p0, LI5/j;->i:LI5/i;

    .line 71
    invoke-static {p2, p0}, LI5/i;->a(LI5/i;LI5/j;)V

    .line 74
    invoke-virtual {p2}, LI5/i;->getActionTextColorAlpha()F

    .line 77
    move-result p4

    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    cmpl-float v0, p4, v0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 89
    move-result v0

    .line 90
    const v2, 0x7f040148

    .line 93
    invoke-static {p3, v2}, Ls8/n;->r(Landroid/view/View;I)I

    .line 96
    move-result v2

    .line 97
    invoke-static {v2, p4, v0}, Ls8/n;->t(IFI)I

    .line 100
    move-result p4

    .line 101
    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 103
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    :cond_1
    invoke-virtual {p2}, LI5/i;->getMaxInlineActionWidth()I

    .line 109
    move-result p4

    .line 110
    invoke-virtual {p3, p4}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    .line 113
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    sget-object p3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 122
    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 125
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 128
    new-instance p3, Lo1/f;

    .line 130
    const/16 p4, 0x9

    .line 132
    invoke-direct {p3, p4, p0}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 135
    invoke-static {p2, p3}, LP/H;->l(Landroid/view/View;LP/o;)V

    .line 138
    new-instance p3, LI5/e;

    .line 140
    invoke-direct {p3, v1, p0}, LI5/e;-><init>(ILjava/lang/Object;)V

    .line 143
    invoke-static {p2, p3}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 146
    const-string p2, "accessibility"

    .line 148
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 154
    iput-object p2, p0, LI5/j;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 156
    const p2, 0x7f04036f

    .line 159
    const/16 p3, 0xfa

    .line 161
    invoke-static {p1, p2, p3}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 164
    move-result p3

    .line 165
    iput p3, p0, LI5/j;->c:I

    .line 167
    const/16 p3, 0x96

    .line 169
    invoke-static {p1, p2, p3}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 172
    move-result p2

    .line 173
    iput p2, p0, LI5/j;->a:I

    .line 175
    const p2, 0x7f040372

    .line 178
    const/16 p3, 0x4b

    .line 180
    invoke-static {p1, p2, p3}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 183
    move-result p2

    .line 184
    iput p2, p0, LI5/j;->b:I

    .line 186
    sget-object p2, LI5/j;->w:Landroid/view/animation/LinearInterpolator;

    .line 188
    const p3, 0x7f04037f

    .line 191
    invoke-static {p1, p3, p2}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 194
    move-result-object p2

    .line 195
    iput-object p2, p0, LI5/j;->d:Landroid/animation/TimeInterpolator;

    .line 197
    sget-object p2, LI5/j;->x:Lk0/a;

    .line 199
    invoke-static {p1, p3, p2}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 202
    move-result-object p2

    .line 203
    iput-object p2, p0, LI5/j;->f:Landroid/animation/TimeInterpolator;

    .line 205
    sget-object p2, LI5/j;->v:Lk0/a;

    .line 207
    invoke-static {p1, p3, p2}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, LI5/j;->e:Landroid/animation/TimeInterpolator;

    .line 213
    return-void

    .line 214
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 216
    const-string p2, "Transient bottom bar must have non-null callback"

    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    throw p1

    .line 222
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 224
    const-string p2, "Transient bottom bar must have non-null content"

    .line 226
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/s;->t()Lcom/google/firebase/messaging/s;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI5/j;->u:LI5/f;

    .line 7
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/s;->w(LI5/f;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 18
    check-cast v1, LI5/m;

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/messaging/s;->h(LI5/m;I)Z

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v3, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 28
    check-cast v3, LI5/m;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    iget-object v3, v3, LI5/m;->a:Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    if-ne v3, v1, :cond_1

    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 47
    check-cast v1, LI5/m;

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/messaging/s;->h(LI5/m;I)Z

    .line 52
    :cond_2
    :goto_1
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LI5/j;->k:LI5/g;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, LI5/g;->b:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 15
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/s;->t()Lcom/google/firebase/messaging/s;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI5/j;->u:LI5/f;

    .line 7
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/s;->w(LI5/f;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 19
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 21
    check-cast v1, LI5/m;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->L()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, LI5/j;->i:LI5/i;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    iget-object v1, p0, LI5/j;->i:LI5/i;

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    :cond_1
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/s;->t()Lcom/google/firebase/messaging/s;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI5/j;->u:LI5/f;

    .line 7
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/s;->w(LI5/f;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 18
    check-cast v1, LI5/m;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/s;->J(LI5/m;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LI5/j;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, LI5/j;->i:LI5/i;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    new-instance v0, LI5/d;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, LI5/d;-><init>(LI5/j;I)V

    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_3
    invoke-virtual {p0}, LI5/j;->d()V

    .line 48
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, LI5/j;->i:LI5/i;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    sget-object v3, LI5/j;->A:Ljava/lang/String;

    .line 11
    if-nez v2, :cond_0

    .line 13
    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 15
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, LI5/i;->j:Landroid/graphics/Rect;

    .line 21
    if-nez v2, :cond_1

    .line 23
    const-string v0, "Unable to update margins because original view margins are not set"

    .line 25
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-virtual {p0}, LI5/j;->b()Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    iget v2, p0, LI5/j;->p:I

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget v2, p0, LI5/j;->m:I

    .line 47
    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    iget-object v3, v0, LI5/i;->j:Landroid/graphics/Rect;

    .line 51
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 53
    add-int/2addr v4, v2

    .line 54
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 56
    iget v5, p0, LI5/j;->n:I

    .line 58
    add-int/2addr v2, v5

    .line 59
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 61
    iget v6, p0, LI5/j;->o:I

    .line 63
    add-int/2addr v5, v6

    .line 64
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 66
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68
    if-ne v6, v4, :cond_5

    .line 70
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 72
    if-ne v6, v2, :cond_5

    .line 74
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 76
    if-ne v6, v5, :cond_5

    .line 78
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    if-eq v6, v3, :cond_4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v6, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 86
    :goto_2
    if-eqz v6, :cond_6

    .line 88
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 90
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 94
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 99
    :cond_6
    if-nez v6, :cond_7

    .line 101
    iget v1, p0, LI5/j;->r:I

    .line 103
    iget v2, p0, LI5/j;->q:I

    .line 105
    if-eq v1, v2, :cond_8

    .line 107
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    const/16 v2, 0x1d

    .line 111
    if-lt v1, v2, :cond_8

    .line 113
    iget v1, p0, LI5/j;->q:I

    .line 115
    if-lez v1, :cond_8

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    move-result-object v1

    .line 121
    instance-of v2, v1, LB/f;

    .line 123
    if-eqz v2, :cond_8

    .line 125
    check-cast v1, LB/f;

    .line 127
    iget-object v1, v1, LB/f;->a:LB/c;

    .line 129
    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 131
    if-eqz v1, :cond_8

    .line 133
    iget-object v1, p0, LI5/j;->l:LI5/d;

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    :cond_8
    :goto_3
    return-void
.end method
