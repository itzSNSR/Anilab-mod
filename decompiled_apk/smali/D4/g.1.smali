.class public final LD4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:LD4/g;


# instance fields
.field public a:J

.field public b:Z

.field public c:LF4/m;

.field public d:LH4/c;

.field public final e:Landroid/content/Context;

.field public final f:LB4/f;

.field public final g:LA1/g;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:LD4/p;

.field public final l:Ls/f;

.field public final m:Ls/f;

.field public final n:LT4/d;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 10
    sput-object v0, LD4/g;->p:Lcom/google/android/gms/common/api/Status;

    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 19
    sput-object v0, LD4/g;->q:Lcom/google/android/gms/common/api/Status;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, LD4/g;->r:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, LB4/f;->d:LB4/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v1, 0x2710

    .line 8
    iput-wide v1, p0, LD4/g;->a:J

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, LD4/g;->b:Z

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object v2, p0, LD4/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    iput-object v2, p0, LD4/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 36
    iput-object v2, p0, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, LD4/g;->k:LD4/p;

    .line 41
    new-instance v2, Ls/f;

    .line 43
    invoke-direct {v2, v1}, Ls/f;-><init>(I)V

    .line 46
    iput-object v2, p0, LD4/g;->l:Ls/f;

    .line 48
    new-instance v2, Ls/f;

    .line 50
    invoke-direct {v2, v1}, Ls/f;-><init>(I)V

    .line 53
    iput-object v2, p0, LD4/g;->m:Ls/f;

    .line 55
    iput-boolean v3, p0, LD4/g;->o:Z

    .line 57
    iput-object p1, p0, LD4/g;->e:Landroid/content/Context;

    .line 59
    new-instance v2, LT4/d;

    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    iput-object v2, p0, LD4/g;->n:LT4/d;

    .line 69
    iput-object v0, p0, LD4/g;->f:LB4/f;

    .line 71
    new-instance p2, LA1/g;

    .line 73
    const/16 v0, 0x12

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {p2, v0, v4}, LA1/g;-><init>(IB)V

    .line 79
    iput-object p2, p0, LD4/g;->g:LA1/g;

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    move-result-object p1

    .line 85
    sget-object p2, LK4/b;->f:Ljava/lang/Boolean;

    .line 87
    if-nez p2, :cond_1

    .line 89
    invoke-static {}, LK4/b;->d()Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_0

    .line 95
    const-string p2, "android.hardware.type.automotive"

    .line 97
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v3, v1

    .line 105
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p1

    .line 109
    sput-object p1, LK4/b;->f:Ljava/lang/Boolean;

    .line 111
    :cond_1
    sget-object p1, LK4/b;->f:Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 119
    iput-boolean v1, p0, LD4/g;->o:Z

    .line 121
    :cond_2
    const/4 p1, 0x6

    .line 122
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 129
    return-void
.end method

