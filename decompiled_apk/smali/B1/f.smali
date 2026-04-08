.class public final LB1/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB1/f;->a:I

    iput-object p2, p0, LB1/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private final a(Landroid/net/Network;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget v0, p0, LB1/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    iget-object v0, p0, LB1/f;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/support/v4/media/session/y;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/y;->x(Landroid/support/v4/media/session/y;Landroid/net/Network;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    iget v0, p0, LB1/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ll1/e;->j:Ljava/lang/String;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "Network capabilities changed: "

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 33
    invoke-virtual {p1, v0, p2, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 36
    iget-object p1, p0, LB1/f;->b:Ljava/lang/Object;

    .line 38
    check-cast p1, Ll1/e;

    .line 40
    invoke-virtual {p1}, Ll1/e;->f()Lj1/a;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ll1/d;->c(Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iget v0, p0, LB1/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LB1/f;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/cast/E;

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/E;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 7

    .line 1
    iget v0, p0, LB1/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ll1/e;->j:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 15
    const-string v2, "Network connection lost"

    .line 17
    invoke-virtual {p1, v0, v2, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    iget-object p1, p0, LB1/f;->b:Ljava/lang/Object;

    .line 22
    check-cast p1, Ll1/e;

    .line 24
    invoke-virtual {p1}, Ll1/e;->f()Lj1/a;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ll1/d;->c(Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, LB1/f;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lcom/google/android/gms/internal/cast/E;

    .line 36
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/E;->h:Ljava/lang/Object;

    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/E;->d:Ljava/util/Map;

    .line 41
    if-eqz v2, :cond_2

    .line 43
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/E;->e:Ljava/util/List;

    .line 45
    if-nez v3, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/cast/E;->j:Ly4/b;

    .line 50
    const-string v5, "the network is lost"

    .line 52
    const/4 v6, 0x0

    .line 53
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    invoke-virtual {v4, v5, v6}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/E;->b()V

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 76
    :goto_2
    return-void

    .line 77
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :pswitch_1
    iget-object v0, p0, LB1/f;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Landroid/support/v4/media/session/y;

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/y;->x(Landroid/support/v4/media/session/y;Landroid/net/Network;Z)V

    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 7

    .line 1
    iget v0, p0, LB1/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LB1/f;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/cast/E;

    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/E;->h:Ljava/lang/Object;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/E;->d:Ljava/util/Map;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/E;->e:Ljava/util/List;

    .line 23
    if-nez v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/cast/E;->j:Ly4/b;

    .line 28
    const-string v5, "all networks are unavailable."

    .line 30
    const/4 v6, 0x0

    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 33
    invoke-virtual {v4, v5, v6}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 39
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/E;->b()V

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 50
    :goto_1
    return-void

    .line 51
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
