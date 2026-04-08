.class public final Landroidx/lifecycle/O;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LD/n;

.field public final synthetic u:Landroidx/lifecycle/p;

.field public final synthetic v:LG7/j;


# direct methods
.method public constructor <init>(LD/n;Landroidx/lifecycle/p;LO7/p;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/O;->t:LD/n;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/O;->u:Landroidx/lifecycle/p;

    .line 5
    check-cast p3, LG7/j;

    .line 7
    iput-object p3, p0, Landroidx/lifecycle/O;->v:LG7/j;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/O;

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/O;->u:Landroidx/lifecycle/p;

    .line 5
    iget-object v2, p0, Landroidx/lifecycle/O;->v:LG7/j;

    .line 7
    iget-object v3, p0, Landroidx/lifecycle/O;->t:LD/n;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/lifecycle/O;-><init>(LD/n;Landroidx/lifecycle/p;LO7/p;LE7/d;)V

    .line 12
    iput-object p1, v0, Landroidx/lifecycle/O;->s:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/O;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/O;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Landroidx/lifecycle/O;->r:I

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
    iget-object p1, p0, Landroidx/lifecycle/O;->s:Ljava/lang/Object;

    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, LY7/z;

    .line 30
    sget-object p1, LY7/K;->a:Lf8/e;

    .line 32
    sget-object p1, Ld8/o;->a:LZ7/d;

    .line 34
    iget-object p1, p1, LZ7/d;->d:LZ7/d;

    .line 36
    new-instance v3, Landroidx/lifecycle/N;

    .line 38
    iget-object v7, p0, Landroidx/lifecycle/O;->v:LG7/j;

    .line 40
    iget-object v4, p0, Landroidx/lifecycle/O;->t:LD/n;

    .line 42
    iget-object v5, p0, Landroidx/lifecycle/O;->u:Landroidx/lifecycle/p;

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/N;-><init>(LD/n;Landroidx/lifecycle/p;LY7/z;LO7/p;LE7/d;)V

    .line 48
    iput v2, p0, Landroidx/lifecycle/O;->r:I

    .line 50
    invoke-static {p1, v3, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 59
    return-object p1
.end method
