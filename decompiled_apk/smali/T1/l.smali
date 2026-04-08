.class public final LT1/l;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:LT1/p;


# direct methods
.method public constructor <init>(LT1/p;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LT1/l;->t:LT1/p;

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
    new-instance p1, LT1/l;

    .line 3
    iget-object v0, p0, LT1/l;->t:LT1/p;

    .line 5
    invoke-direct {p1, v0, p2}, LT1/l;-><init>(LT1/p;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LT1/l;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LT1/l;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LT1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LT1/l;->s:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LT1/l;->t:LT1/p;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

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
    iget-object p1, v4, LT1/p;->f:LA1/g;

    .line 40
    iput v3, p0, LT1/l;->s:I

    .line 42
    invoke-virtual {p1, p0}, LA1/g;->x(LG7/c;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 51
    if-nez v1, :cond_4

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, LH2/o;

    .line 56
    iget-object v3, v4, LT1/p;->g:Lb8/Q;

    .line 58
    new-instance v5, LM1/t;

    .line 60
    new-instance v6, LT1/m;

    .line 62
    iget-object v1, v1, LH2/o;->d:Ljava/util/List;

    .line 64
    invoke-direct {v6, v1}, LT1/m;-><init>(Ljava/util/List;)V

    .line 67
    invoke-direct {v5, v6}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v3, v1, v5}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    :cond_4
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    iput-object p1, p0, LT1/l;->r:Ljava/lang/Object;

    .line 85
    iput v2, p0, LT1/l;->s:I

    .line 87
    invoke-virtual {v4, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_5
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 96
    return-object p1
.end method
