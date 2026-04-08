.class public final LZ7/d;
.super LY7/v;
.source "SourceFile"

# interfaces
.implements LY7/G;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public final d:LZ7/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, LY7/v;-><init>()V

    .line 4
    iput-object p1, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 6
    iput-boolean p2, p0, LZ7/d;->c:Z

    .line 8
    if-eqz p2, :cond_0

    .line 10
    move-object p2, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, LZ7/d;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p2, p1, v0}, LZ7/d;-><init>(Landroid/os/Handler;Z)V

    .line 18
    :goto_0
    iput-object p2, p0, LZ7/d;->d:LZ7/d;

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, LZ7/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LZ7/d;

    .line 7
    iget-object v0, p1, LZ7/d;->b:Landroid/os/Handler;

    .line 9
    iget-object v1, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean p1, p1, LZ7/d;->c:Z

    .line 15
    iget-boolean v0, p0, LZ7/d;->c:Z

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final g(JLY7/D0;LE7/i;)LY7/M;
    .locals 3

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    cmp-long v2, p1, v0

    .line 8
    if-lez v2, :cond_0

    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    iget-object v0, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 13
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    new-instance p1, LZ7/c;

    .line 21
    invoke-direct {p1, p0, p3}, LZ7/c;-><init>(LZ7/d;LY7/D0;)V

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p0, p4, p3}, LZ7/d;->k0(LE7/i;Ljava/lang/Runnable;)V

    .line 28
    sget-object p1, LY7/v0;->a:LY7/v0;

    .line 30
    return-object p1
.end method

.method public final g0(LE7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, LZ7/d;->k0(LE7/i;Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, LZ7/d;->c:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/16 v1, 0x4cf

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4d5

    .line 16
    :goto_0
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final i0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ7/d;->c:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public j0(I)LY7/v;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ld8/a;->a(I)V

    .line 5
    return-object p0
.end method

.method public final k0(LE7/i;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "\' was closed"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 25
    sget-object v1, LY7/g0;->a:LY7/g0;

    .line 27
    invoke-interface {p1, v1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LY7/h0;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {v1, v0}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    :cond_0
    sget-object v0, LY7/K;->b:Lf8/d;

    .line 40
    invoke-virtual {v0, p1, p2}, Lf8/d;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 43
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LY7/K;->a:Lf8/e;

    .line 3
    sget-object v0, Ld8/o;->a:LZ7/d;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const-string v0, "Dispatchers.Main"

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v0, v0, LZ7/d;->d:LZ7/d;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object v0, v1

    .line 15
    :goto_0
    if-ne p0, v0, :cond_1

    .line 17
    const-string v0, "Dispatchers.Main.immediate"

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_1
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, LZ7/d;->c:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const-string v1, ".immediate"

    .line 35
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :cond_2
    return-object v0
.end method

.method public final x(JLY7/h;)V
    .locals 4

    .line 1
    new-instance v0, LS5/o;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, p3, v1, p0}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 13
    cmp-long v3, p1, v1

    .line 15
    if-lez v3, :cond_0

    .line 17
    move-wide p1, v1

    .line 18
    :cond_0
    iget-object v1, p0, LZ7/d;->b:Landroid/os/Handler;

    .line 20
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    new-instance p1, LA0/b;

    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-direct {p1, p0, p2, v0}, LA0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    invoke-virtual {p3, p1}, LY7/h;->u(LO7/l;)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p3, LY7/h;->e:LE7/i;

    .line 38
    invoke-virtual {p0, p1, v0}, LZ7/d;->k0(LE7/i;Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method
