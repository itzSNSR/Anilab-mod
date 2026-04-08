.class public final Lb5/m1;
.super Lb5/B;
.source "SourceFile"


# instance fields
.field public final c:Lb5/l1;

.field public d:Lb5/G;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lb5/j1;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:LF0/h;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lb5/j1;


# direct methods
.method public constructor <init>(Lb5/n0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lb5/B;-><init>(Lb5/n0;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lb5/m1;->i:Ljava/util/ArrayList;

    .line 11
    new-instance v0, LF0/h;

    .line 13
    iget-object v1, p1, Lb5/n0;->n:LK4/a;

    .line 15
    invoke-direct {v0, v1}, LF0/h;-><init>(LK4/a;)V

    .line 18
    iput-object v0, p0, Lb5/m1;->h:LF0/h;

    .line 20
    new-instance v0, Lb5/l1;

    .line 22
    invoke-direct {v0, p0}, Lb5/l1;-><init>(Lb5/m1;)V

    .line 25
    iput-object v0, p0, Lb5/m1;->c:Lb5/l1;

    .line 27
    new-instance v0, Lb5/j1;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, Lb5/j1;-><init>(Lb5/m1;Lb5/n0;I)V

    .line 33
    iput-object v0, p0, Lb5/m1;->f:Lb5/j1;

    .line 35
    new-instance v0, Lb5/j1;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lb5/j1;-><init>(Lb5/m1;Lb5/n0;I)V

    .line 41
    iput-object v0, p0, Lb5/m1;->j:Lb5/j1;

    .line 43
    return-void
.end method

.method public static E0(Lb5/m1;Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v0, p0, Lb5/m1;->d:Lb5/G;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lb5/m1;->d:Lb5/G;

    .line 11
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lb5/n0;

    .line 15
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 17
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    const-string v1, "Disconnected from device MeasurementService"

    .line 22
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 24
    invoke-virtual {v0, p1, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 30
    invoke-virtual {p0}, Lb5/m1;->p0()V

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    iget-object v2, p0, Lb5/m1;->i:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v3

    .line 23
    const-string v4, "Processing queued up service tasks"

    .line 25
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 27
    invoke-virtual {v1, v3, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    check-cast v4, Ljava/lang/Runnable;

    .line 45
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v4

    .line 50
    iget-object v5, v0, Lb5/n0;->i:Lb5/V;

    .line 52
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 55
    const-string v6, "Task exception while flushing queue"

    .line 57
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 59
    invoke-virtual {v5, v4, v6}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    iget-object v0, p0, Lb5/m1;->j:Lb5/j1;

    .line 68
    invoke-virtual {v0}, Lb5/o;->a()V

    .line 71
    return-void
.end method

.method public final B0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v0, p0, Lb5/m1;->h:LF0/h;

    .line 6
    iget-object v1, v0, LF0/h;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, LK4/a;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, LF0/h;->b:J

    .line 19
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 21
    check-cast v0, Lb5/n0;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lb5/E;->Y:Lb5/D;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Lb5/m1;->f:Lb5/j1;

    .line 41
    invoke-virtual {v2, v0, v1}, Lb5/o;->c(J)V

    .line 44
    return-void
.end method

.method public final C0(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/m1;->v0()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lb5/m1;->i:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, LD/n;->a:Ljava/lang/Object;

    .line 23
    check-cast v3, Lb5/n0;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-wide/16 v4, 0x3e8

    .line 30
    cmp-long v1, v1, v4

    .line 32
    if-ltz v1, :cond_1

    .line 34
    iget-object p1, v3, Lb5/n0;->i:Lb5/V;

    .line 36
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 39
    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 41
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 43
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object p1, p0, Lb5/m1;->j:Lb5/j1;

    .line 52
    const-wide/32 v0, 0xea60

    .line 55
    invoke-virtual {p1, v0, v1}, Lb5/o;->c(J)V

    .line 58
    invoke-virtual {p0}, Lb5/m1;->p0()V

    .line 61
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    invoke-virtual {p0}, Lb5/m1;->v0()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lb5/m1;->y0()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 21
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 23
    check-cast v0, Lb5/n0;

    .line 25
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 27
    invoke-virtual {v1}, Lb5/g;->o0()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 33
    iget-object v1, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 41
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 44
    iget-object v3, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 46
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    move-result-object v2

    .line 52
    const/high16 v3, 0x10000

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 66
    new-instance v1, Landroid/content/Intent;

    .line 68
    const-string v2, "com.google.android.gms.measurement.START"

    .line 70
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance v2, Landroid/content/ComponentName;

    .line 75
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 77
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 79
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 85
    iget-object v2, p0, Lb5/m1;->c:Lb5/l1;

    .line 87
    iget-object v0, v2, Lb5/l1;->c:Lb5/m1;

    .line 89
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 92
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 94
    check-cast v0, Lb5/n0;

    .line 96
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 98
    invoke-static {}, LJ4/a;->b()LJ4/a;

    .line 101
    move-result-object v3

    .line 102
    monitor-enter v2

    .line 103
    :try_start_0
    iget-boolean v4, v2, Lb5/l1;->a:Z

    .line 105
    if-eqz v4, :cond_1

    .line 107
    iget-object v0, v2, Lb5/l1;->c:Lb5/m1;

    .line 109
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 111
    check-cast v0, Lb5/n0;

    .line 113
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 115
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 118
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 120
    const-string v1, "Connection attempt already in progress"

    .line 122
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 125
    monitor-exit v2

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v4, v2, Lb5/l1;->c:Lb5/m1;

    .line 131
    iget-object v5, v4, LD/n;->a:Ljava/lang/Object;

    .line 133
    check-cast v5, Lb5/n0;

    .line 135
    iget-object v5, v5, Lb5/n0;->i:Lb5/V;

    .line 137
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 140
    iget-object v5, v5, Lb5/V;->n:Lb5/T;

    .line 142
    const-string v6, "Using local app measurement service"

    .line 144
    invoke-virtual {v5, v6}, Lb5/T;->b(Ljava/lang/String;)V

    .line 147
    const/4 v5, 0x1

    .line 148
    iput-boolean v5, v2, Lb5/l1;->a:Z

    .line 150
    iget-object v4, v4, Lb5/m1;->c:Lb5/l1;

    .line 152
    const/16 v5, 0x81

    .line 154
    invoke-virtual {v3, v0, v1, v4, v5}, LJ4/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 157
    monitor-exit v2

    .line 158
    return-void

    .line 159
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    throw v0

    .line 161
    :cond_2
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 163
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 166
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 168
    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 170
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 173
    :cond_3
    :goto_1
    return-void

    .line 174
    :cond_4
    iget-object v0, p0, Lb5/m1;->c:Lb5/l1;

    .line 176
    invoke-virtual {v0}, Lb5/l1;->a()V

    .line 179
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, Lb5/m1;->c:Lb5/l1;

    .line 9
    iget-object v1, v0, Lb5/l1;->b:Lb5/P;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, v0, Lb5/l1;->b:Lb5/P;

    .line 15
    invoke-virtual {v1}, LF4/e;->a()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v1, v0, Lb5/l1;->b:Lb5/P;

    .line 23
    invoke-virtual {v1}, LF4/e;->g()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    :cond_0
    iget-object v1, v0, Lb5/l1;->b:Lb5/P;

    .line 31
    invoke-virtual {v1}, LF4/e;->l()V

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lb5/l1;->b:Lb5/P;

    .line 37
    :try_start_0
    invoke-static {}, LJ4/a;->b()LJ4/a;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, LD/n;->a:Ljava/lang/Object;

    .line 43
    check-cast v3, Lb5/n0;

    .line 45
    iget-object v3, v3, Lb5/n0;->a:Landroid/content/Context;

    .line 47
    invoke-virtual {v2, v3, v0}, LJ4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    iput-object v1, p0, Lb5/m1;->d:Lb5/G;

    .line 52
    return-void
.end method

.method public final r0(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 11
    move-result-object v4

    .line 12
    new-instance v1, LA4/j;

    .line 14
    const/16 v5, 0xa

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v1 .. v6}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    invoke-virtual {p0, v1}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public final s0(Lb5/G;LG4/a;Lb5/Q1;)V
    .locals 63

    .line 1
    move-object/from16 v2, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Lb5/A;->l0()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lb5/B;->m0()V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lb5/m1;->D0()V

    .line 12
    move-object/from16 v3, p0

    .line 14
    iget-object v0, v3, LD/n;->a:Ljava/lang/Object;

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lb5/n0;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/16 v6, 0x64

    .line 24
    move-object/from16 v7, p3

    .line 26
    move v0, v6

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    const/16 v9, 0x3e9

    .line 30
    if-ge v8, v9, :cond_26

    .line 32
    if-ne v0, v6, :cond_26

    .line 34
    new-instance v9, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {v4}, Lb5/n0;->j()Lb5/N;

    .line 42
    move-result-object v10

    .line 43
    const-string v11, "Error reading entries from local database"

    .line 45
    const-string v12, "entry"

    .line 47
    const-string v13, "type"

    .line 49
    const-string v14, "rowid"

    .line 51
    invoke-virtual {v10}, Lb5/A;->l0()V

    .line 54
    iget-boolean v0, v10, Lb5/N;->d:Z

    .line 56
    const-wide/16 v16, 0x0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    move-object/from16 v27, v4

    .line 62
    move/from16 v18, v6

    .line 64
    move/from16 v20, v8

    .line 66
    :goto_1
    const/4 v1, 0x0

    .line 67
    :goto_2
    const/4 v6, 0x0

    .line 68
    goto/16 :goto_35

    .line 70
    :cond_0
    move/from16 v18, v6

    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object v0, v10, LD/n;->a:Ljava/lang/Object;

    .line 79
    move-object v15, v0

    .line 80
    check-cast v15, Lb5/n0;

    .line 82
    iget-object v0, v15, Lb5/n0;->a:Landroid/content/Context;

    .line 84
    const-string v5, "google_app_measurement_local.db"

    .line 86
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_18

    .line 96
    const/4 v5, 0x5

    .line 97
    move/from16 v20, v8

    .line 99
    const/4 v3, 0x0

    .line 100
    move v8, v5

    .line 101
    :goto_3
    if-ge v3, v5, :cond_17

    .line 103
    const/4 v5, 0x1

    .line 104
    :try_start_0
    invoke-virtual {v10}, Lb5/N;->p0()Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    move-result-object v22
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_37
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_34
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 108
    if-nez v22, :cond_1

    .line 110
    :try_start_1
    iput-boolean v5, v10, Lb5/N;->d:Z

    .line 112
    move-object/from16 v27, v4

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object/from16 v13, v22

    .line 118
    goto/16 :goto_2b

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move/from16 v34, v3

    .line 123
    :goto_4
    move-object/from16 v27, v4

    .line 125
    move-object/from16 v35, v12

    .line 127
    :goto_5
    move-object/from16 v23, v13

    .line 129
    move-object/from16 v25, v14

    .line 131
    move-object/from16 v13, v22

    .line 133
    const/4 v1, 0x0

    .line 134
    goto/16 :goto_2c

    .line 136
    :catch_1
    move/from16 v34, v3

    .line 138
    :catch_2
    move-object/from16 v27, v4

    .line 140
    move-object/from16 v35, v12

    .line 142
    :goto_6
    move-object/from16 v23, v13

    .line 144
    move-object/from16 v25, v14

    .line 146
    move-object/from16 v13, v22

    .line 148
    const/4 v1, 0x0

    .line 149
    goto/16 :goto_2d

    .line 151
    :catch_3
    move-exception v0

    .line 152
    move/from16 v34, v3

    .line 154
    :goto_7
    move-object/from16 v27, v4

    .line 156
    move-object/from16 v35, v12

    .line 158
    :goto_8
    move-object/from16 v23, v13

    .line 160
    move-object/from16 v25, v14

    .line 162
    move-object/from16 v13, v22

    .line 164
    const/4 v1, 0x0

    .line 165
    goto/16 :goto_2e

    .line 167
    :cond_1
    invoke-virtual/range {v22 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 170
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :try_start_2
    const-string v23, "messages"

    .line 174
    filled-new-array {v14}, [Ljava/lang/String;

    .line 177
    move-result-object v24

    .line 178
    const-string v25, "type=?"

    .line 180
    filled-new-array {v0}, [Ljava/lang/String;

    .line 183
    move-result-object v26

    .line 184
    const-string v29, "rowid desc"

    .line 186
    const-string v30, "1"

    .line 188
    const/16 v27, 0x0

    .line 190
    const/16 v28, 0x0

    .line 192
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 195
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 196
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 199
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 200
    const-wide/16 v32, -0x1

    .line 202
    if-eqz v0, :cond_2

    .line 204
    move/from16 v34, v3

    .line 206
    const/4 v3, 0x0

    .line 207
    :try_start_4
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 210
    move-result-wide v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 214
    goto :goto_a

    .line 215
    :catch_4
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :catch_5
    move-exception v0

    .line 218
    goto :goto_7

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    :goto_9
    move-object/from16 v27, v4

    .line 222
    move-object/from16 v35, v12

    .line 224
    move-object/from16 v23, v13

    .line 226
    move-object/from16 v25, v14

    .line 228
    move-object/from16 v13, v22

    .line 230
    const/4 v1, 0x0

    .line 231
    goto/16 :goto_29

    .line 233
    :cond_2
    move/from16 v34, v3

    .line 235
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 238
    move-wide/from16 v23, v32

    .line 240
    :goto_a
    cmp-long v0, v23, v32

    .line 242
    if-eqz v0, :cond_3

    .line 244
    const-string v0, "rowid<?"

    .line 246
    const/4 v3, 0x1

    .line 247
    new-array v5, v3, [Ljava/lang/String;

    .line 249
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    const/16 v19, 0x0

    .line 255
    aput-object v3, v5, v19

    .line 257
    move-object/from16 v25, v0

    .line 259
    move-object/from16 v26, v5

    .line 261
    goto :goto_b

    .line 262
    :cond_3
    const/16 v25, 0x0

    .line 264
    const/16 v26, 0x0

    .line 266
    :goto_b
    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    iget-object v3, v15, Lb5/n0;->g:Lb5/g;

    .line 272
    sget-object v5, Lb5/E;->m1:Lb5/D;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    move-object/from16 v35, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    :try_start_6
    invoke-virtual {v3, v12, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 280
    move-result v3

    .line 281
    const/4 v12, 0x3

    .line 282
    const/16 v36, 0x4

    .line 284
    const/4 v5, 0x2

    .line 285
    if-eqz v3, :cond_4

    .line 287
    const/4 v3, 0x5

    .line 288
    new-array v0, v3, [Ljava/lang/String;

    .line 290
    const/16 v19, 0x0

    .line 292
    aput-object v14, v0, v19

    .line 294
    const/16 v31, 0x1

    .line 296
    aput-object v13, v0, v31

    .line 298
    aput-object v35, v0, v5

    .line 300
    const-string v21, "app_version"

    .line 302
    aput-object v21, v0, v12

    .line 304
    const-string v21, "app_version_int"

    .line 306
    aput-object v21, v0, v36

    .line 308
    :goto_c
    move-object/from16 v24, v0

    .line 310
    goto :goto_d

    .line 311
    :catch_6
    move-exception v0

    .line 312
    move-object/from16 v27, v4

    .line 314
    goto/16 :goto_5

    .line 316
    :catch_7
    move-object/from16 v27, v4

    .line 318
    goto/16 :goto_6

    .line 320
    :catch_8
    move-exception v0

    .line 321
    move-object/from16 v27, v4

    .line 323
    goto/16 :goto_8

    .line 325
    :cond_4
    const/4 v3, 0x5

    .line 326
    goto :goto_c

    .line 327
    :goto_d
    const-string v23, "messages"

    .line 329
    const-string v29, "rowid asc"

    .line 331
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 334
    move-result-object v30

    .line 335
    const/16 v27, 0x0

    .line 337
    const/16 v28, 0x0

    .line 339
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 342
    move-result-object v3
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 343
    move-object/from16 v37, v22

    .line 345
    :goto_e
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 348
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_30
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2e
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 349
    iget-object v12, v15, Lb5/n0;->i:Lb5/V;

    .line 351
    if-eqz v0, :cond_d

    .line 353
    const/4 v5, 0x0

    .line 354
    :try_start_8
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 357
    move-result-wide v32
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_29
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 358
    const/4 v5, 0x1

    .line 359
    :try_start_9
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 362
    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_28
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_26
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 363
    move-object/from16 v23, v13

    .line 365
    const/4 v5, 0x2

    .line 366
    :try_start_a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 369
    move-result-object v13
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_25
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_24
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 370
    :try_start_b
    iget-object v5, v15, Lb5/n0;->g:Lb5/g;
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_23
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_21
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 372
    move-object/from16 v25, v14

    .line 374
    :try_start_c
    sget-object v14, Lb5/E;->m1:Lb5/D;

    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-virtual {v5, v1, v14}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 380
    move-result v5
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_20
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1e
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 381
    if-eqz v5, :cond_5

    .line 383
    const/4 v1, 0x3

    .line 384
    :try_start_d
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    move-result-object v5

    .line 388
    move/from16 v1, v36

    .line 390
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    move-result-wide v26
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 394
    move-object v1, v3

    .line 395
    move-object v14, v4

    .line 396
    move-wide/from16 v3, v26

    .line 398
    goto :goto_13

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object/from16 v26, v3

    .line 402
    :goto_f
    move-object/from16 v13, v37

    .line 404
    goto/16 :goto_28

    .line 406
    :catch_9
    move-exception v0

    .line 407
    move-object/from16 v26, v3

    .line 409
    move-object/from16 v27, v4

    .line 411
    :goto_10
    move-object/from16 v13, v37

    .line 413
    const/4 v1, 0x0

    .line 414
    goto/16 :goto_2f

    .line 416
    :catch_a
    move-object/from16 v26, v3

    .line 418
    move-object/from16 v27, v4

    .line 420
    :catch_b
    :goto_11
    move-object/from16 v13, v37

    .line 422
    const/4 v1, 0x0

    .line 423
    goto/16 :goto_30

    .line 425
    :catch_c
    move-exception v0

    .line 426
    move-object/from16 v26, v3

    .line 428
    move-object/from16 v27, v4

    .line 430
    :goto_12
    move-object/from16 v13, v37

    .line 432
    const/4 v1, 0x0

    .line 433
    goto/16 :goto_32

    .line 435
    :cond_5
    move-object v1, v3

    .line 436
    move-object v14, v4

    .line 437
    move-wide/from16 v3, v16

    .line 439
    const/4 v5, 0x0

    .line 440
    :goto_13
    if-nez v0, :cond_8

    .line 442
    move-object/from16 v26, v1

    .line 444
    :try_start_e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 447
    move-result-object v1
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 448
    :try_start_f
    array-length v0, v13
    :try_end_f
    .catch LG4/b; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 449
    move-object/from16 v27, v14

    .line 451
    const/4 v14, 0x0

    .line 452
    :try_start_10
    invoke-virtual {v1, v13, v14, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 455
    invoke-virtual {v1, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 458
    sget-object v0, Lb5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 460
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lb5/t;
    :try_end_10
    .catch LG4/b; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 466
    :try_start_11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 469
    if-eqz v0, :cond_6

    .line 471
    new-instance v1, Lb5/M;

    .line 473
    invoke-direct {v1, v0, v5, v3, v4}, Lb5/M;-><init>(LG4/a;Ljava/lang/String;J)V

    .line 476
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 479
    :cond_6
    :goto_14
    const/4 v1, 0x0

    .line 480
    :cond_7
    :goto_15
    const/4 v3, 0x3

    .line 481
    goto/16 :goto_23

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    goto :goto_f

    .line 485
    :catch_d
    move-exception v0

    .line 486
    goto :goto_10

    .line 487
    :catch_e
    move-exception v0

    .line 488
    goto :goto_12

    .line 489
    :catchall_4
    move-exception v0

    .line 490
    goto :goto_16

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    move-object/from16 v27, v14

    .line 494
    goto :goto_16

    .line 495
    :catch_f
    move-object/from16 v27, v14

    .line 497
    :catch_10
    :try_start_12
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 500
    iget-object v0, v12, Lb5/V;->f:Lb5/T;

    .line 502
    const-string v3, "Failed to load event from local database"

    .line 504
    invoke-virtual {v0, v3}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 507
    :try_start_13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 510
    goto :goto_14

    .line 511
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 514
    throw v0

    .line 515
    :catch_11
    move-exception v0

    .line 516
    move-object/from16 v27, v14

    .line 518
    goto :goto_10

    .line 519
    :catch_12
    move-object/from16 v27, v14

    .line 521
    goto :goto_11

    .line 522
    :catch_13
    move-exception v0

    .line 523
    move-object/from16 v27, v14

    .line 525
    goto :goto_12

    .line 526
    :cond_8
    move-object/from16 v26, v1

    .line 528
    move-object/from16 v27, v14

    .line 530
    const/4 v1, 0x1

    .line 531
    if-ne v0, v1, :cond_9

    .line 533
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 536
    move-result-object v1
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 537
    :try_start_14
    array-length v0, v13

    .line 538
    const/4 v14, 0x0

    .line 539
    invoke-virtual {v1, v13, v14, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 542
    invoke-virtual {v1, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 545
    sget-object v0, Lb5/M1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 547
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lb5/M1;
    :try_end_14
    .catch LG4/b; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 553
    :try_start_15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 556
    goto :goto_17

    .line 557
    :catchall_6
    move-exception v0

    .line 558
    goto :goto_18

    .line 559
    :catch_14
    :try_start_16
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 562
    iget-object v0, v12, Lb5/V;->f:Lb5/T;

    .line 564
    const-string v12, "Failed to load user property from local database"

    .line 566
    invoke-virtual {v0, v12}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 569
    :try_start_17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 572
    const/4 v0, 0x0

    .line 573
    :goto_17
    if-eqz v0, :cond_6

    .line 575
    new-instance v1, Lb5/M;

    .line 577
    invoke-direct {v1, v0, v5, v3, v4}, Lb5/M;-><init>(LG4/a;Ljava/lang/String;J)V

    .line 580
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    goto :goto_14

    .line 584
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 587
    throw v0

    .line 588
    :cond_9
    const/4 v1, 0x2

    .line 589
    if-ne v0, v1, :cond_a

    .line 591
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 594
    move-result-object v14
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 595
    :try_start_18
    array-length v0, v13

    .line 596
    const/4 v1, 0x0

    .line 597
    invoke-virtual {v14, v13, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 600
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 603
    sget-object v0, Lb5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 605
    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lb5/e;
    :try_end_18
    .catch LG4/b; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 611
    :try_start_19
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 614
    goto :goto_19

    .line 615
    :catchall_7
    move-exception v0

    .line 616
    goto :goto_1a

    .line 617
    :catch_15
    :try_start_1a
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 620
    iget-object v0, v12, Lb5/V;->f:Lb5/T;

    .line 622
    const-string v1, "Failed to load conditional user property from local database"

    .line 624
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 627
    :try_start_1b
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_19
    if-eqz v0, :cond_6

    .line 633
    new-instance v1, Lb5/M;

    .line 635
    invoke-direct {v1, v0, v5, v3, v4}, Lb5/M;-><init>(LG4/a;Ljava/lang/String;J)V

    .line 638
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    goto/16 :goto_14

    .line 643
    :goto_1a
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 646
    throw v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 647
    :cond_a
    const/4 v1, 0x4

    .line 648
    if-ne v0, v1, :cond_b

    .line 650
    :try_start_1c
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 653
    move-result-object v14
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1c .. :try_end_1c} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1c .. :try_end_1c} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_1b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 654
    :try_start_1d
    array-length v0, v13
    :try_end_1d
    .catch LG4/b; {:try_start_1d .. :try_end_1d} :catch_19
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 655
    const/4 v1, 0x0

    .line 656
    :try_start_1e
    invoke-virtual {v14, v13, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 659
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 662
    sget-object v0, Lb5/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 664
    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lb5/s;
    :try_end_1e
    .catch LG4/b; {:try_start_1e .. :try_end_1e} :catch_1a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 670
    :try_start_1f
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f .. :try_end_1f} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_16
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 673
    goto :goto_1e

    .line 674
    :catch_16
    move-exception v0

    .line 675
    :goto_1b
    move-object/from16 v13, v37

    .line 677
    goto/16 :goto_2f

    .line 679
    :catch_17
    :goto_1c
    move-object/from16 v13, v37

    .line 681
    goto/16 :goto_30

    .line 683
    :catch_18
    move-exception v0

    .line 684
    :goto_1d
    move-object/from16 v13, v37

    .line 686
    goto/16 :goto_32

    .line 688
    :catchall_8
    move-exception v0

    .line 689
    goto :goto_1f

    .line 690
    :catchall_9
    move-exception v0

    .line 691
    const/4 v1, 0x0

    .line 692
    goto :goto_1f

    .line 693
    :catch_19
    const/4 v1, 0x0

    .line 694
    :catch_1a
    :try_start_20
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 697
    iget-object v0, v12, Lb5/V;->f:Lb5/T;

    .line 699
    const-string v12, "Failed to load default event parameters from local database"

    .line 701
    invoke-virtual {v0, v12}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 704
    :try_start_21
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 707
    const/4 v0, 0x0

    .line 708
    :goto_1e
    if-eqz v0, :cond_7

    .line 710
    new-instance v12, Lb5/M;

    .line 712
    invoke-direct {v12, v0, v5, v3, v4}, Lb5/M;-><init>(LG4/a;Ljava/lang/String;J)V

    .line 715
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    goto/16 :goto_15

    .line 720
    :goto_1f
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 723
    throw v0

    .line 724
    :catch_1b
    move-exception v0

    .line 725
    :goto_20
    const/4 v1, 0x0

    .line 726
    goto :goto_1b

    .line 727
    :catch_1c
    :goto_21
    const/4 v1, 0x0

    .line 728
    goto :goto_1c

    .line 729
    :catch_1d
    move-exception v0

    .line 730
    :goto_22
    const/4 v1, 0x0

    .line 731
    goto :goto_1d

    .line 732
    :cond_b
    const/4 v1, 0x0

    .line 733
    const/4 v3, 0x3

    .line 734
    if-ne v0, v3, :cond_c

    .line 736
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 739
    iget-object v0, v12, Lb5/V;->i:Lb5/T;

    .line 741
    const-string v4, "Skipping app launch break"

    .line 743
    invoke-virtual {v0, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 746
    goto :goto_23

    .line 747
    :cond_c
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 750
    iget-object v0, v12, Lb5/V;->f:Lb5/T;

    .line 752
    const-string v4, "Unknown record type in local database"

    .line 754
    invoke-virtual {v0, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 757
    :goto_23
    move v12, v3

    .line 758
    move-object/from16 v13, v23

    .line 760
    move-object/from16 v14, v25

    .line 762
    move-object/from16 v3, v26

    .line 764
    move-object/from16 v4, v27

    .line 766
    const/4 v5, 0x2

    .line 767
    const/16 v36, 0x4

    .line 769
    goto/16 :goto_e

    .line 771
    :catch_1e
    move-exception v0

    .line 772
    move-object/from16 v26, v3

    .line 774
    move-object/from16 v27, v4

    .line 776
    goto :goto_20

    .line 777
    :catch_1f
    move-object/from16 v26, v3

    .line 779
    move-object/from16 v27, v4

    .line 781
    goto :goto_21

    .line 782
    :catch_20
    move-exception v0

    .line 783
    move-object/from16 v26, v3

    .line 785
    move-object/from16 v27, v4

    .line 787
    goto :goto_22

    .line 788
    :catch_21
    move-exception v0

    .line 789
    move-object/from16 v26, v3

    .line 791
    move-object/from16 v27, v4

    .line 793
    move-object/from16 v25, v14

    .line 795
    goto :goto_20

    .line 796
    :catch_22
    move-object/from16 v26, v3

    .line 798
    move-object/from16 v27, v4

    .line 800
    :goto_24
    move-object/from16 v25, v14

    .line 802
    goto :goto_21

    .line 803
    :catch_23
    move-exception v0

    .line 804
    move-object/from16 v26, v3

    .line 806
    move-object/from16 v27, v4

    .line 808
    move-object/from16 v25, v14

    .line 810
    goto :goto_22

    .line 811
    :catch_24
    move-exception v0

    .line 812
    move-object/from16 v26, v3

    .line 814
    move-object/from16 v27, v4

    .line 816
    :goto_25
    move-object/from16 v25, v14

    .line 818
    goto :goto_20

    .line 819
    :catch_25
    move-exception v0

    .line 820
    move-object/from16 v26, v3

    .line 822
    move-object/from16 v27, v4

    .line 824
    :goto_26
    move-object/from16 v25, v14

    .line 826
    goto :goto_22

    .line 827
    :catch_26
    move-exception v0

    .line 828
    move-object/from16 v26, v3

    .line 830
    move-object/from16 v27, v4

    .line 832
    move-object/from16 v23, v13

    .line 834
    goto :goto_25

    .line 835
    :catch_27
    move-object/from16 v26, v3

    .line 837
    move-object/from16 v27, v4

    .line 839
    move-object/from16 v23, v13

    .line 841
    goto :goto_24

    .line 842
    :catch_28
    move-exception v0

    .line 843
    move-object/from16 v26, v3

    .line 845
    move-object/from16 v27, v4

    .line 847
    move-object/from16 v23, v13

    .line 849
    goto :goto_26

    .line 850
    :catch_29
    move-exception v0

    .line 851
    move-object/from16 v26, v3

    .line 853
    move-object/from16 v27, v4

    .line 855
    move v1, v5

    .line 856
    move-object/from16 v23, v13

    .line 858
    move-object/from16 v25, v14

    .line 860
    goto/16 :goto_1b

    .line 862
    :catch_2a
    move-object/from16 v26, v3

    .line 864
    move-object/from16 v27, v4

    .line 866
    move v1, v5

    .line 867
    move-object/from16 v23, v13

    .line 869
    move-object/from16 v25, v14

    .line 871
    goto/16 :goto_1c

    .line 873
    :catch_2b
    move-exception v0

    .line 874
    move-object/from16 v26, v3

    .line 876
    move-object/from16 v27, v4

    .line 878
    move v1, v5

    .line 879
    move-object/from16 v23, v13

    .line 881
    move-object/from16 v25, v14

    .line 883
    goto/16 :goto_1d

    .line 885
    :cond_d
    move-object/from16 v26, v3

    .line 887
    move-object/from16 v27, v4

    .line 889
    move-object/from16 v23, v13

    .line 891
    move-object/from16 v25, v14

    .line 893
    const/4 v1, 0x0

    .line 894
    const-string v0, "messages"

    .line 896
    const-string v3, "rowid <= ?"

    .line 898
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 901
    move-result-object v4

    .line 902
    filled-new-array {v4}, [Ljava/lang/String;

    .line 905
    move-result-object v4
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_21 .. :try_end_21} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_21 .. :try_end_21} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_16
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 906
    move-object/from16 v13, v37

    .line 908
    :try_start_22
    invoke-virtual {v13, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 911
    move-result v0

    .line 912
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 915
    move-result v3

    .line 916
    if-ge v0, v3, :cond_e

    .line 918
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 921
    iget-object v0, v12, Lb5/V;->f:Lb5/T;

    .line 923
    const-string v3, "Fewer entries removed from local database than expected"

    .line 925
    invoke-virtual {v0, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 928
    goto :goto_27

    .line 929
    :catchall_a
    move-exception v0

    .line 930
    goto :goto_28

    .line 931
    :catch_2c
    move-exception v0

    .line 932
    goto/16 :goto_2f

    .line 934
    :catch_2d
    move-exception v0

    .line 935
    goto/16 :goto_32

    .line 937
    :cond_e
    :goto_27
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 940
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_22 .. :try_end_22} :catch_2d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_22 .. :try_end_22} :catch_36
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_2c
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 943
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    .line 946
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 949
    goto/16 :goto_35

    .line 951
    :goto_28
    move-object/from16 v15, v26

    .line 953
    goto/16 :goto_34

    .line 955
    :catch_2e
    move-exception v0

    .line 956
    move-object/from16 v26, v3

    .line 958
    move-object/from16 v27, v4

    .line 960
    move-object/from16 v23, v13

    .line 962
    move-object/from16 v25, v14

    .line 964
    goto/16 :goto_10

    .line 966
    :catch_2f
    move-object/from16 v26, v3

    .line 968
    move-object/from16 v27, v4

    .line 970
    move-object/from16 v23, v13

    .line 972
    move-object/from16 v25, v14

    .line 974
    goto/16 :goto_11

    .line 976
    :catch_30
    move-exception v0

    .line 977
    move-object/from16 v26, v3

    .line 979
    move-object/from16 v27, v4

    .line 981
    move-object/from16 v23, v13

    .line 983
    move-object/from16 v25, v14

    .line 985
    goto/16 :goto_12

    .line 987
    :catchall_b
    move-exception v0

    .line 988
    move/from16 v34, v3

    .line 990
    goto/16 :goto_9

    .line 992
    :catchall_c
    move-exception v0

    .line 993
    move/from16 v34, v3

    .line 995
    move-object/from16 v27, v4

    .line 997
    move-object/from16 v35, v12

    .line 999
    move-object/from16 v23, v13

    .line 1001
    move-object/from16 v25, v14

    .line 1003
    move-object/from16 v13, v22

    .line 1005
    const/4 v1, 0x0

    .line 1006
    const/4 v5, 0x0

    .line 1007
    :goto_29
    if-eqz v5, :cond_f

    .line 1009
    :try_start_23
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1012
    goto :goto_2a

    .line 1013
    :catchall_d
    move-exception v0

    .line 1014
    goto :goto_2b

    .line 1015
    :catch_31
    move-exception v0

    .line 1016
    goto :goto_2c

    .line 1017
    :catch_32
    move-exception v0

    .line 1018
    goto :goto_2e

    .line 1019
    :cond_f
    :goto_2a
    throw v0
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_23} :catch_32
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_23} :catch_33
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_31
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1020
    :goto_2b
    const/4 v15, 0x0

    .line 1021
    goto/16 :goto_34

    .line 1023
    :goto_2c
    const/16 v26, 0x0

    .line 1025
    goto :goto_2f

    .line 1026
    :catch_33
    :goto_2d
    const/16 v26, 0x0

    .line 1028
    goto :goto_30

    .line 1029
    :goto_2e
    const/16 v26, 0x0

    .line 1031
    goto/16 :goto_32

    .line 1033
    :catchall_e
    move-exception v0

    .line 1034
    const/4 v13, 0x0

    .line 1035
    goto :goto_2b

    .line 1036
    :catch_34
    move-exception v0

    .line 1037
    move/from16 v34, v3

    .line 1039
    move-object/from16 v27, v4

    .line 1041
    move-object/from16 v35, v12

    .line 1043
    move-object/from16 v23, v13

    .line 1045
    move-object/from16 v25, v14

    .line 1047
    const/4 v1, 0x0

    .line 1048
    const/4 v13, 0x0

    .line 1049
    goto :goto_2c

    .line 1050
    :goto_2f
    if-eqz v13, :cond_10

    .line 1052
    :try_start_24
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_10

    .line 1058
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1061
    :cond_10
    iget-object v3, v15, Lb5/n0;->i:Lb5/V;

    .line 1063
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 1066
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 1068
    invoke-virtual {v3, v0, v11}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    const/4 v3, 0x1

    .line 1072
    iput-boolean v3, v10, Lb5/N;->d:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 1074
    if-eqz v26, :cond_11

    .line 1076
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    .line 1079
    :cond_11
    if-eqz v13, :cond_14

    .line 1081
    goto :goto_31

    .line 1082
    :catch_35
    move/from16 v34, v3

    .line 1084
    move-object/from16 v27, v4

    .line 1086
    move-object/from16 v35, v12

    .line 1088
    move-object/from16 v23, v13

    .line 1090
    move-object/from16 v25, v14

    .line 1092
    const/4 v1, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    goto :goto_2d

    .line 1095
    :catch_36
    :goto_30
    int-to-long v3, v8

    .line 1096
    :try_start_25
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 1099
    add-int/lit8 v8, v8, 0x14

    .line 1101
    if-eqz v26, :cond_12

    .line 1103
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    .line 1106
    :cond_12
    if-eqz v13, :cond_14

    .line 1108
    :goto_31
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1111
    goto :goto_33

    .line 1112
    :catch_37
    move-exception v0

    .line 1113
    move/from16 v34, v3

    .line 1115
    move-object/from16 v27, v4

    .line 1117
    move-object/from16 v35, v12

    .line 1119
    move-object/from16 v23, v13

    .line 1121
    move-object/from16 v25, v14

    .line 1123
    const/4 v1, 0x0

    .line 1124
    const/4 v13, 0x0

    .line 1125
    goto :goto_2e

    .line 1126
    :goto_32
    :try_start_26
    iget-object v3, v15, Lb5/n0;->i:Lb5/V;

    .line 1128
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 1131
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 1133
    invoke-virtual {v3, v0, v11}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    const/4 v3, 0x1

    .line 1137
    iput-boolean v3, v10, Lb5/N;->d:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 1139
    if-eqz v26, :cond_13

    .line 1141
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    .line 1144
    :cond_13
    if-eqz v13, :cond_14

    .line 1146
    goto :goto_31

    .line 1147
    :cond_14
    :goto_33
    add-int/lit8 v3, v34, 0x1

    .line 1149
    move-object/from16 v13, v23

    .line 1151
    move-object/from16 v14, v25

    .line 1153
    move-object/from16 v4, v27

    .line 1155
    move-object/from16 v12, v35

    .line 1157
    const/4 v5, 0x5

    .line 1158
    goto/16 :goto_3

    .line 1160
    :goto_34
    if-eqz v15, :cond_15

    .line 1162
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 1165
    :cond_15
    if-eqz v13, :cond_16

    .line 1167
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1170
    :cond_16
    throw v0

    .line 1171
    :cond_17
    move-object/from16 v27, v4

    .line 1173
    const/4 v1, 0x0

    .line 1174
    iget-object v0, v15, Lb5/n0;->i:Lb5/V;

    .line 1176
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 1179
    const-string v3, "Failed to read events from database in reasonable time"

    .line 1181
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 1183
    invoke-virtual {v0, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1186
    goto/16 :goto_2

    .line 1188
    :cond_18
    move-object/from16 v27, v4

    .line 1190
    move/from16 v20, v8

    .line 1192
    const/4 v1, 0x0

    .line 1193
    :goto_35
    if-eqz v6, :cond_19

    .line 1195
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1198
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1201
    move-result v0

    .line 1202
    move v3, v0

    .line 1203
    goto :goto_36

    .line 1204
    :cond_19
    move v3, v1

    .line 1205
    :goto_36
    move/from16 v4, v18

    .line 1207
    if-eqz v2, :cond_1a

    .line 1209
    if-ge v3, v4, :cond_1a

    .line 1211
    iget-object v0, v7, Lb5/Q1;->c:Ljava/lang/String;

    .line 1213
    new-instance v5, Lb5/M;

    .line 1215
    iget-wide v10, v7, Lb5/Q1;->j:J

    .line 1217
    invoke-direct {v5, v2, v0, v10, v11}, Lb5/M;-><init>(LG4/a;Ljava/lang/String;J)V

    .line 1220
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    :cond_1a
    sget-object v0, Lb5/E;->V0:Lb5/D;

    .line 1225
    move-object/from16 v14, v27

    .line 1227
    iget-object v5, v14, Lb5/n0;->g:Lb5/g;

    .line 1229
    const/4 v12, 0x0

    .line 1230
    invoke-virtual {v5, v12, v0}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1233
    move-result v6

    .line 1234
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1237
    move-result v8

    .line 1238
    move-object v0, v7

    .line 1239
    move v7, v1

    .line 1240
    :goto_37
    if-ge v7, v8, :cond_25

    .line 1242
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1245
    move-result-object v10

    .line 1246
    check-cast v10, Lb5/M;

    .line 1248
    iget-object v11, v10, Lb5/M;->a:LG4/a;

    .line 1250
    sget-object v13, Lb5/E;->m1:Lb5/D;

    .line 1252
    invoke-virtual {v5, v12, v13}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1255
    move-result v15

    .line 1256
    if-eqz v15, :cond_1b

    .line 1258
    iget-object v12, v10, Lb5/M;->b:Ljava/lang/String;

    .line 1260
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1263
    move-result v15

    .line 1264
    if-nez v15, :cond_1b

    .line 1266
    iget-object v15, v0, Lb5/Q1;->a:Ljava/lang/String;

    .line 1268
    new-instance v21, Lb5/Q1;

    .line 1270
    iget-wide v1, v0, Lb5/Q1;->Y:J

    .line 1272
    iget v4, v0, Lb5/Q1;->Z:I

    .line 1274
    move-wide/from16 v60, v1

    .line 1276
    iget-object v1, v0, Lb5/Q1;->b:Ljava/lang/String;

    .line 1278
    move-object/from16 v23, v1

    .line 1280
    iget-wide v1, v10, Lb5/M;->c:J

    .line 1282
    iget-object v10, v0, Lb5/Q1;->d:Ljava/lang/String;

    .line 1284
    move-wide/from16 v25, v1

    .line 1286
    iget-wide v1, v0, Lb5/Q1;->e:J

    .line 1288
    move-wide/from16 v28, v1

    .line 1290
    iget-wide v1, v0, Lb5/Q1;->f:J

    .line 1292
    move-wide/from16 v30, v1

    .line 1294
    iget-object v1, v0, Lb5/Q1;->g:Ljava/lang/String;

    .line 1296
    iget-boolean v2, v0, Lb5/Q1;->h:Z

    .line 1298
    move-object/from16 v32, v1

    .line 1300
    iget-boolean v1, v0, Lb5/Q1;->i:Z

    .line 1302
    move/from16 v34, v1

    .line 1304
    iget-object v1, v0, Lb5/Q1;->k:Ljava/lang/String;

    .line 1306
    move-object/from16 v35, v1

    .line 1308
    move/from16 v33, v2

    .line 1310
    iget-wide v1, v0, Lb5/Q1;->l:J

    .line 1312
    move-wide/from16 v36, v1

    .line 1314
    iget v1, v0, Lb5/Q1;->m:I

    .line 1316
    iget-boolean v2, v0, Lb5/Q1;->n:Z

    .line 1318
    move/from16 v38, v1

    .line 1320
    iget-boolean v1, v0, Lb5/Q1;->o:Z

    .line 1322
    move/from16 v40, v1

    .line 1324
    iget-object v1, v0, Lb5/Q1;->p:Ljava/lang/String;

    .line 1326
    move-object/from16 v41, v1

    .line 1328
    iget-object v1, v0, Lb5/Q1;->q:Ljava/lang/Boolean;

    .line 1330
    move-object/from16 v42, v1

    .line 1332
    move/from16 v39, v2

    .line 1334
    iget-wide v1, v0, Lb5/Q1;->r:J

    .line 1336
    move-wide/from16 v43, v1

    .line 1338
    iget-object v1, v0, Lb5/Q1;->s:Ljava/util/List;

    .line 1340
    iget-object v2, v0, Lb5/Q1;->t:Ljava/lang/String;

    .line 1342
    move-object/from16 v45, v1

    .line 1344
    iget-object v1, v0, Lb5/Q1;->u:Ljava/lang/String;

    .line 1346
    move-object/from16 v47, v1

    .line 1348
    iget-object v1, v0, Lb5/Q1;->v:Ljava/lang/String;

    .line 1350
    move-object/from16 v48, v1

    .line 1352
    iget-object v1, v0, Lb5/Q1;->w:Ljava/lang/String;

    .line 1354
    move-object/from16 v49, v1

    .line 1356
    iget-boolean v1, v0, Lb5/Q1;->x:Z

    .line 1358
    move/from16 v50, v1

    .line 1360
    move-object/from16 v46, v2

    .line 1362
    iget-wide v1, v0, Lb5/Q1;->y:J

    .line 1364
    move-wide/from16 v51, v1

    .line 1366
    iget v1, v0, Lb5/Q1;->z:I

    .line 1368
    iget-object v2, v0, Lb5/Q1;->A:Ljava/lang/String;

    .line 1370
    move/from16 v53, v1

    .line 1372
    iget v1, v0, Lb5/Q1;->B:I

    .line 1374
    move/from16 v55, v1

    .line 1376
    move-object/from16 v54, v2

    .line 1378
    iget-wide v1, v0, Lb5/Q1;->C:J

    .line 1380
    move-wide/from16 v56, v1

    .line 1382
    iget-object v1, v0, Lb5/Q1;->D:Ljava/lang/String;

    .line 1384
    iget-object v0, v0, Lb5/Q1;->X:Ljava/lang/String;

    .line 1386
    move-object/from16 v59, v0

    .line 1388
    move-object/from16 v58, v1

    .line 1390
    move/from16 v62, v4

    .line 1392
    move-object/from16 v27, v10

    .line 1394
    move-object/from16 v24, v12

    .line 1396
    move-object/from16 v22, v15

    .line 1398
    invoke-direct/range {v21 .. v62}, Lb5/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 1401
    move-object/from16 v1, v21

    .line 1403
    goto :goto_38

    .line 1404
    :cond_1b
    move-object v1, v0

    .line 1405
    :goto_38
    instance-of v0, v11, Lb5/t;

    .line 1407
    iget-object v2, v14, Lb5/n0;->i:Lb5/V;

    .line 1409
    if-eqz v0, :cond_21

    .line 1411
    iget-object v4, v14, Lb5/n0;->a:Landroid/content/Context;

    .line 1413
    iget-object v10, v14, Lb5/n0;->n:LK4/a;

    .line 1415
    if-eqz v6, :cond_1c

    .line 1417
    :try_start_27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1423
    move-result-wide v12
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_27} :catch_39

    .line 1424
    :try_start_28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1430
    move-result-wide v21
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_28} :catch_38

    .line 1431
    move-wide/from16 v24, v12

    .line 1433
    move-wide/from16 v12, v21

    .line 1435
    goto :goto_39

    .line 1436
    :catch_38
    move-exception v0

    .line 1437
    move-object/from16 v15, p1

    .line 1439
    move/from16 v28, v6

    .line 1441
    move/from16 v29, v7

    .line 1443
    move-wide/from16 v24, v12

    .line 1445
    move-wide/from16 v12, v16

    .line 1447
    goto/16 :goto_3c

    .line 1449
    :catch_39
    move-exception v0

    .line 1450
    move-object/from16 v15, p1

    .line 1452
    move/from16 v28, v6

    .line 1454
    move/from16 v29, v7

    .line 1456
    move-wide/from16 v12, v16

    .line 1458
    move-wide/from16 v24, v12

    .line 1460
    goto :goto_3c

    .line 1461
    :cond_1c
    move-wide/from16 v12, v16

    .line 1463
    move-wide/from16 v24, v12

    .line 1465
    :goto_39
    :try_start_29
    check-cast v11, Lb5/t;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_29} :catch_3c

    .line 1467
    move-object/from16 v15, p1

    .line 1469
    :try_start_2a
    invoke-interface {v15, v11, v1}, Lb5/G;->z0(Lb5/t;Lb5/Q1;)V

    .line 1472
    if-eqz v6, :cond_1f

    .line 1474
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1477
    iget-object v0, v2, Lb5/V;->n:Lb5/T;

    .line 1479
    const-string v11, "Logging telemetry for logEvent from database"

    .line 1481
    invoke-virtual {v0, v11}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1484
    sget-object v0, Landroid/support/v4/media/session/y;->f:Landroid/support/v4/media/session/y;

    .line 1486
    if-nez v0, :cond_1d

    .line 1488
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 1490
    invoke-direct {v0, v4, v14}, Landroid/support/v4/media/session/y;-><init>(Landroid/content/Context;Lb5/n0;)V

    .line 1493
    sput-object v0, Landroid/support/v4/media/session/y;->f:Landroid/support/v4/media/session/y;

    .line 1495
    :cond_1d
    sget-object v21, Landroid/support/v4/media/session/y;->f:Landroid/support/v4/media/session/y;

    .line 1497
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1503
    move-result-wide v26

    .line 1504
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1510
    move-result-wide v22
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2a} :catch_3b

    .line 1511
    move/from16 v28, v6

    .line 1513
    move/from16 v29, v7

    .line 1515
    sub-long v6, v22, v12

    .line 1517
    long-to-int v0, v6

    .line 1518
    const/16 v22, 0x0

    .line 1520
    move/from16 v23, v0

    .line 1522
    :try_start_2b
    invoke-virtual/range {v21 .. v27}, Landroid/support/v4/media/session/y;->b0(IIJJ)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_3a

    .line 1525
    :cond_1e
    :goto_3a
    const/4 v12, 0x0

    .line 1526
    goto/16 :goto_3d

    .line 1528
    :catch_3a
    move-exception v0

    .line 1529
    goto :goto_3c

    .line 1530
    :catch_3b
    move-exception v0

    .line 1531
    :goto_3b
    move/from16 v28, v6

    .line 1533
    move/from16 v29, v7

    .line 1535
    goto :goto_3c

    .line 1536
    :cond_1f
    move/from16 v28, v6

    .line 1538
    move/from16 v29, v7

    .line 1540
    goto :goto_3a

    .line 1541
    :catch_3c
    move-exception v0

    .line 1542
    move-object/from16 v15, p1

    .line 1544
    goto :goto_3b

    .line 1545
    :goto_3c
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1548
    const-string v6, "Failed to send event to the service"

    .line 1550
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 1552
    invoke-virtual {v2, v0, v6}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1555
    if-eqz v28, :cond_1e

    .line 1557
    cmp-long v0, v24, v16

    .line 1559
    if-eqz v0, :cond_1e

    .line 1561
    sget-object v0, Landroid/support/v4/media/session/y;->f:Landroid/support/v4/media/session/y;

    .line 1563
    if-nez v0, :cond_20

    .line 1565
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 1567
    invoke-direct {v0, v4, v14}, Landroid/support/v4/media/session/y;-><init>(Landroid/content/Context;Lb5/n0;)V

    .line 1570
    sput-object v0, Landroid/support/v4/media/session/y;->f:Landroid/support/v4/media/session/y;

    .line 1572
    :cond_20
    sget-object v21, Landroid/support/v4/media/session/y;->f:Landroid/support/v4/media/session/y;

    .line 1574
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1580
    move-result-wide v26

    .line 1581
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1587
    move-result-wide v6

    .line 1588
    sub-long/2addr v6, v12

    .line 1589
    long-to-int v0, v6

    .line 1590
    const/16 v22, 0xd

    .line 1592
    move/from16 v23, v0

    .line 1594
    invoke-virtual/range {v21 .. v27}, Landroid/support/v4/media/session/y;->b0(IIJJ)V

    .line 1597
    goto :goto_3a

    .line 1598
    :cond_21
    move-object/from16 v15, p1

    .line 1600
    move/from16 v28, v6

    .line 1602
    move/from16 v29, v7

    .line 1604
    instance-of v0, v11, Lb5/M1;

    .line 1606
    if-eqz v0, :cond_22

    .line 1608
    :try_start_2c
    check-cast v11, Lb5/M1;

    .line 1610
    invoke-interface {v15, v11, v1}, Lb5/G;->R0(Lb5/M1;Lb5/Q1;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_3d

    .line 1613
    goto :goto_3a

    .line 1614
    :catch_3d
    move-exception v0

    .line 1615
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1618
    const-string v4, "Failed to send user property to the service"

    .line 1620
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 1622
    invoke-virtual {v2, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    goto :goto_3a

    .line 1626
    :cond_22
    instance-of v0, v11, Lb5/e;

    .line 1628
    if-eqz v0, :cond_23

    .line 1630
    :try_start_2d
    check-cast v11, Lb5/e;

    .line 1632
    invoke-interface {v15, v11, v1}, Lb5/G;->W0(Lb5/e;Lb5/Q1;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_3e

    .line 1635
    goto :goto_3a

    .line 1636
    :catch_3e
    move-exception v0

    .line 1637
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1640
    const-string v4, "Failed to send conditional user property to the service"

    .line 1642
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 1644
    invoke-virtual {v2, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1647
    goto :goto_3a

    .line 1648
    :cond_23
    const/4 v12, 0x0

    .line 1649
    invoke-virtual {v5, v12, v13}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1652
    move-result v0

    .line 1653
    if-eqz v0, :cond_24

    .line 1655
    instance-of v0, v11, Lb5/s;

    .line 1657
    if-eqz v0, :cond_24

    .line 1659
    :try_start_2e
    check-cast v11, Lb5/s;

    .line 1661
    invoke-virtual {v11}, Lb5/s;->f()Landroid/os/Bundle;

    .line 1664
    move-result-object v0

    .line 1665
    invoke-interface {v15, v0, v1}, Lb5/G;->s0(Landroid/os/Bundle;Lb5/Q1;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_3f

    .line 1668
    goto :goto_3d

    .line 1669
    :catch_3f
    move-exception v0

    .line 1670
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1673
    const-string v4, "Failed to send default event parameters to the service"

    .line 1675
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 1677
    invoke-virtual {v2, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1680
    goto :goto_3d

    .line 1681
    :cond_24
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1684
    const-string v0, "Discarding data. Unrecognized parcel type."

    .line 1686
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 1688
    invoke-virtual {v2, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1691
    :goto_3d
    add-int/lit8 v7, v29, 0x1

    .line 1693
    move-object/from16 v2, p2

    .line 1695
    move-object v0, v1

    .line 1696
    move/from16 v6, v28

    .line 1698
    const/4 v1, 0x0

    .line 1699
    const/16 v4, 0x64

    .line 1701
    goto/16 :goto_37

    .line 1703
    :cond_25
    move-object/from16 v15, p1

    .line 1705
    add-int/lit8 v8, v20, 0x1

    .line 1707
    move-object/from16 v2, p2

    .line 1709
    move-object v7, v0

    .line 1710
    move v0, v3

    .line 1711
    move-object v4, v14

    .line 1712
    const/16 v6, 0x64

    .line 1714
    move-object/from16 v3, p0

    .line 1716
    goto/16 :goto_0

    .line 1718
    :cond_26
    return-void
.end method

.method public final t0(Lb5/e;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lb5/n0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Lb5/n0;->j()Lb5/N;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 20
    check-cast v1, Lb5/n0;

    .line 22
    iget-object v2, v1, Lb5/n0;->l:Lb5/P1;

    .line 24
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 27
    invoke-static {p1}, Lb5/P1;->m1(Landroid/os/Parcelable;)[B

    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/high16 v4, 0x20000

    .line 34
    if-le v3, v4, :cond_0

    .line 36
    iget-object v0, v1, Lb5/n0;->i:Lb5/V;

    .line 38
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 41
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 43
    iget-object v0, v0, Lb5/V;->g:Lb5/T;

    .line 45
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    move v4, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v1, 0x2

    .line 52
    invoke-virtual {v0, v1, v2}, Lb5/N;->s0(I[B)Z

    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v5, Lb5/e;

    .line 59
    invoke-direct {v5, p1}, Lb5/e;-><init>(Lb5/e;)V

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 66
    move-result-object v3

    .line 67
    new-instance v1, LA4/k;

    .line 69
    const/4 v6, 0x3

    .line 70
    move-object v2, p0

    .line 71
    invoke-direct/range {v1 .. v6}, LA4/k;-><init>(Lb5/m1;Lb5/Q1;ZLG4/a;I)V

    .line 74
    invoke-virtual {p0, v1}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 77
    return-void
.end method

.method public final u0(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    new-instance v4, Lb5/s;

    .line 9
    invoke-direct {v4, p1}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p0}, Lb5/m1;->D0()V

    .line 15
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Lb5/n0;

    .line 19
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Lb5/E;->m1:Lb5/D;

    .line 24
    invoke-virtual {v1, v2, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v0}, Lb5/n0;->j()Lb5/N;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 37
    check-cast v1, Lb5/n0;

    .line 39
    iget-object v3, v1, Lb5/n0;->l:Lb5/P1;

    .line 41
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 44
    invoke-static {v4}, Lb5/P1;->m1(Landroid/os/Parcelable;)[B

    .line 47
    move-result-object v3

    .line 48
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 50
    if-nez v3, :cond_0

    .line 52
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 55
    const-string v0, "Null default event parameters; not writing to database"

    .line 57
    iget-object v1, v1, Lb5/V;->g:Lb5/T;

    .line 59
    invoke-virtual {v1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 62
    :goto_0
    move v0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    array-length v5, v3

    .line 65
    const/high16 v6, 0x20000

    .line 67
    if-le v5, v6, :cond_1

    .line 69
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 72
    const-string v0, "Default event parameters too long for local database. Sending directly to service"

    .line 74
    iget-object v1, v1, Lb5/V;->g:Lb5/T;

    .line 76
    invoke-virtual {v1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x4

    .line 81
    invoke-virtual {v0, v1, v3}, Lb5/N;->s0(I[B)Z

    .line 84
    move-result v0

    .line 85
    :goto_1
    if-eqz v0, :cond_2

    .line 87
    const/4 v0, 0x1

    .line 88
    move v3, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v3, v2

    .line 91
    :goto_2
    invoke-virtual {p0, v2}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 94
    move-result-object v2

    .line 95
    new-instance v0, Lb5/P0;

    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p1

    .line 99
    invoke-direct/range {v0 .. v5}, Lb5/P0;-><init>(Lb5/m1;Lb5/Q1;ZLb5/s;Landroid/os/Bundle;)V

    .line 102
    invoke-virtual {p0, v0}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 105
    return-void
.end method

.method public final v0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, Lb5/m1;->d:Lb5/G;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final w0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    invoke-virtual {p0}, Lb5/m1;->y0()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v0, Lb5/n0;

    .line 18
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 20
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 23
    invoke-virtual {v0}, Lb5/P1;->t1()I

    .line 26
    move-result v0

    .line 27
    sget-object v2, Lb5/E;->J0:Lb5/D;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v2

    .line 40
    if-lt v0, v2, :cond_0

    .line 42
    return v1

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method public final x0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    invoke-virtual {p0}, Lb5/m1;->y0()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, Lb5/n0;

    .line 17
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 19
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 22
    invoke-virtual {v0}, Lb5/P1;->t1()I

    .line 25
    move-result v0

    .line 26
    const v1, 0x3ae30

    .line 29
    if-lt v0, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public final y0()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, Lb5/m1;->e:Ljava/lang/Boolean;

    .line 9
    if-nez v0, :cond_d

    .line 11
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 14
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 17
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 19
    check-cast v0, Lb5/n0;

    .line 21
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 23
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 26
    invoke-virtual {v1}, LD/n;->l0()V

    .line 29
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "use_service"

    .line 35
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v1

    .line 56
    :goto_0
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_1
    iget-object v5, p0, LD/n;->a:Ljava/lang/Object;

    .line 69
    check-cast v5, Lb5/n0;

    .line 71
    invoke-virtual {v5}, Lb5/n0;->i()Lb5/L;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lb5/B;->m0()V

    .line 78
    iget v5, v5, Lb5/L;->m:I

    .line 80
    if-ne v5, v2, :cond_2

    .line 82
    :goto_1
    move v4, v2

    .line 83
    goto/16 :goto_4

    .line 85
    :cond_2
    iget-object v5, v0, Lb5/n0;->i:Lb5/V;

    .line 87
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 90
    iget-object v5, v5, Lb5/V;->n:Lb5/T;

    .line 92
    const-string v6, "Checking service availability"

    .line 94
    invoke-virtual {v5, v6}, Lb5/T;->b(Ljava/lang/String;)V

    .line 97
    iget-object v5, v0, Lb5/n0;->l:Lb5/P1;

    .line 99
    invoke-static {v5}, Lb5/n0;->d(LD/n;)V

    .line 102
    sget-object v6, LB4/g;->b:LB4/g;

    .line 104
    iget-object v5, v5, LD/n;->a:Ljava/lang/Object;

    .line 106
    check-cast v5, Lb5/n0;

    .line 108
    iget-object v5, v5, Lb5/n0;->a:Landroid/content/Context;

    .line 110
    const v7, 0xbdfcb8

    .line 113
    invoke-virtual {v6, v5, v7}, LB4/g;->b(Landroid/content/Context;I)I

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 119
    if-eq v5, v2, :cond_9

    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v5, v6, :cond_6

    .line 124
    const/4 v1, 0x3

    .line 125
    if-eq v5, v1, :cond_5

    .line 127
    const/16 v1, 0x9

    .line 129
    if-eq v5, v1, :cond_4

    .line 131
    const/16 v1, 0x12

    .line 133
    if-eq v5, v1, :cond_3

    .line 135
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 137
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 140
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v2

    .line 146
    const-string v5, "Unexpected service status"

    .line 148
    invoke-virtual {v1, v2, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    :goto_2
    move v2, v4

    .line 152
    goto/16 :goto_4

    .line 154
    :cond_3
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 156
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 159
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 161
    const-string v4, "Service updating"

    .line 163
    invoke-virtual {v1, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 169
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 172
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 174
    const-string v2, "Service invalid"

    .line 176
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 182
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 185
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 187
    const-string v2, "Service disabled"

    .line 189
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object v5, v0, Lb5/n0;->i:Lb5/V;

    .line 195
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 198
    iget-object v5, v5, Lb5/V;->m:Lb5/T;

    .line 200
    const-string v6, "Service container out of date"

    .line 202
    invoke-virtual {v5, v6}, Lb5/T;->b(Ljava/lang/String;)V

    .line 205
    iget-object v5, v0, Lb5/n0;->l:Lb5/P1;

    .line 207
    invoke-static {v5}, Lb5/n0;->d(LD/n;)V

    .line 210
    invoke-virtual {v5}, Lb5/P1;->t1()I

    .line 213
    move-result v5

    .line 214
    const/16 v6, 0x4423

    .line 216
    if-ge v5, v6, :cond_7

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    if-nez v1, :cond_8

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    move v2, v4

    .line 223
    :goto_3
    move v8, v4

    .line 224
    move v4, v2

    .line 225
    move v2, v8

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 229
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 232
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 234
    const-string v5, "Service missing"

    .line 236
    invoke-virtual {v1, v5}, Lb5/T;->b(Ljava/lang/String;)V

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 242
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 245
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 247
    const-string v4, "Service available"

    .line 249
    invoke-virtual {v1, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 252
    goto/16 :goto_1

    .line 254
    :goto_4
    if-nez v4, :cond_b

    .line 256
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 258
    invoke-virtual {v1}, Lb5/g;->o0()Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_b

    .line 264
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 266
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 269
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 271
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 273
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    if-eqz v2, :cond_c

    .line 279
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 281
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 284
    invoke-virtual {v0}, LD/n;->l0()V

    .line 287
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 298
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 301
    :cond_c
    :goto_5
    move v2, v4

    .line 302
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, Lb5/m1;->e:Ljava/lang/Boolean;

    .line 308
    :cond_d
    iget-object v0, p0, Lb5/m1;->e:Ljava/lang/Boolean;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    move-result v0

    .line 314
    return v0
.end method

.method public final z0(Z)Lb5/Q1;
    .locals 10

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Lb5/n0;->i()Lb5/L;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 15
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 17
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 22
    check-cast p1, Lb5/n0;

    .line 24
    iget-object v0, p1, Lb5/n0;->h:Lb5/e0;

    .line 26
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 29
    iget-object v0, v0, Lb5/e0;->f:Lb5/d0;

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_0
    iget-object p1, p1, Lb5/n0;->h:Lb5/e0;

    .line 37
    invoke-static {p1}, Lb5/n0;->d(LD/n;)V

    .line 40
    iget-object p1, p1, Lb5/e0;->f:Lb5/d0;

    .line 42
    iget-object v0, p1, Lb5/d0;->e:Lb5/y0;

    .line 44
    check-cast v0, Lb5/e0;

    .line 46
    invoke-virtual {v0}, LD/n;->l0()V

    .line 49
    invoke-virtual {v0}, LD/n;->l0()V

    .line 52
    iget-object v3, p1, Lb5/d0;->e:Lb5/y0;

    .line 54
    check-cast v3, Lb5/e0;

    .line 56
    invoke-virtual {v3}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p1, Lb5/d0;->b:Ljava/lang/Object;

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 64
    const-wide/16 v5, 0x0

    .line 66
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    move-result-wide v3

    .line 70
    cmp-long v7, v3, v5

    .line 72
    if-nez v7, :cond_1

    .line 74
    invoke-virtual {p1}, Lb5/d0;->b()V

    .line 77
    move-wide v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v7, v0, LD/n;->a:Ljava/lang/Object;

    .line 81
    check-cast v7, Lb5/n0;

    .line 83
    iget-object v7, v7, Lb5/n0;->n:LK4/a;

    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v3, v7

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 96
    move-result-wide v3

    .line 97
    :goto_0
    iget-wide v7, p1, Lb5/d0;->a:J

    .line 99
    cmp-long v9, v3, v7

    .line 101
    if-gez v9, :cond_2

    .line 103
    :goto_1
    move-object p1, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-long/2addr v7, v7

    .line 106
    cmp-long v3, v3, v7

    .line 108
    if-lez v3, :cond_3

    .line 110
    invoke-virtual {p1}, Lb5/d0;->b()V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v3, p1, Lb5/d0;->d:Ljava/io/Serializable;

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 118
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    iget-object v4, p1, Lb5/d0;->c:Ljava/io/Serializable;

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 130
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 137
    move-result-wide v7

    .line 138
    invoke-virtual {p1}, Lb5/d0;->b()V

    .line 141
    if-eqz v3, :cond_5

    .line 143
    cmp-long p1, v7, v5

    .line 145
    if-gtz p1, :cond_4

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p1, Landroid/util/Pair;

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object p1, Lb5/e0;->A:Landroid/util/Pair;

    .line 160
    :goto_3
    if-eqz p1, :cond_7

    .line 162
    sget-object v0, Lb5/e0;->A:Landroid/util/Pair;

    .line 164
    if-ne p1, v0, :cond_6

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 177
    const-string v2, ":"

    .line 179
    invoke-static {v0, v2, p1}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Lb5/L;->p0(Ljava/lang/String;)Lb5/Q1;

    .line 186
    move-result-object p1

    .line 187
    return-object p1
.end method
