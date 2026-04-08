.class public final LH1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Landroid/content/Context;

.field public c:LB1/e;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lt1/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LH1/m;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lt1/m;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v1, p0, LH1/m;->c:LB1/e;

    .line 14
    if-nez v1, :cond_3

    .line 16
    iget-object v1, v0, Lt1/m;->d:LH1/j;

    .line 18
    iget-boolean v1, v1, LH1/j;->b:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v0, v0, Lt1/m;->a:Landroid/content/Context;

    .line 24
    const-class v1, Landroid/net/ConnectivityManager;

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 36
    invoke-static {v0, v2}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v0, :cond_0

    .line 42
    :try_start_1
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 44
    invoke-direct {v0, v1, p0}, Landroid/support/v4/media/session/y;-><init>(Landroid/net/ConnectivityManager;LH1/m;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :try_start_2
    new-instance v0, LQ6/f;

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1}, LQ6/f;-><init>(I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, LQ6/f;

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, LQ6/f;-><init>(I)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, LQ6/f;

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, v1}, LQ6/f;-><init>(I)V

    .line 68
    :goto_0
    iput-object v0, p0, LH1/m;->c:LB1/e;

    .line 70
    invoke-interface {v0}, LB1/e;->m()Z

    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, LH1/m;->e:Z

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, LH1/m;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :cond_3
    :goto_1
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LH1/m;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, LH1/m;->d:Z

    .line 11
    iget-object v0, p0, LH1/m;->b:Landroid/content/Context;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, LH1/m;->c:LB1/e;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0}, LB1/e;->shutdown()V

    .line 28
    :cond_2
    iget-object v0, p0, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lt1/m;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, LH1/m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized onLowMemory()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x50

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, LH1/m;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized onTrimMemory(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lt1/m;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Lt1/m;->c:LA7/l;

    .line 14
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LA1/d;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v1, v0, LA1/d;->a:LA1/j;

    .line 24
    invoke-interface {v1, p1}, LA1/j;->e(I)V

    .line 27
    iget-object v0, v0, LA1/d;->b:LA1/i;

    .line 29
    invoke-virtual {v0, p1}, LA1/i;->o(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, LH1/m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method
