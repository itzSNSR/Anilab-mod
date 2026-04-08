.class public final Lb5/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LF4/b;
.implements LF4/c;


# instance fields
.field public volatile a:Z

.field public volatile b:Lb5/P;

.field public final synthetic c:Lb5/m1;


# direct methods
.method public constructor <init>(Lb5/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb5/l1;->c:Lb5/m1;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 3
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 6
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb5/n0;

    .line 10
    iget-object v2, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lb5/l1;->a:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 19
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 21
    check-cast v0, Lb5/n0;

    .line 23
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 25
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 28
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 30
    const-string v1, "Connection attempt already in progress"

    .line 32
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v7, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lb5/l1;->b:Lb5/P;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lb5/l1;->b:Lb5/P;

    .line 46
    invoke-virtual {v0}, LF4/e;->g()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    iget-object v0, p0, Lb5/l1;->b:Lb5/P;

    .line 54
    invoke-virtual {v0}, LF4/e;->a()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    :cond_1
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 62
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 64
    check-cast v0, Lb5/n0;

    .line 66
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 68
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 71
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 73
    const-string v1, "Already awaiting connection attempt"

    .line 75
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v1, Lb5/P;

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2}, LF4/J;->a(Landroid/content/Context;)LF4/J;

    .line 89
    move-result-object v4

    .line 90
    sget-object v5, LB4/g;->b:LB4/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const/16 v6, 0x5d

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v8, p0

    .line 96
    move-object v7, p0

    .line 97
    :try_start_1
    invoke-direct/range {v1 .. v9}, LF4/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LF4/J;LB4/g;ILF4/b;LF4/c;Ljava/lang/String;)V

    .line 100
    iput-object v1, v7, Lb5/l1;->b:Lb5/P;

    .line 102
    iget-object v0, v7, Lb5/l1;->c:Lb5/m1;

    .line 104
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 106
    check-cast v0, Lb5/n0;

    .line 108
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 110
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 113
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 115
    const-string v1, "Connecting to remote service"

    .line 117
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 120
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, v7, Lb5/l1;->a:Z

    .line 123
    iget-object v0, v7, Lb5/l1;->b:Lb5/P;

    .line 125
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 128
    iget-object v0, v7, Lb5/l1;->b:Lb5/P;

    .line 130
    invoke-virtual {v0}, LF4/e;->n()V

    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    throw v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lb5/l1;->c:Lb5/m1;

    .line 3
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast p1, Lb5/n0;

    .line 7
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 9
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    invoke-virtual {p1}, Lb5/m0;->t0()V

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object p1, p0, Lb5/l1;->b:Lb5/P;

    .line 18
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lb5/l1;->b:Lb5/P;

    .line 23
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb5/G;

    .line 29
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 31
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 33
    check-cast v0, Lb5/n0;

    .line 35
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 37
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 40
    new-instance v1, Lb5/k1;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, p1, v2}, Lb5/k1;-><init>(Lb5/l1;Lb5/G;I)V

    .line 46
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    const/4 p1, 0x0

    .line 53
    :try_start_1
    iput-object p1, p0, Lb5/l1;->b:Lb5/P;

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lb5/l1;->a:Z

    .line 58
    :goto_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final d(LB4/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 3
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lb5/n0;

    .line 7
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 9
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    invoke-virtual {v1}, Lb5/m0;->t0()V

    .line 15
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Lb5/n0;

    .line 19
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-boolean v2, v0, Lb5/x0;->b:Z

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 34
    const-string v2, "Service connection failed"

    .line 36
    invoke-virtual {v0, p1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    :cond_1
    monitor-enter p0

    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_0
    iput-boolean v0, p0, Lb5/l1;->a:Z

    .line 43
    iput-object v1, p0, Lb5/l1;->b:Lb5/P;

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 48
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 50
    check-cast v0, Lb5/n0;

    .line 52
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 54
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 57
    new-instance v1, LS5/o;

    .line 59
    const/16 v2, 0x1b

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p0, p1, v2, v3}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 65
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb5/l1;->c:Lb5/m1;

    .line 3
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast p1, Lb5/n0;

    .line 7
    iget-object v0, p1, Lb5/n0;->j:Lb5/m0;

    .line 9
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    invoke-virtual {v0}, Lb5/m0;->t0()V

    .line 15
    iget-object v0, p1, Lb5/n0;->i:Lb5/V;

    .line 17
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    const-string v1, "Service connection suspended"

    .line 22
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 24
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 27
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 29
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 32
    new-instance v0, LA4/e;

    .line 34
    const/16 v1, 0xc

    .line 36
    invoke-direct {v0, v1, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 39
    invoke-virtual {p1, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 42
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lb5/l1;->c:Lb5/m1;

    .line 3
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast p1, Lb5/n0;

    .line 7
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 9
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    invoke-virtual {p1}, Lb5/m0;->t0()V

    .line 15
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 19
    :try_start_0
    iput-boolean p1, p0, Lb5/l1;->a:Z

    .line 21
    iget-object p1, p0, Lb5/l1;->c:Lb5/m1;

    .line 23
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 25
    check-cast p1, Lb5/n0;

    .line 27
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 29
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 32
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 34
    const-string p2, "Service connected with null binder"

    .line 36
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 59
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Lb5/G;

    .line 65
    if-eqz v2, :cond_1

    .line 67
    check-cast v1, Lb5/G;

    .line 69
    :goto_0
    move-object v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v1, Lb5/F;

    .line 73
    invoke-direct {v1, p2}, Lb5/F;-><init>(Landroid/os/IBinder;)V

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object p2, p0, Lb5/l1;->c:Lb5/m1;

    .line 79
    iget-object p2, p2, LD/n;->a:Ljava/lang/Object;

    .line 81
    check-cast p2, Lb5/n0;

    .line 83
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 85
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 88
    iget-object p2, p2, Lb5/V;->n:Lb5/T;

    .line 90
    const-string v1, "Bound to IMeasurementService interface"

    .line 92
    invoke-virtual {p2, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object p2, p0, Lb5/l1;->c:Lb5/m1;

    .line 98
    iget-object p2, p2, LD/n;->a:Ljava/lang/Object;

    .line 100
    check-cast p2, Lb5/n0;

    .line 102
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 104
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 107
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 109
    const-string v2, "Got binder with a wrong descriptor"

    .line 111
    invoke-virtual {p2, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    :try_start_2
    iget-object p2, p0, Lb5/l1;->c:Lb5/m1;

    .line 117
    iget-object p2, p2, LD/n;->a:Ljava/lang/Object;

    .line 119
    check-cast p2, Lb5/n0;

    .line 121
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 123
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 126
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 128
    const-string v1, "Service connect failed to get IMeasurementService"

    .line 130
    invoke-virtual {p2, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 133
    :goto_2
    if-nez v0, :cond_3

    .line 135
    iput-boolean p1, p0, Lb5/l1;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    invoke-static {}, LJ4/a;->b()LJ4/a;

    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lb5/l1;->c:Lb5/m1;

    .line 143
    iget-object v0, p2, LD/n;->a:Ljava/lang/Object;

    .line 145
    check-cast v0, Lb5/n0;

    .line 147
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 149
    iget-object p2, p2, Lb5/m1;->c:Lb5/l1;

    .line 151
    invoke-virtual {p1, v0, p2}, LJ4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :try_start_4
    iget-object p1, p0, Lb5/l1;->c:Lb5/m1;

    .line 157
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 159
    check-cast p1, Lb5/n0;

    .line 161
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 163
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 166
    new-instance p2, Lb5/k1;

    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-direct {p2, p0, v0, v1}, Lb5/k1;-><init>(Lb5/l1;Lb5/G;I)V

    .line 172
    invoke-virtual {p1, p2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 175
    :catch_1
    :goto_3
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/l1;->c:Lb5/m1;

    .line 3
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb5/n0;

    .line 7
    iget-object v1, v0, Lb5/n0;->j:Lb5/m0;

    .line 9
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    invoke-virtual {v1}, Lb5/m0;->t0()V

    .line 15
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 17
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    const-string v2, "Service disconnected"

    .line 22
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 24
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 27
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 29
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 32
    new-instance v1, LS5/o;

    .line 34
    const/16 v2, 0x1a

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, p1, v2, v3}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 40
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 43
    return-void
.end method
