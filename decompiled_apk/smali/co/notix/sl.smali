.class public final Lco/notix/sl;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/notix/ul;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/notix/ul;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/sl;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/notix/sl;->c:Lco/notix/ul;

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
    new-instance p1, Lco/notix/sl;

    .line 3
    iget-object v0, p0, Lco/notix/sl;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lco/notix/sl;->c:Lco/notix/ul;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lco/notix/sl;-><init>(Ljava/lang/String;Lco/notix/ul;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/sl;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/sl;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/sl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/sl;->a:I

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
    new-instance v3, Lco/notix/ll;

    .line 27
    sget-object v4, Lco/notix/ql;->d:Lco/notix/ql;

    .line 29
    iget-object v5, p0, Lco/notix/sl;->b:Ljava/lang/String;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v7

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v3 .. v9}, Lco/notix/ll;-><init>(Lco/notix/ql;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 40
    iget-object p1, p0, Lco/notix/sl;->c:Lco/notix/ul;

    .line 42
    iget-object p1, p1, Lco/notix/ul;->b:Lco/notix/yl;

    .line 44
    iput v2, p0, Lco/notix/sl;->a:I

    .line 46
    check-cast p1, Lco/notix/lm;

    .line 48
    invoke-virtual {p1, v3, p0}, Lco/notix/lm;->c(Lco/notix/ll;LE7/d;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 57
    return-object p1
.end method
