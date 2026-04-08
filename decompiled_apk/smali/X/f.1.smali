.class public final LX/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public r:I


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LX/f;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    invoke-virtual {p0, p1}, LX/f;->create(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LX/f;

    .line 9
    sget-object v0, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, v0}, LX/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LX/f;->r:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 11
    sget-object p1, LA7/n;->a:LA7/n;

    .line 13
    return-object p1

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
    iput v1, p0, LX/f;->r:I

    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
