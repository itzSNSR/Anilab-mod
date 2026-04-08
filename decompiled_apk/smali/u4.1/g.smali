.class public abstract Lu4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ly4/b;


# instance fields
.field public final a:Lu4/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Session"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lu4/g;->b:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lu4/j;

    .line 6
    invoke-direct {v0, p0}, Lu4/j;-><init>(Lu4/g;)V

    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/h;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/j;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/cast/j;->l1(Ljava/lang/String;Ljava/lang/String;Lu4/j;)Lu4/x;

    .line 16
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lu4/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    :goto_0
    const-class p2, Lcom/google/android/gms/internal/cast/j;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    const/4 p3, 0x2

    .line 28
    new-array p3, p3, [Ljava/lang/Object;

    .line 30
    const-string v0, "newSessionImpl"

    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p3, v1

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object p2, p3, v0

    .line 38
    const-string p2, "Unable to call %s on %s."

    .line 40
    sget-object v0, Lcom/google/android/gms/internal/cast/h;->a:Ly4/b;

    .line 42
    invoke-virtual {v0, p1, p2, p3}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_1
    iput-object p1, p0, Lu4/g;->a:Lu4/x;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu4/g;->a:Lu4/x;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    check-cast v0, Lu4/v;

    .line 8
    invoke-virtual {v0}, LS4/a;->Q()Landroid/os/Parcel;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    const/16 p1, 0xd

    .line 17
    invoke-virtual {v0, v1, p1}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-class v0, Lu4/x;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    const-string v2, "notifySessionEnded"

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v0, v1, v2

    .line 39
    const-string v0, "Unable to call %s on %s."

    .line 41
    sget-object v2, Lu4/g;->b:Ly4/b;

    .line 43
    invoke-virtual {v2, p1, v0, v1}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, LF4/y;->d()V

    .line 5
    iget-object v1, p0, Lu4/g;->a:Lu4/x;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    :try_start_0
    move-object v2, v1

    .line 10
    check-cast v2, Lu4/v;

    .line 12
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x11

    .line 18
    invoke-virtual {v2, v3, v4}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 29
    const v2, 0xc952160

    .line 32
    if-lt v3, v2, :cond_0

    .line 34
    check-cast v1, Lu4/v;

    .line 36
    invoke-virtual {v1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x12

    .line 42
    invoke-virtual {v1, v2, v3}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return v2

    .line 54
    :catch_0
    move-exception v1

    .line 55
    const-class v2, Lu4/x;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    const-string v4, "getSessionStartType"

    .line 66
    aput-object v4, v3, v0

    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v2, v3, v4

    .line 71
    const-string v2, "Unable to call %s on %s."

    .line 73
    sget-object v4, Lu4/g;->b:Ly4/b;

    .line 75
    invoke-virtual {v4, v1, v2, v3}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    :cond_0
    return v0
.end method

.method public final c()LN4/a;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lu4/g;->a:Lu4/x;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    :try_start_0
    check-cast v2, Lu4/v;

    .line 9
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3, v0}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, LN4/b;->h1(Landroid/os/IBinder;)LN4/a;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v3

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-class v3, Lu4/x;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x2

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    const-string v5, "getWrappedObject"

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v5, v4, v6

    .line 44
    aput-object v3, v4, v0

    .line 46
    const-string v0, "Unable to call %s on %s."

    .line 48
    sget-object v3, Lu4/g;->b:Ly4/b;

    .line 50
    invoke-virtual {v3, v2, v0, v4}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :cond_0
    return-object v1
.end method
