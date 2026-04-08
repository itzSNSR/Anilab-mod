.class public final LW1/b;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LW1/c;


# direct methods
.method public constructor <init>(LW1/c;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/b;->t:LW1/c;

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
    new-instance p1, LW1/b;

    .line 3
    iget-object v0, p0, LW1/b;->t:LW1/c;

    .line 5
    invoke-direct {p1, v0, p2}, LW1/b;-><init>(LW1/c;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LW1/b;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW1/b;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LW1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LW1/b;->s:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LW1/b;->t:LW1/c;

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
    iget-object p1, v4, LW1/c;->f:LK2/b;

    .line 40
    iput v3, p0, LW1/b;->s:I

    .line 42
    invoke-virtual {p1, p0}, LK2/b;->a(LG7/c;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 51
    if-nez v1, :cond_4

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, LH2/f;

    .line 56
    iget-object v3, v1, LH2/f;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-object v3, v4, LW1/c;->g:Ljava/lang/String;

    .line 63
    iget-object v3, v1, LH2/f;->b:Ljava/lang/String;

    .line 65
    iput-object v3, v4, LW1/c;->h:Ljava/lang/String;

    .line 67
    iget-object v1, v1, LH2/f;->c:Ljava/lang/String;

    .line 69
    iput-object v1, v4, LW1/c;->i:Ljava/lang/String;

    .line 71
    :cond_4
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_5

    .line 77
    iput-object p1, p0, LW1/b;->r:Ljava/lang/Object;

    .line 79
    iput v2, p0, LW1/b;->s:I

    .line 81
    invoke-virtual {v4, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_5
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 90
    return-object p1
.end method
