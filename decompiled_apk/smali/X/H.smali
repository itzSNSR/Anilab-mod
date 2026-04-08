.class public final LX/H;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LX/O;


# direct methods
.method public constructor <init>(LX/O;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/H;->s:LX/O;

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
    new-instance p1, LX/H;

    .line 3
    iget-object v0, p0, LX/H;->s:LX/O;

    .line 5
    invoke-direct {p1, v0, p2}, LX/H;-><init>(LX/O;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LX/H;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX/H;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX/H;->r:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LX/H;->s:LX/O;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    iget-object p1, v4, LX/O;->h:LG0/s;

    .line 38
    invoke-virtual {p1}, LG0/s;->a()LX/Z;

    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, LX/P;

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iget-object p1, v4, LX/O;->h:LG0/s;

    .line 48
    invoke-virtual {p1}, LG0/s;->a()LX/Z;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    :try_start_1
    iput v3, p0, LX/H;->r:I

    .line 55
    invoke-virtual {v4, p0}, LX/O;->i(LG7/c;)Ljava/lang/Object;

    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-ne p1, v0, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_0
    iput v2, p0, LX/H;->r:I

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v4, p1, p0}, LX/O;->f(LX/O;ZLE7/d;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_5

    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_5
    :goto_2
    check-cast p1, LX/Z;

    .line 74
    return-object p1

    .line 75
    :goto_3
    new-instance v0, LX/S;

    .line 77
    const/4 v1, -0x1

    .line 78
    invoke-direct {v0, p1, v1}, LX/S;-><init>(Ljava/lang/Throwable;I)V

    .line 81
    return-object v0
.end method
