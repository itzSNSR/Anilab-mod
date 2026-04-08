.class public final Lco/notix/ji;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/periodicworker/PeriodicWorker;


# direct methods
.method public constructor <init>(Lco/notix/periodicworker/PeriodicWorker;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/ji;->b:Lco/notix/periodicworker/PeriodicWorker;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lco/notix/ji;

    .line 3
    iget-object v0, p0, Lco/notix/ji;->b:Lco/notix/periodicworker/PeriodicWorker;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/ji;-><init>(Lco/notix/periodicworker/PeriodicWorker;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/ji;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/ji;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/ji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/ji;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lco/notix/ji;->b:Lco/notix/periodicworker/PeriodicWorker;

    .line 27
    iget-object p1, p1, Lco/notix/periodicworker/PeriodicWorker;->f:Lco/notix/c8;

    .line 29
    iput v2, p0, Lco/notix/ji;->a:I

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v1, LY7/K;->b:Lf8/d;

    .line 36
    new-instance v2, Lco/notix/u7;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, p1, v3}, Lco/notix/u7;-><init>(Lco/notix/c8;LE7/d;)V

    .line 42
    invoke-static {v1, v2, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 51
    return-object p1
.end method
