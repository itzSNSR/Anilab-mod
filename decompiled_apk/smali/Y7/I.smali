.class public abstract LY7/I;
.super Lf8/i;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    sget-object v2, Lf8/k;->g:Le1/q;

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lf8/i;-><init>(JLe1/q;)V

    .line 8
    iput p1, p0, LY7/I;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public abstract d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract f()LE7/d;
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, LY7/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LY7/q;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, LY7/q;->a:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    invoke-static {p1, p2}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 15
    move-object p1, p2

    .line 16
    :cond_2
    new-instance p2, LN7/a;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "Fatal exception in coroutines machinery for "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 40
    invoke-direct {p2, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    invoke-virtual {p0}, LY7/I;->f()LE7/d;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, LE7/d;->getContext()LE7/i;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2}, LY7/B;->o(LE7/i;Ljava/lang/Throwable;)V

    .line 54
    return-void
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 13

    .line 1
    sget-object v0, LA7/n;->a:LA7/n;

    .line 3
    iget-object v1, p0, Lf8/i;->b:Le1/q;

    .line 5
    :try_start_0
    invoke-virtual {p0}, LY7/I;->f()LE7/d;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v2, Ld8/h;

    .line 16
    iget-object v3, v2, Ld8/h;->e:LG7/c;

    .line 18
    iget-object v2, v2, Ld8/h;->g:Ljava/lang/Object;

    .line 20
    invoke-interface {v3}, LE7/d;->getContext()LE7/i;

    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v2}, Ld8/a;->m(LE7/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    sget-object v5, Ld8/a;->f:LG6/a;

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v2, v5, :cond_0

    .line 33
    invoke-static {v3, v4, v2}, LY7/B;->B(LE7/d;LE7/i;Ljava/lang/Object;)LY7/G0;

    .line 36
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_0
    move-object v5, v6

    .line 42
    :goto_0
    :try_start_1
    invoke-interface {v3}, LE7/d;->getContext()LE7/i;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {p0}, LY7/I;->j()Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {p0, v8}, LY7/I;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_3

    .line 56
    iget v10, p0, LY7/I;->c:I

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v10, v11, :cond_2

    .line 61
    const/4 v12, 0x2

    .line 62
    if-ne v10, v12, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v11, 0x0

    .line 66
    :cond_2
    :goto_1
    if-eqz v11, :cond_3

    .line 68
    sget-object v10, LY7/g0;->a:LY7/g0;

    .line 70
    invoke-interface {v7, v10}, LE7/i;->get(LE7/h;)LE7/g;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, LY7/h0;

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v3

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v7, :cond_4

    .line 82
    invoke-interface {v7}, LY7/h0;->a()Z

    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_4

    .line 88
    invoke-interface {v7}, LY7/h0;->I()Ljava/util/concurrent/CancellationException;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p0, v8, v7}, LY7/I;->d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 95
    invoke-static {v7}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v3, v7}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    if-eqz v9, :cond_5

    .line 105
    invoke-static {v9}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v3, v7}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {p0, v8}, LY7/I;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v3, v7}, LE7/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    :goto_3
    if-eqz v5, :cond_6

    .line 122
    :try_start_2
    invoke-virtual {v5}, LY7/G0;->d0()Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 128
    :cond_6
    invoke-static {v4, v2}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    :cond_7
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    goto :goto_4

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 139
    move-result-object v0

    .line 140
    :goto_4
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v6, v0}, LY7/I;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 147
    goto :goto_8

    .line 148
    :goto_5
    if-eqz v5, :cond_8

    .line 150
    :try_start_4
    invoke-virtual {v5}, LY7/G0;->d0()Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_9

    .line 156
    :cond_8
    invoke-static {v4, v2}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V

    .line 159
    :cond_9
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    goto :goto_7

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 168
    move-result-object v0

    .line 169
    :goto_7
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v2, v0}, LY7/I;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 176
    :goto_8
    return-void
.end method
