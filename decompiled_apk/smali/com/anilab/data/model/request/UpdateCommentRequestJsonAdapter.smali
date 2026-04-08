.class public final Lcom/anilab/data/model/request/UpdateCommentRequestJsonAdapter;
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
    const-string v0, "id"

    .line 11
    const-string v1, "content"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anilab/data/model/request/UpdateCommentRequestJsonAdapter;->a:Lk4/E;

    .line 23
    sget-object v0, LB7/v;->a:LB7/v;

    .line 25
    const-string v1, "commentId"

    .line 27
    const-class v2, Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/anilab/data/model/request/UpdateCommentRequestJsonAdapter;->b:Lo7/k;

    .line 35
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 7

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
    const-string v3, "id"

    .line 17
    const-string v4, "commentId"

    .line 19
    const-string v5, "content"

    .line 21
    if-eqz v2, :cond_5

    .line 23
    iget-object v2, p0, Lcom/anilab/data/model/request/UpdateCommentRequestJsonAdapter;->a:Lk4/E;

    .line 25
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 28
    move-result v2

    .line 29
    const/4 v6, -0x1

    .line 30
    if-eq v2, v6, :cond_4

    .line 32
    iget-object v6, p0, Lcom/anilab/data/model/request/UpdateCommentRequestJsonAdapter;->b:Lo7/k;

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
    invoke-virtual {v6, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, v5, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-virtual {v6, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v4, v3, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 66
    move-result-object p1

    .line 67
    throw p1

    .line 68
    :cond_4
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 71
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 78
    new-instance v2, Lcom/anilab/data/model/request/UpdateCommentRequest;

    .line 80
    if-eqz v0, :cond_7

    .line 82
    if-eqz v1, :cond_6

    .line 84
    invoke-direct {v2, v0, v1}, Lcom/anilab/data/model/request/UpdateCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    return-object v2

    .line 88
    :cond_6
    invoke-static {v5, v5, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 91
    move-result-object p1

    .line 92
    throw p1

    .line 93
    :cond_7
    invoke-static {v4, v3, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 96
    move-result-object p1

    .line 97
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/request/UpdateCommentRequest;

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
    iget-object v0, p2, Lcom/anilab/data/model/request/UpdateCommentRequest;->a:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/request/UpdateCommentRequestJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "content"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object p2, p2, Lcom/anilab/data/model/request/UpdateCommentRequest;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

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
    const/16 v0, 0x2a

    .line 3
    const-string v1, "GeneratedJsonAdapter(UpdateCommentRequest)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
