.class public final Lcom/anilab/data/model/response/MalResponseJsonAdapter;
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
    .locals 4

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "data"

    .line 11
    const-string v1, "paging"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->a:Lk4/E;

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 26
    const-class v2, Lcom/anilab/data/model/response/MalDataResponse;

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v0, v3

    .line 31
    invoke-static {v0}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 34
    move-result-object v0

    .line 35
    sget-object v2, LB7/v;->a:LB7/v;

    .line 37
    const-string v3, "malData"

    .line 39
    invoke-virtual {p1, v0, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->b:Lo7/k;

    .line 45
    const-class v0, Lcom/anilab/data/model/response/MalPagingResponse;

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->c:Lo7/k;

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
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 14
    move-result v2

    .line 15
    const-string v3, "data"

    .line 17
    const-string v4, "malData"

    .line 19
    if-eqz v2, :cond_4

    .line 21
    iget-object v2, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->a:Lk4/E;

    .line 23
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 26
    move-result v2

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v2, v5, :cond_3

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->c:Lo7/k;

    .line 38
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/anilab/data/model/response/MalPagingResponse;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->b:Lo7/k;

    .line 47
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/List;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v4, v3, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 59
    move-result-object p1

    .line 60
    throw p1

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
    new-instance v2, Lcom/anilab/data/model/response/MalResponse;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-direct {v2, v0, v1}, Lcom/anilab/data/model/response/MalResponse;-><init>(Ljava/util/List;Lcom/anilab/data/model/response/MalPagingResponse;)V

    .line 78
    return-object v2

    .line 79
    :cond_5
    invoke-static {v4, v3, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 82
    move-result-object p1

    .line 83
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/MalResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "data"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p2, Lcom/anilab/data/model/response/MalResponse;->a:Ljava/util/List;

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "paging"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p0, Lcom/anilab/data/model/response/MalResponseJsonAdapter;->c:Lo7/k;

    .line 32
    iget-object p2, p2, Lcom/anilab/data/model/response/MalResponse;->b:Lcom/anilab/data/model/response/MalPagingResponse;

    .line 34
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 3
    const-string v1, "GeneratedJsonAdapter(MalResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
