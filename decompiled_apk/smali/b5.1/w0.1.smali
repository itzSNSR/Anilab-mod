.class public final Lb5/w0;
.super Lcom/google/android/gms/internal/measurement/x;
.source "SourceFile"

# interfaces
.implements Lb5/G;


# instance fields
.field public final e:Lb5/J1;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb5/J1;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/x;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Lb5/w0;->e:Lb5/J1;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lb5/w0;->g:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final C(Lb5/Q1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lb5/Q1;->u:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lb5/p0;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 17
    invoke-virtual {p0, v0}, Lb5/w0;->g(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final D0(Lb5/Q1;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 6
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lb5/r0;

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v0, v3, p1}, Lb5/r0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v1, v2}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    const-wide/16 v3, 0x7530

    .line 24
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object v1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception v1

    .line 36
    :goto_0
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 45
    move-result-object p1

    .line 46
    const-string v2, "Failed to get app instance id. appId"

    .line 48
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final L0(Lb5/Q1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 10
    new-instance v0, Lb5/p0;

    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 16
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final P0(Lb5/Q1;Lb5/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 3
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lb5/E;->Q0:Lb5/D;

    .line 10
    invoke-virtual {v0, v1, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 20
    new-instance v0, LA4/j;

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final Q(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 3
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lb5/m0;->x0()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final R0(Lb5/M1;Lb5/Q1;)V
    .locals 6

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 7
    new-instance v0, LA4/j;

    .line 9
    const/16 v4, 0x8

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 18
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Lb5/Q1;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    iget-object v2, p3, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    iget-object p3, p0, Lb5/w0;->e:Lb5/J1;

    .line 11
    invoke-virtual {p3}, Lb5/J1;->K()Lb5/m0;

    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lb5/u0;

    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lb5/u0;-><init>(Lb5/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v6, v0}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :goto_0
    move-object p1, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p3}, Lb5/J1;->A()Lb5/V;

    .line 43
    move-result-object p2

    .line 44
    const-string p3, "Failed to get conditional user properties"

    .line 46
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 48
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    return-object p1
.end method

.method public final U(Lb5/Q1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    new-instance v0, Lb5/p0;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 10
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final W(Lb5/Q1;Lb5/B1;Lb5/K;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lb5/w0;->e:Lb5/J1;

    .line 3
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lb5/E;->Q0:Lb5/D;

    .line 10
    invoke-virtual {v0, v2, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    :try_start_0
    new-instance p1, Lb5/C1;

    .line 18
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    invoke-direct {p1, p2}, Lb5/C1;-><init>(Ljava/util/List;)V

    .line 23
    invoke-interface {p3, p1}, Lb5/K;->a1(Lb5/C1;)V

    .line 26
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 32
    const-string p2, "[sgtm] Client upload is not enabled on the service side."

    .line 34
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 43
    move-result-object p2

    .line 44
    const-string p3, "[sgtm] UploadBatchesCallback failed."

    .line 46
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 48
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 55
    iget-object v2, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 57
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lb5/q0;

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    invoke-direct/range {v0 .. v5}, Lb5/q0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;LG4/a;Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {p1, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 76
    return-void
.end method

.method public final W0(Lb5/e;Lb5/Q1;)V
    .locals 7

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lb5/e;->c:Lb5/M1;

    .line 6
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 12
    new-instance v3, Lb5/e;

    .line 14
    invoke-direct {v3, p1}, Lb5/e;-><init>(Lb5/e;)V

    .line 17
    iget-object p1, p2, Lb5/Q1;->a:Ljava/lang/String;

    .line 19
    iput-object p1, v3, Lb5/e;->a:Ljava/lang/String;

    .line 21
    new-instance v1, LA4/j;

    .line 23
    const/4 v5, 0x5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v1 .. v6}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    invoke-virtual {p0, v1}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public final Y(Lb5/Q1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    new-instance v0, Lb5/p0;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 10
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final Z0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lb5/s0;

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v5, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lb5/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 12
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final a0(Lb5/Q1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lb5/Q1;->u:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lb5/p0;

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 17
    invoke-virtual {p0, v0}, Lb5/w0;->g(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;ZLb5/Q1;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p4}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    iget-object v2, p4, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lb5/w0;->e:Lb5/J1;

    .line 11
    invoke-virtual {p4}, Lb5/J1;->K()Lb5/m0;

    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lb5/u0;

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lb5/u0;-><init>(Lb5/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v6, v0}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    move-result v0

    .line 40
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lb5/N1;

    .line 59
    if-nez p3, :cond_1

    .line 61
    iget-object v1, v0, Lb5/N1;->c:Ljava/lang/String;

    .line 63
    invoke-static {v1}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    :goto_1
    move-object p1, v0

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    new-instance v1, Lb5/M1;

    .line 77
    invoke-direct {v1, v0}, Lb5/M1;-><init>(Lb5/N1;)V

    .line 80
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object p2

    .line 85
    :goto_3
    invoke-virtual {p4}, Lb5/J1;->A()Lb5/V;

    .line 88
    move-result-object p2

    .line 89
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 92
    move-result-object p3

    .line 93
    const-string p4, "Failed to query user properties. appId"

    .line 95
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 97
    invoke-virtual {p2, p3, p1, p4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 102
    return-object p1
.end method

.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    const/4 v2, 0x4

    .line 2
    iget-object v3, p0, Lb5/w0;->e:Lb5/J1;

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    :pswitch_0
    return v5

    .line 11
    :pswitch_1
    sget-object v3, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lb5/Q1;

    .line 19
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/os/Bundle;

    .line 27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v4, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 36
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 39
    move-result-object v8

    .line 40
    instance-of v9, v8, Lb5/I;

    .line 42
    if-eqz v9, :cond_1

    .line 44
    move-object v4, v8

    .line 45
    check-cast v4, Lb5/I;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v8, Lb5/H;

    .line 50
    invoke-direct {v8, v6, v4, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 53
    move-object v4, v8

    .line 54
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 57
    invoke-virtual {p0, v3, v5, v4}, Lb5/w0;->m(Lb5/Q1;Landroid/os/Bundle;Lb5/I;)V

    .line 60
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    return v7

    .line 64
    :pswitch_2
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lb5/Q1;

    .line 72
    sget-object v3, Lb5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lb5/d;

    .line 80
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 83
    invoke-virtual {p0, v2, v3}, Lb5/w0;->P0(Lb5/Q1;Lb5/d;)V

    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    return v7

    .line 90
    :pswitch_3
    sget-object v3, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lb5/Q1;

    .line 98
    sget-object v5, Lb5/B1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lb5/B1;

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 109
    move-result-object v6

    .line 110
    if-nez v6, :cond_2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string v4, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 115
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 118
    move-result-object v8

    .line 119
    instance-of v9, v8, Lb5/K;

    .line 121
    if-eqz v9, :cond_3

    .line 123
    move-object v4, v8

    .line 124
    check-cast v4, Lb5/K;

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v8, Lb5/J;

    .line 129
    invoke-direct {v8, v6, v4, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 132
    move-object v4, v8

    .line 133
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 136
    invoke-virtual {p0, v3, v5, v4}, Lb5/w0;->W(Lb5/Q1;Lb5/B1;Lb5/K;)V

    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    return v7

    .line 143
    :pswitch_4
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lb5/Q1;

    .line 151
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 154
    invoke-virtual {p0, v2}, Lb5/w0;->U(Lb5/Q1;)V

    .line 157
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 160
    return v7

    .line 161
    :pswitch_5
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lb5/Q1;

    .line 169
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 172
    invoke-virtual {p0, v2}, Lb5/w0;->C(Lb5/Q1;)V

    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 178
    return v7

    .line 179
    :pswitch_6
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lb5/Q1;

    .line 187
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 190
    invoke-virtual {p0, v2}, Lb5/w0;->o(Lb5/Q1;)V

    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    return v7

    .line 197
    :pswitch_7
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lb5/Q1;

    .line 205
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    invoke-static {p2, v6}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Landroid/os/Bundle;

    .line 213
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 216
    invoke-virtual {p0, v2}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 219
    iget-object v8, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 221
    invoke-static {v8}, LF4/y;->h(Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v3}, Lb5/J1;->h0()Lb5/g;

    .line 227
    move-result-object v0

    .line 228
    sget-object v9, Lb5/E;->i1:Lb5/D;

    .line 230
    invoke-virtual {v0, v4, v9}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 233
    move-result v0

    .line 234
    const-string v4, "Failed to get trigger URIs. appId"

    .line 236
    if-eqz v0, :cond_4

    .line 238
    invoke-virtual {v3}, Lb5/J1;->K()Lb5/m0;

    .line 241
    move-result-object v0

    .line 242
    new-instance v9, Lb5/v0;

    .line 244
    invoke-direct {v9, p0, v2, v6, v5}, Lb5/v0;-><init>(Lb5/w0;Lb5/Q1;Landroid/os/Bundle;I)V

    .line 247
    invoke-virtual {v0, v9}, Lb5/m0;->s0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 250
    move-result-object v0

    .line 251
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 253
    const-wide/16 v5, 0x2710

    .line 255
    invoke-virtual {v0, v5, v6, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    goto :goto_4

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :catch_1
    move-exception v0

    .line 265
    goto :goto_2

    .line 266
    :catch_2
    move-exception v0

    .line 267
    :goto_2
    invoke-virtual {v3}, Lb5/J1;->A()Lb5/V;

    .line 270
    move-result-object v2

    .line 271
    invoke-static {v8}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 274
    move-result-object v3

    .line 275
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 277
    invoke-virtual {v2, v3, v0, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v3}, Lb5/J1;->K()Lb5/m0;

    .line 286
    move-result-object v0

    .line 287
    new-instance v5, Lb5/v0;

    .line 289
    invoke-direct {v5, p0, v2, v6, v7}, Lb5/v0;-><init>(Lb5/w0;Lb5/Q1;Landroid/os/Bundle;I)V

    .line 292
    invoke-virtual {v0, v5}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 295
    move-result-object v0

    .line 296
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 302
    goto :goto_4

    .line 303
    :catch_3
    move-exception v0

    .line 304
    goto :goto_3

    .line 305
    :catch_4
    move-exception v0

    .line 306
    :goto_3
    invoke-virtual {v3}, Lb5/J1;->A()Lb5/V;

    .line 309
    move-result-object v2

    .line 310
    invoke-static {v8}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 313
    move-result-object v3

    .line 314
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 316
    invoke-virtual {v2, v3, v0, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 321
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 324
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 327
    goto/16 :goto_a

    .line 329
    :pswitch_8
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lb5/Q1;

    .line 337
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 340
    invoke-virtual {p0, v2}, Lb5/w0;->f0(Lb5/Q1;)Lb5/i;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    if-nez v0, :cond_5

    .line 349
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    return v7

    .line 353
    :cond_5
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    invoke-virtual {v0, p3, v7}, Lb5/i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 359
    return v7

    .line 360
    :pswitch_9
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lb5/Q1;

    .line 368
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 371
    invoke-virtual {p0, v2}, Lb5/w0;->a0(Lb5/Q1;)V

    .line 374
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 377
    return v7

    .line 378
    :pswitch_a
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 380
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Landroid/os/Bundle;

    .line 386
    sget-object v3, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lb5/Q1;

    .line 394
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 397
    invoke-virtual {p0, v2, v3}, Lb5/w0;->s0(Landroid/os/Bundle;Lb5/Q1;)V

    .line 400
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 403
    return v7

    .line 404
    :pswitch_b
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lb5/Q1;

    .line 412
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 415
    invoke-virtual {p0, v2}, Lb5/w0;->L0(Lb5/Q1;)V

    .line 418
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 421
    return v7

    .line 422
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 433
    move-result-object v4

    .line 434
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 437
    invoke-virtual {p0, v2, v3, v4}, Lb5/w0;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 447
    return v7

    .line 448
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 458
    invoke-static {p2, v4}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lb5/Q1;

    .line 464
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 467
    invoke-virtual {p0, v2, v3, v4}, Lb5/w0;->S(Ljava/lang/String;Ljava/lang/String;Lb5/Q1;)Ljava/util/List;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 474
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 477
    return v7

    .line 478
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    move-result-object v4

    .line 490
    sget-object v6, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 492
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_6

    .line 498
    move v5, v7

    .line 499
    :cond_6
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 502
    invoke-virtual {p0, v2, v3, v4, v5}, Lb5/w0;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 509
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 512
    return v7

    .line 513
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 520
    move-result-object v3

    .line 521
    sget-object v4, Lcom/google/android/gms/internal/measurement/y;->a:Ljava/lang/ClassLoader;

    .line 523
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_7

    .line 529
    move v5, v7

    .line 530
    :cond_7
    sget-object v4, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 532
    invoke-static {p2, v4}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lb5/Q1;

    .line 538
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 541
    invoke-virtual {p0, v2, v3, v5, v4}, Lb5/w0;->b1(Ljava/lang/String;Ljava/lang/String;ZLb5/Q1;)Ljava/util/List;

    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 548
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 551
    return v7

    .line 552
    :pswitch_10
    sget-object v2, Lb5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 554
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lb5/e;

    .line 560
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 563
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 566
    iget-object v0, v2, Lb5/e;->c:Lb5/M1;

    .line 568
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 571
    iget-object v0, v2, Lb5/e;->a:Ljava/lang/String;

    .line 573
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 576
    iget-object v0, v2, Lb5/e;->a:Ljava/lang/String;

    .line 578
    invoke-virtual {p0, v0, v7}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 581
    new-instance v0, Lb5/e;

    .line 583
    invoke-direct {v0, v2}, Lb5/e;-><init>(Lb5/e;)V

    .line 586
    new-instance v2, LS5/o;

    .line 588
    const/16 v3, 0x12

    .line 590
    invoke-direct {v2, p0, v0, v3, v5}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 593
    invoke-virtual {p0, v2}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 596
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 599
    return v7

    .line 600
    :pswitch_11
    sget-object v2, Lb5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 602
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lb5/e;

    .line 608
    sget-object v3, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lb5/Q1;

    .line 616
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 619
    invoke-virtual {p0, v2, v3}, Lb5/w0;->W0(Lb5/e;Lb5/Q1;)V

    .line 622
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 625
    return v7

    .line 626
    :pswitch_12
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 628
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lb5/Q1;

    .line 634
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 637
    invoke-virtual {p0, v2}, Lb5/w0;->D0(Lb5/Q1;)Ljava/lang/String;

    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 644
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 647
    return v7

    .line 648
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 651
    move-result-wide v2

    .line 652
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    move-result-object v6

    .line 664
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 667
    move-object v1, p0

    .line 668
    invoke-virtual/range {v1 .. v6}, Lb5/w0;->Z0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 674
    return v7

    .line 675
    :pswitch_14
    sget-object v2, Lb5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Lb5/t;

    .line 683
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 686
    move-result-object v3

    .line 687
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 690
    invoke-virtual {p0, v2, v3}, Lb5/w0;->v(Lb5/t;Ljava/lang/String;)[B

    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 697
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 700
    return v7

    .line 701
    :pswitch_15
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 703
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lb5/Q1;

    .line 709
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_8

    .line 715
    move v6, v7

    .line 716
    goto :goto_5

    .line 717
    :cond_8
    move v6, v5

    .line 718
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 721
    invoke-virtual {p0, v2}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 724
    iget-object v2, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 726
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 729
    invoke-virtual {v3}, Lb5/J1;->K()Lb5/m0;

    .line 732
    move-result-object v0

    .line 733
    new-instance v8, Lb5/r0;

    .line 735
    invoke-direct {v8, p0, v5, v2}, Lb5/r0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 738
    invoke-virtual {v0, v8}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 741
    move-result-object v0

    .line 742
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Ljava/util/List;

    .line 748
    new-instance v5, Ljava/util/ArrayList;

    .line 750
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 753
    move-result v8

    .line 754
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 757
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 760
    move-result-object v0

    .line 761
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_b

    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lb5/N1;

    .line 773
    if-nez v6, :cond_a

    .line 775
    iget-object v9, v8, Lb5/N1;->c:Ljava/lang/String;

    .line 777
    invoke-static {v9}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 780
    move-result v9

    .line 781
    if-nez v9, :cond_9

    .line 783
    goto :goto_7

    .line 784
    :catch_5
    move-exception v0

    .line 785
    goto :goto_8

    .line 786
    :catch_6
    move-exception v0

    .line 787
    goto :goto_8

    .line 788
    :cond_a
    :goto_7
    new-instance v9, Lb5/M1;

    .line 790
    invoke-direct {v9, v8}, Lb5/M1;-><init>(Lb5/N1;)V

    .line 793
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5

    .line 796
    goto :goto_6

    .line 797
    :cond_b
    move-object v4, v5

    .line 798
    goto :goto_9

    .line 799
    :goto_8
    invoke-virtual {v3}, Lb5/J1;->A()Lb5/V;

    .line 802
    move-result-object v3

    .line 803
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 806
    move-result-object v2

    .line 807
    const-string v5, "Failed to get user properties. appId"

    .line 809
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 811
    invoke-virtual {v3, v2, v0, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 817
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 820
    :goto_a
    return v7

    .line 821
    :pswitch_16
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 823
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lb5/Q1;

    .line 829
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 832
    invoke-virtual {p0, v2}, Lb5/w0;->Y(Lb5/Q1;)V

    .line 835
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 838
    return v7

    .line 839
    :pswitch_17
    sget-object v2, Lb5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 841
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lb5/t;

    .line 847
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 854
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 857
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 860
    invoke-static {v3}, LF4/y;->e(Ljava/lang/String;)V

    .line 863
    invoke-virtual {p0, v3, v7}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 866
    new-instance v0, LA4/j;

    .line 868
    const/4 v4, 0x7

    .line 869
    const/4 v5, 0x0

    .line 870
    move-object v1, p0

    .line 871
    invoke-direct/range {v0 .. v5}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 874
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 877
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 880
    return v7

    .line 881
    :pswitch_18
    sget-object v2, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 883
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Lb5/Q1;

    .line 889
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 892
    invoke-virtual {p0, v2}, Lb5/w0;->m0(Lb5/Q1;)V

    .line 895
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 898
    return v7

    .line 899
    :pswitch_19
    sget-object v2, Lb5/M1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 901
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lb5/M1;

    .line 907
    sget-object v3, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 909
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lb5/Q1;

    .line 915
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 918
    invoke-virtual {p0, v2, v3}, Lb5/w0;->R0(Lb5/M1;Lb5/Q1;)V

    .line 921
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 924
    return v7

    .line 925
    :pswitch_1a
    sget-object v2, Lb5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 927
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Lb5/t;

    .line 933
    sget-object v3, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 935
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Lb5/Q1;

    .line 941
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;)V

    .line 944
    invoke-virtual {p0, v2, v3}, Lb5/w0;->z0(Lb5/t;Lb5/Q1;)V

    .line 947
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 950
    return v7

    .line 951
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 5
    iget-object v1, p0, Lb5/w0;->e:Lb5/J1;

    .line 7
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lb5/u0;

    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lb5/u0;-><init>(Lb5/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v0, v2}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    move-result p3

    .line 37
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lb5/N1;

    .line 56
    if-nez p4, :cond_1

    .line 58
    iget-object v0, p3, Lb5/N1;->c:Ljava/lang/String;

    .line 60
    invoke-static {v0}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_1
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_2
    new-instance v0, Lb5/M1;

    .line 74
    invoke-direct {v0, p3}, Lb5/M1;-><init>(Lb5/N1;)V

    .line 77
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-object p2

    .line 82
    :goto_3
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 85
    move-result-object p2

    .line 86
    invoke-static {v4}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 89
    move-result-object p3

    .line 90
    const-string p4, "Failed to get user properties as. appId"

    .line 92
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 94
    invoke-virtual {p2, p3, p1, p4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    return-object p1
.end method

.method public final f0(Lb5/Q1;)Lb5/i;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lb5/w0;->e:Lb5/J1;

    .line 11
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lb5/r0;

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, p0, v4, p1}, Lb5/r0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    invoke-virtual {v2, v3}, Lb5/m0;->s0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    const-wide/16 v3, 0x2710

    .line 29
    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lb5/i;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :catch_2
    move-exception p1

    .line 41
    :goto_0
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 48
    move-result-object v0

    .line 49
    const-string v2, "Failed to get consent. appId"

    .line 51
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 53
    invoke-virtual {v1, v0, p1, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance p1, Lb5/i;

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, v0}, Lb5/i;-><init>(Landroid/os/Bundle;)V

    .line 62
    return-object p1
.end method

.method public final f1(Lb5/Q1;)V
    .locals 2

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 13
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 15
    invoke-virtual {v0}, Lb5/J1;->b()Lb5/P1;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lb5/Q1;->b:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Lb5/Q1;->p:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1, p1}, Lb5/P1;->U0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 3
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lb5/m0;->x0()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lb5/m0;->w0(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final g1(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "Unknown calling package name \'"

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lb5/w0;->e:Lb5/J1;

    .line 9
    if-nez v1, :cond_7

    .line 11
    if-eqz p2, :cond_3

    .line 13
    :try_start_0
    iget-object p2, p0, Lb5/w0;->f:Ljava/lang/Boolean;

    .line 15
    if-nez p2, :cond_2

    .line 17
    const-string p2, "com.google.android.gms"

    .line 19
    iget-object v1, p0, Lb5/w0;->g:Ljava/lang/String;

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p2, :cond_1

    .line 28
    iget-object p2, v2, Lb5/J1;->l:Lb5/n0;

    .line 30
    iget-object p2, p2, Lb5/n0;->a:Landroid/content/Context;

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 35
    move-result v3

    .line 36
    invoke-static {p2, v3}, LK4/b;->e(Landroid/content/Context;I)Z

    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 42
    iget-object p2, v2, Lb5/J1;->l:Lb5/n0;

    .line 44
    iget-object p2, p2, Lb5/n0;->a:Landroid/content/Context;

    .line 46
    invoke-static {p2}, LB4/i;->a(Landroid/content/Context;)LB4/i;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2, v3}, LB4/i;->b(I)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lb5/w0;->f:Ljava/lang/Boolean;

    .line 71
    :cond_2
    iget-object p2, p0, Lb5/w0;->f:Ljava/lang/Boolean;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 79
    :cond_3
    iget-object p2, p0, Lb5/w0;->g:Ljava/lang/String;

    .line 81
    if-nez p2, :cond_4

    .line 83
    iget-object p2, v2, Lb5/J1;->l:Lb5/n0;

    .line 85
    iget-object p2, p2, Lb5/n0;->a:Landroid/content/Context;

    .line 87
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 90
    move-result v1

    .line 91
    sget v3, LB4/h;->e:I

    .line 93
    invoke-static {v1, p2, p1}, LK4/b;->g(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 99
    iput-object p1, p0, Lb5/w0;->g:Ljava/lang/String;

    .line 101
    :cond_4
    iget-object p2, p0, Lb5/w0;->g:Ljava/lang/String;

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 109
    :cond_5
    return-void

    .line 110
    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "\'."

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_1
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 140
    move-result-object p1

    .line 141
    const-string v1, "Measurement Service called with invalid calling package. appId"

    .line 143
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 145
    invoke-virtual {v0, p1, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    throw p2

    .line 149
    :cond_7
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 155
    const-string p2, "Measurement Service called without app package"

    .line 157
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 160
    new-instance p1, Ljava/lang/SecurityException;

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1
.end method

.method public final h1(Lb5/t;Lb5/Q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 3
    invoke-virtual {v0}, Lb5/J1;->e()V

    .line 6
    invoke-virtual {v0, p1, p2}, Lb5/J1;->l(Lb5/t;Lb5/Q1;)V

    .line 9
    return-void
.end method

.method public final m(Lb5/Q1;Landroid/os/Bundle;Lb5/I;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    iget-object v5, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v5}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 11
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lb5/o0;

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lb5/o0;-><init>(Lb5/w0;Lb5/Q1;Landroid/os/Bundle;Lb5/I;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v6, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final m0(Lb5/Q1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    new-instance v0, Lb5/p0;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 10
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final o(Lb5/Q1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lb5/Q1;->u:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lb5/p0;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lb5/p0;-><init>(Lb5/w0;Lb5/Q1;I)V

    .line 17
    invoke-virtual {p0, v0}, Lb5/w0;->g(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final s0(Landroid/os/Bundle;Lb5/Q1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 4
    iget-object v0, p2, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    new-instance v1, Lb5/q0;

    .line 11
    invoke-direct {v1, p0, p1, v0, p2}, Lb5/q0;-><init>(Lb5/w0;Landroid/os/Bundle;Ljava/lang/String;Lb5/Q1;)V

    .line 14
    invoke-virtual {p0, v1}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final v(Lb5/t;Ljava/lang/String;)[B
    .locals 11

    .line 1
    invoke-static {p2}, LF4/y;->e(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p2, v0}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p0, Lb5/w0;->e:Lb5/J1;

    .line 13
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lb5/J1;->l:Lb5/n0;

    .line 19
    iget-object v3, v2, Lb5/n0;->m:Lb5/O;

    .line 21
    iget-object v4, p1, Lb5/t;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v3, v4}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    const-string v5, "Log and bundle. event"

    .line 29
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 31
    invoke-virtual {v1, v3, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0xf4240

    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 52
    move-result-object v1

    .line 53
    new-instance v3, LQ4/b;

    .line 55
    invoke-direct {v3, p0, p1, p2}, LQ4/b;-><init>(Lb5/w0;Lb5/t;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v3}, Lb5/m0;->s0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 61
    move-result-object p1

    .line 62
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [B

    .line 68
    if-nez p1, :cond_0

    .line 70
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 76
    const-string v1, "Log and bundle returned null. appId"

    .line 78
    invoke-static {p2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v3, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const/4 p1, 0x0

    .line 86
    new-array p1, p1, [B

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    move-result-wide v9

    .line 104
    div-long/2addr v9, v7

    .line 105
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 111
    const-string v3, "Log and bundle processed. event, size, time_ms"

    .line 113
    iget-object v7, v2, Lb5/n0;->m:Lb5/O;

    .line 115
    invoke-virtual {v7, v4}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    array-length v8, p1

    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v8

    .line 124
    sub-long/2addr v9, v5

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v3, v7, v8, v5}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-object p1

    .line 133
    :goto_1
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {p2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 140
    move-result-object p2

    .line 141
    iget-object v1, v2, Lb5/n0;->m:Lb5/O;

    .line 143
    invoke-virtual {v1, v4}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    const-string v2, "Failed to log and bundle. appId, event, error"

    .line 149
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 151
    invoke-virtual {v0, v2, p2, v1, p1}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const/4 p1, 0x0

    .line 155
    return-object p1
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lb5/w0;->g1(Ljava/lang/String;Z)V

    .line 5
    iget-object v1, p0, Lb5/w0;->e:Lb5/J1;

    .line 7
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lb5/u0;

    .line 13
    const/4 v7, 0x3

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lb5/u0;-><init>(Lb5/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v0, v2}, Lb5/m0;->r0(Ljava/util/concurrent/Callable;)Lb5/k0;

    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_0
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 40
    move-result-object p2

    .line 41
    const-string p3, "Failed to get conditional user properties as"

    .line 43
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 45
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    return-object p1
.end method

.method public final z0(Lb5/t;Lb5/Q1;)V
    .locals 6

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Lb5/w0;->f1(Lb5/Q1;)V

    .line 7
    new-instance v0, LA4/j;

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 17
    invoke-virtual {p0, v0}, Lb5/w0;->Q(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method
