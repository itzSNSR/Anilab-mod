.class public final LG0/j;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LG0/k;


# direct methods
.method public constructor <init>(LG0/k;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/j;->s:LG0/k;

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
    new-instance p1, LG0/j;

    .line 3
    iget-object v0, p0, LG0/j;->s:LG0/k;

    .line 5
    invoke-direct {p1, v0, p2}, LG0/j;-><init>(LG0/k;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LG0/j;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG0/j;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LG0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LG0/j;->r:I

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
    iput v3, p0, LG0/j;->r:I

    .line 29
    iget-object p1, p0, LG0/j;->s:LG0/k;

    .line 31
    iget-object v1, p1, LG0/k;->a:LG0/E;

    .line 33
    invoke-virtual {v1}, LG0/E;->l()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    invoke-virtual {v1}, LG0/E;->o()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    :cond_2
    move-object p1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p1, LG0/k;->c:LG0/X;

    .line 49
    invoke-virtual {p1, p0}, LG0/X;->e(LG7/c;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    :goto_0
    if-ne p1, v0, :cond_4

    .line 57
    return-object v0

    .line 58
    :cond_4
    return-object v2
.end method
