.class public final Lcom/anilab/data/model/response/SyncMalResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lo7/l;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lo7/i;
            name = "is_sync"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/anilab/data/model/response/SyncMalResponse;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final copy(Z)Lcom/anilab/data/model/response/SyncMalResponse;
    .locals 1
    .param p1    # Z
        .annotation runtime Lo7/i;
            name = "is_sync"
        .end annotation
    .end param

    new-instance v0, Lcom/anilab/data/model/response/SyncMalResponse;

    invoke-direct {v0, p1}, Lcom/anilab/data/model/response/SyncMalResponse;-><init>(Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/anilab/data/model/response/SyncMalResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/anilab/data/model/response/SyncMalResponse;

    iget-boolean v1, p0, Lcom/anilab/data/model/response/SyncMalResponse;->a:Z

    iget-boolean p1, p1, Lcom/anilab/data/model/response/SyncMalResponse;->a:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anilab/data/model/response/SyncMalResponse;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0x4cf

    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SyncMalResponse(isSync="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/anilab/data/model/response/SyncMalResponse;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
