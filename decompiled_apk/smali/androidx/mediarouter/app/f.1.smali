.class public Landroidx/mediarouter/app/f;
.super Li0/n;
.source "SourceFile"


# instance fields
.field public final L0:Z

.field public M0:Li/y;

.field public N0:Lt0/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/n;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/f;->L0:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Li0/n;->i0(Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/mediarouter/app/f;->L0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroidx/mediarouter/app/A;

    .line 11
    invoke-direct {v0, p1}, Landroidx/mediarouter/app/A;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Landroidx/mediarouter/app/f;->M0:Li/y;

    .line 16
    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->l0()V

    .line 19
    iget-object p1, p0, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 21
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/A;->g(Lt0/w;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Landroidx/mediarouter/app/e;

    .line 31
    invoke-direct {v0, p1}, Landroidx/mediarouter/app/e;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object v0, p0, Landroidx/mediarouter/app/f;->M0:Li/y;

    .line 36
    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->l0()V

    .line 39
    iget-object p1, p0, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 41
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/e;->h(Lt0/w;)V

    .line 44
    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/f;->M0:Li/y;

    .line 46
    return-object p1
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "selector"

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lt0/w;->b(Landroid/os/Bundle;)Lt0/w;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 23
    if-nez v0, :cond_1

    .line 25
    sget-object v0, Lt0/w;->c:Lt0/w;

    .line 27
    iput-object v0, p0, Landroidx/mediarouter/app/f;->N0:Lt0/w;

    .line 29
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    iget-object p1, p0, Landroidx/mediarouter/app/f;->M0:Li/y;

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->L0:Z

    .line 11
    const/4 v1, -0x2

    .line 12
    if-eqz v0, :cond_3

    .line 14
    check-cast p1, Landroidx/mediarouter/app/A;

    .line 16
    iget-object v0, p1, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f050005

    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 28
    move-result v2

    .line 29
    const/4 v4, -0x1

    .line 30
    if-nez v2, :cond_1

    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Ll6/b;->e(Landroid/content/Context;)I

    .line 37
    move-result v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    move v1, v4

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 56
    return-void

    .line 57
    :cond_3
    check-cast p1, Landroidx/mediarouter/app/e;

    .line 59
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ll6/b;->e(Landroid/content/Context;)I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 74
    return-void
.end method
