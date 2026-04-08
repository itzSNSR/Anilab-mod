.class public final Landroidx/lifecycle/C;
.super Landroidx/lifecycle/D;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final e:Landroidx/lifecycle/w;

.field public final synthetic f:Landroidx/lifecycle/E;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;Landroidx/lifecycle/w;Landroidx/lifecycle/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/C;->f:Landroidx/lifecycle/E;

    .line 3
    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/D;-><init>(Landroidx/lifecycle/E;Landroidx/lifecycle/F;)V

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/C;->e:Landroidx/lifecycle/w;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/C;->e:Landroidx/lifecycle/w;

    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/p;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    iget-object p1, p0, Landroidx/lifecycle/C;->f:Landroidx/lifecycle/E;

    .line 17
    iget-object p2, p0, Landroidx/lifecycle/D;->a:Landroidx/lifecycle/F;

    .line 19
    invoke-virtual {p1, p2}, Landroidx/lifecycle/E;->h(Landroidx/lifecycle/F;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 26
    invoke-virtual {p0}, Landroidx/lifecycle/C;->m()Z

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/lifecycle/D;->g(Z)V

    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/C;->e:Landroidx/lifecycle/w;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/w;->x()LD/n;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 10
    return-void
.end method

.method public final l(Landroidx/lifecycle/w;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/C;->e:Landroidx/lifecycle/w;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/C;->e:Landroidx/lifecycle/w;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/w;->x()LD/n;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
