.class public final Lx8/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/h;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lx8/G;

.field public final b:Lx8/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lx8/G;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lx8/B;->a:Lx8/G;

    .line 11
    new-instance p1, Lx8/g;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lx8/B;->b:Lx8/g;

    .line 18
    return-void
.end method


# virtual methods
.method public final A(Lx8/j;)Lx8/h;
    .locals 1

    .line 1
    const-string v0, "byteString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 12
    invoke-virtual {v0, p1}, Lx8/g;->t0(Lx8/j;)V

    .line 15
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "closed"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public final D([B)Lx8/h;
    .locals 3

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 12
    const/4 v1, 0x0

    .line 13
    array-length v2, p1

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lx8/g;->u0([BII)V

    .line 17
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "closed"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final G(Lx8/g;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lx8/g;->G(Lx8/g;J)V

    .line 15
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string p2, "closed"

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public final V(I[B)Lx8/h;
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p2, v1, p1}, Lx8/g;->u0([BII)V

    .line 16
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string p2, "closed"

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public final X(Ljava/lang/String;)Lx8/h;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 12
    invoke-virtual {v0, p1}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "closed"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public final Y(J)Lx8/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 7
    invoke-virtual {v0, p1, p2}, Lx8/g;->x0(J)V

    .line 10
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string p2, "closed"

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public final a()Lx8/h;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 7
    invoke-virtual {v0}, Lx8/g;->F()J

    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v3, v1, v3

    .line 15
    if-lez v3, :cond_0

    .line 17
    iget-object v3, p0, Lx8/B;->a:Lx8/G;

    .line 19
    invoke-interface {v3, v0, v1, v2}, Lx8/G;->G(Lx8/g;J)V

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "closed"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final b()Lx8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 3
    return-object v0
.end method

.method public final c()Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/B;->a:Lx8/G;

    .line 3
    invoke-interface {v0}, Lx8/G;->c()Lx8/K;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx8/B;->a:Lx8/G;

    .line 3
    iget-boolean v1, p0, Lx8/B;->c:Z

    .line 5
    if-nez v1, :cond_3

    .line 7
    :try_start_0
    iget-object v1, p0, Lx8/B;->b:Lx8/g;

    .line 9
    iget-wide v2, v1, Lx8/g;->b:J

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    cmp-long v4, v2, v4

    .line 15
    if-lez v4, :cond_0

    .line 17
    invoke-interface {v0, v1, v2, v3}, Lx8/G;->G(Lx8/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :goto_0
    :try_start_1
    invoke-interface {v0}, Lx8/G;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    if-nez v1, :cond_1

    .line 30
    move-object v1, v0

    .line 31
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lx8/B;->c:Z

    .line 34
    if-nez v1, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    throw v1

    .line 38
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(I)Lx8/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 7
    invoke-virtual {v0, p1}, Lx8/g;->z0(I)V

    .line 10
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "closed"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 7
    iget-wide v1, v0, Lx8/g;->b:J

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v3, v1, v3

    .line 13
    iget-object v4, p0, Lx8/B;->a:Lx8/G;

    .line 15
    if-lez v3, :cond_0

    .line 17
    invoke-interface {v4, v0, v1, v2}, Lx8/G;->G(Lx8/g;J)V

    .line 20
    :cond_0
    invoke-interface {v4}, Lx8/G;->flush()V

    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    const-string v1, "closed"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "buffer("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lx8/B;->a:Lx8/G;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 12
    invoke-virtual {v0, p1}, Lx8/g;->write(Ljava/nio/ByteBuffer;)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "closed"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public final y(I)Lx8/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8/B;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx8/B;->b:Lx8/g;

    .line 7
    invoke-virtual {v0, p1}, Lx8/g;->w0(I)V

    .line 10
    invoke-virtual {p0}, Lx8/B;->a()Lx8/h;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "closed"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method
