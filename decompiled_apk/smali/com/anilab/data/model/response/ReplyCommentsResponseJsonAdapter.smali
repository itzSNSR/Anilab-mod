.class public final Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;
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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "moshi"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v2, "comments"

    .line 13
    const-string v3, "users"

    .line 15
    const-string v4, "voteData"

    .line 17
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->a:Lk4/E;

    .line 27
    new-array v4, v1, [Ljava/lang/reflect/Type;

    .line 29
    const-class v5, Lcom/anilab/data/model/response/CommentResponse;

    .line 31
    aput-object v5, v4, v0

    .line 33
    invoke-static {v4}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 36
    move-result-object v4

    .line 37
    sget-object v5, LB7/v;->a:LB7/v;

    .line 39
    invoke-virtual {p1, v4, v5, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->b:Lo7/k;

    .line 45
    new-array v2, v1, [Ljava/lang/reflect/Type;

    .line 47
    const-class v4, Lcom/anilab/data/model/response/UserResponse;

    .line 49
    aput-object v4, v2, v0

    .line 51
    invoke-static {v2}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2, v5, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->c:Lo7/k;

    .line 61
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 63
    const-class v2, Lcom/anilab/data/model/response/VoteCommentResponse;

    .line 65
    aput-object v2, v1, v0

    .line 67
    invoke-static {v1}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 70
    move-result-object v0

    .line 71
    const-string v1, "votes"

    .line 73
    invoke-virtual {p1, v0, v5, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->d:Lo7/k;

    .line 79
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
    move-object v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->a:Lk4/E;

    .line 20
    invoke-virtual {p1, v3}, Lo7/n;->h0(Lk4/E;)I

    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_3

    .line 27
    if-eqz v3, :cond_2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->d:Lo7/k;

    .line 38
    invoke-virtual {v2, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->c:Lo7/k;

    .line 47
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->b:Lo7/k;

    .line 56
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 66
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 73
    new-instance p1, Lcom/anilab/data/model/response/ReplyCommentsResponse;

    .line 75
    invoke-direct {p1, v0, v1, v2}, Lcom/anilab/data/model/response/ReplyCommentsResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 78
    return-object p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/ReplyCommentsResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "comments"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/ReplyCommentsResponse;->a:Ljava/util/List;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "users"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->c:Lo7/k;

    .line 32
    iget-object v1, p2, Lcom/anilab/data/model/response/ReplyCommentsResponse;->b:Ljava/util/List;

    .line 34
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 37
    const-string v0, "voteData"

    .line 39
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 42
    iget-object v0, p0, Lcom/anilab/data/model/response/ReplyCommentsResponseJsonAdapter;->d:Lo7/k;

    .line 44
    iget-object p2, p2, Lcom/anilab/data/model/response/ReplyCommentsResponse;->c:Ljava/util/List;

    .line 46
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 55
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2b

    .line 3
    const-string v1, "GeneratedJsonAdapter(ReplyCommentsResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
