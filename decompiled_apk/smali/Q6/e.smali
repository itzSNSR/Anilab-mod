.class public final LQ6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/g;
.implements LQ6/h;


# instance fields
.field public final a:LQ6/c;

.field public final b:Landroid/content/Context;

.field public final c:LS6/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LS6/b;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, LQ6/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p2}, LQ6/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, LQ6/e;->a:LQ6/c;

    .line 12
    iput-object p3, p0, LQ6/e;->d:Ljava/util/Set;

    .line 14
    iput-object p5, p0, LQ6/e;->e:Ljava/util/concurrent/Executor;

    .line 16
    iput-object p4, p0, LQ6/e;->c:LS6/b;

    .line 18
    iput-object p1, p0, LQ6/e;->b:Landroid/content/Context;

    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, LQ6/e;->a:LQ6/c;

    .line 8
    invoke-virtual {v2}, LQ6/c;->get()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LQ6/i;

    .line 14
    invoke-virtual {v2, v0, v1}, LQ6/i;->i(J)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v2}, LQ6/i;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    const/4 v0, 0x3

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final b()Lf5/q;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, LQ6/e;->b:Landroid/content/Context;

    .line 9
    invoke-static {v0}, LL/d;->f(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    const-string v0, ""

    .line 19
    invoke-static {v0}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, LQ6/d;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, LQ6/d;-><init>(LQ6/e;I)V

    .line 30
    iget-object v1, p0, LQ6/e;->e:Ljava/util/concurrent/Executor;

    .line 32
    invoke-static {v1, v0}, Ls8/n;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lf5/q;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, LQ6/e;->d:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    invoke-static {v1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v2, 0x18

    .line 18
    if-lt v0, v2, :cond_1

    .line 20
    iget-object v0, p0, LQ6/e;->b:Landroid/content/Context;

    .line 22
    invoke-static {v0}, LL/d;->f(Landroid/content/Context;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 30
    invoke-static {v1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 33
    return-void

    .line 34
    :cond_2
    new-instance v0, LQ6/d;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, LQ6/d;-><init>(LQ6/e;I)V

    .line 40
    iget-object v1, p0, LQ6/e;->e:Ljava/util/concurrent/Executor;

    .line 42
    invoke-static {v1, v0}, Ls8/n;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lf5/q;

    .line 45
    return-void
.end method
