.class public final Ld2/D;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Ld2/K;

.field public final synthetic t:Lcom/anilab/domain/model/Movie;


# direct methods
.method public constructor <init>(Ld2/K;Lcom/anilab/domain/model/Movie;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/D;->s:Ld2/K;

    .line 3
    iput-object p2, p0, Ld2/D;->t:Lcom/anilab/domain/model/Movie;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Ld2/D;

    .line 3
    iget-object v0, p0, Ld2/D;->s:Ld2/K;

    .line 5
    iget-object v1, p0, Ld2/D;->t:Lcom/anilab/domain/model/Movie;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld2/D;-><init>(Ld2/K;Lcom/anilab/domain/model/Movie;LE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/D;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/D;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Ld2/D;->r:I

    .line 5
    iget-object v2, p0, Ld2/D;->s:Ld2/K;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    check-cast p1, LA7/j;

    .line 17
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Ld2/D;->t:Lcom/anilab/domain/model/Movie;

    .line 33
    iput v3, p0, Ld2/D;->r:I

    .line 35
    iget-object v1, v2, Ld2/K;->g:LO2/B;

    .line 37
    iget-wide v3, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 39
    invoke-virtual {v1, v3, v4, p0}, LO2/B;->a(JLG7/c;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object v0, LB7/t;->a:LB7/t;

    .line 48
    instance-of v1, p1, LA7/i;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    move-object p1, v0

    .line 53
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 55
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 58
    move-result v0

    .line 59
    iput-boolean v0, v2, Ld2/K;->A:Z

    .line 61
    iget-object v0, v2, Ld2/K;->s:Lb8/Q;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    sget-object p1, LA7/n;->a:LA7/n;

    .line 72
    return-object p1
.end method
