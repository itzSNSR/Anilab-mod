.class public final Lt0/z;
.super Lt0/C;
.source "SourceFile"


# instance fields
.field public final w:Ljava/util/ArrayList;

.field public final x:Ls/e;


# direct methods
.method public constructor <init>(Lt0/B;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lt0/C;-><init>(Lt0/B;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object p1, p0, Lt0/z;->w:Ljava/util/ArrayList;

    .line 12
    new-instance p1, Ls/e;

    .line 14
    invoke-direct {p1, v0}, Ls/i;-><init>(I)V

    .line 17
    iput-object p1, p0, Lt0/z;->x:Ls/e;

    .line 19
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 3

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v0, v0, Lt0/e;->j:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_0
    invoke-static {v0}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 40
    move-result-object v0

    .line 41
    throw v0
.end method

.method public final o(Lt0/C;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lt0/C;->c:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lt0/z;->x:Ls/e;

    .line 5
    invoke-virtual {v0, p1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt0/q;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-boolean p1, p1, Lt0/q;->d:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lt0/z;->w:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v1, p0, Lt0/z;->x:Ls/e;

    .line 13
    invoke-virtual {v1}, Ls/i;->clear()V

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_3

    .line 23
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, Lt0/q;

    .line 31
    iget-object v5, v4, Lt0/q;->a:Lt0/n;

    .line 33
    invoke-virtual {v5}, Lt0/n;->d()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lt0/C;->a:Lt0/B;

    .line 39
    invoke-virtual {v6, v5}, Lt0/B;->a(Ljava/lang/String;)Lt0/C;

    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v6, v5, Lt0/C;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v6, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const/4 v6, 0x2

    .line 55
    iget v4, v4, Lt0/q;->b:I

    .line 57
    if-eq v4, v6, :cond_2

    .line 59
    const/4 v6, 0x3

    .line 60
    if-ne v4, v6, :cond_0

    .line 62
    :cond_2
    iget-object v4, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lt0/e;->a:Lt0/b;

    .line 74
    const/16 v0, 0x103

    .line 76
    invoke-virtual {p1, v0, p0}, Lt0/b;->b(ILjava/lang/Object;)V

    .line 79
    return-void
.end method
