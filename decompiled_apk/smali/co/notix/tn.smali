.class public final Lco/notix/tn;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/vn;


# direct methods
.method public constructor <init>(Lco/notix/vn;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/tn;->b:Lco/notix/vn;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lco/notix/tn;

    .line 3
    iget-object v1, p0, Lco/notix/tn;->b:Lco/notix/vn;

    .line 5
    invoke-direct {v0, v1, p1}, Lco/notix/tn;-><init>(Lco/notix/vn;LE7/d;)V

    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    invoke-virtual {p0, p1}, Lco/notix/tn;->create(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lco/notix/tn;

    .line 9
    sget-object v0, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, v0}, Lco/notix/tn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/tn;->a:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lco/notix/tn;->b:Lco/notix/vn;

    .line 34
    iget-object p1, p1, Lco/notix/vn;->b:Lco/notix/er;

    .line 36
    iput v3, p0, Lco/notix/tn;->a:I

    .line 38
    invoke-virtual {p1, p0}, Lco/notix/er;->a(LE7/d;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Lco/notix/yh;

    .line 47
    new-instance v1, Lco/notix/pn;

    .line 49
    invoke-direct {v1, p1}, Lco/notix/pn;-><init>(Lco/notix/yh;)V

    .line 52
    new-instance v3, Lco/notix/sn;

    .line 54
    invoke-direct {v3, p1}, Lco/notix/sn;-><init>(Lco/notix/yh;)V

    .line 57
    iput v2, p0, Lco/notix/tn;->a:I

    .line 59
    const-string v2, "rl_timestamps"

    .line 61
    invoke-virtual {p1, v2, v1, v3, p0}, Lco/notix/yh;->a(Ljava/lang/String;LO7/l;LO7/l;LE7/d;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    return-object p1
.end method
