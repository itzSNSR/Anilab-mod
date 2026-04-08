.class public final Lt1/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lt1/m;

.field public final synthetic t:LC1/i;


# direct methods
.method public constructor <init>(LC1/i;LE7/d;Lt1/m;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lt1/e;->s:Lt1/m;

    .line 3
    iput-object p1, p0, Lt1/e;->t:LC1/i;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Lt1/e;

    .line 3
    iget-object v0, p0, Lt1/e;->s:Lt1/m;

    .line 5
    iget-object v1, p0, Lt1/e;->t:LC1/i;

    .line 7
    invoke-direct {p1, v1, p2, v0}, Lt1/e;-><init>(LC1/i;LE7/d;Lt1/m;)V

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
    invoke-virtual {p0, p1, p2}, Lt1/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt1/e;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lt1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lt1/e;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iput v2, p0, Lt1/e;->r:I

    .line 27
    iget-object p1, p0, Lt1/e;->s:Lt1/m;

    .line 29
    iget-object v1, p0, Lt1/e;->t:LC1/i;

    .line 31
    iget-object v2, v1, LC1/i;->c:LE1/a;

    .line 33
    invoke-static {v2}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 40
    new-instance v2, Lt1/h;

    .line 42
    invoke-direct {v2, v1, v3, p1}, Lt1/h;-><init>(LC1/i;LE7/d;Lt1/m;)V

    .line 45
    invoke-static {v2, p0}, LY7/B;->f(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v2, LY7/K;->a:Lf8/e;

    .line 52
    sget-object v2, Ld8/o;->a:LZ7/d;

    .line 54
    iget-object v2, v2, LZ7/d;->d:LZ7/d;

    .line 56
    new-instance v4, Lt1/i;

    .line 58
    invoke-direct {v4, v1, v3, p1}, Lt1/i;-><init>(LC1/i;LE7/d;Lt1/m;)V

    .line 61
    invoke-static {v2, v4, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    :goto_0
    if-ne p1, v0, :cond_3

    .line 67
    return-object v0

    .line 68
    :cond_3
    return-object p1
.end method
