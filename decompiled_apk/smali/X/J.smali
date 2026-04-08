.class public final LX/J;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LX/O;

.field public final synthetic u:LE7/i;

.field public final synthetic v:LG7/j;


# direct methods
.method public constructor <init>(LX/O;LE7/i;LO7/p;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/J;->t:LX/O;

    .line 3
    iput-object p2, p0, LX/J;->u:LE7/i;

    .line 5
    check-cast p3, LG7/j;

    .line 7
    iput-object p3, p0, LX/J;->v:LG7/j;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, LX/J;

    .line 3
    iget-object v1, p0, LX/J;->v:LG7/j;

    .line 5
    iget-object v2, p0, LX/J;->t:LX/O;

    .line 7
    iget-object v3, p0, LX/J;->u:LE7/i;

    .line 9
    invoke-direct {v0, v2, v3, v1, p1}, LX/J;-><init>(LX/O;LE7/i;LO7/p;LE7/d;)V

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    invoke-virtual {p0, p1}, LX/J;->create(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LX/J;

    .line 9
    sget-object v0, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, v0}, LX/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX/J;->s:I

    .line 5
    iget-object v2, p0, LX/J;->t:LX/O;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v5, :cond_2

    .line 14
    if-eq v1, v4, :cond_1

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    iget-object v0, p0, LX/J;->r:Ljava/lang/Object;

    .line 20
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 23
    return-object v0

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
    iget-object v1, p0, LX/J;->r:Ljava/lang/Object;

    .line 34
    check-cast v1, LX/c;

    .line 36
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 47
    iput v5, p0, LX/J;->s:I

    .line 49
    invoke-static {v2, v5, p0}, LX/O;->g(LX/O;ZLG7/c;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_0
    move-object v1, p1

    .line 57
    check-cast v1, LX/c;

    .line 59
    new-instance p1, LX/I;

    .line 61
    iget-object v6, p0, LX/J;->v:LG7/j;

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {p1, v6, v1, v7}, LX/I;-><init>(LO7/p;LX/c;LE7/d;)V

    .line 67
    iput-object v1, p0, LX/J;->r:Ljava/lang/Object;

    .line 69
    iput v4, p0, LX/J;->s:I

    .line 71
    iget-object v4, p0, LX/J;->u:LE7/i;

    .line 73
    invoke-static {v4, p1, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_1
    iget-object v4, v1, LX/c;->b:Ljava/lang/Object;

    .line 82
    if-eqz v4, :cond_6

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 87
    move-result v4

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const/4 v4, 0x0

    .line 90
    :goto_2
    iget v6, v1, LX/c;->c:I

    .line 92
    if-ne v4, v6, :cond_8

    .line 94
    iget-object v1, v1, LX/c;->b:Ljava/lang/Object;

    .line 96
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_7

    .line 102
    iput-object p1, p0, LX/J;->r:Ljava/lang/Object;

    .line 104
    iput v3, p0, LX/J;->s:I

    .line 106
    invoke-virtual {v2, p1, v5, p0}, LX/O;->k(Ljava/lang/Object;ZLG7/c;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v0, :cond_7

    .line 112
    :goto_3
    return-object v0

    .line 113
    :cond_7
    return-object p1

    .line 114
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1
.end method
