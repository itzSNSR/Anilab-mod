.class public final LY1/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LY1/h;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LY1/h;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY1/g;->t:LY1/h;

    .line 3
    iput-object p2, p0, LY1/g;->u:Ljava/lang/String;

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
    new-instance p1, LY1/g;

    .line 3
    iget-object v0, p0, LY1/g;->t:LY1/h;

    .line 5
    iget-object v1, p0, LY1/g;->u:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LY1/g;-><init>(LY1/h;Ljava/lang/String;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LY1/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY1/g;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LY1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LY1/g;->s:I

    .line 5
    iget-object v2, p0, LY1/g;->t:LY1/h;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v4, :cond_1

    .line 13
    if-ne v1, v3, :cond_0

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
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 30
    check-cast p1, LA7/j;

    .line 32
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 38
    iput v4, p0, LY1/g;->s:I

    .line 40
    iget-object p1, p0, LY1/g;->u:Ljava/lang/String;

    .line 42
    iget-object v1, v2, LY1/h;->f:LP2/q;

    .line 44
    invoke-virtual {v1, p1, p0}, LP2/q;->a(Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 53
    if-nez v1, :cond_4

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, LH2/y;

    .line 58
    new-instance v1, LM1/t;

    .line 60
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    invoke-direct {v1, v4}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 65
    iget-object v4, v2, LY1/h;->h:Lb8/Q;

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v4, v5, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    :cond_4
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 80
    iput-object p1, p0, LY1/g;->r:Ljava/lang/Object;

    .line 82
    iput v3, p0, LY1/g;->s:I

    .line 84
    invoke-virtual {v2, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_5
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 93
    return-object p1
.end method
