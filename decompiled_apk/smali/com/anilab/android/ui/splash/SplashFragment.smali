.class public final Lcom/anilab/android/ui/splash/SplashFragment;
.super Lp2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/a<",
        "Lp2/h;",
        "LJ1/A0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0x14

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, Le2/e;

    .line 15
    const/16 v3, 0x15

    .line 17
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lp2/h;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lo2/o;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v0, v3}, Lo2/o;-><init>(LA7/e;I)V

    .line 36
    new-instance v3, Lo2/o;

    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v3, v0, v4}, Lo2/o;-><init>(LA7/e;I)V

    .line 42
    new-instance v4, Lo2/p;

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v4, p0, v0, v5}, Lo2/p;-><init>(Li0/v;LA7/e;I)V

    .line 48
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/anilab/android/ui/splash/SplashFragment;->D0:LY2/r;

    .line 54
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0062

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/splash/SplashFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/h;

    .line 9
    return-object v0
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp2/d;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, Lp2/d;-><init>(LE7/d;Lcom/anilab/android/ui/splash/SplashFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    return-void
.end method

.method public final o0(LM1/E;)V
    .locals 1

    .line 1
    const-string v0, "uiText"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, LM1/n;->o0(LM1/E;)V

    .line 9
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LJ1/A0;

    .line 15
    iget-object p1, p1, LJ1/A0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 20
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LJ1/A0;

    .line 26
    iget-object p1, p1, LJ1/A0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    const-string v0, "imageLoading"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const/16 v0, 0x8

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, LJ1/A0;

    .line 44
    iget-object p1, p1, LJ1/A0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 46
    const-string v0, "buttonRetry"

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/splash/SplashFragment;->s0()V

    .line 4
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LJ1/A0;

    .line 10
    new-instance v1, LK5/a;

    .line 12
    const/16 v2, 0x12

    .line 14
    invoke-direct {v1, v2, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 17
    iget-object v0, v0, LJ1/A0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2/a;->m()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f01000c

    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 18
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LJ1/A0;

    .line 30
    iget-object v1, v1, LJ1/A0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    return-void
.end method
