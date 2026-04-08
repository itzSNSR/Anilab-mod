.class public final Lg2/V;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lg2/a0;


# direct methods
.method public constructor <init>(Lg2/a0;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/V;->s:Lg2/a0;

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
    new-instance p1, Lg2/V;

    .line 3
    iget-object v0, p0, Lg2/V;->s:Lg2/a0;

    .line 5
    invoke-direct {p1, v0, p2}, Lg2/V;-><init>(Lg2/a0;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lg2/V;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/V;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lg2/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lg2/V;->r:I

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
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    move p1, v3

    .line 28
    iget-object v3, p0, Lg2/V;->s:Lg2/a0;

    .line 30
    iget-object v1, v3, Lg2/a0;->k:LO2/W;

    .line 32
    invoke-virtual {v1}, LO2/W;->a()LH2/u;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    new-instance v1, LM1/D;

    .line 40
    const v4, 0x7f140181

    .line 43
    invoke-direct {v1, v4}, LM1/D;-><init>(I)V

    .line 46
    iput p1, p0, Lg2/V;->r:I

    .line 48
    invoke-virtual {v3, v1, p0}, LM1/r;->e(LM1/E;LE7/d;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    return-object v2

    .line 56
    :cond_3
    iget v10, v1, LH2/u;->g:I

    .line 58
    iget-object v11, v1, LH2/u;->h:Ljava/util/List;

    .line 60
    iget-wide v4, v1, LH2/u;->a:J

    .line 62
    iget-object v6, v1, LH2/u;->d:Ljava/lang/String;

    .line 64
    iget-wide v7, v1, LH2/u;->b:J

    .line 66
    iget-object v9, v1, LH2/u;->e:Ljava/lang/String;

    .line 68
    invoke-virtual/range {v3 .. v11}, Lg2/a0;->k(JLjava/lang/String;JLjava/lang/String;ILjava/util/List;)V

    .line 71
    return-object v2
.end method
