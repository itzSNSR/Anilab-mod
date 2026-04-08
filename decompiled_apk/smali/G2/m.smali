.class public final LG2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/FilterResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, LH2/j;

    .line 10
    const-string v1, ""

    .line 12
    iget-object v2, p1, Lcom/anilab/data/model/response/FilterResponse;->a:Ljava/lang/String;

    .line 14
    if-nez v2, :cond_0

    .line 16
    move-object v2, v1

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/anilab/data/model/response/FilterResponse;->b:Ljava/lang/String;

    .line 19
    if-nez p1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, p1

    .line 23
    :goto_0
    invoke-direct {v0, v2, v1}, LH2/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-object v0
.end method
