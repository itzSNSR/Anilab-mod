.class public final Lm7/k;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Lm7/n;

.field public s:I

.field public final synthetic t:Lm7/n;


# direct methods
.method public constructor <init>(Lm7/n;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/k;->t:Lm7/n;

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
    new-instance p1, Lm7/k;

    .line 3
    iget-object v0, p0, Lm7/k;->t:Lm7/n;

    .line 5
    invoke-direct {p1, v0, p2}, Lm7/k;-><init>(Lm7/n;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lm7/k;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm7/k;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lm7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lm7/k;->s:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v0, p0, Lm7/k;->r:Lm7/n;

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, p0, Lm7/k;->t:Lm7/n;

    .line 29
    iget-object v1, p1, Lm7/n;->a:LX/h;

    .line 31
    invoke-interface {v1}, LX/h;->b()Lb8/e;

    .line 34
    move-result-object v1

    .line 35
    iput-object p1, p0, Lm7/k;->r:Lm7/n;

    .line 37
    iput v2, p0, Lm7/k;->s:I

    .line 39
    invoke-static {v1, p0}, Lb8/M;->m(Lb8/e;LG7/c;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    check-cast p1, Lb0/b;

    .line 50
    new-instance v1, Lb0/b;

    .line 52
    invoke-virtual {p1}, Lb0/b;->a()Ljava/util/Map;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, LB7/y;->I(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1, v2}, Lb0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 63
    invoke-static {v0, v1}, Lm7/n;->a(Lm7/n;Lb0/b;)V

    .line 66
    sget-object p1, LA7/n;->a:LA7/n;

    .line 68
    return-object p1
.end method
