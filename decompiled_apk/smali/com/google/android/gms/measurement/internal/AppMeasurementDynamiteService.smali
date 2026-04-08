.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/I;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public e:Lb5/n0;

.field public final f:Ls/e;


# direct methods
.method public static $r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/O;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/O;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 8
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lb5/n0;->i:Lb5/V;

    .line 13
    invoke-static {p0}, Lb5/n0;->f(Lb5/x0;)V

    .line 16
    const-string v0, "Failed to call IDynamiteUploadBatchesCallback"

    .line 18
    iget-object p0, p0, Lb5/V;->i:Lb5/T;

    .line 20
    invoke-virtual {p0, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/x;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 9
    new-instance v0, Ls/e;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->f:Ls/e;

    .line 17
    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 8
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 11
    invoke-virtual {v0, p1, p2}, Lb5/P1;->N0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 14
    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->q:Lb5/z;

    .line 8
    invoke-static {v0}, Lb5/n0;->c(Lb5/A;)V

    .line 11
    invoke-virtual {v0, p2, p3, p1}, Lb5/z;->m0(JLjava/lang/String;)V

    .line 14
    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lb5/S0;->r0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    invoke-virtual {p1}, Lb5/B;->m0()V

    .line 14
    iget-object p2, p1, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast p2, Lb5/n0;

    .line 18
    iget-object p2, p2, Lb5/n0;->j:Lb5/m0;

    .line 20
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 23
    new-instance v0, LS5/o;

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x16

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p1, v1, v2, v3}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 32
    invoke-virtual {p2, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->q:Lb5/z;

    .line 8
    invoke-static {v0}, Lb5/n0;->c(Lb5/A;)V

    .line 11
    invoke-virtual {v0, p2, p3, p1}, Lb5/z;->n0(JLjava/lang/String;)V

    .line 14
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Attempting to perform action before initialize."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 8
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 11
    invoke-virtual {v0}, Lb5/P1;->w1()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 20
    iget-object v2, v2, Lb5/n0;->l:Lb5/P1;

    .line 22
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lb5/P1;->M0(Lcom/google/android/gms/internal/measurement/L;J)V

    .line 28
    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 8
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 11
    new-instance v1, Lb5/t0;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lb5/t0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/L;I)V

    .line 17
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v0, v0, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 22
    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 8
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 11
    new-instance v1, Lb5/q0;

    .line 13
    const/4 v6, 0x6

    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v3, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lb5/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lb5/n0;

    .line 15
    iget-object v0, v0, Lb5/n0;->o:Lb5/d1;

    .line 17
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 20
    iget-object v0, v0, Lb5/d1;->c:Lb5/a1;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Lb5/a1;->b:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 31
    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lb5/n0;

    .line 15
    iget-object v0, v0, Lb5/n0;->o:Lb5/d1;

    .line 17
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 20
    iget-object v0, v0, Lb5/d1;->c:Lb5/a1;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Lb5/a1;->a:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 31
    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lb5/n0;

    .line 15
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 17
    sget-object v2, Lb5/E;->q1:Lb5/D;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lb5/n0;->n()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0}, Lb5/n0;->n()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    iget-object v1, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 39
    iget-object v2, v0, Lb5/n0;->s:Ljava/lang/String;

    .line 41
    invoke-static {v1, v2}, Lb5/D0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 49
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 52
    const-string v2, "getGoogleAppId failed with exception"

    .line 54
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 56
    invoke-virtual {v0, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 62
    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    .line 14
    iget-object p1, v0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast p1, Lb5/n0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 24
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 26
    iget-object p1, p1, Lb5/n0;->l:Lb5/P1;

    .line 28
    invoke-static {p1}, Lb5/n0;->d(LD/n;)V

    .line 31
    const/16 v0, 0x19

    .line 33
    invoke-virtual {p1, p2, v0}, Lb5/P1;->L0(Lcom/google/android/gms/internal/measurement/L;I)V

    .line 36
    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Lb5/n0;

    .line 15
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 17
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    new-instance v2, LS5/o;

    .line 22
    const/16 v3, 0x15

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, p1, v3, v4}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 28
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/L;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    if-eqz p2, :cond_4

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_3

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_2

    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p2, v0, :cond_1

    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p2, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 21
    iget-object p2, p2, Lb5/n0;->l:Lb5/P1;

    .line 23
    invoke-static {p2}, Lb5/n0;->d(LD/n;)V

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 28
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 30
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 40
    check-cast v1, Lb5/n0;

    .line 42
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 44
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 47
    new-instance v6, Lb5/H0;

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v6, v0, v2, v3}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 53
    const-wide/16 v3, 0x3a98

    .line 55
    const-string v5, "boolean test flag value"

    .line 57
    invoke-virtual/range {v1 .. v6}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, p1, v0}, Lb5/P1;->H0(Lcom/google/android/gms/internal/measurement/L;Z)V

    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 73
    iget-object p2, p2, Lb5/n0;->l:Lb5/P1;

    .line 75
    invoke-static {p2}, Lb5/n0;->d(LD/n;)V

    .line 78
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 80
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 82
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 85
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 90
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 92
    check-cast v1, Lb5/n0;

    .line 94
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 96
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 99
    new-instance v6, Lb5/H0;

    .line 101
    const/4 v3, 0x5

    .line 102
    invoke-direct {v6, v0, v2, v3}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 105
    const-wide/16 v3, 0x3a98

    .line 107
    const-string v5, "int test flag value"

    .line 109
    invoke-virtual/range {v1 .. v6}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p2, p1, v0}, Lb5/P1;->L0(Lcom/google/android/gms/internal/measurement/L;I)V

    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 125
    iget-object p2, p2, Lb5/n0;->l:Lb5/P1;

    .line 127
    invoke-static {p2}, Lb5/n0;->d(LD/n;)V

    .line 130
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 132
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 134
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 137
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 142
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 144
    check-cast v1, Lb5/n0;

    .line 146
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 148
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 151
    new-instance v6, Lb5/H0;

    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-direct {v6, v0, v2, v3}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 157
    const-wide/16 v3, 0x3a98

    .line 159
    const-string v5, "double test flag value"

    .line 161
    invoke-virtual/range {v1 .. v6}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Double;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 170
    move-result-wide v0

    .line 171
    new-instance v2, Landroid/os/Bundle;

    .line 173
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 176
    const-string v3, "r"

    .line 178
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 181
    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    return-void

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    iget-object p2, p2, LD/n;->a:Ljava/lang/Object;

    .line 189
    check-cast p2, Lb5/n0;

    .line 191
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 193
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 196
    const-string v0, "Error returning double value to wrapper"

    .line 198
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 200
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    return-void

    .line 204
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 206
    iget-object p2, p2, Lb5/n0;->l:Lb5/P1;

    .line 208
    invoke-static {p2}, Lb5/n0;->d(LD/n;)V

    .line 211
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 213
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 215
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 218
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 223
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 225
    check-cast v1, Lb5/n0;

    .line 227
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 229
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 232
    new-instance v6, Lb5/H0;

    .line 234
    const/4 v3, 0x4

    .line 235
    invoke-direct {v6, v0, v2, v3}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 238
    const-wide/16 v3, 0x3a98

    .line 240
    const-string v5, "long test flag value"

    .line 242
    invoke-virtual/range {v1 .. v6}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Long;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 251
    move-result-wide v0

    .line 252
    invoke-virtual {p2, p1, v0, v1}, Lb5/P1;->M0(Lcom/google/android/gms/internal/measurement/L;J)V

    .line 255
    return-void

    .line 256
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 258
    iget-object p2, p2, Lb5/n0;->l:Lb5/P1;

    .line 260
    invoke-static {p2}, Lb5/n0;->d(LD/n;)V

    .line 263
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 265
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 267
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 270
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 275
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 277
    check-cast v1, Lb5/n0;

    .line 279
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 281
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 284
    new-instance v6, Lb5/H0;

    .line 286
    const/4 v3, 0x3

    .line 287
    invoke-direct {v6, v0, v2, v3}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 290
    const-wide/16 v3, 0x3a98

    .line 292
    const-string v5, "String test flag value"

    .line 294
    invoke-virtual/range {v1 .. v6}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 300
    invoke-virtual {p2, v0, p1}, Lb5/P1;->N0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 303
    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/L;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 8
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 11
    new-instance v1, Lb5/P0;

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    move-object v3, p4

    .line 19
    invoke-direct/range {v1 .. v7}, Lb5/P0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 22
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    return-void
.end method

