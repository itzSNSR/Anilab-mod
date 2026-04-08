.class public final Lcom/anilab/data/model/response/CommentVoteTypesResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lo7/l;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lo7/i;
            name = "like"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/anilab/data/model/response/CommentVoteTypesResponse;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final copy(I)Lcom/anilab/data/model/response/CommentVoteTypesResponse;
    .locals 1
    .param p1    # I
        .annotation runtime Lo7/i;
            name = "like"
        .end annotation
    .end param

    new-instance v0, Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    invoke-direct {v0, p1}, Lcom/anilab/data/model/response/CommentVoteTypesResponse;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/anilab/data/model/response/CommentVoteTypesResponse;

    iget v1, p0, Lcom/anilab/data/model/response/CommentVoteTypesResponse;->a:I

    iget p1, p1, Lcom/anilab/data/model/response/CommentVoteTypesResponse;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/anilab/data/model/response/CommentVoteTypesResponse;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CommentVoteTypesResponse(like="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/anilab/data/model/response/CommentVoteTypesResponse;->a:I

    .line 10
    const-string v2, ")"

    .line 12
    invoke-static {v0, v1, v2}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
