.class public final Landroidx/lifecycle/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/lifecycle/p;

.field public b:Landroidx/lifecycle/u;


# virtual methods
.method public final a(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/p;

    .line 7
    const-string v2, "state1"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    move-result v2

    .line 16
    if-gez v2, :cond_0

    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/p;

    .line 21
    iget-object v1, p0, Landroidx/lifecycle/x;->b:Landroidx/lifecycle/u;

    .line 23
    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V

    .line 26
    iput-object v0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/p;

    .line 28
    return-void
.end method
