.class public final LX/G;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public r:Ljava/io/Serializable;

.field public s:I

.field public final synthetic t:Lkotlin/jvm/internal/o;

.field public final synthetic u:LX/O;

.field public final synthetic v:Lkotlin/jvm/internal/m;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;LX/O;Lkotlin/jvm/internal/m;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/G;->t:Lkotlin/jvm/internal/o;

    .line 3
    iput-object p2, p0, LX/G;->u:LX/O;

    .line 5
    iput-object p3, p0, LX/G;->v:Lkotlin/jvm/internal/m;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, LX/G;

    .line 3
    iget-object v1, p0, LX/G;->u:LX/O;

    .line 5
    iget-object v2, p0, LX/G;->v:Lkotlin/jvm/internal/m;

    .line 7
    iget-object v3, p0, LX/G;->t:Lkotlin/jvm/internal/o;

    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LX/G;-><init>(Lkotlin/jvm/internal/o;LX/O;Lkotlin/jvm/internal/m;LE7/d;)V

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    invoke-virtual {p0, p1}, LX/G;->create(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LX/G;

    .line 9
    sget-object v0, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, v0}, LX/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX/G;->s:I

    .line 5
    iget-object v2, p0, LX/G;->v:Lkotlin/jvm/internal/m;

    .line 7
    iget-object v3, p0, LX/G;->t:Lkotlin/jvm/internal/o;

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, LX/G;->u:LX/O;

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 16
    if-eq v1, v7, :cond_2

    .line 18
    if-eq v1, v5, :cond_1

    .line 20
    if-ne v1, v4, :cond_0

    .line 22
    iget-object v0, p0, LX/G;->r:Ljava/io/Serializable;

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lkotlin/jvm/internal/m;

    .line 27
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, LX/G;->r:Ljava/io/Serializable;

    .line 41
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 43
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, p0, LX/G;->r:Ljava/io/Serializable;

    .line 49
    check-cast v1, Lkotlin/jvm/internal/o;

    .line 51
    :try_start_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 58
    :try_start_2
    iput-object v3, p0, LX/G;->r:Ljava/io/Serializable;

    .line 60
    iput v7, p0, LX/G;->s:I

    .line 62
    invoke-virtual {v6, p0}, LX/O;->j(LG7/c;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v1, v3

    .line 70
    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 72
    invoke-virtual {v6}, LX/O;->h()LX/Y;

    .line 75
    move-result-object p1

    .line 76
    iput-object v2, p0, LX/G;->r:Ljava/io/Serializable;

    .line 78
    iput v5, p0, LX/G;->s:I

    .line 80
    invoke-virtual {p1}, LX/Y;->a()Ljava/lang/Integer;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v1, v2

    .line 88
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result p1

    .line 94
    iput p1, v1, Lkotlin/jvm/internal/m;->a:I
    :try_end_2
    .catch LX/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    iget-object p1, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 99
    iput-object v2, p0, LX/G;->r:Ljava/io/Serializable;

    .line 101
    iput v4, p0, LX/G;->s:I

    .line 103
    invoke-virtual {v6, p1, v7, p0}, LX/O;->k(Ljava/lang/Object;ZLG7/c;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    move-result p1

    .line 116
    iput p1, v2, Lkotlin/jvm/internal/m;->a:I

    .line 118
    :goto_4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 120
    return-object p1
.end method
