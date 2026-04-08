.class public final Lcom/anilab/data/model/response/StreamingResponseJsonAdapter;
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
    .locals 3

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "sub"

    .line 11
    const-string v1, "dub"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anilab/data/model/response/StreamingResponseJsonAdapter;->a:Lk4/E;

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 26
    const-class v1, Ljava/lang/String;

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 31
    invoke-static {v0}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, LB7/v;->a:LB7/v;

    .line 37
    const-string v2, "subs"

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/anilab/data/model/response/StreamingResponseJsonAdapter;->b:Lo7/k;

    .line 45
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 5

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
    if-eqz v2, :cond_3

    .line 17
    iget-object v2, p0, Lcom/anilab/data/model/response/StreamingResponseJsonAdapter;->a:Lk4/E;

    .line 19
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v2, v3, :cond_2

    .line 26
    iget-object v3, p0, Lcom/anilab/data/model/response/StreamingResponseJsonAdapter;->b:Lo7/k;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v4, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 51
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 58
    new-instance p1, Lcom/anilab/data/model/response/StreamingResponse;

    .line 60
    invoke-direct {p1, v0, v1}, Lcom/anilab/data/model/response/StreamingResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 63
    return-object p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/StreamingResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "sub"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/StreamingResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/StreamingResponse;->a:Ljava/util/List;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v1, "dub"

    .line 27
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object p2, p2, Lcom/anilab/data/model/response/StreamingResponse;->b:Ljava/util/List;

    .line 32
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 41
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 3
    const-string v1, "GeneratedJsonAdapter(StreamingResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
