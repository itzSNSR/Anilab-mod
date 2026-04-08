.class public Landroidx/navigation/fragment/NavHostFragment;
.super Li0/v;
.source "SourceFile"


# instance fields
.field public final v0:LA7/l;

.field public w0:Landroid/view/View;

.field public x0:I

.field public y0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li0/v;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0x1d

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/navigation/fragment/NavHostFragment;->v0:LA7/l;

    .line 17
    return-void
.end method


# virtual methods
.method public final E(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Li0/v;->E(Landroid/content/Context;)V

    .line 9
    iget-boolean p1, p0, Landroidx/navigation/fragment/NavHostFragment;->y0:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Li0/a;

    .line 19
    invoke-direct {v0, p1}, Li0/a;-><init>(Li0/M;)V

    .line 22
    invoke-virtual {v0, p0}, Li0/a;->k(Li0/v;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Li0/a;->e(Z)I

    .line 29
    :cond_0
    return-void
.end method

.method public final F(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->e0()Lu0/G;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-string v0, "android-support-nav:fragment:defaultHost"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/navigation/fragment/NavHostFragment;->y0:Z

    .line 18
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Li0/a;

    .line 24
    invoke-direct {v2, v0}, Li0/a;-><init>(Li0/M;)V

    .line 27
    invoke-virtual {v2, p0}, Li0/a;->k(Li0/v;)V

    .line 30
    invoke-virtual {v2, v1}, Li0/a;->e(Z)I

    .line 33
    :cond_0
    invoke-super {p0, p1}, Li0/v;->F(Landroid/os/Bundle;)V

    .line 36
    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p2, "inflater"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "inflater.context"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p2, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    .line 20
    iget p1, p0, Li0/v;->w:I

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p1, 0x7f0a02ab

    .line 31
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 34
    return-object p2
.end method

.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v0, p0, Landroidx/navigation/fragment/NavHostFragment;->w0:Landroid/view/View;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lv4/e;->n(Landroid/view/View;)Lu0/G;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->e0()Lu0/G;

    .line 16
    move-result-object v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    const v2, 0x7f0a02a8

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    :cond_0
    iput-object v1, p0, Landroidx/navigation/fragment/NavHostFragment;->w0:Landroid/view/View;

    .line 27
    return-void
.end method

.method public final M(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "attrs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2, p3}, Li0/v;->M(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 14
    sget-object p3, Lu0/W;->b:[I

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p3

    .line 20
    const-string v0, "context.obtainStyledAttr\u2026tion.R.styleable.NavHost)"

    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iput v1, p0, Landroidx/navigation/fragment/NavHostFragment;->x0:I

    .line 34
    :cond_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    sget-object p3, Lw0/k;->c:[I

    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 42
    move-result-object p1

    .line 43
    const-string p2, "context.obtainStyledAttr\u2026tyleable.NavHostFragment)"

    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 54
    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Landroidx/navigation/fragment/NavHostFragment;->y0:Z

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    return-void
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/navigation/fragment/NavHostFragment;->y0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "android-support-nav:fragment:defaultHost"

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final S(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->e0()Lu0/G;

    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a02a8

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p1, Landroid/view/View;

    .line 37
    iput-object p1, p0, Landroidx/navigation/fragment/NavHostFragment;->w0:Landroid/view/View;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    move-result p1

    .line 43
    iget v0, p0, Li0/v;->w:I

    .line 45
    if-ne p1, v0, :cond_0

    .line 47
    iget-object p1, p0, Landroidx/navigation/fragment/NavHostFragment;->w0:Landroid/view/View;

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->e0()Lu0/G;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    const-string v1, "created host view "

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, " is not a ViewGroup"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw v0
.end method

.method public final e0()Lu0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/NavHostFragment;->v0:LA7/l;

    .line 3
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/G;

    .line 9
    return-object v0
.end method
