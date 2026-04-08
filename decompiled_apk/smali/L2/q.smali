.class public final LL2/q;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:I

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(ZLE7/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LL2/q;->u:Z

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LL2/q;

    .line 3
    iget-boolean v0, p0, LL2/q;->u:Z

    .line 5
    invoke-direct {p1, v0, p2}, LL2/q;-><init>(ZLE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LL2/q;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL2/q;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LL2/q;->t:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v0, p0, LL2/q;->s:Ljava/util/ArrayList;

    .line 12
    iget-object v1, p0, LL2/q;->r:Ljava/util/ArrayList;

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 31
    invoke-virtual {p1}, Lg6/o;->c0()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iget-boolean v1, p0, LL2/q;->u:Z

    .line 37
    if-eqz v1, :cond_2

    .line 39
    return-object p1

    .line 40
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    sget-object v1, LE2/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    const-string v3, "getID(...)"

    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget v1, LX7/a;->d:I

    .line 76
    const/16 v1, 0x1e

    .line 78
    sget-object v3, LX7/c;->d:LX7/c;

    .line 80
    invoke-static {v1, v3}, LZ0/a;->A(ILX7/c;)J

    .line 83
    move-result-wide v3

    .line 84
    new-instance v1, LL2/p;

    .line 86
    const/4 v5, 0x2

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v1, v5, v6}, LG7/j;-><init>(ILE7/d;)V

    .line 91
    iput-object p1, p0, LL2/q;->r:Ljava/util/ArrayList;

    .line 93
    iput-object p1, p0, LL2/q;->s:Ljava/util/ArrayList;

    .line 95
    iput v2, p0, LL2/q;->t:I

    .line 97
    invoke-static {v3, v4}, LY7/B;->z(J)J

    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3, v1, p0}, LY7/B;->D(JLO7/p;LG7/c;)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_3

    .line 107
    return-object v0

    .line 108
    :cond_3
    move-object v0, p1

    .line 109
    move-object p1, v1

    .line 110
    move-object v1, v0

    .line 111
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 113
    if-nez p1, :cond_4

    .line 115
    const-string p1, ""

    .line 117
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/16 v6, 0x3f

    .line 126
    invoke-static/range {v1 .. v6}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method
