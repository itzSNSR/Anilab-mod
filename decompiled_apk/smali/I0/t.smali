.class public final LI0/t;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LY7/n;

.field public final synthetic u:LG7/j;


# direct methods
.method public constructor <init>(LY7/n;LO7/p;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/t;->t:LY7/n;

    .line 3
    check-cast p2, LG7/j;

    .line 5
    iput-object p2, p0, LI0/t;->u:LG7/j;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, LI0/t;

    .line 3
    iget-object v1, p0, LI0/t;->t:LY7/n;

    .line 5
    iget-object v2, p0, LI0/t;->u:LG7/j;

    .line 7
    invoke-direct {v0, v1, v2, p2}, LI0/t;-><init>(LY7/n;LO7/p;LE7/d;)V

    .line 10
    iput-object p1, v0, LI0/t;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LI0/t;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI0/t;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LI0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LI0/t;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v0, p0, LI0/t;->s:Ljava/lang/Object;

    .line 12
    check-cast v0, LY7/m;

    .line 14
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, LI0/t;->s:Ljava/lang/Object;

    .line 33
    check-cast p1, LY7/z;

    .line 35
    iget-object v1, p0, LI0/t;->t:LY7/n;

    .line 37
    iget-object v3, p0, LI0/t;->u:LG7/j;

    .line 39
    :try_start_1
    iput-object v1, p0, LI0/t;->s:Ljava/lang/Object;

    .line 41
    iput v2, p0, LI0/t;->r:I

    .line 43
    invoke-interface {v3, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    return-object v0

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    move-object v0, v1

    .line 54
    :goto_0
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    move-result-object v1

    .line 62
    check-cast v0, LY7/n;

    .line 64
    if-nez v1, :cond_3

    .line 66
    invoke-virtual {v0, p1}, LY7/r0;->L(Ljava/lang/Object;)Z

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance p1, LY7/q;

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {p1, v1, v2}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 79
    invoke-virtual {v0, p1}, LY7/r0;->L(Ljava/lang/Object;)Z

    .line 82
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 84
    return-object p1
.end method
