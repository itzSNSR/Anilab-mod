.class public final Lco/notix/fd;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lco/notix/lsi/LsiInterval;

.field public final synthetic d:Lco/notix/gd;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lco/notix/lsi/LsiInterval;Lco/notix/gd;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/fd;->c:Lco/notix/lsi/LsiInterval;

    .line 3
    iput-object p2, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 5
    iput-wide p3, p0, Lco/notix/fd;->e:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, Lco/notix/fd;

    .line 3
    iget-object v1, p0, Lco/notix/fd;->c:Lco/notix/lsi/LsiInterval;

    .line 5
    iget-object v2, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 7
    iget-wide v3, p0, Lco/notix/fd;->e:J

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lco/notix/fd;-><init>(Lco/notix/lsi/LsiInterval;Lco/notix/gd;JLE7/d;)V

    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/fd;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/fd;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/fd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/fd;->b:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 14
    if-eq v1, v7, :cond_4

    .line 16
    if-eq v1, v6, :cond_3

    .line 18
    if-eq v1, v5, :cond_2

    .line 20
    if-eq v1, v4, :cond_1

    .line 22
    if-ne v1, v3, :cond_0

    .line 24
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_6

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    iget-wide v4, p0, Lco/notix/fd;->a:J

    .line 39
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_2
    iget-wide v5, p0, Lco/notix/fd;->a:J

    .line 46
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-wide v6, p0, Lco/notix/fd;->a:J

    .line 56
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lco/notix/fd;->c:Lco/notix/lsi/LsiInterval;

    .line 65
    instance-of v1, p1, Lco/notix/lsi/LsiInterval$Fixed;

    .line 67
    if-eqz v1, :cond_7

    .line 69
    check-cast p1, Lco/notix/lsi/LsiInterval$Fixed;

    .line 71
    invoke-virtual {p1}, Lco/notix/lsi/LsiInterval$Fixed;->getIntervalMillis()J

    .line 74
    move-result-wide v8

    .line 75
    iget-object p1, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 77
    iget-object p1, p1, Lco/notix/gd;->c:Lco/notix/ed;

    .line 79
    iput-wide v8, p0, Lco/notix/fd;->a:J

    .line 81
    iput v7, p0, Lco/notix/fd;->b:I

    .line 83
    invoke-virtual {p1, v8, v9, p0}, Lco/notix/ed;->a(JLE7/d;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_6

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_6
    move-wide v6, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_7
    sget-object v1, Lco/notix/lsi/LsiInterval$Optimized;->INSTANCE:Lco/notix/lsi/LsiInterval$Optimized;

    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_e

    .line 101
    iget-object p1, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 103
    iget-object p1, p1, Lco/notix/gd;->d:Lco/notix/mq;

    .line 105
    iput v6, p0, Lco/notix/fd;->b:I

    .line 107
    invoke-virtual {p1, p0}, Lco/notix/mq;->d(LE7/d;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_8

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :goto_0
    check-cast p1, Lco/notix/mp;

    .line 116
    if-eqz p1, :cond_9

    .line 118
    iget-object p1, p1, Lco/notix/mp;->a:Ljava/lang/Long;

    .line 120
    if-eqz p1, :cond_9

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 125
    move-result-wide v6

    .line 126
    goto :goto_1

    .line 127
    :cond_9
    const-wide/32 v6, 0x36ee80

    .line 130
    :goto_1
    iget-object p1, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 132
    iget-object p1, p1, Lco/notix/gd;->c:Lco/notix/ed;

    .line 134
    iget-wide v8, p0, Lco/notix/fd;->e:J

    .line 136
    iput-wide v6, p0, Lco/notix/fd;->a:J

    .line 138
    iput v5, p0, Lco/notix/fd;->b:I

    .line 140
    invoke-virtual {p1, v8, v9, p0}, Lco/notix/ed;->b(JLE7/d;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_a

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    move-wide v5, v6

    .line 148
    :goto_2
    iget-object p1, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 150
    iput-wide v5, p0, Lco/notix/fd;->a:J

    .line 152
    iput v4, p0, Lco/notix/fd;->b:I

    .line 154
    invoke-virtual {p1, p0}, Lco/notix/ap;->b(LE7/d;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_b

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    move-wide v4, v5

    .line 162
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_d

    .line 170
    iget-object p1, p0, Lco/notix/fd;->d:Lco/notix/gd;

    .line 172
    iput v3, p0, Lco/notix/fd;->b:I

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v1, LY7/u0;->a:LY7/u0;

    .line 179
    new-instance v3, Lco/notix/wo;

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-direct {v3, p1, v4, v5, v6}, Lco/notix/wo;-><init>(Lco/notix/ap;JLE7/d;)V

    .line 185
    invoke-static {v1, v3, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_c

    .line 191
    goto :goto_4

    .line 192
    :cond_c
    move-object p1, v2

    .line 193
    :goto_4
    if-ne p1, v0, :cond_d

    .line 195
    :goto_5
    return-object v0

    .line 196
    :cond_d
    :goto_6
    return-object v2

    .line 197
    :cond_e
    new-instance p1, LA7/b;

    .line 199
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    throw p1
.end method
