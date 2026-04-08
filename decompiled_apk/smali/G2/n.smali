.class public final LG2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/GenreResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/anilab/domain/model/Genre;

    .line 10
    const-string v0, ""

    .line 12
    iget-object v2, p1, Lcom/anilab/data/model/response/GenreResponse;->b:Ljava/lang/String;

    .line 14
    if-nez v2, :cond_0

    .line 16
    move-object v4, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v2

    .line 19
    :goto_0
    iget-object v2, p1, Lcom/anilab/data/model/response/GenreResponse;->c:Ljava/lang/String;

    .line 21
    if-nez v2, :cond_1

    .line 23
    move-object v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    :goto_1
    iget-object v0, p1, Lcom/anilab/data/model/response/GenreResponse;->d:Ljava/lang/Integer;

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_3

    .line 38
    :goto_2
    move v6, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    const/4 v2, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_4
    iget-wide v2, p1, Lcom/anilab/data/model/response/GenreResponse;->a:J

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/anilab/domain/model/Genre;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 47
    return-object v1
.end method
