.class public final Lt0/j;
.super Lt0/s;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt0/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/j;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lt0/j;->b:Lt0/i;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/j;->a:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lt0/j;->b:Lt0/i;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v1, Lt0/i;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    invoke-static {v2}, Lt0/f;->y(Landroid/media/MediaRouter2$RoutingController;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    iget-object v2, v1, Lt0/i;->h:Landroid/os/Messenger;

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v1, Lt0/i;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    move-result v3

    .line 31
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x7

    .line 36
    iput v5, v4, Landroid/os/Message;->what:I

    .line 38
    iput v3, v4, Landroid/os/Message;->arg1:I

    .line 40
    new-instance v3, Landroid/os/Bundle;

    .line 42
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 45
    const-string v5, "volume"

    .line 47
    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    const-string p1, "routeId"

    .line 52
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v4, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 58
    iget-object p1, v1, Lt0/i;->i:Landroid/os/Messenger;

    .line 60
    iput-object p1, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 62
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string v0, "MR2Provider"

    .line 69
    const-string v1, "Could not send control request to service."

    .line 71
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    :catch_1
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/j;->a:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lt0/j;->b:Lt0/i;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v1, Lt0/i;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    invoke-static {v2}, Lt0/f;->y(Landroid/media/MediaRouter2$RoutingController;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    iget-object v2, v1, Lt0/i;->h:Landroid/os/Messenger;

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v1, Lt0/i;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    move-result v3

    .line 31
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x8

    .line 37
    iput v5, v4, Landroid/os/Message;->what:I

    .line 39
    iput v3, v4, Landroid/os/Message;->arg1:I

    .line 41
    new-instance v3, Landroid/os/Bundle;

    .line 43
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 46
    const-string v5, "volume"

    .line 48
    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    const-string p1, "routeId"

    .line 53
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 59
    iget-object p1, v1, Lt0/i;->i:Landroid/os/Messenger;

    .line 61
    iput-object p1, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 63
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    const-string v0, "MR2Provider"

    .line 70
    const-string v1, "Could not send control request to service."

    .line 72
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    :catch_1
    :cond_2
    :goto_0
    return-void
.end method
