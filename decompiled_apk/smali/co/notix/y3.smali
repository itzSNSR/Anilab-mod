.class public final Lco/notix/y3;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/notix/c4;


# direct methods
.method public constructor <init>(Lco/notix/c4;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/y3;->c:Lco/notix/c4;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lco/notix/y3;

    .line 3
    iget-object v1, p0, Lco/notix/y3;->c:Lco/notix/c4;

    .line 5
    invoke-direct {v0, v1, p2}, Lco/notix/y3;-><init>(Lco/notix/c4;LE7/d;)V

    .line 8
    iput-object p1, v0, Lco/notix/y3;->b:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/y3;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/y3;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/y3;->a:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lco/notix/y3;->b:Ljava/lang/Object;

    .line 30
    check-cast p1, Ljava/util/List;

    .line 32
    iget-object v1, p0, Lco/notix/y3;->c:Lco/notix/c4;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Lco/notix/t4;

    .line 59
    iget-wide v5, v5, Lco/notix/t4;->d:J

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide v7

    .line 65
    sub-long/2addr v5, v7

    .line 66
    sget-wide v7, Lco/notix/l4;->h:J

    .line 68
    sub-long/2addr v5, v7

    .line 69
    const-wide/16 v7, 0x0

    .line 71
    cmp-long v5, v5, v7

    .line 73
    if-lez v5, :cond_2

    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lco/notix/t4;

    .line 97
    iget-wide v4, v1, Lco/notix/t4;->d:J

    .line 99
    new-instance v1, Ljava/lang/Long;

    .line 101
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 104
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lco/notix/t4;

    .line 116
    iget-wide v4, v4, Lco/notix/t4;->d:J

    .line 118
    new-instance v6, Ljava/lang/Long;

    .line 120
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 123
    invoke-virtual {v1, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 126
    move-result v4

    .line 127
    if-lez v4, :cond_5

    .line 129
    move-object v1, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object p1, v1

    .line 132
    :goto_2
    if-eqz p1, :cond_9

    .line 134
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 137
    move-result-wide v4

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    move-result-wide v6

    .line 142
    sub-long/2addr v4, v6

    .line 143
    sget-wide v6, Lco/notix/l4;->h:J

    .line 145
    sub-long/2addr v4, v6

    .line 146
    const-wide/16 v6, 0x3

    .line 148
    sub-long/2addr v4, v6

    .line 149
    const-wide/16 v6, 0x1388

    .line 151
    cmp-long p1, v4, v6

    .line 153
    if-gez p1, :cond_7

    .line 155
    move-wide v4, v6

    .line 156
    :cond_7
    iput v3, p0, Lco/notix/y3;->a:I

    .line 158
    invoke-static {v4, v5, p0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 164
    return-object v0

    .line 165
    :cond_8
    :goto_3
    iget-object p1, p0, Lco/notix/y3;->c:Lco/notix/c4;

    .line 167
    iget-object p1, p1, Lco/notix/c4;->k:Lb8/E;

    .line 169
    sget-object v0, Lco/notix/qj;->a:Lco/notix/qj;

    .line 171
    invoke-interface {p1, v0}, Lb8/E;->d(Ljava/lang/Object;)Z

    .line 174
    :cond_9
    return-object v2
.end method
