.class public final Le2/y;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Le2/B;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Le2/B;ILE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/y;->t:Le2/B;

    .line 3
    iput p2, p0, Le2/y;->u:I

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
    new-instance p1, Le2/y;

    .line 3
    iget-object v0, p0, Le2/y;->t:Le2/B;

    .line 5
    iget v1, p0, Le2/y;->u:I

    .line 7
    invoke-direct {p1, v0, v1, p2}, Le2/y;-><init>(Le2/B;ILE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Le2/y;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2/y;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Le2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Le2/y;->s:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    iget v3, p0, Le2/y;->u:I

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Le2/y;->t:Le2/B;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v6, :cond_1

    .line 18
    if-ne v1, v4, :cond_0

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
    iget-object p1, v7, Le2/B;->g:LP2/e;

    .line 45
    iget-object p1, p1, LP2/e;->a:LC2/i0;

    .line 47
    invoke-virtual {p1}, LC2/i0;->c()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 53
    sget-object p1, LB7/t;->a:LB7/t;

    .line 55
    iget-object v0, v7, Le2/B;->j:Lb8/Q;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v0, v5, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    return-object v2

    .line 64
    :cond_3
    iput v6, p0, Le2/y;->s:I

    .line 66
    iget-object p1, v7, Le2/B;->f:LO2/S;

    .line 68
    invoke-virtual {p1, v3, p0}, LO2/S;->a(ILG7/c;)Ljava/io/Serializable;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 77
    if-nez v1, :cond_6

    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 82
    if-le v3, v6, :cond_5

    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    iget-object v6, v7, Le2/B;->j:Lb8/Q;

    .line 97
    invoke-virtual {v6}, Lb8/Q;->h()Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/util/Collection;

    .line 103
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    iget-object v1, v7, Le2/B;->j:Lb8/Q;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v1, v5, v3}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object v3, v7, Le2/B;->j:Lb8/Q;

    .line 120
    invoke-virtual {v3, v1}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 123
    :cond_6
    :goto_1
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_7

    .line 129
    iget-object v3, v7, Le2/B;->m:Lb8/Q;

    .line 131
    new-instance v6, LM1/t;

    .line 133
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    invoke-direct {v6, v8}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v3, v5, v6}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    iput-object p1, p0, Le2/y;->r:Ljava/lang/Object;

    .line 146
    iput v4, p0, Le2/y;->s:I

    .line 148
    invoke-virtual {v7, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_7

    .line 154
    :goto_2
    return-object v0

    .line 155
    :cond_7
    return-object v2
.end method
