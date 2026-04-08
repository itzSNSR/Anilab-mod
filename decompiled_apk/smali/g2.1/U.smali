.class public final Lg2/U;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Lg2/a0;

.field public t:LH2/e;

.field public u:I

.field public final synthetic v:Lg2/a0;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lg2/a0;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/U;->v:Lg2/a0;

    .line 3
    iput-wide p2, p0, Lg2/U;->w:J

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
    new-instance p1, Lg2/U;

    .line 3
    iget-object v0, p0, Lg2/U;->v:Lg2/a0;

    .line 5
    iget-wide v1, p0, Lg2/U;->w:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lg2/U;-><init>(Lg2/a0;JLE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lg2/U;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/U;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lg2/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lg2/U;->u:I

    .line 5
    iget-object v2, p0, Lg2/U;->v:Lg2/a0;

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
    iget-object v0, p0, Lg2/U;->t:LH2/e;

    .line 17
    iget-object v2, p0, Lg2/U;->s:Lg2/a0;

    .line 19
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 22
    check-cast p1, LA7/j;

    .line 24
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 26
    move-object v9, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    check-cast p1, LA7/j;

    .line 41
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 43
    move-object v9, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 48
    move p1, v4

    .line 49
    iget-object v4, v2, Lg2/a0;->h:LO2/z;

    .line 51
    iput p1, p0, Lg2/U;->u:I

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x1

    .line 55
    iget-wide v5, p0, Lg2/U;->w:J

    .line 57
    move-object v9, p0

    .line 58
    invoke-virtual/range {v4 .. v9}, LO2/z;->a(JIILG7/c;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 67
    if-nez v1, :cond_c

    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, LH2/e;

    .line 72
    iget-object v4, v2, Lg2/a0;->i:LL2/l;

    .line 74
    iput-object p1, v9, Lg2/U;->r:Ljava/lang/Object;

    .line 76
    iput-object v2, v9, Lg2/U;->s:Lg2/a0;

    .line 78
    iput-object v1, v9, Lg2/U;->t:LH2/e;

    .line 80
    iput v3, v9, Lg2/U;->u:I

    .line 82
    invoke-virtual {v4, p0}, LL2/l;->a(LG7/c;)Ljava/io/Serializable;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    :goto_2
    instance-of v1, p1, LA7/i;

    .line 92
    if-nez v1, :cond_b

    .line 94
    check-cast p1, Ljava/util/List;

    .line 96
    iget-object v1, v0, LH2/e;->e:Ljava/lang/Object;

    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v1

    .line 102
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_b

    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, LH2/c;

    .line 114
    iget-object v4, v0, LH2/e;->f:Ljava/lang/Object;

    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v4

    .line 120
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v5

    .line 124
    const/4 v6, 0x0

    .line 125
    if-eqz v5, :cond_6

    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    move-object v7, v5

    .line 132
    check-cast v7, LH2/y;

    .line 134
    iget-object v7, v7, LH2/y;->a:Ljava/lang/Long;

    .line 136
    iget-wide v10, v3, LH2/c;->b:J

    .line 138
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v7

    .line 142
    cmp-long v7, v7, v10

    .line 144
    if-nez v7, :cond_5

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v5, v6

    .line 148
    :goto_4
    check-cast v5, LH2/y;

    .line 150
    iput-object v5, v3, LH2/c;->i:LH2/y;

    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v4

    .line 156
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_9

    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    move-object v7, v5

    .line 167
    check-cast v7, LH2/a;

    .line 169
    iget-object v8, v3, LH2/c;->i:LH2/y;

    .line 171
    if-eqz v8, :cond_7

    .line 173
    iget-wide v10, v7, LH2/a;->a:J

    .line 175
    iget-object v7, v8, LH2/y;->f:Ljava/lang/Long;

    .line 177
    if-nez v7, :cond_8

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 183
    move-result-wide v7

    .line 184
    cmp-long v7, v10, v7

    .line 186
    if-nez v7, :cond_7

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move-object v5, v6

    .line 190
    :goto_6
    check-cast v5, LH2/a;

    .line 192
    if-eqz v5, :cond_a

    .line 194
    iget-object v6, v5, LH2/a;->b:Ljava/lang/String;

    .line 196
    :cond_a
    iput-object v6, v3, LH2/c;->k:Ljava/lang/String;

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    iget-object p1, v2, Lg2/a0;->t:Lb8/Q;

    .line 201
    invoke-virtual {p1, v0}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 204
    :cond_c
    sget-object p1, LA7/n;->a:LA7/n;

    .line 206
    return-object p1
.end method
