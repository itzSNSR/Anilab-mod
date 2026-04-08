.class public final Lp8/f;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field public d:Z


# virtual methods
.method public final b0(Lx8/g;J)J
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p2, v0

    .line 10
    if-ltz v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lp8/a;->b:Z

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget-boolean v0, p0, Lp8/f;->d:Z

    .line 18
    const-wide/16 v1, -0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return-wide v1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lp8/a;->b0(Lx8/g;J)J

    .line 26
    move-result-wide p1

    .line 27
    cmp-long p3, p1, v1

    .line 29
    if-nez p3, :cond_1

    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lp8/f;->d:Z

    .line 34
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 37
    return-wide v1

    .line 38
    :cond_1
    return-wide p1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string p2, "closed"

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_3
    const-string p1, "byteCount < 0: "

    .line 49
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp8/a;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lp8/f;->d:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lp8/a;->b:Z

    .line 16
    return-void
.end method
