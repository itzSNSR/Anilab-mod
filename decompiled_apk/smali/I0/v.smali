.class public final LI0/v;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LG7/j;


# direct methods
.method public constructor <init>(LO7/p;LE7/d;)V
    .locals 0

    .line 1
    check-cast p1, LG7/j;

    .line 3
    iput-object p1, p0, LI0/v;->s:LG7/j;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LI0/v;

    .line 3
    iget-object v1, p0, LI0/v;->s:LG7/j;

    .line 5
    invoke-direct {v0, v1, p2}, LI0/v;-><init>(LO7/p;LE7/d;)V

    .line 8
    iput-object p1, v0, LI0/v;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LI0/v;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI0/v;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LI0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LI0/v;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LY7/z;

    .line 8
    invoke-interface {p1}, LY7/z;->g()LE7/i;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, LE7/e;->a:LE7/e;

    .line 14
    invoke-interface {p1, v0}, LE7/i;->get(LE7/h;)LE7/g;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 21
    check-cast p1, LE7/f;

    .line 23
    new-instance v1, LY7/n;

    .line 25
    invoke-direct {v1}, LY7/n;-><init>()V

    .line 28
    sget-object v2, LY7/A;->d:LY7/A;

    .line 30
    new-instance v3, LI0/t;

    .line 32
    iget-object v4, p0, LI0/v;->s:LG7/j;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v3, v1, v4, v5}, LI0/t;-><init>(LY7/n;LO7/p;LE7/d;)V

    .line 38
    sget-object v4, LE7/j;->a:LE7/j;

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-static {v4, p1, v6}, LY7/B;->i(LE7/i;LE7/i;Z)LE7/i;

    .line 44
    move-result-object v4

    .line 45
    sget-object v7, LY7/K;->a:Lf8/e;

    .line 47
    if-eq v4, v7, :cond_0

    .line 49
    invoke-interface {v4, v0}, LE7/i;->get(LE7/h;)LE7/g;

    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    invoke-interface {v4, v7}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 58
    move-result-object v4

    .line 59
    :cond_0
    new-instance v0, LY7/y0;

    .line 61
    invoke-direct {v0, v4, v6}, LY7/a;-><init>(LE7/i;Z)V

    .line 64
    invoke-virtual {v0, v2, v0, v3}, LY7/a;->c0(LY7/A;LY7/a;LO7/p;)V

    .line 67
    :catch_0
    invoke-virtual {v1}, LY7/r0;->D()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    instance-of v0, v0, LY7/a0;

    .line 73
    if-eqz v0, :cond_1

    .line 75
    :try_start_0
    new-instance v0, LI0/u;

    .line 77
    invoke-direct {v0, v1, v5}, LI0/u;-><init>(LY7/n;LE7/d;)V

    .line 80
    invoke-static {p1, v0}, LY7/B;->v(LE7/i;LO7/p;)Ljava/lang/Object;

    .line 83
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p1

    .line 85
    :cond_1
    invoke-virtual {v1}, LY7/r0;->y()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
