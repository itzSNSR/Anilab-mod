.class public final Lco/notix/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:Lco/notix/c4;


# direct methods
.method public constructor <init>(Lco/notix/c4;)V
    .locals 0

    iput-object p1, p0, Lco/notix/u3;->a:Lco/notix/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LE7/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lco/notix/t3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/t3;

    .line 8
    iget v1, v0, Lco/notix/t3;->c:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/t3;->c:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/t3;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/t3;-><init>(Lco/notix/u3;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/t3;->a:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/t3;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lco/notix/u3;->a:Lco/notix/c4;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lco/notix/t4;

    .line 86
    iget-wide v5, v5, Lco/notix/t4;->d:J

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v5, v7

    .line 93
    sget-wide v7, Lco/notix/l4;->h:J

    .line 95
    sub-long/2addr v5, v7

    .line 96
    const-wide/16 v7, 0x0

    .line 98
    cmp-long v5, v5, v7

    .line 100
    if-lez v5, :cond_4

    .line 102
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p1

    .line 110
    iget-object p2, p0, Lco/notix/u3;->a:Lco/notix/c4;

    .line 112
    iget-object v2, p2, Lco/notix/c4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 117
    move-result-object v2

    .line 118
    const-string v5, "loaders.values"

    .line 120
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {v2}, LB7/k;->x0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 129
    if-eqz v2, :cond_6

    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const/4 v2, 0x0

    .line 137
    :goto_2
    iget-boolean p2, p2, Lco/notix/c4;->j:Z

    .line 139
    if-eqz p2, :cond_7

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v2

    .line 146
    :goto_3
    if-ge p1, v2, :cond_8

    .line 148
    iget-object p1, p0, Lco/notix/u3;->a:Lco/notix/c4;

    .line 150
    iget-object p2, p1, Lco/notix/c4;->b:Lco/notix/d4;

    .line 152
    iget-object p1, p1, Lco/notix/c4;->a:Lco/notix/o4;

    .line 154
    iput v4, v0, Lco/notix/t3;->c:I

    .line 156
    check-cast p2, Lco/notix/l4;

    .line 158
    invoke-virtual {p2, p1, v0}, Lco/notix/l4;->a(Lco/notix/o4;LE7/d;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_8

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    :goto_4
    iput v3, v0, Lco/notix/t3;->c:I

    .line 167
    const-wide/16 p1, 0x3

    .line 169
    invoke-static {p1, p2, v0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_9

    .line 175
    :goto_5
    return-object v1

    .line 176
    :cond_9
    :goto_6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 178
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1, p2}, Lco/notix/u3;->a(Ljava/util/List;LE7/d;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
