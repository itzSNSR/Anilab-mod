.class public final Lv1/d;
.super Lx8/n;
.source "SourceFile"


# instance fields
.field public final b:Lx8/u;


# direct methods
.method public constructor <init>(Lx8/u;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lv1/d;->b:Lx8/u;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx8/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 3
    invoke-virtual {v0, p1}, Lx8/u;->b(Lx8/y;)V

    .line 6
    return-void
.end method

.method public final c(Lx8/y;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 8
    invoke-virtual {v0, p1}, Lx8/u;->c(Lx8/y;)V

    .line 11
    return-void
.end method

.method public final f(Lx8/y;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 8
    invoke-virtual {v0, p1}, Lx8/u;->f(Lx8/y;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    check-cast v3, Lx8/y;

    .line 34
    const-string v4, "path"

    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, LB7/p;->g0(Ljava/util/List;)V

    .line 46
    return-object v0
.end method

.method public final h(Lx8/y;)Lx8/m;
    .locals 10

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 8
    invoke-virtual {v0, p1}, Lx8/u;->h(Lx8/y;)Lx8/m;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p1, Lx8/m;->d:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lx8/y;

    .line 21
    if-nez v4, :cond_1

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p1, Lx8/m;->i:Ljava/lang/Object;

    .line 26
    move-object v9, v0

    .line 27
    check-cast v9, Ljava/util/Map;

    .line 29
    const-string v0, "extras"

    .line 31
    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v1, Lx8/m;

    .line 36
    iget-object v0, p1, Lx8/m;->g:Ljava/lang/Object;

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Ljava/lang/Long;

    .line 41
    iget-object v0, p1, Lx8/m;->h:Ljava/lang/Object;

    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Ljava/lang/Long;

    .line 46
    iget-boolean v2, p1, Lx8/m;->b:Z

    .line 48
    iget-boolean v3, p1, Lx8/m;->c:Z

    .line 50
    iget-object v0, p1, Lx8/m;->e:Ljava/lang/Object;

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Ljava/lang/Long;

    .line 55
    iget-object p1, p1, Lx8/m;->f:Ljava/io/Serializable;

    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Ljava/lang/Long;

    .line 60
    invoke-direct/range {v1 .. v9}, Lx8/m;-><init>(ZZLx8/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 63
    return-object v1
.end method

.method public final i(Lx8/y;)Lx8/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 3
    invoke-virtual {v0, p1}, Lx8/u;->i(Lx8/y;)Lx8/t;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j(Lx8/y;)Lx8/G;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lx8/y;->c()Lx8/y;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lx8/n;->a(Lx8/y;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 12
    invoke-virtual {v0, p1}, Lx8/u;->j(Lx8/y;)Lx8/G;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final k(Lx8/y;)Lx8/I;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 8
    invoke-virtual {v0, p1}, Lx8/u;->k(Lx8/y;)Lx8/I;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final l(Lx8/y;Lx8/y;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "target"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lv1/d;->b:Lx8/u;

    .line 13
    invoke-virtual {v0, p1, p2}, Lx8/u;->l(Lx8/y;Lx8/y;)V

    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Lv1/d;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lkotlin/jvm/internal/d;->c()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v1, 0x28

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object v1, p0, Lv1/d;->b:Lx8/u;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0x29

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
