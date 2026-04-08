.class public final LY7/q0;
.super LG7/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public s:LY7/t0;

.field public t:Ld8/k;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LY7/r0;


# direct methods
.method public constructor <init>(LE7/d;LY7/r0;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY7/q0;->w:LY7/r0;

    .line 3
    invoke-direct {p0, p1}, LG7/i;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LY7/q0;

    .line 3
    iget-object v1, p0, LY7/q0;->w:LY7/r0;

    .line 5
    invoke-direct {v0, p2, v1}, LY7/q0;-><init>(LE7/d;LY7/r0;)V

    .line 8
    iput-object p1, v0, LY7/q0;->v:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LV7/k;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LY7/q0;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY7/q0;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LY7/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LY7/q0;->u:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, LY7/q0;->t:Ld8/k;

    .line 15
    iget-object v3, p0, LY7/q0;->s:LY7/t0;

    .line 17
    iget-object v4, p0, LY7/q0;->v:Ljava/lang/Object;

    .line 19
    check-cast v4, LV7/k;

    .line 21
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, LY7/q0;->v:Ljava/lang/Object;

    .line 42
    check-cast p1, LV7/k;

    .line 44
    iget-object v1, p0, LY7/q0;->w:LY7/r0;

    .line 46
    invoke-virtual {v1}, LY7/r0;->D()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    instance-of v4, v1, LY7/l;

    .line 52
    if-eqz v4, :cond_3

    .line 54
    check-cast v1, LY7/l;

    .line 56
    iget-object v1, v1, LY7/l;->e:LY7/r0;

    .line 58
    iput v3, p0, LY7/q0;->u:I

    .line 60
    invoke-virtual {p1, v1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 63
    return-object v0

    .line 64
    :cond_3
    instance-of v3, v1, LY7/a0;

    .line 66
    if-eqz v3, :cond_5

    .line 68
    check-cast v1, LY7/a0;

    .line 70
    invoke-interface {v1}, LY7/a0;->e()LY7/t0;

    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_5

    .line 76
    invoke-virtual {v1}, Ld8/k;->h()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    check-cast v3, Ld8/k;

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v1

    .line 89
    move-object v1, v4

    .line 90
    move-object v4, p1

    .line 91
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 97
    instance-of p1, v1, LY7/l;

    .line 99
    if-eqz p1, :cond_4

    .line 101
    move-object p1, v1

    .line 102
    check-cast p1, LY7/l;

    .line 104
    iput-object v4, p0, LY7/q0;->v:Ljava/lang/Object;

    .line 106
    iput-object v3, p0, LY7/q0;->s:LY7/t0;

    .line 108
    iput-object v1, p0, LY7/q0;->t:Ld8/k;

    .line 110
    iput v2, p0, LY7/q0;->u:I

    .line 112
    iget-object p1, p1, LY7/l;->e:LY7/r0;

    .line 114
    invoke-virtual {v4, p1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 117
    return-object v0

    .line 118
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ld8/k;->i()Ld8/k;

    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 125
    return-object p1
.end method
