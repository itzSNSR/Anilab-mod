.class public final Lq5/e;
.super LF5/h;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lw5/l;


# static fields
.field public static final e1:[I

.field public static final f1:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A:F

.field public A0:F

.field public B:F

.field public B0:F

.field public C:Landroid/content/res/ColorStateList;

.field public C0:F

.field public D:F

.field public final D0:Landroid/content/Context;

.field public final E0:Landroid/graphics/Paint;

.field public final F0:Landroid/graphics/Paint$FontMetrics;

.field public final G0:Landroid/graphics/RectF;

.field public final H0:Landroid/graphics/PointF;

.field public final I0:Landroid/graphics/Path;

.field public final J0:Lw5/m;

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:Z

.field public R0:I

.field public S0:I

.field public T0:Landroid/graphics/ColorFilter;

.field public U0:Landroid/graphics/PorterDuffColorFilter;

.field public V0:Landroid/content/res/ColorStateList;

.field public W0:Landroid/graphics/PorterDuff$Mode;

.field public X:Landroid/content/res/ColorStateList;

.field public X0:[I

.field public Y:Ljava/lang/CharSequence;

.field public Y0:Landroid/content/res/ColorStateList;

.field public Z:Z

.field public Z0:Ljava/lang/ref/WeakReference;

.field public a1:Landroid/text/TextUtils$TruncateAt;

.field public b1:Z

.field public c1:I

.field public d1:Z

.field public f0:Landroid/graphics/drawable/Drawable;

.field public g0:Landroid/content/res/ColorStateList;

.field public h0:F

.field public i0:Z

.field public j0:Z

.field public k0:Landroid/graphics/drawable/Drawable;

.field public l0:Landroid/graphics/drawable/RippleDrawable;

.field public m0:Landroid/content/res/ColorStateList;

.field public n0:F

.field public o0:Landroid/text/SpannableStringBuilder;

.field public p0:Z

.field public q0:Z

.field public r0:Landroid/graphics/drawable/Drawable;

.field public s0:Landroid/content/res/ColorStateList;

.field public t0:Lh5/c;

.field public u0:Lh5/c;

.field public v0:F

.field public w0:F

.field public x0:F

.field public y:Landroid/content/res/ColorStateList;

.field public y0:F

.field public z:Landroid/content/res/ColorStateList;

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lq5/e;->e1:[I

    .line 10
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 12
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 20
    sput-object v0, Lq5/e;->f1:Landroid/graphics/drawable/ShapeDrawable;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f0400fb

    .line 4
    const v1, 0x7f150463

    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, LF5/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    iput p2, p0, Lq5/e;->B:F

    .line 14
    new-instance p2, Landroid/graphics/Paint;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    iput-object p2, p0, Lq5/e;->E0:Landroid/graphics/Paint;

    .line 22
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    .line 24
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 27
    iput-object p2, p0, Lq5/e;->F0:Landroid/graphics/Paint$FontMetrics;

    .line 29
    new-instance p2, Landroid/graphics/RectF;

    .line 31
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 34
    iput-object p2, p0, Lq5/e;->G0:Landroid/graphics/RectF;

    .line 36
    new-instance p2, Landroid/graphics/PointF;

    .line 38
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 41
    iput-object p2, p0, Lq5/e;->H0:Landroid/graphics/PointF;

    .line 43
    new-instance p2, Landroid/graphics/Path;

    .line 45
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 48
    iput-object p2, p0, Lq5/e;->I0:Landroid/graphics/Path;

    .line 50
    const/16 p2, 0xff

    .line 52
    iput p2, p0, Lq5/e;->S0:I

    .line 54
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    iput-object p2, p0, Lq5/e;->W0:Landroid/graphics/PorterDuff$Mode;

    .line 58
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    iput-object p2, p0, Lq5/e;->Z0:Ljava/lang/ref/WeakReference;

    .line 66
    invoke-virtual {p0, p1}, LF5/h;->i(Landroid/content/Context;)V

    .line 69
    iput-object p1, p0, Lq5/e;->D0:Landroid/content/Context;

    .line 71
    new-instance p2, Lw5/m;

    .line 73
    invoke-direct {p2, p0}, Lw5/m;-><init>(Lw5/l;)V

    .line 76
    iput-object p2, p0, Lq5/e;->J0:Lw5/m;

    .line 78
    const-string v1, ""

    .line 80
    iput-object v1, p0, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 82
    iget-object p2, p2, Lw5/m;->a:Landroid/text/TextPaint;

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 94
    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 96
    sget-object p1, Lq5/e;->e1:[I

    .line 98
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 101
    iget-object p2, p0, Lq5/e;->X0:[I

    .line 103
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_0

    .line 109
    iput-object p1, p0, Lq5/e;->X0:[I

    .line 111
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p2, p1}, Lq5/e;->y([I[I)Z

    .line 124
    :cond_0
    iput-boolean v0, p0, Lq5/e;->b1:Z

    .line 126
    sget-object p1, LD5/a;->a:[I

    .line 128
    sget-object p1, Lq5/e;->f1:Landroid/graphics/drawable/ShapeDrawable;

    .line 130
    const/4 p2, -0x1

    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 134
    return-void
.end method

.method public static W(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    :cond_0
    return-void
.end method

.method public static v(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static w(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 8
    move-result v0

    .line 9
    iput-object p1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {v1}, Lq5/e;->W(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {p0, v1}, Lq5/e;->q(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 28
    cmpl-float p1, v0, p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 35
    :cond_0
    return-void
.end method

.method public final B(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/e;->s0:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lq5/e;->s0:Landroid/content/res/ColorStateList;

    .line 7
    iget-boolean v0, p0, Lq5/e;->q0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v1, p0, Lq5/e;->p0:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lq5/e;->onStateChange([I)Z

    .line 29
    :cond_1
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->q0:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lq5/e;->q0:Z

    .line 11
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Lq5/e;->q(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p1}, Lq5/e;->W(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 36
    :cond_1
    return-void
.end method

.method public final D(F)V
    .locals 2

    .line 1
    iget v0, p0, Lq5/e;->B:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lq5/e;->B:F

    .line 9
    iget-object v0, p0, LF5/h;->a:LF5/g;

    .line 11
    iget-object v0, v0, LF5/g;->a:LF5/m;

    .line 13
    invoke-virtual {v0}, LF5/m;->e()LF5/l;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, LF5/a;

    .line 19
    invoke-direct {v1, p1}, LF5/a;-><init>(F)V

    .line 22
    iput-object v1, v0, LF5/l;->e:LF5/c;

    .line 24
    new-instance v1, LF5/a;

    .line 26
    invoke-direct {v1, p1}, LF5/a;-><init>(F)V

    .line 29
    iput-object v1, v0, LF5/l;->f:LF5/c;

    .line 31
    new-instance v1, LF5/a;

    .line 33
    invoke-direct {v1, p1}, LF5/a;-><init>(F)V

    .line 36
    iput-object v1, v0, LF5/l;->g:LF5/c;

    .line 38
    new-instance v1, LF5/a;

    .line 40
    invoke-direct {v1, p1}, LF5/a;-><init>(F)V

    .line 43
    iput-object v1, v0, LF5/l;->h:LF5/c;

    .line 45
    invoke-virtual {v0}, LF5/l;->a()LF5/m;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, LF5/h;->setShapeAppearanceModel(LF5/m;)V

    .line 52
    :cond_0
    return-void
.end method

.method public final E(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    instance-of v2, v0, LI/c;

    .line 8
    if-eqz v2, :cond_1

    .line 10
    check-cast v0, LI/c;

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :cond_1
    :goto_0
    if-eq v0, p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 20
    move-result v2

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v1

    .line 27
    :cond_2
    iput-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 32
    move-result p1

    .line 33
    invoke-static {v0}, Lq5/e;->W(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 44
    invoke-virtual {p0, v0}, Lq5/e;->q(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_3
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 50
    cmpl-float p1, v2, p1

    .line 52
    if-eqz p1, :cond_4

    .line 54
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 57
    :cond_4
    return-void
.end method

.method public final F(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->h0:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lq5/e;->h0:F

    .line 13
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 20
    cmpl-float p1, v0, p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 27
    :cond_0
    return-void
.end method

.method public final G(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq5/e;->i0:Z

    .line 4
    iget-object v0, p0, Lq5/e;->g0:Landroid/content/res/ColorStateList;

    .line 6
    if-eq v0, p1, :cond_1

    .line 8
    iput-object p1, p0, Lq5/e;->g0:Landroid/content/res/ColorStateList;

    .line 10
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lq5/e;->onStateChange([I)Z

    .line 28
    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->Z:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lq5/e;->Z:Z

    .line 11
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Lq5/e;->q(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p1}, Lq5/e;->W(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 36
    :cond_1
    return-void
.end method

.method public final I(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->C:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lq5/e;->C:Landroid/content/res/ColorStateList;

    .line 7
    iget-boolean v0, p0, Lq5/e;->d1:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, LF5/h;->m(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lq5/e;->onStateChange([I)Z

    .line 21
    :cond_1
    return-void
.end method

.method public final J(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->D:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iput p1, p0, Lq5/e;->D:F

    .line 9
    iget-object v0, p0, Lq5/e;->E0:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-boolean v0, p0, Lq5/e;->d1:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, LF5/h;->a:LF5/g;

    .line 20
    iput p1, v0, LF5/g;->j:F

    .line 22
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 25
    :cond_0
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 28
    :cond_1
    return-void
.end method

.method public final K(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    instance-of v2, v1, LI/c;

    .line 8
    if-eqz v2, :cond_1

    .line 10
    check-cast v1, LI/c;

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :cond_1
    if-eq v1, p1, :cond_4

    .line 15
    invoke-virtual {p0}, Lq5/e;->t()F

    .line 18
    move-result v2

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    :cond_2
    iput-object v0, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 27
    sget-object p1, LD5/a;->a:[I

    .line 29
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 31
    iget-object v0, p0, Lq5/e;->X:Landroid/content/res/ColorStateList;

    .line 33
    invoke-static {v0}, LD5/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 39
    sget-object v4, Lq5/e;->f1:Landroid/graphics/drawable/ShapeDrawable;

    .line 41
    invoke-direct {p1, v0, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    iput-object p1, p0, Lq5/e;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 46
    invoke-virtual {p0}, Lq5/e;->t()F

    .line 49
    move-result p1

    .line 50
    invoke-static {v1}, Lq5/e;->W(Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    iget-object v0, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {p0, v0}, Lq5/e;->q(Landroid/graphics/drawable/Drawable;)V

    .line 64
    :cond_3
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 67
    cmpl-float p1, v2, p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 74
    :cond_4
    return-void
.end method

.method public final L(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->B0:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lq5/e;->B0:F

    .line 9
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 12
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 21
    :cond_0
    return-void
.end method

.method public final M(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->n0:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lq5/e;->n0:F

    .line 9
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 12
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 21
    :cond_0
    return-void
.end method

.method public final N(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->A0:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lq5/e;->A0:F

    .line 9
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 12
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 21
    :cond_0
    return-void
.end method

.method public final O(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->m0:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lq5/e;->m0:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lq5/e;->onStateChange([I)Z

    .line 25
    :cond_1
    return-void
.end method

.method public final P(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->j0:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lq5/e;->j0:Z

    .line 11
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Lq5/e;->q(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p1}, Lq5/e;->W(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 36
    :cond_1
    return-void
.end method

.method public final Q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->x0:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lq5/e;->x0:F

    .line 13
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 20
    cmpl-float p1, v0, p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 27
    :cond_0
    return-void
.end method

.method public final R(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->w0:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lq5/e;->w0:F

    .line 13
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 20
    cmpl-float p1, v0, p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 27
    :cond_0
    return-void
.end method

.method public final S(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->X:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lq5/e;->X:Landroid/content/res/ColorStateList;

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lq5/e;->Y0:Landroid/content/res/ColorStateList;

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lq5/e;->onStateChange([I)Z

    .line 17
    :cond_0
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->q0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lq5/e;->Q0:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->Z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->j0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 4
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 7
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v7

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget v6, v0, Lq5/e;->S0:I

    .line 15
    if-nez v6, :cond_1

    .line 17
    :cond_0
    move-object v13, v0

    .line 18
    goto/16 :goto_a

    .line 20
    :cond_1
    const/16 v8, 0xff

    .line 22
    const/4 v9, 0x0

    .line 23
    if-ge v6, v8, :cond_2

    .line 25
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 27
    int-to-float v2, v1

    .line 28
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 30
    int-to-float v3, v1

    .line 31
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 33
    int-to-float v4, v1

    .line 34
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 36
    int-to-float v5, v1

    .line 37
    move-object/from16 v1, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 42
    move-result v2

    .line 43
    move v10, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object/from16 v1, p1

    .line 47
    move v10, v9

    .line 48
    :goto_0
    iget-boolean v2, v0, Lq5/e;->d1:Z

    .line 50
    move v3, v2

    .line 51
    iget-object v2, v0, Lq5/e;->E0:Landroid/graphics/Paint;

    .line 53
    iget-object v11, v0, Lq5/e;->G0:Landroid/graphics/RectF;

    .line 55
    if-nez v3, :cond_3

    .line 57
    iget v3, v0, Lq5/e;->K0:I

    .line 59
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 70
    invoke-virtual {v0}, Lq5/e;->u()F

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0}, Lq5/e;->u()F

    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    :cond_3
    iget-boolean v3, v0, Lq5/e;->d1:Z

    .line 83
    if-nez v3, :cond_5

    .line 85
    iget v3, v0, Lq5/e;->L0:I

    .line 87
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    iget-object v3, v0, Lq5/e;->T0:Landroid/graphics/ColorFilter;

    .line 97
    if-eqz v3, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v3, v0, Lq5/e;->U0:Landroid/graphics/PorterDuffColorFilter;

    .line 102
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 105
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 108
    invoke-virtual {v0}, Lq5/e;->u()F

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lq5/e;->u()F

    .line 115
    move-result v4

    .line 116
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    :cond_5
    iget-boolean v3, v0, Lq5/e;->d1:Z

    .line 121
    if-eqz v3, :cond_6

    .line 123
    invoke-super/range {p0 .. p1}, LF5/h;->draw(Landroid/graphics/Canvas;)V

    .line 126
    :cond_6
    iget v3, v0, Lq5/e;->D:F

    .line 128
    const/4 v6, 0x0

    .line 129
    cmpl-float v3, v3, v6

    .line 131
    const/high16 v12, 0x40000000    # 2.0f

    .line 133
    if-lez v3, :cond_9

    .line 135
    iget-boolean v3, v0, Lq5/e;->d1:Z

    .line 137
    if-nez v3, :cond_9

    .line 139
    iget v3, v0, Lq5/e;->N0:I

    .line 141
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 146
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    iget-boolean v3, v0, Lq5/e;->d1:Z

    .line 151
    if-nez v3, :cond_8

    .line 153
    iget-object v3, v0, Lq5/e;->T0:Landroid/graphics/ColorFilter;

    .line 155
    if-eqz v3, :cond_7

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    iget-object v3, v0, Lq5/e;->U0:Landroid/graphics/PorterDuffColorFilter;

    .line 160
    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 163
    :cond_8
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 165
    int-to-float v3, v3

    .line 166
    iget v4, v0, Lq5/e;->D:F

    .line 168
    div-float/2addr v4, v12

    .line 169
    add-float/2addr v3, v4

    .line 170
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 172
    int-to-float v5, v5

    .line 173
    add-float/2addr v5, v4

    .line 174
    iget v13, v7, Landroid/graphics/Rect;->right:I

    .line 176
    int-to-float v13, v13

    .line 177
    sub-float/2addr v13, v4

    .line 178
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 180
    int-to-float v14, v14

    .line 181
    sub-float/2addr v14, v4

    .line 182
    invoke-virtual {v11, v3, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    iget v3, v0, Lq5/e;->B:F

    .line 187
    iget v4, v0, Lq5/e;->D:F

    .line 189
    div-float/2addr v4, v12

    .line 190
    sub-float/2addr v3, v4

    .line 191
    invoke-virtual {v1, v11, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 194
    :cond_9
    iget v3, v0, Lq5/e;->O0:I

    .line 196
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 201
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 204
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 207
    iget-boolean v3, v0, Lq5/e;->d1:Z

    .line 209
    if-nez v3, :cond_a

    .line 211
    invoke-virtual {v0}, Lq5/e;->u()F

    .line 214
    move-result v3

    .line 215
    invoke-virtual {v0}, Lq5/e;->u()F

    .line 218
    move-result v4

    .line 219
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    :goto_3
    move-object v13, v0

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    new-instance v3, Landroid/graphics/RectF;

    .line 226
    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 229
    iget-object v4, v0, Lq5/e;->I0:Landroid/graphics/Path;

    .line 231
    iget-object v5, v0, LF5/h;->a:LF5/g;

    .line 233
    iget-object v14, v5, LF5/g;->a:LF5/m;

    .line 235
    iget v15, v5, LF5/g;->i:F

    .line 237
    iget-object v5, v0, LF5/h;->q:Lb7/c;

    .line 239
    iget-object v13, v0, LF5/h;->r:LF5/o;

    .line 241
    move-object/from16 v16, v3

    .line 243
    move-object/from16 v18, v4

    .line 245
    move-object/from16 v17, v5

    .line 247
    invoke-virtual/range {v13 .. v18}, LF5/o;->b(LF5/m;FLandroid/graphics/RectF;Lb7/c;Landroid/graphics/Path;)V

    .line 250
    invoke-virtual {v0}, LF5/h;->g()Landroid/graphics/RectF;

    .line 253
    move-result-object v5

    .line 254
    iget-object v3, v0, LF5/h;->a:LF5/g;

    .line 256
    iget-object v4, v3, LF5/g;->a:LF5/m;

    .line 258
    move-object/from16 v3, v18

    .line 260
    invoke-virtual/range {v0 .. v5}, LF5/h;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LF5/m;Landroid/graphics/RectF;)V

    .line 263
    goto :goto_3

    .line 264
    :goto_4
    invoke-virtual {v13}, Lq5/e;->U()Z

    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_b

    .line 270
    invoke-virtual {v13, v7, v11}, Lq5/e;->r(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 273
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 275
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 277
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 280
    iget-object v3, v13, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 282
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 285
    move-result v4

    .line 286
    float-to-int v4, v4

    .line 287
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 290
    move-result v5

    .line 291
    float-to-int v5, v5

    .line 292
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    iget-object v3, v13, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 297
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 300
    neg-float v0, v0

    .line 301
    neg-float v2, v2

    .line 302
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 305
    :cond_b
    invoke-virtual {v13}, Lq5/e;->T()Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_c

    .line 311
    invoke-virtual {v13, v7, v11}, Lq5/e;->r(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 314
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 316
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 318
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 321
    iget-object v3, v13, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 323
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 326
    move-result v4

    .line 327
    float-to-int v4, v4

    .line 328
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 331
    move-result v5

    .line 332
    float-to-int v5, v5

    .line 333
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    iget-object v3, v13, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 338
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 341
    neg-float v0, v0

    .line 342
    neg-float v2, v2

    .line 343
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 346
    :cond_c
    iget-boolean v0, v13, Lq5/e;->b1:Z

    .line 348
    if-eqz v0, :cond_15

    .line 350
    iget-object v0, v13, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 352
    if-eqz v0, :cond_15

    .line 354
    iget-object v0, v13, Lq5/e;->H0:Landroid/graphics/PointF;

    .line 356
    invoke-virtual {v0, v6, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 359
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 361
    iget-object v3, v13, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 363
    iget-object v4, v13, Lq5/e;->J0:Lw5/m;

    .line 365
    if-eqz v3, :cond_e

    .line 367
    iget v3, v13, Lq5/e;->v0:F

    .line 369
    invoke-virtual {v13}, Lq5/e;->s()F

    .line 372
    move-result v5

    .line 373
    add-float/2addr v5, v3

    .line 374
    iget v3, v13, Lq5/e;->y0:F

    .line 376
    add-float/2addr v5, v3

    .line 377
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_d

    .line 383
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 385
    int-to-float v3, v3

    .line 386
    add-float/2addr v3, v5

    .line 387
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 389
    goto :goto_5

    .line 390
    :cond_d
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 392
    int-to-float v2, v2

    .line 393
    sub-float/2addr v2, v5

    .line 394
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 396
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 398
    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 401
    move-result v3

    .line 402
    int-to-float v3, v3

    .line 403
    iget-object v5, v4, Lw5/m;->a:Landroid/text/TextPaint;

    .line 405
    iget-object v6, v13, Lq5/e;->F0:Landroid/graphics/Paint$FontMetrics;

    .line 407
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 410
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 412
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 414
    add-float/2addr v5, v6

    .line 415
    div-float/2addr v5, v12

    .line 416
    sub-float/2addr v3, v5

    .line 417
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 419
    :cond_e
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 422
    iget-object v3, v13, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 424
    if-eqz v3, :cond_10

    .line 426
    iget v3, v13, Lq5/e;->v0:F

    .line 428
    invoke-virtual {v13}, Lq5/e;->s()F

    .line 431
    move-result v5

    .line 432
    add-float/2addr v5, v3

    .line 433
    iget v3, v13, Lq5/e;->y0:F

    .line 435
    add-float/2addr v5, v3

    .line 436
    iget v3, v13, Lq5/e;->C0:F

    .line 438
    invoke-virtual {v13}, Lq5/e;->t()F

    .line 441
    move-result v6

    .line 442
    add-float/2addr v6, v3

    .line 443
    iget v3, v13, Lq5/e;->z0:F

    .line 445
    add-float/2addr v6, v3

    .line 446
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_f

    .line 452
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 454
    int-to-float v3, v3

    .line 455
    add-float/2addr v3, v5

    .line 456
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 458
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 460
    int-to-float v3, v3

    .line 461
    sub-float/2addr v3, v6

    .line 462
    iput v3, v11, Landroid/graphics/RectF;->right:F

    .line 464
    goto :goto_6

    .line 465
    :cond_f
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 467
    int-to-float v3, v3

    .line 468
    add-float/2addr v3, v6

    .line 469
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 471
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 473
    int-to-float v3, v3

    .line 474
    sub-float/2addr v3, v5

    .line 475
    iput v3, v11, Landroid/graphics/RectF;->right:F

    .line 477
    :goto_6
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 479
    int-to-float v3, v3

    .line 480
    iput v3, v11, Landroid/graphics/RectF;->top:F

    .line 482
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 484
    int-to-float v3, v3

    .line 485
    iput v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 487
    :cond_10
    iget-object v3, v4, Lw5/m;->g:LC5/e;

    .line 489
    iget-object v6, v4, Lw5/m;->a:Landroid/text/TextPaint;

    .line 491
    if-eqz v3, :cond_11

    .line 493
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 496
    move-result-object v3

    .line 497
    iput-object v3, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 499
    iget-object v3, v4, Lw5/m;->g:LC5/e;

    .line 501
    iget-object v5, v4, Lw5/m;->b:Lq5/a;

    .line 503
    iget-object v14, v13, Lq5/e;->D0:Landroid/content/Context;

    .line 505
    invoke-virtual {v3, v14, v6, v5}, LC5/e;->e(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/gms/internal/measurement/X1;)V

    .line 508
    :cond_11
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 511
    iget-object v2, v13, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 513
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v4, v2}, Lw5/m;->a(Ljava/lang/String;)F

    .line 520
    move-result v2

    .line 521
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 524
    move-result v2

    .line 525
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 528
    move-result v3

    .line 529
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 532
    move-result v3

    .line 533
    if-le v2, v3, :cond_12

    .line 535
    const/4 v2, 0x1

    .line 536
    move v14, v2

    .line 537
    goto :goto_7

    .line 538
    :cond_12
    move v14, v9

    .line 539
    :goto_7
    if-eqz v14, :cond_13

    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    move-result v2

    .line 545
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 548
    move v15, v2

    .line 549
    goto :goto_8

    .line 550
    :cond_13
    move v15, v9

    .line 551
    :goto_8
    iget-object v2, v13, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 553
    if-eqz v14, :cond_14

    .line 555
    iget-object v3, v13, Lq5/e;->a1:Landroid/text/TextUtils$TruncateAt;

    .line 557
    if-eqz v3, :cond_14

    .line 559
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 562
    move-result v3

    .line 563
    iget-object v4, v13, Lq5/e;->a1:Landroid/text/TextUtils$TruncateAt;

    .line 565
    invoke-static {v2, v6, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 568
    move-result-object v2

    .line 569
    :cond_14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 572
    move-result v3

    .line 573
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 575
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 577
    move-object v1, v2

    .line 578
    const/4 v2, 0x0

    .line 579
    move-object/from16 v0, p1

    .line 581
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 584
    move-object v1, v0

    .line 585
    if-eqz v14, :cond_15

    .line 587
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 590
    :cond_15
    invoke-virtual {v13}, Lq5/e;->V()Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_18

    .line 596
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 599
    invoke-virtual {v13}, Lq5/e;->V()Z

    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_17

    .line 605
    iget v0, v13, Lq5/e;->C0:F

    .line 607
    iget v2, v13, Lq5/e;->B0:F

    .line 609
    add-float/2addr v0, v2

    .line 610
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_16

    .line 616
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 618
    int-to-float v2, v2

    .line 619
    sub-float/2addr v2, v0

    .line 620
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 622
    iget v0, v13, Lq5/e;->n0:F

    .line 624
    sub-float/2addr v2, v0

    .line 625
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 627
    goto :goto_9

    .line 628
    :cond_16
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 630
    int-to-float v2, v2

    .line 631
    add-float/2addr v2, v0

    .line 632
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 634
    iget v0, v13, Lq5/e;->n0:F

    .line 636
    add-float/2addr v2, v0

    .line 637
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 639
    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    .line 642
    move-result v0

    .line 643
    iget v2, v13, Lq5/e;->n0:F

    .line 645
    div-float v3, v2, v12

    .line 647
    sub-float/2addr v0, v3

    .line 648
    iput v0, v11, Landroid/graphics/RectF;->top:F

    .line 650
    add-float/2addr v0, v2

    .line 651
    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    .line 653
    :cond_17
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 655
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 657
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 660
    iget-object v3, v13, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 662
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 665
    move-result v4

    .line 666
    float-to-int v4, v4

    .line 667
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 670
    move-result v5

    .line 671
    float-to-int v5, v5

    .line 672
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 675
    sget-object v3, LD5/a;->a:[I

    .line 677
    iget-object v3, v13, Lq5/e;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 679
    iget-object v4, v13, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 681
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 688
    iget-object v3, v13, Lq5/e;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 690
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 693
    iget-object v3, v13, Lq5/e;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 695
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 698
    neg-float v0, v0

    .line 699
    neg-float v2, v2

    .line 700
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 703
    :cond_18
    iget v0, v13, Lq5/e;->S0:I

    .line 705
    if-ge v0, v8, :cond_19

    .line 707
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 710
    :cond_19
    :goto_a
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->S0:I

    .line 3
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->T0:Landroid/graphics/ColorFilter;

    .line 3
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->A:F

    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lq5/e;->v0:F

    .line 3
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 6
    move-result v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, Lq5/e;->y0:F

    .line 10
    add-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lq5/e;->Y:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lq5/e;->J0:Lw5/m;

    .line 19
    invoke-virtual {v2, v0}, Lw5/m;->a(Ljava/lang/String;)F

    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    iget v1, p0, Lq5/e;->z0:F

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lq5/e;->t()F

    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget v0, p0, Lq5/e;->C0:F

    .line 34
    add-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lq5/e;->c1:I

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq5/e;->d1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, LF5/h;->getOutline(Landroid/graphics/Outline;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget v1, p0, Lq5/e;->B:F

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 24
    move-object v2, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lq5/e;->getIntrinsicWidth()I

    .line 29
    move-result v5

    .line 30
    iget v0, p0, Lq5/e;->A:F

    .line 32
    float-to-int v6, v0

    .line 33
    iget v7, p0, Lq5/e;->B:F

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 41
    :goto_0
    iget p1, p0, Lq5/e;->S0:I

    .line 43
    int-to-float p1, p1

    .line 44
    const/high16 v0, 0x437f0000    # 255.0f

    .line 46
    div-float/2addr p1, v0

    .line 47
    invoke-virtual {v2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 50
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->y:Landroid/content/res/ColorStateList;

    .line 3
    invoke-static {v0}, Lq5/e;->v(Landroid/content/res/ColorStateList;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lq5/e;->z:Landroid/content/res/ColorStateList;

    .line 11
    invoke-static {v0}, Lq5/e;->v(Landroid/content/res/ColorStateList;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lq5/e;->C:Landroid/content/res/ColorStateList;

    .line 19
    invoke-static {v0}, Lq5/e;->v(Landroid/content/res/ColorStateList;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lq5/e;->J0:Lw5/m;

    .line 27
    iget-object v0, v0, Lw5/m;->g:LC5/e;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, v0, LC5/e;->j:Landroid/content/res/ColorStateList;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, p0, Lq5/e;->q0:Z

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-boolean v0, p0, Lq5/e;->p0:Z

    .line 52
    if-eqz v0, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-static {v0}, Lq5/e;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    iget-object v0, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-static {v0}, Lq5/e;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 71
    iget-object v0, p0, Lq5/e;->V0:Landroid/content/res/ColorStateList;

    .line 73
    invoke-static {v0}, Lq5/e;->v(Landroid/content/res/ColorStateList;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    return v0

    .line 82
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 83
    return v0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public final onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 49
    :cond_3
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->d1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, LF5/h;->onStateChange([I)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lq5/e;->X0:[I

    .line 10
    invoke-virtual {p0, p1, v0}, Lq5/e;->y([I[I)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 29
    iget-object v0, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lq5/e;->X0:[I

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    :cond_1
    iget-object v0, p0, Lq5/e;->m0:Landroid/content/res/ColorStateList;

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 52
    if-ne p1, v0, :cond_3

    .line 54
    iget-boolean v1, p0, Lq5/e;->i0:Z

    .line 56
    if-eqz v1, :cond_3

    .line 58
    iget-object v1, p0, Lq5/e;->g0:Landroid/content/res/ColorStateList;

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final r(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 4
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lq5/e;->v0:F

    .line 20
    iget v1, p0, Lq5/e;->w0:F

    .line 22
    add-float/2addr v0, v1

    .line 23
    iget-boolean v1, p0, Lq5/e;->Q0:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 32
    :goto_1
    iget v2, p0, Lq5/e;->h0:F

    .line 34
    const/4 v3, 0x0

    .line 35
    cmpg-float v4, v2, v3

    .line 37
    if-gtz v4, :cond_3

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    move-result v1

    .line 45
    int-to-float v2, v1

    .line 46
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 52
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 54
    int-to-float v1, v1

    .line 55
    add-float/2addr v1, v0

    .line 56
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 58
    add-float/2addr v1, v2

    .line 59
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 64
    int-to-float v1, v1

    .line 65
    sub-float/2addr v1, v0

    .line 66
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 68
    sub-float/2addr v1, v2

    .line 69
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 71
    :goto_2
    iget-boolean v0, p0, Lq5/e;->Q0:Z

    .line 73
    if-eqz v0, :cond_5

    .line 75
    iget-object v0, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v0, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 80
    :goto_3
    iget v1, p0, Lq5/e;->h0:F

    .line 82
    cmpg-float v2, v1, v3

    .line 84
    if-gtz v2, :cond_6

    .line 86
    if-eqz v0, :cond_6

    .line 88
    iget-object v1, p0, Lq5/e;->D0:Landroid/content/Context;

    .line 90
    const/16 v2, 0x18

    .line 92
    invoke-static {v1, v2}, Lw5/p;->e(Landroid/content/Context;I)F

    .line 95
    move-result v1

    .line 96
    float-to-double v1, v1

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 100
    move-result-wide v1

    .line 101
    double-to-float v1, v1

    .line 102
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    cmpg-float v2, v2, v1

    .line 109
    if-gtz v2, :cond_6

    .line 111
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 114
    move-result v0

    .line 115
    int-to-float v1, v0

    .line 116
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 119
    move-result p1

    .line 120
    const/high16 v0, 0x40000000    # 2.0f

    .line 122
    div-float v0, v1, v0

    .line 124
    sub-float/2addr p1, v0

    .line 125
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 127
    add-float/2addr p1, v1

    .line 128
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 130
    return-void
.end method

.method public final s()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    iget v0, p0, Lq5/e;->w0:F

    .line 18
    iget-boolean v2, p0, Lq5/e;->Q0:Z

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-object v2, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v2, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 27
    :goto_1
    iget v3, p0, Lq5/e;->h0:F

    .line 29
    cmpg-float v1, v3, v1

    .line 31
    if-gtz v1, :cond_3

    .line 33
    if-eqz v2, :cond_3

    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    move-result v1

    .line 39
    int-to-float v3, v1

    .line 40
    :cond_3
    add-float/2addr v3, v0

    .line 41
    iget v0, p0, Lq5/e;->x0:F

    .line 43
    add-float/2addr v3, v0

    .line 44
    return v3
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/e;->S0:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lq5/e;->S0:I

    .line 7
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->T0:Landroid/graphics/ColorFilter;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lq5/e;->T0:Landroid/graphics/ColorFilter;

    .line 7
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/e;->V0:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lq5/e;->V0:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lq5/e;->onStateChange([I)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/e;->W0:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lq5/e;->W0:Landroid/graphics/PorterDuff$Mode;

    .line 7
    iget-object v0, p0, Lq5/e;->V0:Landroid/content/res/ColorStateList;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 30
    :goto_1
    iput-object v1, p0, Lq5/e;->U0:Landroid/graphics/PorterDuffColorFilter;

    .line 32
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 35
    :cond_2
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq5/e;->U()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lq5/e;->T()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 49
    :cond_3
    return v0
.end method

.method public final t()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq5/e;->V()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lq5/e;->A0:F

    .line 9
    iget v1, p0, Lq5/e;->n0:F

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lq5/e;->B0:F

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final u()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq5/e;->d1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LF5/h;->a:LF5/g;

    .line 7
    iget-object v0, v0, LF5/g;->a:LF5/m;

    .line 9
    iget-object v0, v0, LF5/m;->e:LF5/c;

    .line 11
    invoke-virtual {p0}, LF5/h;->g()Landroid/graphics/RectF;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, LF5/c;->a(Landroid/graphics/RectF;)F

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p0, Lq5/e;->B:F

    .line 22
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/e;->Z0:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq5/d;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 13
    iget v1, v0, Lcom/google/android/material/chip/Chip;->q:I

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->c(I)V

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 24
    :cond_0
    return-void
.end method

.method public final y([I[I)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1}, LF5/h;->onStateChange([I)Z

    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lq5/e;->y:Landroid/content/res/ColorStateList;

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget v4, p0, Lq5/e;->K0:I

    .line 13
    invoke-virtual {v2, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    invoke-virtual {p0, v2}, LF5/h;->c(I)I

    .line 22
    move-result v2

    .line 23
    iget v4, p0, Lq5/e;->K0:I

    .line 25
    if-eq v4, v2, :cond_1

    .line 27
    iput v2, p0, Lq5/e;->K0:I

    .line 29
    move v1, v0

    .line 30
    :cond_1
    iget-object v4, p0, Lq5/e;->z:Landroid/content/res/ColorStateList;

    .line 32
    if-eqz v4, :cond_2

    .line 34
    iget v5, p0, Lq5/e;->L0:I

    .line 36
    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v4, v3

    .line 42
    :goto_1
    invoke-virtual {p0, v4}, LF5/h;->c(I)I

    .line 45
    move-result v4

    .line 46
    iget v5, p0, Lq5/e;->L0:I

    .line 48
    if-eq v5, v4, :cond_3

    .line 50
    iput v4, p0, Lq5/e;->L0:I

    .line 52
    move v1, v0

    .line 53
    :cond_3
    invoke-static {v4, v2}, LH/a;->f(II)I

    .line 56
    move-result v2

    .line 57
    iget v4, p0, Lq5/e;->M0:I

    .line 59
    if-eq v4, v2, :cond_4

    .line 61
    move v4, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v4, v3

    .line 64
    :goto_2
    iget-object v5, p0, LF5/h;->a:LF5/g;

    .line 66
    iget-object v5, v5, LF5/g;->c:Landroid/content/res/ColorStateList;

    .line 68
    if-nez v5, :cond_5

    .line 70
    move v5, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v5, v3

    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    if-eqz v4, :cond_6

    .line 76
    iput v2, p0, Lq5/e;->M0:I

    .line 78
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 85
    move v1, v0

    .line 86
    :cond_6
    iget-object v2, p0, Lq5/e;->C:Landroid/content/res/ColorStateList;

    .line 88
    if-eqz v2, :cond_7

    .line 90
    iget v4, p0, Lq5/e;->N0:I

    .line 92
    invoke-virtual {v2, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 95
    move-result v2

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v2, v3

    .line 98
    :goto_4
    iget v4, p0, Lq5/e;->N0:I

    .line 100
    if-eq v4, v2, :cond_8

    .line 102
    iput v2, p0, Lq5/e;->N0:I

    .line 104
    move v1, v0

    .line 105
    :cond_8
    iget-object v2, p0, Lq5/e;->Y0:Landroid/content/res/ColorStateList;

    .line 107
    if-eqz v2, :cond_9

    .line 109
    invoke-static {p1}, LD5/a;->d([I)Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_9

    .line 115
    iget-object v2, p0, Lq5/e;->Y0:Landroid/content/res/ColorStateList;

    .line 117
    iget v4, p0, Lq5/e;->O0:I

    .line 119
    invoke-virtual {v2, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 122
    move-result v2

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move v2, v3

    .line 125
    :goto_5
    iget v4, p0, Lq5/e;->O0:I

    .line 127
    if-eq v4, v2, :cond_a

    .line 129
    iput v2, p0, Lq5/e;->O0:I

    .line 131
    :cond_a
    iget-object v2, p0, Lq5/e;->J0:Lw5/m;

    .line 133
    iget-object v2, v2, Lw5/m;->g:LC5/e;

    .line 135
    if-eqz v2, :cond_b

    .line 137
    iget-object v2, v2, LC5/e;->j:Landroid/content/res/ColorStateList;

    .line 139
    if-eqz v2, :cond_b

    .line 141
    iget v4, p0, Lq5/e;->P0:I

    .line 143
    invoke-virtual {v2, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 146
    move-result v2

    .line 147
    goto :goto_6

    .line 148
    :cond_b
    move v2, v3

    .line 149
    :goto_6
    iget v4, p0, Lq5/e;->P0:I

    .line 151
    if-eq v4, v2, :cond_c

    .line 153
    iput v2, p0, Lq5/e;->P0:I

    .line 155
    move v1, v0

    .line 156
    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_d

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    array-length v4, v2

    .line 164
    move v5, v3

    .line 165
    :goto_7
    if-ge v5, v4, :cond_f

    .line 167
    aget v6, v2, v5

    .line 169
    const v7, 0x10100a0

    .line 172
    if-ne v6, v7, :cond_e

    .line 174
    iget-boolean v2, p0, Lq5/e;->p0:Z

    .line 176
    if-eqz v2, :cond_f

    .line 178
    move v2, v0

    .line 179
    goto :goto_9

    .line 180
    :cond_e
    add-int/2addr v5, v0

    .line 181
    goto :goto_7

    .line 182
    :cond_f
    :goto_8
    move v2, v3

    .line 183
    :goto_9
    iget-boolean v4, p0, Lq5/e;->Q0:Z

    .line 185
    if-eq v4, v2, :cond_11

    .line 187
    iget-object v4, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 189
    if-eqz v4, :cond_11

    .line 191
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 194
    move-result v1

    .line 195
    iput-boolean v2, p0, Lq5/e;->Q0:Z

    .line 197
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 200
    move-result v2

    .line 201
    cmpl-float v1, v1, v2

    .line 203
    if-eqz v1, :cond_10

    .line 205
    move v1, v0

    .line 206
    move v2, v1

    .line 207
    goto :goto_a

    .line 208
    :cond_10
    move v1, v0

    .line 209
    :cond_11
    move v2, v3

    .line 210
    :goto_a
    iget-object v4, p0, Lq5/e;->V0:Landroid/content/res/ColorStateList;

    .line 212
    if-eqz v4, :cond_12

    .line 214
    iget v5, p0, Lq5/e;->R0:I

    .line 216
    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 219
    move-result v4

    .line 220
    goto :goto_b

    .line 221
    :cond_12
    move v4, v3

    .line 222
    :goto_b
    iget v5, p0, Lq5/e;->R0:I

    .line 224
    if-eq v5, v4, :cond_15

    .line 226
    iput v4, p0, Lq5/e;->R0:I

    .line 228
    iget-object v1, p0, Lq5/e;->V0:Landroid/content/res/ColorStateList;

    .line 230
    iget-object v4, p0, Lq5/e;->W0:Landroid/graphics/PorterDuff$Mode;

    .line 232
    if-eqz v1, :cond_14

    .line 234
    if-nez v4, :cond_13

    .line 236
    goto :goto_c

    .line 237
    :cond_13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v1, v5, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 244
    move-result v1

    .line 245
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 247
    invoke-direct {v5, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 250
    goto :goto_d

    .line 251
    :cond_14
    :goto_c
    const/4 v5, 0x0

    .line 252
    :goto_d
    iput-object v5, p0, Lq5/e;->U0:Landroid/graphics/PorterDuffColorFilter;

    .line 254
    goto :goto_e

    .line 255
    :cond_15
    move v0, v1

    .line 256
    :goto_e
    iget-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 258
    invoke-static {v1}, Lq5/e;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_16

    .line 264
    iget-object v1, p0, Lq5/e;->f0:Landroid/graphics/drawable/Drawable;

    .line 266
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 269
    move-result v1

    .line 270
    or-int/2addr v0, v1

    .line 271
    :cond_16
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 273
    invoke-static {v1}, Lq5/e;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_17

    .line 279
    iget-object v1, p0, Lq5/e;->r0:Landroid/graphics/drawable/Drawable;

    .line 281
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 284
    move-result v1

    .line 285
    or-int/2addr v0, v1

    .line 286
    :cond_17
    iget-object v1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 288
    invoke-static {v1}, Lq5/e;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_18

    .line 294
    array-length v1, p1

    .line 295
    array-length v4, p2

    .line 296
    add-int/2addr v1, v4

    .line 297
    new-array v1, v1, [I

    .line 299
    array-length v4, p1

    .line 300
    invoke-static {p1, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    array-length p1, p1

    .line 304
    array-length v4, p2

    .line 305
    invoke-static {p2, v3, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 308
    iget-object p1, p0, Lq5/e;->k0:Landroid/graphics/drawable/Drawable;

    .line 310
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 313
    move-result p1

    .line 314
    or-int/2addr v0, p1

    .line 315
    :cond_18
    sget-object p1, LD5/a;->a:[I

    .line 317
    iget-object p1, p0, Lq5/e;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 319
    invoke-static {p1}, Lq5/e;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_19

    .line 325
    iget-object p1, p0, Lq5/e;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 327
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 330
    move-result p1

    .line 331
    or-int/2addr v0, p1

    .line 332
    :cond_19
    if-eqz v0, :cond_1a

    .line 334
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 337
    :cond_1a
    if-eqz v2, :cond_1b

    .line 339
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 342
    :cond_1b
    return v0
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/e;->p0:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lq5/e;->p0:Z

    .line 7
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-boolean p1, p0, Lq5/e;->Q0:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lq5/e;->Q0:Z

    .line 20
    :cond_0
    invoke-virtual {p0}, Lq5/e;->s()F

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, LF5/h;->invalidateSelf()V

    .line 27
    cmpl-float p1, v0, p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p0}, Lq5/e;->x()V

    .line 34
    :cond_1
    return-void
.end method
