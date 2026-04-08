.class public final Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;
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
    const-string v0, "child_comment"

    .line 11
    const-string v1, "comment"

    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->a:Lk4/E;

    .line 23
    sget-object v0, LB7/v;->a:LB7/v;

    .line 25
    const-class v2, Lcom/anilab/data/model/response/CommentResponse;

    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->b:Lo7/k;

    .line 33
    const-string v1, "author"

    .line 35
    const-class v2, Lcom/anilab/data/model/response/UserResponse;

    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->c:Lo7/k;

    .line 43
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
    move-object v1, v0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object v2, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->a:Lk4/E;

    .line 19
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v2, v3, :cond_2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->c:Lo7/k;

    .line 34
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/anilab/data/model/response/UserResponse;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->b:Lo7/k;

    .line 43
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/anilab/data/model/response/CommentResponse;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 53
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 60
    new-instance p1, Lcom/anilab/data/model/response/CommentInfoResponse;

    .line 62
    invoke-direct {p1, v0, v1}, Lcom/anilab/data/model/response/CommentInfoResponse;-><init>(Lcom/anilab/data/model/response/CommentResponse;Lcom/anilab/data/model/response/UserResponse;)V

    .line 65
    return-object p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/CommentInfoResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "comment"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/CommentInfoResponse;->a:Lcom/anilab/data/model/response/CommentResponse;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "child_comment"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p0, Lcom/anilab/data/model/response/CommentInfoResponseJsonAdapter;->c:Lo7/k;

    .line 32
    iget-object p2, p2, Lcom/anilab/data/model/response/CommentInfoResponse;->b:Lcom/anilab/data/model/response/UserResponse;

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
    const/16 v0, 0x29

    .line 3
    const-string v1, "GeneratedJsonAdapter(CommentInfoResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
