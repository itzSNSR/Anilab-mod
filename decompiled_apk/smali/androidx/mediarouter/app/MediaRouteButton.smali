.class public Landroidx/mediarouter/app/MediaRouteButton;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final p:Landroid/util/SparseArray;

.field public static final q:[I

.field public static final r:[I


# instance fields
.field public final a:Lt0/D;

.field public final b:Landroidx/mediarouter/app/F;

.field public c:Lt0/w;

.field public d:Landroidx/mediarouter/app/u;

.field public e:Z

.field public f:Z

.field public g:Landroidx/mediarouter/app/a;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:I

.field public k:I

.field public final l:Landroid/content/res/ColorStateList;

.field public final m:I

.field public final n:I

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 7
    sput-object v0, Landroidx/mediarouter/app/MediaRouteButton;->p:Landroid/util/SparseArray;

    .line 9
    const v0, 0x10100a0

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Landroidx/mediarouter/app/MediaRouteButton;->q:[I

    .line 18
    const v0, 0x101009f

    .line 21
    filled-new-array {v0}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/mediarouter/app/MediaRouteButton;->r:[I

    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-static {p1}, Ls8/e;->E(Landroid/content/Context;)I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    const p1, 0x7f040357

    .line 13
    invoke-static {v0, p1}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 21
    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    const v6, 0x7f04034b

    .line 28
    invoke-direct {p0, v0, p2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    sget-object p1, Lt0/w;->c:Lt0/w;

    .line 33
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 35
    sget-object p1, Landroidx/mediarouter/app/u;->a:Landroidx/mediarouter/app/u;

    .line 37
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteButton;->d:Landroidx/mediarouter/app/u;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ls0/a;->a:[I

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v2, p2, v3, v6, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    move-result-object v5

    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p2

    .line 52
    invoke-static/range {v1 .. v6}, LP/Q;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 58
    move-result p2

    .line 59
    const/4 v0, 0x3

    .line 60
    if-eqz p2, :cond_1

    .line 62
    const/4 p2, 0x0

    .line 63
    iput-object p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 65
    iput-object p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->b:Landroidx/mediarouter/app/F;

    .line 67
    invoke-virtual {v5, v0, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    move-result p1

    .line 71
    invoke-static {v2, p1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v1, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {v2}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 81
    move-result-object p2

    .line 82
    iput-object p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 84
    new-instance p2, Landroidx/mediarouter/app/F;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {p2, p0, v2}, Landroidx/mediarouter/app/F;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 90
    iput-object p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->b:Landroidx/mediarouter/app/F;

    .line 92
    invoke-static {}, Lt0/D;->f()Lt0/C;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lt0/C;->d()Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 102
    iget p2, p2, Lt0/C;->i:I

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move p2, p1

    .line 106
    :goto_0
    iput p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 108
    iput p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->j:I

    .line 110
    const/4 p2, 0x4

    .line 111
    invoke-virtual {v5, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->l:Landroid/content/res/ColorStateList;

    .line 117
    invoke-virtual {v5, p1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 120
    move-result p2

    .line 121
    iput p2, v1, Landroidx/mediarouter/app/MediaRouteButton;->m:I

    .line 123
    const/4 p2, 0x1

    .line 124
    invoke-virtual {v5, p2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 127
    move-result v2

    .line 128
    iput v2, v1, Landroidx/mediarouter/app/MediaRouteButton;->n:I

    .line 130
    invoke-virtual {v5, v0, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 133
    move-result v0

    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-virtual {v5, v2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 138
    move-result v2

    .line 139
    iput v2, v1, Landroidx/mediarouter/app/MediaRouteButton;->i:I

    .line 141
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 144
    iget v2, v1, Landroidx/mediarouter/app/MediaRouteButton;->i:I

    .line 146
    sget-object v3, Landroidx/mediarouter/app/MediaRouteButton;->p:Landroid/util/SparseArray;

    .line 148
    if-eqz v2, :cond_3

    .line 150
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 156
    if-eqz v2, :cond_3

    .line 158
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    :cond_3
    iget-object v2, v1, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 167
    if-nez v2, :cond_6

    .line 169
    if-eqz v0, :cond_5

    .line 171
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 177
    if-eqz v2, :cond_4

    .line 179
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/MediaRouteButton;->setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    new-instance v2, Landroidx/mediarouter/app/a;

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v2, p0, v0, v3}, Landroidx/mediarouter/app/a;-><init>(Landroidx/mediarouter/app/MediaRouteButton;ILandroid/content/Context;)V

    .line 196
    iput-object v2, v1, Landroidx/mediarouter/app/MediaRouteButton;->g:Landroidx/mediarouter/app/a;

    .line 198
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 200
    new-array p1, p1, [Ljava/lang/Void;

    .line 202
    invoke-virtual {v2, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->a()V

    .line 209
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->d()V

    .line 212
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 215
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method private getFragmentManager()Li0/M;
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/mediarouter/app/MediaRouteButton;->getActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Li0/y;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Li0/y;

    .line 11
    invoke-virtual {v0}, Li0/y;->P()Li0/N;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->i:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->g:Landroidx/mediarouter/app/a;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 13
    :cond_0
    new-instance v0, Landroidx/mediarouter/app/a;

    .line 15
    iget v2, p0, Landroidx/mediarouter/app/MediaRouteButton;->i:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, p0, v2, v3}, Landroidx/mediarouter/app/a;-><init>(Landroidx/mediarouter/app/MediaRouteButton;ILandroid/content/Context;)V

    .line 24
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->g:Landroidx/mediarouter/app/a;

    .line 26
    iput v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->i:I

    .line 28
    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 30
    new-array v1, v1, [Ljava/lang/Void;

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 35
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lt0/D;->f()Lt0/C;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt0/C;->d()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget v0, v0, Lt0/C;->i:I

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 22
    if-eq v1, v0, :cond_1

    .line 24
    iput v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 26
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->d()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->a()V

    .line 38
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/mediarouter/app/MediaRouteButton;->getFragmentManager()Li0/M;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_c

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lt0/D;->f()Lt0/C;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lt0/C;->d()Z

    .line 19
    move-result v1

    .line 20
    const-string v2, "selector must not be null"

    .line 22
    const-string v3, "selector"

    .line 24
    const-string v4, "MediaRouteButton"

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v1, :cond_5

    .line 30
    const-string v1, "android.support.v7.mediarouter:MediaRouteChooserDialogFragment"

    .line 32
    invoke-virtual {v0, v1}, Li0/M;->C(Ljava/lang/String;)Li0/v;

    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_0

    .line 38
    const-string v0, "showDialog(): Route chooser dialog already showing!"

    .line 40
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return v5

    .line 44
    :cond_0
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteButton;->d:Landroidx/mediarouter/app/u;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v4, Landroidx/mediarouter/app/f;

    .line 51
    invoke-direct {v4}, Landroidx/mediarouter/app/f;-><init>()V

    .line 54
    iget-object v7, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 56
    if-eqz v7, :cond_4

    .line 58
    invoke-virtual {v4}, Landroidx/mediarouter/app/f;->l0()V

    .line 61
    iget-object v2, v4, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 63
    invoke-virtual {v2, v7}, Lt0/w;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 69
    iput-object v7, v4, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 71
    iget-object v2, v4, Li0/v;->f:Landroid/os/Bundle;

    .line 73
    if-nez v2, :cond_1

    .line 75
    new-instance v2, Landroid/os/Bundle;

    .line 77
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 80
    :cond_1
    iget-object v8, v7, Lt0/w;->a:Landroid/os/Bundle;

    .line 82
    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {v4, v2}, Li0/v;->c0(Landroid/os/Bundle;)V

    .line 88
    iget-object v2, v4, Landroidx/mediarouter/app/f;->M0:Li/y;

    .line 90
    if-eqz v2, :cond_3

    .line 92
    iget-boolean v3, v4, Landroidx/mediarouter/app/f;->L0:Z

    .line 94
    if-eqz v3, :cond_2

    .line 96
    check-cast v2, Landroidx/mediarouter/app/A;

    .line 98
    invoke-virtual {v2, v7}, Landroidx/mediarouter/app/A;->g(Lt0/w;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    check-cast v2, Landroidx/mediarouter/app/e;

    .line 104
    invoke-virtual {v2, v7}, Landroidx/mediarouter/app/e;->h(Lt0/w;)V

    .line 107
    :cond_3
    :goto_0
    new-instance v2, Li0/a;

    .line 109
    invoke-direct {v2, v0}, Li0/a;-><init>(Li0/M;)V

    .line 112
    invoke-virtual {v2, v5, v4, v1, v6}, Li0/a;->g(ILi0/v;Ljava/lang/String;I)V

    .line 115
    invoke-virtual {v2, v6}, Li0/a;->e(Z)I

    .line 118
    return v6

    .line 119
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_5
    const-string v1, "android.support.v7.mediarouter:MediaRouteControllerDialogFragment"

    .line 127
    invoke-virtual {v0, v1}, Li0/M;->C(Ljava/lang/String;)Li0/v;

    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_6

    .line 133
    const-string v0, "showDialog(): Route controller dialog already showing!"

    .line 135
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    return v5

    .line 139
    :cond_6
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteButton;->d:Landroidx/mediarouter/app/u;

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance v4, Landroidx/mediarouter/app/t;

    .line 146
    invoke-direct {v4}, Landroidx/mediarouter/app/t;-><init>()V

    .line 149
    iget-object v7, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 151
    if-eqz v7, :cond_b

    .line 153
    iget-object v2, v4, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 155
    if-nez v2, :cond_8

    .line 157
    iget-object v2, v4, Li0/v;->f:Landroid/os/Bundle;

    .line 159
    if-eqz v2, :cond_7

    .line 161
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lt0/w;->b(Landroid/os/Bundle;)Lt0/w;

    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v4, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 171
    :cond_7
    iget-object v2, v4, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 173
    if-nez v2, :cond_8

    .line 175
    sget-object v2, Lt0/w;->c:Lt0/w;

    .line 177
    iput-object v2, v4, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 179
    :cond_8
    iget-object v2, v4, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 181
    invoke-virtual {v2, v7}, Lt0/w;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 187
    iput-object v7, v4, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 189
    iget-object v2, v4, Li0/v;->f:Landroid/os/Bundle;

    .line 191
    if-nez v2, :cond_9

    .line 193
    new-instance v2, Landroid/os/Bundle;

    .line 195
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 198
    :cond_9
    iget-object v8, v7, Lt0/w;->a:Landroid/os/Bundle;

    .line 200
    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 203
    invoke-virtual {v4, v2}, Li0/v;->c0(Landroid/os/Bundle;)V

    .line 206
    iget-object v2, v4, Landroidx/mediarouter/app/t;->M0:Li/y;

    .line 208
    if-eqz v2, :cond_a

    .line 210
    iget-boolean v3, v4, Landroidx/mediarouter/app/t;->L0:Z

    .line 212
    if-eqz v3, :cond_a

    .line 214
    check-cast v2, Landroidx/mediarouter/app/N;

    .line 216
    invoke-virtual {v2, v7}, Landroidx/mediarouter/app/N;->i(Lt0/w;)V

    .line 219
    :cond_a
    new-instance v2, Li0/a;

    .line 221
    invoke-direct {v2, v0}, Li0/a;-><init>(Li0/M;)V

    .line 224
    invoke-virtual {v2, v5, v4, v1, v6}, Li0/a;->g(ILi0/v;Ljava/lang/String;I)V

    .line 227
    invoke-virtual {v2, v6}, Li0/a;->e(Z)I

    .line 230
    return v6

    .line 231
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 233
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    throw v0

    .line 237
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    const-string v1, "The activity must be a subclass of FragmentActivity"

    .line 241
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const v0, 0x7f140154

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f140152

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v0, 0x7f140153

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    iget-boolean v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->o:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/C1;->J(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 46
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 35
    iget v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_1

    .line 40
    iget v3, p0, Landroidx/mediarouter/app/MediaRouteButton;->j:I

    .line 42
    if-eq v3, v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    if-ne v1, v3, :cond_2

    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 57
    move-result v1

    .line 58
    sub-int/2addr v1, v2

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableContainer;->selectDrawable(I)Z

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    :cond_3
    iget v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 77
    iput v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->j:I

    .line 79
    return-void
.end method

.method public getDialogFactory()Landroidx/mediarouter/app/u;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->d:Landroidx/mediarouter/app/u;

    .line 3
    return-object v0
.end method

.method public getRouteSelector()Lt0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 3
    return-object v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->e:Z

    .line 14
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 16
    invoke-virtual {v0}, Lt0/w;->d()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 27
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteButton;->b:Landroidx/mediarouter/app/F;

    .line 29
    invoke-virtual {v2, v0, v3, v1}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->b()V

    .line 35
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->f:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->k:I

    .line 19
    if-eq v1, v0, :cond_3

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq v1, v0, :cond_2

    .line 24
    :goto_0
    return-object p1

    .line 25
    :cond_2
    sget-object v0, Landroidx/mediarouter/app/MediaRouteButton;->q:[I

    .line 27
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 30
    return-object p1

    .line 31
    :cond_3
    sget-object v0, Landroidx/mediarouter/app/MediaRouteButton;->r:[I

    .line 33
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 36
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->e:Z

    .line 10
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 12
    invoke-virtual {v0}, Lt0/w;->d()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->b:Landroidx/mediarouter/app/F;

    .line 22
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 25
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 45
    move-result v5

    .line 46
    sub-int/2addr v1, v0

    .line 47
    sub-int/2addr v1, v4

    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 50
    add-int/2addr v1, v0

    .line 51
    sub-int/2addr v3, v2

    .line 52
    sub-int/2addr v3, v5

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 55
    add-int/2addr v3, v2

    .line 56
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 58
    add-int/2addr v4, v1

    .line 59
    add-int/2addr v5, v3

    .line 60
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    move-result p2

    .line 17
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    move-result v4

    .line 30
    add-int/2addr v4, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    iget v4, p0, Landroidx/mediarouter/app/MediaRouteButton;->m:I

    .line 40
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v2

    .line 44
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 46
    if-eqz v4, :cond_1

    .line 48
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v4

    .line 62
    :cond_1
    iget v4, p0, Landroidx/mediarouter/app/MediaRouteButton;->n:I

    .line 64
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v3

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    const/high16 v5, -0x80000000

    .line 72
    if-eq p1, v5, :cond_2

    .line 74
    if-eq p1, v4, :cond_3

    .line 76
    move v0, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result v0

    .line 82
    :cond_3
    :goto_1
    if-eq p2, v5, :cond_4

    .line 84
    if-eq p2, v4, :cond_5

    .line 86
    move v1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v1

    .line 92
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 95
    return-void
.end method

.method public final performClick()Z
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->a()V

    .line 14
    iget-boolean v2, p0, Landroidx/mediarouter/app/MediaRouteButton;->e:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 19
    move v2, v1

    .line 20
    goto/16 :goto_a

    .line 22
    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Lt0/D;->b()V

    .line 30
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lt0/e;->u:Lt0/F;

    .line 36
    if-eqz v2, :cond_11

    .line 38
    iget-boolean v2, v2, Lt0/F;->b:Z

    .line 40
    if-eqz v2, :cond_10

    .line 42
    sget-object v2, Lt0/D;->c:Lt0/e;

    .line 44
    if-nez v2, :cond_2

    .line 46
    move v2, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lt0/e;->h()Z

    .line 55
    move-result v2

    .line 56
    :goto_0
    if-eqz v2, :cond_10

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v2

    .line 62
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    const/16 v5, 0x1e

    .line 66
    const/16 v6, 0x22

    .line 68
    if-lt v4, v6, :cond_3

    .line 70
    if-lt v4, v5, :cond_8

    .line 72
    invoke-static {v2}, LI/b;->c(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 75
    move-result-object v7

    .line 76
    if-lt v4, v6, :cond_8

    .line 78
    invoke-static {v7}, LP/z;->l(Landroid/media/MediaRouter2;)Z

    .line 81
    move-result v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x1f

    .line 85
    if-lt v4, v6, :cond_7

    .line 87
    new-instance v4, Landroid/content/Intent;

    .line 89
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 92
    const-string v6, "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

    .line 94
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    move-result-object v4

    .line 98
    const-string v6, "com.android.systemui"

    .line 100
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    const-string v7, "package_name"

    .line 110
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v6

    .line 126
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_6

    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 138
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 140
    if-eqz v7, :cond_4

    .line 142
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 144
    if-nez v7, :cond_5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 149
    and-int/lit16 v7, v7, 0x81

    .line 151
    if-eqz v7, :cond_4

    .line 153
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {v2}, Ls8/n;->x(Landroid/content/Context;)Z

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_8

    .line 163
    :goto_2
    move v4, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    if-ne v4, v5, :cond_8

    .line 167
    invoke-static {v2}, Ls8/n;->x(Landroid/content/Context;)Z

    .line 170
    move-result v4

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move v4, v1

    .line 173
    :goto_3
    if-eqz v4, :cond_9

    .line 175
    :goto_4
    move v2, v3

    .line 176
    goto/16 :goto_9

    .line 178
    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 181
    move-result-object v4

    .line 182
    const-string v6, "android.hardware.type.watch"

    .line 184
    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_f

    .line 190
    new-instance v4, Landroid/content/Intent;

    .line 192
    const-string v6, "android.settings.BLUETOOTH_SETTINGS"

    .line 194
    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 197
    const v6, 0x10008000

    .line 200
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 203
    move-result-object v4

    .line 204
    const-string v6, "EXTRA_CONNECTION_ONLY"

    .line 206
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    move-result-object v4

    .line 210
    const-string v6, "android.bluetooth.devicepicker.extra.FILTER_TYPE"

    .line 212
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    move-result-object v4

    .line 216
    const-class v6, Landroid/media/AudioManager;

    .line 218
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Landroid/media/AudioManager;

    .line 224
    const/4 v7, 0x2

    .line 225
    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 228
    move-result-object v6

    .line 229
    array-length v7, v6

    .line 230
    move v8, v1

    .line 231
    :goto_5
    if-ge v8, v7, :cond_b

    .line 233
    aget-object v9, v6, v8

    .line 235
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 238
    move-result v9

    .line 239
    const/4 v10, 0x3

    .line 240
    if-eq v9, v10, :cond_a

    .line 242
    const/4 v10, 0x4

    .line 243
    if-eq v9, v10, :cond_a

    .line 245
    const/4 v10, 0x5

    .line 246
    if-eq v9, v10, :cond_a

    .line 248
    const/4 v10, 0x6

    .line 249
    if-eq v9, v10, :cond_a

    .line 251
    const/16 v10, 0x8

    .line 253
    if-eq v9, v10, :cond_a

    .line 255
    const/16 v10, 0xb

    .line 257
    if-eq v9, v10, :cond_a

    .line 259
    if-eq v9, v5, :cond_a

    .line 261
    const/16 v10, 0x16

    .line 263
    if-eq v9, v10, :cond_a

    .line 265
    const/16 v10, 0x17

    .line 267
    if-eq v9, v10, :cond_a

    .line 269
    const/16 v10, 0x1a

    .line 271
    if-eq v9, v10, :cond_a

    .line 273
    const/16 v10, 0x1b

    .line 275
    if-eq v9, v10, :cond_a

    .line 277
    add-int/lit8 v8, v8, 0x1

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    move v5, v3

    .line 281
    goto :goto_6

    .line 282
    :cond_b
    move v5, v1

    .line 283
    :goto_6
    xor-int/2addr v5, v3

    .line 284
    const-string v6, "EXTRA_CLOSE_ON_CONNECT"

    .line 286
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    move-result-object v5

    .line 302
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_e

    .line 308
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 314
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 316
    if-eqz v6, :cond_c

    .line 318
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 320
    if-nez v6, :cond_d

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    iget v7, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 325
    and-int/lit16 v7, v7, 0x81

    .line 327
    if-eqz v7, :cond_c

    .line 329
    iget-object v5, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 331
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 337
    move v2, v3

    .line 338
    goto :goto_8

    .line 339
    :cond_e
    move v2, v1

    .line 340
    :goto_8
    if-eqz v2, :cond_f

    .line 342
    goto/16 :goto_4

    .line 344
    :cond_f
    move v2, v1

    .line 345
    :goto_9
    if-eqz v2, :cond_10

    .line 347
    move v2, v3

    .line 348
    goto :goto_a

    .line 349
    :cond_10
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->c()Z

    .line 352
    move-result v2

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->c()Z

    .line 357
    move-result v2

    .line 358
    :goto_a
    if-nez v2, :cond_13

    .line 360
    if-eqz v0, :cond_12

    .line 362
    goto :goto_b

    .line 363
    :cond_12
    return v1

    .line 364
    :cond_13
    :goto_b
    return v3
.end method

.method public setAlwaysVisible(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCheatSheetEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->o:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-boolean p1, p0, Landroidx/mediarouter/app/MediaRouteButton;->o:Z

    .line 7
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->d()V

    .line 10
    :cond_0
    return-void
.end method

.method public setDialogFactory(Landroidx/mediarouter/app/u;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteButton;->d:Landroidx/mediarouter/app/u;

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string v0, "factory must not be null"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->i:I

    .line 4
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/MediaRouteButton;->setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void
.end method

.method public setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->g:Landroidx/mediarouter/app/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_1
    if-eqz p1, :cond_4

    .line 24
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->l:Landroid/content/res/ColorStateList;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v0, v1

    .line 54
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 57
    :cond_4
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 62
    return-void
.end method

.method public setRouteSelector(Lt0/w;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 5
    invoke-virtual {v0, p1}, Lt0/w;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->e:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 17
    invoke-virtual {v0}, Lt0/w;->d()Z

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteButton;->b:Landroidx/mediarouter/app/F;

    .line 23
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteButton;->a:Lt0/D;

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v2, v1}, Lt0/D;->h(Lt0/x;)V

    .line 30
    :cond_0
    invoke-virtual {p1}, Lt0/w;->d()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v2, p1, v1, v0}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 40
    :cond_1
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteButton;->c:Lt0/w;

    .line 42
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->b()V

    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string v0, "selector must not be null"

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 17
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteButton;->h:Landroid/graphics/drawable/Drawable;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
