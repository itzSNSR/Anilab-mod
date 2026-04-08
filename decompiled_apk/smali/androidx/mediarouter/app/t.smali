.class public Landroidx/mediarouter/app/t;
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
    iput-boolean v0, p0, Landroidx/mediarouter/app/t;->L0:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Li0/n;->i0(Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    .line 1
    invoke-super {p0}, Li0/n;->R()V

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/t;->M0:Li/y;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v1, p0, Landroidx/mediarouter/app/t;->L0:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    check-cast v0, Landroidx/mediarouter/app/s;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/s;->i(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/mediarouter/app/t;->L0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroidx/mediarouter/app/N;

    .line 11
    invoke-direct {v0, p1}, Landroidx/mediarouter/app/N;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Landroidx/mediarouter/app/t;->M0:Li/y;

    .line 16
    iget-object p1, p0, Landroidx/mediarouter/app/t;->N0:Lt0/w;

    .line 18
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/N;->i(Lt0/w;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroidx/mediarouter/app/s;

    .line 28
    invoke-direct {v0, p1}, Landroidx/mediarouter/app/s;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v0, p0, Landroidx/mediarouter/app/t;->M0:Li/y;

    .line 33
    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/t;->M0:Li/y;

    .line 35
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    iget-object p1, p0, Landroidx/mediarouter/app/t;->M0:Li/y;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iget-boolean v0, p0, Landroidx/mediarouter/app/t;->L0:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Landroidx/mediarouter/app/N;

    .line 14
    invoke-virtual {p1}, Landroidx/mediarouter/app/N;->j()V

    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Landroidx/mediarouter/app/s;

    .line 20
    invoke-virtual {p1}, Landroidx/mediarouter/app/s;->r()V

    .line 23
    :cond_1
    return-void
.end method
