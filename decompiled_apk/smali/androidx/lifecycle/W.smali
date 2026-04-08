.class public final Landroidx/lifecycle/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/V;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/W;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/W;->b:Landroidx/lifecycle/V;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Landroidx/lifecycle/W;->c:Z

    .line 8
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final g(LN0/f;LD/n;)V
    .locals 1

    .line 1
    const-string v0, "registry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lifecycle"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Landroidx/lifecycle/W;->c:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/lifecycle/W;->c:Z

    .line 18
    invoke-virtual {p2, p0}, LD/n;->V(Landroidx/lifecycle/v;)V

    .line 21
    iget-object p2, p0, Landroidx/lifecycle/W;->b:Landroidx/lifecycle/V;

    .line 23
    iget-object v0, p0, Landroidx/lifecycle/W;->a:Ljava/lang/String;

    .line 25
    iget-object p2, p2, Landroidx/lifecycle/V;->e:LN0/e;

    .line 27
    invoke-virtual {p1, v0, p2}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string p2, "Already attached to lifecycleOwner"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method
