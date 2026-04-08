.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LP/k;


# static fields
.field public static a1:Z

.field public static b1:Z

.field public static final c1:[I

.field public static final d1:F

.field public static final e1:Z

.field public static final f1:Z

.field public static final g1:[Ljava/lang/Class;

.field public static final h1:LF0/O;

.field public static final i1:LF0/o0;


# instance fields
.field public A:Z

.field public final A0:F

.field public final B:Landroid/view/accessibility/AccessibilityManager;

.field public B0:Z

.field public C:Ljava/util/ArrayList;

.field public final C0:LF0/q0;

.field public D:Z

.field public D0:LF0/A;

.field public final E0:LF0/y;

.field public final F0:LF0/n0;

.field public G0:LF0/e0;

.field public H0:Ljava/util/ArrayList;

.field public I0:Z

.field public J0:Z

.field public final K0:LF0/Q;

.field public L0:Z

.field public M0:LF0/t0;

.field public final N0:[I

.field public O0:LP/l;

.field public final P0:[I

.field public final Q0:[I

.field public final R0:[I

.field public final S0:Ljava/util/ArrayList;

.field public final T0:LF0/N;

.field public U0:Z

.field public V0:I

.field public W0:I

.field public final X0:Z

.field public final Y0:LF0/P;

.field public final Z0:LP/g;

.field public final a:F

.field public final b:LF0/j0;

.field public final c:LF0/h0;

.field public d:LF0/k0;

.field public final e:LF0/b;

.field public final f:LA3/F;

.field public f0:Z

.field public final g:LA1/g;

.field public g0:I

.field public h:Z

.field public h0:I

.field public final i:LF0/N;

.field public i0:LF0/X;

.field public final j:Landroid/graphics/Rect;

.field public j0:Landroid/widget/EdgeEffect;

.field public final k:Landroid/graphics/Rect;

.field public k0:Landroid/widget/EdgeEffect;

.field public final l:Landroid/graphics/RectF;

.field public l0:Landroid/widget/EdgeEffect;

.field public m:LF0/S;

.field public m0:Landroid/widget/EdgeEffect;

.field public n:Landroidx/recyclerview/widget/a;

.field public n0:LF0/Z;

.field public final o:Ljava/util/ArrayList;

.field public o0:I

.field public final p:Ljava/util/ArrayList;

.field public p0:I

.field public final q:Ljava/util/ArrayList;

.field public q0:Landroid/view/VelocityTracker;

.field public r:LF0/x;

.field public r0:I

.field public s:Z

.field public s0:I

.field public t:Z

.field public t0:I

.field public u:Z

.field public u0:I

.field public v:I

.field public v0:I

.field public w:Z

.field public w0:LF0/d0;

.field public x:Z

.field public final x0:I

.field public y:Z

.field public final y0:I

.field public z:I

.field public final z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const v2, 0x1010436

    .line 6
    filled-new-array {v2}, [I

    .line 9
    move-result-object v2

    .line 10
    sput-object v2, Landroidx/recyclerview/widget/RecyclerView;->c1:[I

    .line 12
    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 20
    move-result-wide v2

    .line 21
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 29
    move-result-wide v4

    .line 30
    div-double/2addr v2, v4

    .line 31
    double-to-float v2, v2

    .line 32
    sput v2, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 34
    sput-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->e1:Z

    .line 36
    sput-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 38
    const/4 v2, 0x4

    .line 39
    new-array v2, v2, [Ljava/lang/Class;

    .line 41
    const-class v3, Landroid/content/Context;

    .line 43
    aput-object v3, v2, v0

    .line 45
    const-class v3, Landroid/util/AttributeSet;

    .line 47
    aput-object v3, v2, v1

    .line 49
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v1, v2, v3

    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v1, v2, v3

    .line 57
    sput-object v2, Landroidx/recyclerview/widget/RecyclerView;->g1:[Ljava/lang/Class;

    .line 59
    new-instance v1, LF0/O;

    .line 61
    invoke-direct {v1, v0}, LF0/O;-><init>(I)V

    .line 64
    sput-object v1, Landroidx/recyclerview/widget/RecyclerView;->h1:LF0/O;

    .line 66
    new-instance v0, LF0/o0;

    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->i1:LF0/o0;

    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0403e4

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    const/4 v0, 0x5

    const/4 v9, 0x1

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v3, LF0/j0;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v1}, LF0/j0;-><init>(ILjava/lang/Object;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->b:LF0/j0;

    .line 4
    new-instance v3, LF0/h0;

    invoke-direct {v3, v1}, LF0/h0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 5
    new-instance v3, LA1/g;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v10}, LA1/g;-><init>(IB)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 6
    new-instance v3, LF0/N;

    invoke-direct {v3, v1, v10}, LF0/N;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->i:LF0/N;

    .line 7
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 9
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroid/graphics/RectF;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 13
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 14
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 15
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 16
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 17
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 18
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->i1:LF0/o0;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 19
    new-instance v3, LF0/o;

    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    .line 21
    iput-object v11, v3, LF0/Z;->a:LF0/Q;

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/Z;->b:Ljava/util/ArrayList;

    const-wide/16 v7, 0x78

    .line 23
    iput-wide v7, v3, LF0/Z;->c:J

    .line 24
    iput-wide v7, v3, LF0/Z;->d:J

    const-wide/16 v7, 0xfa

    .line 25
    iput-wide v7, v3, LF0/Z;->e:J

    .line 26
    iput-wide v7, v3, LF0/Z;->f:J

    .line 27
    iput-boolean v9, v3, LF0/o;->g:Z

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->h:Ljava/util/ArrayList;

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->i:Ljava/util/ArrayList;

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->j:Ljava/util/ArrayList;

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->k:Ljava/util/ArrayList;

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->l:Ljava/util/ArrayList;

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->m:Ljava/util/ArrayList;

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->n:Ljava/util/ArrayList;

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->o:Ljava/util/ArrayList;

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->p:Ljava/util/ArrayList;

    .line 37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->q:Ljava/util/ArrayList;

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LF0/o;->r:Ljava/util/ArrayList;

    .line 39
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 40
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    const/4 v7, -0x1

    .line 41
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    const/4 v3, 0x1

    .line 42
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:F

    .line 43
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:F

    .line 44
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 45
    new-instance v3, LF0/q0;

    invoke-direct {v3, v1}, LF0/q0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 46
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    if-eqz v3, :cond_0

    new-instance v3, LF0/y;

    .line 47
    invoke-direct {v3, v10}, LF0/y;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v3, v11

    .line 48
    :goto_0
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:LF0/y;

    .line 49
    new-instance v3, LF0/n0;

    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    iput v7, v3, LF0/n0;->a:I

    .line 52
    iput v10, v3, LF0/n0;->b:I

    .line 53
    iput v10, v3, LF0/n0;->c:I

    .line 54
    iput v9, v3, LF0/n0;->d:I

    .line 55
    iput v10, v3, LF0/n0;->e:I

    .line 56
    iput-boolean v10, v3, LF0/n0;->f:Z

    .line 57
    iput-boolean v10, v3, LF0/n0;->g:Z

    .line 58
    iput-boolean v10, v3, LF0/n0;->h:Z

    .line 59
    iput-boolean v10, v3, LF0/n0;->i:Z

    .line 60
    iput-boolean v10, v3, LF0/n0;->j:Z

    .line 61
    iput-boolean v10, v3, LF0/n0;->k:Z

    .line 62
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 63
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 64
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 65
    new-instance v3, LF0/Q;

    invoke-direct {v3, v1}, LF0/Q;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->K0:LF0/Q;

    .line 66
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    const/4 v12, 0x2

    .line 67
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 68
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 69
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 70
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:[I

    .line 71
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:Ljava/util/ArrayList;

    .line 72
    new-instance v5, LF0/N;

    invoke-direct {v5, v1, v9}, LF0/N;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->T0:LF0/N;

    .line 73
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 74
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 75
    new-instance v5, LF0/P;

    invoke-direct {v5, v1}, LF0/P;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->Y0:LF0/P;

    .line 76
    new-instance v5, LF0/Q;

    invoke-direct {v5, v1}, LF0/Q;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 77
    new-instance v8, LP/g;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v8, v13, v5}, LP/g;-><init>(Landroid/content/Context;LP/h;)V

    iput-object v8, v1, Landroidx/recyclerview/widget/RecyclerView;->Z0:LP/g;

    .line 79
    invoke-virtual {v1, v9}, Landroid/view/View;->setScrollContainer(Z)V

    .line 80
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 81
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v8

    iput v8, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 83
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    if-lt v8, v13, :cond_1

    .line 84
    sget-object v14, LP/S;->a:Ljava/lang/reflect/Method;

    .line 85
    invoke-static {v5}, LI/a;->b(Landroid/view/ViewConfiguration;)F

    move-result v14

    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v5, v2}, LP/S;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v14

    .line 87
    :goto_1
    iput v14, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:F

    if-lt v8, v13, :cond_2

    .line 88
    invoke-static {v5}, LI/a;->c(Landroid/view/ViewConfiguration;)F

    move-result v14

    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v5, v2}, LP/S;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v14

    .line 90
    :goto_2
    iput v14, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:F

    .line 91
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v14

    iput v14, v1, Landroidx/recyclerview/widget/RecyclerView;->x0:I

    .line 92
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v5

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:I

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x43200000    # 160.0f

    mul-float/2addr v5, v14

    const v14, 0x43c10b3d

    mul-float/2addr v5, v14

    const v14, 0x3f570a3d    # 0.84f

    mul-float/2addr v5, v14

    .line 94
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->a:F

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v5

    if-ne v5, v12, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 96
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 97
    iput-object v3, v5, LF0/Z;->a:LF0/Q;

    .line 98
    new-instance v3, LF0/b;

    new-instance v5, LF0/P;

    invoke-direct {v5, v1}, LF0/P;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v3, v5}, LF0/b;-><init>(LF0/P;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 99
    new-instance v3, LA3/F;

    new-instance v5, Lo1/f;

    invoke-direct {v5, v0, v1}, Lo1/f;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v5}, LA3/F;-><init>(Lo1/f;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 100
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    if-lt v8, v13, :cond_4

    .line 101
    invoke-static {v1}, LP/K;->a(Landroid/view/View;)I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    const/16 v14, 0x8

    if-nez v3, :cond_5

    if-lt v8, v13, :cond_5

    .line 102
    invoke-static {v1, v14}, LP/K;->b(Landroid/view/View;I)V

    .line 103
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_6

    .line 104
    invoke-virtual {v1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "accessibility"

    .line 106
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 107
    new-instance v3, LF0/t0;

    invoke-direct {v3, v1}, LF0/t0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LF0/t0;)V

    .line 108
    sget-object v3, LE0/a;->a:[I

    invoke-virtual {v2, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 109
    invoke-static/range {v1 .. v6}, LP/Q;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v13, v2

    move-object v15, v4

    move-object v2, v5

    .line 110
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 111
    invoke-virtual {v2, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v7, :cond_7

    const/high16 v3, 0x40000

    .line 112
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 113
    :cond_7
    invoke-virtual {v2, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v1, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    const/4 v3, 0x3

    .line 114
    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_9

    const/4 v4, 0x6

    .line 115
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    const/4 v6, 0x7

    .line 116
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 117
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/StateListDrawable;

    .line 118
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    if-eqz v0, :cond_8

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move/from16 v16, v5

    move-object v5, v0

    .line 120
    new-instance v0, LF0/x;

    const v3, 0x7f07026a

    .line 121
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move/from16 v18, v12

    const v12, 0x7f07026c

    .line 122
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    move/from16 v19, v9

    const v9, 0x7f07026b

    .line 123
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    move v9, v12

    move-object v12, v2

    move-object v2, v4

    move-object v4, v7

    move v7, v9

    move-object v9, v6

    move v6, v3

    move-object v3, v9

    move/from16 v9, p3

    move/from16 v11, v16

    const/16 v17, 0x3

    invoke-direct/range {v0 .. v8}, LF0/x;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_5

    .line 124
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trying to set fast scroller without both required drawables."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-static {v1, v2}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move/from16 v17, v3

    move v11, v5

    move/from16 v19, v9

    move/from16 v18, v12

    move/from16 v9, p3

    move-object v12, v2

    .line 127
    :goto_5
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 128
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->X0:Z

    .line 129
    const-string v2, ": Could not instantiate the LayoutManager: "

    if-eqz v14, :cond_d

    .line 130
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 132
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_a

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v3, v0

    goto :goto_7

    .line 134
    :cond_a
    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    .line 135
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 136
    :goto_7
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    goto/16 :goto_f

    .line 138
    :cond_c
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 139
    :goto_8
    invoke-static {v3, v10, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Landroidx/recyclerview/widget/a;

    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->g1:[Ljava/lang/Class;

    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 143
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v13, v5, v10

    aput-object v15, v5, v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v5

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v5, v0

    const/4 v6, 0x0

    .line 144
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v11, v6

    goto :goto_9

    .line 145
    :goto_a
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 146
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    goto/16 :goto_10

    :catch_6
    move-exception v0

    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 148
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": Error creating LayoutManager "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    .line 149
    :goto_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Class is not a LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 150
    :goto_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Cannot access non-public constructor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 151
    :goto_d
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 152
    :goto_e
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 153
    :goto_f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Unable to find LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 154
    :cond_d
    :goto_10
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->c1:[I

    invoke-virtual {v13, v15, v3, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    move v6, v9

    move-object v2, v13

    move-object v4, v15

    .line 155
    invoke-static/range {v1 .. v6}, LP/Q;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v4, 0x1

    .line 156
    invoke-virtual {v5, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 157
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0a01d8

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static N(Landroid/view/View;)LF0/r0;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LF0/c0;

    .line 11
    iget-object p0, p0, LF0/c0;->a:LF0/r0;

    .line 13
    return-object p0
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    return-void
.end method

.method private getScrollingChildHelper()LP/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:LP/l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LP/l;

    .line 7
    invoke-direct {v0, p0}, LP/l;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:LP/l;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:LP/l;

    .line 14
    return-object v0
.end method

.method public static l(LF0/r0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/r0;->b:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v2, p0, LF0/r0;->a:Landroid/view/View;

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/View;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast v0, Landroid/view/View;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-object v1, p0, LF0/r0;->b:Ljava/lang/ref/WeakReference;

    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public static o(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    if-lez p0, :cond_1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 13
    move-result v3

    .line 14
    cmpl-float v3, v3, v1

    .line 16
    if-eqz v3, :cond_1

    .line 18
    neg-int p2, p0

    .line 19
    int-to-float p2, p2

    .line 20
    mul-float/2addr p2, v2

    .line 21
    int-to-float v1, p3

    .line 22
    div-float/2addr p2, v1

    .line 23
    neg-int p3, p3

    .line 24
    int-to-float p3, p3

    .line 25
    div-float/2addr p3, v2

    .line 26
    invoke-static {p1, p2, v0}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 29
    move-result p2

    .line 30
    mul-float/2addr p2, p3

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result p2

    .line 35
    if-eq p2, p0, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 40
    :cond_0
    sub-int/2addr p0, p2

    .line 41
    return p0

    .line 42
    :cond_1
    if-gez p0, :cond_3

    .line 44
    if-eqz p2, :cond_3

    .line 46
    invoke-static {p2}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 52
    if-eqz p1, :cond_3

    .line 54
    int-to-float p1, p0

    .line 55
    mul-float/2addr p1, v2

    .line 56
    int-to-float p3, p3

    .line 57
    div-float/2addr p1, p3

    .line 58
    div-float/2addr p3, v2

    .line 59
    invoke-static {p2, p1, v0}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 62
    move-result p1

    .line 63
    mul-float/2addr p1, p3

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result p1

    .line 68
    if-eq p1, p0, :cond_2

    .line 70
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    .line 73
    :cond_2
    sub-int/2addr p0, p1

    .line 74
    :cond_3
    return p0
.end method

.method public static setDebugAssertionsEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 3
    return-void
.end method

.method public static setVerboseLoggingEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 8
    check-cast v0, LF0/o0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 8
    check-cast v0, LF0/o0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, " "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", adapter:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", layout:"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", context:"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final D(LF0/n0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 10
    iget-object v0, v0, LF0/q0;->c:Landroid/widget/OverScroller;

    .line 12
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 15
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 24
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-void
.end method

.method public final E(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final F(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_5

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, LF0/x;

    .line 21
    iget v6, v5, LF0/x;->v:I

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x2

    .line 25
    if-ne v6, v7, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v6

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    move-result v9

    .line 35
    invoke-virtual {v5, v6, v9}, LF0/x;->d(FF)Z

    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v10

    .line 47
    invoke-virtual {v5, v9, v10}, LF0/x;->c(FF)Z

    .line 50
    move-result v9

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_4

    .line 57
    if-nez v6, :cond_0

    .line 59
    if-eqz v9, :cond_4

    .line 61
    :cond_0
    if-eqz v9, :cond_1

    .line 63
    iput v7, v5, LF0/x;->w:I

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    iput v6, v5, LF0/x;->p:F

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eqz v6, :cond_2

    .line 76
    iput v8, v5, LF0/x;->w:I

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    move-result v6

    .line 82
    float-to-int v6, v6

    .line 83
    int-to-float v6, v6

    .line 84
    iput v6, v5, LF0/x;->m:F

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v5, v8}, LF0/x;->f(I)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-ne v6, v8, :cond_4

    .line 92
    :goto_2
    const/4 v6, 0x3

    .line 93
    if-eq v0, v6, :cond_4

    .line 95
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->r:LF0/x;

    .line 97
    return v7

    .line 98
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v3
.end method

.method public final G([I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 3
    invoke-virtual {v0}, LA3/F;->i()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    aput v0, p1, v2

    .line 14
    aput v0, p1, v1

    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 20
    const/high16 v4, -0x80000000

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_4

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 27
    invoke-virtual {v6, v5}, LA3/F;->h(I)Landroid/view/View;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, LF0/r0;->p()Z

    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v6}, LF0/r0;->c()I

    .line 45
    move-result v6

    .line 46
    if-ge v6, v3, :cond_2

    .line 48
    move v3, v6

    .line 49
    :cond_2
    if-le v6, v4, :cond_3

    .line 51
    move v4, v6

    .line 52
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    aput v3, p1, v2

    .line 57
    aput v4, p1, v1

    .line 59
    return-void
.end method

.method public final I(I)LF0/r0;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 9
    invoke-virtual {v0}, LA3/F;->l()I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 18
    invoke-virtual {v3, v2}, LA3/F;->k(I)Landroid/view/View;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    invoke-virtual {v3}, LF0/r0;->i()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 34
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->K(LF0/r0;)I

    .line 37
    move-result v4

    .line 38
    if-ne v4, p1, :cond_2

    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 42
    iget-object v1, v1, LA3/F;->e:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    iget-object v4, v3, LF0/r0;->a:Landroid/view/View;

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object v3

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-object v1
.end method

.method public final J(IIII)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    const-string v1, "RecyclerView"

    .line 14
    const-string v2, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return v4

    .line 20
    :cond_0
    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 22
    if-eqz v5, :cond_2

    .line 24
    :cond_1
    :goto_0
    move/from16 v16, v4

    .line 26
    goto/16 :goto_1a

    .line 28
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->e()Z

    .line 31
    move-result v3

    .line 32
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 34
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->f()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v3, :cond_4

    .line 40
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v6

    .line 44
    if-ge v6, v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move/from16 v6, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_1
    move v6, v4

    .line 51
    :goto_2
    if-eqz v5, :cond_6

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 56
    move-result v7

    .line 57
    if-ge v7, v1, :cond_5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move/from16 v1, p2

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    :goto_3
    move v1, v4

    .line 64
    :goto_4
    if-nez v6, :cond_7

    .line 66
    if-nez v1, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_a

    .line 72
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 74
    if-eqz v8, :cond_9

    .line 76
    invoke-static {v8}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 79
    move-result v8

    .line 80
    cmpl-float v8, v8, v7

    .line 82
    if-eqz v8, :cond_9

    .line 84
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 86
    neg-int v9, v6

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v0, v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroid/widget/EdgeEffect;II)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 97
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 99
    invoke-virtual {v6, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 102
    :goto_5
    move v6, v4

    .line 103
    :cond_8
    move v8, v6

    .line 104
    move v6, v4

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 108
    if-eqz v8, :cond_a

    .line 110
    invoke-static {v8}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 113
    move-result v8

    .line 114
    cmpl-float v8, v8, v7

    .line 116
    if-eqz v8, :cond_a

    .line 118
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0, v8, v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroid/widget/EdgeEffect;II)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_8

    .line 130
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 132
    invoke-virtual {v8, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move v8, v4

    .line 137
    :goto_6
    if-eqz v1, :cond_d

    .line 139
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 141
    if-eqz v9, :cond_c

    .line 143
    invoke-static {v9}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 146
    move-result v9

    .line 147
    cmpl-float v9, v9, v7

    .line 149
    if-eqz v9, :cond_c

    .line 151
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 153
    neg-int v10, v1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    move-result v11

    .line 158
    invoke-virtual {v0, v9, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroid/widget/EdgeEffect;II)Z

    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_b

    .line 164
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 166
    invoke-virtual {v1, v10}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 169
    :goto_7
    move v1, v4

    .line 170
    :cond_b
    move v9, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_c
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 174
    if-eqz v9, :cond_d

    .line 176
    invoke-static {v9}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 179
    move-result v9

    .line 180
    cmpl-float v9, v9, v7

    .line 182
    if-eqz v9, :cond_d

    .line 184
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 189
    move-result v10

    .line 190
    invoke-virtual {v0, v9, v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroid/widget/EdgeEffect;II)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_b

    .line 196
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 198
    invoke-virtual {v9, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move v9, v1

    .line 203
    move v1, v4

    .line 204
    :goto_8
    const/4 v10, 0x1

    .line 205
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 207
    if-nez v8, :cond_e

    .line 209
    if-eqz v1, :cond_f

    .line 211
    :cond_e
    neg-int v12, v2

    .line 212
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v8

    .line 216
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 219
    move-result v8

    .line 220
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 223
    move-result v1

    .line 224
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 231
    invoke-virtual {v11, v8, v1}, LF0/q0;->a(II)V

    .line 234
    :cond_f
    if-nez v6, :cond_11

    .line 236
    if-nez v9, :cond_11

    .line 238
    if-nez v8, :cond_10

    .line 240
    if-eqz v1, :cond_1

    .line 242
    :cond_10
    return v10

    .line 243
    :cond_11
    int-to-float v1, v6

    .line 244
    int-to-float v8, v9

    .line 245
    invoke-virtual {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_1

    .line 251
    if-nez v3, :cond_13

    .line 253
    if-eqz v5, :cond_12

    .line 255
    goto :goto_9

    .line 256
    :cond_12
    move v3, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_13
    :goto_9
    move v3, v10

    .line 259
    :goto_a
    invoke-virtual {v0, v1, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 262
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:LF0/d0;

    .line 264
    if-eqz v1, :cond_2e

    .line 266
    check-cast v1, LF0/M;

    .line 268
    iget-object v5, v1, LF0/M;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_14

    .line 276
    goto/16 :goto_18

    .line 278
    :cond_14
    iget-object v8, v1, LF0/M;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 283
    move-result-object v8

    .line 284
    if-nez v8, :cond_15

    .line 286
    goto/16 :goto_18

    .line 288
    :cond_15
    iget-object v8, v1, LF0/M;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 293
    move-result v8

    .line 294
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 297
    move-result v12

    .line 298
    if-gt v12, v8, :cond_16

    .line 300
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 303
    move-result v12

    .line 304
    if-le v12, v8, :cond_2e

    .line 306
    :cond_16
    instance-of v8, v5, LF0/m0;

    .line 308
    if-nez v8, :cond_17

    .line 310
    goto/16 :goto_18

    .line 312
    :cond_17
    const/4 v12, 0x0

    .line 313
    if-nez v8, :cond_18

    .line 315
    move-object v13, v12

    .line 316
    goto :goto_b

    .line 317
    :cond_18
    new-instance v13, LF0/L;

    .line 319
    iget-object v14, v1, LF0/M;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 321
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    move-result-object v14

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-direct {v13, v1, v14, v15}, LF0/L;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 329
    :goto_b
    if-nez v13, :cond_19

    .line 331
    goto/16 :goto_18

    .line 333
    :cond_19
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->G()I

    .line 336
    move-result v14

    .line 337
    if-nez v14, :cond_1c

    .line 339
    :goto_c
    move/from16 v18, v3

    .line 341
    move/from16 v16, v4

    .line 343
    move/from16 p2, v10

    .line 345
    :cond_1a
    :goto_d
    const/4 v1, -0x1

    .line 346
    :cond_1b
    :goto_e
    const/4 v3, -0x1

    .line 347
    goto/16 :goto_17

    .line 349
    :cond_1c
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->f()Z

    .line 352
    move-result v16

    .line 353
    if-eqz v16, :cond_1d

    .line 355
    invoke-virtual {v1, v5}, LF0/M;->g(Landroidx/recyclerview/widget/a;)LF0/K;

    .line 358
    move-result-object v1

    .line 359
    goto :goto_f

    .line 360
    :cond_1d
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->e()Z

    .line 363
    move-result v16

    .line 364
    if-eqz v16, :cond_1e

    .line 366
    invoke-virtual {v1, v5}, LF0/M;->f(Landroidx/recyclerview/widget/a;)LF0/K;

    .line 369
    move-result-object v1

    .line 370
    goto :goto_f

    .line 371
    :cond_1e
    move-object v1, v12

    .line 372
    :goto_f
    if-nez v1, :cond_1f

    .line 374
    goto :goto_c

    .line 375
    :cond_1f
    move/from16 v16, v4

    .line 377
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->w()I

    .line 380
    move-result v4

    .line 381
    const/high16 v17, -0x80000000

    .line 383
    const v18, 0x7fffffff

    .line 386
    move/from16 p1, v7

    .line 388
    move/from16 p2, v10

    .line 390
    move/from16 v15, v16

    .line 392
    move/from16 v7, v17

    .line 394
    move/from16 v10, v18

    .line 396
    move-object/from16 v17, v12

    .line 398
    :goto_10
    if-ge v15, v4, :cond_23

    .line 400
    move/from16 v18, v3

    .line 402
    invoke-virtual {v5, v15}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 405
    move-result-object v3

    .line 406
    if-nez v3, :cond_20

    .line 408
    move/from16 v19, v4

    .line 410
    goto :goto_11

    .line 411
    :cond_20
    move/from16 v19, v4

    .line 413
    invoke-static {v3, v1}, LF0/M;->c(Landroid/view/View;LF0/K;)I

    .line 416
    move-result v4

    .line 417
    if-gtz v4, :cond_21

    .line 419
    if-le v4, v7, :cond_21

    .line 421
    move-object/from16 v17, v3

    .line 423
    move v7, v4

    .line 424
    :cond_21
    if-ltz v4, :cond_22

    .line 426
    if-ge v4, v10, :cond_22

    .line 428
    move-object v12, v3

    .line 429
    move v10, v4

    .line 430
    :cond_22
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 432
    move/from16 v3, v18

    .line 434
    move/from16 v4, v19

    .line 436
    goto :goto_10

    .line 437
    :cond_23
    move/from16 v18, v3

    .line 439
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->e()Z

    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_25

    .line 445
    if-lez v6, :cond_24

    .line 447
    :goto_12
    move/from16 v1, p2

    .line 449
    goto :goto_13

    .line 450
    :cond_24
    move/from16 v1, v16

    .line 452
    goto :goto_13

    .line 453
    :cond_25
    if-lez v9, :cond_24

    .line 455
    goto :goto_12

    .line 456
    :goto_13
    if-eqz v1, :cond_26

    .line 458
    if-eqz v12, :cond_26

    .line 460
    invoke-static {v12}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 463
    move-result v1

    .line 464
    goto :goto_e

    .line 465
    :cond_26
    if-nez v1, :cond_27

    .line 467
    if-eqz v17, :cond_27

    .line 469
    invoke-static/range {v17 .. v17}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 472
    move-result v1

    .line 473
    goto :goto_e

    .line 474
    :cond_27
    if-eqz v1, :cond_28

    .line 476
    move-object/from16 v12, v17

    .line 478
    :cond_28
    if-nez v12, :cond_29

    .line 480
    goto/16 :goto_d

    .line 482
    :cond_29
    invoke-static {v12}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 485
    move-result v3

    .line 486
    invoke-virtual {v5}, Landroidx/recyclerview/widget/a;->G()I

    .line 489
    move-result v4

    .line 490
    if-eqz v8, :cond_2a

    .line 492
    move-object v7, v5

    .line 493
    check-cast v7, LF0/m0;

    .line 495
    add-int/lit8 v4, v4, -0x1

    .line 497
    invoke-interface {v7, v4}, LF0/m0;->a(I)Landroid/graphics/PointF;

    .line 500
    move-result-object v4

    .line 501
    if-eqz v4, :cond_2a

    .line 503
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 505
    cmpg-float v7, v7, p1

    .line 507
    if-ltz v7, :cond_2b

    .line 509
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 511
    cmpg-float v4, v4, p1

    .line 513
    if-gez v4, :cond_2a

    .line 515
    goto :goto_14

    .line 516
    :cond_2a
    move/from16 v4, v16

    .line 518
    goto :goto_15

    .line 519
    :cond_2b
    :goto_14
    move/from16 v4, p2

    .line 521
    :goto_15
    if-ne v4, v1, :cond_2c

    .line 523
    const/4 v1, -0x1

    .line 524
    goto :goto_16

    .line 525
    :cond_2c
    move/from16 v1, p2

    .line 527
    :goto_16
    add-int/2addr v1, v3

    .line 528
    if-ltz v1, :cond_1a

    .line 530
    if-lt v1, v14, :cond_1b

    .line 532
    goto/16 :goto_d

    .line 534
    :goto_17
    if-ne v1, v3, :cond_2d

    .line 536
    goto :goto_19

    .line 537
    :cond_2d
    iput v1, v13, LF0/G;->a:I

    .line 539
    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/a;->I0(LF0/G;)V

    .line 542
    return p2

    .line 543
    :cond_2e
    :goto_18
    move/from16 v18, v3

    .line 545
    move/from16 v16, v4

    .line 547
    move/from16 p2, v10

    .line 549
    :goto_19
    if-eqz v18, :cond_2f

    .line 551
    move/from16 v1, p2

    .line 553
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 556
    neg-int v3, v2

    .line 557
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 560
    move-result v4

    .line 561
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 564
    move-result v4

    .line 565
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 568
    move-result v2

    .line 569
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 572
    move-result v2

    .line 573
    invoke-virtual {v11, v4, v2}, LF0/q0;->a(II)V

    .line 576
    return v1

    .line 577
    :cond_2f
    :goto_1a
    return v16
.end method

.method public final K(LF0/r0;)I
    .locals 7

    .line 1
    iget v0, p1, LF0/r0;->j:I

    .line 3
    and-int/lit16 v0, v0, 0x20c

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_a

    .line 14
    invoke-virtual {p1}, LF0/r0;->f()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 23
    iget p1, p1, LF0/r0;->c:I

    .line 25
    iget-object v0, v0, LF0/b;->c:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    if-ge v1, v3, :cond_9

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, LF0/a;

    .line 41
    iget v5, v4, LF0/a;->a:I

    .line 43
    if-eq v5, v2, :cond_7

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v5, v6, :cond_5

    .line 48
    const/16 v6, 0x8

    .line 50
    if-eq v5, v6, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget v5, v4, LF0/a;->b:I

    .line 55
    if-ne v5, p1, :cond_3

    .line 57
    iget p1, v4, LF0/a;->d:I

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-ge v5, p1, :cond_4

    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 64
    :cond_4
    iget v4, v4, LF0/a;->d:I

    .line 66
    if-gt v4, p1, :cond_8

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget v5, v4, LF0/a;->b:I

    .line 73
    if-gt v5, p1, :cond_8

    .line 75
    iget v4, v4, LF0/a;->d:I

    .line 77
    add-int/2addr v5, v4

    .line 78
    if-le v5, p1, :cond_6

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    sub-int/2addr p1, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    iget v5, v4, LF0/a;->b:I

    .line 85
    if-gt v5, p1, :cond_8

    .line 87
    iget v4, v4, LF0/a;->d:I

    .line 89
    add-int/2addr p1, v4

    .line 90
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_9
    return p1

    .line 94
    :cond_a
    :goto_3
    const/4 p1, -0x1

    .line 95
    return p1
.end method

.method public final L(LF0/r0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 3
    iget-boolean v0, v0, LF0/S;->b:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p1, LF0/r0;->e:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget p1, p1, LF0/r0;->c:I

    .line 12
    int-to-long v0, p1

    .line 13
    return-wide v0
.end method

.method public final M(Landroid/view/View;)LF0/r0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "View "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " is not a direct child of "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final O(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF0/c0;

    .line 7
    iget-boolean v1, v0, LF0/c0;->c:Z

    .line 9
    iget-object v2, v0, LF0/c0;->b:Landroid/graphics/Rect;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    iget-boolean v1, v1, LF0/n0;->g:Z

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-object v1, v0, LF0/c0;->a:LF0/r0;

    .line 22
    invoke-virtual {v1}, LF0/r0;->l()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-object v1, v0, LF0/c0;->a:LF0/r0;

    .line 30
    invoke-virtual {v1}, LF0/r0;->g()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    :cond_1
    :goto_0
    return-object v2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v4

    .line 47
    move v5, v1

    .line 48
    :goto_1
    if-ge v5, v4, :cond_3

    .line 50
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, LF0/a0;

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, LF0/c0;

    .line 70
    iget-object v7, v7, LF0/c0;->a:LF0/r0;

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 80
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 82
    add-int/2addr v7, v8

    .line 83
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 85
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 87
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 89
    add-int/2addr v7, v8

    .line 90
    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 92
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 94
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 96
    add-int/2addr v7, v8

    .line 97
    iput v7, v2, Landroid/graphics/Rect;->right:I

    .line 99
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 101
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 103
    add-int/2addr v7, v6

    .line 104
    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iput-boolean v1, v0, LF0/c0;->c:Z

    .line 111
    return-object v2
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 11
    invoke-virtual {v0}, LF0/b;->j()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->x0(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 18
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 3
    invoke-virtual {v0}, LA3/F;->l()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_0

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 14
    invoke-virtual {v4, v2}, LA3/F;->k(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LF0/c0;

    .line 24
    iput-boolean v3, v4, LF0/c0;->c:Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 31
    iget-object v0, v0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v2

    .line 37
    :goto_1
    if-ge v1, v2, :cond_2

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LF0/r0;

    .line 45
    iget-object v4, v4, LF0/r0;->a:Landroid/view/View;

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, LF0/c0;

    .line 53
    if-eqz v4, :cond_1

    .line 55
    iput-boolean v3, v4, LF0/c0;->c:Z

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public final T(IIZ)V
    .locals 12

    .line 1
    add-int v0, p1, p2

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 5
    invoke-virtual {v1}, LA3/F;->l()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    const/16 v4, 0x8

    .line 13
    const-string v5, " now at position "

    .line 15
    const-string v6, " holder "

    .line 17
    const-string v7, "RecyclerView"

    .line 19
    if-ge v2, v1, :cond_4

    .line 21
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 23
    invoke-virtual {v8, v2}, LA3/F;->k(I)Landroid/view/View;

    .line 26
    move-result-object v8

    .line 27
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 30
    move-result-object v8

    .line 31
    if-eqz v8, :cond_3

    .line 33
    invoke-virtual {v8}, LF0/r0;->p()Z

    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_3

    .line 39
    iget v9, v8, LF0/r0;->c:I

    .line 41
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 43
    const-string v11, "offsetPositionRecordsForRemove attached child "

    .line 45
    if-lt v9, v0, :cond_1

    .line 47
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 49
    if-eqz v4, :cond_0

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v5, v8, LF0/r0;->c:I

    .line 70
    sub-int/2addr v5, p2

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_0
    neg-int v4, p2

    .line 82
    invoke-virtual {v8, v4, p3}, LF0/r0;->m(IZ)V

    .line 85
    iput-boolean v3, v10, LF0/n0;->f:Z

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-lt v9, p1, :cond_3

    .line 90
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 92
    if-eqz v5, :cond_2

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v6, " now REMOVED"

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_2
    add-int/lit8 v5, p1, -0x1

    .line 122
    neg-int v6, p2

    .line 123
    invoke-virtual {v8, v4}, LF0/r0;->a(I)V

    .line 126
    invoke-virtual {v8, v6, p3}, LF0/r0;->m(IZ)V

    .line 129
    iput v5, v8, LF0/r0;->c:I

    .line 131
    iput-boolean v3, v10, LF0/n0;->f:Z

    .line 133
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 138
    iget-object v2, v1, LF0/h0;->c:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v8

    .line 144
    sub-int/2addr v8, v3

    .line 145
    :goto_2
    if-ltz v8, :cond_8

    .line 147
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, LF0/r0;

    .line 153
    if-eqz v3, :cond_7

    .line 155
    iget v9, v3, LF0/r0;->c:I

    .line 157
    if-lt v9, v0, :cond_6

    .line 159
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 161
    if-eqz v9, :cond_5

    .line 163
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    const-string v10, "offsetPositionRecordsForRemove cached "

    .line 167
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget v10, v3, LF0/r0;->c:I

    .line 184
    sub-int/2addr v10, p2

    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v9

    .line 192
    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    :cond_5
    neg-int v9, p2

    .line 196
    invoke-virtual {v3, v9, p3}, LF0/r0;->m(IZ)V

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    if-lt v9, p1, :cond_7

    .line 202
    invoke-virtual {v3, v4}, LF0/r0;->a(I)V

    .line 205
    invoke-virtual {v1, v8}, LF0/h0;->g(I)V

    .line 208
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 214
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 7
    return-void
.end method

.method public final V(Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 7
    if-ge v0, v1, :cond_6

    .line 9
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ltz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "layout or scroll counter cannot go below zero.Some calls are not matching"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 36
    if-eqz p1, :cond_6

    .line 38
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 40
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 57
    move-result-object v0

    .line 58
    const/16 v2, 0x800

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 66
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 69
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v1

    .line 76
    :goto_1
    if-ltz v0, :cond_5

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LF0/r0;

    .line 84
    iget-object v2, v1, LF0/r0;->a:Landroid/view/View;

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    move-result-object v2

    .line 90
    if-ne v2, p0, :cond_4

    .line 92
    invoke-virtual {v1}, LF0/r0;->p()Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget v2, v1, LF0/r0;->q:I

    .line 101
    const/4 v3, -0x1

    .line 102
    if-eq v2, v3, :cond_4

    .line 104
    iget-object v4, v1, LF0/r0;->a:Landroid/view/View;

    .line 106
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 109
    iput v3, v1, LF0/r0;->q:I

    .line 111
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 117
    :cond_6
    return-void
.end method

.method public final W(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 46
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:LF0/N;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 8
    iget-object v2, v0, LF0/b;->c:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v2}, LF0/b;->q(Ljava/util/ArrayList;)V

    .line 15
    iget-object v2, v0, LF0/b;->d:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v2}, LF0/b;->q(Ljava/util/ArrayList;)V

    .line 22
    iput v1, v0, LF0/b;->a:I

    .line 24
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e0()V

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->J0()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 47
    invoke-virtual {v0}, LF0/b;->p()V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 53
    invoke-virtual {v0}, LF0/b;->d()V

    .line 56
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 58
    const/4 v2, 0x1

    .line 59
    if-nez v0, :cond_3

    .line 61
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 63
    if-eqz v0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move v0, v2

    .line 69
    :goto_2
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 71
    if-eqz v3, :cond_6

    .line 73
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 75
    if-eqz v3, :cond_6

    .line 77
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 79
    if-nez v3, :cond_4

    .line 81
    if-nez v0, :cond_4

    .line 83
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 85
    iget-boolean v4, v4, Landroidx/recyclerview/widget/a;->f:Z

    .line 87
    if-eqz v4, :cond_6

    .line 89
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 93
    iget-boolean v3, v3, LF0/S;->b:Z

    .line 95
    if-eqz v3, :cond_6

    .line 97
    :cond_5
    move v3, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v3, v1

    .line 100
    :goto_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 102
    iput-boolean v3, v4, LF0/n0;->j:Z

    .line 104
    if-eqz v3, :cond_7

    .line 106
    if-eqz v0, :cond_7

    .line 108
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 110
    if-nez v0, :cond_7

    .line 112
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 114
    if-eqz v0, :cond_7

    .line 116
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 118
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->J0()Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 124
    move v1, v2

    .line 125
    :cond_7
    iput-boolean v1, v4, LF0/n0;->k:Z

    .line 127
    return-void
.end method

.method public final Z(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 11
    invoke-virtual {p1}, LA3/F;->l()I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x6

    .line 18
    if-ge v1, p1, :cond_1

    .line 20
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 22
    invoke-virtual {v3, v1}, LA3/F;->k(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v3}, LF0/r0;->p()Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 38
    invoke-virtual {v3, v2}, LF0/r0;->a(I)V

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->S()V

    .line 47
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 49
    iget-object v1, p1, LF0/h0;->c:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    :goto_1
    if-ge v0, v3, :cond_3

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, LF0/r0;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    invoke-virtual {v4, v2}, LF0/r0;->a(I)V

    .line 68
    const/16 v5, 0x400

    .line 70
    invoke-virtual {v4, v5}, LF0/r0;->a(I)V

    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p1, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 80
    if-eqz v0, :cond_5

    .line 82
    iget-boolean v0, v0, LF0/S;->b:Z

    .line 84
    if-nez v0, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p1}, LF0/h0;->f()V

    .line 91
    return-void
.end method

.method public final a0(LF0/r0;LF0/Y;)V
    .locals 4

    .line 1
    iget v0, p1, LF0/r0;->j:I

    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 5
    iput v0, p1, LF0/r0;->j:I

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 9
    iget-boolean v0, v0, LF0/n0;->h:Z

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, LF0/r0;->l()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, LF0/r0;->i()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p1}, LF0/r0;->p()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(LF0/r0;)J

    .line 36
    move-result-wide v2

    .line 37
    iget-object v0, v1, LA1/g;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, Ls/g;

    .line 41
    invoke-virtual {v0, v2, v3, p1}, Ls/g;->k(JLjava/lang/Object;)V

    .line 44
    :cond_0
    iget-object v0, v1, LA1/g;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Ls/i;

    .line 48
    invoke-virtual {v0, p1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LF0/C0;

    .line 54
    if-nez v1, :cond_1

    .line 56
    invoke-static {}, LF0/C0;->a()LF0/C0;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    iput-object p2, v1, LF0/C0;->b:LF0/Y;

    .line 65
    iget p1, v1, LF0/C0;->a:I

    .line 67
    or-int/lit8 p1, p1, 0x4

    .line 69
    iput p1, v1, LF0/C0;->a:I

    .line 71
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 11
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 10
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 23
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 25
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 39
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    move-result v1

    .line 43
    or-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 53
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 56
    move-result v1

    .line 57
    or-int/2addr v0, v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 63
    :cond_4
    return-void
.end method

.method public final c0(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 36
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 42
    neg-float p1, p1

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    sub-float/2addr v2, p2

    .line 46
    invoke-static {v0, p1, v2}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 49
    move-result p1

    .line 50
    neg-float p1, p1

    .line 51
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 53
    invoke-static {p2}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 56
    move-result p2

    .line 57
    cmpl-float p2, p2, v1

    .line 59
    if-nez p2, :cond_1

    .line 61
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 63
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 66
    :cond_1
    move v1, p1

    .line 67
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-static {v0}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 78
    move-result v0

    .line 79
    cmpl-float v0, v0, v1

    .line 81
    if-eqz v0, :cond_5

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 90
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 92
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 98
    invoke-static {v0, p1, p2}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 104
    invoke-static {p2}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 107
    move-result p2

    .line 108
    cmpl-float p2, p2, v1

    .line 110
    if-nez p2, :cond_4

    .line 112
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 114
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 117
    :cond_4
    move v1, p1

    .line 118
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 124
    move-result p1

    .line 125
    int-to-float p1, p1

    .line 126
    mul-float/2addr v1, p1

    .line 127
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LF0/c0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 7
    check-cast p1, LF0/c0;

    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->g(LF0/c0;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->k(LF0/n0;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->l(LF0/n0;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->m(LF0/n0;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->f()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->n(LF0/n0;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->f()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->o(LF0/n0;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->f()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->p(LF0/n0;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final d0(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 36
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 42
    neg-float p1, p1

    .line 43
    invoke-static {v0, p1, p2}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 46
    move-result p1

    .line 47
    neg-float p1, p1

    .line 48
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 50
    invoke-static {p2}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 53
    move-result p2

    .line 54
    cmpl-float p2, p2, v1

    .line 56
    if-nez p2, :cond_1

    .line 58
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 60
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 63
    :cond_1
    move v1, p1

    .line 64
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 70
    if-eqz v0, :cond_5

    .line 72
    invoke-static {v0}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 75
    move-result v0

    .line 76
    cmpl-float v0, v0, v1

    .line 78
    if-eqz v0, :cond_5

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 89
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    sub-float/2addr v2, p2

    .line 98
    invoke-static {v0, p1, v2}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 104
    invoke-static {p2}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 107
    move-result p2

    .line 108
    cmpl-float p2, p2, v1

    .line 110
    if-nez p2, :cond_4

    .line 112
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 114
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 117
    :cond_4
    move v1, p1

    .line 118
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 124
    move-result p1

    .line 125
    int-to-float p1, p1

    .line 126
    mul-float/2addr v1, p1

    .line 127
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->f()Z

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x7b

    .line 24
    const/16 v5, 0x5c

    .line 26
    const/16 v6, 0x7a

    .line 28
    const/16 v7, 0x5d

    .line 30
    if-eqz v3, :cond_8

    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    move-result p1

    .line 36
    if-eq p1, v5, :cond_6

    .line 38
    if-eq p1, v7, :cond_6

    .line 40
    if-eq p1, v6, :cond_2

    .line 42
    if-eq p1, v4, :cond_2

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->Q()Z

    .line 49
    move-result v0

    .line 50
    if-ne p1, v6, :cond_3

    .line 52
    if-eqz v0, :cond_5

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, LF0/S;->a()I

    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, LF0/S;->a()I

    .line 73
    move-result v2

    .line 74
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 77
    return v1

    .line 78
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v0

    .line 82
    if-ne p1, v7, :cond_7

    .line 84
    invoke-virtual {p0, v2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 87
    return v1

    .line 88
    :cond_7
    neg-int p1, v0

    .line 89
    invoke-virtual {p0, v2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 92
    return v1

    .line 93
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_f

    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 102
    move-result p1

    .line 103
    if-eq p1, v5, :cond_d

    .line 105
    if-eq p1, v7, :cond_d

    .line 107
    if-eq p1, v6, :cond_9

    .line 109
    if-eq p1, v4, :cond_9

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->Q()Z

    .line 115
    move-result v0

    .line 116
    if-ne p1, v6, :cond_a

    .line 118
    if-eqz v0, :cond_c

    .line 120
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, LF0/S;->a()I

    .line 127
    move-result v2

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    if-eqz v0, :cond_b

    .line 131
    goto :goto_1

    .line 132
    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, LF0/S;->a()I

    .line 139
    move-result v2

    .line 140
    :cond_c
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 143
    return v1

    .line 144
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    move-result v0

    .line 148
    if-ne p1, v7, :cond_e

    .line 150
    invoke-virtual {p0, v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 153
    return v1

    .line 154
    :cond_e
    neg-int p1, v0

    .line 155
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 158
    return v1

    .line 159
    :cond_f
    :goto_2
    return v2
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, LP/l;->a(FFZ)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, LP/l;->b(FF)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, LP/l;->c(III[I[I)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, LP/l;->d(IIII[II[I)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LF0/a0;

    .line 20
    invoke-virtual {v4, p1, p0}, LF0/a0;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    move-result v1

    .line 41
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v2

    .line 51
    :goto_1
    const/high16 v5, 0x43870000    # 270.0f

    .line 53
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v5

    .line 60
    neg-int v5, v5

    .line 61
    add-int/2addr v5, v4

    .line 62
    int-to-float v4, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 69
    if-eqz v4, :cond_2

    .line 71
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v4, v2

    .line 80
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v4, v2

    .line 85
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 87
    if-eqz v1, :cond_6

    .line 89
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    move-result v1

    .line 99
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 101
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    :cond_4
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 118
    if-eqz v5, :cond_5

    .line 120
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 126
    move v5, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v5, v2

    .line 129
    :goto_4
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 135
    if-eqz v1, :cond_9

    .line 137
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_9

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    move-result v5

    .line 151
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 153
    if-eqz v6, :cond_7

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 158
    move-result v6

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v6, v2

    .line 161
    :goto_5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 163
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 166
    int-to-float v6, v6

    .line 167
    neg-int v5, v5

    .line 168
    int-to-float v5, v5

    .line 169
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 174
    if-eqz v5, :cond_8

    .line 176
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 182
    move v5, v3

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v5, v2

    .line 185
    :goto_6
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 189
    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 191
    if-eqz v1, :cond_c

    .line 193
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_c

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    move-result v1

    .line 203
    const/high16 v5, 0x43340000    # 180.0f

    .line 205
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 208
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 210
    if-eqz v5, :cond_a

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 215
    move-result v5

    .line 216
    neg-int v5, v5

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 220
    move-result v6

    .line 221
    add-int/2addr v6, v5

    .line 222
    int-to-float v5, v6

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    move-result v6

    .line 227
    neg-int v6, v6

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    move-result v7

    .line 232
    add-int/2addr v7, v6

    .line 233
    int-to-float v6, v7

    .line 234
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 241
    move-result v5

    .line 242
    neg-int v5, v5

    .line 243
    int-to-float v5, v5

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v6

    .line 248
    neg-int v6, v6

    .line 249
    int-to-float v6, v6

    .line 250
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    :goto_7
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 255
    if-eqz v5, :cond_b

    .line 257
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 263
    move v2, v3

    .line 264
    :cond_b
    or-int/2addr v4, v2

    .line 265
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    :cond_c
    if-nez v4, :cond_d

    .line 270
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 272
    if-eqz p1, :cond_d

    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    move-result p1

    .line 278
    if-lez p1, :cond_d

    .line 280
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 282
    invoke-virtual {p1}, LF0/Z;->f()Z

    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_d

    .line 288
    goto :goto_8

    .line 289
    :cond_d
    move v3, v4

    .line 290
    :goto_8
    if-eqz v3, :cond_e

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 295
    :cond_e
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e0(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, LF0/c0;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, LF0/c0;

    .line 30
    iget-boolean v1, v0, LF0/c0;->c:Z

    .line 32
    if-nez v1, :cond_1

    .line 34
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 36
    iget-object v0, v0, LF0/c0;->b:Landroid/graphics/Rect;

    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 72
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 74
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 79
    if-nez p2, :cond_3

    .line 81
    move v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v10, v4

    .line 84
    :goto_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/a;->u0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 91
    return-void
.end method

.method public final f0(IILandroid/view/MotionEvent;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move/from16 v9, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 14
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:[I

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    aput v12, v7, v12

    .line 22
    aput v12, v7, v11

    .line 24
    invoke-virtual {v0, v8, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->g0(II[I)V

    .line 27
    aget v1, v7, v12

    .line 29
    aget v2, v7, v11

    .line 31
    sub-int v3, v8, v1

    .line 33
    sub-int v4, v9, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v12

    .line 37
    move v2, v1

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    :cond_1
    aput v12, v7, v12

    .line 53
    aput v12, v7, v11

    .line 55
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 57
    move/from16 v6, p4

    .line 59
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->w(IIII[II[I)V

    .line 62
    aget v5, v7, v12

    .line 64
    sub-int/2addr v3, v5

    .line 65
    aget v6, v7, v11

    .line 67
    sub-int/2addr v4, v6

    .line 68
    if-nez v5, :cond_3

    .line 70
    if-eqz v6, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v12

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move v5, v11

    .line 76
    :goto_2
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 78
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 80
    aget v13, v7, v12

    .line 82
    sub-int/2addr v6, v13

    .line 83
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 85
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 87
    aget v7, v7, v11

    .line 89
    sub-int/2addr v6, v7

    .line 90
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 92
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 94
    aget v14, v6, v12

    .line 96
    add-int/2addr v14, v13

    .line 97
    aput v14, v6, v12

    .line 99
    aget v13, v6, v11

    .line 101
    add-int/2addr v13, v7

    .line 102
    aput v13, v6, v11

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 107
    move-result v6

    .line 108
    const/4 v7, 0x2

    .line 109
    if-eq v6, v7, :cond_c

    .line 111
    if-eqz v10, :cond_a

    .line 113
    const/16 v6, 0x2002

    .line 115
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/measurement/t1;->J(Landroid/view/MotionEvent;I)Z

    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_a

    .line 121
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    .line 124
    move-result v6

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    .line 129
    move-result v7

    .line 130
    int-to-float v4, v4

    .line 131
    const/4 v13, 0x0

    .line 132
    cmpg-float v14, v3, v13

    .line 134
    const/high16 v15, 0x3f800000    # 1.0f

    .line 136
    if-gez v14, :cond_4

    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()V

    .line 141
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 143
    move/from16 v16, v11

    .line 145
    neg-float v11, v3

    .line 146
    move/from16 v17, v12

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 151
    move-result v12

    .line 152
    int-to-float v12, v12

    .line 153
    div-float/2addr v11, v12

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    move-result v12

    .line 158
    int-to-float v12, v12

    .line 159
    div-float/2addr v7, v12

    .line 160
    sub-float v7, v15, v7

    .line 162
    invoke-static {v14, v11, v7}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 165
    :goto_3
    move/from16 v7, v16

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move/from16 v16, v11

    .line 170
    move/from16 v17, v12

    .line 172
    cmpl-float v11, v3, v13

    .line 174
    if-lez v11, :cond_5

    .line 176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()V

    .line 179
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    div-float v12, v3, v12

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 191
    move-result v14

    .line 192
    int-to-float v14, v14

    .line 193
    div-float/2addr v7, v14

    .line 194
    invoke-static {v11, v12, v7}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move/from16 v7, v17

    .line 200
    :goto_4
    cmpg-float v11, v4, v13

    .line 202
    if-gez v11, :cond_6

    .line 204
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()V

    .line 207
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 209
    neg-float v11, v4

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    div-float/2addr v11, v12

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 219
    move-result v12

    .line 220
    int-to-float v12, v12

    .line 221
    div-float/2addr v6, v12

    .line 222
    invoke-static {v7, v11, v6}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 225
    :goto_5
    move/from16 v7, v16

    .line 227
    goto :goto_6

    .line 228
    :cond_6
    cmpl-float v11, v4, v13

    .line 230
    if-lez v11, :cond_7

    .line 232
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()V

    .line 235
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v11

    .line 241
    int-to-float v11, v11

    .line 242
    div-float v11, v4, v11

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 247
    move-result v12

    .line 248
    int-to-float v12, v12

    .line 249
    div-float/2addr v6, v12

    .line 250
    sub-float/2addr v15, v6

    .line 251
    invoke-static {v7, v11, v15}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    :goto_6
    if-nez v7, :cond_8

    .line 257
    cmpl-float v3, v3, v13

    .line 259
    if-nez v3, :cond_8

    .line 261
    cmpl-float v3, v4, v13

    .line 263
    if-eqz v3, :cond_9

    .line 265
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 268
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    const/16 v4, 0x1f

    .line 272
    if-lt v3, v4, :cond_b

    .line 274
    const/high16 v3, 0x400000

    .line 276
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/measurement/t1;->J(Landroid/view/MotionEvent;I)Z

    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_b

    .line 282
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->b0()V

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    move/from16 v16, v11

    .line 288
    move/from16 v17, v12

    .line 290
    :cond_b
    :goto_7
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->n(II)V

    .line 293
    goto :goto_8

    .line 294
    :cond_c
    move/from16 v16, v11

    .line 296
    move/from16 v17, v12

    .line 298
    :goto_8
    if-nez v1, :cond_d

    .line 300
    if-eqz v2, :cond_e

    .line 302
    :cond_d
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->x(II)V

    .line 305
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_f

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 314
    :cond_f
    if-nez v5, :cond_11

    .line 316
    if-nez v1, :cond_11

    .line 318
    if-eqz v2, :cond_10

    .line 320
    goto :goto_9

    .line 321
    :cond_10
    return v17

    .line 322
    :cond_11
    :goto_9
    return v16
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 28
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 30
    if-nez v3, :cond_0

    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 41
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 43
    const/16 v9, 0x11

    .line 45
    const/16 v11, 0x21

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x2

    .line 49
    if-eqz v3, :cond_b

    .line 51
    if-eq v2, v14, :cond_1

    .line 53
    if-ne v2, v4, :cond_b

    .line 55
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->f()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 63
    if-ne v2, v14, :cond_2

    .line 65
    const/16 v3, 0x82

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v11

    .line 69
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v3, v5

    .line 78
    :goto_2
    if-nez v3, :cond_8

    .line 80
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 82
    invoke-virtual {v15}, Landroidx/recyclerview/widget/a;->e()Z

    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_8

    .line 88
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 90
    iget-object v3, v3, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    move-result v3

    .line 96
    if-ne v3, v4, :cond_4

    .line 98
    move v3, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v3, v5

    .line 101
    :goto_3
    if-ne v2, v14, :cond_5

    .line 103
    move v15, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v15, v5

    .line 106
    :goto_4
    xor-int/2addr v3, v15

    .line 107
    if-eqz v3, :cond_6

    .line 109
    const/16 v3, 0x42

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v3, v9

    .line 113
    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_7

    .line 119
    move v3, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v3, v5

    .line 122
    :cond_8
    :goto_6
    if-eqz v3, :cond_a

    .line 124
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 127
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_9

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 137
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 139
    invoke-virtual {v3, v1, v2, v8, v7}, Landroidx/recyclerview/widget/a;->Y(Landroid/view/View;ILF0/h0;LF0/n0;)Landroid/view/View;

    .line 142
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 145
    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v3

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_d

    .line 156
    if-eqz v3, :cond_d

    .line 158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 161
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_c

    .line 167
    :goto_7
    return-object v13

    .line 168
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 171
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 173
    invoke-virtual {v3, v1, v2, v8, v7}, Landroidx/recyclerview/widget/a;->Y(Landroid/view/View;ILF0/h0;LF0/n0;)Landroid/view/View;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 180
    goto :goto_8

    .line 181
    :cond_d
    move-object v3, v6

    .line 182
    :goto_8
    if-eqz v3, :cond_f

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_f

    .line 190
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_e

    .line 196
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 199
    move-result-object v1

    .line 200
    return-object v1

    .line 201
    :cond_e
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;Landroid/view/View;)V

    .line 204
    return-object v1

    .line 205
    :cond_f
    if-eqz v3, :cond_1d

    .line 207
    if-eq v3, v0, :cond_1d

    .line 209
    if-ne v3, v1, :cond_10

    .line 211
    goto/16 :goto_c

    .line 213
    :cond_10
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 216
    move-result-object v6

    .line 217
    if-nez v6, :cond_11

    .line 219
    move v4, v5

    .line 220
    goto/16 :goto_d

    .line 222
    :cond_11
    if-nez v1, :cond_12

    .line 224
    goto/16 :goto_d

    .line 226
    :cond_12
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 229
    move-result-object v6

    .line 230
    if-nez v6, :cond_13

    .line 232
    goto/16 :goto_d

    .line 234
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 241
    move-result v7

    .line 242
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 244
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 250
    move-result v6

    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 254
    move-result v7

    .line 255
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 257
    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 260
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 263
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 266
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 268
    iget-object v6, v6, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 273
    move-result v6

    .line 274
    if-ne v6, v4, :cond_14

    .line 276
    const/4 v6, -0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_14
    move v6, v4

    .line 279
    :goto_9
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 281
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 283
    if-lt v15, v5, :cond_15

    .line 285
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 287
    if-gt v7, v5, :cond_16

    .line 289
    :cond_15
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 291
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 293
    if-ge v7, v12, :cond_16

    .line 295
    move v5, v4

    .line 296
    goto :goto_a

    .line 297
    :cond_16
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 299
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 301
    if-gt v7, v12, :cond_17

    .line 303
    if-lt v15, v12, :cond_18

    .line 305
    :cond_17
    if-le v15, v5, :cond_18

    .line 307
    const/4 v5, -0x1

    .line 308
    goto :goto_a

    .line 309
    :cond_18
    const/4 v5, 0x0

    .line 310
    :goto_a
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 312
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 314
    if-lt v7, v12, :cond_19

    .line 316
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 318
    if-gt v15, v12, :cond_1a

    .line 320
    :cond_19
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 322
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 324
    if-ge v15, v10, :cond_1a

    .line 326
    move v7, v4

    .line 327
    goto :goto_b

    .line 328
    :cond_1a
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 330
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 332
    if-gt v8, v10, :cond_1b

    .line 334
    if-lt v7, v10, :cond_1c

    .line 336
    :cond_1b
    if-le v7, v12, :cond_1c

    .line 338
    const/4 v7, -0x1

    .line 339
    goto :goto_b

    .line 340
    :cond_1c
    const/4 v7, 0x0

    .line 341
    :goto_b
    if-eq v2, v4, :cond_23

    .line 343
    if-eq v2, v14, :cond_22

    .line 345
    if-eq v2, v9, :cond_21

    .line 347
    if-eq v2, v11, :cond_20

    .line 349
    const/16 v6, 0x42

    .line 351
    if-eq v2, v6, :cond_1f

    .line 353
    const/16 v6, 0x82

    .line 355
    if-ne v2, v6, :cond_1e

    .line 357
    if-lez v7, :cond_1d

    .line 359
    goto :goto_d

    .line 360
    :cond_1d
    :goto_c
    const/4 v4, 0x0

    .line 361
    goto :goto_d

    .line 362
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    const-string v4, "Invalid direction: "

    .line 368
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    invoke-static {v0, v3}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 377
    move-result-object v2

    .line 378
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v1

    .line 382
    :cond_1f
    if-lez v5, :cond_1d

    .line 384
    goto :goto_d

    .line 385
    :cond_20
    if-gez v7, :cond_1d

    .line 387
    goto :goto_d

    .line 388
    :cond_21
    if-gez v5, :cond_1d

    .line 390
    goto :goto_d

    .line 391
    :cond_22
    if-gtz v7, :cond_24

    .line 393
    if-nez v7, :cond_1d

    .line 395
    mul-int/2addr v5, v6

    .line 396
    if-lez v5, :cond_1d

    .line 398
    goto :goto_d

    .line 399
    :cond_23
    if-ltz v7, :cond_24

    .line 401
    if-nez v7, :cond_1d

    .line 403
    mul-int/2addr v5, v6

    .line 404
    if-gez v5, :cond_1d

    .line 406
    :cond_24
    :goto_d
    if-eqz v4, :cond_25

    .line 408
    return-object v3

    .line 409
    :cond_25
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 412
    move-result-object v1

    .line 413
    return-object v1
.end method

.method public final g0(II[I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 7
    const-string v0, "RV Scroll"

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->D(LF0/n0;)V

    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 24
    invoke-virtual {v3, p1, v1, v0}, Landroidx/recyclerview/widget/a;->w0(ILF0/h0;LF0/n0;)I

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 34
    invoke-virtual {v3, p2, v1, v0}, Landroidx/recyclerview/widget/a;->y0(ILF0/h0;LF0/n0;)I

    .line 37
    move-result p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p2, v2

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 45
    invoke-virtual {v0}, LA3/F;->i()I

    .line 48
    move-result v0

    .line 49
    move v1, v2

    .line 50
    :goto_2
    if-ge v1, v0, :cond_4

    .line 52
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 54
    invoke-virtual {v3, v1}, LA3/F;->h(I)Landroid/view/View;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)LF0/r0;

    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    iget-object v4, v4, LF0/r0;->i:LF0/r0;

    .line 66
    if-eqz v4, :cond_3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 75
    move-result v3

    .line 76
    iget-object v4, v4, LF0/r0;->a:Landroid/view/View;

    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 81
    move-result v6

    .line 82
    if-ne v5, v6, :cond_2

    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 87
    move-result v6

    .line 88
    if-eq v3, v6, :cond_3

    .line 90
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v5

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v7

    .line 99
    add-int/2addr v7, v3

    .line 100
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 110
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 113
    if-eqz p3, :cond_5

    .line 115
    aput p1, p3, v2

    .line 117
    aput p2, p3, v0

    .line 119
    :cond_5
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->s()LF0/c0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "RecyclerView has no LayoutManager"

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p0, v1}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/a;->t(Landroid/content/Context;Landroid/util/AttributeSet;)LF0/c0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->u(Landroid/view/ViewGroup$LayoutParams;)LF0/c0;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    .line 3
    return-object v0
.end method

.method public getAdapter()LF0/S;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 3
    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, -0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getClipToPadding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 3
    return v0
.end method

.method public getCompatAccessibilityDelegate()LF0/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LF0/t0;

    .line 3
    return-object v0
.end method

.method public getEdgeEffectFactory()LF0/X;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 3
    return-object v0
.end method

.method public getItemAnimator()LF0/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 3
    return-object v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:I

    .line 3
    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:I

    .line 3
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public getOnFlingListener()LF0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:LF0/d0;

    .line 3
    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 3
    return v0
.end method

.method public getRecycledViewPool()LF0/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 3
    invoke-virtual {v0}, LF0/h0;->c()LF0/g0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 3
    return v0
.end method

.method public final h(LF0/r0;)V
    .locals 5

    .line 1
    iget-object v0, p1, LF0/r0;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)LF0/r0;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, LF0/h0;->l(LF0/r0;)V

    .line 22
    invoke-virtual {p1}, LF0/r0;->k()Z

    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v3, v1, v2}, LA3/F;->e(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 43
    invoke-virtual {p1, v0, v3, v2}, LA3/F;->d(Landroid/view/View;IZ)V

    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 49
    iget-object v1, p1, LA3/F;->c:Ljava/lang/Object;

    .line 51
    check-cast v1, Lo1/f;

    .line 53
    iget-object v1, v1, Lo1/f;->b:Ljava/lang/Object;

    .line 55
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 60
    move-result v1

    .line 61
    if-ltz v1, :cond_3

    .line 63
    iget-object v2, p1, LA3/F;->d:Ljava/lang/Object;

    .line 65
    check-cast v2, LF0/h;

    .line 67
    invoke-virtual {v2, v1}, LF0/h;->M(I)V

    .line 70
    invoke-virtual {p1, v0}, LA3/F;->m(Landroid/view/View;)V

    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "view is not a child, cannot hide "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string p1, "RecyclerView"

    .line 15
    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->x0(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 27
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LP/l;->f(I)Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final i(LF0/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->c(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->S()V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 31
    return-void
.end method

.method public final i0(Landroid/widget/EdgeEffect;II)Z
    .locals 6

    .line 1
    if-lez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 7
    move-result p1

    .line 8
    int-to-float p3, p3

    .line 9
    mul-float/2addr p1, p3

    .line 10
    neg-int p2, p2

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    const p3, 0x3eb33333    # 0.35f

    .line 19
    mul-float/2addr p2, p3

    .line 20
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView;->a:F

    .line 22
    const v0, 0x3c75c28f    # 0.015f

    .line 25
    mul-float/2addr p3, v0

    .line 26
    div-float/2addr p2, p3

    .line 27
    float-to-double v0, p2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 31
    move-result-wide v0

    .line 32
    sget p2, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 34
    float-to-double v2, p2

    .line 35
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 37
    sub-double v4, v2, v4

    .line 39
    float-to-double p2, p3

    .line 40
    div-double/2addr v2, v4

    .line 41
    mul-double/2addr v2, v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 45
    move-result-wide v0

    .line 46
    mul-double/2addr v0, p2

    .line 47
    double-to-float p2, v0

    .line 48
    cmpg-float p1, p2, p1

    .line 50
    if-gez p1, :cond_1

    .line 52
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 3
    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LP/l;->d:Z

    .line 7
    return v0
.end method

.method public final j(LF0/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final j0(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p1, "RecyclerView"

    .line 7
    const-string p2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 25
    move p1, v1

    .line 26
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->f()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    move p2, v1

    .line 35
    :cond_3
    if-nez p1, :cond_5

    .line 37
    if-eqz p2, :cond_4

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    return-void

    .line 41
    :cond_5
    :goto_1
    if-eqz p3, :cond_8

    .line 43
    const/4 p3, 0x1

    .line 44
    if-eqz p1, :cond_6

    .line 46
    move v1, p3

    .line 47
    :cond_6
    if-eqz p2, :cond_7

    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 51
    :cond_7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1, p3}, LP/l;->g(II)Z

    .line 58
    :cond_8
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 60
    const/high16 v0, -0x80000000

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p3, p1, p2, v0, v1}, LF0/q0;->c(IIILandroid/view/animation/BaseInterpolator;)V

    .line 66
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 34
    if-lez p1, :cond_2

    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ""

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    const-string v0, "RecyclerView"

    .line 54
    const-string v1, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 56
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    :cond_2
    return-void
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string p1, "RecyclerView"

    .line 12
    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/a;->H0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 21
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 16
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 3
    invoke-virtual {v0}, LA3/F;->l()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, -0x1

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 14
    invoke-virtual {v4, v2}, LA3/F;->k(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, LF0/r0;->p()Z

    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 28
    iput v3, v4, LF0/r0;->d:I

    .line 30
    iput v3, v4, LF0/r0;->g:I

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 37
    iget-object v2, v0, LF0/h0;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    move v5, v1

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 46
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, LF0/r0;

    .line 52
    iput v3, v6, LF0/r0;->d:I

    .line 54
    iput v3, v6, LF0/r0;->g:I

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, LF0/h0;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v4

    .line 65
    move v5, v1

    .line 66
    :goto_2
    if-ge v5, v4, :cond_3

    .line 68
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, LF0/r0;

    .line 74
    iput v3, v6, LF0/r0;->d:I

    .line 76
    iput v3, v6, LF0/r0;->g:I

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v2, v0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 83
    if-eqz v2, :cond_4

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2

    .line 89
    :goto_3
    if-ge v1, v2, :cond_4

    .line 91
    iget-object v4, v0, LF0/h0;->b:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, LF0/r0;

    .line 99
    iput v3, v4, LF0/r0;->d:I

    .line 101
    iput v3, v4, LF0/r0;->g:I

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    return-void
.end method

.method public final m0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->f()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 17
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, p1}, LP/l;->g(II)Z

    .line 24
    return-void
.end method

.method public final n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-lez p1, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    if-gez p1, :cond_1

    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    if-lez p2, :cond_2

    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 84
    if-gez p2, :cond_3

    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    :cond_4
    return-void
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 33
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 35
    if-nez v2, :cond_2

    .line 37
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 39
    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 41
    if-ne v2, v1, :cond_4

    .line 43
    if-eqz p1, :cond_3

    .line 45
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 47
    if-eqz p1, :cond_3

    .line 49
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 51
    if-nez p1, :cond_3

    .line 53
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 55
    if-eqz p1, :cond_3

    .line 57
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 64
    :cond_3
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 66
    if-nez p1, :cond_4

    .line 68
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 70
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 72
    sub-int/2addr p1, v1

    .line 73
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 75
    return-void
.end method

.method public final o0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LP/l;->h(I)V

    .line 8
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 27
    invoke-virtual {v2}, LF0/h0;->d()V

    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iput-boolean v1, v2, Landroidx/recyclerview/widget/a;->g:Z

    .line 36
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/a;->W(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 39
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    .line 41
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 43
    if-eqz v0, :cond_6

    .line 45
    sget-object v0, LF0/A;->e:Ljava/lang/ThreadLocal;

    .line 47
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LF0/A;

    .line 53
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 55
    if-nez v1, :cond_3

    .line 57
    new-instance v1, LF0/A;

    .line 59
    invoke-direct {v1}, LF0/A;-><init>()V

    .line 62
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 64
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 81
    move-result v1

    .line 82
    const/high16 v2, 0x41f00000    # 30.0f

    .line 84
    cmpl-float v2, v1, v2

    .line 86
    if-ltz v2, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 91
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 93
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 96
    div-float/2addr v3, v1

    .line 97
    float-to-long v3, v3

    .line 98
    iput-wide v3, v2, LF0/A;->c:J

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 103
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 110
    iget-object v0, v0, LF0/A;->a:Ljava/util/ArrayList;

    .line 112
    if-eqz v1, :cond_5

    .line 114
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    const-string v1, "RecyclerView already present in worker list!"

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_5
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, LF0/Z;->e()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iput-boolean v0, v1, Landroidx/recyclerview/widget/a;->g:Z

    .line 23
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/a;->X(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:LF0/N;

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :goto_0
    sget-object v1, LF0/C0;->d:LO/c;

    .line 43
    invoke-virtual {v1}, LO/c;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v0

    .line 51
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 53
    iget-object v3, v2, LF0/h0;->c:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    if-ge v1, v4, :cond_3

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, LF0/r0;

    .line 67
    iget-object v2, v2, LF0/r0;->a:Landroid/view/View;

    .line 69
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/X1;->c(Landroid/view/View;)V

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v1, v2, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 79
    invoke-virtual {v2, v1, v0}, LF0/h0;->e(LF0/S;Z)V

    .line 82
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    move-result v1

    .line 86
    if-ge v0, v1, :cond_7

    .line 88
    add-int/lit8 v1, v0, 0x1

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 96
    const v2, 0x7f0a02e4

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, LT/a;

    .line 105
    if-nez v3, :cond_4

    .line 107
    new-instance v3, LT/a;

    .line 109
    invoke-direct {v3}, LT/a;-><init>()V

    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    :cond_4
    iget-object v0, v3, LT/a;->a:Ljava/util/ArrayList;

    .line 117
    invoke-static {v0}, LB7/l;->a0(Ljava/util/List;)I

    .line 120
    move-result v2

    .line 121
    const/4 v3, -0x1

    .line 122
    if-lt v3, v2, :cond_5

    .line 124
    move v0, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v0, Ljava/lang/ClassCastException;

    .line 135
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 138
    throw v0

    .line 139
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 141
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 144
    throw v0

    .line 145
    :cond_7
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 147
    if-eqz v0, :cond_a

    .line 149
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 151
    if-eqz v0, :cond_a

    .line 153
    iget-object v0, v0, LF0/A;->a:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 161
    if-eqz v1, :cond_9

    .line 163
    if-eqz v0, :cond_8

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    const-string v1, "RecyclerView removal failed!"

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v0

    .line 174
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 177
    :cond_a
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LF0/a0;

    .line 19
    invoke-virtual {v2, p0}, LF0/a0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    goto/16 :goto_9

    .line 18
    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 24
    if-ne v1, v2, :cond_13

    .line 26
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 29
    move-result v1

    .line 30
    and-int/lit8 v1, v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 35
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->f()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/16 v1, 0x9

    .line 45
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 48
    move-result v1

    .line 49
    neg-float v1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_0
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 54
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->e()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    const/16 v2, 0xa

    .line 62
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    move-result v2

    .line 66
    :cond_3
    move v3, v2

    .line 67
    move v8, v7

    .line 68
    move v9, v8

    .line 69
    move v2, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 74
    move-result v1

    .line 75
    const/high16 v3, 0x400000

    .line 77
    and-int/2addr v1, v3

    .line 78
    if-eqz v1, :cond_7

    .line 80
    const/16 v1, 0x1a

    .line 82
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 85
    move-result v3

    .line 86
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 88
    invoke-virtual {v4}, Landroidx/recyclerview/widget/a;->f()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 94
    neg-float v3, v3

    .line 95
    move/from16 v16, v3

    .line 97
    move v3, v2

    .line 98
    move/from16 v2, v16

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 103
    invoke-virtual {v4}, Landroidx/recyclerview/widget/a;->e()Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move v3, v2

    .line 111
    :goto_1
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:Z

    .line 113
    move v8, v1

    .line 114
    move v9, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move v3, v2

    .line 117
    move v8, v7

    .line 118
    move v9, v8

    .line 119
    :goto_2
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:F

    .line 121
    mul-float/2addr v2, v1

    .line 122
    float-to-int v1, v2

    .line 123
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:F

    .line 125
    mul-float/2addr v3, v2

    .line 126
    float-to-int v2, v3

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v9, :cond_8

    .line 130
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 132
    iget-object v3, v3, LF0/q0;->c:Landroid/widget/OverScroller;

    .line 134
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 137
    move-result v4

    .line 138
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 141
    move-result v5

    .line 142
    sub-int/2addr v4, v5

    .line 143
    add-int/2addr v4, v1

    .line 144
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    .line 147
    move-result v1

    .line 148
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 151
    move-result v3

    .line 152
    sub-int/2addr v1, v3

    .line 153
    add-int/2addr v1, v2

    .line 154
    invoke-virtual {v0, v1, v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 157
    goto/16 :goto_8

    .line 159
    :cond_8
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 161
    if-nez v3, :cond_9

    .line 163
    const-string v1, "RecyclerView"

    .line 165
    const-string v2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 167
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_9
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 174
    if-eqz v4, :cond_a

    .line 176
    goto/16 :goto_8

    .line 178
    :cond_a
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:[I

    .line 180
    aput v7, v11, v7

    .line 182
    aput v7, v11, v10

    .line 184
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->e()Z

    .line 187
    move-result v12

    .line 188
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 190
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->f()Z

    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_b

    .line 196
    or-int/lit8 v3, v12, 0x2

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    move v3, v12

    .line 200
    :goto_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 203
    move-result v4

    .line 204
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 207
    move-result v5

    .line 208
    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->c0(IF)I

    .line 211
    move-result v4

    .line 212
    sub-int v14, v2, v4

    .line 214
    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->d0(IF)I

    .line 217
    move-result v2

    .line 218
    sub-int v15, v1, v2

    .line 220
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x1

    .line 225
    invoke-virtual {v1, v3, v2}, LP/l;->g(II)Z

    .line 228
    if-eqz v12, :cond_c

    .line 230
    move v1, v14

    .line 231
    goto :goto_4

    .line 232
    :cond_c
    move v1, v7

    .line 233
    :goto_4
    move v3, v2

    .line 234
    if-eqz v13, :cond_d

    .line 236
    move v2, v15

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move v2, v7

    .line 239
    :goto_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:[I

    .line 241
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 243
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->v(III[I[I)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_e

    .line 249
    aget v1, v11, v7

    .line 251
    sub-int/2addr v14, v1

    .line 252
    aget v1, v11, v10

    .line 254
    sub-int/2addr v15, v1

    .line 255
    :cond_e
    if-eqz v12, :cond_f

    .line 257
    move v1, v14

    .line 258
    goto :goto_6

    .line 259
    :cond_f
    move v1, v7

    .line 260
    :goto_6
    if-eqz v13, :cond_10

    .line 262
    move v2, v15

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    move v2, v7

    .line 265
    :goto_7
    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->f0(IILandroid/view/MotionEvent;I)Z

    .line 268
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 270
    if-eqz v1, :cond_12

    .line 272
    if-nez v14, :cond_11

    .line 274
    if-eqz v15, :cond_12

    .line 276
    :cond_11
    invoke-virtual {v1, v0, v14, v15}, LF0/A;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 279
    :cond_12
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 282
    :goto_8
    if-eqz v8, :cond_13

    .line 284
    if-nez v9, :cond_13

    .line 286
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:LP/g;

    .line 288
    invoke-virtual {v1, v6, v8}, LP/g;->a(Landroid/view/MotionEvent;I)V

    .line 291
    :cond_13
    :goto_9
    return v7
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:LF0/x;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/MotionEvent;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->b0()V

    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 34
    return v2

    .line 35
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 37
    if-nez v0, :cond_3

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 47
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->f()Z

    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 53
    if-nez v4, :cond_4

    .line 55
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 61
    :cond_4
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 63
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x2

    .line 75
    const/high16 v7, 0x3f000000    # 0.5f

    .line 77
    if-eqz v4, :cond_e

    .line 79
    if-eq v4, v2, :cond_d

    .line 81
    if-eq v4, v6, :cond_9

    .line 83
    const/4 v0, 0x3

    .line 84
    if-eq v4, v0, :cond_7

    .line 86
    const/4 v0, 0x5

    .line 87
    if-eq v4, v0, :cond_6

    .line 89
    const/4 v0, 0x6

    .line 90
    if-eq v4, v0, :cond_5

    .line 92
    goto/16 :goto_2

    .line 94
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/MotionEvent;)V

    .line 97
    goto/16 :goto_2

    .line 99
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 102
    move-result v0

    .line 103
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 105
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 108
    move-result v0

    .line 109
    add-float/2addr v0, v7

    .line 110
    float-to-int v0, v0

    .line 111
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 113
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 115
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 118
    move-result p1

    .line 119
    add-float/2addr p1, v7

    .line 120
    float-to-int p1, p1

    .line 121
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 123
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 125
    goto/16 :goto_2

    .line 127
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 129
    if-eqz p1, :cond_8

    .line 131
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 134
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->b0()V

    .line 140
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 143
    goto/16 :goto_2

    .line 145
    :cond_9
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 147
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 150
    move-result v4

    .line 151
    if-gez v4, :cond_a

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    const-string v0, "Error processing scroll; pointer index for id "

    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    const-string v0, "RecyclerView"

    .line 176
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    return v1

    .line 180
    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 183
    move-result v5

    .line 184
    add-float/2addr v5, v7

    .line 185
    float-to-int v5, v5

    .line 186
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 189
    move-result p1

    .line 190
    add-float/2addr p1, v7

    .line 191
    float-to-int p1, p1

    .line 192
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 194
    if-eq v4, v2, :cond_16

    .line 196
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 198
    sub-int v4, v5, v4

    .line 200
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 202
    sub-int v6, p1, v6

    .line 204
    if-eqz v0, :cond_b

    .line 206
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 209
    move-result v0

    .line 210
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 212
    if-le v0, v4, :cond_b

    .line 214
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 216
    move v0, v2

    .line 217
    goto :goto_0

    .line 218
    :cond_b
    move v0, v1

    .line 219
    :goto_0
    if-eqz v3, :cond_c

    .line 221
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 224
    move-result v3

    .line 225
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 227
    if-le v3, v4, :cond_c

    .line 229
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 231
    move v0, v2

    .line 232
    :cond_c
    if-eqz v0, :cond_16

    .line 234
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 237
    goto/16 :goto_2

    .line 239
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 241
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 244
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 247
    goto/16 :goto_2

    .line 249
    :cond_e
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 251
    if-eqz v0, :cond_f

    .line 253
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 255
    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 258
    move-result v0

    .line 259
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 264
    move-result v0

    .line 265
    add-float/2addr v0, v7

    .line 266
    float-to-int v0, v0

    .line 267
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 269
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 274
    move-result v0

    .line 275
    add-float/2addr v0, v7

    .line 276
    float-to-int v0, v0

    .line 277
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 279
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 281
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 283
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    const/4 v4, -0x1

    .line 286
    const/4 v5, 0x0

    .line 287
    if-eqz v0, :cond_10

    .line 289
    invoke-static {v0}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 292
    move-result v0

    .line 293
    cmpl-float v0, v0, v5

    .line 295
    if-eqz v0, :cond_10

    .line 297
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_10

    .line 303
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 305
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 308
    move-result v7

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 312
    move-result v8

    .line 313
    int-to-float v8, v8

    .line 314
    div-float/2addr v7, v8

    .line 315
    sub-float v7, v3, v7

    .line 317
    invoke-static {v0, v5, v7}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 320
    move v0, v2

    .line 321
    goto :goto_1

    .line 322
    :cond_10
    move v0, v1

    .line 323
    :goto_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 325
    if-eqz v7, :cond_11

    .line 327
    invoke-static {v7}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 330
    move-result v7

    .line 331
    cmpl-float v7, v7, v5

    .line 333
    if-eqz v7, :cond_11

    .line 335
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_11

    .line 341
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 346
    move-result v7

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 350
    move-result v8

    .line 351
    int-to-float v8, v8

    .line 352
    div-float/2addr v7, v8

    .line 353
    invoke-static {v0, v5, v7}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 356
    move v0, v2

    .line 357
    :cond_11
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 359
    if-eqz v7, :cond_12

    .line 361
    invoke-static {v7}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 364
    move-result v7

    .line 365
    cmpl-float v7, v7, v5

    .line 367
    if-eqz v7, :cond_12

    .line 369
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_12

    .line 375
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 380
    move-result v4

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 384
    move-result v7

    .line 385
    int-to-float v7, v7

    .line 386
    div-float/2addr v4, v7

    .line 387
    invoke-static {v0, v5, v4}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 390
    move v0, v2

    .line 391
    :cond_12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 393
    if-eqz v4, :cond_13

    .line 395
    invoke-static {v4}, LM4/a;->p(Landroid/widget/EdgeEffect;)F

    .line 398
    move-result v4

    .line 399
    cmpl-float v4, v4, v5

    .line 401
    if-eqz v4, :cond_13

    .line 403
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_13

    .line 409
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 411
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 414
    move-result p1

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 418
    move-result v4

    .line 419
    int-to-float v4, v4

    .line 420
    div-float/2addr p1, v4

    .line 421
    sub-float/2addr v3, p1

    .line 422
    invoke-static {v0, v5, v3}, LM4/a;->v(Landroid/widget/EdgeEffect;FF)F

    .line 425
    move v0, v2

    .line 426
    :cond_13
    if-nez v0, :cond_14

    .line 428
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 430
    if-ne p1, v6, :cond_15

    .line 432
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 439
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 442
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 445
    :cond_15
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 447
    aput v1, p1, v2

    .line 449
    aput v1, p1, v1

    .line 451
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 454
    :cond_16
    :goto_2
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 456
    if-ne p1, v2, :cond_17

    .line 458
    return v2

    .line 459
    :cond_17
    :goto_3
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const-string p1, "RV OnLayout"

    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->P()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 29
    iget-object v5, v5, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    invoke-virtual {v5, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    if-ne v0, v5, :cond_1

    .line 38
    if-ne v4, v5, :cond_1

    .line 40
    move v2, v1

    .line 41
    :cond_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 43
    if-nez v2, :cond_5

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, v3, LF0/n0;->d:I

    .line 52
    if-ne v0, v1, :cond_3

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 57
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 59
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/a;->A0(II)V

    .line 62
    iput-boolean v1, v3, LF0/n0;->i:Z

    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 67
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 69
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/a;->C0(II)V

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->F0()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v4

    .line 94
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/a;->A0(II)V

    .line 101
    iput-boolean v1, v3, LF0/n0;->i:Z

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 108
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/a;->C0(II)V

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result p1

    .line 115
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result p1

    .line 121
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 123
    :cond_5
    :goto_0
    return-void

    .line 124
    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 126
    if-eqz v0, :cond_7

    .line 128
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 130
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 135
    return-void

    .line 136
    :cond_7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 138
    if-eqz v0, :cond_9

    .line 140
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 143
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 146
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 149
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 152
    iget-boolean v0, v3, LF0/n0;->k:Z

    .line 154
    if-eqz v0, :cond_8

    .line 156
    iput-boolean v1, v3, LF0/n0;->g:Z

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 161
    invoke-virtual {v0}, LF0/b;->d()V

    .line 164
    iput-boolean v2, v3, LF0/n0;->g:Z

    .line 166
    :goto_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 168
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    iget-boolean v0, v3, LF0/n0;->k:Z

    .line 174
    if-eqz v0, :cond_a

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    move-result p2

    .line 184
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 187
    return-void

    .line 188
    :cond_a
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 190
    if-eqz v0, :cond_b

    .line 192
    invoke-virtual {v0}, LF0/S;->a()I

    .line 195
    move-result v0

    .line 196
    iput v0, v3, LF0/n0;->e:I

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    iput v2, v3, LF0/n0;->e:I

    .line 201
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 204
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 206
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 211
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 214
    iput-boolean v2, v3, LF0/n0;->g:Z

    .line 216
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, LF0/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, LF0/k0;

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:LF0/k0;

    .line 13
    iget-object p1, p1, LU/b;->a:Landroid/os/Parcelable;

    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, LF0/k0;

    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LU/b;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:LF0/k0;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, v1, LF0/k0;->c:Landroid/os/Parcelable;

    .line 16
    iput-object v1, v0, LF0/k0;->c:Landroid/os/Parcelable;

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->m0()Landroid/os/Parcelable;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, LF0/k0;->c:Landroid/os/Parcelable;

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, LF0/k0;->c:Landroid/os/Parcelable;

    .line 33
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 4
    if-ne p1, p3, :cond_1

    .line 6
    if-eq p2, p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 15
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 17
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 19
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_31

    .line 10
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto/16 :goto_f

    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r:LF0/x;

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 24
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    move v1, v7

    .line 31
    goto/16 :goto_3

    .line 33
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/MotionEvent;)Z

    .line 36
    move-result v1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_2
    iget v5, v1, LF0/x;->v:I

    .line 41
    if-nez v5, :cond_3

    .line 43
    goto/16 :goto_2

    .line 45
    :cond_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_7

    .line 51
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 58
    move-result v9

    .line 59
    invoke-virtual {v1, v5, v9}, LF0/x;->d(FF)Z

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 66
    move-result v9

    .line 67
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 70
    move-result v10

    .line 71
    invoke-virtual {v1, v9, v10}, LF0/x;->c(FF)Z

    .line 74
    move-result v9

    .line 75
    if-nez v5, :cond_4

    .line 77
    if-eqz v9, :cond_e

    .line 79
    :cond_4
    if-eqz v9, :cond_5

    .line 81
    iput v8, v1, LF0/x;->w:I

    .line 83
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 86
    move-result v5

    .line 87
    float-to-int v5, v5

    .line 88
    int-to-float v5, v5

    .line 89
    iput v5, v1, LF0/x;->p:F

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    if-eqz v5, :cond_6

    .line 94
    iput v3, v1, LF0/x;->w:I

    .line 96
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 99
    move-result v5

    .line 100
    float-to-int v5, v5

    .line 101
    int-to-float v5, v5

    .line 102
    iput v5, v1, LF0/x;->m:F

    .line 104
    :cond_6
    :goto_0
    invoke-virtual {v1, v3}, LF0/x;->f(I)V

    .line 107
    goto/16 :goto_2

    .line 109
    :cond_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    move-result v5

    .line 113
    if-ne v5, v8, :cond_8

    .line 115
    iget v5, v1, LF0/x;->v:I

    .line 117
    if-ne v5, v3, :cond_8

    .line 119
    iput v4, v1, LF0/x;->m:F

    .line 121
    iput v4, v1, LF0/x;->p:F

    .line 123
    invoke-virtual {v1, v8}, LF0/x;->f(I)V

    .line 126
    iput v7, v1, LF0/x;->w:I

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_8
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 133
    move-result v5

    .line 134
    if-ne v5, v3, :cond_e

    .line 136
    iget v5, v1, LF0/x;->v:I

    .line 138
    if-ne v5, v3, :cond_e

    .line 140
    invoke-virtual {v1}, LF0/x;->g()V

    .line 143
    iget v5, v1, LF0/x;->w:I

    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 147
    iget v10, v1, LF0/x;->b:I

    .line 149
    if-ne v5, v8, :cond_b

    .line 151
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 154
    move-result v5

    .line 155
    iget-object v13, v1, LF0/x;->y:[I

    .line 157
    aput v10, v13, v7

    .line 159
    iget v11, v1, LF0/x;->q:I

    .line 161
    sub-int/2addr v11, v10

    .line 162
    aput v11, v13, v8

    .line 164
    int-to-float v12, v10

    .line 165
    int-to-float v11, v11

    .line 166
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 169
    move-result v5

    .line 170
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 173
    move-result v12

    .line 174
    iget v5, v1, LF0/x;->o:I

    .line 176
    int-to-float v5, v5

    .line 177
    sub-float/2addr v5, v12

    .line 178
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 181
    move-result v5

    .line 182
    cmpg-float v5, v5, v9

    .line 184
    if-gez v5, :cond_9

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    iget v11, v1, LF0/x;->p:F

    .line 189
    iget-object v5, v1, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 194
    move-result v14

    .line 195
    iget-object v5, v1, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 200
    move-result v15

    .line 201
    iget v5, v1, LF0/x;->q:I

    .line 203
    move/from16 v16, v5

    .line 205
    invoke-static/range {v11 .. v16}, LF0/x;->e(FF[IIII)I

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_a

    .line 211
    iget-object v11, v1, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    invoke-virtual {v11, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 216
    :cond_a
    iput v12, v1, LF0/x;->p:F

    .line 218
    :cond_b
    :goto_1
    iget v5, v1, LF0/x;->w:I

    .line 220
    if-ne v5, v3, :cond_e

    .line 222
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 225
    move-result v5

    .line 226
    iget-object v13, v1, LF0/x;->x:[I

    .line 228
    aput v10, v13, v7

    .line 230
    iget v11, v1, LF0/x;->r:I

    .line 232
    sub-int/2addr v11, v10

    .line 233
    aput v11, v13, v8

    .line 235
    int-to-float v10, v10

    .line 236
    int-to-float v11, v11

    .line 237
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 240
    move-result v5

    .line 241
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 244
    move-result v12

    .line 245
    iget v5, v1, LF0/x;->l:I

    .line 247
    int-to-float v5, v5

    .line 248
    sub-float/2addr v5, v12

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 252
    move-result v5

    .line 253
    cmpg-float v5, v5, v9

    .line 255
    if-gez v5, :cond_c

    .line 257
    goto :goto_2

    .line 258
    :cond_c
    iget v11, v1, LF0/x;->m:F

    .line 260
    iget-object v5, v1, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 265
    move-result v14

    .line 266
    iget-object v5, v1, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 271
    move-result v15

    .line 272
    iget v5, v1, LF0/x;->r:I

    .line 274
    move/from16 v16, v5

    .line 276
    invoke-static/range {v11 .. v16}, LF0/x;->e(FF[IIII)I

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_d

    .line 282
    iget-object v9, v1, LF0/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    invoke-virtual {v9, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 287
    :cond_d
    iput v12, v1, LF0/x;->m:F

    .line 289
    :cond_e
    :goto_2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 292
    move-result v1

    .line 293
    if-eq v1, v2, :cond_f

    .line 295
    if-ne v1, v8, :cond_10

    .line 297
    :cond_f
    const/4 v1, 0x0

    .line 298
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r:LF0/x;

    .line 300
    :cond_10
    move v1, v8

    .line 301
    :goto_3
    if-eqz v1, :cond_12

    .line 303
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 305
    if-eqz v1, :cond_11

    .line 307
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 310
    :cond_11
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 313
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->b0()V

    .line 316
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 319
    return v8

    .line 320
    :cond_12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 322
    if-nez v1, :cond_13

    .line 324
    goto/16 :goto_f

    .line 326
    :cond_13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->e()Z

    .line 329
    move-result v9

    .line 330
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 332
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->f()Z

    .line 335
    move-result v10

    .line 336
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 338
    if-nez v1, :cond_14

    .line 340
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 346
    :cond_14
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 349
    move-result v1

    .line 350
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 353
    move-result v5

    .line 354
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 356
    if-nez v1, :cond_15

    .line 358
    aput v7, v11, v8

    .line 360
    aput v7, v11, v7

    .line 362
    :cond_15
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 365
    move-result-object v12

    .line 366
    aget v13, v11, v7

    .line 368
    int-to-float v13, v13

    .line 369
    aget v14, v11, v8

    .line 371
    int-to-float v14, v14

    .line 372
    invoke-virtual {v12, v13, v14}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 375
    const/high16 v13, 0x3f000000    # 0.5f

    .line 377
    if-eqz v1, :cond_2f

    .line 379
    if-eq v1, v8, :cond_28

    .line 381
    if-eq v1, v3, :cond_1a

    .line 383
    if-eq v1, v2, :cond_18

    .line 385
    const/4 v2, 0x5

    .line 386
    if-eq v1, v2, :cond_17

    .line 388
    const/4 v2, 0x6

    .line 389
    if-eq v1, v2, :cond_16

    .line 391
    goto/16 :goto_d

    .line 393
    :cond_16
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/MotionEvent;)V

    .line 396
    goto/16 :goto_d

    .line 398
    :cond_17
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 401
    move-result v1

    .line 402
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 404
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 407
    move-result v1

    .line 408
    add-float/2addr v1, v13

    .line 409
    float-to-int v1, v1

    .line 410
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 412
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 414
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 417
    move-result v1

    .line 418
    add-float/2addr v1, v13

    .line 419
    float-to-int v1, v1

    .line 420
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 422
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 424
    goto/16 :goto_d

    .line 426
    :cond_18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 428
    if-eqz v1, :cond_19

    .line 430
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 433
    :cond_19
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 436
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->b0()V

    .line 439
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 442
    goto/16 :goto_d

    .line 444
    :cond_1a
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 446
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 449
    move-result v1

    .line 450
    if-gez v1, :cond_1b

    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    const-string v2, "Error processing scroll; pointer index for id "

    .line 456
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    const-string v2, " not found. Did any MotionEvents get skipped?"

    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    move-result-object v1

    .line 473
    const-string v2, "RecyclerView"

    .line 475
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    return v7

    .line 479
    :cond_1b
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 482
    move-result v2

    .line 483
    add-float/2addr v2, v13

    .line 484
    float-to-int v14, v2

    .line 485
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 488
    move-result v1

    .line 489
    add-float/2addr v1, v13

    .line 490
    float-to-int v13, v1

    .line 491
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 493
    sub-int/2addr v1, v14

    .line 494
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 496
    sub-int/2addr v2, v13

    .line 497
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 499
    if-eq v3, v8, :cond_20

    .line 501
    if-eqz v9, :cond_1d

    .line 503
    if-lez v1, :cond_1c

    .line 505
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 507
    sub-int/2addr v1, v3

    .line 508
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 511
    move-result v1

    .line 512
    goto :goto_4

    .line 513
    :cond_1c
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 515
    add-int/2addr v1, v3

    .line 516
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 519
    move-result v1

    .line 520
    :goto_4
    if-eqz v1, :cond_1d

    .line 522
    move v3, v8

    .line 523
    goto :goto_5

    .line 524
    :cond_1d
    move v3, v7

    .line 525
    :goto_5
    if-eqz v10, :cond_1f

    .line 527
    if-lez v2, :cond_1e

    .line 529
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 531
    sub-int/2addr v2, v4

    .line 532
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 535
    move-result v2

    .line 536
    goto :goto_6

    .line 537
    :cond_1e
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 539
    add-int/2addr v2, v4

    .line 540
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 543
    move-result v2

    .line 544
    :goto_6
    if-eqz v2, :cond_1f

    .line 546
    move v3, v8

    .line 547
    :cond_1f
    if-eqz v3, :cond_20

    .line 549
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 552
    :cond_20
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 554
    if-ne v3, v8, :cond_30

    .line 556
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:[I

    .line 558
    aput v7, v15, v7

    .line 560
    aput v7, v15, v8

    .line 562
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 565
    move-result v3

    .line 566
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->c0(IF)I

    .line 569
    move-result v3

    .line 570
    sub-int v16, v1, v3

    .line 572
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 575
    move-result v1

    .line 576
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->d0(IF)I

    .line 579
    move-result v1

    .line 580
    sub-int v17, v2, v1

    .line 582
    if-eqz v9, :cond_21

    .line 584
    move/from16 v1, v16

    .line 586
    goto :goto_7

    .line 587
    :cond_21
    move v1, v7

    .line 588
    :goto_7
    if-eqz v10, :cond_22

    .line 590
    move/from16 v2, v17

    .line 592
    goto :goto_8

    .line 593
    :cond_22
    move v2, v7

    .line 594
    :goto_8
    const/4 v3, 0x0

    .line 595
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:[I

    .line 597
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 599
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->v(III[I[I)Z

    .line 602
    move-result v1

    .line 603
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 605
    if-eqz v1, :cond_23

    .line 607
    aget v1, v15, v7

    .line 609
    sub-int v16, v16, v1

    .line 611
    aget v1, v15, v8

    .line 613
    sub-int v17, v17, v1

    .line 615
    aget v1, v11, v7

    .line 617
    aget v3, v2, v7

    .line 619
    add-int/2addr v1, v3

    .line 620
    aput v1, v11, v7

    .line 622
    aget v1, v11, v8

    .line 624
    aget v3, v2, v8

    .line 626
    add-int/2addr v1, v3

    .line 627
    aput v1, v11, v8

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 632
    move-result-object v1

    .line 633
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 636
    :cond_23
    move/from16 v1, v16

    .line 638
    move/from16 v3, v17

    .line 640
    aget v4, v2, v7

    .line 642
    sub-int/2addr v14, v4

    .line 643
    iput v14, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 645
    aget v2, v2, v8

    .line 647
    sub-int/2addr v13, v2

    .line 648
    iput v13, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 650
    if-eqz v9, :cond_24

    .line 652
    move v2, v1

    .line 653
    goto :goto_9

    .line 654
    :cond_24
    move v2, v7

    .line 655
    :goto_9
    if-eqz v10, :cond_25

    .line 657
    move v4, v3

    .line 658
    goto :goto_a

    .line 659
    :cond_25
    move v4, v7

    .line 660
    :goto_a
    invoke-virtual {v0, v2, v4, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->f0(IILandroid/view/MotionEvent;I)Z

    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_26

    .line 666
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 673
    :cond_26
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:LF0/A;

    .line 675
    if-eqz v2, :cond_30

    .line 677
    if-nez v1, :cond_27

    .line 679
    if-eqz v3, :cond_30

    .line 681
    :cond_27
    invoke-virtual {v2, v0, v1, v3}, LF0/A;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 684
    goto :goto_d

    .line 685
    :cond_28
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 687
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 690
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 692
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:I

    .line 694
    int-to-float v3, v2

    .line 695
    const/16 v5, 0x3e8

    .line 697
    invoke-virtual {v1, v5, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 700
    if-eqz v9, :cond_29

    .line 702
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 704
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 706
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 709
    move-result v1

    .line 710
    neg-float v1, v1

    .line 711
    goto :goto_b

    .line 712
    :cond_29
    move v1, v4

    .line 713
    :goto_b
    if-eqz v10, :cond_2a

    .line 715
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 717
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 719
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 722
    move-result v3

    .line 723
    neg-float v3, v3

    .line 724
    goto :goto_c

    .line 725
    :cond_2a
    move v3, v4

    .line 726
    :goto_c
    cmpl-float v5, v1, v4

    .line 728
    if-nez v5, :cond_2b

    .line 730
    cmpl-float v4, v3, v4

    .line 732
    if-eqz v4, :cond_2c

    .line 734
    :cond_2b
    float-to-int v1, v1

    .line 735
    float-to-int v3, v3

    .line 736
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:I

    .line 738
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(IIII)Z

    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_2d

    .line 744
    :cond_2c
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 747
    :cond_2d
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 749
    if-eqz v1, :cond_2e

    .line 751
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 754
    :cond_2e
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 757
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->b0()V

    .line 760
    goto :goto_e

    .line 761
    :cond_2f
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 764
    move-result v1

    .line 765
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 767
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 770
    move-result v1

    .line 771
    add-float/2addr v1, v13

    .line 772
    float-to-int v1, v1

    .line 773
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 775
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 777
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 780
    move-result v1

    .line 781
    add-float/2addr v1, v13

    .line 782
    float-to-int v1, v1

    .line 783
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 785
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 787
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 790
    :cond_30
    :goto_d
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 792
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 795
    :goto_e
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 798
    return v8

    .line 799
    :cond_31
    :goto_f
    return v7
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 3
    const-string v1, "RV FullInvalidate"

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 15
    invoke-virtual {v0}, LF0/b;->j()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 24
    iget v2, v0, LF0/b;->a:I

    .line 26
    and-int/lit8 v3, v2, 0x4

    .line 28
    if-eqz v3, :cond_7

    .line 30
    and-int/lit8 v2, v2, 0xb

    .line 32
    if-eqz v2, :cond_2

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const-string v0, "RV PartialInvalidate"

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 48
    invoke-virtual {v0}, LF0/b;->p()V

    .line 51
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 53
    if-nez v0, :cond_6

    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 57
    invoke-virtual {v0}, LA3/F;->i()I

    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-ge v1, v0, :cond_5

    .line 64
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 66
    invoke-virtual {v2, v1}, LA3/F;->h(I)Landroid/view/View;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    invoke-virtual {v2}, LF0/r0;->p()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v2}, LF0/r0;->l()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 89
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 98
    invoke-virtual {v0}, LF0/b;->c()V

    .line 101
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 105
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    return-void

    .line 112
    :cond_7
    :goto_3
    invoke-virtual {v0}, LF0/b;->j()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 118
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    :cond_8
    :goto_4
    return-void

    .line 128
    :cond_9
    :goto_5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 7
    iget-object v1, v0, LF0/q0;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v0, v0, LF0/q0;->c:Landroid/widget/OverScroller;

    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->e:LF0/G;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, LF0/G;->i()V

    .line 28
    :cond_0
    return-void
.end method

.method public final q(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Landroidx/recyclerview/widget/a;->h(III)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Landroidx/recyclerview/widget/a;->h(III)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 14
    :goto_0
    if-ltz p1, :cond_0

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld1/g;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, LF0/r0;->k()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget v1, v0, LF0/r0;->j:I

    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 17
    iput v1, v0, LF0/r0;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, LF0/r0;->p()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {p0, p2}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 49
    if-nez v0, :cond_3

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 57
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "No ViewHolder found for child: "

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {p0, v0}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p2
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->e:LF0/G;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, v0, LF0/G;->e:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;Landroid/view/View;)V

    .line 24
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 27
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/a;->u0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LF0/x;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 16
    return-void
.end method

.method public final s()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 5
    const-string v2, "RecyclerView"

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, "No adapter attached; skipping layout"

    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string v1, "No layout manager attached; skipping layout"

    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, LF0/n0;->i:Z

    .line 30
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_3

    .line 35
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v6

    .line 41
    if-ne v4, v6, :cond_2

    .line 43
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v6

    .line 49
    if-eq v4, v6, :cond_3

    .line 51
    :cond_2
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_0
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 56
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 58
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 60
    iget v6, v1, LF0/n0;->d:I

    .line 62
    if-ne v6, v5, :cond_4

    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 67
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 69
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/a;->z0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 78
    iget-object v7, v6, LF0/b;->d:Ljava/lang/Object;

    .line 80
    check-cast v7, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 88
    iget-object v6, v6, LF0/b;->c:Ljava/lang/Object;

    .line 90
    check-cast v6, Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-nez v4, :cond_7

    .line 101
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 103
    iget v4, v4, Landroidx/recyclerview/widget/a;->n:I

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 108
    move-result v6

    .line 109
    if-ne v4, v6, :cond_7

    .line 111
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 113
    iget v4, v4, Landroidx/recyclerview/widget/a;->o:I

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 118
    move-result v6

    .line 119
    if-eq v4, v6, :cond_6

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 124
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/a;->z0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    :goto_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 130
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/a;->z0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 133
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 136
    :goto_2
    const/4 v4, 0x4

    .line 137
    invoke-virtual {v1, v4}, LF0/n0;->a(I)V

    .line 140
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 143
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 146
    iput v5, v1, LF0/n0;->d:I

    .line 148
    iget-boolean v6, v1, LF0/n0;->j:Z

    .line 150
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 152
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 154
    if-eqz v6, :cond_23

    .line 156
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 158
    invoke-virtual {v6}, LA3/F;->i()I

    .line 161
    move-result v6

    .line 162
    sub-int/2addr v6, v5

    .line 163
    :goto_3
    if-ltz v6, :cond_16

    .line 165
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 167
    invoke-virtual {v10, v6}, LA3/F;->h(I)Landroid/view/View;

    .line 170
    move-result-object v10

    .line 171
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, LF0/r0;->p()Z

    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_8

    .line 181
    move/from16 v17, v5

    .line 183
    goto/16 :goto_8

    .line 185
    :cond_8
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->L(LF0/r0;)J

    .line 188
    move-result-wide v11

    .line 189
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v13, LF0/Y;

    .line 196
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-virtual {v13, v10}, LF0/Y;->b(LF0/r0;)V

    .line 202
    iget-object v14, v9, LA1/g;->c:Ljava/lang/Object;

    .line 204
    check-cast v14, Ls/g;

    .line 206
    invoke-virtual {v14, v11, v12}, Ls/g;->f(J)Ljava/lang/Object;

    .line 209
    move-result-object v14

    .line 210
    check-cast v14, LF0/r0;

    .line 212
    if-eqz v14, :cond_14

    .line 214
    invoke-virtual {v14}, LF0/r0;->p()Z

    .line 217
    move-result v15

    .line 218
    if-nez v15, :cond_14

    .line 220
    iget-object v15, v9, LA1/g;->b:Ljava/lang/Object;

    .line 222
    check-cast v15, Ls/i;

    .line 224
    invoke-virtual {v15, v14}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v16

    .line 228
    move/from16 v17, v5

    .line 230
    move-object/from16 v5, v16

    .line 232
    check-cast v5, LF0/C0;

    .line 234
    if-eqz v5, :cond_9

    .line 236
    iget v5, v5, LF0/C0;->a:I

    .line 238
    and-int/lit8 v5, v5, 0x1

    .line 240
    if-eqz v5, :cond_9

    .line 242
    move/from16 v5, v17

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    move v5, v3

    .line 246
    :goto_4
    invoke-virtual {v15, v10}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v15

    .line 250
    check-cast v15, LF0/C0;

    .line 252
    if-eqz v15, :cond_a

    .line 254
    iget v15, v15, LF0/C0;->a:I

    .line 256
    and-int/lit8 v15, v15, 0x1

    .line 258
    if-eqz v15, :cond_a

    .line 260
    move/from16 v15, v17

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move v15, v3

    .line 264
    :goto_5
    if-eqz v5, :cond_b

    .line 266
    if-ne v14, v10, :cond_b

    .line 268
    invoke-virtual {v9, v10, v13}, LA1/g;->k(LF0/r0;LF0/Y;)V

    .line 271
    goto/16 :goto_8

    .line 273
    :cond_b
    invoke-virtual {v9, v14, v4}, LA1/g;->D(LF0/r0;I)LF0/Y;

    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v9, v10, v13}, LA1/g;->k(LF0/r0;LF0/Y;)V

    .line 280
    const/16 v13, 0x8

    .line 282
    invoke-virtual {v9, v10, v13}, LA1/g;->D(LF0/r0;I)LF0/Y;

    .line 285
    move-result-object v13

    .line 286
    if-nez v7, :cond_10

    .line 288
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 290
    invoke-virtual {v5}, LA3/F;->i()I

    .line 293
    move-result v5

    .line 294
    move v7, v3

    .line 295
    :goto_6
    if-ge v7, v5, :cond_f

    .line 297
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 299
    invoke-virtual {v13, v7}, LA3/F;->h(I)Landroid/view/View;

    .line 302
    move-result-object v13

    .line 303
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 306
    move-result-object v13

    .line 307
    if-ne v13, v10, :cond_c

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->L(LF0/r0;)J

    .line 313
    move-result-wide v18

    .line 314
    cmp-long v15, v18, v11

    .line 316
    if-nez v15, :cond_e

    .line 318
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 320
    const-string v2, " \n View Holder 2:"

    .line 322
    if-eqz v1, :cond_d

    .line 324
    iget-boolean v1, v1, LF0/S;->b:Z

    .line 326
    if-eqz v1, :cond_d

    .line 328
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 334
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    invoke-static {v0, v3}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v1

    .line 354
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 360
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    invoke-static {v0, v3}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    throw v1

    .line 380
    :cond_e
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 382
    goto :goto_6

    .line 383
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 385
    const-string v7, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 387
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    const-string v7, " cannot be found but it is necessary for "

    .line 395
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v5

    .line 412
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    goto :goto_8

    .line 416
    :cond_10
    invoke-virtual {v14, v3}, LF0/r0;->o(Z)V

    .line 419
    if-eqz v5, :cond_11

    .line 421
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(LF0/r0;)V

    .line 424
    :cond_11
    if-eq v14, v10, :cond_13

    .line 426
    if-eqz v15, :cond_12

    .line 428
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->h(LF0/r0;)V

    .line 431
    :cond_12
    iput-object v10, v14, LF0/r0;->h:LF0/r0;

    .line 433
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(LF0/r0;)V

    .line 436
    invoke-virtual {v8, v14}, LF0/h0;->l(LF0/r0;)V

    .line 439
    invoke-virtual {v10, v3}, LF0/r0;->o(Z)V

    .line 442
    iput-object v14, v10, LF0/r0;->i:LF0/r0;

    .line 444
    :cond_13
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 446
    invoke-virtual {v5, v14, v10, v7, v13}, LF0/Z;->a(LF0/r0;LF0/r0;LF0/Y;LF0/Y;)Z

    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_15

    .line 452
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 455
    goto :goto_8

    .line 456
    :cond_14
    move/from16 v17, v5

    .line 458
    invoke-virtual {v9, v10, v13}, LA1/g;->k(LF0/r0;LF0/Y;)V

    .line 461
    :cond_15
    :goto_8
    add-int/lit8 v6, v6, -0x1

    .line 463
    move/from16 v5, v17

    .line 465
    goto/16 :goto_3

    .line 467
    :cond_16
    move/from16 v17, v5

    .line 469
    iget-object v2, v9, LA1/g;->b:Ljava/lang/Object;

    .line 471
    check-cast v2, Ls/i;

    .line 473
    iget v4, v2, Ls/i;->c:I

    .line 475
    add-int/lit8 v4, v4, -0x1

    .line 477
    :goto_9
    if-ltz v4, :cond_22

    .line 479
    invoke-virtual {v2, v4}, Ls/i;->f(I)Ljava/lang/Object;

    .line 482
    move-result-object v5

    .line 483
    move-object v11, v5

    .line 484
    check-cast v11, LF0/r0;

    .line 486
    invoke-virtual {v2, v4}, Ls/i;->g(I)Ljava/lang/Object;

    .line 489
    move-result-object v5

    .line 490
    check-cast v5, LF0/C0;

    .line 492
    iget v6, v5, LF0/C0;->a:I

    .line 494
    and-int/lit8 v7, v6, 0x3

    .line 496
    const/4 v10, 0x3

    .line 497
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:LF0/P;

    .line 499
    if-ne v7, v10, :cond_17

    .line 501
    iget-object v6, v12, LF0/P;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 503
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 505
    iget-object v10, v11, LF0/r0;->a:Landroid/view/View;

    .line 507
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 509
    invoke-virtual {v7, v10, v6}, Landroidx/recyclerview/widget/a;->t0(Landroid/view/View;LF0/h0;)V

    .line 512
    :goto_a
    const/4 v7, 0x0

    .line 513
    goto/16 :goto_f

    .line 515
    :cond_17
    and-int/lit8 v7, v6, 0x1

    .line 517
    if-eqz v7, :cond_19

    .line 519
    iget-object v6, v5, LF0/C0;->b:LF0/Y;

    .line 521
    if-nez v6, :cond_18

    .line 523
    iget-object v6, v12, LF0/P;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 525
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 527
    iget-object v10, v11, LF0/r0;->a:Landroid/view/View;

    .line 529
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 531
    invoke-virtual {v7, v10, v6}, Landroidx/recyclerview/widget/a;->t0(Landroid/view/View;LF0/h0;)V

    .line 534
    goto :goto_a

    .line 535
    :cond_18
    iget-object v7, v5, LF0/C0;->c:LF0/Y;

    .line 537
    invoke-virtual {v12, v11, v6, v7}, LF0/P;->g(LF0/r0;LF0/Y;LF0/Y;)V

    .line 540
    goto :goto_a

    .line 541
    :cond_19
    and-int/lit8 v7, v6, 0xe

    .line 543
    const/16 v10, 0xe

    .line 545
    if-ne v7, v10, :cond_1a

    .line 547
    iget-object v6, v5, LF0/C0;->b:LF0/Y;

    .line 549
    iget-object v7, v5, LF0/C0;->c:LF0/Y;

    .line 551
    invoke-virtual {v12, v11, v6, v7}, LF0/P;->f(LF0/r0;LF0/Y;LF0/Y;)V

    .line 554
    goto :goto_a

    .line 555
    :cond_1a
    and-int/lit8 v7, v6, 0xc

    .line 557
    const/16 v10, 0xc

    .line 559
    if-ne v7, v10, :cond_1f

    .line 561
    iget-object v6, v5, LF0/C0;->b:LF0/Y;

    .line 563
    iget-object v7, v5, LF0/C0;->c:LF0/Y;

    .line 565
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-virtual {v11, v3}, LF0/r0;->o(Z)V

    .line 571
    iget-object v10, v12, LF0/P;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 573
    iget-boolean v12, v10, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 575
    if-eqz v12, :cond_1b

    .line 577
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 579
    invoke-virtual {v12, v11, v11, v6, v7}, LF0/Z;->a(LF0/r0;LF0/r0;LF0/Y;LF0/Y;)Z

    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_1e

    .line 585
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 588
    goto :goto_d

    .line 589
    :cond_1b
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 591
    check-cast v12, LF0/o;

    .line 593
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    iget v13, v6, LF0/Y;->a:I

    .line 598
    iget v14, v7, LF0/Y;->a:I

    .line 600
    if-ne v13, v14, :cond_1d

    .line 602
    iget v15, v6, LF0/Y;->b:I

    .line 604
    iget v3, v7, LF0/Y;->b:I

    .line 606
    if-eq v15, v3, :cond_1c

    .line 608
    goto :goto_b

    .line 609
    :cond_1c
    invoke-virtual {v12, v11}, LF0/Z;->c(LF0/r0;)V

    .line 612
    move-object v3, v10

    .line 613
    const/4 v6, 0x0

    .line 614
    goto :goto_c

    .line 615
    :cond_1d
    :goto_b
    iget v3, v6, LF0/Y;->b:I

    .line 617
    iget v15, v7, LF0/Y;->b:I

    .line 619
    move/from16 v20, v13

    .line 621
    move v13, v3

    .line 622
    move-object v3, v10

    .line 623
    move-object v10, v12

    .line 624
    move/from16 v12, v20

    .line 626
    invoke-virtual/range {v10 .. v15}, LF0/o;->g(LF0/r0;IIII)Z

    .line 629
    move-result v6

    .line 630
    :goto_c
    if-eqz v6, :cond_1e

    .line 632
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 635
    :cond_1e
    :goto_d
    const/4 v3, 0x0

    .line 636
    goto :goto_a

    .line 637
    :cond_1f
    and-int/lit8 v3, v6, 0x4

    .line 639
    if-eqz v3, :cond_21

    .line 641
    iget-object v3, v5, LF0/C0;->b:LF0/Y;

    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-virtual {v12, v11, v3, v7}, LF0/P;->g(LF0/r0;LF0/Y;LF0/Y;)V

    .line 647
    :cond_20
    :goto_e
    const/4 v3, 0x0

    .line 648
    goto :goto_f

    .line 649
    :cond_21
    const/4 v7, 0x0

    .line 650
    and-int/lit8 v3, v6, 0x8

    .line 652
    if-eqz v3, :cond_20

    .line 654
    iget-object v3, v5, LF0/C0;->b:LF0/Y;

    .line 656
    iget-object v6, v5, LF0/C0;->c:LF0/Y;

    .line 658
    invoke-virtual {v12, v11, v3, v6}, LF0/P;->f(LF0/r0;LF0/Y;LF0/Y;)V

    .line 661
    goto :goto_e

    .line 662
    :goto_f
    iput v3, v5, LF0/C0;->a:I

    .line 664
    iput-object v7, v5, LF0/C0;->b:LF0/Y;

    .line 666
    iput-object v7, v5, LF0/C0;->c:LF0/Y;

    .line 668
    sget-object v3, LF0/C0;->d:LO/c;

    .line 670
    invoke-virtual {v3, v5}, LO/c;->c(Ljava/lang/Object;)Z

    .line 673
    add-int/lit8 v4, v4, -0x1

    .line 675
    const/4 v3, 0x0

    .line 676
    goto/16 :goto_9

    .line 678
    :cond_22
    :goto_10
    const/4 v7, 0x0

    .line 679
    goto :goto_11

    .line 680
    :cond_23
    move/from16 v17, v5

    .line 682
    goto :goto_10

    .line 683
    :goto_11
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 685
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/a;->s0(LF0/h0;)V

    .line 688
    iget v2, v1, LF0/n0;->e:I

    .line 690
    iput v2, v1, LF0/n0;->b:I

    .line 692
    const/4 v3, 0x0

    .line 693
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 695
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 697
    iput-boolean v3, v1, LF0/n0;->j:Z

    .line 699
    iput-boolean v3, v1, LF0/n0;->k:Z

    .line 701
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 703
    iput-boolean v3, v2, Landroidx/recyclerview/widget/a;->f:Z

    .line 705
    iget-object v2, v8, LF0/h0;->b:Ljava/util/ArrayList;

    .line 707
    if-eqz v2, :cond_24

    .line 709
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 712
    :cond_24
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 714
    iget-boolean v4, v2, Landroidx/recyclerview/widget/a;->k:Z

    .line 716
    if-eqz v4, :cond_25

    .line 718
    iput v3, v2, Landroidx/recyclerview/widget/a;->j:I

    .line 720
    iput-boolean v3, v2, Landroidx/recyclerview/widget/a;->k:Z

    .line 722
    invoke-virtual {v8}, LF0/h0;->m()V

    .line 725
    :cond_25
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 727
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a;->k0(LF0/n0;)V

    .line 730
    move/from16 v2, v17

    .line 732
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 735
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 738
    iget-object v2, v9, LA1/g;->b:Ljava/lang/Object;

    .line 740
    check-cast v2, Ls/i;

    .line 742
    invoke-virtual {v2}, Ls/i;->clear()V

    .line 745
    iget-object v2, v9, LA1/g;->c:Ljava/lang/Object;

    .line 747
    check-cast v2, Ls/g;

    .line 749
    invoke-virtual {v2}, Ls/g;->c()V

    .line 752
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 754
    aget v4, v2, v3

    .line 756
    const/16 v17, 0x1

    .line 758
    aget v5, v2, v17

    .line 760
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->G([I)V

    .line 763
    aget v6, v2, v3

    .line 765
    if-ne v6, v4, :cond_27

    .line 767
    aget v2, v2, v17

    .line 769
    if-eq v2, v5, :cond_26

    .line 771
    goto :goto_12

    .line 772
    :cond_26
    move v2, v3

    .line 773
    goto :goto_13

    .line 774
    :cond_27
    :goto_12
    const/4 v2, 0x1

    .line 775
    :goto_13
    if-eqz v2, :cond_28

    .line 777
    invoke-virtual {v0, v3, v3}, Landroidx/recyclerview/widget/RecyclerView;->x(II)V

    .line 780
    :cond_28
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 782
    const-wide/16 v4, -0x1

    .line 784
    const/4 v6, -0x1

    .line 785
    if-eqz v2, :cond_3a

    .line 787
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 789
    if-eqz v2, :cond_3a

    .line 791
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_3a

    .line 797
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 800
    move-result v2

    .line 801
    const/high16 v8, 0x60000

    .line 803
    if-eq v2, v8, :cond_3a

    .line 805
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 808
    move-result v2

    .line 809
    const/high16 v8, 0x20000

    .line 811
    if-ne v2, v8, :cond_29

    .line 813
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_29

    .line 819
    goto/16 :goto_1d

    .line 821
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_2a

    .line 827
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 830
    move-result-object v2

    .line 831
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 833
    iget-object v8, v8, LA3/F;->e:Ljava/lang/Object;

    .line 835
    check-cast v8, Ljava/util/ArrayList;

    .line 837
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 840
    move-result v2

    .line 841
    if-nez v2, :cond_2a

    .line 843
    goto/16 :goto_1d

    .line 845
    :cond_2a
    iget-wide v8, v1, LF0/n0;->m:J

    .line 847
    cmp-long v2, v8, v4

    .line 849
    if-eqz v2, :cond_2e

    .line 851
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 853
    iget-boolean v2, v2, LF0/S;->b:Z

    .line 855
    if-eqz v2, :cond_2e

    .line 857
    if-nez v2, :cond_2b

    .line 859
    goto :goto_16

    .line 860
    :cond_2b
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 862
    invoke-virtual {v2}, LA3/F;->l()I

    .line 865
    move-result v2

    .line 866
    move v10, v3

    .line 867
    move-object v11, v7

    .line 868
    :goto_14
    if-ge v10, v2, :cond_2f

    .line 870
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 872
    invoke-virtual {v12, v10}, LA3/F;->k(I)Landroid/view/View;

    .line 875
    move-result-object v12

    .line 876
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 879
    move-result-object v12

    .line 880
    if-eqz v12, :cond_2d

    .line 882
    invoke-virtual {v12}, LF0/r0;->i()Z

    .line 885
    move-result v13

    .line 886
    if-nez v13, :cond_2d

    .line 888
    iget-wide v13, v12, LF0/r0;->e:J

    .line 890
    cmp-long v13, v13, v8

    .line 892
    if-nez v13, :cond_2d

    .line 894
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 896
    iget-object v11, v11, LA3/F;->e:Ljava/lang/Object;

    .line 898
    check-cast v11, Ljava/util/ArrayList;

    .line 900
    iget-object v13, v12, LF0/r0;->a:Landroid/view/View;

    .line 902
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 905
    move-result v11

    .line 906
    if-eqz v11, :cond_2c

    .line 908
    move-object v11, v12

    .line 909
    goto :goto_15

    .line 910
    :cond_2c
    move-object v11, v12

    .line 911
    goto :goto_17

    .line 912
    :cond_2d
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 914
    goto :goto_14

    .line 915
    :cond_2e
    :goto_16
    move-object v11, v7

    .line 916
    :cond_2f
    :goto_17
    if-eqz v11, :cond_31

    .line 918
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 920
    iget-object v2, v2, LA3/F;->e:Ljava/lang/Object;

    .line 922
    check-cast v2, Ljava/util/ArrayList;

    .line 924
    iget-object v8, v11, LF0/r0;->a:Landroid/view/View;

    .line 926
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_31

    .line 932
    invoke-virtual {v8}, Landroid/view/View;->hasFocusable()Z

    .line 935
    move-result v2

    .line 936
    if-nez v2, :cond_30

    .line 938
    goto :goto_18

    .line 939
    :cond_30
    move-object v7, v8

    .line 940
    goto :goto_1c

    .line 941
    :cond_31
    :goto_18
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 943
    invoke-virtual {v2}, LA3/F;->i()I

    .line 946
    move-result v2

    .line 947
    if-lez v2, :cond_38

    .line 949
    iget v2, v1, LF0/n0;->l:I

    .line 951
    if-eq v2, v6, :cond_32

    .line 953
    move v3, v2

    .line 954
    :cond_32
    invoke-virtual {v1}, LF0/n0;->b()I

    .line 957
    move-result v2

    .line 958
    move v8, v3

    .line 959
    :goto_19
    if-ge v8, v2, :cond_35

    .line 961
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->I(I)LF0/r0;

    .line 964
    move-result-object v9

    .line 965
    if-nez v9, :cond_33

    .line 967
    goto :goto_1a

    .line 968
    :cond_33
    iget-object v9, v9, LF0/r0;->a:Landroid/view/View;

    .line 970
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 973
    move-result v10

    .line 974
    if-eqz v10, :cond_34

    .line 976
    move-object v7, v9

    .line 977
    goto :goto_1c

    .line 978
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 980
    goto :goto_19

    .line 981
    :cond_35
    :goto_1a
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 984
    move-result v2

    .line 985
    const/16 v17, 0x1

    .line 987
    add-int/lit8 v2, v2, -0x1

    .line 989
    :goto_1b
    if-ltz v2, :cond_38

    .line 991
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)LF0/r0;

    .line 994
    move-result-object v3

    .line 995
    if-nez v3, :cond_36

    .line 997
    goto :goto_1c

    .line 998
    :cond_36
    iget-object v3, v3, LF0/r0;->a:Landroid/view/View;

    .line 1000
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 1003
    move-result v8

    .line 1004
    if-eqz v8, :cond_37

    .line 1006
    move-object v7, v3

    .line 1007
    goto :goto_1c

    .line 1008
    :cond_37
    add-int/lit8 v2, v2, -0x1

    .line 1010
    goto :goto_1b

    .line 1011
    :cond_38
    :goto_1c
    if-eqz v7, :cond_3a

    .line 1013
    iget v2, v1, LF0/n0;->n:I

    .line 1015
    int-to-long v8, v2

    .line 1016
    cmp-long v3, v8, v4

    .line 1018
    if-eqz v3, :cond_39

    .line 1020
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1023
    move-result-object v2

    .line 1024
    if-eqz v2, :cond_39

    .line 1026
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_39

    .line 1032
    move-object v7, v2

    .line 1033
    :cond_39
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 1036
    :cond_3a
    :goto_1d
    iput-wide v4, v1, LF0/n0;->m:J

    .line 1038
    iput v6, v1, LF0/n0;->l:I

    .line 1040
    iput v6, v1, LF0/n0;->n:I

    .line 1042
    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p1, "RecyclerView"

    .line 7
    const-string p2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->e()Z

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->f()Z

    .line 27
    move-result v1

    .line 28
    if-nez v0, :cond_3

    .line 30
    if-eqz v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    move p1, v2

    .line 39
    :goto_2
    if-eqz v1, :cond_5

    .line 41
    goto :goto_3

    .line 42
    :cond_5
    move p2, v2

    .line 43
    :goto_3
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(IILandroid/view/MotionEvent;I)Z

    .line 47
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    const-string p1, "RecyclerView"

    .line 3
    const-string p2, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, p1

    .line 20
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 22
    or-int/2addr p1, v0

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 29
    return-void
.end method

.method public setAccessibilityDelegateCompat(LF0/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LF0/t0;

    .line 3
    invoke-static {p0, p1}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 6
    return-void
.end method

.method public setAdapter(LF0/S;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:LF0/j0;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, LF0/S;->a:LF0/T;

    .line 13
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 18
    invoke-virtual {v1, p0}, LF0/S;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, LF0/Z;->e()V

    .line 28
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 30
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/a;->r0(LF0/h0;)V

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 39
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/a;->s0(LF0/h0;)V

    .line 42
    :cond_2
    iget-object v1, v3, LF0/h0;->a:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    invoke-virtual {v3}, LF0/h0;->f()V

    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 52
    iget-object v4, v1, LF0/b;->c:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v1, v4}, LF0/b;->q(Ljava/util/ArrayList;)V

    .line 59
    iget-object v4, v1, LF0/b;->d:Ljava/lang/Object;

    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1, v4}, LF0/b;->q(Ljava/util/ArrayList;)V

    .line 66
    iput v0, v1, LF0/b;->a:I

    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 70
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    invoke-virtual {p1, v2}, LF0/S;->m(LF0/U;)V

    .line 77
    invoke-virtual {p1, p0}, LF0/S;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 80
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a;->V()V

    .line 87
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 89
    iget-object v2, v3, LF0/h0;->a:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 94
    invoke-virtual {v3}, LF0/h0;->f()V

    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v3, v1, v2}, LF0/h0;->e(LF0/S;Z)V

    .line 101
    invoke-virtual {v3}, LF0/h0;->c()LF0/g0;

    .line 104
    move-result-object v4

    .line 105
    if-eqz v1, :cond_5

    .line 107
    iget v1, v4, LF0/g0;->b:I

    .line 109
    sub-int/2addr v1, v2

    .line 110
    iput v1, v4, LF0/g0;->b:I

    .line 112
    :cond_5
    iget v1, v4, LF0/g0;->b:I

    .line 114
    if-nez v1, :cond_7

    .line 116
    move v1, v0

    .line 117
    :goto_0
    iget-object v5, v4, LF0/g0;->a:Landroid/util/SparseArray;

    .line 119
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 122
    move-result v6

    .line 123
    if-ge v1, v6, :cond_7

    .line 125
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    check-cast v5, LF0/f0;

    .line 131
    iget-object v6, v5, LF0/f0;->a:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v7

    .line 137
    move v8, v0

    .line 138
    :goto_1
    if-ge v8, v7, :cond_6

    .line 140
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 146
    check-cast v9, LF0/r0;

    .line 148
    iget-object v9, v9, LF0/r0;->a:Landroid/view/View;

    .line 150
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/X1;->c(Landroid/view/View;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iget-object v5, v5, LF0/f0;->a:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    if-eqz p1, :cond_8

    .line 164
    iget p1, v4, LF0/g0;->b:I

    .line 166
    add-int/2addr p1, v2

    .line 167
    iput p1, v4, LF0/g0;->b:I

    .line 169
    :cond_8
    invoke-virtual {v3}, LF0/h0;->d()V

    .line 172
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 174
    iput-boolean v2, p1, LF0/n0;->f:Z

    .line 176
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->Z(Z)V

    .line 179
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 182
    return-void
.end method

.method public setChildDrawingOrderCallback(LF0/W;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 8
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 14
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(LF0/X;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 15
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 3
    return-void
.end method

.method public setItemAnimator(LF0/Z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LF0/Z;->e()V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LF0/Z;->a:LF0/Q;

    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:LF0/Q;

    .line 19
    iput-object v0, p1, LF0/Z;->a:LF0/Q;

    .line 21
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 3
    iput p1, v0, LF0/h0;->e:I

    .line 5
    invoke-virtual {v0}, LF0/h0;->m()V

    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 4
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, LF0/Z;->e()V

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 25
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->r0(LF0/h0;)V

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->s0(LF0/h0;)V

    .line 33
    iget-object v0, v2, LF0/h0;->a:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    invoke-virtual {v2}, LF0/h0;->f()V

    .line 41
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 47
    iput-boolean v1, v0, Landroidx/recyclerview/widget/a;->g:Z

    .line 49
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a;->X(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/a;->D0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, v2, LF0/h0;->a:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    invoke-virtual {v2}, LF0/h0;->f()V

    .line 69
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 71
    iget-object v3, v0, LA3/F;->d:Ljava/lang/Object;

    .line 73
    check-cast v3, LF0/h;

    .line 75
    invoke-virtual {v3}, LF0/h;->L()V

    .line 78
    iget-object v3, v0, LA3/F;->e:Ljava/lang/Object;

    .line 80
    check-cast v3, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x1

    .line 87
    sub-int/2addr v4, v5

    .line 88
    :goto_1
    iget-object v6, v0, LA3/F;->c:Ljava/lang/Object;

    .line 90
    check-cast v6, Lo1/f;

    .line 92
    iget-object v6, v6, Lo1/f;->b:Ljava/lang/Object;

    .line 94
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    if-ltz v4, :cond_6

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroid/view/View;

    .line 104
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_5

    .line 110
    iget v8, v7, LF0/r0;->p:I

    .line 112
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_4

    .line 118
    iput v8, v7, LF0/r0;->q:I

    .line 120
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->S0:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object v6, v7, LF0/r0;->a:Landroid/view/View;

    .line 128
    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 131
    :goto_2
    iput v1, v7, LF0/r0;->p:I

    .line 133
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 136
    add-int/lit8 v4, v4, -0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 142
    move-result v0

    .line 143
    :goto_3
    if-ge v1, v0, :cond_7

    .line 145
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 161
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 163
    if-eqz p1, :cond_9

    .line 165
    iget-object v0, p1, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    if-nez v0, :cond_8

    .line 169
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/a;->D0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 172
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 174
    if-eqz p1, :cond_9

    .line 176
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 178
    iput-boolean v5, p1, Landroidx/recyclerview/widget/a;->g:Z

    .line 180
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/a;->W(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    const-string v2, "LayoutManager "

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    const-string v2, " is already attached to a RecyclerView:"

    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    iget-object p1, p1, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    invoke-static {p1, v1}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v0

    .line 211
    :cond_9
    :goto_4
    invoke-virtual {v2}, LF0/h0;->m()V

    .line 214
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 217
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, LP/l;->d:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 11
    iget-object v1, v0, LP/l;->c:Landroid/view/ViewGroup;

    .line 13
    invoke-static {v1}, LP/H;->m(Landroid/view/View;)V

    .line 16
    :cond_0
    iput-boolean p1, v0, LP/l;->d:Z

    .line 18
    return-void
.end method

.method public setOnFlingListener(LF0/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:LF0/d0;

    .line 3
    return-void
.end method

.method public setOnScrollListener(LF0/e0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:LF0/e0;

    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 3
    return-void
.end method

.method public setRecycledViewPool(LF0/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 3
    iget-object v1, v0, LF0/h0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, LF0/h0;->e(LF0/S;Z)V

    .line 11
    iget-object v2, v0, LF0/h0;->g:LF0/g0;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget v3, v2, LF0/g0;->b:I

    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 19
    iput v3, v2, LF0/g0;->b:I

    .line 21
    :cond_0
    iput-object p1, v0, LF0/h0;->g:LF0/g0;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-object p1, v0, LF0/h0;->g:LF0/g0;

    .line 33
    iget v1, p1, LF0/g0;->b:I

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    iput v1, p1, LF0/g0;->b:I

    .line 39
    :cond_1
    invoke-virtual {v0}, LF0/h0;->d()V

    .line 42
    return-void
.end method

.method public setRecyclerListener(LF0/i0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string v0, "setting scroll state to "

    .line 12
    const-string v1, " from "

    .line 14
    invoke-static {v0, p1, v1}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/Exception;

    .line 29
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 32
    const-string v2, "RecyclerView"

    .line 34
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p1, v0, :cond_2

    .line 42
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:LF0/q0;

    .line 44
    iget-object v1, v0, LF0/q0;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    iget-object v0, v0, LF0/q0;->c:Landroid/widget/OverScroller;

    .line 51
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 54
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->e:LF0/G;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, LF0/G;->i()V

    .line 65
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->n0(I)V

    .line 72
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:LF0/e0;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {v0, p0, p1}, LF0/e0;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 79
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 81
    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 89
    :goto_0
    if-ltz v0, :cond_5

    .line 91
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, LF0/e0;

    .line 99
    invoke-virtual {v1, p0, p1}, LF0/e0;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, "; using default value"

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v1, "RecyclerView"

    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 52
    return-void
.end method

.method public setViewCacheExtension(LF0/p0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, LP/l;->g(II)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final stopNestedScroll()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LP/l;->h(I)V

    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 10
    if-nez p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 15
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 30
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v1

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 57
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LF0/n0;->a(I)V

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->D(LF0/n0;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, LF0/n0;->i:Z

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->g:LA1/g;

    .line 18
    iget-object v4, v3, LA1/g;->b:Ljava/lang/Object;

    .line 20
    check-cast v4, Ls/i;

    .line 22
    invoke-virtual {v4}, Ls/i;->clear()V

    .line 25
    iget-object v4, v3, LA1/g;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, Ls/g;

    .line 29
    invoke-virtual {v4}, Ls/g;->c()V

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 38
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 49
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 51
    if-eqz v5, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v5, v6

    .line 59
    :goto_0
    if-nez v5, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)LF0/r0;

    .line 72
    move-result-object v6

    .line 73
    :goto_1
    const-wide/16 v7, -0x1

    .line 75
    const/4 v5, -0x1

    .line 76
    if-nez v6, :cond_3

    .line 78
    iput-wide v7, v0, LF0/n0;->m:J

    .line 80
    iput v5, v0, LF0/n0;->l:I

    .line 82
    iput v5, v0, LF0/n0;->n:I

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 87
    iget-boolean v9, v9, LF0/S;->b:Z

    .line 89
    if-eqz v9, :cond_4

    .line 91
    iget-wide v7, v6, LF0/r0;->e:J

    .line 93
    :cond_4
    iput-wide v7, v0, LF0/n0;->m:J

    .line 95
    iget-boolean v7, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 97
    if-eqz v7, :cond_5

    .line 99
    :goto_2
    move v7, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v6}, LF0/r0;->i()Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 107
    iget v7, v6, LF0/r0;->d:I

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object v7, v6, LF0/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    if-nez v7, :cond_7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->K(LF0/r0;)I

    .line 118
    move-result v7

    .line 119
    :goto_3
    iput v7, v0, LF0/n0;->l:I

    .line 121
    iget-object v6, v6, LF0/r0;->a:Landroid/view/View;

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 126
    move-result v7

    .line 127
    :cond_8
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_9

    .line 133
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 135
    if-eqz v8, :cond_9

    .line 137
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 143
    check-cast v6, Landroid/view/ViewGroup;

    .line 145
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 152
    move-result v8

    .line 153
    if-eq v8, v5, :cond_8

    .line 155
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 158
    move-result v7

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iput v7, v0, LF0/n0;->n:I

    .line 162
    :goto_5
    iget-boolean v6, v0, LF0/n0;->j:Z

    .line 164
    if-eqz v6, :cond_a

    .line 166
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 168
    if-eqz v6, :cond_a

    .line 170
    move v6, v1

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move v6, v2

    .line 173
    :goto_6
    iput-boolean v6, v0, LF0/n0;->h:Z

    .line 175
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 177
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 179
    iget-boolean v6, v0, LF0/n0;->k:Z

    .line 181
    iput-boolean v6, v0, LF0/n0;->g:Z

    .line 183
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 185
    invoke-virtual {v6}, LF0/S;->a()I

    .line 188
    move-result v6

    .line 189
    iput v6, v0, LF0/n0;->e:I

    .line 191
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 193
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->G([I)V

    .line 196
    iget-boolean v6, v0, LF0/n0;->j:Z

    .line 198
    iget-object v3, v3, LA1/g;->b:Ljava/lang/Object;

    .line 200
    check-cast v3, Ls/i;

    .line 202
    if-eqz v6, :cond_e

    .line 204
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 206
    invoke-virtual {v6}, LA3/F;->i()I

    .line 209
    move-result v6

    .line 210
    move v7, v2

    .line 211
    :goto_7
    if-ge v7, v6, :cond_e

    .line 213
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 215
    invoke-virtual {v8, v7}, LA3/F;->h(I)Landroid/view/View;

    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, LF0/r0;->p()Z

    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_d

    .line 229
    invoke-virtual {v8}, LF0/r0;->g()Z

    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_b

    .line 235
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 237
    iget-boolean v9, v9, LF0/S;->b:Z

    .line 239
    if-nez v9, :cond_b

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 244
    invoke-static {v8}, LF0/Z;->b(LF0/r0;)V

    .line 247
    invoke-virtual {v8}, LF0/r0;->d()Ljava/util/List;

    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    new-instance v9, LF0/Y;

    .line 255
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 258
    invoke-virtual {v9, v8}, LF0/Y;->b(LF0/r0;)V

    .line 261
    invoke-virtual {v3, v8}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object v10

    .line 265
    check-cast v10, LF0/C0;

    .line 267
    if-nez v10, :cond_c

    .line 269
    invoke-static {}, LF0/C0;->a()LF0/C0;

    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v3, v8, v10}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_c
    iput-object v9, v10, LF0/C0;->b:LF0/Y;

    .line 278
    iget v9, v10, LF0/C0;->a:I

    .line 280
    or-int/lit8 v9, v9, 0x4

    .line 282
    iput v9, v10, LF0/C0;->a:I

    .line 284
    iget-boolean v9, v0, LF0/n0;->h:Z

    .line 286
    if-eqz v9, :cond_d

    .line 288
    invoke-virtual {v8}, LF0/r0;->l()Z

    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_d

    .line 294
    invoke-virtual {v8}, LF0/r0;->i()Z

    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_d

    .line 300
    invoke-virtual {v8}, LF0/r0;->p()Z

    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_d

    .line 306
    invoke-virtual {v8}, LF0/r0;->g()Z

    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_d

    .line 312
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->L(LF0/r0;)J

    .line 315
    move-result-wide v9

    .line 316
    invoke-virtual {v4, v9, v10, v8}, Ls/g;->k(JLjava/lang/Object;)V

    .line 319
    :cond_d
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    iget-boolean v4, v0, LF0/n0;->k:Z

    .line 324
    const/4 v6, 0x2

    .line 325
    if-eqz v4, :cond_19

    .line 327
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 329
    invoke-virtual {v4}, LA3/F;->l()I

    .line 332
    move-result v4

    .line 333
    move v7, v2

    .line 334
    :goto_9
    if-ge v7, v4, :cond_12

    .line 336
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 338
    invoke-virtual {v8, v7}, LA3/F;->k(I)Landroid/view/View;

    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 345
    move-result-object v8

    .line 346
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 348
    if-eqz v9, :cond_10

    .line 350
    iget v9, v8, LF0/r0;->c:I

    .line 352
    if-ne v9, v5, :cond_10

    .line 354
    invoke-virtual {v8}, LF0/r0;->i()Z

    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_f

    .line 360
    goto :goto_a

    .line 361
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    const-string v2, "view holder cannot have position -1 unless it is removed"

    .line 367
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-static {p0, v1}, LA0/a;->j(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    throw v0

    .line 378
    :cond_10
    :goto_a
    invoke-virtual {v8}, LF0/r0;->p()Z

    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_11

    .line 384
    iget v9, v8, LF0/r0;->d:I

    .line 386
    if-ne v9, v5, :cond_11

    .line 388
    iget v9, v8, LF0/r0;->c:I

    .line 390
    iput v9, v8, LF0/r0;->d:I

    .line 392
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 394
    goto :goto_9

    .line 395
    :cond_12
    iget-boolean v4, v0, LF0/n0;->f:Z

    .line 397
    iput-boolean v2, v0, LF0/n0;->f:Z

    .line 399
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 401
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 403
    invoke-virtual {v5, v7, v0}, Landroidx/recyclerview/widget/a;->j0(LF0/h0;LF0/n0;)V

    .line 406
    iput-boolean v4, v0, LF0/n0;->f:Z

    .line 408
    move v4, v2

    .line 409
    :goto_b
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 411
    invoke-virtual {v5}, LA3/F;->i()I

    .line 414
    move-result v5

    .line 415
    if-ge v4, v5, :cond_18

    .line 417
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->f:LA3/F;

    .line 419
    invoke-virtual {v5, v4}, LA3/F;->h(I)Landroid/view/View;

    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)LF0/r0;

    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5}, LF0/r0;->p()Z

    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_13

    .line 433
    goto :goto_d

    .line 434
    :cond_13
    invoke-virtual {v3, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    check-cast v7, LF0/C0;

    .line 440
    if-eqz v7, :cond_14

    .line 442
    iget v7, v7, LF0/C0;->a:I

    .line 444
    and-int/lit8 v7, v7, 0x4

    .line 446
    if-eqz v7, :cond_14

    .line 448
    goto :goto_d

    .line 449
    :cond_14
    invoke-static {v5}, LF0/Z;->b(LF0/r0;)V

    .line 452
    iget v7, v5, LF0/r0;->j:I

    .line 454
    and-int/lit16 v7, v7, 0x2000

    .line 456
    if-eqz v7, :cond_15

    .line 458
    move v7, v1

    .line 459
    goto :goto_c

    .line 460
    :cond_15
    move v7, v2

    .line 461
    :goto_c
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 463
    invoke-virtual {v5}, LF0/r0;->d()Ljava/util/List;

    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    new-instance v8, LF0/Y;

    .line 471
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 474
    invoke-virtual {v8, v5}, LF0/Y;->b(LF0/r0;)V

    .line 477
    if-eqz v7, :cond_16

    .line 479
    invoke-virtual {p0, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->a0(LF0/r0;LF0/Y;)V

    .line 482
    goto :goto_d

    .line 483
    :cond_16
    invoke-virtual {v3, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v7

    .line 487
    check-cast v7, LF0/C0;

    .line 489
    if-nez v7, :cond_17

    .line 491
    invoke-static {}, LF0/C0;->a()LF0/C0;

    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v3, v5, v7}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    :cond_17
    iget v5, v7, LF0/C0;->a:I

    .line 500
    or-int/2addr v5, v6

    .line 501
    iput v5, v7, LF0/C0;->a:I

    .line 503
    iput-object v8, v7, LF0/C0;->b:LF0/Y;

    .line 505
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 507
    goto :goto_b

    .line 508
    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 511
    goto :goto_e

    .line 512
    :cond_19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 515
    :goto_e
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 518
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 521
    iput v6, v0, LF0/n0;->d:I

    .line 523
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, LF0/n0;->a(I)V

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 15
    invoke-virtual {v1}, LF0/b;->d()V

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 20
    invoke-virtual {v1}, LF0/S;->a()I

    .line 23
    move-result v1

    .line 24
    iput v1, v0, LF0/n0;->e:I

    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, LF0/n0;->c:I

    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:LF0/k0;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 36
    iget v4, v2, LF0/S;->c:I

    .line 38
    invoke-static {v4}, Lw/h;->b(I)I

    .line 41
    move-result v4

    .line 42
    if-eq v4, v3, :cond_0

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v4, v2, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, LF0/S;->a()I

    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_2

    .line 54
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:LF0/k0;

    .line 56
    iget-object v2, v2, LF0/k0;->c:Landroid/os/Parcelable;

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 62
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/a;->l0(Landroid/os/Parcelable;)V

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:LF0/k0;

    .line 68
    :cond_2
    iput-boolean v1, v0, LF0/n0;->g:Z

    .line 70
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/a;

    .line 72
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 74
    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/a;->j0(LF0/h0;LF0/n0;)V

    .line 77
    iput-boolean v1, v0, LF0/n0;->f:Z

    .line 79
    iget-boolean v2, v0, LF0/n0;->j:Z

    .line 81
    if-eqz v2, :cond_3

    .line 83
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LF0/Z;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, v1

    .line 90
    :goto_1
    iput-boolean v2, v0, LF0/n0;->j:Z

    .line 92
    const/4 v2, 0x4

    .line 93
    iput v2, v0, LF0/n0;->d:I

    .line 95
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 98
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 101
    return-void
.end method

.method public final v(III[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, LP/l;->c(III[I[I)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final w(IIII[II[I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP/l;

    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, LP/l;->d(IIII[II[I)Z

    .line 15
    return-void
.end method

.method public final x(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    move-result v1

    .line 15
    sub-int v2, v0, p1

    .line 17
    sub-int v3, v1, p2

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:LF0/e0;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p0, p1, p2}, LF0/e0;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    :goto_0
    if-ltz v0, :cond_1

    .line 41
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LF0/e0;

    .line 49
    invoke-virtual {v1, p0, p1, p2}, LF0/e0;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 59
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 61
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 8
    check-cast v0, LF0/o0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:LF0/X;

    .line 8
    check-cast v0, LF0/o0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method
