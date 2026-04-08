.class public final LF4/B;
.super LS4/c;
.source "SourceFile"


# instance fields
.field public f:LF4/e;

.field public final g:I


# direct methods
.method public constructor <init>(LF4/e;I)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LS4/c;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p1, p0, LF4/B;->f:LF4/e;

    .line 9
    iput p2, p0, LF4/B;->g:I

    .line 11
    return-void
.end method


# virtual methods
.method public final g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_6

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    move-result-object v2

    .line 21
    sget-object v3, LF4/F;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    invoke-static {p2, v3}, LV4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LF4/F;

    .line 29
    invoke-static {p2}, LV4/a;->b(Landroid/os/Parcel;)V

    .line 32
    iget-object p2, p0, LF4/B;->f:LF4/e;

    .line 34
    const-string v4, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 36
    invoke-static {p2, v4}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {v3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 42
    iput-object v3, p2, LF4/e;->w:LF4/F;

    .line 44
    invoke-virtual {p2}, LF4/e;->A()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 50
    iget-object p2, v3, LF4/F;->d:LF4/f;

    .line 52
    invoke-static {}, LF4/k;->c()LF4/k;

    .line 55
    move-result-object v4

    .line 56
    if-nez p2, :cond_1

    .line 58
    move-object p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p2, LF4/f;->a:LF4/l;

    .line 62
    :goto_0
    monitor-enter v4

    .line 63
    if-nez p2, :cond_4

    .line 65
    :try_start_0
    sget-object p2, LF4/k;->c:LF4/l;

    .line 67
    :cond_2
    :goto_1
    iput-object p2, v4, LF4/k;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :cond_3
    monitor-exit v4

    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :try_start_1
    iget-object v5, v4, LF4/k;->a:Ljava/lang/Object;

    .line 75
    check-cast v5, LF4/l;

    .line 77
    if-eqz v5, :cond_2

    .line 79
    iget v5, v5, LF4/l;->a:I

    .line 81
    iget v6, p2, LF4/l;->a:I

    .line 83
    if-ge v5, v6, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    :cond_5
    :goto_3
    iget-object p2, v3, LF4/F;->a:Landroid/os/Bundle;

    .line 90
    iget-object v3, p0, LF4/B;->f:LF4/e;

    .line 92
    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 94
    invoke-static {v3, v4}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v3, p0, LF4/B;->f:LF4/e;

    .line 99
    iget v4, p0, LF4/B;->g:I

    .line 101
    invoke-virtual {v3, p1, v2, p2, v4}, LF4/e;->z(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 104
    iput-object v0, p0, LF4/B;->f:LF4/e;

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    invoke-static {p2, p1}, LV4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/os/Bundle;

    .line 118
    invoke-static {p2}, LV4/a;->b(Landroid/os/Parcel;)V

    .line 121
    new-instance p1, Ljava/lang/Exception;

    .line 123
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 126
    const-string p2, "GmsClient"

    .line 128
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 130
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 137
    move-result p1

    .line 138
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    invoke-static {p2, v3}, LV4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroid/os/Bundle;

    .line 150
    invoke-static {p2}, LV4/a;->b(Landroid/os/Parcel;)V

    .line 153
    iget-object p2, p0, LF4/B;->f:LF4/e;

    .line 155
    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 157
    invoke-static {p2, v4}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object p2, p0, LF4/B;->f:LF4/e;

    .line 162
    iget v4, p0, LF4/B;->g:I

    .line 164
    invoke-virtual {p2, p1, v2, v3, v4}, LF4/e;->z(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 167
    iput-object v0, p0, LF4/B;->f:LF4/e;

    .line 169
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 172
    return v1
.end method
