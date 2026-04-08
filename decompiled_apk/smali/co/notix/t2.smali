.class public final Lco/notix/t2;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/u2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/notix/q4;


# direct methods
.method public constructor <init>(Lco/notix/u2;Ljava/lang/String;Lco/notix/q4;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/t2;->b:Lco/notix/u2;

    .line 3
    iput-object p2, p0, Lco/notix/t2;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/notix/t2;->d:Lco/notix/q4;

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
    new-instance p1, Lco/notix/t2;

    .line 3
    iget-object v0, p0, Lco/notix/t2;->b:Lco/notix/u2;

    .line 5
    iget-object v1, p0, Lco/notix/t2;->c:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lco/notix/t2;->d:Lco/notix/q4;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lco/notix/t2;-><init>(Lco/notix/u2;Ljava/lang/String;Lco/notix/q4;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/t2;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/t2;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/t2;->a:I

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
    iget-object p1, p0, Lco/notix/t2;->b:Lco/notix/u2;

    .line 27
    iget-object v1, p1, Lco/notix/u2;->a:Lco/notix/dh;

    .line 29
    iget-object v5, p0, Lco/notix/t2;->c:Ljava/lang/String;

    .line 31
    new-instance v7, Lco/notix/do;

    .line 33
    iget-object p1, p1, Lco/notix/u2;->b:Lco/notix/ic;

    .line 35
    iget-object v3, p0, Lco/notix/t2;->d:Lco/notix/q4;

    .line 37
    iget-object p1, p1, Lco/notix/ic;->a:Ljava/util/LinkedHashMap;

    .line 39
    const-class v4, Lco/notix/q4;

    .line 41
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lco/notix/gr;

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-interface {p1, v3}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v7, p1}, Lco/notix/do;-><init>(Ljava/lang/String;)V

    .line 60
    new-instance v8, Lco/notix/s2;

    .line 62
    iget-object p1, p0, Lco/notix/t2;->b:Lco/notix/u2;

    .line 64
    invoke-direct {v8, p1}, Lco/notix/s2;-><init>(Lco/notix/u2;)V

    .line 67
    sget-object v9, Lco/notix/no;->d:Lco/notix/no;

    .line 69
    sget-object v10, Lco/notix/io;->a:Ljava/util/Set;

    .line 71
    iput v2, p0, Lco/notix/t2;->a:I

    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lco/notix/gh;

    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v11, p0

    .line 79
    invoke-virtual/range {v3 .. v11}, Lco/notix/gh;->a(ILjava/lang/String;ZLco/notix/do;LO7/l;Lco/notix/no;Ljava/util/Set;LE7/d;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 85
    return-object v0

    .line 86
    :cond_2
    return-object p1

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 89
    const-string v0, "ToJsonAdapter for class "

    .line 91
    const-string v1, " not found"

    .line 93
    invoke-static {v0, v4, v1}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1
.end method
