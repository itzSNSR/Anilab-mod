.class public final LC2/U;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/i0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LC2/i0;Ljava/lang/String;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/U;->s:LC2/i0;

    .line 3
    iput-object p2, p0, LC2/U;->t:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LC2/U;->u:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, LC2/U;

    .line 3
    iget-object v0, p0, LC2/U;->t:Ljava/lang/String;

    .line 5
    iget-object v1, p0, LC2/U;->u:Ljava/lang/String;

    .line 7
    iget-object v2, p0, LC2/U;->s:LC2/i0;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LC2/U;-><init>(LC2/i0;Ljava/lang/String;Ljava/lang/String;LE7/d;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC2/U;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/U;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LC2/U;->r:I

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
    iget-object p1, p0, LC2/U;->s:LC2/i0;

    .line 27
    iget-object v1, p1, LC2/i0;->a:LB2/b;

    .line 29
    iget-object p1, p1, LC2/i0;->c:Ly2/a;

    .line 31
    invoke-static {p1}, LO4/h;->t(Ly2/a;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    sget-object v3, Lg6/o;->a:Lg6/o;

    .line 37
    invoke-virtual {v3}, Lg6/o;->p()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object v3, p0, LC2/U;->t:Ljava/lang/String;

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_2
    new-instance v4, Lcom/anilab/data/model/request/ChangePasswordRequest;

    .line 56
    iget-object v5, p0, LC2/U;->u:Ljava/lang/String;

    .line 58
    invoke-direct {v4, v3, v5}, Lcom/anilab/data/model/request/ChangePasswordRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iput v2, p0, LC2/U;->r:I

    .line 63
    invoke-interface {v1, p1, v4, p0}, LB2/b;->l(Ljava/lang/String;Lcom/anilab/data/model/request/ChangePasswordRequest;LE7/d;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lz8/O;

    .line 72
    iget-object v0, p1, Lz8/O;->a:Li8/L;

    .line 74
    invoke-virtual {v0}, Li8/L;->g()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    new-instance p1, Lv2/b;

    .line 82
    sget-object v0, LA7/n;->a:LA7/n;

    .line 84
    invoke-direct {p1, v0}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance v0, Lz8/o;

    .line 90
    invoke-direct {v0, p1}, Lz8/o;-><init>(Lz8/O;)V

    .line 93
    throw v0
.end method
