.class public final LC2/B;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/F;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(LC2/F;ILE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/B;->s:LC2/F;

    .line 3
    iput p2, p0, LC2/B;->t:I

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
    new-instance p1, LC2/B;

    .line 3
    iget-object v0, p0, LC2/B;->s:LC2/F;

    .line 5
    iget v1, p0, LC2/B;->t:I

    .line 7
    invoke-direct {p1, v0, v1, p2}, LC2/B;-><init>(LC2/F;ILE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LC2/B;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/B;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LC2/B;->r:I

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
    iget-object p1, p0, LC2/B;->s:LC2/F;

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
    invoke-virtual {v3}, Lg6/o;->b1()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iput v2, p0, LC2/B;->r:I

    .line 47
    const/16 v2, 0x14

    .line 49
    iget v3, p0, LC2/B;->t:I

    .line 51
    invoke-interface {v1, p1, v3, v2, p0}, LB2/b;->G(Ljava/lang/String;IILE7/d;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Lcom/anilab/data/model/response/ApiResponse;

    .line 60
    iget-object p1, p1, Lcom/anilab/data/model/response/ApiResponse;->c:Ljava/lang/Object;

    .line 62
    check-cast p1, Lcom/anilab/data/model/response/PageDataResponse;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object p1, p1, Lcom/anilab/data/model/response/PageDataResponse;->e:Ljava/util/List;

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_1
    if-nez p1, :cond_4

    .line 72
    sget-object p1, LB7/t;->a:LB7/t;

    .line 74
    :cond_4
    new-instance v0, Lv2/b;

    .line 76
    invoke-direct {v0, p1}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 79
    return-object v0
.end method
