.class public LP5/d;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:LP5/b;

.field public transient b:LP5/n;

.field public final transient c:Ljava/util/Map;

.field public final synthetic d:LP5/O;


# direct methods
.method public constructor <init>(LP5/O;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP5/d;->d:LP5/O;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 6
    iput-object p2, p0, LP5/d;->c:Ljava/util/Map;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)LP5/B;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 11
    iget-object v1, p0, LP5/d;->d:LP5/O;

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    instance-of v2, p1, Ljava/util/RandomAccess;

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    new-instance v2, LP5/h;

    .line 22
    invoke-direct {v2, v1, v0, p1, v3}, LP5/l;-><init>(LP5/O;Ljava/lang/Object;Ljava/util/List;LP5/l;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, LP5/l;

    .line 28
    invoke-direct {v2, v1, v0, p1, v3}, LP5/l;-><init>(LP5/O;Ljava/lang/Object;Ljava/util/List;LP5/l;)V

    .line 31
    :goto_0
    new-instance p1, LP5/B;

    .line 33
    invoke-direct {p1, v0, v2}, LP5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    return-object p1
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, LP5/d;->d:LP5/O;

    .line 3
    iget-object v1, v0, LP5/O;->d:Ljava/util/Map;

    .line 5
    iget-object v2, p0, LP5/d;->c:Ljava/util/Map;

    .line 7
    if-ne v2, v1, :cond_0

    .line 9
    invoke-virtual {v0}, LP5/O;->c()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LP5/c;

    .line 15
    invoke-direct {v0, p0}, LP5/c;-><init>(LP5/d;)V

    .line 18
    :goto_0
    invoke-virtual {v0}, LP5/c;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, LP5/c;->next()Ljava/lang/Object;

    .line 27
    invoke-virtual {v0}, LP5/c;->remove()V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->a:LP5/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LP5/b;

    .line 7
    invoke-direct {v0, p0}, LP5/b;-><init>(LP5/d;)V

    .line 10
    iput-object v0, p0, LP5/d;->a:LP5/b;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object v0, v1

    .line 13
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v2, p0, LP5/d;->d:LP5/O;

    .line 20
    check-cast v0, Ljava/util/List;

    .line 22
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    new-instance v3, LP5/h;

    .line 28
    invoke-direct {v3, v2, p1, v0, v1}, LP5/l;-><init>(LP5/O;Ljava/lang/Object;Ljava/util/List;LP5/l;)V

    .line 31
    :goto_1
    move-object v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance v3, LP5/l;

    .line 35
    invoke-direct {v3, v2, p1, v0, v1}, LP5/l;-><init>(LP5/O;Ljava/lang/Object;Ljava/util/List;LP5/l;)V

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LP5/d;->d:LP5/O;

    .line 3
    iget-object v1, v0, LP5/o;->a:Ljava/util/Set;

    .line 5
    if-nez v1, :cond_2

    .line 7
    iget-object v1, v0, LP5/O;->d:Ljava/util/Map;

    .line 9
    instance-of v2, v1, Ljava/util/NavigableMap;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v2, LP5/g;

    .line 15
    check-cast v1, Ljava/util/NavigableMap;

    .line 17
    invoke-direct {v2, v0, v1}, LP5/g;-><init>(LP5/O;Ljava/util/NavigableMap;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v2, v1, Ljava/util/SortedMap;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    new-instance v2, LP5/j;

    .line 27
    check-cast v1, Ljava/util/SortedMap;

    .line 29
    invoke-direct {v2, v0, v1}, LP5/j;-><init>(LP5/O;Ljava/util/SortedMap;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v2, LP5/e;

    .line 35
    invoke-direct {v2, v0, v1}, LP5/e;-><init>(LP5/O;Ljava/util/Map;)V

    .line 38
    :goto_0
    iput-object v2, v0, LP5/o;->a:Ljava/util/Set;

    .line 40
    return-object v2

    .line 41
    :cond_2
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, LP5/d;->d:LP5/O;

    .line 15
    iget-object v1, v0, LP5/O;->f:LP5/N;

    .line 17
    invoke-virtual {v1}, LP5/N;->get()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 23
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 29
    move-result v2

    .line 30
    iget v3, v0, LP5/O;->e:I

    .line 32
    sub-int/2addr v3, v2

    .line 33
    iput v3, v0, LP5/O;->e:I

    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 38
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->c:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->b:LP5/n;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LP5/n;

    .line 7
    invoke-direct {v0, p0}, LP5/n;-><init>(LP5/d;)V

    .line 10
    iput-object v0, p0, LP5/d;->b:LP5/n;

    .line 12
    :cond_0
    return-object v0
.end method
