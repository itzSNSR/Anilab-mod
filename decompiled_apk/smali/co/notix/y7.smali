.class public final Lco/notix/y7;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/c8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/notix/no;


# direct methods
.method public constructor <init>(Lco/notix/c8;Ljava/lang/String;Lco/notix/no;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/y7;->b:Lco/notix/c8;

    .line 3
    iput-object p2, p0, Lco/notix/y7;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/notix/y7;->d:Lco/notix/no;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Lco/notix/y7;

    .line 3
    iget-object v0, p0, Lco/notix/y7;->b:Lco/notix/c8;

    .line 5
    iget-object v1, p0, Lco/notix/y7;->c:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lco/notix/y7;->d:Lco/notix/no;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lco/notix/y7;-><init>(Lco/notix/c8;Ljava/lang/String;Lco/notix/no;LE7/d;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/y7;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/y7;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/y7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/y7;->a:I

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
    iget-object p1, p0, Lco/notix/y7;->b:Lco/notix/c8;

    .line 27
    iget-object v1, p0, Lco/notix/y7;->c:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Lco/notix/y7;->d:Lco/notix/no;

    .line 31
    iput v2, p0, Lco/notix/y7;->a:I

    .line 33
    sget-object v2, Lco/notix/c8;->f:Lco/notix/fb;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v2, LY7/K;->b:Lf8/d;

    .line 40
    new-instance v4, Lco/notix/w7;

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, p1, v1, v3, v5}, Lco/notix/w7;-><init>(Lco/notix/c8;Ljava/lang/String;Lco/notix/no;LE7/d;)V

    .line 46
    invoke-static {v2, v4, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object p1
.end method
