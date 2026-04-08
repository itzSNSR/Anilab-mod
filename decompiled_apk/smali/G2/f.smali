.class public final LG2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# direct methods
.method public static a(Lcom/anilab/data/model/response/CommentResponse;)LH2/c;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "dto"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, LH2/c;

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v3, v0, Lcom/anilab/data/model/response/CommentResponse;->d:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    const-string v3, ""

    .line 17
    :goto_0
    move-object v8, v3

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v4, LB7/r;

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-direct {v4, v5, v3}, LB7/r;-><init>(ILjava/lang/Object;)V

    .line 25
    instance-of v3, v4, LV7/d;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    check-cast v4, LV7/d;

    .line 31
    invoke-interface {v4}, LV7/d;->b()LV7/j;

    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v3, LV7/p;

    .line 38
    invoke-direct {v3, v4}, LV7/p;-><init>(LV7/j;)V

    .line 41
    :goto_1
    const-string v4, "\n"

    .line 43
    invoke-static {v3, v4}, LV7/l;->h0(LV7/j;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x1f5

    .line 53
    if-gt v4, v5, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 v4, 0x1f4

    .line 58
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    const-string v4, "substring(...)"

    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    goto :goto_0

    .line 68
    :goto_2
    iget-object v3, v0, Lcom/anilab/data/model/response/CommentResponse;->e:Ljava/lang/Integer;

    .line 70
    if-eqz v3, :cond_3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v3

    .line 76
    move v9, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v9, v1

    .line 79
    :goto_3
    iget-object v3, v0, Lcom/anilab/data/model/response/CommentResponse;->f:Ljava/lang/Integer;

    .line 81
    if-eqz v3, :cond_4

    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v1

    .line 87
    :cond_4
    move v10, v1

    .line 88
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    iget-object v3, v0, Lcom/anilab/data/model/response/CommentResponse;->a:Ljava/lang/String;

    .line 92
    const/16 v21, 0x0

    .line 94
    const/16 v22, 0x0

    .line 96
    iget-wide v4, v0, Lcom/anilab/data/model/response/CommentResponse;->b:J

    .line 98
    iget-wide v6, v0, Lcom/anilab/data/model/response/CommentResponse;->c:J

    .line 100
    iget-wide v11, v0, Lcom/anilab/data/model/response/CommentResponse;->h:J

    .line 102
    iget-wide v13, v0, Lcom/anilab/data/model/response/CommentResponse;->i:J

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v17, 0x0

    .line 107
    iget-object v0, v0, Lcom/anilab/data/model/response/CommentResponse;->g:Ljava/lang/String;

    .line 109
    const/16 v20, 0x0

    .line 111
    const/16 v23, 0x0

    .line 113
    move-object/from16 v18, v16

    .line 115
    move-object/from16 v19, v0

    .line 117
    invoke-direct/range {v2 .. v23}, LH2/c;-><init>(Ljava/lang/String;JJLjava/lang/String;IIJJLH2/y;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    .line 120
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/CommentResponse;

    .line 3
    invoke-static {p1}, LG2/f;->a(Lcom/anilab/data/model/response/CommentResponse;)LH2/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
