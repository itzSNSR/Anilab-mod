.class public final Lcom/anilab/data/model/response/RelatedMovieResponseJsonAdapter;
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


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 4

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "movies"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/anilab/data/model/response/RelatedMovieResponseJsonAdapter;->a:Lk4/E;

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 24
    const-class v2, Lcom/anilab/data/model/response/MovieResponse;

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 29
    invoke-static {v1}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 32
    move-result-object v1

    .line 33
    sget-object v2, LB7/v;->a:LB7/v;

    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/anilab/data/model/response/RelatedMovieResponseJsonAdapter;->b:Lo7/k;

    .line 41
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 13
    move-result v1

    .line 14
    const-string v2, "movies"

    .line 16
    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lcom/anilab/data/model/response/RelatedMovieResponseJsonAdapter;->a:Lk4/E;

    .line 20
    invoke-virtual {p1, v1}, Lo7/n;->h0(Lk4/E;)I

    .line 23
    move-result v1

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v1, v3, :cond_2

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/anilab/data/model/response/RelatedMovieResponseJsonAdapter;->b:Lo7/k;

    .line 32
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v2, v2, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 49
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 56
    new-instance v1, Lcom/anilab/data/model/response/RelatedMovieResponse;

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-direct {v1, v0}, Lcom/anilab/data/model/response/RelatedMovieResponse;-><init>(Ljava/util/List;)V

    .line 63
    return-object v1

    .line 64
    :cond_4
    invoke-static {v2, v2, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 67
    move-result-object p1

    .line 68
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/RelatedMovieResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "movies"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object p2, p2, Lcom/anilab/data/model/response/RelatedMovieResponse;->a:Ljava/util/List;

    .line 20
    iget-object v0, p0, Lcom/anilab/data/model/response/RelatedMovieResponseJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 3
    const-string v1, "GeneratedJsonAdapter(RelatedMovieResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
