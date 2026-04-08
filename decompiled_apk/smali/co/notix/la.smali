.class public final Lco/notix/la;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/notix/ma;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco/notix/d3;


# direct methods
.method public constructor <init>(Lco/notix/ma;Ljava/lang/String;Lco/notix/d3;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/la;->c:Lco/notix/ma;

    .line 3
    iput-object p2, p0, Lco/notix/la;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/notix/la;->e:Lco/notix/d3;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, Lco/notix/la;

    .line 3
    iget-object v1, p0, Lco/notix/la;->c:Lco/notix/ma;

    .line 5
    iget-object v2, p0, Lco/notix/la;->d:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lco/notix/la;->e:Lco/notix/d3;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lco/notix/la;-><init>(Lco/notix/ma;Ljava/lang/String;Lco/notix/d3;LE7/d;)V

    .line 12
    iput-object p1, v0, Lco/notix/la;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/notix/la;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/la;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/la;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/la;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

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
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lco/notix/la;->b:Ljava/lang/Object;

    .line 29
    check-cast p1, LY7/z;

    .line 31
    iget-object p1, p0, Lco/notix/la;->c:Lco/notix/ma;

    .line 33
    iget-object v1, p0, Lco/notix/la;->d:Ljava/lang/String;

    .line 35
    :try_start_1
    iget-object p1, p1, Lco/notix/ma;->a:Lco/notix/m9;

    .line 37
    iput v2, p0, Lco/notix/la;->a:I

    .line 39
    check-cast p1, Lco/notix/t9;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v2, LY7/K;->b:Lf8/d;

    .line 46
    new-instance v3, Lco/notix/s9;

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p1, v1, v4}, Lco/notix/s9;-><init>(Lco/notix/t9;Ljava/lang/String;LE7/d;)V

    .line 52
    invoke-static {v2, v3, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 65
    move-result-object p1

    .line 66
    :goto_2
    iget-object v0, p0, Lco/notix/la;->e:Lco/notix/d3;

    .line 68
    iget-object v1, p0, Lco/notix/la;->c:Lco/notix/ma;

    .line 70
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_3

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 78
    sget-object v2, Lco/notix/md;->a:Lco/notix/kd;

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    const-string v4, "impression tracked. adFormat="

    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-interface {v0}, Lco/notix/d3;->getName()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Lco/notix/kd;->a(Ljava/lang/String;)V

    .line 101
    iget-object v0, v1, Lco/notix/ma;->b:Lco/notix/og;

    .line 103
    new-instance v1, Lco/notix/callback/NotixCallback$Impression;

    .line 105
    sget-object v2, Lco/notix/callback/NotixCallbackStatus;->SUCCESS:Lco/notix/callback/NotixCallbackStatus;

    .line 107
    invoke-direct {v1, v2, p1}, Lco/notix/callback/NotixCallback$Impression;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, v1}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 113
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    const-string v4, "could not send impression event. adFormat="

    .line 122
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-interface {v0}, Lco/notix/d3;->getName()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0, v2}, Lco/notix/yn;->a(Lco/notix/kd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    iget-object p1, v1, Lco/notix/ma;->b:Lco/notix/og;

    .line 141
    new-instance v0, Lco/notix/callback/NotixCallback$Impression;

    .line 143
    sget-object v1, Lco/notix/callback/NotixCallbackStatus;->FAILURE:Lco/notix/callback/NotixCallbackStatus;

    .line 145
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v0, v1, v2}, Lco/notix/callback/NotixCallback$Impression;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1, v0}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 155
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    :goto_3
    return-object p1
.end method
