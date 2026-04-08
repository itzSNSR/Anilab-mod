.class public final Le1/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Landroidx/work/CoroutineWorker;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/g;->s:Landroidx/work/CoroutineWorker;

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
    new-instance p1, Le1/g;

    .line 3
    iget-object v0, p0, Le1/g;->s:Landroidx/work/CoroutineWorker;

    .line 5
    invoke-direct {p1, v0, p2}, Le1/g;-><init>(Landroidx/work/CoroutineWorker;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Le1/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le1/g;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Le1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Le1/g;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Le1/g;->s:Landroidx/work/CoroutineWorker;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    :try_start_1
    iput v2, p0, Le1/g;->r:I

    .line 31
    invoke-virtual {v3, p0}, Landroidx/work/CoroutineWorker;->doWork(LE7/d;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Le1/p;

    .line 40
    invoke-virtual {v3}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lp1/j;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lp1/j;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    invoke-virtual {v3}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lp1/j;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lp1/j;->k(Ljava/lang/Throwable;)Z

    .line 55
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 57
    return-object p1
.end method
