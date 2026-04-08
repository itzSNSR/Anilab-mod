.class public final Lb5/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lb5/g0;


# direct methods
.method public constructor <init>(Lb5/g0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb5/f0;->b:Lb5/g0;

    .line 6
    iput-object p2, p0, Lb5/f0;->a:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lb5/f0;->b:Lb5/g0;

    .line 3
    if-eqz p2, :cond_2

    .line 5
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/A;->e:I

    .line 7
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 9
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/B;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/measurement/B;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/z;

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, p2, v0, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 26
    :goto_0
    if-nez v1, :cond_1

    .line 28
    iget-object p2, p1, Lb5/g0;->a:Lb5/n0;

    .line 30
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 32
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 35
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 37
    const-string v0, "Install Referrer Service implementation was not found"

    .line 39
    invoke-virtual {p2, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p2, p1, Lb5/g0;->a:Lb5/n0;

    .line 47
    iget-object v0, p2, Lb5/n0;->i:Lb5/V;

    .line 49
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 52
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 54
    const-string v2, "Install Referrer Service connected"

    .line 56
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 59
    iget-object p2, p2, Lb5/n0;->j:Lb5/m0;

    .line 61
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 64
    new-instance v0, LS5/o;

    .line 66
    invoke-direct {v0, p0, v1, p0}, LS5/o;-><init>(Lb5/f0;Lcom/google/android/gms/internal/measurement/B;Lb5/f0;)V

    .line 69
    invoke-virtual {p2, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-void

    .line 73
    :goto_1
    iget-object p1, p1, Lb5/g0;->a:Lb5/n0;

    .line 75
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 77
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 80
    const-string v0, "Exception occurred while calling Install Referrer API"

    .line 82
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 84
    invoke-virtual {p1, p2, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p1, p1, Lb5/g0;->a:Lb5/n0;

    .line 90
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 92
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 95
    const-string p2, "Install Referrer connection returned with null binder"

    .line 97
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 99
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 102
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb5/f0;->b:Lb5/g0;

    .line 3
    iget-object p1, p1, Lb5/g0;->a:Lb5/n0;

    .line 5
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 7
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 10
    const-string v0, "Install Referrer Service disconnected"

    .line 12
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 14
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 17
    return-void
.end method
