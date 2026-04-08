.class public final LC2/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/F;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LC2/F;JLjava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/g;->s:LC2/F;

    .line 3
    iput-wide p2, p0, LC2/g;->t:J

    .line 5
    iput-object p4, p0, LC2/g;->u:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, LC2/g;

    .line 3
    iget-wide v2, p0, LC2/g;->t:J

    .line 5
    iget-object v4, p0, LC2/g;->u:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LC2/g;->s:LC2/F;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, LC2/g;-><init>(LC2/F;JLjava/lang/String;LE7/d;)V

    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC2/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/g;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LC2/g;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, LC2/g;->s:LC2/F;

    .line 27
    iget-object v1, p1, LC2/F;->a:LB2/b;

    .line 29
    iget-object p1, p1, LC2/F;->b:Ly2/a;

    .line 31
    invoke-static {p1}, LO4/h;->t(Ly2/a;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    sget-object v3, Lg6/o;->a:Lg6/o;

    .line 37
    invoke-virtual {v3}, Lg6/o;->h()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    new-instance v3, Lcom/anilab/data/model/request/CommentRequest;

    .line 47
    iget-wide v4, p0, LC2/g;->t:J

    .line 49
    iget-object v6, p0, LC2/g;->u:Ljava/lang/String;

    .line 51
    invoke-direct {v3, v4, v5, v6}, Lcom/anilab/data/model/request/CommentRequest;-><init>(JLjava/lang/String;)V

    .line 54
    iput v2, p0, LC2/g;->r:I

    .line 56
    invoke-interface {v1, p1, v3, p0}, LB2/b;->r(Ljava/lang/String;Lcom/anilab/data/model/request/CommentRequest;LE7/d;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lcom/anilab/data/model/response/ApiResponse;

    .line 65
    iget-object p1, p1, Lcom/anilab/data/model/response/ApiResponse;->c:Ljava/lang/Object;

    .line 67
    check-cast p1, Lcom/anilab/data/model/response/CommentResponse;

    .line 69
    if-eqz p1, :cond_3

    .line 71
    new-instance v0, Lv2/b;

    .line 73
    invoke-direct {v0, p1}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 76
    return-object v0

    .line 77
    :cond_3
    new-instance p1, Lu2/a;

    .line 79
    const/4 v0, 0x3

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p1, v1, v0}, Lu2/a;-><init>(Ljava/lang/String;I)V

    .line 84
    throw p1
.end method
