.class public final LC2/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/util/List;

.field public s:I

.field public final synthetic t:LC2/f;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LC2/f;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/e;->t:LC2/f;

    .line 3
    iput-object p2, p0, LC2/e;->u:Ljava/lang/String;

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
    new-instance p1, LC2/e;

    .line 3
    iget-object v0, p0, LC2/e;->t:LC2/f;

    .line 5
    iget-object v1, p0, LC2/e;->u:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LC2/e;-><init>(LC2/f;Ljava/lang/String;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LC2/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/e;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LF7/a;->a:LF7/a;

    .line 4
    iget v2, p0, LC2/e;->s:I

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, LC2/e;->t:LC2/f;

    .line 11
    if-eqz v2, :cond_3

    .line 13
    if-eq v2, v0, :cond_2

    .line 15
    if-eq v2, v4, :cond_1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    iget-object v0, p0, LC2/e;->r:Ljava/util/List;

    .line 21
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, LC2/e;->r:Ljava/util/List;

    .line 36
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 47
    iget-object p1, v6, LC2/f;->a:LA7/l;

    .line 49
    invoke-virtual {p1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LB2/a;

    .line 55
    sget-object v2, Lg6/o;->a:Lg6/o;

    .line 57
    invoke-virtual {v2}, Lg6/o;->B0()Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v2}, Lg6/o;->C0()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    iget-object v8, p0, LC2/e;->u:Ljava/lang/String;

    .line 67
    new-array v9, v0, [Ljava/lang/Object;

    .line 69
    const/4 v10, 0x0

    .line 70
    aput-object v8, v9, v10

    .line 72
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    iput v0, p0, LC2/e;->s:I

    .line 82
    invoke-interface {p1, v7, v2, p0}, LB2/a;->a(Ljava/lang/String;Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_0
    check-cast p1, Lcom/anilab/data/model/response/MalResponse;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    iget-object v2, p1, Lcom/anilab/data/model/response/MalResponse;->a:Ljava/util/List;

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    iget-object p1, p1, Lcom/anilab/data/model/response/MalResponse;->b:Lcom/anilab/data/model/response/MalPagingResponse;

    .line 103
    if-eqz p1, :cond_5

    .line 105
    iget-object p1, p1, Lcom/anilab/data/model/response/MalPagingResponse;->a:Ljava/lang/String;

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object p1, v5

    .line 109
    :goto_1
    if-eqz p1, :cond_b

    .line 111
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    iget-object v2, v6, LC2/f;->a:LA7/l;

    .line 120
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, LB2/a;

    .line 126
    sget-object v7, Lg6/o;->a:Lg6/o;

    .line 128
    invoke-virtual {v7}, Lg6/o;->B0()Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    iput-object v0, p0, LC2/e;->r:Ljava/util/List;

    .line 134
    iput v4, p0, LC2/e;->s:I

    .line 136
    invoke-interface {v2, v7, p1, p0}, LB2/a;->a(Ljava/lang/String;Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_2
    check-cast p1, Lcom/anilab/data/model/response/MalResponse;

    .line 145
    iget-object v2, p1, Lcom/anilab/data/model/response/MalResponse;->a:Ljava/util/List;

    .line 147
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 150
    iget-object p1, p1, Lcom/anilab/data/model/response/MalResponse;->b:Lcom/anilab/data/model/response/MalPagingResponse;

    .line 152
    if-eqz p1, :cond_8

    .line 154
    iget-object p1, p1, Lcom/anilab/data/model/response/MalPagingResponse;->a:Ljava/lang/String;

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move-object p1, v5

    .line 158
    :goto_3
    if-eqz p1, :cond_b

    .line 160
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    iget-object v2, v6, LC2/f;->a:LA7/l;

    .line 169
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    check-cast v2, LB2/a;

    .line 175
    sget-object v4, Lg6/o;->a:Lg6/o;

    .line 177
    invoke-virtual {v4}, Lg6/o;->B0()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    iput-object v0, p0, LC2/e;->r:Ljava/util/List;

    .line 183
    iput v3, p0, LC2/e;->s:I

    .line 185
    invoke-interface {v2, v4, p1, p0}, LB2/a;->a(Ljava/lang/String;Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_a

    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_a
    :goto_5
    check-cast p1, Lcom/anilab/data/model/response/MalResponse;

    .line 194
    iget-object p1, p1, Lcom/anilab/data/model/response/MalResponse;->a:Ljava/util/List;

    .line 196
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    :cond_b
    :goto_6
    new-instance p1, Lv2/b;

    .line 201
    new-instance v1, Lcom/anilab/data/model/response/MalResponse;

    .line 203
    invoke-direct {v1, v0, v5}, Lcom/anilab/data/model/response/MalResponse;-><init>(Ljava/util/List;Lcom/anilab/data/model/response/MalPagingResponse;)V

    .line 206
    invoke-direct {p1, v1}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 209
    return-object p1
.end method
