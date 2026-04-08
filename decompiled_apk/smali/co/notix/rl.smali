.class public final Lco/notix/rl;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lco/notix/ul;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/notix/ul;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/rl;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/notix/rl;->c:Ljava/lang/Throwable;

    .line 5
    iput-object p3, p0, Lco/notix/rl;->d:Lco/notix/ul;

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
    new-instance p1, Lco/notix/rl;

    .line 3
    iget-object v0, p0, Lco/notix/rl;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lco/notix/rl;->c:Ljava/lang/Throwable;

    .line 7
    iget-object v2, p0, Lco/notix/rl;->d:Lco/notix/ul;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lco/notix/rl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/notix/ul;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/rl;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/rl;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/rl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/rl;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_2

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
    new-instance v3, Lco/notix/ll;

    .line 27
    sget-object v4, Lco/notix/ql;->c:Lco/notix/ql;

    .line 29
    iget-object v5, p0, Lco/notix/rl;->b:Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lco/notix/rl;->c:Ljava/lang/Throwable;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-static {p1}, LO4/h;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    move-object v6, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v7

    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-direct/range {v3 .. v9}, Lco/notix/ll;-><init>(Lco/notix/ql;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 51
    iget-object p1, p0, Lco/notix/rl;->d:Lco/notix/ul;

    .line 53
    iget-object p1, p1, Lco/notix/ul;->b:Lco/notix/yl;

    .line 55
    iput v2, p0, Lco/notix/rl;->a:I

    .line 57
    check-cast p1, Lco/notix/lm;

    .line 59
    invoke-virtual {p1, v3, p0}, Lco/notix/lm;->b(Lco/notix/ll;LE7/d;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 68
    return-object p1
.end method
