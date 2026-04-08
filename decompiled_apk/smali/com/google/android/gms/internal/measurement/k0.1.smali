.class public final Lcom/google/android/gms/internal/measurement/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile i:Lcom/google/android/gms/internal/measurement/k0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LK4/a;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ls4/i;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Z

.field public volatile h:Lcom/google/android/gms/internal/measurement/J;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v1, "FA"

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 9
    sget-object v1, LK4/a;->a:LK4/a;

    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->b:LK4/a;

    .line 13
    new-instance v9, Lcom/google/android/gms/internal/measurement/f0;

    .line 15
    invoke-direct {v9}, Lcom/google/android/gms/internal/measurement/f0;-><init>()V

    .line 18
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 27
    const/4 v4, 0x1

    .line 28
    const-wide/16 v5, 0x3c

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 38
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/k0;->c:Ljava/util/concurrent/ExecutorService;

    .line 44
    new-instance v2, Ls4/i;

    .line 46
    invoke-direct {v2, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 49
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/k0;->d:Ls4/i;

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/k0;->e:Ljava/util/ArrayList;

    .line 58
    :try_start_0
    invoke-static {p1}, Lb5/D0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, v2}, Lb5/D0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    if-eqz v2, :cond_0

    .line 68
    :try_start_1
    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 70
    const-class v3, Lcom/google/android/gms/internal/measurement/k0;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/k0;->g:Z

    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 84
    const-string p2, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection."

    .line 86
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    return-void

    .line 90
    :catch_1
    :cond_0
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/a0;

    .line 92
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/a0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/app/Application;

    .line 104
    if-nez p1, :cond_1

    .line 106
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 108
    const-string p2, "Unable to register lifecycle notifications. Application null."

    .line 110
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    return-void

    .line 114
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/measurement/j0;

    .line 116
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/measurement/j0;-><init>(Lcom/google/android/gms/internal/measurement/k0;)V

    .line 119
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 122
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/k0;
    .locals 2

    .line 1
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/k0;->i:Lcom/google/android/gms/internal/measurement/k0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    const-class v0, Lcom/google/android/gms/internal/measurement/k0;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/k0;->i:Lcom/google/android/gms/internal/measurement/k0;

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/measurement/k0;

    .line 17
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/measurement/k0;->i:Lcom/google/android/gms/internal/measurement/k0;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/k0;->i:Lcom/google/android/gms/internal/measurement/k0;

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/k0;->g:Z

    .line 3
    or-int/2addr v0, p2

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/k0;->g:Z

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    const-string p2, "Data collection startup failed. No data will be collected."

    .line 12
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    new-instance p2, Lcom/google/android/gms/internal/measurement/Y;

    .line 20
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/Y;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Exception;)V

    .line 23
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 26
    :cond_1
    const-string p2, "Error with data collection. Data lost."

    .line 28
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->c:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/G;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/measurement/a0;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/a0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 15
    const-wide/16 v1, 0x2710

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    const-class v0, Ljava/lang/Integer;

    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 29
    if-nez p1, :cond_0

    .line 31
    const/16 p1, 0x19

    .line 33
    return p1

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v4, Lcom/google/android/gms/internal/measurement/G;

    .line 3
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/Z;

    .line 8
    const/4 v5, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Z;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 18
    const-wide/16 p1, 0x1388

    .line 20
    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    const-class p2, Ljava/util/List;

    .line 26
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 32
    if-nez p1, :cond_0

    .line 34
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 36
    :cond_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v5, Lcom/google/android/gms/internal/measurement/G;

    .line 3
    invoke-direct {v5}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/e0;

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/G;)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 18
    const-wide/16 p1, 0x1388

    .line 20
    invoke-virtual {v5, p1, p2}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 35
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 38
    move-result p3

    .line 39
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 42
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p3

    .line 50
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    instance-of v3, v2, Ljava/lang/Double;

    .line 68
    if-nez v3, :cond_2

    .line 70
    instance-of v3, v2, Ljava/lang/Long;

    .line 72
    if-nez v3, :cond_2

    .line 74
    instance-of v3, v2, Ljava/lang/String;

    .line 76
    if-eqz v3, :cond_1

    .line 78
    :cond_2
    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-object p2

    .line 83
    :cond_4
    :goto_1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 85
    return-object p1
.end method
