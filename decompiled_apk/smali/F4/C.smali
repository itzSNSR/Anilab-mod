.class public final LF4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final synthetic b:LF4/e;


# direct methods
.method public constructor <init>(LF4/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LF4/C;->b:LF4/e;

    .line 6
    iput p2, p0, LF4/C;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, LF4/C;->b:LF4/e;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-static {p1}, LF4/e;->B(LF4/e;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p1, LF4/e;->i:Ljava/lang/Object;

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p0, LF4/C;->b:LF4/e;

    .line 14
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 16
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    instance-of v2, v1, LF4/u;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    check-cast v1, LF4/u;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v1, LF4/u;

    .line 33
    invoke-direct {v1, p2}, LF4/u;-><init>(Landroid/os/IBinder;)V

    .line 36
    :goto_0
    iput-object v1, v0, LF4/e;->j:LF4/u;

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p1, p0, LF4/C;->b:LF4/e;

    .line 41
    iget p2, p0, LF4/C;->a:I

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, LF4/E;

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, p1, v1, v2}, LF4/E;-><init>(LF4/e;ILandroid/os/Bundle;)V

    .line 53
    iget-object p1, p1, LF4/e;->g:LF4/A;

    .line 55
    const/4 v1, 0x7

    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, LF4/C;->b:LF4/e;

    .line 3
    iget-object p1, p1, LF4/e;->i:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, LF4/C;->b:LF4/e;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, LF4/e;->j:LF4/u;

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget p1, p0, LF4/C;->a:I

    .line 14
    iget-object v0, v0, LF4/e;->g:LF4/A;

    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
