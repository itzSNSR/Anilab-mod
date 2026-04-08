.class public final Lco/notix/ii;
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
    iput-object p1, p0, Lco/notix/ii;->b:Lco/notix/periodicworker/PeriodicWorker;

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
    new-instance p1, Lco/notix/ii;

    .line 3
    iget-object v0, p0, Lco/notix/ii;->b:Lco/notix/periodicworker/PeriodicWorker;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/ii;-><init>(Lco/notix/periodicworker/PeriodicWorker;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/ii;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/ii;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/ii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/ii;->a:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lco/notix/ii;->b:Lco/notix/periodicworker/PeriodicWorker;

    .line 29
    iget-object p1, p1, Lco/notix/periodicworker/PeriodicWorker;->e:Lco/notix/l4;

    .line 31
    iput v3, p0, Lco/notix/ii;->a:I

    .line 33
    iget-object p1, p1, Lco/notix/l4;->c:Lco/notix/m5;

    .line 35
    sget v1, Lco/notix/l4;->i:I

    .line 37
    invoke-virtual {p1, p0}, Lco/notix/m5;->a(LE7/d;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v2

    .line 45
    :goto_0
    if-ne p1, v0, :cond_3

    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_1
    return-object v2
.end method
