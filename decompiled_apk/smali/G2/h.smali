.class public final LG2/h;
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
    iput-object p1, p0, LG2/h;->a:LG2/s;

    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;

    .line 5
    const-string v1, "dto"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->e:Ljava/lang/Integer;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    move v9, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v9, v1

    .line 22
    :goto_0
    const-wide/16 v2, 0x0

    .line 24
    iget-object v4, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->f:Ljava/lang/Long;

    .line 26
    if-eqz v4, :cond_1

    .line 28
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v4

    .line 32
    move-wide v10, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide v10, v2

    .line 35
    :goto_1
    iget-object v4, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->g:Ljava/lang/Float;

    .line 37
    if-eqz v4, :cond_2

    .line 39
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 52
    move-result v1

    .line 53
    :cond_2
    move v12, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v1, "Cannot round NaN value."

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :goto_2
    iget-object v1, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->h:Ljava/lang/Long;

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v2

    .line 71
    :cond_4
    move-wide v13, v2

    .line 72
    iget-object v1, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->i:Lcom/anilab/data/model/response/MovieResponse;

    .line 74
    move-object/from16 v2, p0

    .line 76
    if-eqz v1, :cond_5

    .line 78
    iget-object v3, v2, LG2/h;->a:LG2/s;

    .line 80
    invoke-virtual {v3, v1}, LG2/s;->a(Lcom/anilab/data/model/response/MovieResponse;)Lcom/anilab/domain/model/Movie;

    .line 83
    move-result-object v1

    .line 84
    :goto_3
    move-object v15, v1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/4 v1, 0x0

    .line 87
    goto :goto_3

    .line 88
    :goto_4
    new-instance v3, LH2/g;

    .line 90
    iget-wide v4, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->a:J

    .line 92
    iget-object v6, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->b:Ljava/lang/Long;

    .line 94
    iget-object v7, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->c:Ljava/lang/Long;

    .line 96
    iget-object v8, v0, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->d:Ljava/lang/Long;

    .line 98
    invoke-direct/range {v3 .. v15}, LH2/g;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJIJLcom/anilab/domain/model/Movie;)V

    .line 101
    return-object v3
.end method
