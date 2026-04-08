.class public final Li/w;
.super Li/l;
.source "SourceFile"

# interfaces
.implements Lo/j;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final F0:Ls/i;

.field public static final G0:[I

.field public static final H0:Z


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public A0:Landroid/graphics/Rect;

.field public B:Landroid/widget/TextView;

.field public B0:Landroid/graphics/Rect;

.field public C:Landroid/view/View;

.field public C0:Li/B;

.field public D:Z

.field public D0:Landroid/window/OnBackInvokedDispatcher;

.field public E0:Landroid/window/OnBackInvokedCallback;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public final j:Ljava/lang/Object;

.field public j0:[Li/v;

.field public final k:Landroid/content/Context;

.field public k0:Li/v;

.field public l:Landroid/view/Window;

.field public l0:Z

.field public m:Li/s;

.field public m0:Z

.field public final n:Ljava/lang/Object;

.field public n0:Z

.field public o:Li/I;

.field public o0:Z

.field public p:Ln/h;

.field public p0:Landroid/content/res/Configuration;

.field public q:Ljava/lang/CharSequence;

.field public final q0:I

.field public r:Lp/e0;

.field public r0:I

.field public s:Lf5/o;

.field public s0:I

.field public t:Li/n;

.field public t0:Z

.field public u:Ln/a;

.field public u0:Li/t;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public v0:Li/t;

.field public w:Landroid/widget/PopupWindow;

.field public w0:Z

.field public x:Li/m;

.field public x0:I

.field public y:LP/X;

.field public final y0:Li/m;

.field public z:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 7
    sput-object v0, Li/w;->F0:Ls/i;

    .line 9
    const v0, 0x1010054

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Li/w;->G0:[I

    .line 18
    const-string v0, "robolectric"

    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 28
    sput-boolean v0, Li/w;->H0:Z

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Li/i;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Li/w;->y:LP/X;

    .line 7
    const/16 v1, -0x64

    .line 9
    iput v1, p0, Li/w;->q0:I

    .line 11
    new-instance v2, Li/m;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Li/m;-><init>(Li/w;I)V

    .line 17
    iput-object v2, p0, Li/w;->y0:Li/m;

    .line 19
    iput-object p1, p0, Li/w;->k:Landroid/content/Context;

    .line 21
    iput-object p3, p0, Li/w;->n:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, Li/w;->j:Ljava/lang/Object;

    .line 25
    instance-of p3, p4, Landroid/app/Dialog;

    .line 27
    if-eqz p3, :cond_2

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    instance-of p3, p1, Li/h;

    .line 33
    if-eqz p3, :cond_0

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Li/h;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 41
    if-eqz p3, :cond_1

    .line 43
    check-cast p1, Landroid/content/ContextWrapper;

    .line 45
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Li/h;->R()Li/l;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Li/w;

    .line 58
    iget p1, p1, Li/w;->q0:I

    .line 60
    iput p1, p0, Li/w;->q0:I

    .line 62
    :cond_2
    iget p1, p0, Li/w;->q0:I

    .line 64
    if-ne p1, v1, :cond_3

    .line 66
    sget-object p1, Li/w;->F0:Ls/i;

    .line 68
    iget-object p3, p0, Li/w;->j:Ljava/lang/Object;

    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/Integer;

    .line 84
    if-eqz p3, :cond_3

    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p3

    .line 90
    iput p3, p0, Li/w;->q0:I

    .line 92
    iget-object p3, p0, Li/w;->j:Ljava/lang/Object;

    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_3
    if-eqz p2, :cond_4

    .line 107
    invoke-virtual {p0, p2}, Li/w;->m(Landroid/view/Window;)V

    .line 110
    :cond_4
    invoke-static {}, Lp/t;->d()V

    .line 113
    return-void
.end method

.method public static n(Landroid/content/Context;)LL/g;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Li/l;->c:LL/g;

    .line 10
    if-nez v1, :cond_1

    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Li/w;->y(Landroid/content/res/Configuration;)LL/g;

    .line 29
    move-result-object p0

    .line 30
    iget-object v1, v1, LL/g;->a:LL/i;

    .line 32
    const/16 v2, 0x18

    .line 34
    const/4 v3, 0x0

    .line 35
    if-lt v0, v2, :cond_6

    .line 37
    invoke-interface {v1}, LL/i;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    sget-object v0, LL/g;->b:LL/g;

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    :goto_1
    invoke-interface {v1}, LL/i;->size()I

    .line 54
    move-result v2

    .line 55
    iget-object v4, p0, LL/g;->a:LL/i;

    .line 57
    invoke-interface {v4}, LL/i;->size()I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v2

    .line 62
    if-ge v3, v4, :cond_5

    .line 64
    invoke-interface {v1}, LL/i;->size()I

    .line 67
    move-result v2

    .line 68
    if-ge v3, v2, :cond_3

    .line 70
    invoke-interface {v1, v3}, LL/i;->get(I)Ljava/util/Locale;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v1}, LL/i;->size()I

    .line 78
    move-result v2

    .line 79
    sub-int v2, v3, v2

    .line 81
    iget-object v4, p0, LL/g;->a:LL/i;

    .line 83
    invoke-interface {v4, v2}, LL/i;->get(I)Ljava/util/Locale;

    .line 86
    move-result-object v2

    .line 87
    :goto_2
    if-eqz v2, :cond_4

    .line 89
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 98
    move-result v1

    .line 99
    new-array v1, v1, [Ljava/util/Locale;

    .line 101
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [Ljava/util/Locale;

    .line 107
    invoke-static {v0}, LL/g;->a([Ljava/util/Locale;)LL/g;

    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-interface {v1}, LL/i;->isEmpty()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 118
    sget-object v0, LL/g;->b:LL/g;

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-interface {v1, v3}, LL/i;->get(I)Ljava/util/Locale;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Li/p;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, LL/g;->b(Ljava/lang/String;)LL/g;

    .line 132
    move-result-object v0

    .line 133
    :goto_3
    iget-object v1, v0, LL/g;->a:LL/i;

    .line 135
    invoke-interface {v1}, LL/i;->isEmpty()Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 141
    return-object p0

    .line 142
    :cond_8
    return-object v0
.end method

.method public static r(Landroid/content/Context;ILL/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    if-eqz p4, :cond_0

    .line 10
    move p0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 26
    and-int/lit8 p0, p0, 0x30

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p0, 0x20

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p0, 0x10

    .line 34
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 36
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 39
    const/4 p4, 0x0

    .line 40
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 42
    if-eqz p3, :cond_3

    .line 44
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 47
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 49
    and-int/lit8 p3, p3, -0x31

    .line 51
    or-int/2addr p0, p3

    .line 52
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 54
    if-eqz p2, :cond_5

    .line 56
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    const/16 p3, 0x18

    .line 60
    if-lt p0, p3, :cond_4

    .line 62
    invoke-static {p1, p2}, Li/q;->d(Landroid/content/res/Configuration;LL/g;)V

    .line 65
    return-object p1

    .line 66
    :cond_4
    iget-object p0, p2, LL/g;->a:LL/i;

    .line 68
    invoke-interface {p0, v1}, LL/i;->get(I)Ljava/util/Locale;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 75
    invoke-interface {p0, v1}, LL/i;->get(I)Ljava/util/Locale;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 82
    :cond_5
    return-object p1
.end method

.method public static y(Landroid/content/res/Configuration;)LL/g;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Li/q;->b(Landroid/content/res/Configuration;)LL/g;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 14
    invoke-static {p0}, Li/p;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, LL/g;->b(Ljava/lang/String;)LL/g;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/w;->v()V

    .line 4
    iget-boolean v0, p0, Li/w;->Y:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Li/w;->o:Li/I;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Li/w;->j:Ljava/lang/Object;

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance v1, Li/I;

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 23
    iget-boolean v2, p0, Li/w;->Z:Z

    .line 25
    invoke-direct {v1, v0, v2}, Li/I;-><init>(Landroid/app/Activity;Z)V

    .line 28
    iput-object v1, p0, Li/w;->o:Li/I;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    new-instance v1, Li/I;

    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 39
    invoke-direct {v1, v0}, Li/I;-><init>(Landroid/app/Dialog;)V

    .line 42
    iput-object v1, p0, Li/w;->o:Li/I;

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Li/w;->o:Li/I;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-boolean v1, p0, Li/w;->z0:Z

    .line 50
    invoke-virtual {v0, v1}, Li/I;->F(Z)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final B(I)V
    .locals 3

    .line 1
    iget v0, p0, Li/w;->x0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Li/w;->x0:I

    .line 9
    iget-boolean p1, p0, Li/w;->w0:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Li/w;->l:Landroid/view/Window;

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Li/w;->y0:Li/m;

    .line 21
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    iput-boolean v1, p0, Li/w;->w0:Z

    .line 28
    :cond_0
    return-void
.end method

.method public final C(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_5

    .line 6
    if-eq p2, v1, :cond_4

    .line 8
    if-eqz p2, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_4

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    iget-object p2, p0, Li/w;->v0:Li/t;

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, Li/t;

    .line 25
    invoke-direct {p2, p0, p1}, Li/t;-><init>(Li/w;Landroid/content/Context;)V

    .line 28
    iput-object p2, p0, Li/w;->v0:Li/t;

    .line 30
    :cond_0
    iget-object p1, p0, Li/w;->v0:Li/t;

    .line 32
    invoke-virtual {p1}, Li/t;->i()I

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object p2

    .line 49
    const-string v0, "uimode"

    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/app/UiModeManager;

    .line 57
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0, p1}, Li/w;->x(Landroid/content/Context;)LA5/q;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, LA5/q;->i()I

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    return p2

    .line 74
    :cond_5
    :goto_0
    return v1
.end method

.method public final D()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Li/w;->l0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Li/w;->l0:Z

    .line 6
    invoke-virtual {p0, v1}, Li/w;->z(I)Li/v;

    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Li/v;->m:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 15
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p0, v2, v4}, Li/w;->q(Li/v;Z)V

    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Li/w;->u:Ln/a;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ln/a;->a()V

    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Li/w;->A()V

    .line 32
    iget-object v0, p0, Li/w;->o:Li/I;

    .line 34
    if-eqz v0, :cond_4

    .line 36
    iget-object v0, v0, Li/I;->k:Lp/f0;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lp/Y0;

    .line 43
    iget-object v2, v2, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 45
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->m0:Lp/T0;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-object v2, v2, Lp/T0;->b:Lo/n;

    .line 51
    if-eqz v2, :cond_4

    .line 53
    check-cast v0, Lp/Y0;

    .line 55
    iget-object v0, v0, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->m0:Lp/T0;

    .line 59
    if-nez v0, :cond_2

    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Lp/T0;->b:Lo/n;

    .line 65
    :goto_0
    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {v0}, Lo/n;->collapseActionView()Z

    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method public final E(Li/v;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, Li/v;->m:Z

    .line 7
    if-nez v2, :cond_1a

    .line 9
    iget-boolean v2, v0, Li/w;->o0:Z

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_0
    iget v2, v1, Li/v;->a:I

    .line 17
    iget-object v3, v0, Li/w;->k:Landroid/content/Context;

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_1
    iget-object v4, v0, Li/w;->l:Landroid/view/Window;

    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 47
    iget-object v6, v1, Li/v;->h:Lo/l;

    .line 49
    invoke-interface {v4, v2, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 55
    invoke-virtual {v0, v1, v5}, Li/w;->q(Li/v;Z)V

    .line 58
    return-void

    .line 59
    :cond_2
    const-string v4, "window"

    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 67
    if-nez v4, :cond_3

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Li/w;->G(Li/v;Landroid/view/KeyEvent;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 77
    goto/16 :goto_9

    .line 79
    :cond_4
    iget-object v6, v1, Li/v;->e:Li/u;

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6

    .line 85
    iget-boolean v9, v1, Li/v;->n:Z

    .line 87
    if-eqz v9, :cond_5

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v3, v1, Li/v;->g:Landroid/view/View;

    .line 92
    if-eqz v3, :cond_18

    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_18

    .line 100
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v3, v6, :cond_18

    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_6
    :goto_0
    if-nez v6, :cond_b

    .line 110
    invoke-virtual {v0}, Li/w;->A()V

    .line 113
    iget-object v6, v0, Li/w;->o:Li/I;

    .line 115
    if-eqz v6, :cond_7

    .line 117
    invoke-virtual {v6}, Li/I;->D()Landroid/content/Context;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_1
    if-nez v6, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v3, v6

    .line 127
    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    const v10, 0x7f040003

    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 155
    if-eqz v10, :cond_9

    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    :cond_9
    const v10, 0x7f0403b0

    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 168
    if-eqz v6, :cond_a

    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const v6, 0x7f15025f

    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 180
    :goto_3
    new-instance v6, Ln/c;

    .line 182
    invoke-direct {v6, v3, v7}, Ln/c;-><init>(Landroid/content/Context;I)V

    .line 185
    invoke-virtual {v6}, Ln/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 192
    iput-object v6, v1, Li/v;->j:Ln/c;

    .line 194
    sget-object v3, Lh/a;->j:[I

    .line 196
    invoke-virtual {v6, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 199
    move-result-object v3

    .line 200
    const/16 v6, 0x56

    .line 202
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 205
    move-result v6

    .line 206
    iput v6, v1, Li/v;->b:I

    .line 208
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    move-result v6

    .line 212
    iput v6, v1, Li/v;->d:I

    .line 214
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 217
    new-instance v3, Li/u;

    .line 219
    iget-object v6, v1, Li/v;->j:Ln/c;

    .line 221
    invoke-direct {v3, v0, v6}, Li/u;-><init>(Li/w;Ln/c;)V

    .line 224
    iput-object v3, v1, Li/v;->e:Li/u;

    .line 226
    const/16 v3, 0x51

    .line 228
    iput v3, v1, Li/v;->c:I

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    iget-boolean v3, v1, Li/v;->n:Z

    .line 233
    if-eqz v3, :cond_c

    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    move-result v3

    .line 239
    if-lez v3, :cond_c

    .line 241
    iget-object v3, v1, Li/v;->e:Li/u;

    .line 243
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    :cond_c
    :goto_4
    iget-object v3, v1, Li/v;->g:Landroid/view/View;

    .line 248
    if-eqz v3, :cond_d

    .line 250
    iput-object v3, v1, Li/v;->f:Landroid/view/View;

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object v3, v1, Li/v;->h:Lo/l;

    .line 255
    if-nez v3, :cond_e

    .line 257
    goto/16 :goto_8

    .line 259
    :cond_e
    iget-object v3, v0, Li/w;->t:Li/n;

    .line 261
    if-nez v3, :cond_f

    .line 263
    new-instance v3, Li/n;

    .line 265
    invoke-direct {v3, v0}, Li/n;-><init>(Li/w;)V

    .line 268
    iput-object v3, v0, Li/w;->t:Li/n;

    .line 270
    :cond_f
    iget-object v3, v0, Li/w;->t:Li/n;

    .line 272
    iget-object v6, v1, Li/v;->i:Lo/h;

    .line 274
    if-nez v6, :cond_10

    .line 276
    new-instance v6, Lo/h;

    .line 278
    iget-object v9, v1, Li/v;->j:Ln/c;

    .line 280
    invoke-direct {v6, v9}, Lo/h;-><init>(Landroid/content/Context;)V

    .line 283
    iput-object v6, v1, Li/v;->i:Lo/h;

    .line 285
    iput-object v3, v6, Lo/h;->e:Lo/w;

    .line 287
    iget-object v3, v1, Li/v;->h:Lo/l;

    .line 289
    iget-object v9, v3, Lo/l;->a:Landroid/content/Context;

    .line 291
    invoke-virtual {v3, v6, v9}, Lo/l;->b(Lo/x;Landroid/content/Context;)V

    .line 294
    :cond_10
    iget-object v3, v1, Li/v;->i:Lo/h;

    .line 296
    iget-object v6, v1, Li/v;->e:Li/u;

    .line 298
    iget-object v9, v3, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 300
    if-nez v9, :cond_12

    .line 302
    iget-object v9, v3, Lo/h;->b:Landroid/view/LayoutInflater;

    .line 304
    const v10, 0x7f0d000d

    .line 307
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 313
    iput-object v6, v3, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 315
    iget-object v6, v3, Lo/h;->f:Lo/g;

    .line 317
    if-nez v6, :cond_11

    .line 319
    new-instance v6, Lo/g;

    .line 321
    invoke-direct {v6, v3}, Lo/g;-><init>(Lo/h;)V

    .line 324
    iput-object v6, v3, Lo/h;->f:Lo/g;

    .line 326
    :cond_11
    iget-object v6, v3, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 328
    iget-object v9, v3, Lo/h;->f:Lo/g;

    .line 330
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 333
    iget-object v6, v3, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 335
    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 338
    :cond_12
    iget-object v3, v3, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 340
    iput-object v3, v1, Li/v;->f:Landroid/view/View;

    .line 342
    if-eqz v3, :cond_19

    .line 344
    :goto_5
    iget-object v3, v1, Li/v;->f:Landroid/view/View;

    .line 346
    if-nez v3, :cond_13

    .line 348
    goto/16 :goto_8

    .line 350
    :cond_13
    iget-object v3, v1, Li/v;->g:Landroid/view/View;

    .line 352
    if-eqz v3, :cond_14

    .line 354
    goto :goto_6

    .line 355
    :cond_14
    iget-object v3, v1, Li/v;->i:Lo/h;

    .line 357
    iget-object v6, v3, Lo/h;->f:Lo/g;

    .line 359
    if-nez v6, :cond_15

    .line 361
    new-instance v6, Lo/g;

    .line 363
    invoke-direct {v6, v3}, Lo/g;-><init>(Lo/h;)V

    .line 366
    iput-object v6, v3, Lo/h;->f:Lo/g;

    .line 368
    :cond_15
    iget-object v3, v3, Lo/h;->f:Lo/g;

    .line 370
    invoke-virtual {v3}, Lo/g;->getCount()I

    .line 373
    move-result v3

    .line 374
    if-lez v3, :cond_19

    .line 376
    :goto_6
    iget-object v3, v1, Li/v;->f:Landroid/view/View;

    .line 378
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 381
    move-result-object v3

    .line 382
    if-nez v3, :cond_16

    .line 384
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 386
    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 389
    :cond_16
    iget v6, v1, Li/v;->b:I

    .line 391
    iget-object v9, v1, Li/v;->e:Li/u;

    .line 393
    invoke-virtual {v9, v6}, Li/u;->setBackgroundResource(I)V

    .line 396
    iget-object v6, v1, Li/v;->f:Landroid/view/View;

    .line 398
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 401
    move-result-object v6

    .line 402
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 404
    if-eqz v9, :cond_17

    .line 406
    check-cast v6, Landroid/view/ViewGroup;

    .line 408
    iget-object v9, v1, Li/v;->f:Landroid/view/View;

    .line 410
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 413
    :cond_17
    iget-object v6, v1, Li/v;->e:Li/u;

    .line 415
    iget-object v9, v1, Li/v;->f:Landroid/view/View;

    .line 417
    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    iget-object v3, v1, Li/v;->f:Landroid/view/View;

    .line 422
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_18

    .line 428
    iget-object v3, v1, Li/v;->f:Landroid/view/View;

    .line 430
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 433
    :cond_18
    move v10, v8

    .line 434
    :goto_7
    iput-boolean v7, v1, Li/v;->l:Z

    .line 436
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 438
    const/4 v13, 0x0

    .line 439
    const/16 v14, 0x3ea

    .line 441
    const/4 v11, -0x2

    .line 442
    const/4 v12, 0x0

    .line 443
    const/high16 v15, 0x820000

    .line 445
    const/16 v16, -0x3

    .line 447
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 450
    iget v3, v1, Li/v;->c:I

    .line 452
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 454
    iget v3, v1, Li/v;->d:I

    .line 456
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 458
    iget-object v3, v1, Li/v;->e:Li/u;

    .line 460
    invoke-interface {v4, v3, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    iput-boolean v5, v1, Li/v;->m:Z

    .line 465
    if-nez v2, :cond_1a

    .line 467
    invoke-virtual {v0}, Li/w;->I()V

    .line 470
    return-void

    .line 471
    :cond_19
    :goto_8
    iput-boolean v5, v1, Li/v;->n:Z

    .line 473
    :cond_1a
    :goto_9
    return-void
.end method

.method public final F(Li/v;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Li/v;->k:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p3}, Li/w;->G(Li/v;Landroid/view/KeyEvent;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    :cond_1
    iget-object p1, p1, Li/v;->h:Lo/l;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, Lo/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final G(Li/v;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Li/w;->o0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_5

    .line 8
    :cond_0
    iget-boolean v0, p1, Li/v;->k:Z

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return v2

    .line 14
    :cond_1
    iget-object v0, p0, Li/w;->k0:Li/v;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    if-eq v0, p1, :cond_2

    .line 20
    invoke-virtual {p0, v0, v1}, Li/w;->q(Li/v;Z)V

    .line 23
    :cond_2
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object v0

    .line 29
    iget v3, p1, Li/v;->a:I

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Li/v;->g:Landroid/view/View;

    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 41
    if-eqz v3, :cond_5

    .line 43
    if-ne v3, v4, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v2

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 51
    iget-object v6, p0, Li/w;->r:Lp/e0;

    .line 53
    if-eqz v6, :cond_6

    .line 55
    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 57
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 60
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 62
    check-cast v6, Lp/Y0;

    .line 64
    iput-boolean v2, v6, Lp/Y0;->l:Z

    .line 66
    :cond_6
    iget-object v6, p1, Li/v;->g:Landroid/view/View;

    .line 68
    if-nez v6, :cond_1d

    .line 70
    iget-object v6, p1, Li/v;->h:Lo/l;

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_7

    .line 75
    iget-boolean v8, p1, Li/v;->o:Z

    .line 77
    if-eqz v8, :cond_17

    .line 79
    :cond_7
    if-nez v6, :cond_10

    .line 81
    iget-object v6, p0, Li/w;->k:Landroid/content/Context;

    .line 83
    if-eqz v3, :cond_8

    .line 85
    if-ne v3, v4, :cond_c

    .line 87
    :cond_8
    iget-object v4, p0, Li/w;->r:Lp/e0;

    .line 89
    if-eqz v4, :cond_c

    .line 91
    new-instance v4, Landroid/util/TypedValue;

    .line 93
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 96
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 99
    move-result-object v8

    .line 100
    const v9, 0x7f04000a

    .line 103
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 106
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 108
    const v10, 0x7f04000b

    .line 111
    if-eqz v9, :cond_9

    .line 113
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 124
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 126
    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 129
    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    move-object v9, v7

    .line 137
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 139
    if-eqz v10, :cond_b

    .line 141
    if-nez v9, :cond_a

    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 154
    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 156
    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 159
    :cond_b
    if-eqz v9, :cond_c

    .line 161
    new-instance v4, Ln/c;

    .line 163
    invoke-direct {v4, v6, v1}, Ln/c;-><init>(Landroid/content/Context;I)V

    .line 166
    invoke-virtual {v4}, Ln/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 173
    move-object v6, v4

    .line 174
    :cond_c
    new-instance v4, Lo/l;

    .line 176
    invoke-direct {v4, v6}, Lo/l;-><init>(Landroid/content/Context;)V

    .line 179
    iput-object p0, v4, Lo/l;->e:Lo/j;

    .line 181
    iget-object v6, p1, Li/v;->h:Lo/l;

    .line 183
    if-ne v4, v6, :cond_d

    .line 185
    goto :goto_3

    .line 186
    :cond_d
    if-eqz v6, :cond_e

    .line 188
    iget-object v8, p1, Li/v;->i:Lo/h;

    .line 190
    invoke-virtual {v6, v8}, Lo/l;->r(Lo/x;)V

    .line 193
    :cond_e
    iput-object v4, p1, Li/v;->h:Lo/l;

    .line 195
    iget-object v6, p1, Li/v;->i:Lo/h;

    .line 197
    if-eqz v6, :cond_f

    .line 199
    iget-object v8, v4, Lo/l;->a:Landroid/content/Context;

    .line 201
    invoke-virtual {v4, v6, v8}, Lo/l;->b(Lo/x;Landroid/content/Context;)V

    .line 204
    :cond_f
    :goto_3
    iget-object v4, p1, Li/v;->h:Lo/l;

    .line 206
    if-nez v4, :cond_10

    .line 208
    goto :goto_5

    .line 209
    :cond_10
    if-eqz v5, :cond_12

    .line 211
    iget-object v4, p0, Li/w;->r:Lp/e0;

    .line 213
    if-eqz v4, :cond_12

    .line 215
    iget-object v6, p0, Li/w;->s:Lf5/o;

    .line 217
    if-nez v6, :cond_11

    .line 219
    new-instance v6, Lf5/o;

    .line 221
    const/4 v8, 0x1

    .line 222
    invoke-direct {v6, v8, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 225
    iput-object v6, p0, Li/w;->s:Lf5/o;

    .line 227
    :cond_11
    iget-object v6, p1, Li/v;->h:Lo/l;

    .line 229
    iget-object v8, p0, Li/w;->s:Lf5/o;

    .line 231
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 233
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lo/l;Lo/w;)V

    .line 236
    :cond_12
    iget-object v4, p1, Li/v;->h:Lo/l;

    .line 238
    invoke-virtual {v4}, Lo/l;->w()V

    .line 241
    iget-object v4, p1, Li/v;->h:Lo/l;

    .line 243
    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_16

    .line 249
    iget-object p2, p1, Li/v;->h:Lo/l;

    .line 251
    if-nez p2, :cond_13

    .line 253
    goto :goto_4

    .line 254
    :cond_13
    if-eqz p2, :cond_14

    .line 256
    iget-object v0, p1, Li/v;->i:Lo/h;

    .line 258
    invoke-virtual {p2, v0}, Lo/l;->r(Lo/x;)V

    .line 261
    :cond_14
    iput-object v7, p1, Li/v;->h:Lo/l;

    .line 263
    :goto_4
    if-eqz v5, :cond_15

    .line 265
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 267
    if-eqz p1, :cond_15

    .line 269
    iget-object p2, p0, Li/w;->s:Lf5/o;

    .line 271
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 273
    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lo/l;Lo/w;)V

    .line 276
    :cond_15
    :goto_5
    return v1

    .line 277
    :cond_16
    iput-boolean v1, p1, Li/v;->o:Z

    .line 279
    :cond_17
    iget-object v3, p1, Li/v;->h:Lo/l;

    .line 281
    invoke-virtual {v3}, Lo/l;->w()V

    .line 284
    iget-object v3, p1, Li/v;->p:Landroid/os/Bundle;

    .line 286
    if-eqz v3, :cond_18

    .line 288
    iget-object v4, p1, Li/v;->h:Lo/l;

    .line 290
    invoke-virtual {v4, v3}, Lo/l;->s(Landroid/os/Bundle;)V

    .line 293
    iput-object v7, p1, Li/v;->p:Landroid/os/Bundle;

    .line 295
    :cond_18
    iget-object v3, p1, Li/v;->g:Landroid/view/View;

    .line 297
    iget-object v4, p1, Li/v;->h:Lo/l;

    .line 299
    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1a

    .line 305
    if-eqz v5, :cond_19

    .line 307
    iget-object p2, p0, Li/w;->r:Lp/e0;

    .line 309
    if-eqz p2, :cond_19

    .line 311
    iget-object v0, p0, Li/w;->s:Lf5/o;

    .line 313
    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 315
    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lo/l;Lo/w;)V

    .line 318
    :cond_19
    iget-object p1, p1, Li/v;->h:Lo/l;

    .line 320
    invoke-virtual {p1}, Lo/l;->v()V

    .line 323
    return v1

    .line 324
    :cond_1a
    if-eqz p2, :cond_1b

    .line 326
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 329
    move-result p2

    .line 330
    goto :goto_6

    .line 331
    :cond_1b
    const/4 p2, -0x1

    .line 332
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 339
    move-result p2

    .line 340
    if-eq p2, v2, :cond_1c

    .line 342
    move p2, v2

    .line 343
    goto :goto_7

    .line 344
    :cond_1c
    move p2, v1

    .line 345
    :goto_7
    iget-object v0, p1, Li/v;->h:Lo/l;

    .line 347
    invoke-virtual {v0, p2}, Lo/l;->setQwertyMode(Z)V

    .line 350
    iget-object p2, p1, Li/v;->h:Lo/l;

    .line 352
    invoke-virtual {p2}, Lo/l;->v()V

    .line 355
    :cond_1d
    iput-boolean v2, p1, Li/v;->k:Z

    .line 357
    iput-boolean v1, p1, Li/v;->l:Z

    .line 359
    iput-object p1, p0, Li/w;->k0:Li/v;

    .line 361
    return v2
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li/w;->z:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final I()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Li/w;->D0:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Li/w;->z(I)Li/v;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Li/v;->m:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Li/w;->u:Ln/a;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    iget-object v0, p0, Li/w;->E0:Landroid/window/OnBackInvokedCallback;

    .line 33
    if-nez v0, :cond_3

    .line 35
    iget-object v0, p0, Li/w;->D0:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    invoke-static {v0, p0}, Li/r;->b(Ljava/lang/Object;Li/w;)Landroid/window/OnBackInvokedCallback;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Li/w;->E0:Landroid/window/OnBackInvokedCallback;

    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 46
    iget-object v0, p0, Li/w;->E0:Landroid/window/OnBackInvokedCallback;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    iget-object v1, p0, Li/w;->D0:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    invoke-static {v1, v0}, Li/r;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Li/w;->E0:Landroid/window/OnBackInvokedCallback;

    .line 58
    :cond_4
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Li/w;->k:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Li/w;

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "AppCompatDelegate"

    .line 27
    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li/w;->m0:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Li/w;->k(ZZ)Z

    .line 8
    invoke-virtual {p0}, Li/w;->w()V

    .line 11
    iget-object v1, p0, Li/w;->j:Ljava/lang/Object;

    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, LD/c;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Li/w;->o:Li/I;

    .line 40
    if-nez v1, :cond_0

    .line 42
    iput-boolean v0, p0, Li/w;->z0:Z

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Li/I;->F(Z)V

    .line 48
    :cond_1
    :goto_1
    sget-object v1, Li/l;->h:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Li/l;->e(Li/w;)V

    .line 54
    sget-object v2, Li/l;->g:Ls/f;

    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v2, v3}, Ls/f;->add(Ljava/lang/Object;)Z

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 71
    iget-object v2, p0, Li/w;->k:Landroid/content/Context;

    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 84
    iput-object v1, p0, Li/w;->p0:Landroid/content/res/Configuration;

    .line 86
    iput-boolean v0, p0, Li/w;->n0:Z

    .line 88
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Li/w;->j:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Li/l;->h:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Li/l;->e(Li/w;)V

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Li/w;->w0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Li/w;->y0:Li/m;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Li/w;->o0:Z

    .line 36
    iget v0, p0, Li/w;->q0:I

    .line 38
    const/16 v1, -0x64

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    iget-object v0, p0, Li/w;->j:Ljava/lang/Object;

    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    sget-object v0, Li/w;->F0:Ls/i;

    .line 58
    iget-object v1, p0, Li/w;->j:Ljava/lang/Object;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Li/w;->q0:I

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Li/w;->F0:Ls/i;

    .line 80
    iget-object v1, p0, Li/w;->j:Ljava/lang/Object;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_1
    iget-object v0, p0, Li/w;->u0:Li/t;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, LA5/q;->d()V

    .line 100
    :cond_3
    iget-object v0, p0, Li/w;->v0:Li/t;

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-virtual {v0}, LA5/q;->d()V

    .line 107
    :cond_4
    return-void
.end method

.method public final f(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x6d

    .line 3
    const/16 v1, 0x6c

    .line 5
    const/16 v2, 0x8

    .line 7
    const-string v3, "AppCompatDelegate"

    .line 9
    if-ne p1, v2, :cond_0

    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x9

    .line 20
    if-ne p1, v2, :cond_1

    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move p1, v0

    .line 28
    :cond_1
    :goto_0
    iget-boolean v2, p0, Li/w;->h0:Z

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 33
    if-ne p1, v1, :cond_2

    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v2, p0, Li/w;->Y:Z

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 41
    if-ne p1, v4, :cond_3

    .line 43
    iput-boolean v3, p0, Li/w;->Y:Z

    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq p1, v2, :cond_8

    .line 50
    const/4 v2, 0x5

    .line 51
    if-eq p1, v2, :cond_7

    .line 53
    const/16 v2, 0xa

    .line 55
    if-eq p1, v2, :cond_6

    .line 57
    if-eq p1, v1, :cond_5

    .line 59
    if-eq p1, v0, :cond_4

    .line 61
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    invoke-virtual {p0}, Li/w;->H()V

    .line 71
    iput-boolean v4, p0, Li/w;->Z:Z

    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Li/w;->H()V

    .line 77
    iput-boolean v4, p0, Li/w;->Y:Z

    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Li/w;->H()V

    .line 83
    iput-boolean v4, p0, Li/w;->f0:Z

    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Li/w;->H()V

    .line 89
    iput-boolean v4, p0, Li/w;->X:Z

    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Li/w;->H()V

    .line 95
    iput-boolean v4, p0, Li/w;->D:Z

    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Li/w;->H()V

    .line 101
    iput-boolean v4, p0, Li/w;->h0:Z

    .line 103
    return v4
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/w;->v()V

    .line 4
    iget-object v0, p0, Li/w;->A:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    iget-object v1, p0, Li/w;->k:Landroid/content/Context;

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    iget-object p1, p0, Li/w;->m:Li/s;

    .line 29
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Li/s;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/w;->v()V

    .line 4
    iget-object v0, p0, Li/w;->A:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, Li/w;->m:Li/s;

    .line 23
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Li/s;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/w;->v()V

    .line 4
    iget-object v0, p0, Li/w;->A:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Li/w;->m:Li/s;

    .line 23
    iget-object p2, p0, Li/w;->l:Landroid/view/Window;

    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Li/s;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Li/w;->q:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Li/w;->r:Lp/e0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lp/e0;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Li/w;->o:Li/I;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, v0, Li/I;->k:Lp/f0;

    .line 17
    check-cast v0, Lp/Y0;

    .line 19
    iget-boolean v1, v0, Lp/Y0;->g:Z

    .line 21
    if-nez v1, :cond_2

    .line 23
    iput-object p1, v0, Lp/Y0;->h:Ljava/lang/CharSequence;

    .line 25
    iget v1, v0, Lp/Y0;->b:I

    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-object v1, v0, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 33
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    iget-boolean v0, v0, Lp/Y0;->g:Z

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, LP/Q;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Li/w;->B:Landroid/widget/TextView;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_2
    return-void
.end method

.method public final k(ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-boolean v0, v1, Li/w;->o0:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, v1, Li/w;->q0:I

    .line 11
    const/16 v3, -0x64

    .line 13
    if-eq v0, v3, :cond_1

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget v0, Li/l;->b:I

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v4, v1, Li/w;->k:Landroid/content/Context;

    .line 22
    invoke-virtual {v1, v4, v3}, Li/w;->C(Landroid/content/Context;I)I

    .line 25
    move-result v0

    .line 26
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v6, 0x21

    .line 30
    const/4 v7, 0x0

    .line 31
    if-ge v5, v6, :cond_2

    .line 33
    invoke-static {v4}, Li/w;->n(Landroid/content/Context;)LL/g;

    .line 36
    move-result-object v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v6, v7

    .line 39
    :goto_2
    if-nez p2, :cond_3

    .line 41
    if-eqz v6, :cond_3

    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Li/w;->y(Landroid/content/res/Configuration;)LL/g;

    .line 54
    move-result-object v6

    .line 55
    :cond_3
    invoke-static {v4, v0, v6, v7, v2}, Li/w;->r(Landroid/content/Context;ILL/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 58
    move-result-object v8

    .line 59
    iget-boolean v0, v1, Li/w;->t0:Z

    .line 61
    iget-object v9, v1, Li/w;->j:Ljava/lang/Object;

    .line 63
    const/16 v10, 0x18

    .line 65
    const/4 v11, 0x1

    .line 66
    if-nez v0, :cond_7

    .line 68
    instance-of v0, v9, Landroid/app/Activity;

    .line 70
    if-eqz v0, :cond_7

    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 78
    move v0, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    const/16 v12, 0x1d

    .line 82
    if-lt v5, v12, :cond_5

    .line 84
    const/high16 v5, 0x100c0000

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    if-lt v5, v10, :cond_6

    .line 89
    const/high16 v5, 0xc0000

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move v5, v2

    .line 93
    :goto_3
    :try_start_0
    new-instance v12, Landroid/content/ComponentName;

    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v12, v4, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    invoke-virtual {v0, v12, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 108
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 110
    iput v0, v1, Li/w;->s0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-string v5, "AppCompatDelegate"

    .line 116
    const-string v12, "Exception while getting ActivityInfo"

    .line 118
    invoke-static {v5, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    iput v2, v1, Li/w;->s0:I

    .line 123
    :cond_7
    :goto_4
    iput-boolean v11, v1, Li/w;->t0:Z

    .line 125
    iget v0, v1, Li/w;->s0:I

    .line 127
    :goto_5
    iget-object v5, v1, Li/w;->p0:Landroid/content/res/Configuration;

    .line 129
    if-nez v5, :cond_8

    .line 131
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 138
    move-result-object v5

    .line 139
    :cond_8
    iget v12, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 141
    and-int/lit8 v12, v12, 0x30

    .line 143
    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 145
    and-int/lit8 v13, v13, 0x30

    .line 147
    invoke-static {v5}, Li/w;->y(Landroid/content/res/Configuration;)LL/g;

    .line 150
    move-result-object v5

    .line 151
    if-nez v6, :cond_9

    .line 153
    move-object v6, v7

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-static {v8}, Li/w;->y(Landroid/content/res/Configuration;)LL/g;

    .line 158
    move-result-object v6

    .line 159
    :goto_6
    if-eq v12, v13, :cond_a

    .line 161
    const/16 v12, 0x200

    .line 163
    goto :goto_7

    .line 164
    :cond_a
    move v12, v2

    .line 165
    :goto_7
    if-eqz v6, :cond_b

    .line 167
    invoke-virtual {v5, v6}, LL/g;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_b

    .line 173
    or-int/lit16 v12, v12, 0x2004

    .line 175
    :cond_b
    not-int v5, v0

    .line 176
    and-int/2addr v5, v12

    .line 177
    const/16 v14, 0x1c

    .line 179
    if-eqz v5, :cond_f

    .line 181
    if-eqz p1, :cond_f

    .line 183
    iget-boolean v5, v1, Li/w;->m0:Z

    .line 185
    if-eqz v5, :cond_f

    .line 187
    sget-boolean v5, Li/w;->H0:Z

    .line 189
    if-nez v5, :cond_c

    .line 191
    iget-boolean v5, v1, Li/w;->n0:Z

    .line 193
    if-eqz v5, :cond_f

    .line 195
    :cond_c
    instance-of v5, v9, Landroid/app/Activity;

    .line 197
    if-eqz v5, :cond_f

    .line 199
    move-object v5, v9

    .line 200
    check-cast v5, Landroid/app/Activity;

    .line 202
    invoke-virtual {v5}, Landroid/app/Activity;->isChild()Z

    .line 205
    move-result v15

    .line 206
    if-nez v15, :cond_f

    .line 208
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    const/16 v11, 0x1f

    .line 212
    if-lt v15, v11, :cond_d

    .line 214
    and-int/lit16 v11, v12, 0x2000

    .line 216
    if-eqz v11, :cond_d

    .line 218
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 229
    move-result v8

    .line 230
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 233
    :cond_d
    if-lt v15, v14, :cond_e

    .line 235
    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    .line 238
    goto :goto_8

    .line 239
    :cond_e
    new-instance v8, Landroid/os/Handler;

    .line 241
    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 244
    move-result-object v11

    .line 245
    invoke-direct {v8, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 248
    new-instance v11, LA6/s;

    .line 250
    const/4 v15, 0x2

    .line 251
    invoke-direct {v11, v15, v5}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 254
    invoke-virtual {v8, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    :goto_8
    const/4 v5, 0x1

    .line 258
    goto :goto_9

    .line 259
    :cond_f
    move v5, v2

    .line 260
    :goto_9
    if-nez v5, :cond_21

    .line 262
    if-eqz v12, :cond_21

    .line 264
    and-int/2addr v0, v12

    .line 265
    if-ne v0, v12, :cond_10

    .line 267
    const/4 v5, 0x1

    .line 268
    goto :goto_a

    .line 269
    :cond_10
    move v5, v2

    .line 270
    :goto_a
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    move-result-object v8

    .line 274
    new-instance v11, Landroid/content/res/Configuration;

    .line 276
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v11, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 283
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    move-result-object v0

    .line 287
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 289
    and-int/lit8 v0, v0, -0x31

    .line 291
    or-int/2addr v0, v13

    .line 292
    iput v0, v11, Landroid/content/res/Configuration;->uiMode:I

    .line 294
    if-eqz v6, :cond_12

    .line 296
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    if-lt v0, v10, :cond_11

    .line 300
    invoke-static {v11, v6}, Li/q;->d(Landroid/content/res/Configuration;LL/g;)V

    .line 303
    goto :goto_b

    .line 304
    :cond_11
    iget-object v0, v6, LL/g;->a:LL/i;

    .line 306
    invoke-interface {v0, v2}, LL/i;->get(I)Ljava/util/Locale;

    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v11, v13}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 313
    invoke-interface {v0, v2}, LL/i;->get(I)Ljava/util/Locale;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v11, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 320
    :cond_12
    :goto_b
    invoke-virtual {v8, v11, v7}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 323
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 325
    const/16 v13, 0x1a

    .line 327
    if-ge v0, v13, :cond_1d

    .line 329
    if-lt v0, v14, :cond_13

    .line 331
    goto/16 :goto_15

    .line 333
    :cond_13
    const-string v13, "mDrawableCache"

    .line 335
    const-class v14, Landroid/content/res/Resources;

    .line 337
    const-string v15, "ResourcesFlusher"

    .line 339
    if-lt v0, v10, :cond_19

    .line 341
    sget-boolean v0, Ls8/n;->k:Z

    .line 343
    if-nez v0, :cond_14

    .line 345
    :try_start_1
    const-string v0, "mResourcesImpl"

    .line 347
    invoke-virtual {v14, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Ls8/n;->j:Ljava/lang/reflect/Field;

    .line 353
    const/4 v14, 0x1

    .line 354
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 357
    :goto_c
    const/4 v14, 0x1

    .line 358
    goto :goto_d

    .line 359
    :catch_1
    move-exception v0

    .line 360
    const-string v14, "Could not retrieve Resources#mResourcesImpl field"

    .line 362
    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    goto :goto_c

    .line 366
    :goto_d
    sput-boolean v14, Ls8/n;->k:Z

    .line 368
    :cond_14
    sget-object v0, Ls8/n;->j:Ljava/lang/reflect/Field;

    .line 370
    if-nez v0, :cond_15

    .line 372
    goto/16 :goto_15

    .line 374
    :cond_15
    :try_start_2
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    move-object v8, v0

    .line 379
    goto :goto_e

    .line 380
    :catch_2
    move-exception v0

    .line 381
    const-string v8, "Could not retrieve value from Resources#mResourcesImpl"

    .line 383
    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    move-object v8, v7

    .line 387
    :goto_e
    if-nez v8, :cond_16

    .line 389
    goto :goto_15

    .line 390
    :cond_16
    sget-boolean v0, Ls8/n;->e:Z

    .line 392
    if-nez v0, :cond_17

    .line 394
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Ls8/n;->d:Ljava/lang/reflect/Field;

    .line 404
    const/4 v14, 0x1

    .line 405
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    .line 408
    :goto_f
    const/4 v14, 0x1

    .line 409
    goto :goto_10

    .line 410
    :catch_3
    move-exception v0

    .line 411
    const-string v13, "Could not retrieve ResourcesImpl#mDrawableCache field"

    .line 413
    invoke-static {v15, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    goto :goto_f

    .line 417
    :goto_10
    sput-boolean v14, Ls8/n;->e:Z

    .line 419
    :cond_17
    sget-object v0, Ls8/n;->d:Ljava/lang/reflect/Field;

    .line 421
    if-eqz v0, :cond_18

    .line 423
    :try_start_4
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4

    .line 427
    goto :goto_11

    .line 428
    :catch_4
    move-exception v0

    .line 429
    const-string v8, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    .line 431
    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 434
    :cond_18
    :goto_11
    if-eqz v7, :cond_1d

    .line 436
    invoke-static {v7}, Ls8/n;->n(Ljava/lang/Object;)V

    .line 439
    goto :goto_15

    .line 440
    :cond_19
    sget-boolean v0, Ls8/n;->e:Z

    .line 442
    if-nez v0, :cond_1a

    .line 444
    :try_start_5
    invoke-virtual {v14, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Ls8/n;->d:Ljava/lang/reflect/Field;

    .line 450
    const/4 v14, 0x1

    .line 451
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_5

    .line 454
    :goto_12
    const/4 v14, 0x1

    .line 455
    goto :goto_13

    .line 456
    :catch_5
    move-exception v0

    .line 457
    const-string v13, "Could not retrieve Resources#mDrawableCache field"

    .line 459
    invoke-static {v15, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 462
    goto :goto_12

    .line 463
    :goto_13
    sput-boolean v14, Ls8/n;->e:Z

    .line 465
    :cond_1a
    sget-object v0, Ls8/n;->d:Ljava/lang/reflect/Field;

    .line 467
    if-eqz v0, :cond_1b

    .line 469
    :try_start_6
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v7
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6

    .line 473
    goto :goto_14

    .line 474
    :catch_6
    move-exception v0

    .line 475
    const-string v8, "Could not retrieve value from Resources#mDrawableCache"

    .line 477
    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 480
    :cond_1b
    :goto_14
    if-nez v7, :cond_1c

    .line 482
    goto :goto_15

    .line 483
    :cond_1c
    invoke-static {v7}, Ls8/n;->n(Ljava/lang/Object;)V

    .line 486
    :cond_1d
    :goto_15
    iget v0, v1, Li/w;->r0:I

    .line 488
    if-eqz v0, :cond_1e

    .line 490
    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    .line 493
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 496
    move-result-object v0

    .line 497
    iget v7, v1, Li/w;->r0:I

    .line 499
    const/4 v14, 0x1

    .line 500
    invoke-virtual {v0, v7, v14}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 503
    goto :goto_16

    .line 504
    :cond_1e
    const/4 v14, 0x1

    .line 505
    :goto_16
    if-eqz v5, :cond_20

    .line 507
    instance-of v0, v9, Landroid/app/Activity;

    .line 509
    if-eqz v0, :cond_20

    .line 511
    move-object v0, v9

    .line 512
    check-cast v0, Landroid/app/Activity;

    .line 514
    instance-of v5, v0, Landroidx/lifecycle/w;

    .line 516
    if-eqz v5, :cond_1f

    .line 518
    move-object v5, v0

    .line 519
    check-cast v5, Landroidx/lifecycle/w;

    .line 521
    invoke-interface {v5}, Landroidx/lifecycle/w;->x()LD/n;

    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 528
    move-result-object v5

    .line 529
    sget-object v7, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 531
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 534
    move-result v5

    .line 535
    if-ltz v5, :cond_20

    .line 537
    invoke-virtual {v0, v11}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 540
    goto :goto_17

    .line 541
    :cond_1f
    iget-boolean v5, v1, Li/w;->n0:Z

    .line 543
    if-eqz v5, :cond_20

    .line 545
    iget-boolean v5, v1, Li/w;->o0:Z

    .line 547
    if-nez v5, :cond_20

    .line 549
    invoke-virtual {v0, v11}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 552
    :cond_20
    :goto_17
    move v11, v14

    .line 553
    goto :goto_18

    .line 554
    :cond_21
    move v11, v5

    .line 555
    :goto_18
    if-eqz v11, :cond_23

    .line 557
    instance-of v0, v9, Li/h;

    .line 559
    if-eqz v0, :cond_23

    .line 561
    and-int/lit16 v0, v12, 0x200

    .line 563
    if-eqz v0, :cond_22

    .line 565
    move-object v0, v9

    .line 566
    check-cast v0, Li/h;

    .line 568
    :cond_22
    and-int/lit8 v0, v12, 0x4

    .line 570
    if-eqz v0, :cond_23

    .line 572
    check-cast v9, Li/h;

    .line 574
    :cond_23
    if-eqz v6, :cond_25

    .line 576
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Li/w;->y(Landroid/content/res/Configuration;)LL/g;

    .line 587
    move-result-object v0

    .line 588
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590
    if-lt v5, v10, :cond_24

    .line 592
    invoke-static {v0}, Li/q;->c(LL/g;)V

    .line 595
    goto :goto_19

    .line 596
    :cond_24
    iget-object v0, v0, LL/g;->a:LL/i;

    .line 598
    invoke-interface {v0, v2}, LL/i;->get(I)Ljava/util/Locale;

    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 605
    :cond_25
    :goto_19
    if-nez v3, :cond_26

    .line 607
    invoke-virtual {v1, v4}, Li/w;->x(Landroid/content/Context;)LA5/q;

    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, LA5/q;->s()V

    .line 614
    goto :goto_1a

    .line 615
    :cond_26
    iget-object v0, v1, Li/w;->u0:Li/t;

    .line 617
    if-eqz v0, :cond_27

    .line 619
    invoke-virtual {v0}, LA5/q;->d()V

    .line 622
    :cond_27
    :goto_1a
    const/4 v0, 0x3

    .line 623
    if-ne v3, v0, :cond_29

    .line 625
    iget-object v0, v1, Li/w;->v0:Li/t;

    .line 627
    if-nez v0, :cond_28

    .line 629
    new-instance v0, Li/t;

    .line 631
    invoke-direct {v0, v1, v4}, Li/t;-><init>(Li/w;Landroid/content/Context;)V

    .line 634
    iput-object v0, v1, Li/w;->v0:Li/t;

    .line 636
    :cond_28
    iget-object v0, v1, Li/w;->v0:Li/t;

    .line 638
    invoke-virtual {v0}, LA5/q;->s()V

    .line 641
    goto :goto_1b

    .line 642
    :cond_29
    iget-object v0, v1, Li/w;->v0:Li/t;

    .line 644
    if-eqz v0, :cond_2a

    .line 646
    invoke-virtual {v0}, LA5/q;->d()V

    .line 649
    :cond_2a
    :goto_1b
    return v11
.end method

.method public final l(Lo/l;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-boolean v2, p0, Li/w;->o0:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lo/l;->k()Lo/l;

    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Li/w;->j0:[Li/v;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    array-length v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    move v4, v1

    .line 26
    :goto_1
    if-ge v4, v3, :cond_2

    .line 28
    aget-object v5, v2, v4

    .line 30
    if-eqz v5, :cond_1

    .line 32
    iget-object v6, v5, Li/v;->h:Lo/l;

    .line 34
    if-ne v6, p1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    iget p1, v5, Li/v;->a:I

    .line 45
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method

.method public final m(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 5
    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Li/s;

    .line 13
    if-nez v2, :cond_4

    .line 15
    new-instance v1, Li/s;

    .line 17
    invoke-direct {v1, p0, v0}, Li/s;-><init>(Li/w;Landroid/view/Window$Callback;)V

    .line 20
    iput-object v1, p0, Li/w;->m:Li/s;

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    sget-object v0, Li/w;->G0:[I

    .line 27
    iget-object v1, p0, Li/w;->k:Landroid/content/Context;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2, v0}, Lb5/G1;->v(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lb5/G1;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lb5/G1;->p(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_0
    invoke-virtual {v0}, Lb5/G1;->y()V

    .line 47
    iput-object p1, p0, Li/w;->l:Landroid/view/Window;

    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v0, 0x21

    .line 53
    if-lt p1, v0, :cond_3

    .line 55
    iget-object p1, p0, Li/w;->D0:Landroid/window/OnBackInvokedDispatcher;

    .line 57
    if-nez p1, :cond_3

    .line 59
    if-eqz p1, :cond_1

    .line 61
    iget-object v0, p0, Li/w;->E0:Landroid/window/OnBackInvokedCallback;

    .line 63
    if-eqz v0, :cond_1

    .line 65
    invoke-static {p1, v0}, Li/r;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    iput-object v2, p0, Li/w;->E0:Landroid/window/OnBackInvokedCallback;

    .line 70
    :cond_1
    iget-object p1, p0, Li/w;->j:Ljava/lang/Object;

    .line 72
    instance-of v0, p1, Landroid/app/Activity;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    check-cast p1, Landroid/app/Activity;

    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-static {p1}, Li/r;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Li/w;->D0:Landroid/window/OnBackInvokedDispatcher;

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object v2, p0, Li/w;->D0:Landroid/window/OnBackInvokedDispatcher;

    .line 93
    :goto_0
    invoke-virtual {p0}, Li/w;->I()V

    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
.end method

.method public final o(ILi/v;Lo/l;)V
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Li/w;->j0:[Li/v;

    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    aget-object p2, v0, p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p3, p2, Li/v;->h:Lo/l;

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-boolean p2, p2, Li/v;->m:Z

    .line 22
    if-nez p2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Li/w;->o0:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    iget-object p2, p0, Li/w;->m:Li/s;

    .line 31
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    iput-boolean v1, p2, Li/s;->d:Z

    .line 44
    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-boolean v2, p2, Li/s;->d:Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iput-boolean v2, p2, Li/s;->d:Z

    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x1

    .line 1
    iget-object v0, v1, Li/w;->C0:Li/B;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lh/a;->j:[I

    iget-object v10, v1, Li/w;->k:Landroid/content/Context;

    invoke-virtual {v10, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v11, 0x74

    .line 3
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v11, :cond_0

    .line 5
    new-instance v0, Li/B;

    invoke-direct {v0}, Li/B;-><init>()V

    iput-object v0, v1, Li/w;->C0:Li/B;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/B;

    iput-object v0, v1, Li/w;->C0:Li/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Failed to instantiate custom view inflater "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ". Falling back to default."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "AppCompatDelegate"

    invoke-static {v11, v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance v0, Li/B;

    invoke-direct {v0}, Li/B;-><init>()V

    iput-object v0, v1, Li/w;->C0:Li/B;

    .line 11
    :cond_1
    :goto_0
    iget-object v0, v1, Li/w;->C0:Li/B;

    .line 12
    sget v10, Lp/d1;->a:I

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v10, Lh/a;->y:[I

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v10, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 15
    invoke-virtual {v10, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-eqz v11, :cond_2

    .line 16
    const-string v12, "AppCompatViewInflater"

    const-string v13, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v12, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_2
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v11, :cond_4

    .line 18
    instance-of v10, v3, Ln/c;

    if-eqz v10, :cond_3

    move-object v10, v3

    check-cast v10, Ln/c;

    .line 19
    iget v10, v10, Ln/c;->a:I

    if-eq v10, v11, :cond_4

    .line 20
    :cond_3
    new-instance v10, Ln/c;

    invoke-direct {v10, v3, v11}, Ln/c;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object v10, v3

    .line 21
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_2
    move v7, v6

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "Button"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const/16 v7, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v7, "EditText"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    const/16 v7, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v7, "CheckBox"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    const/16 v7, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v7, "AutoCompleteTextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    const/16 v7, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v7, "ImageView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    const/16 v7, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v7, "ToggleButton"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    const/16 v7, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v7, "RadioButton"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    const/4 v7, 0x7

    goto :goto_3

    :sswitch_7
    const-string v7, "Spinner"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_2

    :cond_c
    const/4 v7, 0x6

    goto :goto_3

    :sswitch_8
    const-string v7, "SeekBar"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_2

    :cond_d
    const/4 v7, 0x5

    goto :goto_3

    :sswitch_9
    const-string v11, "ImageButton"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_2

    :sswitch_a
    const-string v7, "TextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto/16 :goto_2

    :cond_e
    move v7, v5

    goto :goto_3

    :sswitch_b
    const-string v7, "MultiAutoCompleteTextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x2

    goto :goto_3

    :sswitch_c
    const-string v7, "CheckedTextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_2

    :cond_10
    move v7, v8

    goto :goto_3

    :sswitch_d
    const-string v7, "RatingBar"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v7, 0x0

    :cond_12
    :goto_3
    packed-switch v7, :pswitch_data_0

    move-object v7, v9

    goto :goto_4

    .line 22
    :pswitch_0
    invoke-virtual {v0, v10, v4}, Li/B;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lp/q;

    move-result-object v7

    goto :goto_4

    .line 23
    :pswitch_1
    new-instance v7, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v7, v10, v4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 24
    :pswitch_2
    invoke-virtual {v0, v10, v4}, Li/B;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lp/r;

    move-result-object v7

    goto :goto_4

    .line 25
    :pswitch_3
    invoke-virtual {v0, v10, v4}, Li/B;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lp/p;

    move-result-object v7

    goto :goto_4

    .line 26
    :pswitch_4
    new-instance v7, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v7, v10, v4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 27
    :pswitch_5
    new-instance v7, Lp/c0;

    invoke-direct {v7, v10, v4}, Lp/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 28
    :pswitch_6
    invoke-virtual {v0, v10, v4}, Li/B;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lp/z;

    move-result-object v7

    goto :goto_4

    .line 29
    :pswitch_7
    new-instance v7, Lp/L;

    .line 30
    invoke-direct {v7, v10, v4, v6}, Lp/L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 31
    :pswitch_8
    new-instance v7, Lp/B;

    .line 32
    invoke-direct {v7, v10, v4}, Lp/B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 33
    :pswitch_9
    new-instance v7, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v7, v10, v4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 34
    :pswitch_a
    invoke-virtual {v0, v10, v4}, Li/B;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v7

    goto :goto_4

    .line 35
    :pswitch_b
    new-instance v7, Lp/w;

    invoke-direct {v7, v10, v4}, Lp/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 36
    :pswitch_c
    new-instance v7, Lp/s;

    invoke-direct {v7, v10, v4}, Lp/s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 37
    :pswitch_d
    new-instance v7, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {v7, v10, v4}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v7, :cond_17

    if-eq v3, v10, :cond_17

    .line 38
    iget-object v3, v0, Li/B;->a:[Ljava/lang/Object;

    const-string v7, "view"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 39
    const-string v2, "class"

    invoke-interface {v4, v9, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    :cond_13
    :try_start_1
    aput-object v10, v3, v14

    .line 41
    aput-object v4, v3, v8

    const/16 v7, 0x2e

    .line 42
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ne v6, v7, :cond_16

    move v6, v14

    .line 43
    :goto_5
    sget-object v7, Li/B;->g:[Ljava/lang/String;

    if-ge v6, v5, :cond_15

    .line 44
    aget-object v7, v7, v6

    invoke-virtual {v0, v10, v2, v7}, Li/B;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_14

    .line 45
    aput-object v9, v3, v14

    .line 46
    aput-object v9, v3, v8

    move-object v9, v7

    goto :goto_7

    :cond_14
    add-int/2addr v6, v8

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 47
    :cond_15
    aput-object v9, v3, v14

    .line 48
    aput-object v9, v3, v8

    goto :goto_7

    .line 49
    :cond_16
    :try_start_2
    invoke-virtual {v0, v10, v2, v9}, Li/B;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    aput-object v9, v3, v14

    .line 51
    aput-object v9, v3, v8

    move-object v9, v0

    goto :goto_7

    .line 52
    :goto_6
    aput-object v9, v3, v14

    .line 53
    aput-object v9, v3, v8

    .line 54
    throw v0

    .line 55
    :catch_0
    aput-object v9, v3, v14

    .line 56
    aput-object v9, v3, v8

    :goto_7
    move-object v7, v9

    :cond_17
    if-eqz v7, :cond_1f

    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 58
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_8

    .line 59
    :cond_18
    sget-object v2, Li/B;->c:[I

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 61
    new-instance v3, Li/A;

    invoke-direct {v3, v7, v2}, Li/A;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    :cond_1a
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-le v0, v15, :cond_1b

    goto :goto_9

    .line 64
    :cond_1b
    sget-object v0, Li/B;->d:[I

    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 65
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const-class v13, Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    .line 66
    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 67
    new-instance v11, LP/D;

    const v12, 0x7f0a0389

    const/16 v16, 0x3

    .line 68
    invoke-direct/range {v11 .. v16}, LP/D;-><init>(ILjava/lang/Class;III)V

    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, LC7/f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 70
    :cond_1c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    sget-object v0, Li/B;->e:[I

    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 73
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LP/Q;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 74
    :cond_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    sget-object v0, Li/B;->f:[I

    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 76
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 77
    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 78
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 79
    new-instance v11, LP/D;

    const v12, 0x7f0a038f

    const/16 v16, 0x0

    .line 80
    invoke-direct/range {v11 .. v16}, LP/D;-><init>(ILjava/lang/Class;III)V

    .line 81
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, LC7/f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 82
    :cond_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1f
    :goto_9
    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, p2, p3}, Li/w;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lo/l;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li/w;->i0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Li/w;->i0:Z

    .line 9
    iget-object v0, p0, Li/w;->r:Lp/e0;

    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 18
    check-cast v0, Lp/Y0;

    .line 20
    iget-object v0, v0, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lp/l;->d()Z

    .line 33
    iget-object v0, v0, Lp/l;->u:Lp/g;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Lo/v;->b()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v0, v0, Lo/v;->i:Lo/t;

    .line 45
    invoke-interface {v0}, Lo/B;->dismiss()V

    .line 48
    :cond_1
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-boolean v1, p0, Li/w;->o0:Z

    .line 58
    if-nez v1, :cond_2

    .line 60
    const/16 v1, 0x6c

    .line 62
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Li/w;->i0:Z

    .line 68
    return-void
.end method

.method public final q(Li/v;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p1, Li/v;->a:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Li/w;->r:Lp/e0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 18
    check-cast v0, Lp/Y0;

    .line 20
    iget-object v0, v0, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lp/l;->e()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object p1, p1, Li/v;->h:Lo/l;

    .line 38
    invoke-virtual {p0, p1}, Li/w;->p(Lo/l;)V

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Li/w;->k:Landroid/content/Context;

    .line 44
    const-string v1, "window"

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/WindowManager;

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iget-boolean v2, p1, Li/v;->m:Z

    .line 57
    if-eqz v2, :cond_1

    .line 59
    iget-object v2, p1, Li/v;->e:Li/u;

    .line 61
    if-eqz v2, :cond_1

    .line 63
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 66
    if-eqz p2, :cond_1

    .line 68
    iget p2, p1, Li/v;->a:I

    .line 70
    invoke-virtual {p0, p2, p1, v1}, Li/w;->o(ILi/v;Lo/l;)V

    .line 73
    :cond_1
    const/4 p2, 0x0

    .line 74
    iput-boolean p2, p1, Li/v;->k:Z

    .line 76
    iput-boolean p2, p1, Li/v;->l:Z

    .line 78
    iput-boolean p2, p1, Li/v;->m:Z

    .line 80
    iput-object v1, p1, Li/v;->f:Landroid/view/View;

    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p1, Li/v;->n:Z

    .line 85
    iget-object p2, p0, Li/w;->k0:Li/v;

    .line 87
    if-ne p2, p1, :cond_2

    .line 89
    iput-object v1, p0, Li/w;->k0:Li/v;

    .line 91
    :cond_2
    iget p1, p1, Li/v;->a:I

    .line 93
    if-nez p1, :cond_3

    .line 95
    invoke-virtual {p0}, Li/w;->I()V

    .line 98
    :cond_3
    return-void
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Li/w;->j:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LP/j;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    instance-of v0, v0, Li/y;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :cond_0
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {v0, p1}, La/a;->k(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    iget-object v0, p0, Li/w;->m:Li/s;

    .line 39
    iget-object v4, p0, Li/w;->l:Landroid/view/Window;

    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    :try_start_0
    iput-boolean v2, v0, Li/s;->c:Z

    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, Li/s;->c:Z

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto/16 :goto_6

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iput-boolean v1, v0, Li/s;->c:Z

    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6

    .line 75
    if-eq v0, v5, :cond_4

    .line 77
    if-eq v0, v3, :cond_3

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_11

    .line 87
    invoke-virtual {p0, v1}, Li/w;->z(I)Li/v;

    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Li/v;->m:Z

    .line 93
    if-nez v1, :cond_11

    .line 95
    invoke-virtual {p0, v0, p1}, Li/w;->G(Li/v;Landroid/view/KeyEvent;)Z

    .line 98
    return v2

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 105
    if-eqz p1, :cond_5

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_0
    iput-boolean v2, p0, Li/w;->l0:Z

    .line 111
    return v1

    .line 112
    :cond_6
    if-eq v0, v5, :cond_10

    .line 114
    if-eq v0, v3, :cond_7

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_7
    iget-object v0, p0, Li/w;->u:Ln/a;

    .line 120
    if-eqz v0, :cond_8

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_8
    invoke-virtual {p0, v1}, Li/w;->z(I)Li/v;

    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 130
    iget-object v4, p0, Li/w;->k:Landroid/content/Context;

    .line 132
    if-eqz v3, :cond_a

    .line 134
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 136
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 139
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 141
    check-cast v3, Lp/Y0;

    .line 143
    iget-object v3, v3, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_a

    .line 151
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 153
    if-eqz v3, :cond_a

    .line 155
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 157
    if-eqz v3, :cond_a

    .line 159
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_a

    .line 169
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 171
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 176
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 178
    check-cast v3, Lp/Y0;

    .line 180
    iget-object v3, v3, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 182
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 184
    if-eqz v3, :cond_9

    .line 186
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 188
    if-eqz v3, :cond_9

    .line 190
    invoke-virtual {v3}, Lp/l;->e()Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 196
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 198
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 200
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 203
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 205
    check-cast p1, Lp/Y0;

    .line 207
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 209
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 211
    if-eqz p1, :cond_d

    .line 213
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 215
    if-eqz p1, :cond_d

    .line 217
    invoke-virtual {p1}, Lp/l;->d()Z

    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_d

    .line 223
    :goto_1
    goto :goto_3

    .line 224
    :cond_9
    iget-boolean v3, p0, Li/w;->o0:Z

    .line 226
    if-nez v3, :cond_d

    .line 228
    invoke-virtual {p0, v0, p1}, Li/w;->G(Li/v;Landroid/view/KeyEvent;)Z

    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_d

    .line 234
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 236
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 238
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 241
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 243
    check-cast p1, Lp/Y0;

    .line 245
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 247
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 249
    if-eqz p1, :cond_d

    .line 251
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 253
    if-eqz p1, :cond_d

    .line 255
    invoke-virtual {p1}, Lp/l;->n()Z

    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_d

    .line 261
    goto :goto_1

    .line 262
    :cond_a
    iget-boolean v3, v0, Li/v;->m:Z

    .line 264
    if-nez v3, :cond_e

    .line 266
    iget-boolean v5, v0, Li/v;->l:Z

    .line 268
    if-eqz v5, :cond_b

    .line 270
    goto :goto_4

    .line 271
    :cond_b
    iget-boolean v3, v0, Li/v;->k:Z

    .line 273
    if-eqz v3, :cond_d

    .line 275
    iget-boolean v3, v0, Li/v;->o:Z

    .line 277
    if-eqz v3, :cond_c

    .line 279
    iput-boolean v1, v0, Li/v;->k:Z

    .line 281
    invoke-virtual {p0, v0, p1}, Li/w;->G(Li/v;Landroid/view/KeyEvent;)Z

    .line 284
    move-result v3

    .line 285
    goto :goto_2

    .line 286
    :cond_c
    move v3, v2

    .line 287
    :goto_2
    if-eqz v3, :cond_d

    .line 289
    invoke-virtual {p0, v0, p1}, Li/w;->E(Li/v;Landroid/view/KeyEvent;)V

    .line 292
    :goto_3
    move p1, v2

    .line 293
    goto :goto_5

    .line 294
    :cond_d
    move p1, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    :goto_4
    invoke-virtual {p0, v0, v2}, Li/w;->q(Li/v;Z)V

    .line 299
    move p1, v3

    .line 300
    :goto_5
    if-eqz p1, :cond_11

    .line 302
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    move-result-object p1

    .line 306
    const-string v0, "audio"

    .line 308
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Landroid/media/AudioManager;

    .line 314
    if-eqz p1, :cond_f

    .line 316
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 319
    return v2

    .line 320
    :cond_f
    const-string p1, "AppCompatDelegate"

    .line 322
    const-string v0, "Couldn\'t get audio manager"

    .line 324
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    return v2

    .line 328
    :cond_10
    invoke-virtual {p0}, Li/w;->D()Z

    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_12

    .line 334
    :cond_11
    :goto_6
    return v2

    .line 335
    :cond_12
    :goto_7
    return v1
.end method

.method public final t(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Li/w;->z(I)Li/v;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Li/v;->h:Lo/l;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v2, v0, Li/v;->h:Lo/l;

    .line 16
    invoke-virtual {v2, v1}, Lo/l;->t(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 25
    iput-object v1, v0, Li/v;->p:Landroid/os/Bundle;

    .line 27
    :cond_0
    iget-object v1, v0, Li/v;->h:Lo/l;

    .line 29
    invoke-virtual {v1}, Lo/l;->w()V

    .line 32
    iget-object v1, v0, Li/v;->h:Lo/l;

    .line 34
    invoke-virtual {v1}, Lo/l;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Li/v;->o:Z

    .line 40
    iput-boolean v1, v0, Li/v;->n:Z

    .line 42
    const/16 v0, 0x6c

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    if-nez p1, :cond_3

    .line 48
    :cond_2
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Li/w;->z(I)Li/v;

    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Li/v;->k:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Li/w;->G(Li/v;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method

.method public final u(Lo/l;)V
    .locals 5

    .line 1
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_6

    .line 7
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 12
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 14
    check-cast p1, Lp/Y0;

    .line 16
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_6

    .line 24
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 26
    if-eqz p1, :cond_6

    .line 28
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 30
    if-eqz p1, :cond_6

    .line 32
    iget-object p1, p0, Li/w;->k:Landroid/content/Context;

    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 46
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 51
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 53
    check-cast p1, Lp/Y0;

    .line 55
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 59
    if-eqz p1, :cond_6

    .line 61
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 63
    if-eqz p1, :cond_6

    .line 65
    iget-object v2, p1, Lp/l;->v:Lp/i;

    .line 67
    if-nez v2, :cond_0

    .line 69
    invoke-virtual {p1}, Lp/l;->e()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 75
    :cond_0
    iget-object p1, p0, Li/w;->l:Landroid/view/Window;

    .line 77
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Li/w;->r:Lp/e0;

    .line 83
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 85
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 90
    check-cast v2, Lp/Y0;

    .line 92
    iget-object v2, v2, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 96
    if-eqz v2, :cond_1

    .line 98
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 100
    if-eqz v2, :cond_1

    .line 102
    invoke-virtual {v2}, Lp/l;->e()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 108
    move v2, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v2, v0

    .line 111
    :goto_0
    const/16 v3, 0x6c

    .line 113
    if-eqz v2, :cond_3

    .line 115
    iget-object v1, p0, Li/w;->r:Lp/e0;

    .line 117
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 119
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 122
    iget-object v1, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 124
    check-cast v1, Lp/Y0;

    .line 126
    iget-object v1, v1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 128
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 130
    if-eqz v1, :cond_2

    .line 132
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 134
    if-eqz v1, :cond_2

    .line 136
    invoke-virtual {v1}, Lp/l;->d()Z

    .line 139
    move-result v1

    .line 140
    :cond_2
    iget-boolean v1, p0, Li/w;->o0:Z

    .line 142
    if-nez v1, :cond_5

    .line 144
    invoke-virtual {p0, v0}, Li/w;->z(I)Li/v;

    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Li/v;->h:Lo/l;

    .line 150
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 153
    return-void

    .line 154
    :cond_3
    if-eqz p1, :cond_5

    .line 156
    iget-boolean v2, p0, Li/w;->o0:Z

    .line 158
    if-nez v2, :cond_5

    .line 160
    iget-boolean v2, p0, Li/w;->w0:Z

    .line 162
    if-eqz v2, :cond_4

    .line 164
    iget v2, p0, Li/w;->x0:I

    .line 166
    and-int/2addr v1, v2

    .line 167
    if-eqz v1, :cond_4

    .line 169
    iget-object v1, p0, Li/w;->l:Landroid/view/Window;

    .line 171
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Li/w;->y0:Li/m;

    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 180
    invoke-virtual {v2}, Li/m;->run()V

    .line 183
    :cond_4
    invoke-virtual {p0, v0}, Li/w;->z(I)Li/v;

    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v1, Li/v;->h:Lo/l;

    .line 189
    if-eqz v2, :cond_5

    .line 191
    iget-boolean v4, v1, Li/v;->o:Z

    .line 193
    if-nez v4, :cond_5

    .line 195
    iget-object v4, v1, Li/v;->g:Landroid/view/View;

    .line 197
    invoke-interface {p1, v0, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 203
    iget-object v0, v1, Li/v;->h:Lo/l;

    .line 205
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 208
    iget-object p1, p0, Li/w;->r:Lp/e0;

    .line 210
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 212
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 215
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lp/f0;

    .line 217
    check-cast p1, Lp/Y0;

    .line 219
    iget-object p1, p1, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 221
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 223
    if-eqz p1, :cond_5

    .line 225
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 227
    if-eqz p1, :cond_5

    .line 229
    invoke-virtual {p1}, Lp/l;->n()Z

    .line 232
    :cond_5
    return-void

    .line 233
    :cond_6
    invoke-virtual {p0, v0}, Li/w;->z(I)Li/v;

    .line 236
    move-result-object p1

    .line 237
    iput-boolean v1, p1, Li/v;->n:Z

    .line 239
    invoke-virtual {p0, p1, v0}, Li/w;->q(Li/v;Z)V

    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, p1, v0}, Li/w;->E(Li/v;Landroid/view/KeyEvent;)V

    .line 246
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Li/w;->z:Z

    .line 3
    if-nez v0, :cond_1b

    .line 5
    sget-object v0, Lh/a;->j:[I

    .line 7
    iget-object v1, p0, Li/w;->k:Landroid/content/Context;

    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1a

    .line 21
    const/16 v4, 0x7e

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0, v7}, Li/w;->f(I)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {p0, v6}, Li/w;->f(I)Z

    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual {p0, v4}, Li/w;->f(I)Z

    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const/16 v3, 0xa

    .line 69
    invoke-virtual {p0, v3}, Li/w;->f(I)Z

    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Li/w;->g0:Z

    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {p0}, Li/w;->w()V

    .line 84
    iget-object v2, p0, Li/w;->l:Landroid/view/Window;

    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Li/w;->h0:Z

    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 98
    iget-boolean v3, p0, Li/w;->g0:Z

    .line 100
    if-eqz v3, :cond_4

    .line 102
    const v3, 0x7f0d000c

    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    iput-boolean v5, p0, Li/w;->Z:Z

    .line 113
    iput-boolean v5, p0, Li/w;->Y:Z

    .line 115
    goto/16 :goto_2

    .line 117
    :cond_4
    iget-boolean v2, p0, Li/w;->Y:Z

    .line 119
    if-eqz v2, :cond_8

    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f04000a

    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    if-eqz v3, :cond_5

    .line 140
    new-instance v3, Ln/c;

    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    invoke-direct {v3, v1, v2}, Ln/c;-><init>(Landroid/content/Context;I)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v1

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0d0017

    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    const v3, 0x7f0a0101

    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lp/e0;

    .line 171
    iput-object v3, p0, Li/w;->r:Lp/e0;

    .line 173
    iget-object v9, p0, Li/w;->l:Landroid/view/Window;

    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v3, v9}, Lp/e0;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 182
    iget-boolean v3, p0, Li/w;->Z:Z

    .line 184
    if-eqz v3, :cond_6

    .line 186
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 188
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 190
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 193
    :cond_6
    iget-boolean v3, p0, Li/w;->D:Z

    .line 195
    if-eqz v3, :cond_7

    .line 197
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 199
    const/4 v4, 0x2

    .line 200
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 202
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 205
    :cond_7
    iget-boolean v3, p0, Li/w;->X:Z

    .line 207
    if-eqz v3, :cond_b

    .line 209
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 211
    const/4 v4, 0x5

    .line 212
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 214
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move-object v2, v8

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-boolean v3, p0, Li/w;->f0:Z

    .line 222
    if-eqz v3, :cond_a

    .line 224
    const v3, 0x7f0d0016

    .line 227
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/view/ViewGroup;

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const v3, 0x7f0d0015

    .line 237
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/view/ViewGroup;

    .line 243
    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    .line 245
    new-instance v3, Li/n;

    .line 247
    invoke-direct {v3, p0}, Li/n;-><init>(Li/w;)V

    .line 250
    sget-object v4, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 252
    invoke-static {v2, v3}, LP/H;->l(Landroid/view/View;LP/o;)V

    .line 255
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 257
    if-nez v3, :cond_c

    .line 259
    const v3, 0x7f0a040d

    .line 262
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Landroid/widget/TextView;

    .line 268
    iput-object v3, p0, Li/w;->B:Landroid/widget/TextView;

    .line 270
    :cond_c
    sget-boolean v3, Lp/g1;->a:Z

    .line 272
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 274
    const-string v4, "ViewUtils"

    .line 276
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    move-result-object v9

    .line 280
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 282
    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_d

    .line 292
    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 295
    goto :goto_3

    .line 296
    :catch_0
    move-exception v9

    .line 297
    goto :goto_4

    .line 298
    :catch_1
    move-exception v9

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    :goto_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    goto :goto_6

    .line 304
    :goto_4
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    goto :goto_6

    .line 308
    :goto_5
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    goto :goto_6

    .line 312
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 314
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    :goto_6
    const v3, 0x7f0a0032

    .line 320
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 326
    iget-object v4, p0, Li/w;->l:Landroid/view/Window;

    .line 328
    const v9, 0x1020002

    .line 331
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Landroid/view/ViewGroup;

    .line 337
    if-eqz v4, :cond_f

    .line 339
    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 342
    move-result v10

    .line 343
    if-lez v10, :cond_e

    .line 345
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 352
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    const/4 v10, -0x1

    .line 357
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 360
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 363
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 365
    if-eqz v10, :cond_f

    .line 367
    check-cast v4, Landroid/widget/FrameLayout;

    .line 369
    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    :cond_f
    iget-object v4, p0, Li/w;->l:Landroid/view/Window;

    .line 374
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 377
    new-instance v4, Ls4/i;

    .line 379
    invoke-direct {v4, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 382
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lp/d0;)V

    .line 385
    iput-object v2, p0, Li/w;->A:Landroid/view/ViewGroup;

    .line 387
    iget-object v2, p0, Li/w;->j:Ljava/lang/Object;

    .line 389
    instance-of v3, v2, Landroid/app/Activity;

    .line 391
    if-eqz v3, :cond_10

    .line 393
    check-cast v2, Landroid/app/Activity;

    .line 395
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 398
    move-result-object v2

    .line 399
    goto :goto_8

    .line 400
    :cond_10
    iget-object v2, p0, Li/w;->q:Ljava/lang/CharSequence;

    .line 402
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_13

    .line 408
    iget-object v3, p0, Li/w;->r:Lp/e0;

    .line 410
    if-eqz v3, :cond_11

    .line 412
    invoke-interface {v3, v2}, Lp/e0;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 415
    goto :goto_9

    .line 416
    :cond_11
    iget-object v3, p0, Li/w;->o:Li/I;

    .line 418
    if-eqz v3, :cond_12

    .line 420
    iget-object v3, v3, Li/I;->k:Lp/f0;

    .line 422
    check-cast v3, Lp/Y0;

    .line 424
    iget-boolean v4, v3, Lp/Y0;->g:Z

    .line 426
    if-nez v4, :cond_13

    .line 428
    iput-object v2, v3, Lp/Y0;->h:Ljava/lang/CharSequence;

    .line 430
    iget v4, v3, Lp/Y0;->b:I

    .line 432
    and-int/lit8 v4, v4, 0x8

    .line 434
    if-eqz v4, :cond_13

    .line 436
    iget-object v4, v3, Lp/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 438
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 441
    iget-boolean v3, v3, Lp/Y0;->g:Z

    .line 443
    if-eqz v3, :cond_13

    .line 445
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3, v2}, LP/Q;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 452
    goto :goto_9

    .line 453
    :cond_12
    iget-object v3, p0, Li/w;->B:Landroid/widget/TextView;

    .line 455
    if-eqz v3, :cond_13

    .line 457
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    :cond_13
    :goto_9
    iget-object v2, p0, Li/w;->A:Landroid/view/ViewGroup;

    .line 462
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 468
    iget-object v3, p0, Li/w;->l:Landroid/view/Window;

    .line 470
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 477
    move-result v4

    .line 478
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 481
    move-result v8

    .line 482
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 485
    move-result v9

    .line 486
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 489
    move-result v3

    .line 490
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    .line 492
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 495
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_14

    .line 501
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 504
    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 507
    move-result-object v0

    .line 508
    const/16 v1, 0x7c

    .line 510
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 517
    const/16 v1, 0x7d

    .line 519
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 526
    const/16 v1, 0x7a

    .line 528
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_15

    .line 534
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 541
    :cond_15
    const/16 v1, 0x7b

    .line 543
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_16

    .line 549
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 556
    :cond_16
    const/16 v1, 0x78

    .line 558
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_17

    .line 564
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 571
    :cond_17
    const/16 v1, 0x79

    .line 573
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_18

    .line 579
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 586
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 589
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 592
    iput-boolean v7, p0, Li/w;->z:Z

    .line 594
    invoke-virtual {p0, v5}, Li/w;->z(I)Li/v;

    .line 597
    move-result-object v0

    .line 598
    iget-boolean v1, p0, Li/w;->o0:Z

    .line 600
    if-nez v1, :cond_1b

    .line 602
    iget-object v0, v0, Li/v;->h:Lo/l;

    .line 604
    if-nez v0, :cond_1b

    .line 606
    invoke-virtual {p0, v6}, Li/w;->B(I)V

    .line 609
    goto :goto_a

    .line 610
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 614
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 616
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    iget-boolean v2, p0, Li/w;->Y:Z

    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 624
    const-string v2, ", windowActionBarOverlay: "

    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    iget-boolean v2, p0, Li/w;->Z:Z

    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 634
    const-string v2, ", android:windowIsFloating: "

    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    iget-boolean v2, p0, Li/w;->g0:Z

    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 644
    const-string v2, ", windowActionModeOverlay: "

    .line 646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    iget-boolean v2, p0, Li/w;->f0:Z

    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 654
    const-string v2, ", windowNoTitle: "

    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    iget-boolean v2, p0, Li/w;->h0:Z

    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 664
    const-string v2, " }"

    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    move-result-object v1

    .line 673
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 676
    throw v0

    .line 677
    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 682
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 684
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    throw v0

    .line 688
    :cond_1b
    :goto_a
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Li/w;->j:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Li/w;->m(Landroid/view/Window;)V

    .line 20
    :cond_0
    iget-object v0, p0, Li/w;->l:Landroid/view/Window;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "We have not been given a Window"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final x(Landroid/content/Context;)LA5/q;
    .locals 3

    .line 1
    iget-object v0, p0, Li/w;->u0:Li/t;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Li/t;

    .line 7
    sget-object v1, Lb5/G1;->e:Lb5/G1;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lb5/G1;

    .line 17
    const-string v2, "location"

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    invoke-direct {v1, p1, v2}, Lb5/G1;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    sput-object v1, Lb5/G1;->e:Lb5/G1;

    .line 30
    :cond_0
    sget-object p1, Lb5/G1;->e:Lb5/G1;

    .line 32
    invoke-direct {v0, p0, p1}, Li/t;-><init>(Li/w;Lb5/G1;)V

    .line 35
    iput-object v0, p0, Li/w;->u0:Li/t;

    .line 37
    :cond_1
    iget-object p1, p0, Li/w;->u0:Li/t;

    .line 39
    return-object p1
.end method

.method public final z(I)Li/v;
    .locals 4

    .line 1
    iget-object v0, p0, Li/w;->j0:[Li/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 11
    new-array v2, v2, [Li/v;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iput-object v2, p0, Li/w;->j0:[Li/v;

    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object v2, v0, p1

    .line 24
    if-nez v2, :cond_3

    .line 26
    new-instance v2, Li/v;

    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, v2, Li/v;->a:I

    .line 33
    iput-boolean v1, v2, Li/v;->n:Z

    .line 35
    aput-object v2, v0, p1

    .line 37
    :cond_3
    return-object v2
.end method
