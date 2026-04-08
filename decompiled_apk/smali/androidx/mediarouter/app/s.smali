.class public final Landroidx/mediarouter/app/s;
.super Li/g;
.source "SourceFile"


# static fields
.field public static final N0:I


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public A0:Z

.field public B:Landroid/widget/RelativeLayout;

.field public B0:Z

.field public C:Landroid/widget/LinearLayout;

.field public C0:Z

.field public D:Landroid/view/View;

.field public D0:Z

.field public E0:Z

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:Landroid/view/animation/Interpolator;

.field public final J0:Landroid/view/animation/Interpolator;

.field public final K0:Landroid/view/animation/Interpolator;

.field public final L0:Landroid/view/accessibility/AccessibilityManager;

.field public final M0:Landroidx/mediarouter/app/h;

.field public X:Landroidx/mediarouter/app/OverlayListView;

.field public Y:Landroidx/mediarouter/app/r;

.field public Z:Ljava/util/ArrayList;

.field public f0:Ljava/util/HashSet;

.field public final g:Lt0/D;

.field public g0:Ljava/util/HashSet;

.field public final h:Landroidx/mediarouter/app/F;

.field public h0:Ljava/util/HashSet;

.field public final i:Lt0/C;

.field public i0:Landroid/widget/SeekBar;

.field public final j:Landroid/content/Context;

.field public j0:Landroidx/mediarouter/app/q;

.field public k:Z

.field public k0:Lt0/C;

.field public l:Z

.field public l0:I

.field public m:I

.field public m0:I

.field public n:Landroid/widget/Button;

.field public n0:I

.field public o:Landroid/widget/Button;

.field public final o0:I

.field public p:Landroid/widget/ImageButton;

.field public p0:Ljava/util/HashMap;

.field public q:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public q0:LO0/c;

.field public r:Landroid/widget/FrameLayout;

.field public final r0:Landroidx/mediarouter/app/p;

.field public s:Landroid/widget/LinearLayout;

.field public s0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public t:Landroid/widget/FrameLayout;

.field public t0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public u:Landroid/widget/ImageView;

.field public u0:Landroidx/mediarouter/app/o;

.field public v:Landroid/widget/TextView;

.field public v0:Landroid/graphics/Bitmap;

.field public w:Landroid/widget/TextView;

.field public w0:Landroid/net/Uri;

.field public x:Landroid/widget/TextView;

.field public x0:Z

.field public final y:Z

.field public y0:Landroid/graphics/Bitmap;

.field public final z:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    const-wide/16 v1, 0x1e

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    sput v0, Landroidx/mediarouter/app/s;->N0:I

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ls8/e;->q(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 5
    move-result-object p1

    .line 6
    const v1, 0x7f040357

    .line 9
    invoke-static {p1, v1}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {p1}, Ls8/e;->E(Landroid/content/Context;)I

    .line 18
    move-result v1

    .line 19
    :cond_0
    invoke-direct {p0, p1, v1}, Li/g;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 22
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->y:Z

    .line 24
    new-instance v0, Landroidx/mediarouter/app/h;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, p0}, Landroidx/mediarouter/app/h;-><init>(ILjava/lang/Object;)V

    .line 30
    iput-object v0, p0, Landroidx/mediarouter/app/s;->M0:Landroidx/mediarouter/app/h;

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Landroidx/mediarouter/app/s;->j:Landroid/content/Context;

    .line 38
    new-instance v1, Landroidx/mediarouter/app/p;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Landroidx/mediarouter/app/p;-><init>(Li/y;I)V

    .line 44
    iput-object v1, p0, Landroidx/mediarouter/app/s;->r0:Landroidx/mediarouter/app/p;

    .line 46
    invoke-static {v0}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Landroidx/mediarouter/app/s;->g:Lt0/D;

    .line 52
    invoke-static {}, Lt0/D;->g()Z

    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, Landroidx/mediarouter/app/s;->z:Z

    .line 58
    new-instance v1, Landroidx/mediarouter/app/F;

    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v1, p0, v2}, Landroidx/mediarouter/app/F;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 64
    iput-object v1, p0, Landroidx/mediarouter/app/s;->h:Landroidx/mediarouter/app/F;

    .line 66
    invoke-static {}, Lt0/D;->f()Lt0/C;

    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Landroidx/mediarouter/app/s;->i:Lt0/C;

    .line 72
    invoke-static {}, Lt0/D;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/s;->o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f07042d

    .line 86
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    move-result v1

    .line 90
    iput v1, p0, Landroidx/mediarouter/app/s;->o0:I

    .line 92
    const-string v1, "accessibility"

    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 100
    iput-object v0, p0, Landroidx/mediarouter/app/s;->L0:Landroid/view/accessibility/AccessibilityManager;

    .line 102
    const v0, 0x7f0c000f

    .line 105
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Landroidx/mediarouter/app/s;->J0:Landroid/view/animation/Interpolator;

    .line 111
    const v0, 0x7f0c000e

    .line 114
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Landroidx/mediarouter/app/s;->K0:Landroid/view/animation/Interpolator;

    .line 120
    return-void
