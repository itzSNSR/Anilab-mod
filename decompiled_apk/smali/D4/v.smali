.class public final LD4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/d;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD4/g;LC4/c;LD4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/v;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LD4/v;->d:Ljava/lang/Object;

    iput-object p1, p0, LD4/v;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LD4/v;->a:Z

    iput-object p2, p0, LD4/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LD4/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll6/f;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD4/v;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Lf5/i;

    invoke-direct {v0}, Lf5/i;-><init>()V

    iput-object v0, p0, LD4/v;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LD4/v;->a:Z

    .line 6
    new-instance v1, Lf5/i;

    invoke-direct {v1}, Lf5/i;-><init>()V

    iput-object v1, p0, LD4/v;->f:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ll6/f;->a()V

    .line 8
    iget-object v1, p1, Ll6/f;->a:Landroid/content/Context;

    .line 9
    iput-object p1, p0, LD4/v;->b:Ljava/lang/Object;

    .line 10
    const-string p1, "com.google.firebase.crashlytics"

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 11
    const-string v2, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 12
    iput-boolean v0, p0, LD4/v;->a:Z

    .line 13
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_3

    .line 14
    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    .line 16
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    const-string v1, "FirebaseCrashlytics"

    const-string v2, "Could not read data collection permission from manifest"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_2

    .line 21
    iput-boolean v0, p0, LD4/v;->a:Z

    move-object p1, v5

    goto :goto_2

    .line 22
    :cond_2
    iput-boolean v4, p0, LD4/v;->a:Z

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 24
    :cond_3
    :goto_2
    iput-object p1, p0, LD4/v;->e:Ljava/lang/Object;

    .line 25
    iget-object p1, p0, LD4/v;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 26
    :try_start_1
    invoke-virtual {p0}, LD4/v;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, LD4/v;->d:Ljava/lang/Object;

    check-cast v0, Lf5/i;

    invoke-virtual {v0, v5}, Lf5/i;->d(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 28
    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(LB4/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD4/v;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, LD4/g;

    .line 5
    iget-object v0, v0, LD4/g;->n:LT4/d;

    .line 7
    new-instance v1, LS5/o;

    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LD4/v;->e:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, LD4/v;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Ll6/f;

    .line 19
    invoke-virtual {v0}, Ll6/f;->h()Z

    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, LD4/v;->c(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw v0
.end method

.method public c(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string p1, "ENABLED"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 8
    :goto_0
    iget-object v0, p0, LD4/v;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "global Firebase setting"

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean v0, p0, LD4/v;->a:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    const-string v0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string v0, "API"

    .line 26
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "Crashlytics automatic data collection "

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, " by "

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, "."

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x3

    .line 54
    const-string v1, "FirebaseCrashlytics"

    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    :cond_3
    return-void
.end method

.method public d(LB4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD4/v;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, LD4/g;

    .line 5
    iget-object v0, v0, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v1, p0, LD4/v;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, LD4/b;

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LD4/t;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, LD4/t;->p(LB4/b;)V

    .line 22
    :cond_0
    return-void
.end method
