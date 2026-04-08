.class public final Lz8/i;
.super Lz8/e;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/f;
    .locals 2

    .line 1
    invoke-static {p1}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Ls8/a;->b()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    if-eq p2, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 15
    if-eqz p2, :cond_3

    .line 17
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2, p1}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lz8/O;

    .line 30
    if-eq v0, v1, :cond_1

    .line 32
    new-instance p2, Lf5/o;

    .line 34
    const/16 v0, 0x19

    .line 36
    invoke-direct {p2, v0, p1}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 39
    return-object p2

    .line 40
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 46
    invoke-static {p2, p1}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Li/G;

    .line 52
    const/16 v0, 0x19

    .line 54
    invoke-direct {p2, v0, p1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 57
    return-object p2

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    const-string p2, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1
.end method
