.class public final Lcom/anilab/data/model/response/CommentConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lo7/l;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Lcom/anilab/data/model/response/CommentVoteTypesResponse;


# direct methods
.method public constructor <init>(Lcom/anilab/data/model/response/CommentVoteTypesResponse;)V
    .locals 1
    .param p1    # Lcom/anilab/data/model/response/CommentVoteTypesResponse;
        .annotation runtime Lo7/i;
            name = "commentVoteTypes"
        .end annotation
    .end param

    .line 1
    const-string v0, "commentVoteTypes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/anilab/data/model/response/CommentConfigResponse;->a:Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    .line 11
    return-void
.end method


# virtual methods
.method public final copy(Lcom/anilab/data/model/response/CommentVoteTypesResponse;)Lcom/anilab/data/model/response/CommentConfigResponse;
    .locals 1
    .param p1    # Lcom/anilab/data/model/response/CommentVoteTypesResponse;
        .annotation runtime Lo7/i;
            name = "commentVoteTypes"
        .end annotation
    .end param

    const-string v0, "commentVoteTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/anilab/data/model/response/CommentConfigResponse;

    invoke-direct {v0, p1}, Lcom/anilab/data/model/response/CommentConfigResponse;-><init>(Lcom/anilab/data/model/response/CommentVoteTypesResponse;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/anilab/data/model/response/CommentConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/anilab/data/model/response/CommentConfigResponse;

    iget-object v1, p0, Lcom/anilab/data/model/response/CommentConfigResponse;->a:Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    iget-object p1, p1, Lcom/anilab/data/model/response/CommentConfigResponse;->a:Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/data/model/response/CommentConfigResponse;->a:Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    .line 3
    iget v0, v0, Lcom/anilab/data/model/response/CommentVoteTypesResponse;->a:I

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommentConfigResponse(commentVoteTypes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anilab/data/model/response/CommentConfigResponse;->a:Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
