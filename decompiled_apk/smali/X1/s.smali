.class public final LX1/s;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LX1/y;

.field public final synthetic u:Ljava/util/List;


# direct methods
.method public constructor <init>(LX1/y;Ljava/util/List;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX1/s;->t:LX1/y;

    .line 3
    iput-object p2, p0, LX1/s;->u:Ljava/util/List;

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
    new-instance p1, LX1/s;

    .line 3
    iget-object v0, p0, LX1/s;->t:LX1/y;

    .line 5
    iget-object v1, p0, LX1/s;->u:Ljava/util/List;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LX1/s;-><init>(LX1/y;Ljava/util/List;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LX1/s;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/s;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX1/s;->s:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    iget-object v3, p0, LX1/s;->t:LX1/y;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v5, :cond_1

    .line 15
    if-ne v1, v4, :cond_0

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
    check-cast p1, LA7/j;

    .line 34
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 40
    iput v5, p0, LX1/s;->s:I

    .line 42
    iget-object p1, v3, LX1/y;->m:LO2/t;

    .line 44
    invoke-virtual {p1, v5, p0}, LO2/t;->a(ILG7/c;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 53
    if-nez v1, :cond_9

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, LH2/k;

    .line 58
    iget-object v5, v1, LH2/k;->b:Ljava/util/List;

    .line 60
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iget-object v6, p0, LX1/s;->u:Ljava/util/List;

    .line 74
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_8

    .line 80
    invoke-static {v6}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, LH2/n;

    .line 86
    instance-of v8, v7, LH2/m;

    .line 88
    if-eqz v8, :cond_8

    .line 90
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v6

    .line 105
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_7

    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    move-object v8, v7

    .line 116
    check-cast v8, LH2/n;

    .line 118
    instance-of v9, v8, LH2/m;

    .line 120
    if-nez v9, :cond_5

    .line 122
    instance-of v8, v8, LH2/k;

    .line 124
    if-eqz v8, :cond_6

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    :cond_8
    iget-object v1, v3, LX1/y;->n:Lb8/Q;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v1, v6, v5}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    :cond_9
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_a

    .line 149
    iput-object p1, p0, LX1/s;->r:Ljava/lang/Object;

    .line 151
    iput v4, p0, LX1/s;->s:I

    .line 153
    invoke-virtual {v3, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_a

    .line 159
    :goto_2
    return-object v0

    .line 160
    :cond_a
    :goto_3
    return-object v2
.end method
