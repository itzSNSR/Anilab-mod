.class public final Lcom/anilab/data/local/db/AppDatabase_Impl;
.super Lcom/anilab/data/local/db/AppDatabase;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anilab/data/local/db/AppDatabase;-><init>()V

    .line 4
    new-instance v0, LC2/Q;

    .line 6
    invoke-direct {v0, p0}, LC2/Q;-><init>(Lcom/anilab/data/local/db/AppDatabase_Impl;)V

    .line 9
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p1
.end method

.method public final e()LG0/k;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v2, LG0/k;

    .line 13
    const-string v3, "AnimeEntity"

    .line 15
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p0, v0, v1, v3}, LG0/k;-><init>(LG0/E;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 22
    return-object v2
.end method

.method public final f()LF0/K;
    .locals 1

    .line 1
    new-instance v0, Lz2/b;

    .line 3
    invoke-direct {v0, p0}, Lz2/b;-><init>(Lcom/anilab/data/local/db/AppDatabase_Impl;)V

    .line 6
    return-object v0
.end method

.method public final j()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    return-object v0
.end method

.method public final k()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-class v1, Lz2/a;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, LB7/t;->a:LB7/t;

    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v0
.end method
