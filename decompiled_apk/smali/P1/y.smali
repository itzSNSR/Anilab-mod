.class public final LP1/y;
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
    iput-object p1, p0, LP1/y;->t:LP1/G;

    .line 3
    iput-object p2, p0, LP1/y;->u:LH2/c;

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
    new-instance p1, LP1/y;

    .line 3
    iget-object v0, p0, LP1/y;->t:LP1/G;

    .line 5
    iget-object v1, p0, LP1/y;->u:LH2/c;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LP1/y;-><init>(LP1/G;LH2/c;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LP1/y;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP1/y;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LP1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LP1/y;->s:I

    .line 5
    iget-object v2, p0, LP1/y;->t:LP1/G;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, LP1/y;->u:LH2/c;

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v3, :cond_1

    .line 15
    if-ne v1, v5, :cond_0

    .line 17
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 20
    goto/16 :goto_5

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
    check-cast p1, LA7/j;

    .line 35
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    iget-object p1, v4, LH2/c;->a:Ljava/lang/String;

    .line 43
    iput v3, p0, LP1/y;->s:I

    .line 45
    iget-object v1, v2, LP1/G;->n:LO2/Y;

    .line 47
    invoke-virtual {v1, p1, p0}, LO2/Y;->a(Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 57
    if-nez v1, :cond_a

    .line 59
    iget-object v1, v2, LP1/G;->p:Lb8/Q;

    .line 61
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Collection;

    .line 67
    invoke-static {v6}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 70
    move-result-object v6

    .line 71
    iget-boolean v7, v4, LH2/c;->n:Z

    .line 73
    if-nez v7, :cond_4

    .line 75
    iget-wide v7, v2, LP1/G;->u:J

    .line 77
    const-wide/16 v9, -0x1

    .line 79
    add-long/2addr v7, v9

    .line 80
    iput-wide v7, v2, LP1/G;->u:J

    .line 82
    :cond_4
    iget-object v7, v4, LH2/c;->m:Ljava/lang/String;

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v7, :cond_9

    .line 87
    iget-object v9, v2, LP1/G;->s:Ljava/util/LinkedHashMap;

    .line 89
    invoke-virtual {v9, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/util/List;

    .line 95
    if-eqz v10, :cond_5

    .line 97
    invoke-static {v10}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v10, v8

    .line 106
    :goto_1
    if-nez v10, :cond_6

    .line 108
    sget-object v10, LB7/t;->a:LB7/t;

    .line 110
    :cond_6
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/util/List;

    .line 119
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v9

    .line 123
    const/4 v10, 0x0

    .line 124
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_8

    .line 130
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v11

    .line 134
    check-cast v11, LH2/c;

    .line 136
    iget-object v11, v11, LH2/c;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_7

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_8
    const/4 v10, -0x1

    .line 149
    :goto_3
    if-ltz v10, :cond_9

    .line 151
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/util/List;

    .line 157
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    check-cast v7, LH2/c;

    .line 163
    iget v9, v7, LH2/c;->f:I

    .line 165
    sub-int/2addr v9, v3

    .line 166
    const v3, 0x1ffdf

    .line 169
    invoke-static {v7, v9, v3}, LH2/c;->a(LH2/c;II)LH2/c;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v6, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_9
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    new-instance v3, LP1/x;

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct {v3, v4, v7}, LP1/x;-><init>(LH2/c;I)V

    .line 185
    invoke-static {v6, v3}, LB7/q;->j0(Ljava/util/List;LO7/l;)V

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v1, v8, v6}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    :cond_a
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_b

    .line 200
    iput-object p1, p0, LP1/y;->r:Ljava/lang/Object;

    .line 202
    iput v5, p0, LP1/y;->s:I

    .line 204
    invoke-virtual {v2, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 210
    :goto_4
    return-object v0

    .line 211
    :cond_b
    :goto_5
    sget-object p1, LA7/n;->a:LA7/n;

    .line 213
    return-object p1
.end method
