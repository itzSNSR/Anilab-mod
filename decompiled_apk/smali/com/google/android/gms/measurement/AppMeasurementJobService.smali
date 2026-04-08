.class public final Lcom/google/android/gms/measurement/AppMeasurementJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"

# interfaces
.implements Lb5/p1;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# instance fields
.field public a:Lb7/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lb7/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a:Lb7/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lb7/c;

    .line 7
    const/16 v1, 0x16

    .line 9
    invoke-direct {v0, v1, p0}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a:Lb7/c;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a:Lb7/c;

    .line 16
    return-object v0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Landroid/app/job/JobParameters;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 5
    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a()Lb7/c;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/app/Service;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, " is starting up."

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FA"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a()Lb7/c;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/app/Service;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, " is shutting down."

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FA"

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-super {p0}, Landroid/app/job/JobService;->onDestroy()V

    .line 31
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a()Lb7/c;

    .line 4
    const-string v0, "FA"

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-string p1, "onRebind called with null intent"

    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "onRebind called. action: "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a()Lb7/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "action"

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "onStartJob received action: "

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "FA"

    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    .line 35
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 41
    check-cast v3, Landroid/app/Service;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 48
    invoke-static {v3}, Lb5/J1;->o0(Landroid/app/Service;)Lb5/J1;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v2, Lb5/J1;->l:Lb5/n0;

    .line 58
    iget-object v5, v5, Lb5/n0;->f:Lz2/a;

    .line 60
    const-string v5, "Local AppMeasurementJobService called. action"

    .line 62
    iget-object v6, v4, Lb5/V;->n:Lb5/T;

    .line 64
    invoke-virtual {v6, v1, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v5, LA4/j;

    .line 69
    const/16 v6, 0xc

    .line 71
    invoke-direct {v5, v0, v4, p1, v6}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {v2}, Lb5/J1;->K()Lb5/m0;

    .line 77
    move-result-object v4

    .line 78
    new-instance v6, LS5/o;

    .line 80
    const/16 v7, 0x1d

    .line 82
    invoke-direct {v6, v2, v7, v5}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 85
    invoke-virtual {v4, v6}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 88
    :cond_0
    const-string v2, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 90
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 96
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/k0;->d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/k0;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lb5/E;->U0:Lb5/D;

    .line 106
    invoke-virtual {v3, v1}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 118
    new-instance v1, LS5/o;

    .line 120
    const/16 v3, 0x1c

    .line 122
    invoke-direct {v1, v0, v3, p1}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    new-instance p1, Lcom/google/android/gms/internal/measurement/Y;

    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-direct {p1, v2, v1, v0}, Lcom/google/android/gms/internal/measurement/Y;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 137
    :cond_1
    const/4 p1, 0x1

    .line 138
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->a()Lb7/c;

    .line 4
    const-string v0, "FA"

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-string p1, "onUnbind called with null intent"

    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "onUnbind called for intent. action: "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method
