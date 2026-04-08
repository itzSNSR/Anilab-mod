.class public final LD4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:LT4/d;

.field public final e:LB4/f;

.field public final f:Ls/f;

.field public final g:LD4/g;


# direct methods
.method public constructor <init>(LD4/h;LD4/g;)V
    .locals 4

    .line 1
    sget-object v0, LB4/f;->d:LB4/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LD4/p;->a:Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, LD4/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    new-instance v1, LT4/d;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 26
    iput-object v1, p0, LD4/p;->d:LT4/d;

    .line 28
    iput-object v0, p0, LD4/p;->e:LB4/f;

    .line 30
    new-instance v0, Ls/f;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ls/f;-><init>(I)V

    .line 36
    iput-object v0, p0, LD4/p;->f:Ls/f;

    .line 38
    iput-object p2, p0, LD4/p;->g:LD4/g;

    .line 40
    invoke-interface {p1, p0}, LD4/h;->d(LD4/p;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, LD4/p;->a:Ljava/lang/Object;

    .line 3
    invoke-interface {v0}, LD4/h;->f()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, LD4/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    const-string v1, "resolving_error"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v1, LB4/b;

    .line 16
    const-string v2, "failed_status"

    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    move-result v2

    .line 22
    const-string v3, "failed_resolution"

    .line 24
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/app/PendingIntent;

    .line 30
    invoke-direct {v1, v2, v3}, LB4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 33
    const-string v2, "failed_client_id"

    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    move-result p1

    .line 40
    new-instance v2, LD4/J;

    .line 42
    invoke-direct {v2, v1, p1}, LD4/J;-><init>(LB4/b;I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LD4/p;->b:Z

    .line 4
    iget-object v0, p0, LD4/p;->g:LD4/g;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, LD4/g;->r:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, LD4/g;->k:LD4/p;

    .line 14
    if-ne v2, p0, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, LD4/g;->k:LD4/p;

    .line 19
    iget-object v0, v0, LD4/g;->l:Ls/f;

    .line 21
    invoke-virtual {v0}, Ls/f;->clear()V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/p;->f:Ls/f;

    .line 3
    invoke-virtual {v0}, Ls/f;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, LD4/p;->g:LD4/g;

    .line 11
    invoke-virtual {v0, p0}, LD4/g;->a(LD4/p;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    new-instance p1, LB4/b;

    .line 3
    const/16 v0, 0xd

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, LB4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 9
    iget-object v0, p0, LD4/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LD4/J;

    .line 17
    if-nez v2, :cond_0

    .line 19
    const/4 v2, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, v2, LD4/J;->a:I

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, LD4/p;->g:LD4/g;

    .line 28
    invoke-virtual {v0, p1, v2}, LD4/g;->h(LB4/b;I)V

    .line 31
    return-void
.end method
