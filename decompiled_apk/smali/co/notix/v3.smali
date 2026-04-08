.class public final Lco/notix/v3;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lb8/e;

.field public final synthetic c:Lco/notix/c4;


# direct methods
.method public constructor <init>(Lb8/e;Lco/notix/c4;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/v3;->b:Lb8/e;

    .line 3
    iput-object p2, p0, Lco/notix/v3;->c:Lco/notix/c4;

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
    new-instance p1, Lco/notix/v3;

    .line 3
    iget-object v0, p0, Lco/notix/v3;->b:Lb8/e;

    .line 5
    iget-object v1, p0, Lco/notix/v3;->c:Lco/notix/c4;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lco/notix/v3;-><init>(Lb8/e;Lco/notix/c4;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/v3;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/v3;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/v3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LF7/a;->a:LF7/a;

    .line 4
    iget v2, p0, Lco/notix/v3;->a:I

    .line 6
    sget-object v3, LA7/n;->a:LA7/n;

    .line 8
    if-eqz v2, :cond_1

    .line 10
    if-ne v2, v0, :cond_0

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    return-object v3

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
    iget-object p1, p0, Lco/notix/v3;->b:Lb8/e;

    .line 29
    iget-object v2, p0, Lco/notix/v3;->c:Lco/notix/c4;

    .line 31
    iget-object v2, v2, Lco/notix/c4;->k:Lb8/E;

    .line 33
    new-instance v4, Lco/notix/s3;

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, v5}, Lco/notix/s3;-><init>(LE7/d;)V

    .line 39
    new-instance v6, Lco/notix/u3;

    .line 41
    iget-object v7, p0, Lco/notix/v3;->c:Lco/notix/c4;

    .line 43
    invoke-direct {v6, v7}, Lco/notix/u3;-><init>(Lco/notix/c4;)V

    .line 46
    iput v0, p0, Lco/notix/v3;->a:I

    .line 48
    const/4 v7, 0x2

    .line 49
    new-array v7, v7, [Lb8/e;

    .line 51
    const/4 v8, 0x0

    .line 52
    aput-object p1, v7, v8

    .line 54
    aput-object v2, v7, v0

    .line 56
    new-instance p1, Lb8/C;

    .line 58
    invoke-direct {p1, v4, v5}, Lb8/C;-><init>(LO7/q;LE7/d;)V

    .line 61
    invoke-static {p0, p1, v6, v7}, Lc8/c;->a(LE7/d;LO7/q;Lb8/f;[Lb8/e;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p1, v3

    .line 69
    :goto_0
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    return-object v3
.end method
