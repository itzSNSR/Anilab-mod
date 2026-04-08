.class public final Lcom/google/android/gms/internal/cast/m;
.super Lt0/x;
.source "SourceFile"


# static fields
.field public static final d:Ly4/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/l;

.field public final b:Lcom/google/android/gms/internal/cast/t;

.field public final c:Lcom/google/android/gms/internal/cast/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "MediaRouterCallback"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/l;Lcom/google/android/gms/internal/cast/t;Lcom/google/android/gms/internal/cast/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/m;->b:Lcom/google/android/gms/internal/cast/t;

    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/m;->c:Lcom/google/android/gms/internal/cast/w;

    .line 13
    return-void
.end method


# virtual methods
.method public final d(Lt0/D;Lt0/C;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 4
    iget-object v2, p2, Lt0/C;->c:Ljava/lang/String;

    .line 6
    iget-object p2, p2, Lt0/C;->s:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    invoke-virtual {v1, v3, v0}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    const-class v1, Lcom/google/android/gms/internal/cast/l;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    const-string v3, "onRouteAdded"

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 37
    aput-object v1, v2, v0

    .line 39
    const-string v0, "Unable to call %s on %s."

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 43
    invoke-virtual {v1, p2, v0, v2}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/m;->o(Lt0/D;)V

    .line 49
    return-void
.end method

.method public final e(Lt0/D;Lt0/C;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p2}, Lt0/C;->g()Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 11
    iget-object v2, p2, Lt0/C;->c:Ljava/lang/String;

    .line 13
    iget-object p2, p2, Lt0/C;->s:Landroid/os/Bundle;

    .line 15
    invoke-virtual {v1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    invoke-virtual {v1, v3, v0}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p2

    .line 30
    const-class v1, Lcom/google/android/gms/internal/cast/l;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    const-string v2, "onRouteChanged"

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v0, v3

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 46
    const-string v1, "Unable to call %s on %s."

    .line 48
    sget-object v2, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 50
    invoke-virtual {v2, p2, v1, v0}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/m;->o(Lt0/D;)V

    .line 56
    return-void
.end method

.method public final f(Lt0/C;Lt0/C;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p1, Lt0/C;->l:I

    .line 5
    sget-object v3, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 7
    iget-object v4, p1, Lt0/C;->c:Ljava/lang/String;

    .line 9
    if-eq v2, v1, :cond_0

    .line 11
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    aput-object v4, p1, v0

    .line 15
    iget-object p2, v3, Ly4/b;->a:Ljava/lang/String;

    .line 17
    const-string v0, "ignore onRouteConnected for non-remote connected routeId: %s"

    .line 19
    invoke-virtual {v3, v0, p1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void

    .line 27
    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    aput-object v4, v2, v0

    .line 31
    iget-object v5, v3, Ly4/b;->a:Ljava/lang/String;

    .line 33
    const-string v6, "onRouteConnected with connectedRouteId = %s"

    .line 35
    invoke-virtual {v3, v6, v2}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/m;->b:Lcom/google/android/gms/internal/cast/t;

    .line 44
    iput-boolean v1, v2, Lcom/google/android/gms/internal/cast/t;->m:Z

    .line 46
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 48
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x7

    .line 53
    invoke-virtual {v2, v5, v6}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    const v5, 0xeff1c80

    .line 67
    iget-object p2, p2, Lt0/C;->c:Ljava/lang/String;

    .line 69
    if-lt v6, v5, :cond_1

    .line 71
    :try_start_1
    iget-object p1, p1, Lt0/C;->s:Landroid/os/Bundle;

    .line 73
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    invoke-static {v5, p1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 86
    const/16 p1, 0x9

    .line 88
    invoke-virtual {v2, v5, p1}, LS4/a;->g1(Landroid/os/Parcel;I)V

    .line 91
    return-void

    .line 92
    :cond_1
    iget-object p1, p1, Lt0/C;->s:Landroid/os/Bundle;

    .line 94
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    invoke-static {v5, p1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 107
    const/16 p1, 0x8

    .line 109
    invoke-virtual {v2, v5, p1}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p1

    .line 114
    const-class p2, Lcom/google/android/gms/internal/cast/l;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    const/4 v2, 0x2

    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    const-string v4, "onRouteConnected"

    .line 125
    aput-object v4, v2, v0

    .line 127
    aput-object p2, v2, v1

    .line 129
    const-string p2, "Unable to call %s on %s."

    .line 131
    invoke-virtual {v3, p1, p2, v2}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    return-void
.end method

.method public final g(Lt0/C;Lt0/C;I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 6
    if-eqz p1, :cond_2

    .line 8
    iget v4, p1, Lt0/C;->l:I

    .line 10
    if-eq v4, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p1, Lt0/C;->c:Ljava/lang/String;

    .line 19
    iget-object p2, p2, Lt0/C;->c:Ljava/lang/String;

    .line 21
    const/4 v6, 0x3

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    aput-object v5, v6, v2

    .line 26
    aput-object p2, v6, v1

    .line 28
    aput-object v4, v6, v0

    .line 30
    iget-object v4, v3, Ly4/b;->a:Ljava/lang/String;

    .line 32
    const-string v7, "onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d"

    .line 34
    invoke-virtual {v3, v7, v6}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/m;->b:Lcom/google/android/gms/internal/cast/t;

    .line 43
    iput-boolean v2, v4, Lcom/google/android/gms/internal/cast/t;->m:Z

    .line 45
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 47
    invoke-virtual {v4}, LS4/a;->Q()Landroid/os/Parcel;

    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x7

    .line 52
    invoke-virtual {v4, v6, v7}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 59
    move-result v7

    .line 60
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 63
    const v6, 0xeff1c80

    .line 66
    if-lt v7, v6, :cond_1

    .line 68
    iget-object p1, p1, Lt0/C;->s:Landroid/os/Bundle;

    .line 70
    invoke-virtual {v4}, LS4/a;->Q()Landroid/os/Parcel;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    invoke-static {v6, p1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 83
    invoke-virtual {v6, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    const/16 p1, 0xa

    .line 88
    invoke-virtual {v4, v6, p1}, LS4/a;->g1(Landroid/os/Parcel;I)V

    .line 91
    return-void

    .line 92
    :cond_1
    iget-object p1, p1, Lt0/C;->s:Landroid/os/Bundle;

    .line 94
    invoke-virtual {v4}, LS4/a;->Q()Landroid/os/Parcel;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 104
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    const/4 p1, 0x6

    .line 108
    invoke-virtual {v4, p2, p1}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p1

    .line 113
    const-class p2, Lcom/google/android/gms/internal/cast/l;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    new-array p3, v0, [Ljava/lang/Object;

    .line 121
    const-string v0, "onRouteDisconnected"

    .line 123
    aput-object v0, p3, v2

    .line 125
    aput-object p2, p3, v1

    .line 127
    const-string p2, "Unable to call %s on %s."

    .line 129
    invoke-virtual {v3, p1, p2, p3}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    return-void

    .line 133
    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 135
    iget-object p2, v3, Ly4/b;->a:Ljava/lang/String;

    .line 137
    const-string p3, "ignore onRouteDisconnected for invalid or non-remote disconnected route"

    .line 139
    invoke-virtual {v3, p3, p1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    return-void
.end method

.method public final h(Lt0/D;Lt0/C;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 3
    iget-object v1, p2, Lt0/C;->c:Ljava/lang/String;

    .line 5
    iget-object p2, p2, Lt0/C;->s:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0}, LS4/a;->Q()Landroid/os/Parcel;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-virtual {v0, v2, p2}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    const-class v0, Lcom/google/android/gms/internal/cast/l;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    const-string v2, "onRouteRemoved"

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v1, v2

    .line 40
    const-string v0, "Unable to call %s on %s."

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 44
    invoke-virtual {v2, p2, v0, v1}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/m;->o(Lt0/D;)V

    .line 50
    return-void
.end method

.method public final j(Lt0/D;Lt0/C;ILt0/C;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p2, Lt0/C;->l:I

    .line 6
    sget-object v4, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 8
    iget-object v5, p2, Lt0/C;->c:Ljava/lang/String;

    .line 10
    if-eq v3, v2, :cond_0

    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 14
    aput-object v5, p1, v1

    .line 16
    iget-object p2, v4, Ly4/b;->a:Ljava/lang/String;

    .line 18
    const-string p3, "ignore onRouteSelected for non-remote selected routeId: %s"

    .line 20
    invoke-virtual {v4, p3, p1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p3

    .line 32
    new-array v3, v0, [Ljava/lang/Object;

    .line 34
    aput-object p3, v3, v1

    .line 36
    aput-object v5, v3, v2

    .line 38
    iget-object p3, v4, Ly4/b;->a:Ljava/lang/String;

    .line 40
    const-string v6, "onRouteSelected with reason = %d, routeId = %s"

    .line 42
    invoke-virtual {v4, v6, v3}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {p3, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 51
    invoke-virtual {p3}, LS4/a;->Q()Landroid/os/Parcel;

    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x7

    .line 56
    invoke-virtual {p3, v3, v6}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 67
    const v3, 0xd230980

    .line 70
    if-lt v6, v3, :cond_1

    .line 72
    iget-object p4, p4, Lt0/C;->c:Ljava/lang/String;

    .line 74
    iget-object p2, p2, Lt0/C;->s:Landroid/os/Bundle;

    .line 76
    invoke-virtual {p3}, LS4/a;->Q()Landroid/os/Parcel;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    const/16 p2, 0x8

    .line 91
    invoke-virtual {p3, v3, p2}, LS4/a;->g1(Landroid/os/Parcel;I)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p4, p4, Lt0/C;->c:Ljava/lang/String;

    .line 97
    iget-object p2, p2, Lt0/C;->s:Landroid/os/Bundle;

    .line 99
    invoke-virtual {p3}, LS4/a;->Q()Landroid/os/Parcel;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-virtual {p3, v3, p2}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p2

    .line 115
    const-class p3, Lcom/google/android/gms/internal/cast/l;

    .line 117
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    move-result-object p3

    .line 121
    new-array p4, v0, [Ljava/lang/Object;

    .line 123
    const-string v0, "onRouteSelected"

    .line 125
    aput-object v0, p4, v1

    .line 127
    aput-object p3, p4, v2

    .line 129
    const-string p3, "Unable to call %s on %s."

    .line 131
    invoke-virtual {v4, p2, p3, p4}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/m;->o(Lt0/D;)V

    .line 137
    return-void
.end method

.method public final l(Lt0/D;Lt0/C;I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p2, Lt0/C;->l:I

    .line 6
    sget-object v4, Lcom/google/android/gms/internal/cast/m;->d:Ly4/b;

    .line 8
    iget-object v5, p2, Lt0/C;->c:Ljava/lang/String;

    .line 10
    if-eq v3, v2, :cond_0

    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 14
    aput-object v5, p1, v1

    .line 16
    iget-object p2, v4, Ly4/b;->a:Ljava/lang/String;

    .line 18
    const-string p3, "ignore onRouteUnselected for non-remote routeId: %s"

    .line 20
    invoke-virtual {v4, p3, p1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    aput-object v3, v6, v1

    .line 36
    aput-object v5, v6, v2

    .line 38
    iget-object v3, v4, Ly4/b;->a:Ljava/lang/String;

    .line 40
    const-string v7, "onRouteUnselected with reason = %d, routeId = %s"

    .line 42
    invoke-virtual {v4, v7, v6}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 51
    iget-object p2, p2, Lt0/C;->s:Landroid/os/Bundle;

    .line 53
    invoke-virtual {v3}, LS4/a;->Q()Landroid/os/Parcel;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    invoke-static {v6, p2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 63
    invoke-virtual {v6, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    const/4 p2, 0x6

    .line 67
    invoke-virtual {v3, v6, p2}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p2

    .line 72
    const-class p3, Lcom/google/android/gms/internal/cast/l;

    .line 74
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    const-string v3, "onRouteUnselected"

    .line 82
    aput-object v3, v0, v1

    .line 84
    aput-object p3, v0, v2

    .line 86
    const-string p3, "Unable to call %s on %s."

    .line 88
    invoke-virtual {v4, p2, p3, v0}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/m;->o(Lt0/D;)V

    .line 94
    return-void
.end method

.method public final o(Lt0/D;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/m;->c:Lcom/google/android/gms/internal/cast/w;

    .line 5
    if-eqz v2, :cond_7

    .line 7
    iget-boolean v3, v2, Lcom/google/android/gms/internal/cast/w;->e:Z

    .line 9
    if-eqz v3, :cond_7

    .line 11
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/w;->a:Lu4/c;

    .line 13
    iget-boolean v3, v3, Lu4/c;->q:Z

    .line 15
    if-eqz v3, :cond_7

    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/w;->f:Lu4/h;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v2}, Lu4/h;->c()Lu4/d;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    invoke-static {}, LF4/y;->d()V

    .line 33
    iget-object v3, v2, Lu4/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 35
    :cond_1
    if-eqz v3, :cond_7

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {}, Lt0/D;->b()V

    .line 48
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lt0/e;->i:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v4

    .line 58
    move v5, v0

    .line 59
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_6

    .line 61
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    add-int/2addr v5, v1

    .line 66
    check-cast v6, Lt0/C;

    .line 68
    iget-object v7, v6, Lt0/C;->s:Landroid/os/Bundle;

    .line 70
    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->g(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_2

    .line 76
    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_4

    .line 86
    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    const-string v9, "__cast_ble__"

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_4

    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_4

    .line 108
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    invoke-static {v7, v8}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v7

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    iget-object v7, v7, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    .line 134
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_5

    .line 140
    iget-object v8, v3, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    .line 142
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_5

    .line 148
    invoke-static {v7, v8}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v7

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v7, v0

    .line 154
    :goto_3
    if-nez v7, :cond_2

    .line 156
    new-instance v7, LD6/a;

    .line 158
    iget-object v6, v6, Lt0/C;->c:Ljava/lang/String;

    .line 160
    invoke-direct {v7, v6}, LD6/a;-><init>(Ljava/lang/String;)V

    .line 163
    new-instance v6, Lt0/Y;

    .line 165
    invoke-direct {v6, v7}, Lt0/Y;-><init>(LD6/a;)V

    .line 168
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object p1

    .line 180
    new-array v3, v1, [Ljava/lang/Object;

    .line 182
    aput-object p1, v3, v0

    .line 184
    const-string p1, "updateRouteListingPreference with %d available routes"

    .line 186
    sget-object v0, Lcom/google/android/gms/internal/cast/w;->g:Ly4/b;

    .line 188
    invoke-virtual {v0, p1, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    new-instance p1, Lt0/v;

    .line 193
    invoke-direct {p1}, Lt0/v;-><init>()V

    .line 196
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 198
    iput-object v0, p1, Lt0/v;->b:Ljava/util/List;

    .line 200
    iput-boolean v1, p1, Lt0/v;->c:Z

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p1, Lt0/v;->b:Ljava/util/List;

    .line 213
    new-instance v0, Lt0/Z;

    .line 215
    invoke-direct {v0, p1}, Lt0/Z;-><init>(Lt0/v;)V

    .line 218
    invoke-static {}, Lt0/D;->b()V

    .line 221
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 224
    move-result-object p1

    .line 225
    iget-object p1, p1, Lt0/e;->r:Lt0/m;

    .line 227
    if-eqz p1, :cond_7

    .line 229
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    const/16 v2, 0x22

    .line 233
    if-lt v1, v2, :cond_7

    .line 235
    iget-object p1, p1, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 237
    invoke-static {v0}, LP/z;->m(Lt0/Z;)Landroid/media/RouteListingPreference;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {p1, v0}, LP/z;->k(Landroid/media/MediaRouter2;Landroid/media/RouteListingPreference;)V

    .line 244
    :cond_7
    return-void
.end method