.method public initialize(LN4/a;Lcom/google/android/gms/internal/measurement/U;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 11
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p2, p3}, Lb5/n0;->l(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/U;Ljava/lang/Long;)Lb5/n0;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 27
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 30
    const-string p2, "Attempting to initialize multiple times"

    .line 32
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 34
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/L;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 8
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 11
    new-instance v1, Lb5/t0;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lb5/t0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/L;I)V

    .line 17
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v1, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    move-wide v7, p6

    .line 17
    invoke-virtual/range {v1 .. v8}, Lb5/S0;->v0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 20
    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/L;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p2}, LF4/y;->e(Ljava/lang/String;)V

    .line 7
    if-eqz p3, :cond_0

    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 11
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    :goto_0
    const-string v1, "_o"

    .line 22
    const-string v5, "app"

    .line 24
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v2, Lb5/t;

    .line 29
    new-instance v4, Lb5/s;

    .line 31
    invoke-direct {v4, p3}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 34
    move-object v3, p2

    .line 35
    move-wide v6, p5

    .line 36
    invoke-direct/range {v2 .. v7}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 39
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 41
    iget-object p2, p2, Lb5/n0;->j:Lb5/m0;

    .line 43
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 46
    new-instance p3, Lb5/q0;

    .line 48
    invoke-direct {p3, p0, p4, v2, p1}, Lb5/q0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/L;Lb5/t;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2, p3}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 54
    return-void
