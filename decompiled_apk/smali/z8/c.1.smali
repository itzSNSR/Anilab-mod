.class public final Lz8/c;
.super Lz8/a;
.source "SourceFile"


# virtual methods
.method public final a(LF0/e;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lz8/i;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lz8/m;

    .line 8
    invoke-direct {v1, p1}, Lz8/m;-><init>(LF0/e;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Lz8/e;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, p1, v2

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, p1, v0

    .line 20
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lz8/b;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz8/b;-><init>(I)V

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
