.class public final Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "is_filler"

    .line 11
    const-string v1, "slug_english"

    .line 13
    const-string v2, "id"

    .line 15
    const-string v3, "movie_id"

    .line 17
    const-string v4, "number"

    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->a:Lk4/E;

    .line 29
    sget-object v0, LB7/v;->a:LB7/v;

    .line 31
    const-class v1, Ljava/lang/Long;

    .line 33
    invoke-virtual {p1, v1, v0, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->b:Lo7/k;

    .line 39
    const-class v1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p1, v1, v0, v4}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->c:Lo7/k;

    .line 47
    const-string v1, "slugEnglish"

    .line 49
    const-class v2, Ljava/lang/String;

    .line 51
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->d:Lo7/k;

    .line 57
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 21
    iget-object v0, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->a:Lk4/E;

    .line 23
    invoke-virtual {p1, v0}, Lo7/n;->h0(Lk4/E;)I

    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_5

    .line 30
    iget-object v1, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->b:Lo7/k;

    .line 32
    if-eqz v0, :cond_4

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v0, v7, :cond_3

    .line 37
    const/4 v1, 0x2

    .line 38
    iget-object v7, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->c:Lo7/k;

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_1

    .line 45
    const/4 v1, 0x4

    .line 46
    if-eq v0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->d:Lo7/k;

    .line 51
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v7, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Ljava/lang/Integer;

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v7, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Ljava/lang/Long;

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Ljava/lang/Long;

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 94
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 101
    new-instance v1, Lcom/anilab/data/model/response/EpisodeResponse;

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/anilab/data/model/response/EpisodeResponse;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 106
    return-object v1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/EpisodeResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "id"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/EpisodeResponse;->a:Ljava/lang/Long;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v1, "movie_id"

    .line 27
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v1, p2, Lcom/anilab/data/model/response/EpisodeResponse;->b:Ljava/lang/Long;

    .line 32
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 35
    const-string v0, "number"

    .line 37
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 40
    iget-object v0, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->c:Lo7/k;

    .line 42
    iget-object v1, p2, Lcom/anilab/data/model/response/EpisodeResponse;->c:Ljava/lang/Integer;

    .line 44
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 47
    const-string v1, "is_filler"

    .line 49
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 52
    iget-object v1, p2, Lcom/anilab/data/model/response/EpisodeResponse;->d:Ljava/lang/Integer;

    .line 54
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 57
    const-string v0, "slug_english"

    .line 59
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 62
    iget-object v0, p0, Lcom/anilab/data/model/response/EpisodeResponseJsonAdapter;->d:Lo7/k;

    .line 64
    iget-object p2, p2, Lcom/anilab/data/model/response/EpisodeResponse;->e:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 75
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x25

    .line 3
    const-string v1, "GeneratedJsonAdapter(EpisodeResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
