.class public abstract Lu4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "The log tag cannot be null or empty."

    .line 3
    const-string v1, "CastButtonFactory"

    .line 5
    invoke-static {v1, v0}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    sput-object v0, Lu4/a;->a:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lu4/a;->b:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteButton;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, LF4/y;->d()V

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, LF4/y;->d()V

    .line 11
    sget-object v2, Lu4/b;->k:Ly4/b;

    .line 13
    invoke-static {}, LF4/y;->d()V

    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-static {p0}, Lu4/b;->a(Landroid/content/Context;)Lu4/b;

    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-array v3, v1, [Ljava/lang/Object;

    .line 25
    aput-object p0, v3, v0

    .line 27
    sget-object p0, Lu4/b;->k:Ly4/b;

    .line 29
    iget-object v4, p0, Ly4/b;->a:Ljava/lang/String;

    .line 31
    const-string v5, "Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently."

    .line 33
    invoke-virtual {p0, v5, v3}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    move-object p0, v2

    .line 41
    :goto_0
    if-eqz p0, :cond_0

    .line 43
    invoke-static {}, LF4/y;->d()V

    .line 46
    :try_start_1
    iget-object p0, p0, Lu4/b;->b:Lu4/n;

    .line 48
    check-cast p0, Lu4/l;

    .line 50
    invoke-virtual {p0}, LS4/a;->Q()Landroid/os/Parcel;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0, v3, v1}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 57
    move-result-object p0

    .line 58
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/os/Bundle;

    .line 66
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 69
    invoke-static {v3}, Lt0/w;->b(Landroid/os/Bundle;)Lt0/w;

    .line 72
    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p0

    .line 75
    const-class v3, Lu4/n;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x2

    .line 82
    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    const-string v5, "getMergedSelectorAsBundle"

    .line 86
    aput-object v5, v4, v0

    .line 88
    aput-object v3, v4, v1

    .line 90
    const-string v0, "Unable to call %s on %s."

    .line 92
    sget-object v1, Lu4/b;->k:Ly4/b;

    .line 94
    invoke-virtual {v1, p0, v0, v4}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    :goto_1
    if-eqz v2, :cond_0

    .line 99
    invoke-virtual {p1, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setRouteSelector(Lt0/w;)V

    .line 102
    :cond_0
    sget-object p0, Lu4/a;->b:Ljava/lang/Object;

    .line 104
    monitor-enter p0

    .line 105
    :try_start_2
    sget-object v0, Lu4/a;->a:Ljava/util/ArrayList;

    .line 107
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 109
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    monitor-exit p0

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/cast/y0;->g0:Lcom/google/android/gms/internal/cast/y0;

    .line 122
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/x0;->a(Lcom/google/android/gms/internal/cast/y0;)V

    .line 125
    return-void
.end method
