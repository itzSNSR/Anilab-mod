.class public final LA4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:I

.field public static i:Landroid/app/PendingIntent;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ls/i;

.field public final b:Landroid/content/Context;

.field public final c:LA4/r;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:Landroid/os/Messenger;

.field public f:Landroid/os/Messenger;

.field public g:LA4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LA4/b;->j:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls/i;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 10
    iput-object v0, p0, LA4/b;->a:Ls/i;

    .line 12
    iput-object p1, p0, LA4/b;->b:Landroid/content/Context;

    .line 14
    new-instance v0, LA4/r;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, LA4/r;->b:I

    .line 22
    iput-object p1, v0, LA4/r;->c:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, LA4/b;->c:LA4/r;

    .line 26
    new-instance p1, Landroid/os/Messenger;

    .line 28
    new-instance v0, LA4/f;

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p0, v1}, LA4/f;-><init>(LA4/b;Landroid/os/Looper;)V

    .line 37
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 40
    iput-object p1, p0, LA4/b;->e:Landroid/os/Messenger;

    .line 42
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 48
    const-wide/16 v1, 0x3c

    .line 50
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 58
    iput-object p1, p0, LA4/b;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 60
    return-void
.end method

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, LA4/b;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, LA4/b;->h:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    sput v2, LA4/b;->h:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method public static declared-synchronized c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-class v0, LA4/b;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LA4/b;->i:Landroid/app/PendingIntent;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 10
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    const-string v2, "com.google.example.invalidpackage"

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    sget v2, LU4/a;->a:I

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    move-result-object p0

    .line 25
    sput-object p0, LA4/b;->i:Landroid/app/PendingIntent;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const-string p0, "app"

    .line 32
    sget-object v1, LA4/b;->i:Landroid/app/PendingIntent;

    .line 34
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lf5/q;
    .locals 7

    .line 1
    invoke-static {}, LA4/b;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lf5/i;

    .line 7
    invoke-direct {v1}, Lf5/i;-><init>()V

    .line 10
    iget-object v2, p0, LA4/b;->a:Ls/i;

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, LA4/b;->a:Ls/i;

    .line 15
    invoke-virtual {v3, v0, v1}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v2, Landroid/content/Intent;

    .line 21
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 24
    const-string v3, "com.google.android.gms"

    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    iget-object v3, p0, LA4/b;->c:LA4/r;

    .line 31
    invoke-virtual {v3}, LA4/r;->K()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-ne v3, v4, :cond_0

    .line 38
    const-string v3, "com.google.iid.TOKEN_REQUEST"

    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "com.google.android.c2dm.intent.REGISTER"

    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    iget-object p1, p0, LA4/b;->b:Landroid/content/Context;

    .line 54
    invoke-static {p1, v2}, LA4/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, "|ID|"

    .line 61
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "|"

    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    const-string v3, "kid"

    .line 78
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    const-string p1, "Rpc"

    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const-string v5, "Sending "

    .line 100
    const-string v6, "Rpc"

    .line 102
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :cond_1
    iget-object p1, p0, LA4/b;->e:Landroid/os/Messenger;

    .line 111
    const-string v5, "google.messenger"

    .line 113
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 116
    iget-object p1, p0, LA4/b;->f:Landroid/os/Messenger;

    .line 118
    if-nez p1, :cond_2

    .line 120
    iget-object p1, p0, LA4/b;->g:LA4/h;

    .line 122
    if-eqz p1, :cond_4

    .line 124
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 127
    move-result-object p1

    .line 128
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    :try_start_1
    iget-object v5, p0, LA4/b;->f:Landroid/os/Messenger;

    .line 132
    if-eqz v5, :cond_3

    .line 134
    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v5, p0, LA4/b;->g:LA4/h;

    .line 140
    iget-object v5, v5, LA4/h;->a:Landroid/os/Messenger;

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    goto :goto_1

    .line 149
    :catch_0
    const-string p1, "Rpc"

    .line 151
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 157
    const-string p1, "Rpc"

    .line 159
    const-string v3, "Messenger failed, fallback to startService"

    .line 161
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    :cond_4
    iget-object p1, p0, LA4/b;->c:LA4/r;

    .line 166
    invoke-virtual {p1}, LA4/r;->K()I

    .line 169
    move-result p1

    .line 170
    if-ne p1, v4, :cond_5

    .line 172
    iget-object p1, p0, LA4/b;->b:Landroid/content/Context;

    .line 174
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-object p1, p0, LA4/b;->b:Landroid/content/Context;

    .line 180
    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 183
    :goto_1
    iget-object p1, p0, LA4/b;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 185
    new-instance v2, LA4/e;

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-direct {v2, v3, v1}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 191
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 193
    const-wide/16 v4, 0x1e

    .line 195
    invoke-virtual {p1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 198
    move-result-object p1

    .line 199
    iget-object v2, v1, Lf5/i;->a:Lf5/q;

    .line 201
    sget-object v3, LA4/i;->c:LA4/i;

    .line 203
    new-instance v4, Landroid/support/v4/media/session/y;

    .line 205
    const/4 v5, 0x3

    .line 206
    invoke-direct {v4, p0, v0, p1, v5}, Landroid/support/v4/media/session/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {v2, v3, v4}, Lf5/q;->b(Ljava/util/concurrent/Executor;Lf5/c;)Lf5/q;

    .line 212
    iget-object p1, v1, Lf5/i;->a:Lf5/q;

    .line 214
    return-object p1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    throw p1
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "Missing callback for "

    .line 3
    iget-object v1, p0, LA4/b;->a:Ls/i;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, LA4/b;->a:Ls/i;

    .line 8
    invoke-virtual {v2, p1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lf5/i;

    .line 14
    if-nez v2, :cond_0

    .line 16
    const-string p2, "Rpc"

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, p2}, Lf5/i;->b(Ljava/lang/Object;)V

    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method
