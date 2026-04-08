.class public final LG2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/VoteCommentResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, LH2/A;

    .line 10
    iget-object v2, p1, Lcom/anilab/data/model/response/VoteCommentResponse;->a:Ljava/lang/String;

    .line 12
    iget-object v3, p1, Lcom/anilab/data/model/response/VoteCommentResponse;->b:Ljava/lang/String;

    .line 14
    iget-wide v4, p1, Lcom/anilab/data/model/response/VoteCommentResponse;->c:J

    .line 16
    iget v6, p1, Lcom/anilab/data/model/response/VoteCommentResponse;->d:I

    .line 18
    invoke-direct/range {v1 .. v6}, LH2/A;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 21
    return-object v1
.end method
