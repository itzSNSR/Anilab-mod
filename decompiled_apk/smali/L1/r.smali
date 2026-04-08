.class public final LL1/r;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic t:LL2/r;


# direct methods
.method public constructor <init>(LL2/r;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/r;->t:LL2/r;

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
    new-instance p1, LL1/r;

    .line 3
    iget-object v0, p0, LL1/r;->t:LL2/r;

    .line 5
    invoke-direct {p1, v0, p2}, LL1/r;-><init>(LL2/r;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LL1/r;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/r;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LL1/r;->s:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LL1/r;->t:LL2/r;

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v5, :cond_1

    .line 14
    if-ne v1, v4, :cond_0

    .line 16
    iget-object v0, p0, LL1/r;->r:Ljava/lang/String;

    .line 18
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 37
    iput v5, p0, LL1/r;->s:I

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object p1, LY7/K;->b:Lf8/d;

    .line 44
    new-instance v1, LL2/q;

    .line 46
    invoke-direct {v1, v5, v2}, LL2/q;-><init>(ZLE7/d;)V

    .line 49
    invoke-static {p1, v1, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 58
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    iget-object v1, v1, Lu6/b;->a:Ly6/p;

    .line 72
    iget-object v6, v1, Ly6/p;->o:Lz6/d;

    .line 74
    iget-object v6, v6, Lz6/d;->a:Lz6/b;

    .line 76
    new-instance v7, LN3/E;

    .line 78
    const/16 v8, 0xa

    .line 80
    invoke-direct {v7, v1, p1, v5, v8}, LN3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {v6, v7}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 86
    iput-object p1, p0, LL1/r;->r:Ljava/lang/String;

    .line 88
    iput v4, p0, LL1/r;->s:I

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v1, LY7/K;->b:Lf8/d;

    .line 95
    new-instance v3, LL2/q;

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v3, v4, v2}, LL2/q;-><init>(ZLE7/d;)V

    .line 101
    invoke-static {v1, v3, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_4

    .line 107
    :goto_1
    return-object v0

    .line 108
    :cond_4
    move-object v0, p1

    .line 109
    move-object p1, v1

    .line 110
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 112
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lu6/b;->a:Ly6/p;

    .line 118
    iget-object v2, v1, Ly6/p;->o:Lz6/d;

    .line 120
    iget-object v2, v2, Lz6/d;->a:Lz6/b;

    .line 122
    new-instance v3, LN3/E;

    .line 124
    const/16 v4, 0xa

    .line 126
    invoke-direct {v3, v1, v0, p1, v4}, LN3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    invoke-virtual {v2, v3}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 132
    sget-object p1, LA7/n;->a:LA7/n;

    .line 134
    return-object p1
.end method
