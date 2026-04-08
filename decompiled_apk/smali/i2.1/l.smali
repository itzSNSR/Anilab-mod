.class public final Li2/l;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Li2/n;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Li2/n;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/l;->t:Li2/n;

    .line 3
    iput-wide p2, p0, Li2/l;->u:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Li2/l;

    .line 3
    iget-object v0, p0, Li2/l;->t:Li2/n;

    .line 5
    iget-wide v1, p0, Li2/l;->u:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Li2/l;-><init>(Li2/n;JLE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Li2/l;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li2/l;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Li2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Li2/l;->s:I

    .line 5
    iget-object v2, p0, Li2/l;->t:Li2/n;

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
    goto/16 :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 31
    check-cast p1, LA7/j;

    .line 33
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    iput v4, p0, Li2/l;->s:I

    .line 41
    iget-wide v5, p0, Li2/l;->u:J

    .line 43
    iget-object p1, v2, Li2/n;->f:LO2/P;

    .line 45
    invoke-virtual {p1, v5, v6, p0}, LO2/P;->a(JLG7/c;)Ljava/io/Serializable;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 51
    goto/16 :goto_2

    .line 53
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 55
    if-nez v1, :cond_9

    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Ljava/util/List;

    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v6, LT7/c;

    .line 67
    const/4 v7, 0x5

    .line 68
    invoke-direct {v6, v4, v7, v4}, LT7/a;-><init>(III)V

    .line 71
    invoke-virtual {v6}, LT7/a;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v4

    .line 75
    :cond_4
    :goto_1
    move-object v6, v4

    .line 76
    check-cast v6, LT7/b;

    .line 78
    iget-boolean v6, v6, LT7/b;->c:Z

    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v6, :cond_8

    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, LB7/x;

    .line 86
    invoke-virtual {v6}, LB7/x;->a()I

    .line 89
    move-result v6

    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v9

    .line 94
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    move-object v11, v10

    .line 105
    check-cast v11, LH2/z;

    .line 107
    iget v11, v11, LH2/z;->a:I

    .line 109
    if-ne v11, v6, :cond_5

    .line 111
    move-object v8, v10

    .line 112
    :cond_6
    check-cast v8, LH2/z;

    .line 114
    if-nez v8, :cond_7

    .line 116
    new-instance v8, LH2/z;

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-direct {v8, v6, v9}, LH2/z;-><init>(II)V

    .line 122
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    iget v6, v8, LH2/z;->a:I

    .line 128
    if-gt v6, v7, :cond_4

    .line 130
    iget v6, v2, Li2/n;->k:I

    .line 132
    iget v9, v8, LH2/z;->b:I

    .line 134
    add-int/2addr v6, v9

    .line 135
    iput v6, v2, Li2/n;->k:I

    .line 137
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    iget-object v1, v2, Li2/n;->i:Lb8/Q;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v1, v8, v5}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    :cond_9
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_a

    .line 155
    iput-object p1, p0, Li2/l;->r:Ljava/lang/Object;

    .line 157
    iput v3, p0, Li2/l;->s:I

    .line 159
    invoke-virtual {v2, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_a

    .line 165
    :goto_2
    return-object v0

    .line 166
    :cond_a
    :goto_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 168
    return-object p1
.end method
