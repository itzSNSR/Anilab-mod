.class public final LG2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# instance fields
.field public final a:LG2/f;

.field public final b:LG2/w;

.field public final c:LG2/y;


# direct methods
.method public constructor <init>(LG2/f;LG2/w;LG2/y;)V
    .locals 1

    .line 1
    const-string v0, "commentMapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "userInfoMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "voteCommentMapper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LG2/e;->a:LG2/f;

    .line 21
    iput-object p2, p0, LG2/e;->b:LG2/w;

    .line 23
    iput-object p3, p0, LG2/e;->c:LG2/y;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/anilab/data/model/response/CommentListResponse;)LH2/e;
    .locals 10

    .line 1
    const-string v0, "dto"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, LH2/e;

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v2, p1, Lcom/anilab/data/model/response/CommentListResponse;->a:Ljava/lang/Integer;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v0

    .line 19
    :goto_0
    iget-object v3, p1, Lcom/anilab/data/model/response/CommentListResponse;->b:Ljava/lang/Integer;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v0

    .line 29
    :goto_1
    iget-object v4, p1, Lcom/anilab/data/model/response/CommentListResponse;->c:Ljava/lang/Integer;

    .line 31
    if-eqz v4, :cond_2

    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    :cond_2
    move v4, v0

    .line 38
    iget-object v0, p1, Lcom/anilab/data/model/response/CommentListResponse;->d:Ljava/lang/Long;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    move-result-wide v5

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const-wide/16 v5, 0x0

    .line 49
    :goto_2
    iget-object v0, p0, LG2/e;->a:LG2/f;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v7, p1, Lcom/anilab/data/model/response/CommentListResponse;->e:Ljava/util/List;

    .line 56
    invoke-static {v0, v7}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 59
    move-result-object v7

    .line 60
    iget-object v0, p0, LG2/e;->b:LG2/w;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v8, p1, Lcom/anilab/data/model/response/CommentListResponse;->f:Ljava/util/List;

    .line 67
    invoke-static {v0, v8}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 70
    move-result-object v8

    .line 71
    iget-object v0, p0, LG2/e;->c:LG2/y;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p1, p1, Lcom/anilab/data/model/response/CommentListResponse;->g:Ljava/util/List;

    .line 78
    invoke-static {v0, p1}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 81
    move-result-object v9

    .line 82
    invoke-direct/range {v1 .. v9}, LH2/e;-><init>(IIIJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    return-object v1
.end method

.method public final bridge synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/CommentListResponse;

    .line 3
    invoke-virtual {p0, p1}, LG2/e;->a(Lcom/anilab/data/model/response/CommentListResponse;)LH2/e;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
