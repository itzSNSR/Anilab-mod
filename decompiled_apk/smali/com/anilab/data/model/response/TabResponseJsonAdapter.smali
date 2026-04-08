.class public final Lcom/anilab/data/model/response/TabResponseJsonAdapter;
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
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "id"

    .line 11
    const-string v1, "title"

    .line 13
    const-string v2, "data"

    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->a:Lk4/E;

    .line 25
    sget-object v1, LB7/v;->a:LB7/v;

    .line 27
    const-class v3, Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v3, v1, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->b:Lo7/k;

    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 38
    const-class v3, Lcom/anilab/data/model/response/MovieResponse;

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 43
    invoke-static {v0}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->c:Lo7/k;

    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 6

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
    move-object v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->a:Lk4/E;

    .line 20
    invoke-virtual {p1, v3}, Lo7/n;->h0(Lk4/E;)I

    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_3

    .line 27
    iget-object v4, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->b:Lo7/k;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v3, v5, :cond_1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v3, v4, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->c:Lo7/k;

    .line 40
    invoke-virtual {v2, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v4, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v4, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 64
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 71
    new-instance p1, Lcom/anilab/data/model/response/TabResponse;

    .line 73
    invoke-direct {p1, v0, v1, v2}, Lcom/anilab/data/model/response/TabResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 76
    return-object p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/TabResponse;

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
    iget-object v0, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/TabResponse;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v1, "title"

    .line 27
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v1, p2, Lcom/anilab/data/model/response/TabResponse;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 35
    const-string v0, "data"

    .line 37
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 40
    iget-object v0, p0, Lcom/anilab/data/model/response/TabResponseJsonAdapter;->c:Lo7/k;

    .line 42
    iget-object p2, p2, Lcom/anilab/data/model/response/TabResponse;->c:Ljava/util/List;

    .line 44
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 53
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 3
    const-string v1, "GeneratedJsonAdapter(TabResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
