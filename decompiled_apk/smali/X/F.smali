.class public final LX/F;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Z

.field public final synthetic u:LX/O;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LX/O;ILE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/F;->u:LX/O;

    .line 3
    iput p2, p0, LX/F;->v:I

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, LX/F;

    .line 3
    iget-object v1, p0, LX/F;->u:LX/O;

    .line 5
    iget v2, p0, LX/F;->v:I

    .line 7
    invoke-direct {v0, v1, v2, p2}, LX/F;-><init>(LX/O;ILE7/d;)V

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    iput-boolean p1, v0, LX/F;->t:Z

    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    check-cast p2, LE7/d;

    .line 8
    invoke-virtual {p0, p1, p2}, LX/F;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LX/F;

    .line 14
    sget-object p2, LA7/n;->a:LA7/n;

    .line 16
    invoke-virtual {p1, p2}, LX/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX/F;->s:I

    .line 5
    iget-object v2, p0, LX/F;->u:LX/O;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v4, :cond_1

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    iget-object v0, p0, LX/F;->r:Ljava/lang/Object;

    .line 17
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    iget-boolean v1, p0, LX/F;->t:Z

    .line 31
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 38
    iget-boolean v1, p0, LX/F;->t:Z

    .line 40
    iput-boolean v1, p0, LX/F;->t:Z

    .line 42
    iput v4, p0, LX/F;->s:I

    .line 44
    invoke-virtual {v2, p0}, LX/O;->j(LG7/c;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 53
    invoke-virtual {v2}, LX/O;->h()LX/Y;

    .line 56
    move-result-object v1

    .line 57
    iput-object p1, p0, LX/F;->r:Ljava/lang/Object;

    .line 59
    iput v3, p0, LX/F;->s:I

    .line 61
    invoke-virtual {v1}, LX/Y;->a()Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_4

    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    move-object v0, p1

    .line 69
    move-object p1, v1

    .line 70
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result p1

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    iget v0, p0, LX/F;->v:I

    .line 79
    move v5, v0

    .line 80
    move-object v0, p1

    .line 81
    move p1, v5

    .line 82
    :goto_3
    new-instance v1, LX/c;

    .line 84
    if-eqz v0, :cond_6

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 89
    move-result v2

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/4 v2, 0x0

    .line 92
    :goto_4
    invoke-direct {v1, v2, p1, v0}, LX/c;-><init>(IILjava/lang/Object;)V

    .line 95
    return-object v1
.end method
