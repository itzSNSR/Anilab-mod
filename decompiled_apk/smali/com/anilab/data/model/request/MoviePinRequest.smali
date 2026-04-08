.class public final Lcom/anilab/data/model/request/MoviePinRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lo7/l;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0
    .param p1    # J
        .annotation runtime Lo7/i;
            name = "movie_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo7/i;
            name = "is_pin"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/anilab/data/model/request/MoviePinRequest;->a:J

    .line 6
    iput p3, p0, Lcom/anilab/data/model/request/MoviePinRequest;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final copy(JI)Lcom/anilab/data/model/request/MoviePinRequest;
    .locals 1
    .param p1    # J
        .annotation runtime Lo7/i;
            name = "movie_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo7/i;
            name = "is_pin"
        .end annotation
    .end param

    new-instance v0, Lcom/anilab/data/model/request/MoviePinRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/anilab/data/model/request/MoviePinRequest;-><init>(JI)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/anilab/data/model/request/MoviePinRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/anilab/data/model/request/MoviePinRequest;

    iget-wide v3, p1, Lcom/anilab/data/model/request/MoviePinRequest;->a:J

    iget-wide v5, p0, Lcom/anilab/data/model/request/MoviePinRequest;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/anilab/data/model/request/MoviePinRequest;->b:I

    iget p1, p1, Lcom/anilab/data/model/request/MoviePinRequest;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    iget-wide v1, p0, Lcom/anilab/data/model/request/MoviePinRequest;->a:J

    .line 5
    ushr-long v3, v1, v0

    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Lcom/anilab/data/model/request/MoviePinRequest;->b:I

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MoviePinRequest(movieId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/anilab/data/model/request/MoviePinRequest;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anilab/data/model/request/MoviePinRequest;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
