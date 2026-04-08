.class public final LE2/b;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/V;


# direct methods
.method public constructor <init>(LC2/V;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE2/b;->s:LC2/V;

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
    new-instance p1, LE2/b;

    .line 3
    iget-object v0, p0, LE2/b;->s:LC2/V;

    .line 5
    invoke-direct {p1, v0, p2}, LE2/b;-><init>(LC2/V;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LE2/b;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE2/b;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LE2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LE2/b;->r:I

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
    sget p1, LX7/a;->d:I

    .line 27
    const-wide/16 v3, 0x3c

    .line 29
    sget-object p1, LX7/c;->d:LX7/c;

    .line 31
    invoke-static {v3, v4, p1}, LZ0/a;->B(JLX7/c;)J

    .line 34
    move-result-wide v3

    .line 35
    new-instance p1, LE2/a;

    .line 37
    iget-object v1, p0, LE2/b;->s:LC2/V;

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {p1, v1, v5}, LE2/a;-><init>(LC2/V;LE7/d;)V

    .line 43
    iput v2, p0, LE2/b;->r:I

    .line 45
    invoke-static {v3, v4}, LY7/B;->z(J)J

    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2, p1, p0}, LY7/B;->D(JLO7/p;LG7/c;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 58
    return-object p1
.end method
