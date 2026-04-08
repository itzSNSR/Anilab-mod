.class public final Lb0/i;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LG7/j;


# direct methods
.method public constructor <init>(LO7/p;LE7/d;)V
    .locals 0

    .line 1
    check-cast p1, LG7/j;

    .line 3
    iput-object p1, p0, Lb0/i;->t:LG7/j;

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
    new-instance v0, Lb0/i;

    .line 3
    iget-object v1, p0, Lb0/i;->t:LG7/j;

    .line 5
    invoke-direct {v0, v1, p2}, Lb0/i;-><init>(LO7/p;LE7/d;)V

    .line 8
    iput-object p1, v0, Lb0/i;->s:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb0/b;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lb0/i;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb0/i;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lb0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lb0/i;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v0, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 12
    check-cast v0, Lb0/b;

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 31
    check-cast p1, Lb0/b;

    .line 33
    new-instance v1, Lb0/b;

    .line 35
    invoke-virtual {p1}, Lb0/b;->a()Ljava/util/Map;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, LB7/y;->I(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 42
    move-result-object p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p1, v3}, Lb0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 47
    iput-object v1, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 49
    iput v2, p0, Lb0/i;->r:I

    .line 51
    iget-object p1, p0, Lb0/i;->t:LG7/j;

    .line 53
    invoke-interface {p1, v1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object v1
.end method
