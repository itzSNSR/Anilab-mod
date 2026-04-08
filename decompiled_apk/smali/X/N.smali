.class public final LX/N;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Lkotlin/jvm/internal/m;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/internal/m;

.field public final synthetic v:LX/O;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m;LX/O;Ljava/lang/Object;ZLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/N;->u:Lkotlin/jvm/internal/m;

    .line 3
    iput-object p2, p0, LX/N;->v:LX/O;

    .line 5
    iput-object p3, p0, LX/N;->w:Ljava/lang/Object;

    .line 7
    iput-boolean p4, p0, LX/N;->x:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, LX/N;

    .line 3
    iget-object v1, p0, LX/N;->u:Lkotlin/jvm/internal/m;

    .line 5
    iget-object v2, p0, LX/N;->v:LX/O;

    .line 7
    iget-object v3, p0, LX/N;->w:Ljava/lang/Object;

    .line 9
    iget-boolean v4, p0, LX/N;->x:Z

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LX/N;-><init>(Lkotlin/jvm/internal/m;LX/O;Ljava/lang/Object;ZLE7/d;)V

    .line 15
    iput-object p1, v0, LX/N;->t:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LZ/k;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX/N;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX/N;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LX/N;->s:I

    .line 5
    iget-object v2, p0, LX/N;->u:Lkotlin/jvm/internal/m;

    .line 7
    iget-object v3, p0, LX/N;->w:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, LX/N;->v:LX/O;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-eq v1, v6, :cond_1

    .line 17
    if-ne v1, v5, :cond_0

    .line 19
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, LX/N;->r:Lkotlin/jvm/internal/m;

    .line 33
    iget-object v6, p0, LX/N;->t:Ljava/lang/Object;

    .line 35
    check-cast v6, LZ/k;

    .line 37
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, LX/N;->t:Ljava/lang/Object;

    .line 46
    check-cast p1, LZ/k;

    .line 48
    invoke-virtual {v4}, LX/O;->h()LX/Y;

    .line 51
    move-result-object v1

    .line 52
    iput-object p1, p0, LX/N;->t:Ljava/lang/Object;

    .line 54
    iput-object v2, p0, LX/N;->r:Lkotlin/jvm/internal/m;

    .line 56
    iput v6, p0, LX/N;->s:I

    .line 58
    iget-object v1, v1, LX/Y;->b:Lb7/c;

    .line 60
    iget-object v1, v1, Lb7/c;->b:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    move-result v1

    .line 68
    new-instance v6, Ljava/lang/Integer;

    .line 70
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    if-ne v6, v0, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v1, v6

    .line 77
    move-object v6, p1

    .line 78
    move-object p1, v1

    .line 79
    move-object v1, v2

    .line 80
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result p1

    .line 86
    iput p1, v1, Lkotlin/jvm/internal/m;->a:I

    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, LX/N;->t:Ljava/lang/Object;

    .line 91
    iput-object p1, p0, LX/N;->r:Lkotlin/jvm/internal/m;

    .line 93
    iput v5, p0, LX/N;->s:I

    .line 95
    invoke-virtual {v6, v3, p0}, LZ/k;->b(Ljava/lang/Object;LG7/c;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_4
    :goto_2
    iget-boolean p1, p0, LX/N;->x:Z

    .line 104
    if-eqz p1, :cond_6

    .line 106
    iget-object p1, v4, LX/O;->h:LG0/s;

    .line 108
    new-instance v0, LX/c;

    .line 110
    if-eqz v3, :cond_5

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 115
    move-result v1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v1, 0x0

    .line 118
    :goto_3
    iget v2, v2, Lkotlin/jvm/internal/m;->a:I

    .line 120
    invoke-direct {v0, v1, v2, v3}, LX/c;-><init>(IILjava/lang/Object;)V

    .line 123
    invoke-virtual {p1, v0}, LG0/s;->c(LX/Z;)V

    .line 126
    :cond_6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 128
    return-object p1
.end method