.end method

.method public static n(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    new-instance v1, Landroidx/mediarouter/app/k;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p2, v2, p1}, Landroidx/mediarouter/app/k;-><init>(IIILandroid/view/View;)V

    .line 13
    iget p2, p0, Landroidx/mediarouter/app/s;->F0:I

    .line 15
    int-to-long v2, p2

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    iget-object p2, p0, Landroidx/mediarouter/app/s;->I0:Landroid/view/animation/Interpolator;

    .line 21
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->t0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    iget-object v3, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 20
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    add-int v5, v0, v2

    .line 26
    iget-object v6, p0, Landroidx/mediarouter/app/s;->Y:Landroidx/mediarouter/app/r;

    .line 28
    invoke-virtual {v6, v5}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lt0/C;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    iget-object v6, p0, Landroidx/mediarouter/app/s;->f0:Ljava/util/HashSet;

    .line 38
    if-eqz v6, :cond_0

    .line 40
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const v5, 0x7f0a044b

    .line 50
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 61
    invoke-direct {v5, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 64
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 71
    const-wide/16 v7, 0x0

    .line 73
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 79
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 85
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 88
    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 91
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 94
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 100
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 105
    iget-object v0, v0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v2

    .line 111
    move v3, v1

    .line 112
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_3

    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 120
    check-cast v5, Landroidx/mediarouter/app/O;

    .line 122
    iput-boolean v4, v5, Landroidx/mediarouter/app/O;->j:Z

    .line 124
    iput-boolean v4, v5, Landroidx/mediarouter/app/O;->k:Z

    .line 126
    iget-object v5, v5, Landroidx/mediarouter/app/O;->l:LO0/c;

    .line 128
    if-eqz v5, :cond_2

    .line 130
    iget-object v6, v5, LO0/c;->c:Ljava/lang/Object;

    .line 132
    check-cast v6, Landroidx/mediarouter/app/s;

    .line 134
    iget-object v7, v6, Landroidx/mediarouter/app/s;->h0:Ljava/util/HashSet;

    .line 136
    iget-object v5, v5, LO0/c;->b:Ljava/lang/Object;

    .line 138
    check-cast v5, Lt0/C;

    .line 140
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 143
    iget-object v5, v6, Landroidx/mediarouter/app/s;->Y:Landroidx/mediarouter/app/r;

    .line 145
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    if-nez p1, :cond_4

    .line 151
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/s;->j(Z)V

    .line 154
    :cond_4
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/mediarouter/app/s;->f0:Ljava/util/HashSet;

    .line 4
    iput-object v0, p0, Landroidx/mediarouter/app/s;->g0:Ljava/util/HashSet;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->D0:Z

    .line 9
    iget-boolean v1, p0, Landroidx/mediarouter/app/s;->E0:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->E0:Z

    .line 15
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/s;->s(Z)V

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    return-void
.end method

.method public final k(II)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    if-lt p1, p2, :cond_0

    .line 5
    iget v1, p0, Landroidx/mediarouter/app/s;->m:I

    .line 7
    int-to-float v1, v1

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr v1, p2

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v1, p1

    .line 12
    add-float/2addr v1, v0

    .line 13
    float-to-int p1, v1

    .line 14
    return p1

    .line 15
    :cond_0
    iget p1, p0, Landroidx/mediarouter/app/s;->m:I

    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 p2, 0x41100000    # 9.0f

    .line 20
    mul-float/2addr p1, p2

    .line 21
    const/high16 p2, 0x41800000    # 16.0f

    .line 23
    div-float/2addr p1, p2

    .line 24
    add-float/2addr p1, v0

    .line 25
    float-to-int p1, p1

    .line 26
    return p1
.end method

.method public final l(Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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
    iget-object v0, p0, Landroidx/mediarouter/app/s;->A:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/s;->A:Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget-object v0, p0, Landroidx/mediarouter/app/s;->B:Landroid/widget/RelativeLayout;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    add-int/2addr v1, v0

    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    iget-object p1, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 61
    iget-object p1, p0, Landroidx/mediarouter/app/s;->D:Landroid/view/View;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v1

    .line 68
    return p1

    .line 69
    :cond_4
    return v1
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->i:Lt0/C;

    .line 3
    invoke-virtual {v0}, Lt0/C;->e()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/s;->r0:Landroidx/mediarouter/app/p;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, LO0/c;->R(Landroidx/mediarouter/app/p;)V

    .line 11
    iput-object v2, p0, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/s;->l:Z

    .line 18
    if-nez v0, :cond_2

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v0, LO0/c;

    .line 23
    iget-object v3, p0, Landroidx/mediarouter/app/s;->j:Landroid/content/Context;

    .line 25
    invoke-direct {v0, v3, p1}, LO0/c;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 30
    invoke-virtual {v0, v1}, LO0/c;->L(Landroidx/mediarouter/app/p;)V

    .line 33
    iget-object p1, p0, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 35
    iget-object p1, p1, LO0/c;->b:Ljava/lang/Object;

    .line 37
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 39
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 41
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_3

    .line 48
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 60
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 71
    iput-object p1, v3, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v3, v2

    .line 75
    :goto_1
    if-nez v3, :cond_4

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 82
    move-result-object p1

    .line 83
    :goto_2
    iput-object p1, p0, Landroidx/mediarouter/app/s;->t0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 85
    iget-object p1, p0, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 87
    iget-object p1, p1, LO0/c;->b:Ljava/lang/Object;

    .line 89
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 91
    iget-object v1, p1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 93
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_5

    .line 99
    :try_start_0
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Landroid/support/v4/media/session/d;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 106
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v1

    .line 109
    const-string v3, "MediaControllerCompat"

    .line 111
    const-string v4, "Dead object in getPlaybackState."

    .line 113
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :cond_5
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 118
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    invoke-static {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 127
    move-result-object v2

    .line 128
    :cond_6
    move-object p1, v2

    .line 129
    :goto_3
    iput-object p1, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 131
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->q()V

    .line 134
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/s;->p(Z)V

    .line 137
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->l:Z

    .line 7
    sget-object v0, Lt0/w;->c:Lt0/w;

    .line 9
    const/4 v1, 0x2

    .line 10
    iget-object v2, p0, Landroidx/mediarouter/app/s;->g:Lt0/D;

    .line 12
    iget-object v3, p0, Landroidx/mediarouter/app/s;->h:Landroidx/mediarouter/app/F;

    .line 14
    invoke-virtual {v2, v0, v3, v1}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 17
    invoke-static {}, Lt0/D;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/s;->o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Li/g;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x106000d

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 14
    const p1, 0x7f0d00a3

    .line 17
    invoke-virtual {p0, p1}, Li/y;->setContentView(I)V

    .line 20
    const p1, 0x102001b

    .line 23
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    new-instance p1, Landroidx/mediarouter/app/n;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, p0, v1}, Landroidx/mediarouter/app/n;-><init>(Landroidx/mediarouter/app/s;I)V

    .line 38
    const v1, 0x7f0a027d

    .line 41
    invoke-virtual {p0, v1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/FrameLayout;

    .line 47
    iput-object v1, p0, Landroidx/mediarouter/app/s;->r:Landroid/widget/FrameLayout;

    .line 49
    new-instance v2, Landroidx/mediarouter/app/n;

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, p0, v3}, Landroidx/mediarouter/app/n;-><init>(Landroidx/mediarouter/app/s;I)V

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const v1, 0x7f0a027c

    .line 61
    invoke-virtual {p0, v1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/LinearLayout;

    .line 67
    iput-object v1, p0, Landroidx/mediarouter/app/s;->s:Landroid/widget/LinearLayout;

    .line 69
    new-instance v2, Landroidx/mediarouter/app/i;

    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v1, p0, Landroidx/mediarouter/app/s;->j:Landroid/content/Context;

    .line 79
    const v2, 0x7f04013a

    .line 82
    invoke-static {v1, v2}, Ls8/e;->G(Landroid/content/Context;I)I

    .line 85
    move-result v3

    .line 86
    const v4, 0x1010031

    .line 89
    invoke-static {v1, v4}, Ls8/e;->G(Landroid/content/Context;I)I

    .line 92
    move-result v4

    .line 93
    invoke-static {v3, v4}, LH/a;->c(II)D

    .line 96
    move-result-wide v4

    .line 97
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 99
    cmpg-double v4, v4, v6

    .line 101
    if-gez v4, :cond_0

    .line 103
    const v3, 0x7f04011a

    .line 106
    invoke-static {v1, v3}, Ls8/e;->G(Landroid/content/Context;I)I

    .line 109
    move-result v3

    .line 110
    :cond_0
    const v4, 0x102001a

    .line 113
    invoke-virtual {p0, v4}, Li/y;->findViewById(I)Landroid/view/View;

    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Landroid/widget/Button;

    .line 119
    iput-object v4, p0, Landroidx/mediarouter/app/s;->n:Landroid/widget/Button;

    .line 121
    const v5, 0x7f140165

    .line 124
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 127
    iget-object v4, p0, Landroidx/mediarouter/app/s;->n:Landroid/widget/Button;

    .line 129
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    iget-object v4, p0, Landroidx/mediarouter/app/s;->n:Landroid/widget/Button;

    .line 134
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    const v4, 0x1020019

    .line 140
    invoke-virtual {p0, v4}, Li/y;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/widget/Button;

    .line 146
    iput-object v4, p0, Landroidx/mediarouter/app/s;->o:Landroid/widget/Button;

    .line 148
    const v5, 0x7f14016c

    .line 151
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 154
    iget-object v4, p0, Landroidx/mediarouter/app/s;->o:Landroid/widget/Button;

    .line 156
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    iget-object v3, p0, Landroidx/mediarouter/app/s;->o:Landroid/widget/Button;

    .line 161
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    const v3, 0x7f0a0281

    .line 167
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroid/widget/TextView;

    .line 173
    iput-object v3, p0, Landroidx/mediarouter/app/s;->x:Landroid/widget/TextView;

    .line 175
    const v3, 0x7f0a0274

    .line 178
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroid/widget/ImageButton;

    .line 184
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    const v3, 0x7f0a027a

    .line 190
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroid/widget/FrameLayout;

    .line 196
    const v3, 0x7f0a027b

    .line 199
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Landroid/widget/FrameLayout;

    .line 205
    iput-object v3, p0, Landroidx/mediarouter/app/s;->t:Landroid/widget/FrameLayout;

    .line 207
    new-instance v3, Landroidx/mediarouter/app/n;

    .line 209
    const/4 v4, 0x3

    .line 210
    invoke-direct {v3, p0, v4}, Landroidx/mediarouter/app/n;-><init>(Landroidx/mediarouter/app/s;I)V

    .line 213
    const v4, 0x7f0a0251

    .line 216
    invoke-virtual {p0, v4}, Li/y;->findViewById(I)Landroid/view/View;

    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Landroid/widget/ImageView;

    .line 222
    iput-object v4, p0, Landroidx/mediarouter/app/s;->u:Landroid/widget/ImageView;

    .line 224
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    const v4, 0x7f0a0279

    .line 230
    invoke-virtual {p0, v4}, Li/y;->findViewById(I)Landroid/view/View;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    const v3, 0x7f0a0280

    .line 240
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Landroid/widget/LinearLayout;

    .line 246
    iput-object v3, p0, Landroidx/mediarouter/app/s;->A:Landroid/widget/LinearLayout;

    .line 248
    const v3, 0x7f0a0275

    .line 251
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 254
    move-result-object v3

    .line 255
    iput-object v3, p0, Landroidx/mediarouter/app/s;->D:Landroid/view/View;

    .line 257
    const v3, 0x7f0a0288

    .line 260
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 266
    iput-object v3, p0, Landroidx/mediarouter/app/s;->B:Landroid/widget/RelativeLayout;

    .line 268
    const v3, 0x7f0a0278

    .line 271
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Landroid/widget/TextView;

    .line 277
    iput-object v3, p0, Landroidx/mediarouter/app/s;->v:Landroid/widget/TextView;

    .line 279
    const v3, 0x7f0a0277

    .line 282
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroid/widget/TextView;

    .line 288
    iput-object v3, p0, Landroidx/mediarouter/app/s;->w:Landroid/widget/TextView;

    .line 290
    const v3, 0x7f0a0276

    .line 293
    invoke-virtual {p0, v3}, Li/y;->findViewById(I)Landroid/view/View;

    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Landroid/widget/ImageButton;

    .line 299
    iput-object v3, p0, Landroidx/mediarouter/app/s;->p:Landroid/widget/ImageButton;

    .line 301
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    const p1, 0x7f0a028a

    .line 307
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/widget/LinearLayout;

    .line 313
    iput-object p1, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 318
    const p1, 0x7f0a028d

    .line 321
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Landroid/widget/SeekBar;

    .line 327
    iput-object p1, p0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 329
    iget-object v0, p0, Landroidx/mediarouter/app/s;->i:Lt0/C;

    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 334
    new-instance p1, Landroidx/mediarouter/app/q;

    .line 336
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/q;-><init>(Landroidx/mediarouter/app/s;)V

    .line 339
    iput-object p1, p0, Landroidx/mediarouter/app/s;->j0:Landroidx/mediarouter/app/q;

    .line 341
    iget-object v3, p0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 343
    invoke-virtual {v3, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 346
    const p1, 0x7f0a028b

    .line 349
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    .line 355
    iput-object p1, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 357
    new-instance p1, Ljava/util/ArrayList;

    .line 359
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    iput-object p1, p0, Landroidx/mediarouter/app/s;->Z:Ljava/util/ArrayList;

    .line 364
    new-instance p1, Landroidx/mediarouter/app/r;

    .line 366
    iget-object v3, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 368
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    move-result-object v3

    .line 372
    iget-object v4, p0, Landroidx/mediarouter/app/s;->Z:Ljava/util/ArrayList;

    .line 374
    invoke-direct {p1, p0, v3, v4}, Landroidx/mediarouter/app/r;-><init>(Landroidx/mediarouter/app/s;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 377
    iput-object p1, p0, Landroidx/mediarouter/app/s;->Y:Landroidx/mediarouter/app/r;

    .line 379
    iget-object v3, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 381
    invoke-virtual {v3, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 384
    new-instance p1, Ljava/util/HashSet;

    .line 386
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 389
    iput-object p1, p0, Landroidx/mediarouter/app/s;->h0:Ljava/util/HashSet;

    .line 391
    iget-object p1, p0, Landroidx/mediarouter/app/s;->A:Landroid/widget/LinearLayout;

    .line 393
    iget-object v3, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 395
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->m()Z

    .line 398
    move-result v4

    .line 399
    invoke-static {v1, v2}, Ls8/e;->G(Landroid/content/Context;I)I

    .line 402
    move-result v2

    .line 403
    const v5, 0x7f04013c

    .line 406
    invoke-static {v1, v5}, Ls8/e;->G(Landroid/content/Context;I)I

    .line 409
    move-result v5

    .line 410
    if-eqz v4, :cond_1

    .line 412
    invoke-static {v1}, Ls8/e;->A(Landroid/content/Context;)I

    .line 415
    move-result v4

    .line 416
    const/high16 v6, -0x22000000

    .line 418
    if-ne v4, v6, :cond_1

    .line 420
    const/4 v4, -0x1

    .line 421
    move v5, v2

    .line 422
    move v2, v4

    .line 423
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 443
    iget-object p1, p0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 445
    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 447
    iget-object v2, p0, Landroidx/mediarouter/app/s;->A:Landroid/widget/LinearLayout;

    .line 449
    invoke-static {v1}, Ls8/e;->A(Landroid/content/Context;)I

    .line 452
    move-result v3

    .line 453
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 456
    move-result v4

    .line 457
    const/16 v5, 0xff

    .line 459
    if-eq v4, v5, :cond_2

    .line 461
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 470
    move-result v2

    .line 471
    invoke-static {v3, v2}, LH/a;->f(II)I

    .line 474
    move-result v3

    .line 475
    :cond_2
    invoke-virtual {p1, v3, v3}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 478
    new-instance p1, Ljava/util/HashMap;

    .line 480
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 483
    iput-object p1, p0, Landroidx/mediarouter/app/s;->p0:Ljava/util/HashMap;

    .line 485
    iget-object v2, p0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 487
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    const p1, 0x7f0a027e

    .line 493
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 499
    iput-object p1, p0, Landroidx/mediarouter/app/s;->q:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 501
    new-instance v0, Landroidx/mediarouter/app/n;

    .line 503
    const/4 v2, 0x1

    .line 504
    invoke-direct {v0, p0, v2}, Landroidx/mediarouter/app/n;-><init>(Landroidx/mediarouter/app/s;I)V

    .line 507
    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->i:Landroid/view/View$OnClickListener;

    .line 509
    iget-boolean p1, p0, Landroidx/mediarouter/app/s;->C0:Z

    .line 511
    if-eqz p1, :cond_3

    .line 513
    iget-object p1, p0, Landroidx/mediarouter/app/s;->J0:Landroid/view/animation/Interpolator;

    .line 515
    goto :goto_0

    .line 516
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/s;->K0:Landroid/view/animation/Interpolator;

    .line 518
    :goto_0
    iput-object p1, p0, Landroidx/mediarouter/app/s;->I0:Landroid/view/animation/Interpolator;

    .line 520
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 523
    move-result-object p1

    .line 524
    const v0, 0x7f0b0033

    .line 527
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 530
    move-result p1

    .line 531
    iput p1, p0, Landroidx/mediarouter/app/s;->F0:I

    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    move-result-object p1

    .line 537
    const v0, 0x7f0b0034

    .line 540
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 543
    move-result p1

    .line 544
    iput p1, p0, Landroidx/mediarouter/app/s;->G0:I

    .line 546
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 549
    move-result-object p1

    .line 550
    const v0, 0x7f0b0035

    .line 553
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 556
    move-result p1

    .line 557
    iput p1, p0, Landroidx/mediarouter/app/s;->H0:I

    .line 559
    const/4 p1, 0x1

    .line 560
    iput-boolean p1, p0, Landroidx/mediarouter/app/s;->k:Z

    .line 562
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->r()V

    .line 565
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->g:Lt0/D;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/s;->h:Landroidx/mediarouter/app/F;

    .line 5
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/s;->o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->l:Z

    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 18
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v1, 0x18

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Li/g;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    iget-boolean p2, p0, Landroidx/mediarouter/app/s;->z:Z

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 20
    iget-boolean p2, p0, Landroidx/mediarouter/app/s;->C0:Z

    .line 22
    if-nez p2, :cond_4

    .line 24
    :cond_2
    if-ne p1, v0, :cond_3

    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p1, v1

    .line 29
    :goto_1
    iget-object p2, p0, Landroidx/mediarouter/app/s;->i:Lt0/C;

    .line 31
    invoke-virtual {p2, p1}, Lt0/C;->k(I)V

    .line 34
    :cond_4
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x18

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Li/g;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final p(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->k0:Lt0/C;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Landroidx/mediarouter/app/s;->A0:Z

    .line 8
    iget-boolean v0, p0, Landroidx/mediarouter/app/s;->B0:Z

    .line 10
    or-int/2addr p1, v0

    .line 11
    iput-boolean p1, p0, Landroidx/mediarouter/app/s;->B0:Z

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->A0:Z

    .line 17
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->B0:Z

    .line 19
    iget-object v2, p0, Landroidx/mediarouter/app/s;->i:Lt0/C;

    .line 21
    invoke-virtual {v2}, Lt0/C;->g()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1e

    .line 27
    invoke-virtual {v2}, Lt0/C;->d()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    goto/16 :goto_12

    .line 35
    :cond_1
    iget-boolean v3, p0, Landroidx/mediarouter/app/s;->k:Z

    .line 37
    if-nez v3, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Landroidx/mediarouter/app/s;->x:Landroid/widget/TextView;

    .line 42
    iget-object v4, v2, Lt0/C;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v3, p0, Landroidx/mediarouter/app/s;->n:Landroid/widget/Button;

    .line 49
    iget-boolean v4, v2, Lt0/C;->j:Z

    .line 51
    const/16 v5, 0x8

    .line 53
    if-eqz v4, :cond_3

    .line 55
    move v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v5

    .line 58
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-boolean v3, p0, Landroidx/mediarouter/app/s;->x0:Z

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_5

    .line 66
    iget-object v3, p0, Landroidx/mediarouter/app/s;->y0:Landroid/graphics/Bitmap;

    .line 68
    if-eqz v3, :cond_4

    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    .line 80
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    iget-object v6, p0, Landroidx/mediarouter/app/s;->y0:Landroid/graphics/Bitmap;

    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    const-string v6, "MediaRouteCtrlDialog"

    .line 94
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v3, p0, Landroidx/mediarouter/app/s;->u:Landroid/widget/ImageView;

    .line 100
    iget-object v6, p0, Landroidx/mediarouter/app/s;->y0:Landroid/graphics/Bitmap;

    .line 102
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 105
    iget-object v3, p0, Landroidx/mediarouter/app/s;->u:Landroid/widget/ImageView;

    .line 107
    iget v6, p0, Landroidx/mediarouter/app/s;->z0:I

    .line 109
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 112
    :goto_1
    iput-boolean v0, p0, Landroidx/mediarouter/app/s;->x0:Z

    .line 114
    iput-object v4, p0, Landroidx/mediarouter/app/s;->y0:Landroid/graphics/Bitmap;

    .line 116
    iput v0, p0, Landroidx/mediarouter/app/s;->z0:I

    .line 118
    :cond_5
    iget-boolean v3, p0, Landroidx/mediarouter/app/s;->z:Z

    .line 120
    if-nez v3, :cond_7

    .line 122
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->m()Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 128
    iget-object v3, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 130
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 133
    iput-boolean v1, p0, Landroidx/mediarouter/app/s;->C0:Z

    .line 135
    iget-object v3, p0, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 137
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-boolean v3, p0, Landroidx/mediarouter/app/s;->C0:Z

    .line 142
    if-eqz v3, :cond_6

    .line 144
    iget-object v3, p0, Landroidx/mediarouter/app/s;->J0:Landroid/view/animation/Interpolator;

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v3, p0, Landroidx/mediarouter/app/s;->K0:Landroid/view/animation/Interpolator;

    .line 149
    :goto_2
    iput-object v3, p0, Landroidx/mediarouter/app/s;->I0:Landroid/view/animation/Interpolator;

    .line 151
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/s;->s(Z)V

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    iget-boolean v6, p0, Landroidx/mediarouter/app/s;->C0:Z

    .line 157
    if-eqz v6, :cond_8

    .line 159
    if-eqz v3, :cond_b

    .line 161
    :cond_8
    iget-boolean v3, p0, Landroidx/mediarouter/app/s;->y:Z

    .line 163
    if-eqz v3, :cond_b

    .line 165
    invoke-virtual {v2}, Lt0/C;->e()Z

    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 171
    invoke-static {}, Lt0/D;->g()Z

    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_9

    .line 177
    move v3, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget v3, v2, Lt0/C;->o:I

    .line 181
    :goto_3
    if-ne v3, v1, :cond_b

    .line 183
    iget-object v3, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 188
    move-result v3

    .line 189
    if-ne v3, v5, :cond_c

    .line 191
    iget-object v3, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 193
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    iget-object v3, p0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 198
    iget v6, v2, Lt0/C;->q:I

    .line 200
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 203
    iget-object v3, p0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 205
    iget v6, v2, Lt0/C;->p:I

    .line 207
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 210
    iget-object v3, p0, Landroidx/mediarouter/app/s;->q:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 212
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->m()Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_a

    .line 218
    move v6, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    move v6, v5

    .line 221
    :goto_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    iget-object v3, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 227
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_c
    :goto_5
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->h()Z

    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_1d

    .line 236
    iget-object v3, p0, Landroidx/mediarouter/app/s;->t0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 238
    if-nez v3, :cond_d

    .line 240
    move-object v3, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 244
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    move-result v6

    .line 248
    iget-object v7, p0, Landroidx/mediarouter/app/s;->t0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 250
    if-nez v7, :cond_e

    .line 252
    goto :goto_7

    .line 253
    :cond_e
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 255
    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    move-result v7

    .line 259
    iget v2, v2, Lt0/C;->r:I

    .line 261
    const/4 v8, -0x1

    .line 262
    if-eq v2, v8, :cond_f

    .line 264
    iget-object v2, p0, Landroidx/mediarouter/app/s;->v:Landroid/widget/TextView;

    .line 266
    const v3, 0x7f140162

    .line 269
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 272
    :goto_8
    move v3, v0

    .line 273
    move v2, v1

    .line 274
    goto :goto_b

    .line 275
    :cond_f
    iget-object v2, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 277
    if-eqz v2, :cond_14

    .line 279
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 281
    if-nez v2, :cond_10

    .line 283
    goto :goto_a

    .line 284
    :cond_10
    if-eqz v6, :cond_11

    .line 286
    if-eqz v7, :cond_11

    .line 288
    iget-object v2, p0, Landroidx/mediarouter/app/s;->v:Landroid/widget/TextView;

    .line 290
    const v3, 0x7f140167

    .line 293
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 296
    goto :goto_8

    .line 297
    :cond_11
    if-nez v6, :cond_12

    .line 299
    iget-object v2, p0, Landroidx/mediarouter/app/s;->v:Landroid/widget/TextView;

    .line 301
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    move v2, v1

    .line 305
    goto :goto_9

    .line 306
    :cond_12
    move v2, v0

    .line 307
    :goto_9
    if-nez v7, :cond_13

    .line 309
    iget-object v3, p0, Landroidx/mediarouter/app/s;->w:Landroid/widget/TextView;

    .line 311
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    move v3, v1

    .line 315
    goto :goto_b

    .line 316
    :cond_13
    move v3, v0

    .line 317
    goto :goto_b

    .line 318
    :cond_14
    :goto_a
    iget-object v2, p0, Landroidx/mediarouter/app/s;->v:Landroid/widget/TextView;

    .line 320
    const v3, 0x7f140168

    .line 323
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 326
    goto :goto_8

    .line 327
    :goto_b
    iget-object v4, p0, Landroidx/mediarouter/app/s;->v:Landroid/widget/TextView;

    .line 329
    if-eqz v2, :cond_15

    .line 331
    move v2, v0

    .line 332
    goto :goto_c

    .line 333
    :cond_15
    move v2, v5

    .line 334
    :goto_c
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 337
    iget-object v2, p0, Landroidx/mediarouter/app/s;->w:Landroid/widget/TextView;

    .line 339
    if-eqz v3, :cond_16

    .line 341
    move v3, v0

    .line 342
    goto :goto_d

    .line 343
    :cond_16
    move v3, v5

    .line 344
    :goto_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 347
    iget-object v2, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 349
    if-eqz v2, :cond_1d

    .line 351
    const/4 v3, 0x6

    .line 352
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 354
    if-eq v2, v3, :cond_18

    .line 356
    const/4 v3, 0x3

    .line 357
    if-ne v2, v3, :cond_17

    .line 359
    goto :goto_e

    .line 360
    :cond_17
    move v2, v0

    .line 361
    goto :goto_f

    .line 362
    :cond_18
    :goto_e
    move v2, v1

    .line 363
    :goto_f
    iget-object v3, p0, Landroidx/mediarouter/app/s;->p:Landroid/widget/ImageButton;

    .line 365
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    move-result-object v3

    .line 369
    const-wide/16 v6, 0x0

    .line 371
    if-eqz v2, :cond_19

    .line 373
    iget-object v4, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 375
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 377
    const-wide/16 v10, 0x202

    .line 379
    and-long/2addr v8, v10

    .line 380
    cmp-long v4, v8, v6

    .line 382
    if-eqz v4, :cond_19

    .line 384
    const v2, 0x7f040352

    .line 387
    const v4, 0x7f140169

    .line 390
    goto :goto_10

    .line 391
    :cond_19
    if-eqz v2, :cond_1a

    .line 393
    iget-object v4, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 395
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 397
    const-wide/16 v10, 0x1

    .line 399
    and-long/2addr v8, v10

    .line 400
    cmp-long v4, v8, v6

    .line 402
    if-eqz v4, :cond_1a

    .line 404
    const v2, 0x7f040356

    .line 407
    const v4, 0x7f14016b

    .line 410
    goto :goto_10

    .line 411
    :cond_1a
    if-nez v2, :cond_1b

    .line 413
    iget-object v2, p0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 415
    iget-wide v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 417
    const-wide/16 v10, 0x204

    .line 419
    and-long/2addr v8, v10

    .line 420
    cmp-long v2, v8, v6

    .line 422
    if-eqz v2, :cond_1b

    .line 424
    const v2, 0x7f040353

    .line 427
    const v4, 0x7f14016a

    .line 430
    goto :goto_10

    .line 431
    :cond_1b
    move v1, v0

    .line 432
    move v2, v1

    .line 433
    move v4, v2

    .line 434
    :goto_10
    iget-object v6, p0, Landroidx/mediarouter/app/s;->p:Landroid/widget/ImageButton;

    .line 436
    if-eqz v1, :cond_1c

    .line 438
    goto :goto_11

    .line 439
    :cond_1c
    move v0, v5

    .line 440
    :goto_11
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 443
    if-eqz v1, :cond_1d

    .line 445
    iget-object v0, p0, Landroidx/mediarouter/app/s;->p:Landroid/widget/ImageButton;

    .line 447
    invoke-static {v3, v2}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 450
    move-result v1

    .line 451
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 454
    iget-object v0, p0, Landroidx/mediarouter/app/s;->p:Landroid/widget/ImageButton;

    .line 456
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    :cond_1d
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/s;->s(Z)V

    .line 470
    return-void

    .line 471
    :cond_1e
    :goto_12
    invoke-virtual {p0}, Li/y;->dismiss()V

    .line 474
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->t0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 15
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->u0:Landroidx/mediarouter/app/o;

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v3, p0, Landroidx/mediarouter/app/s;->v0:Landroid/graphics/Bitmap;

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/o;->a:Landroid/graphics/Bitmap;

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 26
    iget-object v0, p0, Landroidx/mediarouter/app/s;->w0:Landroid/net/Uri;

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/o;->b:Landroid/net/Uri;

    .line 31
    :goto_3
    if-eq v3, v2, :cond_4

    .line 33
    goto :goto_4

    .line 34
    :cond_4
    if-nez v3, :cond_9

    .line 36
    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 44
    goto :goto_5

    .line 45
    :cond_5
    if-nez v0, :cond_6

    .line 47
    if-nez v1, :cond_6

    .line 49
    goto :goto_5

    .line 50
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->m()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 56
    iget-boolean v0, p0, Landroidx/mediarouter/app/s;->z:Z

    .line 58
    if-nez v0, :cond_7

    .line 60
    goto :goto_5

    .line 61
    :cond_7
    iget-object v0, p0, Landroidx/mediarouter/app/s;->u0:Landroidx/mediarouter/app/o;

    .line 63
    if-eqz v0, :cond_8

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 69
    :cond_8
    new-instance v0, Landroidx/mediarouter/app/o;

    .line 71
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/o;-><init>(Landroidx/mediarouter/app/s;)V

    .line 74
    iput-object v0, p0, Landroidx/mediarouter/app/s;->u0:Landroidx/mediarouter/app/o;

    .line 76
    const/4 v1, 0x0

    .line 77
    new-array v1, v1, [Ljava/lang/Void;

    .line 79
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 82
    :cond_9
    :goto_5
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->j:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Ll6/b;->e(Landroid/content/Context;)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Landroidx/mediarouter/app/s;->m:I

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f07042b

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v1

    .line 46
    iput v1, p0, Landroidx/mediarouter/app/s;->l0:I

    .line 48
    const v1, 0x7f07042a

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    move-result v1

    .line 55
    iput v1, p0, Landroidx/mediarouter/app/s;->m0:I

    .line 57
    const v1, 0x7f07042c

    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Landroidx/mediarouter/app/s;->n0:I

    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Landroidx/mediarouter/app/s;->v0:Landroid/graphics/Bitmap;

    .line 69
    iput-object v0, p0, Landroidx/mediarouter/app/s;->w0:Landroid/net/Uri;

    .line 71
    invoke-virtual {p0}, Landroidx/mediarouter/app/s;->q()V

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/s;->p(Z)V

    .line 78
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->t:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/s;->t:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/mediarouter/app/j;

    .line 14
    invoke-direct {v1, p0, p1}, Landroidx/mediarouter/app/j;-><init>(Landroidx/mediarouter/app/s;Z)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    return-void
.end method

.method public final t(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/s;->D:Landroid/view/View;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 12
    if-nez v1, :cond_0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Landroidx/mediarouter/app/s;->A:Landroid/widget/LinearLayout;

    .line 24
    iget-object v1, p0, Landroidx/mediarouter/app/s;->C:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_1

    .line 32
    if-nez p1, :cond_1

    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    return-void
.end method
