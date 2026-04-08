.class public final LL1/q;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Lc7/e;

.field public s:I

.field public final synthetic t:LL2/a;


# direct methods
.method public constructor <init>(LL2/a;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/q;->t:LL2/a;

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
    new-instance p1, LL1/q;

    .line 3
    iget-object v0, p0, LL1/q;->t:LL2/a;

    .line 5
    invoke-direct {p1, v0, p2}, LL1/q;-><init>(LL2/a;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LL1/q;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/q;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, ""

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, p0, LL1/q;->s:I

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    iget-object v1, p0, LL1/q;->r:Lc7/e;

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C1;->v()Lc7/e;

    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p1, Lc7/e;->e:Ld7/i;

    .line 35
    iget-object v4, v2, Ld7/i;->g:Ld7/m;

    .line 37
    sget-wide v5, Ld7/i;->i:J

    .line 39
    iget-object v4, v4, Ld7/m;->a:Landroid/content/SharedPreferences;

    .line 41
    const-string v7, "minimum_fetch_interval_in_seconds"

    .line 43
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    move-result-wide v4

    .line 47
    new-instance v6, Ljava/util/HashMap;

    .line 49
    iget-object v7, v2, Ld7/i;->h:Ljava/util/HashMap;

    .line 51
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 54
    const-string v7, "BASE/1"

    .line 56
    const-string v8, "X-Firebase-RC-Fetch-Type"

    .line 58
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v7, v2, Ld7/i;->e:Ld7/d;

    .line 63
    invoke-virtual {v7}, Ld7/d;->b()Lf5/h;

    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Ld7/f;

    .line 69
    invoke-direct {v8, v2, v4, v5, v6}, Ld7/f;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    iget-object v2, v2, Ld7/i;->c:Ljava/util/concurrent/Executor;

    .line 74
    invoke-virtual {v7, v2, v8}, Lf5/h;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Lt6/i;->a:Lt6/i;

    .line 80
    new-instance v5, LX0/k;

    .line 82
    const/16 v6, 0xa

    .line 84
    invoke-direct {v5, v6}, LX0/k;-><init>(I)V

    .line 87
    invoke-virtual {v2, v4, v5}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lc7/b;

    .line 93
    invoke-direct {v4, p1}, Lc7/b;-><init>(Lc7/e;)V

    .line 96
    iget-object v5, p1, Lc7/e;->b:Ljava/util/concurrent/Executor;

    .line 98
    invoke-virtual {v2, v5, v4}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 101
    move-result-object v2

    .line 102
    iput-object p1, p0, LL1/q;->r:Lc7/e;

    .line 104
    iput v3, p0, LL1/q;->s:I

    .line 106
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/measurement/X1;->a(Lf5/q;LG7/c;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_2

    .line 112
    return-object v1

    .line 113
    :cond_2
    move-object v1, p1

    .line 114
    move-object p1, v2

    .line 115
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 123
    invoke-virtual {v1}, Lc7/e;->a()Ljava/util/HashMap;

    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 129
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, LB7/y;->D(I)I

    .line 136
    move-result v2

    .line 137
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 140
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object p1

    .line 148
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/Map$Entry;

    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ld7/o;

    .line 170
    iget v4, v2, Ld7/o;->b:I

    .line 172
    if-nez v4, :cond_3

    .line 174
    move-object v2, v0

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iget-object v2, v2, Ld7/o;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception v2

    .line 180
    invoke-static {v2}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 183
    move-result-object v2

    .line 184
    :goto_2
    instance-of v4, v2, LA7/i;

    .line 186
    if-eqz v4, :cond_4

    .line 188
    move-object v2, v0

    .line 189
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 191
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget-object p1, p0, LL1/q;->t:LL2/a;

    .line 197
    invoke-virtual {p1, v1}, LL2/a;->a(Ljava/util/LinkedHashMap;)V

    .line 200
    :cond_6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 202
    return-object p1
.end method
