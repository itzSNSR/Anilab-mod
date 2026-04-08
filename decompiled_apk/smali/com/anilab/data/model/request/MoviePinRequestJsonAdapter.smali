.class public final Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;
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


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 3

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "movie_id"

    .line 11
    const-string v1, "is_pin"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->a:Lk4/E;

    .line 23
    sget-object v0, LB7/v;->a:LB7/v;

    .line 25
    const-string v1, "movieId"

    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->b:Lo7/k;

    .line 35
    const-string v1, "isPin"

    .line 37
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->c:Lo7/k;

    .line 45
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
    move-object v1, v0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 14
    move-result v2

    .line 15
    const-string v3, "movie_id"

    .line 17
    const-string v4, "movieId"

    .line 19
    const-string v5, "is_pin"

    .line 21
    const-string v6, "isPin"

    .line 23
    if-eqz v2, :cond_5

    .line 25
    iget-object v2, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->a:Lk4/E;

    .line 27
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 30
    move-result v2

    .line 31
    const/4 v7, -0x1

    .line 32
    if-eq v2, v7, :cond_4

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->c:Lo7/k;

    .line 42
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v6, v5, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->b:Lo7/k;

    .line 58
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v4, v3, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 70
    move-result-object p1

    .line 71
    throw p1

    .line 72
    :cond_4
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 75
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 82
    new-instance v2, Lcom/anilab/data/model/request/MoviePinRequest;

    .line 84
    if-eqz v0, :cond_7

    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v3

    .line 90
    if-eqz v1, :cond_6

    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p1

    .line 96
    invoke-direct {v2, v3, v4, p1}, Lcom/anilab/data/model/request/MoviePinRequest;-><init>(JI)V

    .line 99
    return-object v2

    .line 100
    :cond_6
    invoke-static {v6, v5, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :cond_7
    invoke-static {v4, v3, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 108
    move-result-object p1

    .line 109
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/request/MoviePinRequest;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "movie_id"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-wide v0, p2, Lcom/anilab/data/model/request/MoviePinRequest;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "is_pin"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget p2, p2, Lcom/anilab/data/model/request/MoviePinRequest;->b:I

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcom/anilab/data/model/request/MoviePinRequestJsonAdapter;->c:Lo7/k;

    .line 42
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x25

    .line 3
    const-string v1, "GeneratedJsonAdapter(MoviePinRequest)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
