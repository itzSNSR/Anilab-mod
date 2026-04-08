.class public final LI0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/c;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:LP0/c;

.field public final b:J

.field public final synthetic c:LI0/s;


# direct methods
.method public constructor <init>(LI0/s;LP0/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "delegate"

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, LI0/l;->c:LI0/s;

    .line 11
    iput-object p2, p0, LI0/l;->a:LP0/c;

    .line 13
    invoke-static {}, LZ0/a;->e()J

    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, LI0/l;->b:J

    .line 19
    return-void
.end method


# virtual methods
.method public final H(I)J
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0, p1}, LP0/c;->H(I)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 33
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 42
    throw v1
.end method

.method public final K()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LI0/l;->H(I)J

    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v1, v1, v3

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method public final R(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0, p1}, LP0/c;->R(I)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 33
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 42
    throw v1
.end method

.method public final T(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0, p1}, LP0/c;->T(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 33
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 42
    throw v1
.end method

.method public final W()Z
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0}, LP0/c;->W()Z

    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 33
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    const-string v0, "Statement is recycled"

    .line 39
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 42
    throw v1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 32
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 35
    throw v1

    .line 36
    :cond_1
    const-string v0, "Statement is recycled"

    .line 38
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 41
    throw v1
.end method

.method public final i(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0, p1}, LP0/c;->i(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 33
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    invoke-static {v2, p1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 42
    throw v1
.end method

.method public final j()I
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0}, LP0/c;->j()I

    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 33
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    const-string v0, "Statement is recycled"

    .line 39
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 42
    throw v1
.end method

.method public final reset()V
    .locals 7

    .line 1
    iget-object v0, p0, LI0/l;->c:LI0/s;

    .line 3
    iget-object v0, v0, LI0/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x15

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-wide v3, p0, LI0/l;->b:J

    .line 16
    invoke-static {}, LZ0/a;->e()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, LI0/l;->a:LP0/c;

    .line 26
    invoke-interface {v0}, LP0/c;->reset()V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 32
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 35
    throw v1

    .line 36
    :cond_1
    const-string v0, "Statement is recycled"

    .line 38
    invoke-static {v2, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 41
    throw v1
.end method
