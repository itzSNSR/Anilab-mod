.class public final Lf5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/n;
.implements Lf5/e;
.implements Lf5/d;
.implements Lf5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lf5/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf5/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf5/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf5/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf5/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf5/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf5/m;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf5/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf5/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf5/m;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf5/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf5/g;Lf5/q;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf5/m;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf5/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf5/m;->d:Ljava/lang/Object;

    return-void
.end method

.method private final c(Lf5/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v1, Ld2/v;

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, v2, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method private final d(Lf5/h;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lf5/q;

    .line 10
    iget-boolean v0, v0, Lf5/q;->d:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lf5/m;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Lf5/d;

    .line 21
    if-nez v1, :cond_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    .line 30
    new-instance v1, Ld2/v;

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {v1, p0, v2, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-void
.end method

.method private final e(Lf5/h;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lf5/m;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lf5/m;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Lf5/e;

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    .line 23
    new-instance v1, Ld2/v;

    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, p0, v2, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    return-void

    .line 33
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/m;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf5/q;

    .line 5
    invoke-virtual {v0}, Lf5/q;->p()V

    .line 8
    return-void
.end method

.method public final b(Lf5/h;)V
    .locals 2

    .line 1
    iget v0, p0, Lf5/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ld2/v;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-direct {v0, p0, v1, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    .line 15
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0, p1}, Lf5/m;->e(Lf5/h;)V

    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-direct {p0, p1}, Lf5/m;->d(Lf5/h;)V

    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0, p1}, Lf5/m;->c(Lf5/h;)V

    .line 30
    return-void

    .line 31
    :pswitch_3
    check-cast p1, Lf5/q;

    .line 33
    iget-boolean p1, p1, Lf5/q;->d:Z

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lf5/m;->c:Ljava/lang/Object;

    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    iget-object v0, p0, Lf5/m;->d:Ljava/lang/Object;

    .line 42
    check-cast v0, Lf5/b;

    .line 44
    if-nez v0, :cond_0

    .line 46
    monitor-exit p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p1, p0, Lf5/m;->b:Ljava/util/concurrent/Executor;

    .line 53
    new-instance v0, LA4/e;

    .line 55
    const/16 v1, 0x18

    .line 57
    invoke-direct {v0, v1, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_1
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/m;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf5/q;

    .line 5
    invoke-virtual {v0, p1}, Lf5/q;->o(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public y(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/m;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf5/q;

    .line 5
    invoke-virtual {v0, p1}, Lf5/q;->n(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method
