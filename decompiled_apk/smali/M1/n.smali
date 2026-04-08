.class public abstract LM1/n;
.super Li0/v;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LM1/r;",
        "B:",
        "LW/g;",
        ">",
        "Li0/v;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public v0:LW/g;

.field public w0:Z

.field public final x0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/v;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LM1/n;->w0:Z

    .line 7
    iput-boolean v0, p0, LM1/n;->x0:Z

    .line 9
    return-void
.end method

.method public static q0(LM1/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lu0/G;->m()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "inflater"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, LM1/n;->f0()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "<set-?>"

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, LM1/n;->v0:LW/g;

    .line 23
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Li0/v;->t()Li0/W;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 34
    invoke-virtual {p0}, Li0/v;->t()Li0/W;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, LM1/m;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, p0, v1}, LM1/m;-><init>(LM1/n;LE7/d;)V

    .line 48
    invoke-static {p1, v1, p2, v0}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 51
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, LM1/n;->m0(LW/g;)Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/view/View;

    .line 75
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, LM1/n;->p0()V

    .line 82
    invoke-virtual {p0}, LM1/n;->g0()Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 91
    move-result-object p1

    .line 92
    new-instance p2, LC3/v;

    .line 94
    invoke-direct {p2, v0, p0}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 97
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 99
    iget-object p1, p1, LW/g;->k:Landroid/view/View;

    .line 101
    invoke-static {p1, p2}, LP/H;->l(Landroid/view/View;LP/o;)V

    .line 104
    :cond_1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, LW/g;->k:Landroid/view/View;

    .line 110
    const-string p2, "getRoot(...)"

    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    return-object p1
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LM1/n;->w0:Z

    .line 7
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iput-boolean v0, p0, LM1/n;->w0:Z

    .line 6
    return-void
.end method

.method public final S(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LM1/n;->l0()V

    .line 9
    return-void
.end method

.method public final e0()LW/g;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/n;->v0:LW/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "binding"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract f0()I
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LM1/n;->x0:Z

    .line 3
    return v0
.end method

.method public abstract h0()LM1/r;
.end method

.method public final i0(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lu0/G;->j(ILandroid/os/Bundle;Lu0/I;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lu6/b;->b(Ljava/lang/Throwable;)V

    .line 18
    return-void
.end method

.method public final j0(Lu0/C;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu0/G;->l(Lu0/C;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lu6/b;->b(Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method public k0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(LW/g;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, LB7/t;->a:LB7/t;

    .line 3
    return-object p1
.end method

.method public n0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/anilab/android/ui/activity/MainActivity;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lcom/anilab/android/ui/activity/MainActivity;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p1

    .line 24
    iget-object v0, v0, LM1/r;->e:Lb8/Q;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0, v2, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    :cond_1
    return-void
.end method

.method public o0(LM1/E;)V
    .locals 2

    .line 1
    const-string v0, "uiText"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/anilab/android/ui/activity/MainActivity;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lcom/anilab/android/ui/activity/MainActivity;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/activity/MainActivity;->Z(LM1/E;)V

    .line 23
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LM1/n;->w0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, LM1/n;->k0(I)V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract p0()V
.end method
