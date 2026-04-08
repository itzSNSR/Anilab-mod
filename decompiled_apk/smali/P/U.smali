.class public final LP/U;
.super LG7/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP/U;->u:Landroid/view/View;

    .line 3
    invoke-direct {p0, p2}, LG7/i;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LP/U;

    .line 3
    iget-object v1, p0, LP/U;->u:Landroid/view/View;

    .line 5
    invoke-direct {v0, v1, p2}, LP/U;-><init>(Landroid/view/View;LE7/d;)V

    .line 8
    iput-object p1, v0, LP/U;->t:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LP/U;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP/U;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LP/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LP/U;->s:I

    .line 5
    iget-object v2, p0, LP/U;->u:Landroid/view/View;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_5

    .line 10
    sget-object v4, LA7/n;->a:LA7/n;

    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v1, v3, :cond_1

    .line 15
    if-ne v1, v5, :cond_0

    .line 17
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 20
    return-object v4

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
    iget-object v1, p0, LP/U;->t:Ljava/lang/Object;

    .line 31
    check-cast v1, LV7/k;

    .line 33
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    instance-of p1, v2, Landroid/view/ViewGroup;

    .line 38
    if-eqz p1, :cond_4

    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, LP/U;->t:Ljava/lang/Object;

    .line 45
    iput v5, p0, LP/U;->s:I

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance p1, LP/y;

    .line 52
    new-instance v3, LB7/b;

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v3, v6, v2}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 58
    invoke-direct {p1, v3}, LP/y;-><init>(LB7/b;)V

    .line 61
    iget-object v2, p1, LP/y;->b:Ljava/util/Iterator;

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    move-object p1, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-object p1, v1, LV7/k;->c:Ljava/util/Iterator;

    .line 73
    iput v5, v1, LV7/k;->a:I

    .line 75
    iput-object p0, v1, LV7/k;->d:LE7/d;

    .line 77
    move-object p1, v0

    .line 78
    :goto_0
    if-ne p1, v0, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p1, v4

    .line 82
    :goto_1
    if-ne p1, v0, :cond_4

    .line 84
    return-object v0

    .line 85
    :cond_4
    return-object v4

    .line 86
    :cond_5
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, LP/U;->t:Ljava/lang/Object;

    .line 91
    check-cast p1, LV7/k;

    .line 93
    iput-object p1, p0, LP/U;->t:Ljava/lang/Object;

    .line 95
    iput v3, p0, LP/U;->s:I

    .line 97
    invoke-virtual {p1, v2, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 100
    return-object v0
.end method
