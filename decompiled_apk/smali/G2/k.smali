.class public final LG2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/EpisodeResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, LH2/i;

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    iget-object v0, p1, Lcom/anilab/data/model/response/EpisodeResponse;->a:Ljava/lang/Long;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v4, v2

    .line 22
    :goto_0
    iget-object v0, p1, Lcom/anilab/data/model/response/EpisodeResponse;->b:Ljava/lang/Long;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v2

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iget-object v6, p1, Lcom/anilab/data/model/response/EpisodeResponse;->c:Ljava/lang/Integer;

    .line 33
    if-eqz v6, :cond_2

    .line 35
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v6, v0

    .line 41
    :goto_1
    iget-object v7, p1, Lcom/anilab/data/model/response/EpisodeResponse;->d:Ljava/lang/Integer;

    .line 43
    if-nez v7, :cond_3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x1

    .line 51
    if-ne v7, v8, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    move v8, v0

    .line 55
    :goto_3
    iget-object v7, p1, Lcom/anilab/data/model/response/EpisodeResponse;->e:Ljava/lang/String;

    .line 57
    move-wide v9, v4

    .line 58
    move-wide v4, v2

    .line 59
    move-wide v2, v9

    .line 60
    invoke-direct/range {v1 .. v8}, LH2/i;-><init>(JJILjava/lang/String;Z)V

    .line 63
    return-object v1
.end method
