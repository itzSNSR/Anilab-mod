.class public final Lco/notix/zg;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/q;


# instance fields
.field public a:I

.field public synthetic b:Z

.field public synthetic c:Lco/notix/xa;

.field public final synthetic d:Lco/notix/ch;


# direct methods
.method public constructor <init>(Lco/notix/ch;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/zg;->d:Lco/notix/ch;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lco/notix/xa;

    .line 9
    check-cast p3, LE7/d;

    .line 11
    new-instance v0, Lco/notix/zg;

    .line 13
    iget-object v1, p0, Lco/notix/zg;->d:Lco/notix/ch;

    .line 15
    invoke-direct {v0, v1, p3}, Lco/notix/zg;-><init>(Lco/notix/ch;LE7/d;)V

    .line 18
    iput-boolean p1, v0, Lco/notix/zg;->b:Z

    .line 20
    iput-object p2, v0, Lco/notix/zg;->c:Lco/notix/xa;

    .line 22
    sget-object p1, LA7/n;->a:LA7/n;

    .line 24
    invoke-virtual {v0, p1}, Lco/notix/zg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/zg;->a:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    return-object v2

    .line 28
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 31
    iget-boolean p1, p0, Lco/notix/zg;->b:Z

    .line 33
    iget-object v1, p0, Lco/notix/zg;->c:Lco/notix/xa;

    .line 35
    iget-object v5, p0, Lco/notix/zg;->d:Lco/notix/ch;

    .line 37
    iget-object v5, v5, Lco/notix/ch;->b:Lco/notix/xq;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v5, Lco/notix/wq;->b:Lco/notix/d9;

    .line 44
    invoke-virtual {v5}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 47
    move-result-object v5

    .line 48
    const-string v6, "NOTIX_DEVICE_TOKEN"

    .line 50
    invoke-static {v5, v6}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    instance-of v6, v1, Lco/notix/va;

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v6, :cond_4

    .line 59
    check-cast v1, Lco/notix/va;

    .line 61
    iget-object v6, v1, Lco/notix/va;->b:Ljava/lang/String;

    .line 63
    invoke-static {v6, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_4

    .line 69
    if-eqz p1, :cond_4

    .line 71
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p1, p1, Lco/notix/kd;->b:Lco/notix/x8;

    .line 78
    const-string v3, "updating push subscription state. subscribing!"

    .line 80
    invoke-virtual {p1, v3}, Lco/notix/x8;->b(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lco/notix/zg;->d:Lco/notix/ch;

    .line 85
    iget-object p1, p1, Lco/notix/ch;->j:Lco/notix/kl;

    .line 87
    iget-object v1, v1, Lco/notix/va;->b:Ljava/lang/String;

    .line 89
    iput v4, p0, Lco/notix/zg;->a:I

    .line 91
    iget-object v3, p1, Lco/notix/kl;->e:LY7/z;

    .line 93
    invoke-interface {v3}, LY7/z;->g()LE7/i;

    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lco/notix/il;

    .line 99
    invoke-direct {v4, p1, v1, v7}, Lco/notix/il;-><init>(Lco/notix/kl;Ljava/lang/String;LE7/d;)V

    .line 102
    invoke-static {v3, v4, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object p1, v2

    .line 110
    :goto_1
    if-ne p1, v0, :cond_6

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    if-eqz v5, :cond_6

    .line 115
    if-nez p1, :cond_6

    .line 117
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object p1, p1, Lco/notix/kd;->b:Lco/notix/x8;

    .line 124
    const-string v1, "updating push subscription state. unsubscribing!"

    .line 126
    invoke-virtual {p1, v1}, Lco/notix/x8;->b(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lco/notix/zg;->d:Lco/notix/ch;

    .line 131
    iget-object p1, p1, Lco/notix/ch;->j:Lco/notix/kl;

    .line 133
    iput v3, p0, Lco/notix/zg;->a:I

    .line 135
    iget-object v1, p1, Lco/notix/kl;->e:LY7/z;

    .line 137
    invoke-interface {v1}, LY7/z;->g()LE7/i;

    .line 140
    move-result-object v1

    .line 141
    new-instance v3, Lco/notix/jl;

    .line 143
    invoke-direct {v3, p1, v7}, Lco/notix/jl;-><init>(Lco/notix/kl;LE7/d;)V

    .line 146
    invoke-static {v1, v3, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object p1, v2

    .line 154
    :goto_2
    if-ne p1, v0, :cond_6

    .line 156
    :goto_3
    return-object v0

    .line 157
    :cond_6
    return-object v2
.end method
