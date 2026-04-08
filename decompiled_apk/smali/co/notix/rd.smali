.class public final Lco/notix/rd;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/notix/sd;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/notix/sd;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/rd;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/notix/rd;->d:Lco/notix/sd;

    .line 5
    iput-object p3, p0, Lco/notix/rd;->e:Ljava/lang/String;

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
    new-instance v0, Lco/notix/rd;

    .line 3
    iget-object v1, p0, Lco/notix/rd;->c:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lco/notix/rd;->d:Lco/notix/sd;

    .line 7
    iget-object v3, p0, Lco/notix/rd;->e:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lco/notix/rd;-><init>(Ljava/lang/String;Lco/notix/sd;Ljava/lang/String;LE7/d;)V

    .line 12
    iput-object p1, v0, Lco/notix/rd;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/notix/rd;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/rd;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/rd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/rd;->a:I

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
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto/16 :goto_1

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
    iget-object p1, p0, Lco/notix/rd;->b:Ljava/lang/Object;

    .line 31
    check-cast p1, LY7/z;

    .line 33
    iget-object v8, p0, Lco/notix/rd;->c:Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lco/notix/rd;->d:Lco/notix/sd;

    .line 37
    iget-object v6, p0, Lco/notix/rd;->e:Ljava/lang/String;

    .line 39
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 45
    iget-object v1, p1, Lco/notix/sd;->b:Lco/notix/xq;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v1, Lco/notix/wq;->b:Lco/notix/d9;

    .line 52
    invoke-virtual {v1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    const-string v3, "NOTIX_AUTH_TOKEN"

    .line 58
    invoke-static {v1, v3}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 64
    iget-object v1, p1, Lco/notix/sd;->b:Lco/notix/xq;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Lco/notix/xq;->a()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 75
    iget-object v1, p1, Lco/notix/sd;->b:Lco/notix/xq;

    .line 77
    invoke-virtual {v1}, Lco/notix/xq;->c()Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    iget-object v1, p1, Lco/notix/sd;->c:Lco/notix/y8;

    .line 83
    check-cast v1, Lco/notix/d9;

    .line 85
    invoke-virtual {v1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    iget-object v4, p1, Lco/notix/sd;->a:Lco/notix/qd;

    .line 95
    const-string p1, "packageName"

    .line 97
    invoke-static {v9, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput v2, p0, Lco/notix/rd;->a:I

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object p1, LY7/K;->b:Lf8/d;

    .line 107
    new-instance v3, Lco/notix/pd;

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-direct/range {v3 .. v10}, Lco/notix/pd;-><init>(Lco/notix/qd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE7/d;)V

    .line 113
    invoke-static {p1, v3, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_2

    .line 119
    return-object v0

    .line 120
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    const-string v0, "manageAudience: app id is empty"

    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1

    .line 131
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    const-string v0, "manageAudience: authToken is empty"

    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    const-string v0, "manageAudience: audience is empty"

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :goto_1
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 150
    move-result-object p1

    .line 151
    :goto_2
    iget-object v0, p0, Lco/notix/rd;->d:Lco/notix/sd;

    .line 153
    instance-of v1, p1, LA7/i;

    .line 155
    if-nez v1, :cond_6

    .line 157
    move-object v1, p1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 160
    sget-object v2, Lco/notix/md;->a:Lco/notix/kd;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v2, v2, Lco/notix/kd;->b:Lco/notix/x8;

    .line 167
    const-string v3, "audience managed"

    .line 169
    invoke-virtual {v2, v3}, Lco/notix/x8;->b(Ljava/lang/String;)V

    .line 172
    iget-object v0, v0, Lco/notix/sd;->e:Lco/notix/og;

    .line 174
    new-instance v2, Lco/notix/callback/NotixCallback$ManageAudience;

    .line 176
    sget-object v3, Lco/notix/callback/NotixCallbackStatus;->SUCCESS:Lco/notix/callback/NotixCallbackStatus;

    .line 178
    invoke-direct {v2, v3, v1}, Lco/notix/callback/NotixCallback$ManageAudience;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0, v2}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 184
    :cond_6
    iget-object v0, p0, Lco/notix/rd;->d:Lco/notix/sd;

    .line 186
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_7

    .line 192
    sget-object v1, Lco/notix/md;->a:Lco/notix/kd;

    .line 194
    const-string v2, "couldn\'t manage audience"

    .line 196
    invoke-static {v1, v2, p1}, Lco/notix/yn;->a(Lco/notix/kd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    iget-object v0, v0, Lco/notix/sd;->e:Lco/notix/og;

    .line 201
    new-instance v1, Lco/notix/callback/NotixCallback$ManageAudience;

    .line 203
    sget-object v2, Lco/notix/callback/NotixCallbackStatus;->FAILURE:Lco/notix/callback/NotixCallbackStatus;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v1, v2, p1}, Lco/notix/callback/NotixCallback$ManageAudience;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0, v1}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 215
    :cond_7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 217
    return-object p1
.end method
