.class public final Li2/m;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Li2/n;

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Li2/n;JILE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/m;->t:Li2/n;

    .line 3
    iput-wide p2, p0, Li2/m;->u:J

    .line 5
    iput p4, p0, Li2/m;->v:I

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
    new-instance v0, Li2/m;

    .line 3
    iget-wide v2, p0, Li2/m;->u:J

    .line 5
    iget v4, p0, Li2/m;->v:I

    .line 7
    iget-object v1, p0, Li2/m;->t:Li2/n;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Li2/m;-><init>(Li2/n;JILE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Li2/m;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li2/m;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Li2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Li2/m;->s:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    iget-object v3, p0, Li2/m;->t:Li2/n;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v3, Li2/n;->j:Lb8/Q;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v6, :cond_1

    .line 18
    if-ne v1, v5, :cond_0

    .line 20
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 23
    return-object v2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 35
    check-cast p1, LA7/j;

    .line 37
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    iget-object p1, v3, Li2/n;->h:LP2/e;

    .line 45
    iget-object p1, p1, LP2/e;->a:LC2/i0;

    .line 47
    invoke-virtual {p1}, LC2/i0;->c()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 53
    sget-object p1, Li2/k;->c:Li2/k;

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v7, v4, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    return-object v2

    .line 62
    :cond_3
    iget p1, p0, Li2/m;->v:I

    .line 64
    if-ge p1, v6, :cond_4

    .line 66
    move p1, v6

    .line 67
    :cond_4
    iput v6, p0, Li2/m;->s:I

    .line 69
    iget-wide v8, p0, Li2/m;->u:J

    .line 71
    iget-object v1, v3, Li2/n;->g:LO2/f0;

    .line 73
    invoke-virtual {v1, v8, v9, p1, p0}, LO2/f0;->a(JILG7/c;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 82
    if-nez v1, :cond_6

    .line 84
    sget-object v1, Li2/k;->b:Li2/k;

    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v7, v4, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    :cond_6
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_7

    .line 98
    iput-object p1, p0, Li2/m;->r:Ljava/lang/Object;

    .line 100
    iput v5, p0, Li2/m;->s:I

    .line 102
    invoke-virtual {v3, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_7

    .line 108
    :goto_1
    return-object v0

    .line 109
    :cond_7
    return-object v2
.end method
