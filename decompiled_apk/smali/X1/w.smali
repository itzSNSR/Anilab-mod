.class public final LX1/w;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LX1/y;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(LX1/y;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX1/w;->s:LX1/y;

    .line 3
    iput-wide p2, p0, LX1/w;->t:J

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
    new-instance p1, LX1/w;

    .line 3
    iget-object v0, p0, LX1/w;->s:LX1/y;

    .line 5
    iget-wide v1, p0, LX1/w;->t:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, LX1/w;-><init>(LX1/y;JLE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LX1/w;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/w;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX1/w;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    check-cast p1, LA7/j;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    goto :goto_0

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
    iget-object p1, p0, LX1/w;->s:LX1/y;

    .line 32
    iput v2, p0, LX1/w;->r:I

    .line 34
    iget-wide v1, p0, LX1/w;->t:J

    .line 36
    iget-object p1, p1, LX1/y;->l:LP2/y;

    .line 38
    invoke-virtual {p1, v1, v2, p0}, LP2/y;->a(JLG7/c;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 47
    return-object p1
.end method
