.class public final LX/z;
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
    iput-object p1, p0, LX/z;->s:LX/O;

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
    new-instance p1, LX/z;

    .line 3
    iget-object v0, p0, LX/z;->s:LX/O;

    .line 5
    invoke-direct {p1, v0, p2}, LX/z;-><init>(LX/O;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LX/z;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX/z;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX/z;->r:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    iget-object v3, p0, LX/z;->s:LX/O;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-ne v1, v5, :cond_0

    .line 17
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    iput v4, p0, LX/z;->r:I

    .line 38
    iget-object p1, v3, LX/O;->i:Ll1/g;

    .line 40
    iget-object p1, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 42
    check-cast p1, LY7/n;

    .line 44
    invoke-virtual {p1, p0}, LY7/r0;->o(LE7/d;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_0
    if-ne p1, v0, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/O;->h()LX/Y;

    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, LX/Y;->c:LX/t;

    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-static {p1, v1}, Lb8/M;->f(Lb8/e;I)Lb8/e;

    .line 65
    move-result-object p1

    .line 66
    new-instance v1, LN1/k;

    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-direct {v1, v4, v3}, LN1/k;-><init>(ILjava/lang/Object;)V

    .line 72
    iput v5, p0, LX/z;->r:I

    .line 74
    invoke-interface {p1, v1, p0}, Lb8/e;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_5
    return-object v2
.end method
