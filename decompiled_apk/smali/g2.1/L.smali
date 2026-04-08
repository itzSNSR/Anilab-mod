.class public final Lg2/L;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LL2/x;

.field public final synthetic t:Lg2/a0;


# direct methods
.method public constructor <init>(LL2/x;Lg2/a0;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/L;->s:LL2/x;

    .line 3
    iput-object p2, p0, Lg2/L;->t:Lg2/a0;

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
    new-instance p1, Lg2/L;

    .line 3
    iget-object v0, p0, Lg2/L;->s:LL2/x;

    .line 5
    iget-object v1, p0, Lg2/L;->t:Lg2/a0;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg2/L;-><init>(LL2/x;Lg2/a0;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lg2/L;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/L;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lg2/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lg2/L;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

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
    sget-object p1, LY7/K;->b:Lf8/d;

    .line 27
    new-instance v1, Lg2/K;

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lg2/L;->s:LL2/x;

    .line 32
    iget-object v5, p0, Lg2/L;->t:Lg2/a0;

    .line 34
    invoke-direct {v1, v4, v5, v3}, Lg2/K;-><init>(LL2/x;Lg2/a0;LE7/d;)V

    .line 37
    iput v2, p0, Lg2/L;->r:I

    .line 39
    invoke-static {p1, v1, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 48
    return-object p1
.end method
