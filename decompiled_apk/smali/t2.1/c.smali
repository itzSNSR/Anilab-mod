.class public final Lt2/c;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lt2/c;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lt2/c;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt2/c;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lt2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    const-string p1, "8.8.8.8"

    .line 6
    const/16 v0, 0x35

    .line 8
    const/16 v1, 0x3e8

    .line 10
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 12
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 15
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 17
    invoke-direct {v3, p1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v2, v3, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 23
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    instance-of v3, p1, LA7/i;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    move-object p1, v2

    .line 41
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 49
    const-string p1, "1.1.1.1"

    .line 51
    :try_start_1
    new-instance v2, Ljava/net/Socket;

    .line 53
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 56
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 58
    invoke-direct {v3, p1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 61
    invoke-virtual {v2, v3, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 64
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 74
    move-result-object p1

    .line 75
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    instance-of v1, p1, LA7/i;

    .line 79
    if-eqz v1, :cond_1

    .line 81
    move-object p1, v0

    .line 82
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 p1, 0x1

    .line 90
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
