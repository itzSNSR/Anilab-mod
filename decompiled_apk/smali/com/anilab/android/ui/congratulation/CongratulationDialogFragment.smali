.class public final Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;
.super Li0/n;
.source "SourceFile"


# instance fields
.field public L0:LJ1/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li0/n;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "inflater"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, LJ1/y;->v:I

    .line 8
    const v0, 0x7f0d003e

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, p2, v1}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LJ1/y;

    .line 18
    iput-object p1, p0, Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;->L0:LJ1/y;

    .line 20
    invoke-virtual {p0, v1}, Li0/n;->i0(Z)V

    .line 23
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 26
    move-result-object p1

    .line 27
    new-instance p2, LQ1/a;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, v0}, LQ1/a;-><init>(Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;LE7/d;)V

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p1, v0, p2, v1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 37
    iget-object p1, p0, Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;->L0:LJ1/y;

    .line 39
    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p1, LW/g;->k:Landroid/view/View;

    .line 43
    return-object p1

    .line 44
    :cond_0
    const-string p1, "binding"

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public final O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_0
    return-void
.end method
