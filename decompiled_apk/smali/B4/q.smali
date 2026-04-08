.class public abstract LB4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB4/m;

.field public static final b:LB4/m;

.field public static volatile c:LF4/x;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LB4/m;

    .line 3
    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    .line 5
    invoke-static {v1}, LB4/n;->h1(Ljava/lang/String;)[B

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, LB4/m;-><init>(I[B)V

    .line 13
    new-instance v0, LB4/m;

    .line 15
    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    .line 17
    invoke-static {v1}, LB4/n;->h1(Ljava/lang/String;)[B

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, LB4/m;-><init>(I[B)V

    .line 25
    new-instance v0, LB4/m;

    .line 27
    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    .line 29
    invoke-static {v1}, LB4/n;->h1(Ljava/lang/String;)[B

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v2, v1}, LB4/m;-><init>(I[B)V

    .line 37
    sput-object v0, LB4/q;->a:LB4/m;

    .line 39
    new-instance v0, LB4/m;

    .line 41
    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    .line 43
    invoke-static {v1}, LB4/n;->h1(Ljava/lang/String;)[B

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v0, v2, v1}, LB4/m;-><init>(I[B)V

    .line 51
    sput-object v0, LB4/q;->b:LB4/m;

    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    sput-object v0, LB4/q;->d:Ljava/lang/Object;

    .line 60
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, LB4/q;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LB4/q;->e:Landroid/content/Context;

    .line 6
    if-nez v1, :cond_1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    sput-object p0, LB4/q;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    const-string p0, "GoogleCertificates"

    .line 24
    const-string v1, "GoogleCertificates has been initialized already"

    .line 26
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public static b(Ljava/lang/String;LB4/o;ZZ)LB4/t;
    .locals 10

    .line 1
    const-string v0, "Failed to get Google certificates from remote"

    .line 3
    const-string v1, "GoogleCertificates"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, LB4/q;->c()V
    :try_end_0
    .catch LO4/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    sget-object v3, LB4/q;->e:Landroid/content/Context;

    .line 11
    invoke-static {v3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 14
    :try_start_1
    sget-object v3, LB4/q;->c:LF4/x;

    .line 16
    sget-object v4, LB4/q;->e:Landroid/content/Context;

    .line 18
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v4

    .line 22
    new-instance v5, LN4/b;

    .line 24
    invoke-direct {v5, v4}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 27
    check-cast v3, LF4/v;

    .line 29
    invoke-virtual {v3}, LS4/a;->Q()Landroid/os/Parcel;

    .line 32
    move-result-object v4

    .line 33
    sget v6, LV4/a;->a:I

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    const/16 v7, 0x4f45

    .line 41
    invoke-static {v4, v7}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 44
    move-result v7

    .line 45
    invoke-static {v4, v6, p0}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-static {v4, v8, p1}, Ls8/n;->H(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 52
    const/4 v8, 0x3

    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-static {v4, v8, v9}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 57
    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    invoke-static {v4, v9, v9}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 63
    invoke-virtual {v4, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    invoke-static {v4, v7}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 69
    invoke-static {v4, v5}, LV4/a;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 72
    const/4 p3, 0x5

    .line 73
    invoke-virtual {v3, v4, p3}, LS4/a;->g(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v6, v2

    .line 85
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    if-eqz v6, :cond_1

    .line 90
    sget-object p0, LB4/t;->d:LB4/t;

    .line 92
    return-object p0

    .line 93
    :cond_1
    new-instance p3, LB4/l;

    .line 95
    invoke-direct {p3, p2, p0, p1}, LB4/l;-><init>(ZLjava/lang/String;LB4/o;)V

    .line 98
    new-instance p0, LB4/s;

    .line 100
    invoke-direct {p0, p3}, LB4/s;-><init>(LB4/l;)V

    .line 103
    return-object p0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    new-instance p1, LB4/t;

    .line 110
    const-string p2, "module call"

    .line 112
    invoke-direct {p1, v2, p2, p0}, LB4/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 115
    return-object p1

    .line 116
    :catch_1
    move-exception p0

    .line 117
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    const-string p2, "module init: "

    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    new-instance p2, LB4/t;

    .line 136
    invoke-direct {p2, v2, p1, p0}, LB4/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 139
    return-object p2
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, LB4/q;->c:LF4/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, LB4/q;->e:Landroid/content/Context;

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    sget-object v0, LB4/q;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, LB4/q;->c:LF4/x;

    .line 16
    if-nez v1, :cond_3

    .line 18
    sget-object v1, LB4/q;->e:Landroid/content/Context;

    .line 20
    sget-object v2, LO4/f;->d:LQ6/f;

    .line 22
    const-string v3, "com.google.android.gms.googlecertificates"

    .line 24
    invoke-static {v1, v2, v3}, LO4/f;->c(Landroid/content/Context;LO4/e;Ljava/lang/String;)LO4/f;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    .line 30
    invoke-virtual {v1, v2}, LO4/f;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 33
    move-result-object v1

    .line 34
    sget v2, LF4/w;->f:I

    .line 36
    if-nez v1, :cond_1

    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 42
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, LF4/x;

    .line 48
    if-eqz v4, :cond_2

    .line 50
    move-object v1, v3

    .line 51
    check-cast v1, LF4/x;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, LF4/v;

    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, v1, v2, v4}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 60
    move-object v1, v3

    .line 61
    :goto_0
    sput-object v1, LB4/q;->c:LF4/x;

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v1
.end method
