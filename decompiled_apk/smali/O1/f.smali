.class public final LO1/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LO1/g;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LO1/g;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO1/f;->t:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LO1/f;->u:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LO1/f;->v:LO1/g;

    .line 7
    iput-object p4, p0, LO1/f;->w:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, LO1/f;

    .line 3
    iget-object v3, p0, LO1/f;->v:LO1/g;

    .line 5
    iget-object v4, p0, LO1/f;->w:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LO1/f;->t:Ljava/lang/String;

    .line 9
    iget-object v2, p0, LO1/f;->u:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LO1/f;-><init>(Ljava/lang/String;Ljava/lang/String;LO1/g;Ljava/lang/String;LE7/d;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LO1/f;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LO1/f;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LO1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LO1/f;->s:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    iget-object v3, p0, LO1/f;->v:LO1/g;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v3, LO1/g;->h:Lb8/Q;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v6, :cond_1

    .line 18
    if-ne v1, v5, :cond_0

    .line 20
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 23
    return-object v2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 35
    check-cast p1, LA7/j;

    .line 37
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, LO1/f;->t:Ljava/lang/String;

    .line 45
    invoke-static {p1}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    iget-object v8, p0, LO1/f;->u:Ljava/lang/String;

    .line 55
    invoke-static {v8}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    invoke-static {v1, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    new-instance p1, LM1/t;

    .line 71
    sget-object v0, LO1/e;->b:LO1/e;

    .line 73
    invoke-direct {p1, v0}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v7, v4, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    return-object v2

    .line 83
    :cond_3
    iput v6, p0, LO1/f;->s:I

    .line 85
    iget-object v1, p0, LO1/f;->w:Ljava/lang/String;

    .line 87
    iget-object v6, v3, LO1/g;->f:LP2/b;

    .line 89
    invoke-virtual {v6, v1, p1, p0}, LP2/b;->a(Ljava/lang/String;Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 98
    if-nez v1, :cond_5

    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, LA7/n;

    .line 103
    new-instance v1, LM1/t;

    .line 105
    sget-object v6, LO1/e;->c:LO1/e;

    .line 107
    invoke-direct {v1, v6}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v7, v4, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    :cond_5
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 122
    iput-object p1, p0, LO1/f;->r:Ljava/lang/Object;

    .line 124
    iput v5, p0, LO1/f;->s:I

    .line 126
    invoke-virtual {v3, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_6

    .line 132
    :goto_1
    return-object v0

    .line 133
    :cond_6
    return-object v2
.end method
