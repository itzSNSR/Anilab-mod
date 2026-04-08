.class public abstract LT1/b;
.super LM1/g;
.source "SourceFile"

# interfaces
.implements Lx7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "LW/g;",
        "V:",
        "LM1/r;",
        ">",
        "LM1/g<",
        "TB;TV;>;",
        "Lx7/b;"
    }
.end annotation


# instance fields
.field public N0:Landroid/content/ContextWrapper;

.field public O0:Z

.field public volatile P0:Lv7/f;

.field public final Q0:Ljava/lang/Object;

.field public R0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LM1/g;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LT1/b;->Q0:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LT1/b;->R0:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final D(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v1, p0, LT1/b;->N0:Landroid/content/ContextWrapper;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-static {v1}, Lv7/f;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p1, v0

    .line 19
    :goto_1
    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v1, v2}, Ls8/e;->h(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, LT1/b;->s0()V

    .line 29
    iget-boolean p1, p0, LT1/b;->R0:Z

    .line 31
    if-nez p1, :cond_2

    .line 33
    iput-boolean v0, p0, LT1/b;->R0:Z

    .line 35
    invoke-virtual {p0}, LT1/b;->e()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LT1/z;

    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    :cond_2
    return-void
.end method

.method public final E(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li0/n;->E(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, LT1/b;->s0()V

    .line 7
    iget-boolean p1, p0, LT1/b;->R0:Z

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LT1/b;->R0:Z

    .line 14
    invoke-virtual {p0}, LT1/b;->e()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LT1/z;

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li0/n;->K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv7/h;

    .line 7
    invoke-direct {v0, p1, p0}, Lv7/h;-><init>(Landroid/view/LayoutInflater;Li0/v;)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LT1/b;->P0:Lv7/f;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, LT1/b;->Q0:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LT1/b;->P0:Lv7/f;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lv7/f;

    .line 14
    invoke-direct {v1, p0}, Lv7/f;-><init>(Li0/v;)V

    .line 17
    iput-object v1, p0, LT1/b;->P0:Lv7/f;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, LT1/b;->P0:Lv7/f;

    .line 28
    invoke-virtual {v0}, Lv7/f;->e()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/h0;
    .locals 1

    .line 1
    invoke-super {p0}, Li0/v;->j()Landroidx/lifecycle/h0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, LZ0/a;->i(Li0/v;Landroidx/lifecycle/h0;)Lu7/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final m()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Li0/v;->m()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, LT1/b;->O0:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, LT1/b;->s0()V

    .line 16
    iget-object v0, p0, LT1/b;->N0:Landroid/content/ContextWrapper;

    .line 18
    return-object v0
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, LT1/b;->N0:Landroid/content/ContextWrapper;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Li0/v;->m()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lv7/h;

    .line 11
    invoke-direct {v1, v0, p0}, Lv7/h;-><init>(Landroid/content/Context;Li0/v;)V

    .line 14
    iput-object v1, p0, LT1/b;->N0:Landroid/content/ContextWrapper;

    .line 16
    invoke-super {p0}, Li0/v;->m()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, La/a;->t(Landroid/content/Context;)Z

    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, LT1/b;->O0:Z

    .line 26
    :cond_0
    return-void
.end method
