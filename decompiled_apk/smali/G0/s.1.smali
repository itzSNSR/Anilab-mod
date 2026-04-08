.class public final LG0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb8/Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LX/a0;->b:LX/a0;

    .line 3
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    move-result-object v0

    iput-object v0, p0, LG0/s;->a:Lb8/Q;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-array p1, p1, [I

    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    move-result-object p1

    iput-object p1, p0, LG0/s;->a:Lb8/Q;

    return-void
.end method


# virtual methods
.method public a()LX/Z;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/s;->a:Lb8/Q;

    .line 3
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/Z;

    .line 9
    return-object v0
.end method

.method public b(Ljava/util/Set;)V
    .locals 7

    .line 1
    const-string v0, "tableIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, LG0/s;->a:Lb8/Q;

    .line 15
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, [I

    .line 22
    array-length v3, v2

    .line 23
    new-array v4, v3, [I

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v6

    .line 32
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    aget v6, v2, v5

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget v6, v2, v5

    .line 45
    :goto_1
    aput v6, v4, v5

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0, v1, v4}, Lb8/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    :goto_2
    return-void
.end method

.method public c(LX/Z;)V
    .locals 5

    .line 1
    const-string v0, "newState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, LG0/s;->a:Lb8/Q;

    .line 8
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, LX/Z;

    .line 15
    instance-of v3, v2, LX/S;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v3, LX/a0;->b:LX/a0;

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v3, v2, LX/c;

    .line 32
    if-eqz v3, :cond_3

    .line 34
    iget v3, v2, LX/Z;->a:I

    .line 36
    iget v4, p1, LX/Z;->a:I

    .line 38
    if-le v4, v3, :cond_4

    .line 40
    :goto_1
    move-object v2, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    instance-of v3, v2, LX/P;

    .line 44
    if-eqz v3, :cond_5

    .line 46
    :cond_4
    :goto_2
    invoke-virtual {v0, v1, v2}, Lb8/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    return-void

    .line 53
    :cond_5
    new-instance p1, LA7/b;

    .line 55
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    throw p1
.end method
