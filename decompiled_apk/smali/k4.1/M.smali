.class public final Lk4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/N;


# static fields
.field public static final d:LB3/f;

.field public static final e:LB3/f;

.field public static final f:LB3/f;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lk4/I;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LB3/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LB3/f;-><init>(IJZ)V

    .line 13
    sput-object v0, Lk4/M;->d:LB3/f;

    .line 15
    new-instance v0, LB3/f;

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, LB3/f;-><init>(IJZ)V

    .line 22
    sput-object v0, Lk4/M;->e:LB3/f;

    .line 24
    new-instance v0, LB3/f;

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, LB3/f;-><init>(IJZ)V

    .line 30
    sput-object v0, Lk4/M;->f:LB3/f;

    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "ExoPlayer:Loader:"

    .line 6
    invoke-static {v0, p1}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    sget v0, Ll4/y;->a:I

    .line 12
    new-instance v0, Ld0/a;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p1, v1}, Ld0/a;-><init>(Ljava/lang/String;I)V

    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lk4/M;->a:Ljava/util/concurrent/ExecutorService;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/M;->b:Lk4/I;

    .line 3
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lk4/I;->a(Z)V

    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/M;->c:Ljava/io/IOException;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lk4/M;->b:Lk4/I;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lk4/I;->e:Ljava/io/IOException;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget v2, v0, Lk4/I;->f:I

    .line 15
    iget v0, v0, Lk4/I;->a:I

    .line 17
    if-gt v2, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    throw v1

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/M;->c:Ljava/io/IOException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/M;->b:Lk4/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e(Lk4/K;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/M;->b:Lk4/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lk4/I;->a(Z)V

    .line 9
    :cond_0
    iget-object v0, p0, Lk4/M;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    new-instance v1, LA4/e;

    .line 15
    const/16 v2, 0x1d

    .line 17
    invoke-direct {v1, v2, p1}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 26
    return-void
.end method

.method public final f(Lk4/J;Lk4/H;I)J
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 8
    const/4 v8, 0x0

    .line 9
    iput-object v8, p0, Lk4/M;->c:Ljava/io/IOException;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lk4/I;

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lk4/I;-><init>(Lk4/M;Landroid/os/Looper;Lk4/J;Lk4/H;IJ)V

    .line 24
    iget-object p1, v1, Lk4/M;->b:Lk4/I;

    .line 26
    if-nez p1, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-static {p1}, Ll4/a;->m(Z)V

    .line 34
    iput-object v0, v1, Lk4/M;->b:Lk4/I;

    .line 36
    iput-object v8, v0, Lk4/I;->e:Ljava/io/IOException;

    .line 38
    iget-object p1, v1, Lk4/M;->a:Ljava/util/concurrent/ExecutorService;

    .line 40
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    return-wide v6
.end method
