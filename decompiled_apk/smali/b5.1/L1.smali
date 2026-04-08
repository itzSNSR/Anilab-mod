.class public final Lb5/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/E0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/Q;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb5/L1;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 6
    iput-object p2, p0, Lb5/L1;->a:Lcom/google/android/gms/internal/measurement/Q;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lb5/L1;->a:Lcom/google/android/gms/internal/measurement/Q;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Q;->t0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    iget-object p2, p0, Lb5/L1;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 21
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 24
    const-string p3, "Event listener threw exception"

    .line 26
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 28
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :cond_0
    return-void
.end method
