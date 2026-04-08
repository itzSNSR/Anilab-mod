.class public final Ly6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LD4/v;

.field public final c:Lk4/E;

.field public final d:J

.field public e:Lk4/E;

.field public f:Lk4/E;

.field public g:Ly6/l;

.field public final h:Ly6/u;

.field public final i:LE6/e;

.field public final j:Lu6/a;

.field public final k:Lu6/a;

.field public final l:Ly6/i;

.field public final m:Lv6/a;

.field public final n:Lf5/o;

.field public final o:Lz6/d;


# direct methods
.method public constructor <init>(Ll6/f;Ly6/u;Lv6/a;LD4/v;Lu6/a;Lu6/a;LE6/e;Ly6/i;Lf5/o;Lz6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Ly6/p;->b:LD4/v;

    .line 6
    invoke-virtual {p1}, Ll6/f;->a()V

    .line 9
    iget-object p1, p1, Ll6/f;->a:Landroid/content/Context;

    .line 11
    iput-object p1, p0, Ly6/p;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Ly6/p;->h:Ly6/u;

    .line 15
    iput-object p3, p0, Ly6/p;->m:Lv6/a;

    .line 17
    iput-object p5, p0, Ly6/p;->j:Lu6/a;

    .line 19
    iput-object p6, p0, Ly6/p;->k:Lu6/a;

    .line 21
    iput-object p7, p0, Ly6/p;->i:LE6/e;

    .line 23
    iput-object p8, p0, Ly6/p;->l:Ly6/i;

    .line 25
    iput-object p9, p0, Ly6/p;->n:Lf5/o;

    .line 27
    iput-object p10, p0, Ly6/p;->o:Lz6/d;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Ly6/p;->d:J

    .line 35
    new-instance p1, Lk4/E;

    .line 37
    const/16 p2, 0x19

    .line 39
    invoke-direct {p1, p2}, Lk4/E;-><init>(I)V

    .line 42
    iput-object p1, p0, Ly6/p;->c:Lk4/E;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(LG6/e;)V
    .locals 4

    .line 1
    invoke-static {}, Lz6/d;->a()V

    .line 4
    invoke-static {}, Lz6/d;->a()V

    .line 7
    iget-object v0, p0, Ly6/p;->e:Lk4/E;

    .line 9
    invoke-virtual {v0}, Lk4/E;->b()V

    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v1, "Initialization marker file was created."

    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Ly6/p;->j:Lu6/a;

    .line 29
    new-instance v3, Ly6/n;

    .line 31
    invoke-direct {v3, p0}, Ly6/n;-><init>(Ly6/p;)V

    .line 34
    invoke-virtual {v1, v3}, Lu6/a;->i(Ly6/n;)V

    .line 37
    iget-object v1, p0, Ly6/p;->g:Ly6/l;

    .line 39
    invoke-virtual {v1}, Ly6/l;->g()V

    .line 42
    invoke-virtual {p1}, LG6/e;->i()LG6/c;

    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, LG6/c;->b:LG6/b;

    .line 48
    iget-boolean v1, v1, LG6/b;->a:Z

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object v1, p0, Ly6/p;->g:Ly6/l;

    .line 54
    invoke-virtual {v1, p1}, Ly6/l;->d(LG6/e;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v1, p0, Ly6/p;->g:Ly6/l;

    .line 72
    iget-object p1, p1, LG6/e;->i:Ljava/lang/Object;

    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lf5/i;

    .line 82
    iget-object p1, p1, Lf5/i;->a:Lf5/q;

    .line 84
    invoke-virtual {v1, p1}, Ly6/l;->h(Lf5/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-virtual {p0}, Ly6/p;->c()V

    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 98
    if-eqz p1, :cond_3

    .line 100
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 105
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    invoke-virtual {p0}, Ly6/p;->c()V

    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p0}, Ly6/p;->c()V

    .line 121
    throw p1
.end method

.method public final b(LG6/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/p;->o:Lz6/d;

    .line 3
    iget-object v0, v0, Lz6/d;->a:Lz6/b;

    .line 5
    iget-object v0, v0, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v1, Ly6/m;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ly6/m;-><init>(Ly6/p;LG6/e;I)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x3

    .line 18
    const-string v1, "FirebaseCrashlytics"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    const-wide/16 v2, 0x3

    .line 36
    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 48
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    goto :goto_3

    .line 52
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 54
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 60
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 70
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 3
    invoke-static {}, Lz6/d;->a()V

    .line 6
    :try_start_0
    iget-object v1, p0, Ly6/p;->e:Lk4/E;

    .line 8
    iget-object v2, v1, Lk4/E;->b:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 12
    iget-object v1, v1, Lk4/E;->c:Ljava/lang/Object;

    .line 14
    check-cast v1, LE6/e;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v3, Ljava/io/File;

    .line 21
    iget-object v1, v1, LE6/e;->c:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/io/File;

    .line 25
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    const-string v1, "Initialization marker file was not properly removed."

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v1

    .line 42
    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    .line 44
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :cond_0
    return-void
.end method
