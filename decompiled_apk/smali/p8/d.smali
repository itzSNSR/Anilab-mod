.class public final Lp8/d;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field public d:J

.field public final synthetic e:LU6/a;


# direct methods
.method public constructor <init>(LU6/a;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp8/d;->e:LU6/a;

    .line 3
    invoke-direct {p0, p1}, Lp8/a;-><init>(LU6/a;)V

    .line 6
    iput-wide p2, p0, Lp8/d;->d:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p2, v0

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final b0(Lx8/g;J)J
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_4

    .line 12
    iget-boolean v2, p0, Lp8/a;->b:Z

    .line 14
    if-nez v2, :cond_3

    .line 16
    iget-wide v2, p0, Lp8/d;->d:J

    .line 18
    cmp-long v4, v2, v0

    .line 20
    const-wide/16 v5, -0x1

    .line 22
    if-nez v4, :cond_0

    .line 24
    return-wide v5

    .line 25
    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide p2

    .line 29
    invoke-super {p0, p1, p2, p3}, Lp8/a;->b0(Lx8/g;J)J

    .line 32
    move-result-wide p1

    .line 33
    cmp-long p3, p1, v5

    .line 35
    if-eqz p3, :cond_2

    .line 37
    iget-wide v2, p0, Lp8/d;->d:J

    .line 39
    sub-long/2addr v2, p1

    .line 40
    iput-wide v2, p0, Lp8/d;->d:J

    .line 42
    cmp-long p3, v2, v0

    .line 44
    if-nez p3, :cond_1

    .line 46
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 49
    :cond_1
    return-wide p1

    .line 50
    :cond_2
    iget-object p1, p0, Lp8/d;->e:LU6/a;

    .line 52
    iget-object p1, p1, LU6/a;->c:Ljava/lang/Object;

    .line 54
    check-cast p1, Ln8/i;

    .line 56
    invoke-virtual {p1}, Ln8/i;->l()V

    .line 59
    new-instance p1, Ljava/net/ProtocolException;

    .line 61
    const-string p2, "unexpected end of stream"

    .line 63
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 69
    throw p1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    const-string p2, "closed"

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_4
    const-string p1, "byteCount < 0: "

    .line 80
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p2
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp8/a;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lp8/d;->d:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-static {p0}, Lk8/c;->h(Lx8/I;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lp8/d;->e:LU6/a;

    .line 24
    iget-object v0, v0, LU6/a;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Ln8/i;

    .line 28
    invoke-virtual {v0}, Ln8/i;->l()V

    .line 31
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lp8/a;->b:Z

    .line 37
    return-void
.end method
