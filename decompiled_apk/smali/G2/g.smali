.class public final LG2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/ContactUsResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, LH2/f;

    .line 10
    const-string v1, ""

    .line 12
    iget-object v2, p1, Lcom/anilab/data/model/response/ContactUsResponse;->a:Ljava/lang/String;

    .line 14
    if-nez v2, :cond_0

    .line 16
    move-object v2, v1

    .line 17
    :cond_0
    iget-object v3, p1, Lcom/anilab/data/model/response/ContactUsResponse;->b:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_1

    .line 21
    move-object v3, v1

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/anilab/data/model/response/ContactUsResponse;->c:Ljava/lang/String;

    .line 24
    if-nez p1, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v1, p1

    .line 28
    :goto_0
    invoke-direct {v0, v2, v3, v1}, LH2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v0
.end method
