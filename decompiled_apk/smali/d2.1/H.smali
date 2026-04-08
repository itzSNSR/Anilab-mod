.class public final Ld2/H;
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
    iput-object p1, p0, Ld2/H;->s:Ld2/K;

    .line 3
    iput-object p2, p0, Ld2/H;->t:Lcom/anilab/domain/model/Movie;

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
    new-instance p1, Ld2/H;

    .line 3
    iget-object v0, p0, Ld2/H;->s:Ld2/K;

    .line 5
    iget-object v1, p0, Ld2/H;->t:Lcom/anilab/domain/model/Movie;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld2/H;-><init>(Ld2/K;Lcom/anilab/domain/model/Movie;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Ld2/H;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/H;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Ld2/H;->r:I

    .line 5
    iget-object v2, p0, Ld2/H;->s:Ld2/K;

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
    iget-object p1, p0, Ld2/H;->t:Lcom/anilab/domain/model/Movie;

    .line 33
    iput v3, p0, Ld2/H;->r:I

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x1

    .line 37
    iget-object v4, v2, Ld2/K;->o:LO2/z;

    .line 39
    iget-wide v5, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 41
    move-object v9, p0

    .line 42
    invoke-virtual/range {v4 .. v9}, LO2/z;->a(JIILG7/c;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    instance-of v0, p1, LA7/i;

    .line 51
    if-nez v0, :cond_3

    .line 53
    check-cast p1, LH2/e;

    .line 55
    iget-object v0, v2, Ld2/K;->y:Lb8/Q;

    .line 57
    invoke-virtual {v0, p1}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 60
    :cond_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 62
    return-object p1
.end method
