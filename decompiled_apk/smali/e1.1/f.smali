.class public final Le1/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Le1/l;

.field public s:I

.field public final synthetic t:Le1/l;

.field public final synthetic u:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Le1/l;Landroidx/work/CoroutineWorker;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/f;->t:Le1/l;

    .line 3
    iput-object p2, p0, Le1/f;->u:Landroidx/work/CoroutineWorker;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Le1/f;

    .line 3
    iget-object v0, p0, Le1/f;->t:Le1/l;

    .line 5
    iget-object v1, p0, Le1/f;->u:Landroidx/work/CoroutineWorker;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Le1/f;-><init>(Le1/l;Landroidx/work/CoroutineWorker;LE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Le1/f;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le1/f;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Le1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Le1/f;->s:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v0, p0, Le1/f;->r:Le1/l;

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, p0, Le1/f;->t:Le1/l;

    .line 29
    iput-object p1, p0, Le1/f;->r:Le1/l;

    .line 31
    iput v2, p0, Le1/f;->s:I

    .line 33
    iget-object v1, p0, Le1/f;->u:Landroidx/work/CoroutineWorker;

    .line 35
    invoke-virtual {v1, p0}, Landroidx/work/CoroutineWorker;->getForegroundInfo(LE7/d;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    if-ne v1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    move-object p1, v1

    .line 44
    :goto_0
    iget-object v0, v0, Le1/l;->a:Lp1/j;

    .line 46
    invoke-virtual {v0, p1}, Lp1/j;->j(Ljava/lang/Object;)Z

    .line 49
    sget-object p1, LA7/n;->a:LA7/n;

    .line 51
    return-object p1
.end method
