.class public final LP1/D;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LP1/G;

.field public final synthetic u:LH2/c;


# direct methods
.method public constructor <init>(LP1/G;LH2/c;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP1/D;->t:LP1/G;

    .line 3
    iput-object p2, p0, LP1/D;->u:LH2/c;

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
    new-instance p1, LP1/D;

    .line 3
    iget-object v0, p0, LP1/D;->t:LP1/G;

    .line 5
    iget-object v1, p0, LP1/D;->u:LH2/c;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LP1/D;-><init>(LP1/G;LH2/c;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LP1/D;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP1/D;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LP1/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LP1/D;->s:I

    .line 5
    iget-object v2, p0, LP1/D;->u:LH2/c;

    .line 7
    iget-object v3, p0, LP1/D;->t:LP1/G;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v2, v2, LH2/c;->a:Ljava/lang/String;

    .line 12
    const/4 v5, 0x2

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-ne v1, v5, :cond_0

    .line 19
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 22
    goto/16 :goto_3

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
    iput v4, p0, LP1/D;->s:I

    .line 45
    iget-object p1, v3, LP1/G;->l:LO2/d;

    .line 47
    invoke-virtual {p1, v2, p0}, LO2/d;->a(Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 56
    if-nez v1, :cond_6

    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, LA7/n;

    .line 61
    iget-object v1, v3, LP1/G;->p:Lb8/Q;

    .line 63
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v1

    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v8, v6, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    if-ltz v6, :cond_5

    .line 89
    check-cast v7, LH2/c;

    .line 91
    iget-object v10, v7, LH2/c;->a:Ljava/lang/String;

    .line 93
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 99
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    iput-object v10, v7, LH2/c;->j:Ljava/lang/Boolean;

    .line 103
    iget v10, v7, LH2/c;->e:I

    .line 105
    add-int/2addr v10, v4

    .line 106
    iput v10, v7, LH2/c;->e:I

    .line 108
    new-instance v7, LM1/t;

    .line 110
    new-instance v10, LP1/v;

    .line 112
    invoke-direct {v10, v6}, LP1/v;-><init>(I)V

    .line 115
    invoke-direct {v7, v10}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 118
    iget-object v6, v3, LP1/G;->q:Lb8/Q;

    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v6, v9, v7}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    :cond_4
    move v6, v8

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-static {}, LB7/l;->e0()V

    .line 131
    throw v9

    .line 132
    :cond_6
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_7

    .line 138
    iput-object p1, p0, LP1/D;->r:Ljava/lang/Object;

    .line 140
    iput v5, p0, LP1/D;->s:I

    .line 142
    invoke-virtual {v3, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_7

    .line 148
    :goto_2
    return-object v0

    .line 149
    :cond_7
    :goto_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 151
    return-object p1
.end method
