.class public final Ld8/i;
.super LY7/v;
.source "SourceFile"

# interfaces
.implements LY7/G;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final b:LY7/v;

.field public final c:I

.field public final synthetic d:LY7/G;

.field public final e:Ld8/l;

.field public final f:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ld8/i;

    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ld8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(LY7/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY7/v;-><init>()V

    .line 4
    iput-object p1, p0, Ld8/i;->b:LY7/v;

    .line 6
    iput p2, p0, Ld8/i;->c:I

    .line 8
    instance-of p2, p1, LY7/G;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    check-cast p1, LY7/G;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    sget-object p1, LY7/D;->a:LY7/G;

    .line 20
    :cond_1
    iput-object p1, p0, Ld8/i;->d:LY7/G;

    .line 22
    new-instance p1, Ld8/l;

    .line 24
    invoke-direct {p1}, Ld8/l;-><init>()V

    .line 27
    iput-object p1, p0, Ld8/i;->e:Ld8/l;

    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ld8/i;->f:Ljava/lang/Object;

    .line 36
    return-void
.end method


# virtual methods
.method public final g(JLY7/D0;LE7/i;)LY7/M;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/i;->d:LY7/G;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LY7/G;->g(JLY7/D0;LE7/i;)LY7/M;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g0(LE7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld8/i;->e:Ld8/l;

    .line 3
    invoke-virtual {p1, p2}, Ld8/l;->a(Ljava/lang/Runnable;)Z

    .line 6
    sget-object p1, Ld8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    move-result p1

    .line 12
    iget p2, p0, Ld8/i;->c:I

    .line 14
    if-ge p1, p2, :cond_1

    .line 16
    invoke-virtual {p0}, Ld8/i;->l0()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Ld8/i;->k0()Ljava/lang/Runnable;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Ld2/v;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, v0, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    iget-object p1, p0, Ld8/i;->b:LY7/v;

    .line 37
    invoke-virtual {p1, p0, p2}, LY7/v;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(LE7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld8/i;->e:Ld8/l;

    .line 3
    invoke-virtual {p1, p2}, Ld8/l;->a(Ljava/lang/Runnable;)Z

    .line 6
    sget-object p1, Ld8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    move-result p1

    .line 12
    iget p2, p0, Ld8/i;->c:I

    .line 14
    if-ge p1, p2, :cond_1

    .line 16
    invoke-virtual {p0}, Ld8/i;->l0()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Ld8/i;->k0()Ljava/lang/Runnable;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Ld2/v;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, v0, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    iget-object p1, p0, Ld8/i;->b:LY7/v;

    .line 37
    invoke-virtual {p1, p0, p2}, LY7/v;->h0(LE7/i;Ljava/lang/Runnable;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(I)LY7/v;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ld8/a;->a(I)V

    .line 5
    iget v0, p0, Ld8/i;->c:I

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, LY7/v;->j0(I)LY7/v;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final k0()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Ld8/i;->e:Ld8/l;

    .line 3
    invoke-virtual {v0}, Ld8/l;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Ld8/i;->f:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Ld8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 19
    iget-object v2, p0, Ld8/i;->e:Ld8/l;

    .line 21
    invoke-virtual {v2}, Ld8/l;->c()I

    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-object v0
.end method

.method public final l0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld8/i;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ld8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    move-result v2

    .line 10
    iget v3, p0, Ld8/i;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-lt v2, v3, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method

.method public final x(JLY7/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/i;->d:LY7/G;

    .line 3
    invoke-interface {v0, p1, p2, p3}, LY7/G;->x(JLY7/h;)V

    .line 6
    return-void
.end method
