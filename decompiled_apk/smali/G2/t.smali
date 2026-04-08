.class public final LG2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# instance fields
.field public final a:LG2/s;


# direct methods
.method public constructor <init>(LG2/s;)V
    .locals 1

    .line 1
    const-string v0, "movieMapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LG2/t;->a:LG2/s;

    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, LH2/v;

    .line 10
    iget-object v0, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->j:Lcom/anilab/data/model/response/MovieResponse;

    .line 12
    iget-object v2, p0, LG2/t;->a:LG2/s;

    .line 14
    invoke-virtual {v2, v0}, LG2/s;->a(Lcom/anilab/data/model/response/MovieResponse;)Lcom/anilab/domain/model/Movie;

    .line 17
    move-result-object v12

    .line 18
    iget-object v8, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->f:Ljava/lang/Integer;

    .line 20
    iget-object v9, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->g:Ljava/lang/Long;

    .line 22
    iget-wide v2, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->a:J

    .line 24
    iget-object v4, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->b:Ljava/lang/Long;

    .line 26
    iget-object v5, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->c:Ljava/lang/Integer;

    .line 28
    iget-object v6, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->d:Ljava/lang/String;

    .line 30
    iget-object v7, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->e:Ljava/lang/String;

    .line 32
    iget-object v10, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->h:Ljava/lang/String;

    .line 34
    iget-object v11, p1, Lcom/anilab/data/model/response/ReleaseCalendarResponse;->i:Ljava/lang/Long;

    .line 36
    invoke-direct/range {v1 .. v12}, LH2/v;-><init>(JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/anilab/domain/model/Movie;)V

    .line 39
    return-object v1
.end method
