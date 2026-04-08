.class public final Li/I;
.super Ll6/b;
.source "SourceFile"

# interfaces
.implements Lp/d;


# static fields
.field public static final E:Landroid/view/animation/AccelerateInterpolator;

.field public static final F:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A:Z

.field public final B:Li/F;

.field public final C:Li/F;

.field public final D:Li/G;

.field public g:Landroid/content/Context;

.field public h:Landroid/content/Context;

.field public i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public j:Landroidx/appcompat/widget/ActionBarContainer;

.field public k:Lp/f0;

.field public l:Landroidx/appcompat/widget/ActionBarContextView;

.field public final m:Landroid/view/View;

.field public n:Z

.field public o:Li/H;

.field public p:Li/H;

.field public q:LO0/c;

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ln/j;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, Li/I;->E:Landroid/view/animation/AccelerateInterpolator;

    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 13
    sput-object v0, Li/I;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li/I;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Li/I;->t:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li/I;->u:Z

    .line 6
    iput-boolean v0, p0, Li/I;->x:Z

    .line 7
    new-instance v0, Li/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li/F;-><init>(Li/I;I)V

    iput-object v0, p0, Li/I;->B:Li/F;

    .line 8
    new-instance v0, Li/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li/F;-><init>(Li/I;I)V

    iput-object v0, p0, Li/I;->C:Li/F;

    .line 9
    new-instance v0, Li/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Li/G;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Li/I;->D:Li/G;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Li/I;->E(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Li/I;->m:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li/I;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Li/I;->t:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Li/I;->u:Z

    .line 19
    iput-boolean v0, p0, Li/I;->x:Z

    .line 20
    new-instance v0, Li/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li/F;-><init>(Li/I;I)V

    iput-object v0, p0, Li/I;->B:Li/F;

    .line 21
    new-instance v0, Li/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li/F;-><init>(Li/I;I)V

    iput-object v0, p0, Li/I;->C:Li/F;

    .line 22
    new-instance v0, Li/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Li/G;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Li/I;->D:Li/G;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Li/I;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-boolean v1, p0, Li/I;->w:Z

    .line 6
    if-nez v1, :cond_3

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Li/I;->w:Z

    .line 11
    iget-object v2, p0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Li/I;->H(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v1, p0, Li/I;->w:Z

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iput-boolean v0, p0, Li/I;->w:Z

    .line 28
    iget-object v1, p0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, Li/I;->H(Z)V

    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x8

    .line 46
    const/4 v3, 0x4

    .line 47
    if-eqz v1, :cond_7

    .line 49
    const-wide/16 v4, 0xc8

    .line 51
    const-wide/16 v6, 0x64

    .line 53
    if-eqz p1, :cond_4

    .line 55
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 57
    check-cast p1, Lp/Y0;

    .line 59
    iget-object v1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 61
    invoke-static {v1}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, LP/X;->a(F)V

    .line 69
    invoke-virtual {v1, v6, v7}, LP/X;->c(J)V

    .line 72
    new-instance v2, Ln/i;

    .line 74
    invoke-direct {v2, p1, v3}, Ln/i;-><init>(Lp/Y0;I)V

    .line 77
    invoke-virtual {v1, v2}, LP/X;->d(LP/Y;)V

    .line 80
    iget-object p1, p0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 82
    invoke-virtual {p1, v4, v5, v0}, Landroidx/appcompat/widget/ActionBarContextView;->i(JI)LP/X;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 89
    check-cast p1, Lp/Y0;

    .line 91
    iget-object v1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 93
    invoke-static {v1}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 96
    move-result-object v1

    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    invoke-virtual {v1, v3}, LP/X;->a(F)V

    .line 102
    invoke-virtual {v1, v4, v5}, LP/X;->c(J)V

    .line 105
    new-instance v3, Ln/i;

    .line 107
    invoke-direct {v3, p1, v0}, Ln/i;-><init>(Lp/Y0;I)V

    .line 110
    invoke-virtual {v1, v3}, LP/X;->d(LP/Y;)V

    .line 113
    iget-object p1, p0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 115
    invoke-virtual {p1, v6, v7, v2}, Landroidx/appcompat/widget/ActionBarContextView;->i(JI)LP/X;

    .line 118
    move-result-object p1

    .line 119
    move-object v8, v1

    .line 120
    move-object v1, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_1
    new-instance v0, Ln/j;

    .line 124
    invoke-direct {v0}, Ln/j;-><init>()V

    .line 127
    iget-object v2, v0, Ln/j;->a:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object v1, v1, LP/X;->a:Ljava/lang/ref/WeakReference;

    .line 134
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroid/view/View;

    .line 140
    if-eqz v1, :cond_5

    .line 142
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 149
    move-result-wide v3

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/16 v3, 0x0

    .line 153
    :goto_2
    iget-object v1, p1, LP/X;->a:Ljava/lang/ref/WeakReference;

    .line 155
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/view/View;

    .line 161
    if-eqz v1, :cond_6

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual {v0}, Ln/j;->b()V

    .line 176
    return-void

    .line 177
    :cond_7
    if-eqz p1, :cond_8

    .line 179
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 181
    check-cast p1, Lp/Y0;

    .line 183
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 185
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object p1, p0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 190
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 193
    return-void

    .line 194
    :cond_8
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 196
    check-cast p1, Lp/Y0;

    .line 198
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    iget-object p1, p0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 205
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 208
    return-void
.end method

.method public final D()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Li/I;->h:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    iget-object v1, p0, Li/I;->g:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f04000b

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 29
    iget-object v2, p0, Li/I;->g:Landroid/content/Context;

    .line 31
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 34
    iput-object v1, p0, Li/I;->h:Landroid/content/Context;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Li/I;->g:Landroid/content/Context;

    .line 39
    iput-object v0, p0, Li/I;->h:Landroid/content/Context;

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Li/I;->h:Landroid/content/Context;

    .line 43
    return-object v0
.end method

.method public final E(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a0101

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    iput-object v0, p0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lp/d;)V

    .line 17
    :cond_0
    const v0, 0x7f0a0031

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lp/f0;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lp/f0;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 33
    if-eqz v1, :cond_8

    .line 35
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lp/f0;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Li/I;->k:Lp/f0;

    .line 43
    const v0, 0x7f0a0039

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    iput-object v0, p0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    const v0, 0x7f0a0033

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 63
    iput-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65
    iget-object v0, p0, Li/I;->k:Lp/f0;

    .line 67
    if-eqz v0, :cond_7

    .line 69
    iget-object v1, p0, Li/I;->l:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    if-eqz v1, :cond_7

    .line 73
    if-eqz p1, :cond_7

    .line 75
    check-cast v0, Lp/Y0;

    .line 77
    iget-object p1, v0, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Li/I;->g:Landroid/content/Context;

    .line 85
    iget-object v0, p0, Li/I;->k:Lp/f0;

    .line 87
    check-cast v0, Lp/Y0;

    .line 89
    iget v0, v0, Lp/Y0;->b:I

    .line 91
    and-int/lit8 v0, v0, 0x4

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    move v0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v0, v2

    .line 100
    :goto_1
    if-eqz v0, :cond_3

    .line 102
    iput-boolean v1, p0, Li/I;->n:Z

    .line 104
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 107
    move-result-object v3

    .line 108
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 110
    const/16 v4, 0xe

    .line 112
    iget-object v0, p0, Li/I;->k:Lp/f0;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object p1

    .line 121
    const/high16 v0, 0x7f050000

    .line 123
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Li/I;->G(Z)V

    .line 130
    iget-object p1, p0, Li/I;->g:Landroid/content/Context;

    .line 132
    sget-object v0, Lh/a;->a:[I

    .line 134
    const v3, 0x7f040006

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 148
    iget-object v0, p0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 150
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    .line 152
    if-eqz v3, :cond_4

    .line 154
    iput-boolean v1, p0, Li/I;->A:Z

    .line 156
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    :cond_5
    :goto_2
    const/16 v0, 0xc

    .line 170
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 176
    int-to-float v0, v0

    .line 177
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 179
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 181
    invoke-static {v1, v0}, LP/H;->k(Landroid/view/View;F)V

    .line 184
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 187
    return-void

    .line 188
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    const-class v0, Li/I;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    const-string v1, " can only be used with a compatible window decor layout"

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p1

    .line 206
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    if-eqz v0, :cond_9

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    goto :goto_3

    .line 219
    :cond_9
    const-string v0, "null"

    .line 221
    :goto_3
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p1
.end method

.method public final F(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li/I;->n:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Li/I;->k:Lp/f0;

    .line 13
    check-cast v1, Lp/Y0;

    .line 15
    iget v2, v1, Lp/Y0;->b:I

    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Li/I;->n:Z

    .line 20
    and-int/2addr p1, v0

    .line 21
    and-int/lit8 v0, v2, -0x5

    .line 23
    or-int/2addr p1, v0

    .line 24
    invoke-virtual {v1, p1}, Lp/Y0;->a(I)V

    .line 27
    :cond_1
    return-void
.end method

.method public final G(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 6
    check-cast p1, Lp/Y0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lp/L0;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lp/L0;)V

    .line 22
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 24
    check-cast p1, Lp/Y0;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :goto_0
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p0, Li/I;->k:Lp/f0;

    .line 36
    check-cast p1, Lp/Y0;

    .line 38
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 44
    iget-object p1, p0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 49
    return-void
.end method

.method public final H(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Li/I;->v:Z

    .line 4
    iget-boolean v2, p0, Li/I;->w:Z

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    move v1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v1, v3

    .line 15
    :goto_1
    iget-object v2, p0, Li/I;->m:Landroid/view/View;

    .line 17
    const-wide/16 v4, 0xfa

    .line 19
    const/4 v6, 0x0

    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    iget-object v8, p0, Li/I;->D:Li/G;

    .line 24
    if-eqz v1, :cond_e

    .line 26
    iget-boolean v1, p0, Li/I;->x:Z

    .line 28
    if-nez v1, :cond_1a

    .line 30
    iput-boolean v3, p0, Li/I;->x:Z

    .line 32
    iget-object v1, p0, Li/I;->y:Ln/j;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v1}, Ln/j;->a()V

    .line 39
    :cond_2
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 41
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 44
    iget v1, p0, Li/I;->t:I

    .line 46
    iget-object v9, p0, Li/I;->C:Li/F;

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v1, :cond_c

    .line 51
    iget-boolean v1, p0, Li/I;->z:Z

    .line 53
    if-nez v1, :cond_3

    .line 55
    if-eqz p1, :cond_c

    .line 57
    :cond_3
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 59
    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v1

    .line 68
    neg-int v1, v1

    .line 69
    int-to-float v1, v1

    .line 70
    if-eqz p1, :cond_4

    .line 72
    filled-new-array {v0, v0}, [I

    .line 75
    move-result-object p1

    .line 76
    iget-object v7, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 78
    invoke-virtual {v7, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 81
    aget p1, p1, v3

    .line 83
    int-to-float p1, p1

    .line 84
    sub-float/2addr v1, p1

    .line 85
    :cond_4
    iget-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    new-instance p1, Ln/j;

    .line 92
    invoke-direct {p1}, Ln/j;-><init>()V

    .line 95
    iget-object v3, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 97
    invoke-static {v3}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v10}, LP/X;->e(F)V

    .line 104
    iget-object v7, v3, LP/X;->a:Ljava/lang/ref/WeakReference;

    .line 106
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroid/view/View;

    .line 112
    if-eqz v7, :cond_6

    .line 114
    if-eqz v8, :cond_5

    .line 116
    new-instance v6, LP/V;

    .line 118
    invoke-direct {v6, v8, v0, v7}, LP/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 121
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 128
    :cond_6
    iget-boolean v0, p1, Ln/j;->e:Z

    .line 130
    iget-object v6, p1, Ln/j;->a:Ljava/util/ArrayList;

    .line 132
    if-nez v0, :cond_7

    .line 134
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_7
    iget-boolean v0, p0, Li/I;->u:Z

    .line 139
    if-eqz v0, :cond_8

    .line 141
    if-eqz v2, :cond_8

    .line 143
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    invoke-static {v2}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v10}, LP/X;->e(F)V

    .line 153
    iget-boolean v1, p1, Ln/j;->e:Z

    .line 155
    if-nez v1, :cond_8

    .line 157
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_8
    sget-object v0, Li/I;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 162
    iget-boolean v1, p1, Ln/j;->e:Z

    .line 164
    if-nez v1, :cond_9

    .line 166
    iput-object v0, p1, Ln/j;->c:Landroid/view/animation/BaseInterpolator;

    .line 168
    :cond_9
    if-nez v1, :cond_a

    .line 170
    iput-wide v4, p1, Ln/j;->b:J

    .line 172
    :cond_a
    if-nez v1, :cond_b

    .line 174
    iput-object v9, p1, Ln/j;->d:Lcom/google/android/gms/internal/measurement/C1;

    .line 176
    :cond_b
    iput-object p1, p0, Li/I;->y:Ln/j;

    .line 178
    invoke-virtual {p1}, Ln/j;->b()V

    .line 181
    goto :goto_2

    .line 182
    :cond_c
    iget-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 184
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 187
    iget-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 189
    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    iget-boolean p1, p0, Li/I;->u:Z

    .line 194
    if-eqz p1, :cond_d

    .line 196
    if-eqz v2, :cond_d

    .line 198
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 201
    :cond_d
    invoke-virtual {v9}, Li/F;->a()V

    .line 204
    :goto_2
    iget-object p1, p0, Li/I;->i:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    if-eqz p1, :cond_1a

    .line 208
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 210
    invoke-static {p1}, LP/F;->c(Landroid/view/View;)V

    .line 213
    return-void

    .line 214
    :cond_e
    iget-boolean v1, p0, Li/I;->x:Z

    .line 216
    if-eqz v1, :cond_1a

    .line 218
    iput-boolean v0, p0, Li/I;->x:Z

    .line 220
    iget-object v1, p0, Li/I;->y:Ln/j;

    .line 222
    if-eqz v1, :cond_f

    .line 224
    invoke-virtual {v1}, Ln/j;->a()V

    .line 227
    :cond_f
    iget v1, p0, Li/I;->t:I

    .line 229
    iget-object v9, p0, Li/I;->B:Li/F;

    .line 231
    if-nez v1, :cond_19

    .line 233
    iget-boolean v1, p0, Li/I;->z:Z

    .line 235
    if-nez v1, :cond_10

    .line 237
    if-eqz p1, :cond_19

    .line 239
    :cond_10
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 241
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 244
    iget-object v1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 246
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 249
    new-instance v1, Ln/j;

    .line 251
    invoke-direct {v1}, Ln/j;-><init>()V

    .line 254
    iget-object v7, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 256
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 259
    move-result v7

    .line 260
    neg-int v7, v7

    .line 261
    int-to-float v7, v7

    .line 262
    if-eqz p1, :cond_11

    .line 264
    filled-new-array {v0, v0}, [I

    .line 267
    move-result-object p1

    .line 268
    iget-object v10, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 270
    invoke-virtual {v10, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 273
    aget p1, p1, v3

    .line 275
    int-to-float p1, p1

    .line 276
    sub-float/2addr v7, p1

    .line 277
    :cond_11
    iget-object p1, p0, Li/I;->j:Landroidx/appcompat/widget/ActionBarContainer;

    .line 279
    invoke-static {p1}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v7}, LP/X;->e(F)V

    .line 286
    iget-object v3, p1, LP/X;->a:Ljava/lang/ref/WeakReference;

    .line 288
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Landroid/view/View;

    .line 294
    if-eqz v3, :cond_13

    .line 296
    if-eqz v8, :cond_12

    .line 298
    new-instance v6, LP/V;

    .line 300
    invoke-direct {v6, v8, v0, v3}, LP/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 303
    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 310
    :cond_13
    iget-boolean v0, v1, Ln/j;->e:Z

    .line 312
    iget-object v3, v1, Ln/j;->a:Ljava/util/ArrayList;

    .line 314
    if-nez v0, :cond_14

    .line 316
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_14
    iget-boolean p1, p0, Li/I;->u:Z

    .line 321
    if-eqz p1, :cond_15

    .line 323
    if-eqz v2, :cond_15

    .line 325
    invoke-static {v2}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, v7}, LP/X;->e(F)V

    .line 332
    iget-boolean v0, v1, Ln/j;->e:Z

    .line 334
    if-nez v0, :cond_15

    .line 336
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_15
    sget-object p1, Li/I;->E:Landroid/view/animation/AccelerateInterpolator;

    .line 341
    iget-boolean v0, v1, Ln/j;->e:Z

    .line 343
    if-nez v0, :cond_16

    .line 345
    iput-object p1, v1, Ln/j;->c:Landroid/view/animation/BaseInterpolator;

    .line 347
    :cond_16
    if-nez v0, :cond_17

    .line 349
    iput-wide v4, v1, Ln/j;->b:J

    .line 351
    :cond_17
    if-nez v0, :cond_18

    .line 353
    iput-object v9, v1, Ln/j;->d:Lcom/google/android/gms/internal/measurement/C1;

    .line 355
    :cond_18
    iput-object v1, p0, Li/I;->y:Ln/j;

    .line 357
    invoke-virtual {v1}, Ln/j;->b()V

    .line 360
    return-void

    .line 361
    :cond_19
    invoke-virtual {v9}, Li/F;->a()V

    .line 364
    :cond_1a
    return-void
.end method
