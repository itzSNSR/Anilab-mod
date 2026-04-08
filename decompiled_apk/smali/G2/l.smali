.class public final LG2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/FilterConfigResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/anilab/domain/model/FilterConfig;

    .line 10
    iget-object v1, p1, Lcom/anilab/data/model/response/FilterConfigResponse;->a:Ljava/lang/String;

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string v1, ""

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/anilab/data/model/response/FilterConfigResponse;->b:Ljava/lang/String;

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/anilab/domain/model/FilterConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-object v0
.end method
