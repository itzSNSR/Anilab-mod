.class public final LG2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/VoteResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, LH2/z;

    .line 10
    iget v1, p1, Lcom/anilab/data/model/response/VoteResponse;->a:I

    .line 12
    iget p1, p1, Lcom/anilab/data/model/response/VoteResponse;->b:I

    .line 14
    invoke-direct {v0, v1, p1}, LH2/z;-><init>(II)V

    .line 17
    return-object v0
.end method
