.class public final synthetic LA4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA4/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LA4/j;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LA4/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LA4/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LP/f0;LO0/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LA4/j;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LA4/j;->c:Ljava/lang/Object;

    iput-object p4, p0, LA4/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf1/k;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA4/j;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA4/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LA4/j;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Lp1/j;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LA4/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA4/j;->a:I

    iput-object p1, p0, LA4/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LA4/j;->c:Ljava/lang/Object;

    iput-object p3, p0, LA4/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LA4/j;->a:I

    iput-object p1, p0, LA4/j;->d:Ljava/lang/Object;

    iput-object p2, p0, LA4/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LA4/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LA4/j;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LA4/a;

    .line 5
    const-string v1, "google.message_id"

    .line 7
    iget-object v2, v0, LA4/a;->a:Landroid/content/Intent;

    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    const-string v1, "message_id"

    .line 17
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {v2}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    const-string v3, "google.message_id"

    .line 40
    iget-object v4, v0, LA4/a;->a:Landroid/content/Intent;

    .line 42
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 48
    const-string v3, "message_id"

    .line 50
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    :cond_2
    const-string v4, "google.message_id"

    .line 56
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v0, v0, LA4/a;->a:Landroid/content/Intent;

    .line 61
    const-string v3, "google.product_id"

    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 80
    const-string v0, "google.product_id"

    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    :cond_4
    const-string v0, "supports_message_handled"

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    iget-object v0, p0, LA4/j;->b:Ljava/lang/Object;

    .line 97
    check-cast v0, Landroid/content/Context;

    .line 99
    invoke-static {v0}, LA4/q;->b(Landroid/content/Context;)LA4/q;

    .line 102
    move-result-object v0

    .line 103
    new-instance v2, LA4/o;

    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, LA4/q;->a:I

    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 110
    iput v4, v0, LA4/q;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x2

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v2, v3, v4, v1, v5}, LA4/o;-><init>(IILandroid/os/Bundle;I)V

    .line 118
    invoke-virtual {v0, v2}, LA4/q;->c(LA4/o;)Lf5/q;

    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v1, LA4/i;->b:LA4/i;

    .line 124
    new-instance v2, Ls4/i;

    .line 126
    iget-object v3, p0, LA4/j;->d:Ljava/lang/Object;

    .line 128
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 130
    invoke-direct {v2, v3}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v0, v1, v2}, Lf5/q;->b(Ljava/util/concurrent/Executor;Lf5/c;)Lf5/q;

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw v1
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, LA4/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LA4/j;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Lb5/m1;

    .line 10
    iget-object v2, v1, LD/n;->a:Ljava/lang/Object;

    .line 12
    check-cast v2, Lb5/n0;

    .line 14
    iget-object v3, v2, Lb5/n0;->h:Lb5/e0;

    .line 16
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 19
    invoke-virtual {v3}, Lb5/e0;->s0()Lb5/C0;

    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lb5/B0;->c:Lb5/B0;

    .line 25
    invoke-virtual {v3, v4}, Lb5/C0;->k(Lb5/B0;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget-object v3, v2, Lb5/n0;->i:Lb5/V;

    .line 33
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 36
    iget-object v3, v3, Lb5/V;->k:Lb5/T;

    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 40
    invoke-virtual {v3, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 43
    iget-object v1, v1, LD/n;->a:Ljava/lang/Object;

    .line 45
    check-cast v1, Lb5/n0;

    .line 47
    iget-object v1, v1, Lb5/n0;->p:Lb5/S0;

    .line 49
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 52
    iget-object v1, v1, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v2, Lb5/n0;->h:Lb5/e0;

    .line 60
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 63
    iget-object v1, v1, Lb5/e0;->h:LA6/t;

    .line 65
    invoke-virtual {v1, v3}, LA6/t;->n(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 74
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto/16 :goto_5

    .line 79
    :catchall_1
    move-exception v1

    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception v1

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    :try_start_2
    iget-object v3, v1, Lb5/m1;->d:Lb5/G;

    .line 85
    if-nez v3, :cond_1

    .line 87
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 89
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 92
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 94
    const-string v2, "Failed to get app instance id"

    .line 96
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    :try_start_4
    iget-object v4, p0, LA4/j;->c:Ljava/lang/Object;

    .line 105
    check-cast v4, Lb5/Q1;

    .line 107
    invoke-interface {v3, v4}, Lb5/G;->D0(Lb5/Q1;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 120
    if-eqz v3, :cond_2

    .line 122
    iget-object v4, v1, LD/n;->a:Ljava/lang/Object;

    .line 124
    check-cast v4, Lb5/n0;

    .line 126
    iget-object v4, v4, Lb5/n0;->p:Lb5/S0;

    .line 128
    invoke-static {v4}, Lb5/n0;->e(Lb5/B;)V

    .line 131
    iget-object v4, v4, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 136
    iget-object v2, v2, Lb5/n0;->h:Lb5/e0;

    .line 138
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 141
    iget-object v2, v2, Lb5/e0;->h:LA6/t;

    .line 143
    invoke-virtual {v2, v3}, LA6/t;->n(Ljava/lang/String;)V

    .line 146
    :cond_2
    invoke-virtual {v1}, Lb5/m1;->B0()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    :try_start_5
    iget-object v1, p0, LA4/j;->b:Ljava/lang/Object;

    .line 151
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    goto :goto_3

    .line 157
    :goto_2
    :try_start_6
    iget-object v2, p0, LA4/j;->d:Ljava/lang/Object;

    .line 159
    check-cast v2, Lb5/m1;

    .line 161
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 163
    check-cast v2, Lb5/n0;

    .line 165
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 167
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 170
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 172
    const-string v3, "Failed to get app instance id"

    .line 174
    invoke-virtual {v2, v1, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 177
    :try_start_7
    iget-object v1, p0, LA4/j;->b:Ljava/lang/Object;

    .line 179
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    goto :goto_1

    .line 182
    :goto_3
    monitor-exit v0

    .line 183
    return-void

    .line 184
    :goto_4
    iget-object v2, p0, LA4/j;->b:Ljava/lang/Object;

    .line 186
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 191
    throw v1

    .line 192
    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    throw v1
.end method

.method private final c()V
    .locals 11

    .line 1
    iget-object v0, p0, LA4/j;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 5
    iget-object v1, p0, LA4/j;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    iget-object v2, p0, LA4/j;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroid/content/Intent;

    .line 13
    const-string v3, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 15
    :try_start_0
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    move-result v4

    .line 22
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 24
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    move-result v6

    .line 28
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 30
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    move-result v7

    .line 34
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 36
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    move-result v2

    .line 40
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 43
    move-result-object v8

    .line 44
    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 46
    new-instance v10, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v3, "), BatteryChargingProxy enabled ("

    .line 56
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "), StorageNotLowProxy ("

    .line 64
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    const-string v3, "), NetworkStateProxy enabled ("

    .line 72
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    const-string v3, ")"

    .line 80
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 89
    invoke-virtual {v8, v9, v3, v5}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 92
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 94
    invoke-static {v1, v3, v4}, Lo1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 97
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 99
    invoke-static {v1, v3, v6}, Lo1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 102
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 104
    invoke-static {v1, v3, v7}, Lo1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 107
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 109
    invoke-static {v1, v3, v2}, Lo1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 120
    throw v1
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, LA4/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LG6/e;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LA4/j;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, LG6/e;->l(Ljava/lang/String;)Ln1/j;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Ln1/j;->b()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, LA4/j;->d:Ljava/lang/Object;

    .line 27
    check-cast v1, Lm1/a;

    .line 29
    iget-object v1, v1, Lm1/a;->c:Ljava/lang/Object;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, LA4/j;->d:Ljava/lang/Object;

    .line 34
    check-cast v2, Lm1/a;

    .line 36
    iget-object v2, v2, Lm1/a;->f:Ljava/util/HashMap;

    .line 38
    iget-object v3, p0, LA4/j;->c:Ljava/lang/Object;

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v2, p0, LA4/j;->d:Ljava/lang/Object;

    .line 47
    check-cast v2, Lm1/a;

    .line 49
    iget-object v2, v2, Lm1/a;->g:Ljava/util/HashSet;

    .line 51
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, LA4/j;->d:Ljava/lang/Object;

    .line 56
    check-cast v0, Lm1/a;

    .line 58
    iget-object v2, v0, Lm1/a;->h:Lj1/c;

    .line 60
    iget-object v0, v0, Lm1/a;->g:Ljava/util/HashSet;

    .line 62
    invoke-virtual {v2, v0}, Lj1/c;->c(Ljava/util/Collection;)V

    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v0

    .line 70
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LA4/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt4/z;

    .line 5
    iget-object v1, v0, Lt4/z;->f:Lt4/A;

    .line 7
    iget-object v1, v1, Lt4/A;->C:Ljava/util/HashMap;

    .line 9
    iget-object v2, p0, LA4/j;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lt4/f;

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v1, p0, LA4/j;->d:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    iget-object v0, v0, Lt4/z;->f:Lt4/A;

    .line 29
    iget-object v0, v0, Lt4/A;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 31
    check-cast v3, Lv4/h;

    .line 33
    invoke-virtual {v3, v1}, Lv4/h;->n(Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lt4/A;->G:Ly4/b;

    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 45
    const-string v2, "Discarded message for unknown namespace \'%s\'"

    .line 47
    invoke-virtual {v0, v2, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method


# virtual methods
.method public f()Ljava/util/List;
    .locals 14

    .line 1
    iget-object v0, p0, LA4/j;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf1/k;

    .line 5
    iget-object v0, v0, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LG6/e;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v1}, LG0/G;->a(ILjava/lang/String;)LG0/G;

    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, LA4/j;->d:Ljava/lang/Object;

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-virtual {v1, v2}, LG0/G;->t(I)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, v2, v3}, LG0/G;->m(ILjava/lang/String;)V

    .line 34
    :goto_0
    iget-object v3, v0, LG6/e;->a:Ljava/lang/Object;

    .line 36
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 38
    invoke-virtual {v3}, LG0/E;->b()V

    .line 41
    invoke-virtual {v3}, LG0/E;->c()V

    .line 44
    :try_start_0
    invoke-static {v3, v1, v2}, Ls8/n;->w(LG0/E;LG0/G;Z)Landroid/database/Cursor;

    .line 47
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    const-string v4, "id"

    .line 50
    invoke-static {v2, v4}, Ls8/e;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    move-result v4

    .line 54
    const-string v5, "state"

    .line 56
    invoke-static {v2, v5}, Ls8/e;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    move-result v5

    .line 60
    const-string v6, "output"

    .line 62
    invoke-static {v2, v6}, Ls8/e;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    move-result v6

    .line 66
    const-string v7, "run_attempt_count"

    .line 68
    invoke-static {v2, v7}, Ls8/e;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    move-result v7

    .line 72
    new-instance v8, Ls/e;

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct {v8, v9}, Ls/i;-><init>(I)V

    .line 78
    new-instance v10, Ls/e;

    .line 80
    invoke-direct {v10, v9}, Ls/i;-><init>(I)V

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 89
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 95
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v8, v9}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/util/ArrayList;

    .line 105
    if-nez v11, :cond_2

    .line 107
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-virtual {v8, v9, v11}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_7

    .line 119
    :cond_2
    :goto_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_1

    .line 125
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v10, v9}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljava/util/ArrayList;

    .line 135
    if-nez v11, :cond_1

    .line 137
    new-instance v11, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-virtual {v10, v9, v11}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const/4 v9, -0x1

    .line 147
    invoke-interface {v2, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 150
    invoke-virtual {v0, v8}, LG6/e;->b(Ls/e;)V

    .line 153
    invoke-virtual {v0, v10}, LG6/e;->a(Ls/e;)V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 161
    move-result v9

    .line 162
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_8

    .line 171
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 174
    move-result v9

    .line 175
    const/4 v11, 0x0

    .line 176
    if-nez v9, :cond_4

    .line 178
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v8, v9}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ljava/util/ArrayList;

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move-object v9, v11

    .line 190
    :goto_4
    if-nez v9, :cond_5

    .line 192
    new-instance v9, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 197
    :cond_5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_6

    .line 203
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10, v11}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ljava/util/ArrayList;

    .line 213
    :cond_6
    if-nez v11, :cond_7

    .line 215
    new-instance v11, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 220
    :cond_7
    new-instance v12, Ln1/i;

    .line 222
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 225
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v13

    .line 229
    iput-object v13, v12, Ln1/i;->a:Ljava/lang/String;

    .line 231
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    move-result v13

    .line 235
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/C1;->z(I)I

    .line 238
    move-result v13

    .line 239
    iput v13, v12, Ln1/i;->b:I

    .line 241
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 244
    move-result-object v13

    .line 245
    invoke-static {v13}, Le1/h;->a([B)Le1/h;

    .line 248
    move-result-object v13

    .line 249
    iput-object v13, v12, Ln1/i;->c:Le1/h;

    .line 251
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 254
    move-result v13

    .line 255
    iput v13, v12, Ln1/i;->d:I

    .line 257
    iput-object v9, v12, Ln1/i;->e:Ljava/util/ArrayList;

    .line 259
    iput-object v11, v12, Ln1/i;->f:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    invoke-virtual {v3}, LG0/E;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 271
    invoke-virtual {v1}, LG0/G;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    invoke-virtual {v3}, LG0/E;->m()V

    .line 277
    sget-object v1, Ln1/j;->t:Ld0/o;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    check-cast v0, Ljava/util/List;

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 289
    move-result v2

    .line 290
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v0

    .line 297
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_a

    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ln1/i;

    .line 309
    iget-object v3, v2, Ln1/i;->f:Ljava/util/ArrayList;

    .line 311
    if-eqz v3, :cond_9

    .line 313
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_9

    .line 319
    iget-object v3, v2, Ln1/i;->f:Ljava/util/ArrayList;

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Le1/h;

    .line 328
    goto :goto_6

    .line 329
    :cond_9
    sget-object v3, Le1/h;->c:Le1/h;

    .line 331
    :goto_6
    new-instance v4, Le1/x;

    .line 333
    iget-object v5, v2, Ln1/i;->a:Ljava/lang/String;

    .line 335
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 338
    move-result-object v5

    .line 339
    iget v6, v2, Ln1/i;->b:I

    .line 341
    iget-object v7, v2, Ln1/i;->c:Le1/h;

    .line 343
    iget-object v8, v2, Ln1/i;->e:Ljava/util/ArrayList;

    .line 345
    iget v2, v2, Ln1/i;->d:I

    .line 347
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 350
    iput-object v5, v4, Le1/x;->a:Ljava/util/UUID;

    .line 352
    iput v6, v4, Le1/x;->b:I

    .line 354
    iput-object v7, v4, Le1/x;->c:Le1/h;

    .line 356
    new-instance v5, Ljava/util/HashSet;

    .line 358
    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 361
    iput-object v5, v4, Le1/x;->d:Ljava/util/HashSet;

    .line 363
    iput-object v3, v4, Le1/x;->e:Le1/h;

    .line 365
    iput v2, v4, Le1/x;->f:I

    .line 367
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    goto :goto_5

    .line 371
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 373
    return-object v1

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    goto :goto_8

    .line 376
    :goto_7
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 379
    invoke-virtual {v1}, LG0/G;->g()V

    .line 382
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 383
    :goto_8
    invoke-virtual {v3}, LG0/E;->m()V

    .line 386
    throw v0
.end method

.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget v6, v1, LA4/j;->a:I

    .line 10
    packed-switch v6, :pswitch_data_0

    .line 13
    iget-object v0, v1, LA4/j;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Ly4/v;

    .line 17
    iget-object v2, v0, Ly4/v;->D:Ljava/util/HashMap;

    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v0, v0, Ly4/v;->D:Ljava/util/HashMap;

    .line 22
    iget-object v3, v1, LA4/j;->c:Ljava/lang/Object;

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt4/f;

    .line 32
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v2, v1, LA4/j;->d:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    check-cast v0, Lv4/h;

    .line 41
    invoke-virtual {v0, v2}, Lv4/h;->n(Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v1, LA4/j;->c:Ljava/lang/Object;

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    sget-object v2, Ly4/v;->r0:Ly4/b;

    .line 51
    new-array v3, v5, [Ljava/lang/Object;

    .line 53
    aput-object v0, v3, v4

    .line 55
    const-string v0, "Discarded message for unknown namespace \'%s\'"

    .line 57
    invoke-virtual {v2, v0, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :goto_0
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :pswitch_0
    invoke-direct {v1}, LA4/j;->e()V

    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, v1, LA4/j;->b:Ljava/lang/Object;

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lp1/j;

    .line 73
    :try_start_2
    invoke-virtual {v1}, LA4/j;->f()Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Lp1/j;->j(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {v2, v0}, Lp1/j;->k(Ljava/lang/Throwable;)Z

    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_2
    iget-object v0, v1, LA4/j;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, Lf1/k;

    .line 90
    iget-object v0, v0, Lf1/k;->m:Lf1/b;

    .line 92
    iget-object v2, v1, LA4/j;->c:Ljava/lang/Object;

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 96
    iget-object v3, v1, LA4/j;->d:Ljava/lang/Object;

    .line 98
    check-cast v3, Lb5/G1;

    .line 100
    invoke-virtual {v0, v2, v3}, Lf1/b;->h(Ljava/lang/String;Lb5/G1;)Z

    .line 103
    return-void

    .line 104
    :pswitch_3
    invoke-direct {v1}, LA4/j;->d()V

    .line 107
    return-void

    .line 108
    :pswitch_4
    invoke-direct {v1}, LA4/j;->c()V

    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object v2, v1, LA4/j;->c:Ljava/lang/Object;

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 116
    iget-object v3, v1, LA4/j;->d:Ljava/lang/Object;

    .line 118
    check-cast v3, Lf1/l;

    .line 120
    :try_start_3
    iget-object v6, v1, LA4/j;->b:Ljava/lang/Object;

    .line 122
    check-cast v6, Lp1/j;

    .line 124
    invoke-virtual {v6}, Lp1/h;->get()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Le1/p;

    .line 130
    if-nez v6, :cond_1

    .line 132
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 135
    move-result-object v0

    .line 136
    sget-object v6, Lf1/l;->t:Ljava/lang/String;

    .line 138
    iget-object v7, v3, Lf1/l;->e:Ln1/j;

    .line 140
    iget-object v7, v7, Ln1/j;->c:Ljava/lang/String;

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v7, " returned a null result. Treating it as a failure."

    .line 152
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v7

    .line 159
    new-array v8, v4, [Ljava/lang/Throwable;

    .line 161
    invoke-virtual {v0, v6, v7, v8}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 164
    goto :goto_2

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    goto :goto_6

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_3

    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto :goto_3

    .line 171
    :catch_2
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :cond_1
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lf1/l;->t:Ljava/lang/String;

    .line 179
    const-string v9, "%s returned a %s result."

    .line 181
    iget-object v10, v3, Lf1/l;->e:Ln1/j;

    .line 183
    iget-object v10, v10, Ln1/j;->c:Ljava/lang/String;

    .line 185
    new-array v0, v0, [Ljava/lang/Object;

    .line 187
    aput-object v10, v0, v4

    .line 189
    aput-object v6, v0, v5

    .line 191
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    new-array v9, v4, [Ljava/lang/Throwable;

    .line 197
    invoke-virtual {v7, v8, v0, v9}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 200
    iput-object v6, v3, Lf1/l;->h:Le1/p;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    :goto_2
    invoke-virtual {v3}, Lf1/l;->b()V

    .line 205
    goto :goto_5

    .line 206
    :goto_3
    :try_start_4
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 209
    move-result-object v6

    .line 210
    sget-object v7, Lf1/l;->t:Ljava/lang/String;

    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v2, " failed because it threw an exception/error"

    .line 222
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 231
    aput-object v0, v5, v4

    .line 233
    invoke-virtual {v6, v7, v2, v5}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 236
    goto :goto_2

    .line 237
    :goto_4
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 240
    move-result-object v6

    .line 241
    sget-object v7, Lf1/l;->t:Ljava/lang/String;

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string v2, " was cancelled"

    .line 253
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object v2

    .line 260
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 262
    aput-object v0, v5, v4

    .line 264
    invoke-virtual {v6, v7, v2, v5}, Le1/q;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    goto :goto_2

    .line 268
    :goto_5
    return-void

    .line 269
    :goto_6
    invoke-virtual {v3}, Lf1/l;->b()V

    .line 272
    throw v0

    .line 273
    :pswitch_6
    iget-object v0, v1, LA4/j;->c:Ljava/lang/Object;

    .line 275
    move-object v2, v0

    .line 276
    check-cast v2, Lp1/j;

    .line 278
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 280
    check-cast v0, Lf1/l;

    .line 282
    const-string v3, "Starting work for "

    .line 284
    :try_start_5
    iget-object v5, v1, LA4/j;->b:Ljava/lang/Object;

    .line 286
    check-cast v5, Lp1/j;

    .line 288
    invoke-virtual {v5}, Lp1/h;->get()Ljava/lang/Object;

    .line 291
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 294
    move-result-object v5

    .line 295
    sget-object v6, Lf1/l;->t:Ljava/lang/String;

    .line 297
    iget-object v7, v0, Lf1/l;->e:Ln1/j;

    .line 299
    iget-object v7, v7, Ln1/j;->c:Ljava/lang/String;

    .line 301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 315
    invoke-virtual {v5, v6, v3, v4}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 318
    iget-object v3, v0, Lf1/l;->f:Landroidx/work/ListenableWorker;

    .line 320
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->startWork()LS5/p;

    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v0, Lf1/l;->r:LS5/p;

    .line 326
    invoke-virtual {v2, v3}, Lp1/j;->l(LS5/p;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 329
    goto :goto_7

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    invoke-virtual {v2, v0}, Lp1/j;->k(Ljava/lang/Throwable;)Z

    .line 334
    :goto_7
    return-void

    .line 335
    :pswitch_7
    :try_start_6
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 337
    check-cast v0, Lp1/j;

    .line 339
    invoke-virtual {v0}, Lp1/h;->get()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Boolean;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    move-result v5
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_3

    .line 349
    :catch_3
    iget-object v0, v1, LA4/j;->b:Ljava/lang/Object;

    .line 351
    check-cast v0, Lf1/b;

    .line 353
    iget-object v2, v1, LA4/j;->c:Ljava/lang/Object;

    .line 355
    check-cast v2, Ljava/lang/String;

    .line 357
    invoke-virtual {v0, v2, v5}, Lf1/b;->a(Ljava/lang/String;Z)V

    .line 360
    return-void

    .line 361
    :pswitch_8
    iget-object v0, v1, LA4/j;->c:Ljava/lang/Object;

    .line 363
    check-cast v0, Lb5/V;

    .line 365
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 367
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 369
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 372
    iget-object v0, v1, LA4/j;->b:Ljava/lang/Object;

    .line 374
    check-cast v0, Lb7/c;

    .line 376
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 378
    check-cast v0, Landroid/app/Service;

    .line 380
    check-cast v0, Lb5/p1;

    .line 382
    iget-object v2, v1, LA4/j;->d:Ljava/lang/Object;

    .line 384
    check-cast v2, Landroid/app/job/JobParameters;

    .line 386
    invoke-interface {v0, v2}, Lb5/p1;->m(Landroid/app/job/JobParameters;)V

    .line 389
    return-void

    .line 390
    :pswitch_9
    const-string v2, "Failed to get app instance id"

    .line 392
    iget-object v0, v1, LA4/j;->c:Ljava/lang/Object;

    .line 394
    move-object v4, v0

    .line 395
    check-cast v4, Lcom/google/android/gms/internal/measurement/L;

    .line 397
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 399
    check-cast v0, Lb5/m1;

    .line 401
    iget-object v5, v0, LD/n;->a:Ljava/lang/Object;

    .line 403
    check-cast v5, Lb5/n0;

    .line 405
    :try_start_7
    iget-object v6, v5, Lb5/n0;->h:Lb5/e0;

    .line 407
    invoke-static {v6}, Lb5/n0;->d(LD/n;)V

    .line 410
    invoke-virtual {v6}, Lb5/e0;->s0()Lb5/C0;

    .line 413
    move-result-object v6

    .line 414
    sget-object v7, Lb5/B0;->c:Lb5/B0;

    .line 416
    invoke-virtual {v6, v7}, Lb5/C0;->k(Lb5/B0;)Z

    .line 419
    move-result v6
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 420
    iget-object v7, v5, Lb5/n0;->h:Lb5/e0;

    .line 422
    iget-object v8, v5, Lb5/n0;->i:Lb5/V;

    .line 424
    if-nez v6, :cond_2

    .line 426
    :try_start_8
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 429
    iget-object v0, v8, Lb5/V;->k:Lb5/T;

    .line 431
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 433
    invoke-virtual {v0, v6}, Lb5/T;->b(Ljava/lang/String;)V

    .line 436
    iget-object v0, v5, Lb5/n0;->p:Lb5/S0;

    .line 438
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 441
    iget-object v0, v0, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 443
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 446
    invoke-static {v7}, Lb5/n0;->d(LD/n;)V

    .line 449
    iget-object v0, v7, Lb5/e0;->h:LA6/t;

    .line 451
    invoke-virtual {v0, v3}, LA6/t;->n(Ljava/lang/String;)V

    .line 454
    goto :goto_8

    .line 455
    :catchall_4
    move-exception v0

    .line 456
    goto :goto_d

    .line 457
    :catch_4
    move-exception v0

    .line 458
    goto :goto_a

    .line 459
    :cond_2
    iget-object v6, v0, Lb5/m1;->d:Lb5/G;

    .line 461
    if-nez v6, :cond_3

    .line 463
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 466
    iget-object v0, v8, Lb5/V;->f:Lb5/T;

    .line 468
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 471
    :goto_8
    iget-object v0, v5, Lb5/n0;->l:Lb5/P1;

    .line 473
    :goto_9
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 476
    invoke-virtual {v0, v3, v4}, Lb5/P1;->N0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 479
    goto :goto_c

    .line 480
    :cond_3
    :try_start_9
    iget-object v8, v1, LA4/j;->b:Ljava/lang/Object;

    .line 482
    check-cast v8, Lb5/Q1;

    .line 484
    invoke-interface {v6, v8}, Lb5/G;->D0(Lb5/Q1;)Ljava/lang/String;

    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_4

    .line 490
    iget-object v6, v5, Lb5/n0;->p:Lb5/S0;

    .line 492
    invoke-static {v6}, Lb5/n0;->e(Lb5/B;)V

    .line 495
    iget-object v6, v6, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 497
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 500
    invoke-static {v7}, Lb5/n0;->d(LD/n;)V

    .line 503
    iget-object v6, v7, Lb5/e0;->h:LA6/t;

    .line 505
    invoke-virtual {v6, v3}, LA6/t;->n(Ljava/lang/String;)V

    .line 508
    :cond_4
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 511
    goto :goto_b

    .line 512
    :goto_a
    :try_start_a
    iget-object v6, v5, Lb5/n0;->i:Lb5/V;

    .line 514
    invoke-static {v6}, Lb5/n0;->f(Lb5/x0;)V

    .line 517
    iget-object v6, v6, Lb5/V;->f:Lb5/T;

    .line 519
    invoke-virtual {v6, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 522
    :goto_b
    iget-object v0, v5, Lb5/n0;->l:Lb5/P1;

    .line 524
    goto :goto_9

    .line 525
    :goto_c
    return-void

    .line 526
    :goto_d
    iget-object v2, v5, Lb5/n0;->l:Lb5/P1;

    .line 528
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 531
    invoke-virtual {v2, v3, v4}, Lb5/P1;->N0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 534
    throw v0

    .line 535
    :pswitch_a
    invoke-direct {v1}, LA4/j;->b()V

    .line 538
    return-void

    .line 539
    :pswitch_b
    iget-object v0, v1, LA4/j;->c:Ljava/lang/Object;

    .line 541
    check-cast v0, Lb5/Q1;

    .line 543
    iget-object v2, v1, LA4/j;->d:Ljava/lang/Object;

    .line 545
    check-cast v2, Lb5/d;

    .line 547
    iget-object v3, v1, LA4/j;->b:Ljava/lang/Object;

    .line 549
    check-cast v3, Lb5/m1;

    .line 551
    iget-object v4, v3, Lb5/m1;->d:Lb5/G;

    .line 553
    iget-object v5, v3, LD/n;->a:Ljava/lang/Object;

    .line 555
    check-cast v5, Lb5/n0;

    .line 557
    if-nez v4, :cond_5

    .line 559
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 561
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 564
    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 566
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 568
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 571
    goto :goto_e

    .line 572
    :cond_5
    :try_start_b
    invoke-interface {v4, v0, v2}, Lb5/G;->P0(Lb5/Q1;Lb5/d;)V

    .line 575
    invoke-virtual {v3}, Lb5/m1;->B0()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_5

    .line 578
    goto :goto_e

    .line 579
    :catch_5
    move-exception v0

    .line 580
    iget-object v3, v5, Lb5/n0;->i:Lb5/V;

    .line 582
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 585
    iget-wide v4, v2, Lb5/d;->a:J

    .line 587
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    move-result-object v2

    .line 591
    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 593
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 595
    invoke-virtual {v3, v2, v0, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    :goto_e
    return-void

    .line 599
    :pswitch_c
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 601
    check-cast v0, Lb5/w0;

    .line 603
    iget-object v2, v0, Lb5/w0;->e:Lb5/J1;

    .line 605
    invoke-virtual {v2}, Lb5/J1;->e()V

    .line 608
    iget-object v2, v1, LA4/j;->b:Ljava/lang/Object;

    .line 610
    check-cast v2, Lb5/M1;

    .line 612
    invoke-virtual {v2}, Lb5/M1;->f()Ljava/lang/Object;

    .line 615
    move-result-object v3

    .line 616
    iget-object v4, v1, LA4/j;->c:Ljava/lang/Object;

    .line 618
    check-cast v4, Lb5/Q1;

    .line 620
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 622
    if-nez v3, :cond_6

    .line 624
    iget-object v2, v2, Lb5/M1;->b:Ljava/lang/String;

    .line 626
    invoke-virtual {v0, v2, v4}, Lb5/J1;->P(Ljava/lang/String;Lb5/Q1;)V

    .line 629
    goto :goto_f

    .line 630
    :cond_6
    invoke-virtual {v0, v2, v4}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 633
    :goto_f
    return-void

    .line 634
    :pswitch_d
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 636
    check-cast v0, Lb5/w0;

    .line 638
    iget-object v2, v0, Lb5/w0;->e:Lb5/J1;

    .line 640
    invoke-virtual {v2}, Lb5/J1;->e()V

    .line 643
    iget-object v2, v1, LA4/j;->b:Ljava/lang/Object;

    .line 645
    check-cast v2, Lb5/t;

    .line 647
    iget-object v3, v1, LA4/j;->c:Ljava/lang/Object;

    .line 649
    check-cast v3, Ljava/lang/String;

    .line 651
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 653
    invoke-virtual {v0, v2, v3}, Lb5/J1;->m(Lb5/t;Ljava/lang/String;)V

    .line 656
    return-void

    .line 657
    :pswitch_e
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 659
    check-cast v0, Lb5/w0;

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    iget-object v2, v1, LA4/j;->b:Ljava/lang/Object;

    .line 666
    check-cast v2, Lb5/t;

    .line 668
    iget-object v6, v2, Lb5/t;->a:Ljava/lang/String;

    .line 670
    const-string v7, "_cmp"

    .line 672
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v6

    .line 676
    iget-object v7, v0, Lb5/w0;->e:Lb5/J1;

    .line 678
    if-eqz v6, :cond_9

    .line 680
    iget-object v10, v2, Lb5/t;->b:Lb5/s;

    .line 682
    if-eqz v10, :cond_9

    .line 684
    iget-object v6, v10, Lb5/s;->a:Landroid/os/Bundle;

    .line 686
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 689
    move-result v8

    .line 690
    if-nez v8, :cond_7

    .line 692
    goto :goto_10

    .line 693
    :cond_7
    const-string v8, "_cis"

    .line 695
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v6

    .line 699
    const-string v8, "referrer broadcast"

    .line 701
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    move-result v8

    .line 705
    if-nez v8, :cond_8

    .line 707
    const-string v8, "referrer API"

    .line 709
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_9

    .line 715
    :cond_8
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v2}, Lb5/t;->toString()Ljava/lang/String;

    .line 722
    move-result-object v8

    .line 723
    const-string v9, "Event has been filtered "

    .line 725
    iget-object v6, v6, Lb5/V;->l:Lb5/T;

    .line 727
    invoke-virtual {v6, v8, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    new-instance v8, Lb5/t;

    .line 732
    iget-object v11, v2, Lb5/t;->c:Ljava/lang/String;

    .line 734
    iget-wide v12, v2, Lb5/t;->d:J

    .line 736
    const-string v9, "_cmpx"

    .line 738
    invoke-direct/range {v8 .. v13}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 741
    move-object v2, v8

    .line 742
    :cond_9
    :goto_10
    iget-object v6, v2, Lb5/t;->a:Ljava/lang/String;

    .line 744
    sget-object v8, Lb5/E;->o1:Lb5/D;

    .line 746
    invoke-virtual {v8, v3}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    move-result-object v8

    .line 750
    check-cast v8, Ljava/lang/Boolean;

    .line 752
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    move-result v8

    .line 756
    iget-object v9, v1, LA4/j;->c:Ljava/lang/Object;

    .line 758
    check-cast v9, Lb5/Q1;

    .line 760
    if-nez v8, :cond_d

    .line 762
    iget-object v8, v7, Lb5/J1;->a:Lb5/i0;

    .line 764
    invoke-static {v8}, Lb5/J1;->J(Lb5/D1;)V

    .line 767
    iget-object v10, v9, Lb5/Q1;->a:Ljava/lang/String;

    .line 769
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 772
    move-result v11

    .line 773
    if-eqz v11, :cond_a

    .line 775
    goto :goto_11

    .line 776
    :cond_a
    iget-object v8, v8, Lb5/i0;->h:Ls/e;

    .line 778
    invoke-virtual {v8, v10}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Lcom/google/android/gms/internal/measurement/F0;

    .line 784
    if-nez v8, :cond_b

    .line 786
    goto :goto_11

    .line 787
    :cond_b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/F0;->n()I

    .line 790
    move-result v8

    .line 791
    if-eqz v8, :cond_c

    .line 793
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 796
    move-result-object v8

    .line 797
    const-string v11, "EES config found for"

    .line 799
    iget-object v8, v8, Lb5/V;->n:Lb5/T;

    .line 801
    invoke-virtual {v8, v10, v11}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    goto :goto_12

    .line 805
    :cond_c
    :goto_11
    invoke-virtual {v0, v2, v9}, Lb5/w0;->h1(Lb5/t;Lb5/Q1;)V

    .line 808
    goto/16 :goto_18

    .line 810
    :cond_d
    :goto_12
    iget-object v8, v7, Lb5/J1;->a:Lb5/i0;

    .line 812
    iget-object v10, v7, Lb5/J1;->g:Lb5/Z;

    .line 814
    invoke-static {v8}, Lb5/J1;->J(Lb5/D1;)V

    .line 817
    iget-object v11, v9, Lb5/Q1;->a:Ljava/lang/String;

    .line 819
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    move-result v12

    .line 823
    if-eqz v12, :cond_e

    .line 825
    goto :goto_13

    .line 826
    :cond_e
    iget-object v3, v8, Lb5/i0;->j:LA1/f;

    .line 828
    invoke-virtual {v3, v11}, LF0/z0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lcom/google/android/gms/internal/measurement/D;

    .line 834
    :goto_13
    if-eqz v3, :cond_12

    .line 836
    :try_start_c
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/D;->c:Lb5/G1;

    .line 838
    invoke-static {v10}, Lb5/J1;->J(Lb5/D1;)V

    .line 841
    iget-object v11, v2, Lb5/t;->b:Lb5/s;

    .line 843
    invoke-virtual {v11}, Lb5/s;->f()Landroid/os/Bundle;

    .line 846
    move-result-object v11

    .line 847
    invoke-static {v11, v5}, Lb5/Z;->W0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 850
    move-result-object v11

    .line 851
    sget-object v12, Lb5/D0;->c:[Ljava/lang/String;

    .line 853
    sget-object v13, Lb5/D0;->a:[Ljava/lang/String;

    .line 855
    invoke-static {v6, v12, v13}, Lb5/D0;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 858
    move-result-object v12

    .line 859
    if-eqz v12, :cond_f

    .line 861
    goto :goto_14

    .line 862
    :cond_f
    move-object v12, v6

    .line 863
    :goto_14
    new-instance v13, Lcom/google/android/gms/internal/measurement/b;

    .line 865
    iget-wide v14, v2, Lb5/t;->d:J

    .line 867
    invoke-direct {v13, v12, v14, v15, v11}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 870
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/D;->b(Lcom/google/android/gms/internal/measurement/b;)Z

    .line 873
    move-result v3
    :try_end_c
    .catch Lcom/google/android/gms/internal/measurement/N; {:try_start_c .. :try_end_c} :catch_6

    .line 874
    if-nez v3, :cond_10

    .line 876
    goto :goto_17

    .line 877
    :cond_10
    iget-object v3, v8, Lb5/G1;->c:Ljava/lang/Object;

    .line 879
    check-cast v3, Lcom/google/android/gms/internal/measurement/b;

    .line 881
    iget-object v11, v8, Lb5/G1;->b:Ljava/lang/Object;

    .line 883
    check-cast v11, Lcom/google/android/gms/internal/measurement/b;

    .line 885
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    .line 888
    move-result v3

    .line 889
    if-nez v3, :cond_11

    .line 891
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 894
    move-result-object v2

    .line 895
    const-string v3, "EES edited event"

    .line 897
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 899
    invoke-virtual {v2, v6, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    invoke-static {v10}, Lb5/J1;->J(Lb5/D1;)V

    .line 905
    iget-object v2, v8, Lb5/G1;->c:Ljava/lang/Object;

    .line 907
    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    .line 909
    invoke-static {v2}, Lb5/Z;->O0(Lcom/google/android/gms/internal/measurement/b;)Lb5/t;

    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v0, v2, v9}, Lb5/w0;->h1(Lb5/t;Lb5/Q1;)V

    .line 916
    goto :goto_15

    .line 917
    :cond_11
    invoke-virtual {v0, v2, v9}, Lb5/w0;->h1(Lb5/t;Lb5/Q1;)V

    .line 920
    :goto_15
    iget-object v2, v8, Lb5/G1;->d:Ljava/lang/Object;

    .line 922
    check-cast v2, Ljava/util/ArrayList;

    .line 924
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 927
    move-result v2

    .line 928
    if-nez v2, :cond_13

    .line 930
    iget-object v2, v8, Lb5/G1;->d:Ljava/lang/Object;

    .line 932
    check-cast v2, Ljava/util/ArrayList;

    .line 934
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 937
    move-result v3

    .line 938
    :goto_16
    if-ge v4, v3, :cond_13

    .line 940
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    move-result-object v6

    .line 944
    add-int/2addr v4, v5

    .line 945
    check-cast v6, Lcom/google/android/gms/internal/measurement/b;

    .line 947
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 950
    move-result-object v8

    .line 951
    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 953
    const-string v12, "EES logging created event"

    .line 955
    iget-object v8, v8, Lb5/V;->n:Lb5/T;

    .line 957
    invoke-virtual {v8, v11, v12}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    invoke-static {v10}, Lb5/J1;->J(Lb5/D1;)V

    .line 963
    invoke-static {v6}, Lb5/Z;->O0(Lcom/google/android/gms/internal/measurement/b;)Lb5/t;

    .line 966
    move-result-object v6

    .line 967
    invoke-virtual {v0, v6, v9}, Lb5/w0;->h1(Lb5/t;Lb5/Q1;)V

    .line 970
    goto :goto_16

    .line 971
    :catch_6
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 974
    move-result-object v3

    .line 975
    iget-object v4, v9, Lb5/Q1;->b:Ljava/lang/String;

    .line 977
    const-string v5, "EES error. appId, eventName"

    .line 979
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 981
    invoke-virtual {v3, v4, v6, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    :goto_17
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 987
    move-result-object v3

    .line 988
    const-string v4, "EES was not applied to event"

    .line 990
    iget-object v3, v3, Lb5/V;->n:Lb5/T;

    .line 992
    invoke-virtual {v3, v6, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    invoke-virtual {v0, v2, v9}, Lb5/w0;->h1(Lb5/t;Lb5/Q1;)V

    .line 998
    goto :goto_18

    .line 999
    :cond_12
    invoke-virtual {v7}, Lb5/J1;->A()Lb5/V;

    .line 1002
    move-result-object v3

    .line 1003
    iget-object v3, v3, Lb5/V;->n:Lb5/T;

    .line 1005
    iget-object v4, v9, Lb5/Q1;->a:Ljava/lang/String;

    .line 1007
    const-string v5, "EES not loaded for"

    .line 1009
    invoke-virtual {v3, v4, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    invoke-virtual {v0, v2, v9}, Lb5/w0;->h1(Lb5/t;Lb5/Q1;)V

    .line 1015
    :cond_13
    :goto_18
    return-void

    .line 1016
    :pswitch_f
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 1018
    check-cast v0, Lb5/w0;

    .line 1020
    iget-object v2, v0, Lb5/w0;->e:Lb5/J1;

    .line 1022
    invoke-virtual {v2}, Lb5/J1;->e()V

    .line 1025
    iget-object v2, v1, LA4/j;->b:Ljava/lang/Object;

    .line 1027
    check-cast v2, Lb5/e;

    .line 1029
    iget-object v3, v2, Lb5/e;->c:Lb5/M1;

    .line 1031
    invoke-virtual {v3}, Lb5/M1;->f()Ljava/lang/Object;

    .line 1034
    move-result-object v3

    .line 1035
    iget-object v4, v1, LA4/j;->c:Ljava/lang/Object;

    .line 1037
    check-cast v4, Lb5/Q1;

    .line 1039
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 1041
    if-nez v3, :cond_14

    .line 1043
    invoke-virtual {v0, v2, v4}, Lb5/J1;->O(Lb5/e;Lb5/Q1;)V

    .line 1046
    goto :goto_19

    .line 1047
    :cond_14
    invoke-virtual {v0, v2, v4}, Lb5/J1;->U(Lb5/e;Lb5/Q1;)V

    .line 1050
    :goto_19
    return-void

    .line 1051
    :pswitch_10
    iget-object v4, v1, LA4/j;->b:Ljava/lang/Object;

    .line 1053
    check-cast v4, Lb5/w0;

    .line 1055
    iget-object v4, v4, Lb5/w0;->e:Lb5/J1;

    .line 1057
    invoke-virtual {v4}, Lb5/J1;->e()V

    .line 1060
    iget-object v6, v1, LA4/j;->c:Ljava/lang/Object;

    .line 1062
    check-cast v6, Lb5/Q1;

    .line 1064
    iget-object v6, v6, Lb5/Q1;->a:Ljava/lang/String;

    .line 1066
    invoke-static {v6}, LF4/y;->h(Ljava/lang/Object;)V

    .line 1069
    invoke-virtual {v4}, Lb5/J1;->h0()Lb5/g;

    .line 1072
    move-result-object v7

    .line 1073
    sget-object v8, Lb5/E;->Q0:Lb5/D;

    .line 1075
    invoke-virtual {v7, v3, v8}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1078
    move-result v7

    .line 1079
    if-nez v7, :cond_15

    .line 1081
    goto/16 :goto_24

    .line 1083
    :cond_15
    invoke-static {v4}, LA0/a;->v(Lb5/J1;)V

    .line 1086
    iget-object v9, v4, Lb5/J1;->c:Lb5/n;

    .line 1088
    invoke-static {v9}, Lb5/J1;->J(Lb5/D1;)V

    .line 1091
    iget-object v7, v1, LA4/j;->d:Ljava/lang/Object;

    .line 1093
    check-cast v7, Lb5/d;

    .line 1095
    iget-wide v11, v7, Lb5/d;->a:J

    .line 1097
    iget-object v10, v9, LD/n;->a:Ljava/lang/Object;

    .line 1099
    check-cast v10, Lb5/n0;

    .line 1101
    iget-object v13, v10, Lb5/n0;->g:Lb5/g;

    .line 1103
    invoke-virtual {v13, v3, v8}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1106
    move-result v13

    .line 1107
    const/4 v14, 0x4

    .line 1108
    if-nez v13, :cond_16

    .line 1110
    move-object v0, v3

    .line 1111
    move/from16 v24, v14

    .line 1113
    goto/16 :goto_20

    .line 1115
    :cond_16
    invoke-virtual {v9}, LD/n;->l0()V

    .line 1118
    invoke-virtual {v9}, Lb5/D1;->m0()V

    .line 1121
    :try_start_d
    invoke-virtual {v9}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 1124
    move-result-object v15

    .line 1125
    const-string v16, "upload_queue"

    .line 1127
    const-string v17, "rowId"

    .line 1129
    const-string v18, "app_id"

    .line 1131
    const-string v19, "measurement_batch"

    .line 1133
    const-string v20, "upload_uri"

    .line 1135
    const-string v21, "upload_headers"

    .line 1137
    const-string v22, "upload_type"

    .line 1139
    const-string v23, "retry_count"

    .line 1141
    const-string v24, "creation_timestamp"

    .line 1143
    const-string v25, "associated_row_id"

    .line 1145
    const-string v26, "last_upload_timestamp"

    .line 1147
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 1150
    move-result-object v17

    .line 1151
    const-string v18, "rowId=?"

    .line 1153
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1156
    move-result-object v13

    .line 1157
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1160
    move-result-object v19

    .line 1161
    const-string v23, "1"

    .line 1163
    const/16 v21, 0x0

    .line 1165
    const/16 v22, 0x0

    .line 1167
    const/16 v20, 0x0

    .line 1169
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1172
    move-result-object v13
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1173
    :try_start_e
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1176
    move-result v15
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1177
    if-nez v15, :cond_17

    .line 1179
    move/from16 v24, v14

    .line 1181
    goto/16 :goto_1f

    .line 1183
    :cond_17
    move-object v15, v10

    .line 1184
    :try_start_f
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1187
    move-result-object v10

    .line 1188
    invoke-static {v10}, LF4/y;->h(Ljava/lang/Object;)V

    .line 1191
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1194
    move-result-object v0

    .line 1195
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1198
    move-result-object v16
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1199
    move-object/from16 v17, v15

    .line 1201
    :try_start_10
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1204
    move-result-object v15
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1205
    const/4 v14, 0x5

    .line 1206
    :try_start_11
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 1209
    move-result v14

    .line 1210
    const/4 v2, 0x6

    .line 1211
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1214
    move-result v2

    .line 1215
    const/4 v3, 0x7

    .line 1216
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1219
    const/16 v3, 0x8

    .line 1221
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1224
    move-result-wide v19

    .line 1225
    const/16 v3, 0x9

    .line 1227
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1230
    move-result-wide v24
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1231
    move-object/from16 v3, v16

    .line 1233
    move/from16 v16, v14

    .line 1235
    move-object v14, v3

    .line 1236
    move-object/from16 v3, v17

    .line 1238
    move-wide/from16 v18, v19

    .line 1240
    move-wide/from16 v20, v24

    .line 1242
    const/16 v24, 0x4

    .line 1244
    move/from16 v17, v2

    .line 1246
    move-object v2, v13

    .line 1247
    move-object v13, v0

    .line 1248
    :try_start_12
    invoke-virtual/range {v9 .. v21}, Lb5/n;->O0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJ)Lb5/K1;

    .line 1251
    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1252
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1255
    goto :goto_20

    .line 1256
    :catchall_5
    move-exception v0

    .line 1257
    goto :goto_1a

    .line 1258
    :catch_7
    move-exception v0

    .line 1259
    goto :goto_1b

    .line 1260
    :catchall_6
    move-exception v0

    .line 1261
    move-object v2, v13

    .line 1262
    goto :goto_1a

    .line 1263
    :catch_8
    move-exception v0

    .line 1264
    move-object v2, v13

    .line 1265
    move-object/from16 v3, v17

    .line 1267
    const/16 v24, 0x4

    .line 1269
    goto :goto_1b

    .line 1270
    :catch_9
    move-exception v0

    .line 1271
    move-object v2, v13

    .line 1272
    move/from16 v24, v14

    .line 1274
    move-object/from16 v3, v17

    .line 1276
    goto :goto_1b

    .line 1277
    :catch_a
    move-exception v0

    .line 1278
    move-object v2, v13

    .line 1279
    move/from16 v24, v14

    .line 1281
    move-object v3, v15

    .line 1282
    goto :goto_1b

    .line 1283
    :goto_1a
    move-object v3, v2

    .line 1284
    goto/16 :goto_25

    .line 1286
    :catch_b
    move-exception v0

    .line 1287
    move-object v3, v10

    .line 1288
    move-object v2, v13

    .line 1289
    move/from16 v24, v14

    .line 1291
    :goto_1b
    move-object v13, v2

    .line 1292
    goto :goto_1e

    .line 1293
    :catchall_7
    move-exception v0

    .line 1294
    goto :goto_1c

    .line 1295
    :catch_c
    move-exception v0

    .line 1296
    move-object v3, v10

    .line 1297
    move/from16 v24, v14

    .line 1299
    goto :goto_1d

    .line 1300
    :goto_1c
    const/4 v3, 0x0

    .line 1301
    goto/16 :goto_25

    .line 1303
    :goto_1d
    const/4 v13, 0x0

    .line 1304
    :goto_1e
    :try_start_13
    iget-object v2, v3, Lb5/n0;->i:Lb5/V;

    .line 1306
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1309
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 1311
    const-string v3, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 1313
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1316
    move-result-object v9

    .line 1317
    invoke-virtual {v2, v9, v0, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1320
    :goto_1f
    if-eqz v13, :cond_18

    .line 1322
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 1325
    :cond_18
    const/4 v0, 0x0

    .line 1326
    :goto_20
    if-nez v0, :cond_19

    .line 1328
    invoke-virtual {v4}, Lb5/J1;->A()Lb5/V;

    .line 1331
    move-result-object v0

    .line 1332
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1335
    move-result-object v2

    .line 1336
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1338
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 1340
    invoke-virtual {v0, v6, v2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    goto/16 :goto_24

    .line 1345
    :cond_19
    iget-object v2, v4, Lb5/J1;->X:Ljava/util/HashMap;

    .line 1347
    iget-object v0, v0, Lb5/K1;->c:Ljava/lang/String;

    .line 1349
    iget v3, v7, Lb5/d;->b:I

    .line 1351
    if-ne v3, v5, :cond_1d

    .line 1353
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_1a

    .line 1359
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    :cond_1a
    iget-object v0, v4, Lb5/J1;->c:Lb5/n;

    .line 1364
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 1367
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1370
    move-result-object v2

    .line 1371
    invoke-virtual {v0, v2}, Lb5/n;->z0(Ljava/lang/Long;)V

    .line 1374
    invoke-virtual {v4}, Lb5/J1;->A()Lb5/V;

    .line 1377
    move-result-object v0

    .line 1378
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1380
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 1382
    invoke-virtual {v0, v6, v2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    iget-wide v2, v7, Lb5/d;->c:J

    .line 1387
    const-wide/16 v9, 0x0

    .line 1389
    cmp-long v0, v2, v9

    .line 1391
    if-lez v0, :cond_20

    .line 1393
    iget-object v0, v4, Lb5/J1;->c:Lb5/n;

    .line 1395
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 1398
    iget-object v7, v0, LD/n;->a:Ljava/lang/Object;

    .line 1400
    check-cast v7, Lb5/n0;

    .line 1402
    iget-object v9, v7, Lb5/n0;->g:Lb5/g;

    .line 1404
    iget-object v10, v7, Lb5/n0;->i:Lb5/V;

    .line 1406
    const/4 v11, 0x0

    .line 1407
    invoke-virtual {v9, v11, v8}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1410
    move-result v8

    .line 1411
    if-nez v8, :cond_1b

    .line 1413
    goto :goto_21

    .line 1414
    :cond_1b
    invoke-virtual {v0}, LD/n;->l0()V

    .line 1417
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 1420
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1423
    move-result-object v8

    .line 1424
    new-instance v9, Landroid/content/ContentValues;

    .line 1426
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 1429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    move-result-object v5

    .line 1433
    const-string v11, "upload_type"

    .line 1435
    invoke-virtual {v9, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1438
    iget-object v5, v7, Lb5/n0;->n:LK4/a;

    .line 1440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1446
    move-result-wide v11

    .line 1447
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1450
    move-result-object v5

    .line 1451
    const-string v7, "creation_timestamp"

    .line 1453
    invoke-virtual {v9, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1456
    :try_start_14
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 1459
    move-result-object v0

    .line 1460
    const-string v5, "upload_queue"

    .line 1462
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 1464
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1467
    move-result-object v11

    .line 1468
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1471
    move-result-object v12

    .line 1472
    filled-new-array {v11, v6, v12}, [Ljava/lang/String;

    .line 1475
    move-result-object v11

    .line 1476
    invoke-virtual {v0, v5, v9, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1479
    move-result v0

    .line 1480
    int-to-long v11, v0

    .line 1481
    const-wide/16 v13, 0x1

    .line 1483
    cmp-long v0, v11, v13

    .line 1485
    if-eqz v0, :cond_1c

    .line 1487
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 1490
    iget-object v0, v10, Lb5/V;->i:Lb5/T;

    .line 1492
    const-string v5, "Google Signal pending batch not updated. appId, rowId"

    .line 1494
    invoke-virtual {v0, v6, v8, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_d

    .line 1497
    goto :goto_21

    .line 1498
    :catch_d
    move-exception v0

    .line 1499
    goto :goto_22

    .line 1500
    :cond_1c
    :goto_21
    invoke-virtual {v4}, Lb5/J1;->A()Lb5/V;

    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507
    move-result-object v2

    .line 1508
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1510
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 1512
    invoke-virtual {v0, v6, v2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    invoke-virtual {v4, v6}, Lb5/J1;->Z(Ljava/lang/String;)V

    .line 1518
    goto :goto_24

    .line 1519
    :goto_22
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 1522
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1525
    move-result-object v2

    .line 1526
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 1528
    iget-object v4, v10, Lb5/V;->f:Lb5/T;

    .line 1530
    invoke-virtual {v4, v3, v6, v2, v0}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1533
    throw v0

    .line 1534
    :cond_1d
    const/4 v8, 0x3

    .line 1535
    if-ne v3, v8, :cond_1f

    .line 1537
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    move-result-object v3

    .line 1541
    check-cast v3, Lb5/I1;

    .line 1543
    if-nez v3, :cond_1e

    .line 1545
    new-instance v3, Lb5/I1;

    .line 1547
    invoke-direct {v3, v4}, Lb5/I1;-><init>(Lb5/J1;)V

    .line 1550
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    goto :goto_23

    .line 1554
    :cond_1e
    iget v2, v3, Lb5/I1;->b:I

    .line 1556
    add-int/2addr v2, v5

    .line 1557
    iput v2, v3, Lb5/I1;->b:I

    .line 1559
    invoke-virtual {v3}, Lb5/I1;->a()J

    .line 1562
    move-result-wide v8

    .line 1563
    iput-wide v8, v3, Lb5/I1;->c:J

    .line 1565
    :goto_23
    iget-wide v2, v3, Lb5/I1;->c:J

    .line 1567
    invoke-virtual {v4}, Lb5/J1;->S()LK4/a;

    .line 1570
    move-result-object v5

    .line 1571
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1577
    move-result-wide v8

    .line 1578
    sub-long/2addr v2, v8

    .line 1579
    invoke-virtual {v4}, Lb5/J1;->A()Lb5/V;

    .line 1582
    move-result-object v5

    .line 1583
    const-wide/16 v8, 0x3e8

    .line 1585
    div-long/2addr v2, v8

    .line 1586
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1589
    move-result-object v2

    .line 1590
    const-string v3, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1592
    iget-object v5, v5, Lb5/V;->n:Lb5/T;

    .line 1594
    invoke-virtual {v5, v3, v6, v0, v2}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1597
    :cond_1f
    iget-object v0, v4, Lb5/J1;->c:Lb5/n;

    .line 1599
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 1602
    iget-wide v2, v7, Lb5/d;->a:J

    .line 1604
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1607
    move-result-object v2

    .line 1608
    invoke-virtual {v0, v2}, Lb5/n;->C0(Ljava/lang/Long;)V

    .line 1611
    invoke-virtual {v4}, Lb5/J1;->A()Lb5/V;

    .line 1614
    move-result-object v0

    .line 1615
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1617
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 1619
    invoke-virtual {v0, v6, v2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1622
    :cond_20
    :goto_24
    return-void

    .line 1623
    :catchall_8
    move-exception v0

    .line 1624
    move-object v3, v13

    .line 1625
    :goto_25
    if-eqz v3, :cond_21

    .line 1627
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1630
    :cond_21
    throw v0

    .line 1631
    :pswitch_11
    iget-object v0, v1, LA4/j;->c:Ljava/lang/Object;

    .line 1633
    check-cast v0, LO0/c;

    .line 1635
    iget-object v2, v1, LA4/j;->b:Ljava/lang/Object;

    .line 1637
    check-cast v2, Landroid/view/View;

    .line 1639
    invoke-static {v2, v0}, LP/b0;->h(Landroid/view/View;LO0/c;)V

    .line 1642
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 1644
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1646
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1649
    return-void

    .line 1650
    :pswitch_12
    :try_start_15
    iget-object v0, v1, LA4/j;->b:Ljava/lang/Object;

    .line 1652
    check-cast v0, LM/e;

    .line 1654
    invoke-virtual {v0}, LM/e;->call()Ljava/lang/Object;

    .line 1657
    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    .line 1658
    goto :goto_26

    .line 1659
    :catch_e
    const/4 v3, 0x0

    .line 1660
    :goto_26
    new-instance v0, LS5/o;

    .line 1662
    iget-object v2, v1, LA4/j;->c:Ljava/lang/Object;

    .line 1664
    check-cast v2, LM/f;

    .line 1666
    const/16 v4, 0xc

    .line 1668
    invoke-direct {v0, v2, v4, v3}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1671
    iget-object v2, v1, LA4/j;->d:Ljava/lang/Object;

    .line 1673
    check-cast v2, Landroid/os/Handler;

    .line 1675
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1678
    return-void

    .line 1679
    :pswitch_13
    iget-object v0, v1, LA4/j;->d:Ljava/lang/Object;

    .line 1681
    check-cast v0, LF6/c;

    .line 1683
    iget-object v2, v1, LA4/j;->b:Ljava/lang/Object;

    .line 1685
    check-cast v2, Ly6/b;

    .line 1687
    iget-object v3, v1, LA4/j;->c:Ljava/lang/Object;

    .line 1689
    check-cast v3, Lf5/i;

    .line 1691
    invoke-virtual {v0, v2, v3}, LF6/c;->b(Ly6/b;Lf5/i;)V

    .line 1694
    iget-object v3, v0, LF6/c;->i:Lk4/E;

    .line 1696
    iget-object v3, v3, Lk4/E;->c:Ljava/lang/Object;

    .line 1698
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1700
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1703
    iget-wide v6, v0, LF6/c;->a:D

    .line 1705
    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    .line 1710
    div-double/2addr v8, v6

    .line 1711
    invoke-virtual {v0}, LF6/c;->a()I

    .line 1714
    move-result v3

    .line 1715
    int-to-double v6, v3

    .line 1716
    iget-wide v10, v0, LF6/c;->b:D

    .line 1718
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1721
    move-result-wide v6

    .line 1722
    mul-double/2addr v6, v8

    .line 1723
    const-wide v8, 0x414b774000000000L    # 3600000.0

    .line 1728
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1731
    move-result-wide v6

    .line 1732
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1734
    const-string v3, "Delay for: "

    .line 1736
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1739
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1741
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 1746
    div-double v8, v6, v8

    .line 1748
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1751
    move-result-object v8

    .line 1752
    new-array v5, v5, [Ljava/lang/Object;

    .line 1754
    aput-object v8, v5, v4

    .line 1756
    const-string v4, "%.2f"

    .line 1758
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1761
    move-result-object v3

    .line 1762
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    const-string v3, " s for report: "

    .line 1767
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    iget-object v2, v2, Ly6/b;->b:Ljava/lang/String;

    .line 1772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1778
    move-result-object v0

    .line 1779
    const-string v2, "FirebaseCrashlytics"

    .line 1781
    const/4 v8, 0x3

    .line 1782
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_22

    .line 1788
    const/4 v11, 0x0

    .line 1789
    invoke-static {v2, v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1792
    :cond_22
    double-to-long v2, v6

    .line 1793
    :try_start_16
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_f

    .line 1796
    :catch_f
    return-void

    .line 1797
    :pswitch_14
    invoke-direct {v1}, LA4/j;->a()V

    .line 1800
    return-void

    .line 1801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
