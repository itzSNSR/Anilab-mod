.class public final Lco/notix/ce;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/de;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/notix/de;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/ce;->b:Lco/notix/de;

    .line 3
    iput-object p2, p0, Lco/notix/ce;->c:Ljava/lang/String;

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
    new-instance p1, Lco/notix/ce;

    .line 3
    iget-object v0, p0, Lco/notix/ce;->b:Lco/notix/de;

    .line 5
    iget-object v1, p0, Lco/notix/ce;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lco/notix/ce;-><init>(Lco/notix/de;Ljava/lang/String;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/ce;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/ce;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/ce;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/ce;->a:I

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
    iget-object p1, p0, Lco/notix/ce;->b:Lco/notix/de;

    .line 27
    iget-object p1, p1, Lco/notix/de;->a:Lco/notix/dh;

    .line 29
    new-instance v7, Lco/notix/do;

    .line 31
    iget-object v1, p0, Lco/notix/ce;->c:Ljava/lang/String;

    .line 33
    invoke-direct {v7, v1}, Lco/notix/do;-><init>(Ljava/lang/String;)V

    .line 36
    sget-object v8, Lco/notix/be;->a:Lco/notix/be;

    .line 38
    sget-object v9, Lco/notix/no;->e:Lco/notix/no;

    .line 40
    sget-object v10, Lco/notix/io;->a:Ljava/util/Set;

    .line 42
    iput v2, p0, Lco/notix/ce;->a:I

    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lco/notix/gh;

    .line 47
    const-string v5, "/inapp/metrics"

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v4, 0x3

    .line 51
    move-object v11, p0

    .line 52
    invoke-virtual/range {v3 .. v11}, Lco/notix/gh;->a(ILjava/lang/String;ZLco/notix/do;LO7/l;Lco/notix/no;Ljava/util/Set;LE7/d;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p1
.end method