.method public static d(LD4/b;LB4/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object p0, p0, LD4/b;->b:LA1/g;

    .line 5
    iget-object p0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "API: "

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    iget-object v1, p1, LB4/b;->c:Landroid/app/PendingIntent;

    .line 37
    const/16 v2, 0x11

    .line 39
    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 42
    return-object v0
.end method

.method public static g(Landroid/content/Context;)LD4/g;
    .locals 4

    .line 1
    sget-object v0, LD4/g;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LD4/g;->s:LD4/g;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, LF4/J;->b()Landroid/os/HandlerThread;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, LD4/g;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    sget-object v3, LB4/f;->c:Ljava/lang/Object;

    .line 24
    invoke-direct {v2, p0, v1}, LD4/g;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 27
    sput-object v2, LD4/g;->s:LD4/g;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, LD4/g;->s:LD4/g;

    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a(LD4/p;)V
    .locals 2

    .line 1
    sget-object v0, LD4/g;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LD4/g;->k:LD4/p;

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    iput-object p1, p0, LD4/g;->k:LD4/p;

    .line 10
    iget-object v1, p0, LD4/g;->l:Ls/f;

    .line 12
    invoke-virtual {v1}, Ls/f;->clear()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, LD4/g;->l:Ls/f;

    .line 20
    iget-object p1, p1, LD4/p;->f:Ls/f;

    .line 22
    invoke-virtual {v1, p1}, Ls/f;->addAll(Ljava/util/Collection;)Z

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LD4/g;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LF4/k;->c()LF4/k;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LF4/k;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, LF4/l;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, v0, LF4/l;->b:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    :cond_1
    iget-object v0, p0, LD4/g;->g:LA1/g;

    .line 22
    iget-object v0, v0, LA1/g;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 26
    const v1, 0xc1fa340

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 36
    if-nez v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final c(LB4/b;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, LD4/g;->f:LB4/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, LD4/g;->e:Landroid/content/Context;

    .line 8
    invoke-static {v1}, LM4/a;->u(Landroid/content/Context;)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, LB4/b;->b:I

    .line 18
    const/4 v4, 0x1

    .line 19
    iget-object p1, p1, LB4/b;->c:Landroid/app/PendingIntent;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v2, v1, p1}, LB4/g;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    const-string v6, "pending_intent"

    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    const-string p1, "failing_client_id"

    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    const-string p1, "notify_manager"

    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    sget p1, LT4/c;->a:I

    .line 73
    const/high16 p2, 0x8000000

    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, LB4/f;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 83
    return v4

    .line 84
    :cond_4
    :goto_2
    return v3
.end method

.method public final e(LC4/j;)LD4/t;
    .locals 3

    .line 1
    iget-object v0, p0, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    iget-object v1, p1, LC4/j;->e:LD4/b;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LD4/t;

    .line 11
    if-nez v2, :cond_0

    .line 13
    new-instance v2, LD4/t;

    .line 15
    invoke-direct {v2, p0, p1}, LD4/t;-><init>(LD4/g;LC4/j;)V

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object p1, v2, LD4/t;->f:LC4/c;

    .line 23
    invoke-interface {p1}, LC4/c;->m()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, LD4/g;->m:Ls/f;

    .line 31
    invoke-virtual {p1, v1}, Ls/f;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    invoke-virtual {v2}, LD4/t;->m()V

    .line 37
    return-object v2
.end method

.method public final f(Lf5/i;ILC4/j;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 3
    iget-object v3, p3, LC4/j;->e:LD4/b;

    .line 5
    invoke-virtual {p0}, LD4/g;->b()Z

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, LF4/k;->c()LF4/k;

    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, LF4/k;->a:Ljava/lang/Object;

    .line 18
    check-cast p3, LF4/l;

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 23
    iget-boolean v1, p3, LF4/l;->b:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LD4/t;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v2, v1, LD4/t;->f:LC4/c;

    .line 39
    instance-of v4, v2, LF4/e;

    .line 41
    if-eqz v4, :cond_2

    .line 43
    check-cast v2, LF4/e;

    .line 45
    iget-object v4, v2, LF4/e;->w:LF4/F;

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v2}, LF4/e;->g()Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 55
    invoke-static {v1, v2, p2}, LD4/z;->a(LD4/t;LF4/e;I)LF4/f;

    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_2

    .line 61
    iget v2, v1, LD4/t;->p:I

    .line 63
    add-int/2addr v2, v0

    .line 64
    iput v2, v1, LD4/t;->p:I

    .line 66
    iget-boolean v0, p3, LF4/f;->c:Z

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-boolean v0, p3, LF4/l;->c:Z

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 73
    move-object v1, p0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    new-instance p3, LD4/z;

    .line 77
    const-wide/16 v1, 0x0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-wide v4, v1

    .line 87
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    move-result-wide v1

    .line 93
    :cond_5
    move-object v0, p3

    .line 94
    move-wide v6, v1

    .line 95
    move-object v1, p0

    .line 96
    move v2, p2

    .line 97
    invoke-direct/range {v0 .. v7}, LD4/z;-><init>(LD4/g;ILD4/b;JJ)V

    .line 100
    move-object p2, v0

    .line 101
    :goto_3
    if-eqz p2, :cond_7

    .line 103
    iget-object p1, p1, Lf5/i;->a:Lf5/q;

    .line 105
    iget-object p3, v1, LD4/g;->n:LT4/d;

    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v0, LD4/q;

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v0, v2, p3}, LD4/q;-><init>(ILjava/lang/Object;)V

    .line 116
    invoke-virtual {p1, v0, p2}, Lf5/q;->b(Ljava/util/concurrent/Executor;Lf5/c;)Lf5/q;

    .line 119
    return-void

    .line 120
    :cond_6
    move-object v1, p0

    .line 121
    :cond_7
    return-void
