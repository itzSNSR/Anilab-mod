.class public final Landroidx/lifecycle/q;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/q;->s:Landroidx/lifecycle/r;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/q;

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/q;->s:Landroidx/lifecycle/r;

    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/r;LE7/d;)V

    .line 8
    iput-object p1, v0, Landroidx/lifecycle/q;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/q;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Landroidx/lifecycle/q;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LY7/z;

    .line 8
    iget-object v0, p0, Landroidx/lifecycle/q;->s:Landroidx/lifecycle/r;

    .line 10
    iget-object v1, v0, Landroidx/lifecycle/r;->a:LD/n;

    .line 12
    invoke-virtual {v1}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_0

    .line 24
    invoke-virtual {v1, v0}, LD/n;->V(Landroidx/lifecycle/v;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, LY7/z;->g()LE7/i;

    .line 31
    move-result-object p1

    .line 32
    sget-object v0, LY7/g0;->a:LY7/g0;

    .line 34
    invoke-interface {p1, v0}, LE7/i;->get(LE7/h;)LE7/g;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LY7/h0;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p1, v0}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 46
    :cond_1
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 48
    return-object p1
.end method
