.class public final Landroidx/lifecycle/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;
.implements LY7/z;


# instance fields
.field public final a:LD/n;

.field public final b:LE7/i;


# direct methods
.method public constructor <init>(LD/n;LE7/i;)V
    .locals 1

    .line 1
    const-string v0, "coroutineContext"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/r;->a:LD/n;

    .line 11
    iput-object p2, p0, Landroidx/lifecycle/r;->b:LE7/i;

    .line 13
    invoke-virtual {p1}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/p;

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    sget-object p1, LY7/g0;->a:LY7/g0;

    .line 23
    invoke-interface {p2, p1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LY7/h0;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-interface {p1, p2}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/r;->a:LD/n;

    .line 3
    invoke-virtual {p1}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/p;

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    move-result p2

    .line 13
    if-gtz p2, :cond_0

    .line 15
    invoke-virtual {p1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 18
    sget-object p1, LY7/g0;->a:LY7/g0;

    .line 20
    iget-object p2, p0, Landroidx/lifecycle/r;->b:LE7/i;

    .line 22
    invoke-interface {p2, p1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LY7/h0;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final g()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/r;->b:LE7/i;

    .line 3
    return-object v0
.end method