.end method

.method public final h(LB4/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, LD4/g;->c(LB4/b;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, LD4/g;->n:LT4/d;

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, LD4/g;->n:LT4/d;

    .line 5
    iget-object v2, p0, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    sget-object v7, LF4/n;->b:LF4/n;

    .line 9
    const-wide/32 v3, 0x493e0

    .line 12
    const-string v5, "GoogleApiManager"

    .line 14
    const/16 v9, 0x11

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "Unknown message id: "

    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return v6

    .line 40
    :pswitch_0
    iput-boolean v6, p0, LD4/g;->b:Z

    .line 42
    return v11

    .line 43
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    check-cast p1, LD4/A;

    .line 47
    iget-wide v2, p1, LD4/A;->c:J

    .line 49
    const-wide/16 v4, 0x0

    .line 51
    cmp-long v0, v2, v4

    .line 53
    iget-object v2, p1, LD4/A;->a:LF4/j;

    .line 55
    iget v12, p1, LD4/A;->b:I

    .line 57
    if-nez v0, :cond_1

    .line 59
    new-instance p1, LF4/m;

    .line 61
    new-array v0, v11, [LF4/j;

    .line 63
    aput-object v2, v0, v6

    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0, v12}, LF4/m;-><init>(Ljava/util/List;I)V

    .line 72
    iget-object v0, p0, LD4/g;->d:LH4/c;

    .line 74
    if-nez v0, :cond_0

    .line 76
    new-instance v3, LH4/c;

    .line 78
    sget-object v8, LC4/i;->c:LC4/i;

    .line 80
    sget-object v6, LH4/c;->k:LA1/g;

    .line 82
    iget-object v4, p0, LD4/g;->e:Landroid/content/Context;

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v3 .. v8}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 88
    iput-object v3, p0, LD4/g;->d:LH4/c;

    .line 90
    :cond_0
    iget-object v0, p0, LD4/g;->d:LH4/c;

    .line 92
    invoke-virtual {v0, p1}, LH4/c;->d(LF4/m;)Lf5/q;

    .line 95
    return v11

    .line 96
    :cond_1
    iget-object v0, p0, LD4/g;->c:LF4/m;

    .line 98
    if-eqz v0, :cond_8

    .line 100
    iget-object v3, v0, LF4/m;->b:Ljava/util/List;

    .line 102
    iget v0, v0, LF4/m;->a:I

    .line 104
    if-ne v0, v12, :cond_4

    .line 106
    if-eqz v3, :cond_2

    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    move-result v0

    .line 112
    iget v3, p1, LD4/A;->d:I

    .line 114
    if-lt v0, v3, :cond_2

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, LD4/g;->c:LF4/m;

    .line 119
    iget-object v3, v0, LF4/m;->b:Ljava/util/List;

    .line 121
    if-nez v3, :cond_3

    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    iput-object v3, v0, LF4/m;->b:Ljava/util/List;

    .line 130
    :cond_3
    iget-object v0, v0, LF4/m;->b:Ljava/util/List;

    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_0
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    iget-object v0, p0, LD4/g;->c:LF4/m;

    .line 141
    if-eqz v0, :cond_8

    .line 143
    iget v3, v0, LF4/m;->a:I

    .line 145
    if-gtz v3, :cond_5

    .line 147
    invoke-virtual {p0}, LD4/g;->b()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_7

    .line 153
    :cond_5
    iget-object v3, p0, LD4/g;->d:LH4/c;

    .line 155
    if-nez v3, :cond_6

    .line 157
    new-instance v3, LH4/c;

    .line 159
    sget-object v8, LC4/i;->c:LC4/i;

    .line 161
    iget-object v4, p0, LD4/g;->e:Landroid/content/Context;

    .line 163
    const/4 v5, 0x0

    .line 164
    sget-object v6, LH4/c;->k:LA1/g;

    .line 166
    invoke-direct/range {v3 .. v8}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 169
    iput-object v3, p0, LD4/g;->d:LH4/c;

    .line 171
    :cond_6
    iget-object v3, p0, LD4/g;->d:LH4/c;

    .line 173
    invoke-virtual {v3, v0}, LH4/c;->d(LF4/m;)Lf5/q;

    .line 176
    :cond_7
    iput-object v10, p0, LD4/g;->c:LF4/m;

    .line 178
    :cond_8
    :goto_1
    iget-object v0, p0, LD4/g;->c:LF4/m;

    .line 180
    if-nez v0, :cond_24

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v2, LF4/m;

    .line 192
    invoke-direct {v2, v0, v12}, LF4/m;-><init>(Ljava/util/List;I)V

    .line 195
    iput-object v2, p0, LD4/g;->c:LF4/m;

    .line 197
    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 200
    move-result-object v0

    .line 201
    iget-wide v2, p1, LD4/A;->c:J

    .line 203
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 206
    return v11

    .line 207
    :pswitch_2
    iget-object p1, p0, LD4/g;->c:LF4/m;

    .line 209
    if-eqz p1, :cond_24

    .line 211
    iget v0, p1, LF4/m;->a:I

    .line 213
    if-gtz v0, :cond_9

    .line 215
    invoke-virtual {p0}, LD4/g;->b()Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 221
    :cond_9
    iget-object v0, p0, LD4/g;->d:LH4/c;

    .line 223
    if-nez v0, :cond_a

    .line 225
    new-instance v3, LH4/c;

    .line 227
    sget-object v8, LC4/i;->c:LC4/i;

    .line 229
    iget-object v4, p0, LD4/g;->e:Landroid/content/Context;

    .line 231
    const/4 v5, 0x0

    .line 232
    sget-object v6, LH4/c;->k:LA1/g;

    .line 234
    invoke-direct/range {v3 .. v8}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 237
    iput-object v3, p0, LD4/g;->d:LH4/c;

    .line 239
    :cond_a
    iget-object v0, p0, LD4/g;->d:LH4/c;

    .line 241
    invoke-virtual {v0, p1}, LH4/c;->d(LF4/m;)Lf5/q;

    .line 244
    :cond_b
    iput-object v10, p0, LD4/g;->c:LF4/m;

    .line 246
    return v11

    .line 247
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    check-cast p1, LD4/u;

    .line 251
    iget-object v0, p1, LD4/u;->a:LD4/b;

    .line 253
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_24

    .line 259
    iget-object v0, p1, LD4/u;->a:LD4/b;

    .line 261
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, LD4/t;

    .line 267
    iget-object v1, v0, LD4/t;->n:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_24

    .line 275
    iget-object v1, v0, LD4/t;->q:LD4/g;

    .line 277
    iget-object v2, v1, LD4/g;->n:LT4/d;

    .line 279
    const/16 v3, 0xf

    .line 281
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 284
    iget-object v1, v1, LD4/g;->n:LT4/d;

    .line 286
    const/16 v2, 0x10

    .line 288
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 291
    iget-object v1, v0, LD4/t;->e:Ljava/util/LinkedList;

    .line 293
    new-instance v2, Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 298
    move-result v3

    .line 299
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v3

    .line 306
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v4

    .line 310
    iget-object v5, p1, LD4/u;->b:LB4/d;

    .line 312
    if-eqz v4, :cond_e

    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    check-cast v4, LD4/I;

    .line 320
    instance-of v7, v4, LD4/y;

    .line 322
    if-eqz v7, :cond_c

    .line 324
    move-object v7, v4

    .line 325
    check-cast v7, LD4/y;

    .line 327
    invoke-virtual {v7, v0}, LD4/y;->g(LD4/t;)[LB4/d;

    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_c

    .line 333
    array-length v8, v7

    .line 334
    move v9, v6

    .line 335
    :goto_3
    if-ge v9, v8, :cond_c

    .line 337
    aget-object v10, v7, v9

    .line 339
    invoke-static {v10, v5}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_d

    .line 345
    if-ltz v9, :cond_c

    .line 347
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    goto :goto_2

    .line 351
    :cond_d
    add-int/2addr v9, v11

    .line 352
    goto :goto_3

    .line 353
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result p1

    .line 357
    :goto_4
    if-ge v6, p1, :cond_24

    .line 359
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, LD4/I;

    .line 365
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 368
    new-instance v3, LC4/q;

    .line 370
    invoke-direct {v3, v5}, LC4/q;-><init>(LB4/d;)V

    .line 373
    invoke-virtual {v0, v3}, LD4/I;->b(Ljava/lang/RuntimeException;)V

    .line 376
    add-int/2addr v6, v11

    .line 377
    goto :goto_4

    .line 378
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 380
    check-cast p1, LD4/u;

    .line 382
    iget-object v0, p1, LD4/u;->a:LD4/b;

    .line 384
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_24

    .line 390
    iget-object v0, p1, LD4/u;->a:LD4/b;

    .line 392
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    check-cast v0, LD4/t;

    .line 398
    iget-object v1, v0, LD4/t;->n:Ljava/util/ArrayList;

    .line 400
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_f

    .line 406
    goto/16 :goto_f

    .line 408
    :cond_f
    iget-boolean p1, v0, LD4/t;->m:Z

    .line 410
    if-nez p1, :cond_24

    .line 412
    iget-object p1, v0, LD4/t;->f:LC4/c;

    .line 414
    invoke-interface {p1}, LC4/c;->a()Z

    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_10

    .line 420
    invoke-virtual {v0}, LD4/t;->m()V

    .line 423
    return v11

    .line 424
    :cond_10
    invoke-virtual {v0}, LD4/t;->f()V

    .line 427
    return v11

    .line 428
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 430
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 433
    move-result-object p1

    .line 434
    throw p1

    .line 435
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 437
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_24

    .line 443
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 445
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object p1

    .line 449
    check-cast p1, LD4/t;

    .line 451
    iget-object v0, p1, LD4/t;->q:LD4/g;

    .line 453
    iget-object v0, v0, LD4/g;->n:LT4/d;

    .line 455
    invoke-static {v0}, LF4/y;->c(Landroid/os/Handler;)V

    .line 458
    iget-object v0, p1, LD4/t;->f:LC4/c;

    .line 460
    invoke-interface {v0}, LC4/c;->a()Z

    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_13

    .line 466
    iget-object v1, p1, LD4/t;->j:Ljava/util/HashMap;

    .line 468
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_13

    .line 474
    iget-object v1, p1, LD4/t;->h:LA1/g;

    .line 476
    iget-object v2, v1, LA1/g;->b:Ljava/lang/Object;

    .line 478
    check-cast v2, Ljava/util/Map;

    .line 480
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_12

    .line 486
    iget-object v1, v1, LA1/g;->c:Ljava/lang/Object;

    .line 488
    check-cast v1, Ljava/util/Map;

    .line 490
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_11

    .line 496
    goto :goto_5

    .line 497
    :cond_11
    const-string p1, "Timing out service connection."

    .line 499
    invoke-interface {v0, p1}, LC4/c;->d(Ljava/lang/String;)V

    .line 502
    return v11

    .line 503
    :cond_12
    :goto_5
    invoke-virtual {p1}, LD4/t;->j()V

    .line 506
    :cond_13
    return v11

    .line 507
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 509
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_24

    .line 515
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 517
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    move-result-object p1

    .line 521
    check-cast p1, LD4/t;

    .line 523
    iget-object v0, p1, LD4/t;->q:LD4/g;

    .line 525
    iget-object v1, v0, LD4/g;->n:LT4/d;

    .line 527
    invoke-static {v1}, LF4/y;->c(Landroid/os/Handler;)V

    .line 530
    iget-boolean v1, p1, LD4/t;->m:Z

    .line 532
    if-eqz v1, :cond_24

    .line 534
    if-eqz v1, :cond_14

    .line 536
    iget-object v1, p1, LD4/t;->q:LD4/g;

    .line 538
    iget-object v2, v1, LD4/g;->n:LT4/d;

    .line 540
    const/16 v3, 0xb

    .line 542
    iget-object v4, p1, LD4/t;->g:LD4/b;

    .line 544
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 547
    iget-object v1, v1, LD4/g;->n:LT4/d;

    .line 549
    const/16 v2, 0x9

    .line 551
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 554
    iput-boolean v6, p1, LD4/t;->m:Z

    .line 556
    :cond_14
    sget v1, LB4/g;->a:I

    .line 558
    iget-object v2, v0, LD4/g;->e:Landroid/content/Context;

    .line 560
    iget-object v0, v0, LD4/g;->f:LB4/f;

    .line 562
    invoke-virtual {v0, v2, v1}, LB4/g;->b(Landroid/content/Context;I)I

    .line 565
    move-result v0

    .line 566
    const/16 v1, 0x12

    .line 568
    if-ne v0, v1, :cond_15

    .line 570
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 572
    const/16 v1, 0x15

    .line 574
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 576
    invoke-direct {v0, v1, v2, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 579
    goto :goto_6

    .line 580
    :cond_15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 582
    const/16 v1, 0x16

    .line 584
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 586
    invoke-direct {v0, v1, v2, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 589
    :goto_6
    invoke-virtual {p1, v0}, LD4/t;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 592
    iget-object p1, p1, LD4/t;->f:LC4/c;

    .line 594
    const-string v0, "Timing out connection while resuming."

    .line 596
    invoke-interface {p1, v0}, LC4/c;->d(Ljava/lang/String;)V

    .line 599
    return v11

    .line 600
    :pswitch_8
    iget-object p1, p0, LD4/g;->m:Ls/f;

    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    new-instance v0, Ls/a;

    .line 607
    invoke-direct {v0, p1}, Ls/a;-><init>(Ls/f;)V

    .line 610
    :cond_16
    :goto_7
    invoke-virtual {v0}, Ls/a;->hasNext()Z

    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_17

    .line 616
    invoke-virtual {v0}, Ls/a;->next()Ljava/lang/Object;

    .line 619
    move-result-object v1

    .line 620
    check-cast v1, LD4/b;

    .line 622
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    move-result-object v1

    .line 626
    check-cast v1, LD4/t;

    .line 628
    if-eqz v1, :cond_16

    .line 630
    invoke-virtual {v1}, LD4/t;->q()V

    .line 633
    goto :goto_7

    .line 634
    :cond_17
    invoke-virtual {p1}, Ls/f;->clear()V

    .line 637
    return v11

    .line 638
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 640
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_24

    .line 646
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 648
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    move-result-object p1

    .line 652
    check-cast p1, LD4/t;

    .line 654
    iget-object v0, p1, LD4/t;->q:LD4/g;

    .line 656
    iget-object v0, v0, LD4/g;->n:LT4/d;

    .line 658
    invoke-static {v0}, LF4/y;->c(Landroid/os/Handler;)V

    .line 661
    iget-boolean v0, p1, LD4/t;->m:Z

    .line 663
    if-eqz v0, :cond_24

    .line 665
    invoke-virtual {p1}, LD4/t;->m()V

    .line 668
    return v11

    .line 669
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 671
    check-cast p1, LC4/j;

    .line 673
    invoke-virtual {p0, p1}, LD4/g;->e(LC4/j;)LD4/t;

    .line 676
    return v11

    .line 677
    :pswitch_b
    iget-object p1, p0, LD4/g;->e:Landroid/content/Context;

    .line 679
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 682
    move-result-object v0

    .line 683
    instance-of v0, v0, Landroid/app/Application;

    .line 685
    if-eqz v0, :cond_24

    .line 687
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Landroid/app/Application;

    .line 693
    invoke-static {p1}, LD4/d;->b(Landroid/app/Application;)V

    .line 696
    sget-object p1, LD4/d;->e:LD4/d;

    .line 698
    new-instance v0, LD4/r;

    .line 700
    invoke-direct {v0, p0}, LD4/r;-><init>(LD4/g;)V

    .line 703
    invoke-virtual {p1, v0}, LD4/d;->a(LD4/c;)V

    .line 706
    iget-object v0, p1, LD4/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 708
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 711
    move-result v1

    .line 712
    iget-object p1, p1, LD4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 714
    if-nez v1, :cond_1c

    .line 716
    sget-object v1, LK4/b;->i:Ljava/lang/Boolean;

    .line 718
    if-nez v1, :cond_1a

    .line 720
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 722
    const/16 v2, 0x1c

    .line 724
    if-lt v1, v2, :cond_18

    .line 726
    invoke-static {}, LC5/f;->y()Z

    .line 729
    move-result v1

    .line 730
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 733
    move-result-object v1

    .line 734
    goto :goto_8

    .line 735
    :cond_18
    :try_start_0
    const-class v1, Landroid/os/Process;

    .line 737
    const-string v2, "isIsolated"

    .line 739
    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    move-result-object v1

    .line 747
    new-array v2, v6, [Ljava/lang/Object;

    .line 749
    if-eqz v1, :cond_19

    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 753
    goto :goto_8

    .line 754
    :cond_19
    new-instance v1, LA7/b;

    .line 756
    invoke-static {v2}, Ls8/e;->h0([Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    move-result-object v2

    .line 760
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 763
    throw v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 764
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 766
    :goto_8
    sput-object v1, LK4/b;->i:Ljava/lang/Boolean;

    .line 768
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_1b

    .line 774
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 776
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 779
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 782
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_1c

    .line 788
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 790
    const/16 v1, 0x64

    .line 792
    if-le v0, v1, :cond_1c

    .line 794
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 797
    goto :goto_9

    .line 798
    :cond_1b
    move p1, v11

    .line 799
    goto :goto_a

    .line 800
    :cond_1c
    :goto_9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 803
    move-result p1

    .line 804
    :goto_a
    if-nez p1, :cond_24

    .line 806
    iput-wide v3, p0, LD4/g;->a:J

    .line 808
    goto/16 :goto_f

    .line 810
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 812
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 814
    check-cast p1, LB4/b;

    .line 816
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 819
    move-result-object v1

    .line 820
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 823
    move-result-object v1

    .line 824
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_1e

    .line 830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    move-result-object v2

    .line 834
    check-cast v2, LD4/t;

    .line 836
    iget v3, v2, LD4/t;->k:I

    .line 838
    if-ne v3, v0, :cond_1d

    .line 840
    goto :goto_b

    .line 841
    :cond_1e
    move-object v2, v10

    .line 842
    :goto_b
    if-eqz v2, :cond_20

    .line 844
    iget v0, p1, LB4/b;->b:I

    .line 846
    const/16 v1, 0xd

    .line 848
    if-ne v0, v1, :cond_1f

    .line 850
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 852
    iget-object v3, p0, LD4/g;->f:LB4/f;

    .line 854
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    sget v3, LB4/h;->e:I

    .line 859
    invoke-static {v0}, LB4/b;->f(I)Ljava/lang/String;

    .line 862
    move-result-object v0

    .line 863
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 865
    const-string v4, ": "

    .line 867
    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    move-result-object v0

    .line 871
    iget-object p1, p1, LB4/b;->d:Ljava/lang/String;

    .line 873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    move-result-object p1

    .line 880
    invoke-direct {v1, v9, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 883
    invoke-virtual {v2, v1}, LD4/t;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 886
    return v11

    .line 887
    :cond_1f
    iget-object v0, v2, LD4/t;->g:LD4/b;

    .line 889
    invoke-static {v0, p1}, LD4/g;->d(LD4/b;LB4/b;)Lcom/google/android/gms/common/api/Status;

    .line 892
    move-result-object p1

    .line 893
    invoke-virtual {v2, p1}, LD4/t;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 896
    return v11

    .line 897
    :cond_20
    const-string p1, "Could not find API instance "

    .line 899
    const-string v1, " while trying to fail enqueued calls."

    .line 901
    invoke-static {p1, v0, v1}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 904
    move-result-object p1

    .line 905
    new-instance v0, Ljava/lang/Exception;

    .line 907
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 910
    invoke-static {v5, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 913
    return v11

    .line 914
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 916
    check-cast p1, LD4/B;

    .line 918
    iget-object v0, p1, LD4/B;->c:LC4/j;

    .line 920
    iget-object v0, v0, LC4/j;->e:LD4/b;

    .line 922
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    move-result-object v0

    .line 926
    check-cast v0, LD4/t;

    .line 928
    if-nez v0, :cond_21

    .line 930
    iget-object v0, p1, LD4/B;->c:LC4/j;

    .line 932
    invoke-virtual {p0, v0}, LD4/g;->e(LC4/j;)LD4/t;

    .line 935
    move-result-object v0

    .line 936
    :cond_21
    iget-object v1, v0, LD4/t;->f:LC4/c;

    .line 938
    invoke-interface {v1}, LC4/c;->m()Z

    .line 941
    move-result v1

    .line 942
    iget-object v2, p1, LD4/B;->a:LD4/I;

    .line 944
    if-eqz v1, :cond_22

    .line 946
    iget-object v1, p0, LD4/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 948
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 951
    move-result v1

    .line 952
    iget p1, p1, LD4/B;->b:I

    .line 954
    if-eq v1, p1, :cond_22

    .line 956
    sget-object p1, LD4/g;->p:Lcom/google/android/gms/common/api/Status;

    .line 958
    invoke-virtual {v2, p1}, LD4/I;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 961
    invoke-virtual {v0}, LD4/t;->q()V

    .line 964
    return v11

    .line 965
    :cond_22
    invoke-virtual {v0, v2}, LD4/t;->n(LD4/I;)V

    .line 968
    return v11

    .line 969
    :pswitch_e
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 972
    move-result-object p1

    .line 973
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 976
    move-result-object p1

    .line 977
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_24

    .line 983
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    move-result-object v0

    .line 987
    check-cast v0, LD4/t;

    .line 989
    iget-object v1, v0, LD4/t;->q:LD4/g;

    .line 991
    iget-object v1, v1, LD4/g;->n:LT4/d;

    .line 993
    invoke-static {v1}, LF4/y;->c(Landroid/os/Handler;)V

    .line 996
    iput-object v10, v0, LD4/t;->o:LB4/b;

    .line 998
    invoke-virtual {v0}, LD4/t;->m()V

    .line 1001
    goto :goto_c

    .line 1002
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1004
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1007
    move-result-object p1

    .line 1008
    throw p1

    .line 1009
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1011
    check-cast p1, Ljava/lang/Boolean;

    .line 1013
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1016
    move-result p1

    .line 1017
    if-eq v11, p1, :cond_23

    .line 1019
    goto :goto_d

    .line 1020
    :cond_23
    const-wide/16 v3, 0x2710

    .line 1022
    :goto_d
    iput-wide v3, p0, LD4/g;->a:J

    .line 1024
    const/16 p1, 0xc

    .line 1026
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1029
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1036
    move-result-object v0

    .line 1037
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_24

    .line 1043
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, LD4/b;

    .line 1049
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1052
    move-result-object v2

    .line 1053
    iget-wide v3, p0, LD4/g;->a:J

    .line 1055
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1058
    goto :goto_e

    .line 1059
    :cond_24
    :goto_f
    return v11

    .line 1060
    nop

    .line 1061
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
