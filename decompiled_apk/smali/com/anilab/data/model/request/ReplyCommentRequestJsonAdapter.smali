.class public final Lcom/anilab/data/model/request/ReplyCommentRequestJsonAdapter;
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
    const-string v0, "content"

    .line 11
    const-string v1, "commentId"

    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anilab/data/model/request/ReplyCommentRequestJsonAdapter;->a:Lk4/E;

    .line 23
    sget-object v0, LB7/v;->a:LB7/v;

    .line 25
    const-class v2, Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/anilab/data/model/request/ReplyCommentRequestJsonAdapter;->b:Lo7/k;

    .line 33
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
    const-string v3, "commentId"

    .line 17
    const-string v4, "content"

    .line 19
    if-eqz v2, :cond_5

    .line 21
    iget-object v2, p0, Lcom/anilab/data/model/request/ReplyCommentRequestJsonAdapter;->a:Lk4/E;

    .line 23
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 26
    move-result v2

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v2, v5, :cond_4

    .line 30
    iget-object v5, p0, Lcom/anilab/data/model/request/ReplyCommentRequestJsonAdapter;->b:Lo7/k;

    .line 32
    if-eqz v2, :cond_2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v2, v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v4, v4, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 50
    move-result-object p1

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-virtual {v5, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v3, v3, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_4
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 69
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 76
    new-instance v2, Lcom/anilab/data/model/request/ReplyCommentRequest;

    .line 78
    if-eqz v0, :cond_7

    .line 80
    if-eqz v1, :cond_6

    .line 82
    invoke-direct {v2, v0, v1}, Lcom/anilab/data/model/request/ReplyCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    return-object v2

    .line 86
    :cond_6
    invoke-static {v4, v4, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 89
    move-result-object p1

    .line 90
    throw p1

    .line 91
    :cond_7
    invoke-static {v3, v3, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 94
    move-result-object p1

    .line 95
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/request/ReplyCommentRequest;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "commentId"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p2, Lcom/anilab/data/model/request/ReplyCommentRequest;->a:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/request/ReplyCommentRequestJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "content"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object p2, p2, Lcom/anilab/data/model/request/ReplyCommentRequest;->b:Ljava/lang/String;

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
    const/16 v0, 0x29

    .line 3
    const-string v1, "GeneratedJsonAdapter(ReplyCommentRequest)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
