.class public final Lcom/google/android/gms/internal/measurement/B1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lcom/google/android/gms/internal/measurement/B1;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LN0/g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, LN0/f;

    invoke-direct {p1}, LN0/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/B1;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/measurement/B1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 6
    if-nez v1, :cond_1

    .line 8
    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 10
    invoke-static {p0, v1}, LE/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/google/android/gms/internal/measurement/B1;

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v1, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 24
    iput-object p0, v1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 26
    new-instance v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 32
    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/B1;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/B1;-><init>(I)V

    .line 43
    :goto_0
    sput-object v1, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 45
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 51
    check-cast v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/B1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v1, :cond_2

    .line 59
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    move-result-object p0

    .line 63
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->a:Landroid/net/Uri;

    .line 65
    sget-object v2, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 67
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 69
    check-cast v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 75
    sget-object p0, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iput-boolean v3, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    :try_start_2
    const-string v1, "GservicesLoader"

    .line 86
    const-string v2, "Unable to register Gservices content observer"

    .line 88
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :cond_2
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    monitor-exit v0

    .line 97
    return-object p0

    .line 98
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p0
.end method

.method public static declared-synchronized i()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/measurement/B1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/measurement/A1;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;

    .line 30
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 41
    sput-object v1, Lcom/google/android/gms/internal/measurement/B1;->d:Lcom/google/android/gms/internal/measurement/B1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LN0/g;

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/w;->x()LD/n;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    .line 15
    if-ne v2, v3, :cond_1

    .line 17
    new-instance v2, LN0/b;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3, v0}, LN0/b;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v1, v2}, LD/n;->V(Landroidx/lifecycle/v;)V

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, LN0/f;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-boolean v2, v0, LN0/f;->a:Z

    .line 35
    if-nez v2, :cond_0

    .line 37
    new-instance v2, LN0/c;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v3, v0}, LN0/c;-><init>(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {v1, v2}, LD/n;->V(Landroidx/lifecycle/v;)V

    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, v0, LN0/f;->a:Z

    .line 49
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    const-string v1, "SavedStateRegistry was already attached."

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/B1;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, LN0/g;

    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/w;->x()LD/n;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_4

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, LN0/f;

    .line 32
    iget-boolean v1, v0, LN0/f;->a:Z

    .line 34
    if-eqz v1, :cond_3

    .line 36
    iget-boolean v1, v0, LN0/f;->b:Z

    .line 38
    if-nez v1, :cond_2

    .line 40
    if-eqz p1, :cond_1

    .line 42
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-object p1, v0, LN0/f;->e:Landroid/os/Parcelable;

    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, v0, LN0/f;->b:Z

    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string v0, "SavedStateRegistry was already restored."

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    const-string v1, "performRestore cannot be called when owner is "

    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LN0/f;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    iget-object v2, v0, LN0/f;->e:Landroid/os/Parcelable;

    .line 15
    check-cast v2, Landroid/os/Bundle;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 22
    :cond_0
    iget-object v0, v0, LN0/f;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lr/f;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v2, Lr/d;

    .line 31
    invoke-direct {v2, v0}, Lr/d;-><init>(Lr/f;)V

    .line 34
    iget-object v0, v0, Lr/f;->c:Ljava/util/WeakHashMap;

    .line 36
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :goto_0
    invoke-virtual {v2}, Lr/d;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v2}, Lr/d;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LN0/e;

    .line 65
    invoke-interface {v0}, LN0/e;->a()Landroid/os/Bundle;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 79
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Lj3/a;

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 19
    :cond_0
    return-void
.end method

.method public f(Lf5/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public g(Lf5/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lf5/n;

    .line 32
    if-nez v0, :cond_1

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-interface {v0, p1}, Lf5/n;->b(Lf5/h;)V

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w1;->a()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_8

    .line 14
    sget-boolean v2, Lcom/google/android/gms/internal/measurement/w1;->b:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const-class v2, Lcom/google/android/gms/internal/measurement/w1;

    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-boolean v4, Lcom/google/android/gms/internal/measurement/w1;->b:Z

    .line 25
    if-eqz v4, :cond_1

    .line 27
    monitor-exit v2

    .line 28
    goto :goto_3

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    if-gt v4, v5, :cond_5

    .line 36
    sget-object v5, Lcom/google/android/gms/internal/measurement/w1;->a:Landroid/os/UserManager;

    .line 38
    if-nez v5, :cond_2

    .line 40
    const-class v5, Landroid/os/UserManager;

    .line 42
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/os/UserManager;

    .line 48
    sput-object v5, Lcom/google/android/gms/internal/measurement/w1;->a:Landroid/os/UserManager;

    .line 50
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/measurement/w1;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-nez v5, :cond_3

    .line 54
    move v6, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :try_start_1
    invoke-static {v5}, LC3/d;->y(Landroid/os/UserManager;)Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_4

    .line 62
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 69
    move-result v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-nez v0, :cond_5

    .line 72
    :cond_4
    move v6, v3

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v5

    .line 75
    :try_start_2
    const-string v6, "DirectBootUtils"

    .line 77
    const-string v7, "Failed to check if user is unlocked."

    .line 79
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    sput-object v1, Lcom/google/android/gms/internal/measurement/w1;->a:Landroid/os/UserManager;

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 89
    sput-object v1, Lcom/google/android/gms/internal/measurement/w1;->a:Landroid/os/UserManager;

    .line 91
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 93
    sput-boolean v3, Lcom/google/android/gms/internal/measurement/w1;->b:Z

    .line 95
    :cond_7
    monitor-exit v2

    .line 96
    move v3, v6

    .line 97
    :goto_3
    if-nez v3, :cond_8

    .line 99
    goto :goto_7

    .line 100
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_8
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    .line 104
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/t;-><init>(Lcom/google/android/gms/internal/measurement/B1;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t;->b()Ljava/lang/Object;

    .line 110
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 111
    goto :goto_5

    .line 112
    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 115
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 116
    :try_start_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t;->b()Ljava/lang/Object;

    .line 119
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 120
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 123
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 125
    return-object v0

    .line 126
    :catch_2
    move-exception v0

    .line 127
    goto :goto_6

    .line 128
    :catch_3
    move-exception v0

    .line 129
    goto :goto_6

    .line 130
    :catch_4
    move-exception v0

    .line 131
    goto :goto_6

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 136
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 137
    :goto_6
    const-string v2, "Unable to read GServices for: "

    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    const-string v2, "GservicesLoader"

    .line 145
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    :cond_9
    :goto_7
    return-object v1
.end method
