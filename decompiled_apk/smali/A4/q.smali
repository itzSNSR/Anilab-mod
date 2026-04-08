.class public final LA4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/e;


# static fields
.field public static e:LA4/q;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/n;

    invoke-direct {v0, p0}, LA4/n;-><init>(LA4/q;)V

    iput-object v0, p0, LA4/q;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LA4/q;->a:I

    iput-object p2, p0, LA4/q;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LA4/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/Y;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/q;->b:Ljava/lang/Object;

    iput-object p2, p0, LA4/q;->c:Ljava/lang/Object;

    iput p3, p0, LA4/q;->a:I

    iput-object p4, p0, LA4/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[I[Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA4/q;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LA4/q;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LA4/q;->d:Ljava/lang/Object;

    .line 8
    iput p4, p0, LA4/q;->a:I

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)LA4/q;
    .locals 4

    .line 1
    const-class v0, LA4/q;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LA4/q;->e:LA4/q;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, LA4/q;

    .line 10
    new-instance v2, LL4/a;

    .line 12
    const-string v3, "MessengerIpcClient"

    .line 14
    invoke-direct {v2, v3}, LL4/a;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, LA4/q;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 29
    sput-object v1, LA4/q;->e:LA4/q;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, LA4/q;->e:LA4/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method


# virtual methods
.method public a(JLjava/lang/String;JI)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, LA4/q;->b:Ljava/lang/Object;

    .line 11
    check-cast v4, [Ljava/lang/String;

    .line 13
    iget v5, p0, LA4/q;->a:I

    .line 15
    if-ge v3, v5, :cond_4

    .line 17
    aget-object v4, v4, v3

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v4, p0, LA4/q;->c:Ljava/lang/Object;

    .line 24
    check-cast v4, [I

    .line 26
    aget v4, v4, v3

    .line 28
    if-ne v4, v0, :cond_0

    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    iget-object v6, p0, LA4/q;->d:Ljava/lang/Object;

    .line 37
    check-cast v6, [Ljava/lang/String;

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    aget-object v5, v6, v3

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v6

    .line 49
    new-array v7, v0, [Ljava/lang/Object;

    .line 51
    aput-object v6, v7, v2

    .line 53
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v5, 0x3

    .line 62
    if-ne v4, v5, :cond_2

    .line 64
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    aget-object v5, v6, v3

    .line 68
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v6

    .line 72
    new-array v7, v0, [Ljava/lang/Object;

    .line 74
    aput-object v6, v7, v2

    .line 76
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v5, 0x4

    .line 85
    if-ne v4, v5, :cond_3

    .line 87
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    aget-object v5, v6, v3

    .line 91
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v6

    .line 95
    new-array v7, v0, [Ljava/lang/Object;

    .line 97
    aput-object v6, v7, v2

    .line 99
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    :cond_3
    :goto_1
    add-int/2addr v3, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    aget-object p1, v4, v5

    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public declared-synchronized c(LA4/o;)Lf5/q;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, LA4/o;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, LA4/q;->d:Ljava/lang/Object;

    .line 31
    check-cast v0, LA4/n;

    .line 33
    invoke-virtual {v0, p1}, LA4/n;->d(LA4/o;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    new-instance v0, LA4/n;

    .line 41
    invoke-direct {v0, p0}, LA4/n;-><init>(LA4/q;)V

    .line 44
    iput-object v0, p0, LA4/q;->d:Ljava/lang/Object;

    .line 46
    invoke-virtual {v0, p1}, LA4/n;->d(LA4/o;)Z

    .line 49
    :cond_1
    iget-object p1, p1, LA4/o;->b:Lf5/i;

    .line 51
    iget-object p1, p1, Lf5/i;->a:Lf5/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public o(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Landroid/os/Bundle;

    .line 7
    iget-object p1, p0, LA4/q;->b:Ljava/lang/Object;

    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lcom/google/android/gms/internal/cast/Y;

    .line 12
    iget-object p1, v5, Lcom/google/android/gms/internal/cast/Y;->a:Lu4/h;

    .line 14
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 17
    const-string v9, "register callback = %s"

    .line 19
    iget-object v3, p0, LA4/q;->c:Ljava/lang/Object;

    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 24
    iget v3, p0, LA4/q;->a:I

    .line 26
    const/4 v4, 0x2

    .line 27
    iget-object v10, v5, Lcom/google/android/gms/internal/cast/Y;->b:Lcom/google/android/gms/internal/cast/w;

    .line 29
    if-eq v3, v0, :cond_0

    .line 31
    if-ne v3, v4, :cond_1

    .line 33
    move v3, v4

    .line 34
    :cond_0
    new-instance v6, LY2/r;

    .line 36
    iget-object v11, v5, Lcom/google/android/gms/internal/cast/Y;->c:Lcom/google/android/gms/internal/cast/g;

    .line 38
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v5, v6, LY2/r;->a:Ljava/lang/Object;

    .line 43
    iput-object v11, v6, LY2/r;->c:Ljava/lang/Object;

    .line 45
    iput-object v8, v6, LY2/r;->b:Ljava/lang/Object;

    .line 47
    new-instance v11, Lcom/google/android/gms/internal/cast/H1;

    .line 49
    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/cast/H1;-><init>(LY2/r;)V

    .line 52
    iput-object v11, v6, LY2/r;->e:Ljava/lang/Object;

    .line 54
    new-instance v11, Lcom/google/android/gms/internal/cast/H1;

    .line 56
    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/cast/H1;-><init>(LY2/r;)V

    .line 59
    invoke-virtual {p1, v11}, Lu4/h;->a(Lu4/i;)V

    .line 62
    if-eqz v10, :cond_1

    .line 64
    new-instance v11, Lcom/google/android/gms/internal/cast/p0;

    .line 66
    invoke-direct {v11, v2, v6}, Lcom/google/android/gms/internal/cast/p0;-><init>(ILjava/lang/Object;)V

    .line 69
    new-array v6, v2, [Ljava/lang/Object;

    .line 71
    aput-object v11, v6, v1

    .line 73
    sget-object v12, Lcom/google/android/gms/internal/cast/w;->g:Ly4/b;

    .line 75
    invoke-virtual {v12, v9, v6}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-static {}, LF4/y;->d()V

    .line 81
    iget-object v6, v10, Lcom/google/android/gms/internal/cast/w;->b:Ljava/util/Set;

    .line 83
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_1
    if-eq v3, v2, :cond_2

    .line 88
    if-ne v3, v4, :cond_3

    .line 90
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/cast/s0;

    .line 92
    iget-object v6, v5, Lcom/google/android/gms/internal/cast/Y;->c:Lcom/google/android/gms/internal/cast/g;

    .line 94
    iget-object v4, p0, LA4/q;->d:Ljava/lang/Object;

    .line 96
    check-cast v4, Landroid/content/SharedPreferences;

    .line 98
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/cast/s0;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/Y;Lcom/google/android/gms/internal/cast/g;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 101
    new-instance v4, Lcom/google/android/gms/internal/cast/W2;

    .line 103
    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/cast/W2;-><init>(ILjava/lang/Object;)V

    .line 106
    invoke-virtual {p1, v4}, Lu4/h;->a(Lu4/i;)V

    .line 109
    if-eqz v10, :cond_3

    .line 111
    new-instance p1, Lcom/google/android/gms/internal/cast/p0;

    .line 113
    invoke-direct {p1, v1, v3}, Lcom/google/android/gms/internal/cast/p0;-><init>(ILjava/lang/Object;)V

    .line 116
    new-array v0, v2, [Ljava/lang/Object;

    .line 118
    aput-object p1, v0, v1

    .line 120
    sget-object v1, Lcom/google/android/gms/internal/cast/w;->g:Ly4/b;

    .line 122
    invoke-virtual {v1, v9, v0}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    invoke-static {}, LF4/y;->d()V

    .line 128
    iget-object v0, v10, Lcom/google/android/gms/internal/cast/w;->b:Ljava/util/Set;

    .line 130
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_3
    return-void
.end method
