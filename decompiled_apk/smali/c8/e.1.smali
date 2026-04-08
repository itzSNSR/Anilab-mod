.class public final Lc8/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lb8/f;

.field public final synthetic u:Lc8/h;


# direct methods
.method public constructor <init>(Lb8/f;Lc8/h;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/e;->t:Lb8/f;

    .line 3
    iput-object p2, p0, Lc8/e;->u:Lc8/h;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, Lc8/e;

    .line 3
    iget-object v1, p0, Lc8/e;->t:Lb8/f;

    .line 5
    iget-object v2, p0, Lc8/e;->u:Lc8/h;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lc8/e;-><init>(Lb8/f;Lc8/h;LE7/d;)V

    .line 10
    iput-object p1, v0, Lc8/e;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lc8/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8/e;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lc8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lc8/e;->r:I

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
    iget-object p1, p0, Lc8/e;->s:Ljava/lang/Object;

    .line 29
    check-cast p1, LY7/z;

    .line 31
    iget-object v1, p0, Lc8/e;->u:Lc8/h;

    .line 33
    iget v4, v1, Lc8/h;->b:I

    .line 35
    const/4 v5, -0x3

    .line 36
    if-ne v4, v5, :cond_2

    .line 38
    const/4 v4, -0x2

    .line 39
    :cond_2
    sget-object v5, LY7/A;->c:LY7/A;

    .line 41
    new-instance v6, Lc8/f;

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v6, v1, v7}, Lc8/f;-><init>(Lc8/h;LE7/d;)V

    .line 47
    const/4 v7, 0x4

    .line 48
    iget-object v8, v1, Lc8/h;->c:La8/a;

    .line 50
    invoke-static {v4, v7, v8}, LM4/a;->a(IILa8/a;)La8/e;

    .line 53
    move-result-object v4

    .line 54
    iget-object v1, v1, Lc8/h;->a:LE7/i;

    .line 56
    invoke-static {p1, v1}, LY7/B;->s(LY7/z;LE7/i;)LE7/i;

    .line 59
    move-result-object p1

    .line 60
    new-instance v1, La8/q;

    .line 62
    invoke-direct {v1, p1, v4}, La8/q;-><init>(LE7/i;La8/e;)V

    .line 65
    invoke-virtual {v1, v5, v1, v6}, LY7/a;->c0(LY7/A;LY7/a;LO7/p;)V

    .line 68
    iput v3, p0, Lc8/e;->r:I

    .line 70
    iget-object p1, p0, Lc8/e;->t:Lb8/f;

    .line 72
    invoke-static {p1, v1, v3, p0}, Lb8/M;->k(Lb8/f;La8/q;ZLG7/c;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object p1, v2

    .line 80
    :goto_0
    if-ne p1, v0, :cond_4

    .line 82
    return-object v0

    .line 83
    :cond_4
    return-object v2
.end method
