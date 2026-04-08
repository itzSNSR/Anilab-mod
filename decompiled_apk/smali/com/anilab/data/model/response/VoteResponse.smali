.class public final Lcom/anilab/data/model/response/VoteResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lo7/l;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lo7/i;
            name = "score"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo7/i;
            name = "count"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/anilab/data/model/response/VoteResponse;->a:I

    .line 6
    iput p2, p0, Lcom/anilab/data/model/response/VoteResponse;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final copy(II)Lcom/anilab/data/model/response/VoteResponse;
    .locals 1
    .param p1    # I
        .annotation runtime Lo7/i;
            name = "score"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo7/i;
            name = "count"
        .end annotation
    .end param

    new-instance v0, Lcom/anilab/data/model/response/VoteResponse;

    invoke-direct {v0, p1, p2}, Lcom/anilab/data/model/response/VoteResponse;-><init>(II)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/anilab/data/model/response/VoteResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/anilab/data/model/response/VoteResponse;

    iget v1, p1, Lcom/anilab/data/model/response/VoteResponse;->a:I

    iget v3, p0, Lcom/anilab/data/model/response/VoteResponse;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/anilab/data/model/response/VoteResponse;->b:I

    iget p1, p1, Lcom/anilab/data/model/response/VoteResponse;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/anilab/data/model/response/VoteResponse;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/anilab/data/model/response/VoteResponse;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VoteResponse(score="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anilab/data/model/response/VoteResponse;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anilab/data/model/response/VoteResponse;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
