.class public final Li7/G;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/q;


# instance fields
.field public r:I

.field public synthetic s:Lb8/f;

.field public synthetic t:Ljava/lang/Throwable;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lb8/f;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, LE7/d;

    .line 7
    new-instance v0, Li7/G;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    iput-object p1, v0, Li7/G;->s:Lb8/f;

    .line 15
    iput-object p2, v0, Li7/G;->t:Ljava/lang/Throwable;

    .line 17
    sget-object p1, LA7/n;->a:LA7/n;

    .line 19
    invoke-virtual {v0, p1}, Li7/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Li7/G;->r:I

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
    iget-object p1, p0, Li7/G;->s:Lb8/f;

    .line 27
    iget-object v1, p0, Li7/G;->t:Ljava/lang/Throwable;

    .line 29
    const-string v3, "FirebaseSessionsRepo"

    .line 31
    const-string v4, "Error reading stored session data."

    .line 33
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    new-instance v1, Lb0/b;

    .line 38
    invoke-direct {v1, v2}, Lb0/b;-><init>(Z)V

    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, p0, Li7/G;->s:Lb8/f;

    .line 44
    iput v2, p0, Li7/G;->r:I

    .line 46
    invoke-interface {p1, v1, p0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 55
    return-object p1
.end method
