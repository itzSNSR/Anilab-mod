.class public final Landroidx/lifecycle/L;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Lg8/a;

.field public s:LG7/j;

.field public t:I

.field public final synthetic u:Lg8/d;

.field public final synthetic v:LG7/j;


# direct methods
.method public constructor <init>(Lg8/d;LO7/p;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/L;->u:Lg8/d;

    .line 3
    check-cast p2, LG7/j;

    .line 5
    iput-object p2, p0, Landroidx/lifecycle/L;->v:LG7/j;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Landroidx/lifecycle/L;

    .line 3
    iget-object v0, p0, Landroidx/lifecycle/L;->u:Lg8/d;

    .line 5
    iget-object v1, p0, Landroidx/lifecycle/L;->v:LG7/j;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/L;-><init>(Lg8/d;LO7/p;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/L;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/L;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/lifecycle/L;->t:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v3, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget-object v0, p0, Landroidx/lifecycle/L;->r:Lg8/a;

    .line 16
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/L;->s:LG7/j;

    .line 32
    check-cast v1, LO7/p;

    .line 34
    iget-object v3, p0, Landroidx/lifecycle/L;->r:Lg8/a;

    .line 36
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    move-object p1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Landroidx/lifecycle/L;->u:Lg8/d;

    .line 46
    iput-object p1, p0, Landroidx/lifecycle/L;->r:Lg8/a;

    .line 48
    iget-object v1, p0, Landroidx/lifecycle/L;->v:LG7/j;

    .line 50
    iput-object v1, p0, Landroidx/lifecycle/L;->s:LG7/j;

    .line 52
    iput v3, p0, Landroidx/lifecycle/L;->t:I

    .line 54
    invoke-virtual {p1, p0}, Lg8/d;->d(LG7/c;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v0, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/K;

    .line 63
    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/K;-><init>(LO7/p;LE7/d;)V

    .line 66
    iput-object p1, p0, Landroidx/lifecycle/L;->r:Lg8/a;

    .line 68
    iput-object v4, p0, Landroidx/lifecycle/L;->s:LG7/j;

    .line 70
    iput v2, p0, Landroidx/lifecycle/L;->t:I

    .line 72
    invoke-static {v3, p0}, LY7/B;->f(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 75
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-ne v1, v0, :cond_4

    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    move-object v0, p1

    .line 80
    :goto_2
    invoke-interface {v0, v4}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 83
    sget-object p1, LA7/n;->a:LA7/n;

    .line 85
    return-object p1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v5, v0

    .line 88
    move-object v0, p1

    .line 89
    move-object p1, v5

    .line 90
    :goto_3
    invoke-interface {v0, v4}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 93
    throw p1
.end method