.end method

.method public logHealthData(ILjava/lang/String;LN4/a;LN4/a;LN4/a;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    move-object v6, p3

    .line 14
    :goto_0
    if-nez p4, :cond_1

    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p4}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    move-object v7, p3

    .line 23
    :goto_1
    if-nez p5, :cond_2

    .line 25
    :goto_2
    move-object v8, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-static {p5}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 34
    iget-object v1, p3, Lb5/n0;->i:Lb5/V;

    .line 36
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual/range {v1 .. v8}, Lb5/V;->x0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method public onActivityCreated(LN4/a;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;J)V

    .line 20
    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p3, p3, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p3}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p3, p3, Lb5/S0;->c:Lb5/R0;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    iget-object p4, p4, Lb5/n0;->p:Lb5/S0;

    .line 19
    invoke-static {p4}, Lb5/n0;->e(Lb5/B;)V

    .line 22
    invoke-virtual {p4}, Lb5/S0;->s0()V

    .line 25
    invoke-virtual {p3, p1, p2}, Lb5/R0;->j(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 28
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(LN4/a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 20
    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p2, p2, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p2}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p2, p2, Lb5/S0;->c:Lb5/R0;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    iget-object p3, p3, Lb5/n0;->p:Lb5/S0;

    .line 19
    invoke-static {p3}, Lb5/n0;->e(Lb5/B;)V

    .line 22
    invoke-virtual {p3}, Lb5/S0;->s0()V

    .line 25
    invoke-virtual {p2, p1}, Lb5/R0;->k(Lcom/google/android/gms/internal/measurement/W;)V

    .line 28
    :cond_0
    return-void
.end method

.method public onActivityPaused(LN4/a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 20
    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p2, p2, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p2}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p2, p2, Lb5/S0;->c:Lb5/R0;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    iget-object p3, p3, Lb5/n0;->p:Lb5/S0;

    .line 19
    invoke-static {p3}, Lb5/n0;->e(Lb5/B;)V

    .line 22
    invoke-virtual {p3}, Lb5/S0;->s0()V

    .line 25
    invoke-virtual {p2, p1}, Lb5/R0;->l(Lcom/google/android/gms/internal/measurement/W;)V

    .line 28
    :cond_0
    return-void
.end method

.method public onActivityResumed(LN4/a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 20
    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p2, p2, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p2}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p2, p2, Lb5/S0;->c:Lb5/R0;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    iget-object p3, p3, Lb5/n0;->p:Lb5/S0;

    .line 19
    invoke-static {p3}, Lb5/n0;->e(Lb5/B;)V

    .line 22
    invoke-virtual {p3}, Lb5/S0;->s0()V

    .line 25
    invoke-virtual {p2, p1}, Lb5/R0;->m(Lcom/google/android/gms/internal/measurement/W;)V

    .line 28
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(LN4/a;Lcom/google/android/gms/internal/measurement/L;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Lcom/google/android/gms/internal/measurement/L;J)V

    .line 20
    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Lcom/google/android/gms/internal/measurement/L;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p3, p3, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p3}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p3, p3, Lb5/S0;->c:Lb5/R0;

    .line 13
    new-instance p4, Landroid/os/Bundle;

    .line 15
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 18
    if-eqz p3, :cond_0

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 22
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 24
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 27
    invoke-virtual {v0}, Lb5/S0;->s0()V

    .line 30
    invoke-virtual {p3, p1, p4}, Lb5/R0;->n(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 33
    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 40
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 42
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 45
    const-string p3, "Error returning bundle value to wrapper"

    .line 47
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 49
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method public onActivityStarted(LN4/a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 20
    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p1, p1, Lb5/S0;->c:Lb5/R0;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 19
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 22
    invoke-virtual {p1}, Lb5/S0;->s0()V

    .line 25
    :cond_0
    return-void
.end method

.method public onActivityStopped(LN4/a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 20
    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p1, p1, Lb5/S0;->c:Lb5/R0;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 19
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 22
    invoke-virtual {p1}, Lb5/S0;->s0()V

    .line 25
    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/L;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->f:Ls/e;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/Q;->c()I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lb5/E0;

    .line 21
    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lb5/L1;

    .line 25
    invoke-direct {v1, p0, p1}, Lb5/L1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/Q;)V

    .line 28
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/Q;->c()I

    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1, v1}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 45
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 47
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 50
    invoke-virtual {p1}, Lb5/B;->m0()V

    .line 53
    iget-object v0, p1, Lb5/S0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 63
    check-cast p1, Lb5/n0;

    .line 65
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 67
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 70
    const-string v0, "OnEventListener already registered"

    .line 72
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 74
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 77
    :cond_1
    return-void

    .line 78
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v1, v0, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 19
    check-cast v1, Lb5/n0;

    .line 21
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 23
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 26
    new-instance v2, Lb5/N0;

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v0, p1, p2, v3}, Lb5/N0;-><init>(Lb5/S0;JI)V

    .line 32
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/O;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 8
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 10
    sget-object v2, Lb5/E;->S0:Lb5/D;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_9

    .line 21
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 23
    iget-object v4, v0, Lb5/n0;->p:Lb5/S0;

    .line 25
    invoke-static {v4}, Lb5/n0;->e(Lb5/B;)V

    .line 28
    iget-object v0, v4, LD/n;->a:Ljava/lang/Object;

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lb5/n0;

    .line 33
    iget-object v0, v5, Lb5/n0;->g:Lb5/g;

    .line 35
    invoke-virtual {v0, v3, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_e

    .line 41
    invoke-virtual {v4}, Lb5/B;->m0()V

    .line 44
    iget-object v0, v5, Lb5/n0;->j:Lb5/m0;

    .line 46
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 49
    invoke-virtual {v0}, Lb5/m0;->x0()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_d

    .line 55
    iget-object v0, v5, Lb5/n0;->j:Lb5/m0;

    .line 57
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    move-result-object v2

    .line 64
    iget-object v0, v0, Lb5/m0;->d:Lb5/l0;

    .line 66
    if-ne v2, v0, :cond_1

    .line 68
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 70
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 73
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 75
    const-string v2, "Cannot retrieve and upload batches from analytics network thread"

    .line 77
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lz2/a;->f()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_c

    .line 87
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 89
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 92
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 94
    const-string v2, "[sgtm] Started client-side batch upload work."

    .line 96
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 99
    const/4 v0, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_0
    if-nez v0, :cond_b

    .line 104
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 106
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 109
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 111
    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    .line 113
    invoke-virtual {v0, v7}, Lb5/T;->b(Ljava/lang/String;)V

    .line 116
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 121
    iget-object v8, v5, Lb5/n0;->j:Lb5/m0;

    .line 123
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 126
    new-instance v13, Lb5/H0;

    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-direct {v13, v4, v9, v0}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 132
    const-wide/16 v10, 0x2710

    .line 134
    const-string v12, "[sgtm] Getting upload batches"

    .line 136
    invoke-virtual/range {v8 .. v13}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 139
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lb5/C1;

    .line 145
    if-eqz v0, :cond_b

    .line 147
    iget-object v0, v0, Lb5/C1;->a:Ljava/util/List;

    .line 149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 155
    goto/16 :goto_8

    .line 157
    :cond_2
    iget-object v7, v5, Lb5/n0;->i:Lb5/V;

    .line 159
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 162
    iget-object v7, v7, Lb5/V;->n:Lb5/T;

    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    move-result v8

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v8

    .line 172
    const-string v9, "[sgtm] Retrieved upload batches. count"

    .line 174
    invoke-virtual {v7, v8, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    move-result v7

    .line 181
    add-int/2addr v3, v7

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v7

    .line 186
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 192
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    move-object v8, v0

    .line 197
    check-cast v8, Lb5/A1;

    .line 199
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 201
    iget-object v9, v8, Lb5/A1;->c:Ljava/lang/String;

    .line 203
    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 209
    move-result-object v13
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 210
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 215
    iget-object v0, v4, LD/n;->a:Ljava/lang/Object;

    .line 217
    check-cast v0, Lb5/n0;

    .line 219
    invoke-virtual {v0}, Lb5/n0;->i()Lb5/L;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 226
    iget-object v10, v0, Lb5/L;->g:Ljava/lang/String;

    .line 228
    invoke-static {v10}, LF4/y;->h(Ljava/lang/Object;)V

    .line 231
    iget-object v12, v0, Lb5/L;->g:Ljava/lang/String;

    .line 233
    iget-object v0, v4, LD/n;->a:Ljava/lang/Object;

    .line 235
    check-cast v0, Lb5/n0;

    .line 237
    iget-object v10, v0, Lb5/n0;->i:Lb5/V;

    .line 239
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 242
    iget-object v10, v10, Lb5/V;->n:Lb5/T;

    .line 244
    iget-wide v14, v8, Lb5/A1;->a:J

    .line 246
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v11

    .line 250
    iget-object v14, v8, Lb5/A1;->c:Ljava/lang/String;

    .line 252
    iget-object v15, v8, Lb5/A1;->b:[B

    .line 254
    array-length v15, v15

    .line 255
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v15

    .line 259
    const-string v2, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 261
    invoke-virtual {v10, v2, v11, v14, v15}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    iget-object v2, v8, Lb5/A1;->g:Ljava/lang/String;

    .line 266
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_4

    .line 272
    iget-object v2, v0, Lb5/n0;->i:Lb5/V;

    .line 274
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 277
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 279
    iget-object v10, v8, Lb5/A1;->g:Ljava/lang/String;

    .line 281
    const-string v14, "[sgtm] Uploading data from app. row_id"

    .line 283
    invoke-virtual {v2, v11, v10, v14}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    :cond_4
    new-instance v15, Ljava/util/HashMap;

    .line 288
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 291
    iget-object v2, v8, Lb5/A1;->d:Landroid/os/Bundle;

    .line 293
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v10

    .line 301
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_6

    .line 307
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ljava/lang/String;

    .line 313
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v14

    .line 317
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    move-result v16

    .line 321
    if-nez v16, :cond_5

    .line 323
    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    goto :goto_2

    .line 327
    :cond_6
    iget-object v11, v0, Lb5/n0;->r:Lb5/W0;

    .line 329
    invoke-static {v11}, Lb5/n0;->f(Lb5/x0;)V

    .line 332
    iget-object v14, v8, Lb5/A1;->b:[B

    .line 334
    new-instance v2, Landroid/support/v4/media/session/y;

    .line 336
    const/16 v10, 0x1c

    .line 338
    invoke-direct {v2, v4, v9, v8, v10}, Landroid/support/v4/media/session/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    invoke-virtual {v11}, Lb5/x0;->n0()V

    .line 344
    invoke-static {v13}, LF4/y;->h(Ljava/lang/Object;)V

    .line 347
    invoke-static {v14}, LF4/y;->h(Ljava/lang/Object;)V

    .line 350
    iget-object v8, v11, LD/n;->a:Ljava/lang/Object;

    .line 352
    check-cast v8, Lb5/n0;

    .line 354
    iget-object v8, v8, Lb5/n0;->j:Lb5/m0;

    .line 356
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 359
    new-instance v10, Lb5/Y;

    .line 361
    move-object/from16 v16, v2

    .line 363
    invoke-direct/range {v10 .. v16}, Lb5/Y;-><init>(Lb5/W0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lb5/U0;)V

    .line 366
    invoke-virtual {v8, v10}, Lb5/m0;->u0(Ljava/lang/Runnable;)V

    .line 369
    :try_start_1
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 371
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 374
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 376
    check-cast v0, Lb5/n0;

    .line 378
    iget-object v2, v0, Lb5/n0;->n:LK4/a;

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    move-result-wide v10

    .line 387
    const-wide/32 v12, 0xea60

    .line 390
    add-long/2addr v10, v12

    .line 391
    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 392
    :goto_3
    :try_start_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_7

    .line 398
    const-wide/16 v14, 0x0

    .line 400
    cmp-long v2, v12, v14

    .line 402
    if-lez v2, :cond_7

    .line 404
    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    .line 407
    iget-object v2, v0, Lb5/n0;->n:LK4/a;

    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    move-result-wide v12

    .line 416
    sub-long v12, v10, v12

    .line 418
    goto :goto_3

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    goto :goto_4

    .line 421
    :cond_7
    monitor-exit v9

    .line 422
    goto :goto_5

    .line 423
    :goto_4
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 424
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 425
    :catch_0
    iget-object v0, v4, LD/n;->a:Ljava/lang/Object;

    .line 427
    check-cast v0, Lb5/n0;

    .line 429
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 431
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 434
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 436
    const-string v2, "[sgtm] Interrupted waiting for uploading batch"

    .line 438
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 441
    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_8

    .line 447
    sget-object v0, Lb5/Y0;->b:Lb5/Y0;

    .line 449
    goto :goto_7

    .line 450
    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lb5/Y0;

    .line 456
    goto :goto_7

    .line 457
    :catch_1
    move-exception v0

    .line 458
    goto :goto_6

    .line 459
    :catch_2
    move-exception v0

    .line 460
    :goto_6
    iget-object v2, v4, LD/n;->a:Ljava/lang/Object;

    .line 462
    check-cast v2, Lb5/n0;

    .line 464
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 466
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 469
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 471
    iget-object v9, v8, Lb5/A1;->c:Ljava/lang/String;

    .line 473
    iget-wide v10, v8, Lb5/A1;->a:J

    .line 475
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    move-result-object v8

    .line 479
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 481
    invoke-virtual {v2, v10, v9, v8, v0}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    sget-object v0, Lb5/Y0;->d:Lb5/Y0;

    .line 486
    :goto_7
    sget-object v2, Lb5/Y0;->c:Lb5/Y0;

    .line 488
    if-ne v0, v2, :cond_9

    .line 490
    add-int/lit8 v6, v6, 0x1

    .line 492
    goto/16 :goto_1

    .line 494
    :cond_9
    sget-object v2, Lb5/Y0;->e:Lb5/Y0;

    .line 496
    if-ne v0, v2, :cond_3

    .line 498
    const/4 v0, 0x1

    .line 499
    goto/16 :goto_0

    .line 501
    :cond_a
    const/4 v0, 0x0

    .line 502
    goto/16 :goto_0

    .line 504
    :cond_b
    :goto_8
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 506
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 509
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v2

    .line 515
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    move-result-object v3

    .line 519
    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    .line 521
    invoke-virtual {v0, v2, v3, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->$r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/O;)V

    .line 527
    goto :goto_9

    .line 528
    :cond_c
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 530
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 533
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 535
    const-string v2, "Cannot retrieve and upload batches from main thread"

    .line 537
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 540
    return-void

    .line 541
    :cond_d
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 543
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 546
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 548
    const-string v2, "Cannot retrieve and upload batches from analytics worker thread"

    .line 550
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 553
    :cond_e
    :goto_9
    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 8
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    const-string p2, "Conditional user property must not be null"

    .line 15
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 17
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 23
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 25
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lb5/S0;->A0(Landroid/os/Bundle;J)V

    .line 31
    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Lb5/n0;

    .line 15
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 17
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    new-instance v2, Lb5/J0;

    .line 22
    invoke-direct {v2, v0, p1, p2, p3}, Lb5/J0;-><init>(Lb5/S0;Landroid/os/Bundle;J)V

    .line 25
    invoke-virtual {v1, v2}, Lb5/m0;->w0(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    const/16 v1, -0x14

    .line 13
    invoke-virtual {v0, p1, v1, p2, p3}, Lb5/S0;->B0(Landroid/os/Bundle;IJ)V

    .line 16
    return-void
.end method

.method public setCurrentScreen(LN4/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p1}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 10
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 16
    move-result-object v1

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p4, p4, Lb5/n0;->o:Lb5/d1;

    .line 8
    invoke-static {p4}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object p5, p4, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast p5, Lb5/n0;

    .line 15
    iget-object v0, p5, Lb5/n0;->g:Lb5/g;

    .line 17
    invoke-virtual {v0}, Lb5/g;->z0()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object p1, p5, Lb5/n0;->i:Lb5/V;

    .line 25
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 28
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 30
    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 32
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p4, Lb5/d1;->c:Lb5/a1;

    .line 38
    if-nez v0, :cond_1

    .line 40
    iget-object p1, p5, Lb5/n0;->i:Lb5/V;

    .line 42
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 45
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 47
    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 49
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p4, Lb5/d1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    iget v2, p1, Lcom/google/android/gms/internal/measurement/W;->a:I

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_2

    .line 67
    iget-object p1, p5, Lb5/n0;->i:Lb5/V;

    .line 69
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 72
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 74
    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 76
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :cond_2
    if-nez p3, :cond_3

    .line 82
    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/W;->b:Ljava/lang/String;

    .line 84
    invoke-virtual {p4, p3}, Lb5/d1;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p3

    .line 88
    :cond_3
    iget-object v3, v0, Lb5/a1;->b:Ljava/lang/String;

    .line 90
    iget-object v0, v0, Lb5/a1;->a:Ljava/lang/String;

    .line 92
    invoke-static {v3, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v3, :cond_5

    .line 102
    if-nez v0, :cond_4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object p1, p5, Lb5/n0;->i:Lb5/V;

    .line 107
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 110
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 112
    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 114
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :cond_5
    :goto_0
    const/16 v0, 0x1f4

    .line 120
    if-eqz p2, :cond_7

    .line 122
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 125
    move-result v3

    .line 126
    if-lez v3, :cond_6

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 131
    move-result v3

    .line 132
    iget-object v4, p5, Lb5/n0;->g:Lb5/g;

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    if-gt v3, v0, :cond_6

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-object p1, p5, Lb5/n0;->i:Lb5/V;

    .line 142
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 145
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 150
    move-result p2

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p2

    .line 155
    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    .line 157
    invoke-virtual {p1, p2, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    return-void

    .line 161
    :cond_7
    :goto_1
    if-eqz p3, :cond_9

    .line 163
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 166
    move-result v3

    .line 167
    if-lez v3, :cond_8

    .line 169
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 172
    move-result v3

    .line 173
    iget-object v4, p5, Lb5/n0;->g:Lb5/g;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    if-gt v3, v0, :cond_8

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    iget-object p1, p5, Lb5/n0;->i:Lb5/V;

    .line 183
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 186
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 188
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 191
    move-result p2

    .line 192
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object p2

    .line 196
    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    .line 198
    invoke-virtual {p1, p2, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    return-void

    .line 202
    :cond_9
    :goto_2
    iget-object v0, p5, Lb5/n0;->i:Lb5/V;

    .line 204
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 207
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 209
    if-nez p2, :cond_a

    .line 211
    const-string v3, "null"

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    move-object v3, p2

    .line 215
    :goto_3
    const-string v4, "Setting current screen to name, class"

    .line 217
    invoke-virtual {v0, v3, p3, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    new-instance v0, Lb5/a1;

    .line 222
    iget-object p5, p5, Lb5/n0;->l:Lb5/P1;

    .line 224
    invoke-static {p5}, Lb5/n0;->d(LD/n;)V

    .line 227
    invoke-virtual {p5}, Lb5/P1;->w1()J

    .line 230
    move-result-wide v3

    .line 231
    invoke-direct {v0, v3, v4, p2, p3}, Lb5/a1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/W;->b:Ljava/lang/String;

    .line 239
    const/4 p2, 0x1

    .line 240
    invoke-virtual {p4, p1, v0, p2}, Lb5/d1;->p0(Ljava/lang/String;Lb5/a1;Z)V

    .line 243
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 14
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v1, Lb5/n0;

    .line 18
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 20
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 23
    new-instance v2, LQ2/b;

    .line 25
    invoke-direct {v2, v0, p1}, LQ2/b;-><init>(Lb5/S0;Z)V

    .line 28
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    if-nez p1, :cond_0

    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 21
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 27
    check-cast v1, Lb5/n0;

    .line 29
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 31
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 34
    new-instance v2, Lb5/I0;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, p1, v3}, Lb5/I0;-><init>(Lb5/S0;Landroid/os/Bundle;I)V

    .line 40
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 43
    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/Q;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    new-instance v0, LO0/c;

    .line 6
    const/16 v1, 0xf

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, LO0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 14
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 16
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 19
    invoke-virtual {p1}, Lb5/m0;->x0()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 27
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 29
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 32
    invoke-virtual {p1}, Lb5/A;->l0()V

    .line 35
    invoke-virtual {p1}, Lb5/B;->m0()V

    .line 38
    iget-object v1, p1, Lb5/S0;->d:LO0/c;

    .line 40
    if-eq v0, v1, :cond_1

    .line 42
    if-nez v1, :cond_0

    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    const-string v2, "EventInterceptor already set."

    .line 49
    invoke-static {v2, v1}, LF4/y;->j(Ljava/lang/String;Z)V

    .line 52
    :cond_1
    iput-object v0, p1, Lb5/S0;->d:LO0/c;

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 57
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 59
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 62
    new-instance v1, LS5/o;

    .line 64
    const/16 v2, 0x18

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, p0, v0, v2, v3}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 70
    invoke-virtual {p1, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 73
    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/T;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object p2, p2, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {p2}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lb5/B;->m0()V

    .line 18
    iget-object p3, p2, LD/n;->a:Ljava/lang/Object;

    .line 20
    check-cast p3, Lb5/n0;

    .line 22
    iget-object p3, p3, Lb5/n0;->j:Lb5/m0;

    .line 24
    invoke-static {p3}, Lb5/n0;->f(Lb5/x0;)V

    .line 27
    new-instance v0, LS5/o;

    .line 29
    const/16 v1, 0x16

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p2, p1, v1, v2}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 35
    invoke-virtual {p3, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Lb5/n0;

    .line 15
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 17
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    new-instance v2, Lb5/N0;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, p1, p2, v3}, Lb5/N0;-><init>(Lb5/S0;JI)V

    .line 26
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Lb5/n0;

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 23
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 26
    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    .line 28
    iget-object p1, p1, Lb5/V;->l:Lb5/T;

    .line 30
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_0
    const-string v1, "sgtm_debug_enable"

    .line 36
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    const-string v2, "1"

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v1, "sgtm_preview_key"

    .line 53
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 63
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 65
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 68
    const-string v2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    .line 70
    iget-object v1, v1, Lb5/V;->l:Lb5/T;

    .line 72
    invoke-virtual {v1, p1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 77
    iput-object p1, v0, Lb5/g;->c:Ljava/lang/String;

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 82
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 85
    const-string v1, "[sgtm] Preview Mode was not enabled."

    .line 87
    iget-object p1, p1, Lb5/V;->l:Lb5/T;

    .line 89
    invoke-virtual {p1, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 92
    iget-object p1, v0, Lb5/n0;->g:Lb5/g;

    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p1, Lb5/g;->c:Ljava/lang/String;

    .line 97
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 6
    iget-object v1, v0, Lb5/n0;->p:Lb5/S0;

    .line 8
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 11
    iget-object v0, v1, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lb5/n0;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 25
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 28
    const-string p2, "User ID must be non-empty or null"

    .line 30
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 32
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 38
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 41
    new-instance v2, LS5/o;

    .line 43
    const/16 v3, 0x13

    .line 45
    invoke-direct {v2, v1, v3, p1}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 48
    invoke-virtual {v0, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "_id"

    .line 55
    move-object v4, p1

    .line 56
    move-wide v6, p2

    .line 57
    invoke-virtual/range {v1 .. v7}, Lb5/S0;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 60
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;LN4/a;ZJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    invoke-static {p3}, LN4/b;->i1(LN4/a;)Ljava/lang/Object;

    .line 7
    move-result-object v3

    .line 8
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 10
    iget-object v0, p3, Lb5/n0;->p:Lb5/S0;

    .line 12
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v4, p4

    .line 18
    move-wide v5, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, Lb5/S0;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 22
    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->f:Ls/e;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/Q;->c()I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lb5/E0;

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lb5/L1;

    .line 26
    invoke-direct {v1, p0, p1}, Lb5/L1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/Q;)V

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 31
    iget-object p1, p1, Lb5/n0;->p:Lb5/S0;

    .line 33
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 36
    invoke-virtual {p1}, Lb5/B;->m0()V

    .line 39
    iget-object v0, p1, Lb5/S0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 49
    check-cast p1, Lb5/n0;

    .line 51
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 53
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 56
    const-string v0, "OnEventListener had not been registered"

    .line 58
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 60
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 63
    :cond_1
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method
