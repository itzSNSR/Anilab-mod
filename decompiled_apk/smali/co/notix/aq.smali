.class public final Lco/notix/aq;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public a:J

.field public b:J

.field public c:Lco/notix/xp;

.field public d:I

.field public final synthetic e:Lco/notix/mq;


# direct methods
.method public constructor <init>(Lco/notix/mq;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/aq;->e:Lco/notix/mq;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lco/notix/aq;

    .line 3
    iget-object v1, p0, Lco/notix/aq;->e:Lco/notix/mq;

    .line 5
    invoke-direct {v0, v1, p1}, Lco/notix/aq;-><init>(Lco/notix/mq;LE7/d;)V

    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    invoke-virtual {p0, p1}, Lco/notix/aq;->create(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lco/notix/aq;

    .line 9
    sget-object v0, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, v0}, Lco/notix/aq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/aq;->d:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-wide v0, p0, Lco/notix/aq;->b:J

    .line 15
    iget-wide v2, p0, Lco/notix/aq;->a:J

    .line 17
    iget-object v4, p0, Lco/notix/aq;->c:Lco/notix/xp;

    .line 19
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 22
    move-object v6, v4

    .line 23
    move-wide v4, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lco/notix/aq;->e:Lco/notix/mq;

    .line 42
    iget-object p1, p1, Lco/notix/mq;->d:Lco/notix/er;

    .line 44
    iput v3, p0, Lco/notix/aq;->d:I

    .line 46
    invoke-virtual {p1, p0}, Lco/notix/er;->a(LE7/d;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lco/notix/yh;

    .line 55
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 57
    const-wide/16 v3, 0x3c

    .line 59
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 62
    move-result-wide v3

    .line 63
    const-wide/16 v5, 0x3

    .line 65
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    move-result-wide v5

    .line 69
    new-instance v1, Lco/notix/xp;

    .line 71
    iget-object v7, p0, Lco/notix/aq;->e:Lco/notix/mq;

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct {v1, v7, v8}, Lco/notix/xp;-><init>(Lco/notix/mq;LE7/d;)V

    .line 77
    new-instance v7, Lco/notix/yp;

    .line 79
    invoke-direct {v7, p1}, Lco/notix/yp;-><init>(Lco/notix/yh;)V

    .line 82
    new-instance v8, Lco/notix/zp;

    .line 84
    invoke-direct {v8, p1}, Lco/notix/zp;-><init>(Lco/notix/yh;)V

    .line 87
    iput-object v1, p0, Lco/notix/aq;->c:Lco/notix/xp;

    .line 89
    iput-wide v3, p0, Lco/notix/aq;->a:J

    .line 91
    iput-wide v5, p0, Lco/notix/aq;->b:J

    .line 93
    iput v2, p0, Lco/notix/aq;->d:I

    .line 95
    const-string v2, "c"

    .line 97
    invoke-virtual {p1, v2, v7, v8, p0}, Lco/notix/yh;->a(Ljava/lang/String;LO7/l;LO7/l;LE7/d;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_4
    move-wide v2, v3

    .line 105
    move-wide v4, v5

    .line 106
    move-object v6, v1

    .line 107
    :goto_2
    move-object v1, p1

    .line 108
    check-cast v1, Lco/notix/vh;

    .line 110
    new-instance v0, Lco/notix/r7;

    .line 112
    invoke-direct/range {v0 .. v6}, Lco/notix/r7;-><init>(Lco/notix/vh;JJLO7/l;)V

    .line 115
    return-object v0
.end method
