.class public final Lco/notix/hl;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Lco/notix/kl;

.field public b:Lco/notix/we;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lco/notix/kl;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/notix/kl;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/hl;->e:Lco/notix/kl;

    .line 3
    iput-object p2, p0, Lco/notix/hl;->f:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, Lco/notix/hl;

    .line 3
    iget-object v1, p0, Lco/notix/hl;->e:Lco/notix/kl;

    .line 5
    iget-object v2, p0, Lco/notix/hl;->f:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lco/notix/hl;-><init>(Lco/notix/kl;Ljava/lang/String;LE7/d;)V

    .line 10
    iput-object p1, v0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/hl;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/hl;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/hl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lco/notix/hl;->c:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 10
    if-eq v1, v4, :cond_2

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    iget-object v0, p0, Lco/notix/hl;->b:Lco/notix/we;

    .line 18
    iget-object v1, p0, Lco/notix/hl;->a:Lco/notix/kl;

    .line 20
    iget-object v2, p0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 22
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    goto/16 :goto_5

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v1, p0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 43
    check-cast v1, Lco/notix/el;

    .line 45
    :try_start_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 54
    check-cast p1, LY7/z;

    .line 56
    iget-object p1, p0, Lco/notix/hl;->e:Lco/notix/kl;

    .line 58
    iget-object v1, p0, Lco/notix/hl;->f:Ljava/lang/String;

    .line 60
    :try_start_2
    iget-object v5, p1, Lco/notix/kl;->a:Lco/notix/el;

    .line 62
    iput-object v5, p0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 64
    iput v4, p0, Lco/notix/hl;->c:I

    .line 66
    invoke-static {p1, v1, p0}, Lco/notix/kl;->a(Lco/notix/kl;Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object v1, v5

    .line 74
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 76
    const/4 v4, 0x0

    .line 77
    iput-object v4, p0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 79
    iput v3, p0, Lco/notix/hl;->c:I

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v3, LY7/K;->b:Lf8/d;

    .line 86
    new-instance v5, Lco/notix/dl;

    .line 88
    invoke-direct {v5, v1, p1, v4}, Lco/notix/dl;-><init>(Lco/notix/el;Ljava/lang/String;LE7/d;)V

    .line 91
    invoke-static {v3, v5, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Lco/notix/we;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 104
    move-result-object p1

    .line 105
    :goto_3
    iget-object v1, p0, Lco/notix/hl;->e:Lco/notix/kl;

    .line 107
    instance-of v3, p1, LA7/i;

    .line 109
    if-nez v3, :cond_7

    .line 111
    move-object v3, p1

    .line 112
    check-cast v3, Lco/notix/we;

    .line 114
    sget-object v4, Lco/notix/md;->a:Lco/notix/kd;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v4, v4, Lco/notix/kd;->b:Lco/notix/x8;

    .line 121
    const-string v5, "getPushData success"

    .line 123
    invoke-virtual {v4, v5}, Lco/notix/x8;->b(Ljava/lang/String;)V

    .line 126
    iget-object v4, v1, Lco/notix/kl;->h:Lco/notix/l2;

    .line 128
    iput-object p1, p0, Lco/notix/hl;->d:Ljava/lang/Object;

    .line 130
    iput-object v1, p0, Lco/notix/hl;->a:Lco/notix/kl;

    .line 132
    iput-object v3, p0, Lco/notix/hl;->b:Lco/notix/we;

    .line 134
    iput v2, p0, Lco/notix/hl;->c:I

    .line 136
    invoke-virtual {v4, p0}, Lco/notix/l2;->e(LE7/d;)Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v0, :cond_6

    .line 142
    :goto_4
    return-object v0

    .line 143
    :cond_6
    move-object v2, p1

    .line 144
    move-object v0, v3

    .line 145
    :goto_5
    iget-object p1, v1, Lco/notix/kl;->f:Lco/notix/og;

    .line 147
    new-instance v1, Lco/notix/callback/NotixCallback$PushDataLoad;

    .line 149
    sget-object v3, Lco/notix/callback/NotixCallbackStatus;->SUCCESS:Lco/notix/callback/NotixCallbackStatus;

    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v1, v3, v0}, Lco/notix/callback/NotixCallback$PushDataLoad;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1, v1}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 161
    move-object p1, v2

    .line 162
    :cond_7
    iget-object v0, p0, Lco/notix/hl;->f:Ljava/lang/String;

    .line 164
    iget-object v1, p0, Lco/notix/hl;->e:Lco/notix/kl;

    .line 166
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_8

    .line 172
    sget-object v3, Lco/notix/md;->a:Lco/notix/kd;

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    const-string v5, "getPushData failure pingData = "

    .line 178
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {v3, v0, v2}, Lco/notix/yn;->a(Lco/notix/kd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    iget-object v0, v1, Lco/notix/kl;->f:Lco/notix/og;

    .line 193
    new-instance v1, Lco/notix/callback/NotixCallback$PushDataLoad;

    .line 195
    sget-object v3, Lco/notix/callback/NotixCallbackStatus;->FAILURE:Lco/notix/callback/NotixCallbackStatus;

    .line 197
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v3, v2}, Lco/notix/callback/NotixCallback$PushDataLoad;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 204
    invoke-virtual {v0, v1}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 207
    :cond_8
    new-instance v0, LA7/j;

    .line 209
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 212
    return-object v0
.end method
