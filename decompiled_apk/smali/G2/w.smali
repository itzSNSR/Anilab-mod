.class public final LG2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# direct methods
.method public static a(Lcom/anilab/data/model/response/UserResponse;)LH2/y;
    .locals 9

    .line 1
    const-string v0, "dto"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, LH2/y;

    .line 8
    iget-wide v2, p0, Lcom/anilab/data/model/response/UserResponse;->a:J

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p0, Lcom/anilab/data/model/response/UserResponse;->h:Ljava/lang/Integer;

    .line 18
    if-nez v4, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v4

    .line 25
    if-ne v4, v3, :cond_1

    .line 27
    move v6, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v6, v0

    .line 30
    :goto_1
    iget-object v4, p0, Lcom/anilab/data/model/response/UserResponse;->g:Ljava/lang/Long;

    .line 32
    if-eqz v4, :cond_2

    .line 34
    :goto_2
    move-object v7, v4

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    iget-object v4, p0, Lcom/anilab/data/model/response/UserResponse;->f:Lcom/anilab/data/model/response/AvatarResponse;

    .line 38
    if-eqz v4, :cond_3

    .line 40
    iget-wide v4, v4, Lcom/anilab/data/model/response/AvatarResponse;->a:J

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v4

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v4, 0x0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget-object v4, p0, Lcom/anilab/data/model/response/UserResponse;->i:Ljava/lang/Integer;

    .line 51
    if-nez v4, :cond_4

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v4

    .line 58
    if-ne v4, v3, :cond_5

    .line 60
    move v8, v3

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    :goto_4
    move v8, v0

    .line 63
    :goto_5
    iget-object v3, p0, Lcom/anilab/data/model/response/UserResponse;->b:Ljava/lang/String;

    .line 65
    iget-object v4, p0, Lcom/anilab/data/model/response/UserResponse;->c:Ljava/lang/String;

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v1 .. v8}, LH2/y;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Z)V

    .line 71
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/UserResponse;

    .line 3
    invoke-static {p1}, LG2/w;->a(Lcom/anilab/data/model/response/UserResponse;)LH2/y;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
