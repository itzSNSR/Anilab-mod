.class public final LR1/z;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LR1/A;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(LR1/A;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/z;->t:LR1/A;

    .line 3
    iput-wide p2, p0, LR1/z;->u:J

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
    new-instance p1, LR1/z;

    .line 3
    iget-object v0, p0, LR1/z;->t:LR1/A;

    .line 5
    iget-wide v1, p0, LR1/z;->u:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, LR1/z;-><init>(LR1/A;JLE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LR1/z;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LR1/z;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LR1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LR1/z;->s:I

    .line 5
    iget-object v3, p0, LR1/z;->t:LR1/A;

    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v8, :cond_1

    .line 13
    if-ne v1, v9, :cond_0

    .line 15
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 30
    check-cast p1, LA7/j;

    .line 32
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 38
    iput v8, p0, LR1/z;->s:I

    .line 40
    iget-wide v1, p0, LR1/z;->u:J

    .line 42
    iget-object p1, v3, LR1/A;->f:LO2/B;

    .line 44
    invoke-virtual {p1, v1, v2, p0}, LO2/B;->a(JLG7/c;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 53
    if-nez v1, :cond_4

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 58
    iget-object v2, v3, LR1/A;->i:Lb8/Q;

    .line 60
    invoke-virtual {v2, v1}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 69
    invoke-static {v1}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LH2/i;

    .line 75
    iget-wide v4, v1, LH2/i;->a:J

    .line 77
    new-instance v2, LR1/y;

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct/range {v2 .. v7}, LR1/y;-><init>(LR1/A;JZLE7/d;)V

    .line 84
    invoke-virtual {v3, v8, v2}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 87
    :cond_4
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    iput-object p1, p0, LR1/z;->r:Ljava/lang/Object;

    .line 95
    iput v9, p0, LR1/z;->s:I

    .line 97
    invoke-virtual {v3, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_5
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 106
    return-object p1
.end method
