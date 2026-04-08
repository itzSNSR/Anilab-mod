.class public final LX/w;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public r:I

.field public final synthetic s:LX/G;


# direct methods
.method public constructor <init>(LX/G;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/w;->s:LX/G;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LX/w;

    .line 3
    iget-object v1, p0, LX/w;->s:LX/G;

    .line 5
    invoke-direct {v0, v1, p1}, LX/w;-><init>(LX/G;LE7/d;)V

    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    invoke-virtual {p0, p1}, LX/w;->create(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LX/w;

    .line 9
    sget-object v0, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, v0}, LX/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX/w;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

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
    iput v2, p0, LX/w;->r:I

    .line 27
    iget-object p1, p0, LX/w;->s:LX/G;

    .line 29
    invoke-virtual {p1, p0}, LX/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    return-object v0

    .line 36
    :cond_2
    return-object p1
.end method
