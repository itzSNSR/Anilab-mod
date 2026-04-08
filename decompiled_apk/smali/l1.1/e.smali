.class public final Ll1/e;
.super Ll1/d;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public final h:LB1/f;

.field public final i:Landroidx/mediarouter/app/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll1/e;->j:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll1/d;-><init>(Landroid/content/Context;Lq1/a;)V

    .line 4
    iget-object p1, p0, Ll1/d;->b:Landroid/content/Context;

    .line 6
    const-string p2, "connectivity"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 14
    iput-object p1, p0, Ll1/e;->g:Landroid/net/ConnectivityManager;

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 p2, 0x18

    .line 20
    if-lt p1, p2, :cond_0

    .line 22
    new-instance p1, LB1/f;

    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p1, p2, p0}, LB1/f;-><init>(ILjava/lang/Object;)V

    .line 28
    iput-object p1, p0, Ll1/e;->h:LB1/f;

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Landroidx/mediarouter/app/d;

    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-direct {p1, p2, p0}, Landroidx/mediarouter/app/d;-><init>(ILjava/lang/Object;)V

    .line 37
    iput-object p1, p0, Ll1/e;->i:Landroidx/mediarouter/app/d;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll1/e;->f()Lj1/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v3, 0x18

    .line 7
    if-lt v2, v3, :cond_0

    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    sget-object v3, Ll1/e;->j:Ljava/lang/String;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    :try_start_0
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 19
    move-result-object v2

    .line 20
    const-string v4, "Registering network callback"

    .line 22
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 27
    iget-object v2, p0, Ll1/e;->g:Landroid/net/ConnectivityManager;

    .line 29
    iget-object v4, p0, Ll1/e;->h:LB1/f;

    .line 31
    invoke-static {v2, v4}, Lcom/google/android/material/datepicker/u;->s(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v2

    .line 38
    :goto_1
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "Received exception while registering network callback"

    .line 44
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 46
    aput-object v2, v0, v1

    .line 48
    invoke-virtual {v4, v3, v5, v0}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 55
    move-result-object v0

    .line 56
    const-string v2, "Registering broadcast receiver"

    .line 58
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 60
    invoke-virtual {v0, v3, v2, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 63
    new-instance v0, Landroid/content/IntentFilter;

    .line 65
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 67
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v1, p0, Ll1/d;->b:Landroid/content/Context;

    .line 72
    iget-object v2, p0, Ll1/e;->i:Landroidx/mediarouter/app/d;

    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 77
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v3, 0x18

    .line 7
    if-lt v2, v3, :cond_0

    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    sget-object v3, Ll1/e;->j:Ljava/lang/String;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    :try_start_0
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 19
    move-result-object v2

    .line 20
    const-string v4, "Unregistering network callback"

    .line 22
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 27
    iget-object v2, p0, Ll1/e;->g:Landroid/net/ConnectivityManager;

    .line 29
    iget-object v4, p0, Ll1/e;->h:LB1/f;

    .line 31
    invoke-virtual {v2, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v2

    .line 38
    :goto_1
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "Received exception while unregistering network callback"

    .line 44
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 46
    aput-object v2, v0, v1

    .line 48
    invoke-virtual {v4, v3, v5, v0}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 55
    move-result-object v0

    .line 56
    const-string v2, "Unregistering broadcast receiver"

    .line 58
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 60
    invoke-virtual {v0, v3, v2, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 63
    iget-object v0, p0, Ll1/d;->b:Landroid/content/Context;

    .line 65
    iget-object v1, p0, Ll1/e;->i:Landroidx/mediarouter/app/d;

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 70
    return-void
.end method

.method public final f()Lj1/a;
    .locals 9

    .line 1
    iget-object v0, p0, Ll1/e;->g:Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_1

    .line 30
    const/16 v6, 0x10

    .line 32
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 35
    move-result v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v5, :cond_1

    .line 38
    move v5, v3

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception v5

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    move v5, v2

    .line 43
    goto :goto_3

    .line 44
    :goto_2
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 47
    move-result-object v6

    .line 48
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 50
    aput-object v5, v7, v2

    .line 52
    sget-object v5, Ll1/e;->j:Ljava/lang/String;

    .line 54
    const-string v8, "Unable to validate active network"

    .line 56
    invoke-virtual {v6, v5, v8, v7}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v1, :cond_2

    .line 66
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 72
    move v2, v3

    .line 73
    :cond_2
    new-instance v1, Lj1/a;

    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-boolean v4, v1, Lj1/a;->a:Z

    .line 80
    iput-boolean v5, v1, Lj1/a;->b:Z

    .line 82
    iput-boolean v0, v1, Lj1/a;->c:Z

    .line 84
    iput-boolean v2, v1, Lj1/a;->d:Z

    .line 86
    return-object v1
.end method
