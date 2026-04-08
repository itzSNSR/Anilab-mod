.class public final LL2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(LY7/z;JLG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, LL2/B;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LL2/B;

    .line 8
    iget v1, v0, LL2/B;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LL2/B;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LL2/B;

    .line 22
    invoke-direct {v0, p0, p4}, LL2/B;-><init>(LL2/F;LG7/c;)V

    .line 25
    :goto_0
    iget-object p4, v0, LL2/B;->r:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LL2/B;->t:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    :try_start_1
    new-instance p4, LL2/E;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p4, p1, v2}, LL2/E;-><init>(LY7/z;LE7/d;)V

    .line 57
    iput v3, v0, LL2/B;->t:I

    .line 59
    invoke-static {p2, p3, p4, v0}, LY7/B;->D(JLO7/p;LG7/c;)Ljava/lang/Object;

    .line 62
    move-result-object p4

    .line 63
    if-ne p4, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p4, LA7/n;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    :catch_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 70
    return-object p1
.end method
