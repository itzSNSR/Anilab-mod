.class public final LF0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ3/i;
.implements Lf5/d;
.implements Lq3/k;
.implements Lq3/l;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LF0/h;->a:I

    packed-switch p1, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, LF0/h;->b:J

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF0/h;->a:I

    iput-object p4, p0, LF0/h;->c:Ljava/lang/Object;

    iput-wide p2, p0, LF0/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLq3/l;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LF0/h;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, LF0/h;->b:J

    .line 12
    iput-object p3, p0, LF0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK4/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF0/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    iput-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq3/g;J)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LF0/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 7
    iget-wide v0, p1, Lq3/g;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Ll4/a;->h(Z)V

    .line 9
    iput-wide p2, p0, LF0/h;->b:J

    return-void
.end method

.method public constructor <init>(Lx8/C;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LF0/h;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 4
    iput-wide v0, p0, LF0/h;->b:J

    return-void
.end method


# virtual methods
.method public A(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lq3/f;

    .line 5
    iget p1, p1, Lq3/f;->a:I

    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public B([BII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 4
    check-cast v1, Lq3/g;

    .line 6
    invoke-virtual {v1, p1, p2, p3, v0}, Lq3/g;->t([BIIZ)Z

    .line 9
    return-void
.end method

.method public C(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 4
    check-cast v1, Lq3/g;

    .line 6
    invoke-virtual {v1, p1, v0}, Lq3/g;->c(IZ)Z

    .line 9
    return-void
.end method

.method public D([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/g;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lq3/g;->D([BII)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public E()J
    .locals 4

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/g;

    .line 5
    iget-wide v0, v0, Lq3/g;->d:J

    .line 7
    iget-wide v2, p0, LF0/h;->b:J

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public F(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, LF0/h;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, LF0/h;->F(I)V

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, LF0/h;->b:J

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LF0/h;->b:J

    .line 25
    return-void
.end method

.method public G(I)I
    .locals 6

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/h;

    .line 5
    const/16 v1, 0x40

    .line 7
    const-wide/16 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    iget-wide v0, p0, LF0/h;->b:J

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, LF0/h;->b:J

    .line 22
    shl-long v4, v2, p1

    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 33
    iget-wide v0, p0, LF0/h;->b:J

    .line 35
    shl-long v4, v2, p1

    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, LF0/h;->G(I)I

    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, LF0/h;->b:J

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/h;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, LF0/h;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, LF0/h;-><init>(I)V

    .line 13
    iput-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 15
    :cond_0
    return-void
.end method

.method public I(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, LF0/h;->H()V

    .line 8
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, LF0/h;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LF0/h;->I(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, LF0/h;->b:J

    .line 20
    const-wide/16 v2, 0x1

    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    cmp-long p1, v0, v2

    .line 28
    if-eqz p1, :cond_1

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public J(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, LF0/h;->H()V

    .line 8
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, LF0/h;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, LF0/h;->J(IZ)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, LF0/h;->b:J

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long v2, v2, v4

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 35
    shl-long v7, v5, p1

    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, LF0/h;->b:J

    .line 46
    if-eqz p2, :cond_2

    .line 48
    invoke-virtual {p0, p1}, LF0/h;->M(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, LF0/h;->F(I)V

    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 57
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 59
    check-cast p1, LF0/h;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, LF0/h;->H()V

    .line 68
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 70
    check-cast p1, LF0/h;

    .line 72
    invoke-virtual {p1, v3, v2}, LF0/h;->J(IZ)V

    .line 75
    return-void
.end method

.method public K(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, LF0/h;->H()V

    .line 8
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, LF0/h;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LF0/h;->K(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 20
    shl-long v2, v0, p1

    .line 22
    iget-wide v4, p0, LF0/h;->b:J

    .line 24
    and-long v6, v4, v2

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    cmp-long p1, v6, v8

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, LF0/h;->b:J

    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, LF0/h;->b:J

    .line 53
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 55
    check-cast v0, LF0/h;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0, v7}, LF0/h;->I(I)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    const/16 v0, 0x3f

    .line 67
    invoke-virtual {p0, v0}, LF0/h;->M(I)V

    .line 70
    :cond_2
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 72
    check-cast v0, LF0/h;

    .line 74
    invoke-virtual {v0, v7}, LF0/h;->K(I)Z

    .line 77
    :cond_3
    return p1
.end method

.method public L()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LF0/h;->b:J

    .line 5
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, LF0/h;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, LF0/h;->L()V

    .line 14
    :cond_0
    return-void
.end method

.method public M(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, LF0/h;->H()V

    .line 8
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, LF0/h;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LF0/h;->M(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, LF0/h;->b:J

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LF0/h;->b:J

    .line 25
    return-void
.end method

.method public N(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, LF0/h;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 9
    if-nez v2, :cond_0

    .line 11
    iput-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 13
    const-wide/16 v2, 0x64

    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p0, LF0/h;->b:J

    .line 18
    :cond_0
    iget-wide v2, p0, LF0/h;->b:J

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-ltz v0, :cond_2

    .line 24
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/lang/Exception;

    .line 28
    if-eq v0, p1, :cond_1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    :cond_1
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, Ljava/lang/Exception;

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 40
    throw p1

    .line 41
    :cond_2
    return-void
.end method

.method public c(J)J
    .locals 2

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/f;

    .line 5
    iget-object v0, v0, Lq3/f;->e:[J

    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 10
    iget-wide v0, p0, LF0/h;->b:J

    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public d(JJ)J
    .locals 0

    .line 1
    iget-wide p3, p0, LF0/h;->b:J

    .line 3
    add-long/2addr p1, p3

    .line 4
    iget-object p3, p0, LF0/h;->c:Ljava/lang/Object;

    .line 6
    check-cast p3, Lq3/f;

    .line 8
    iget-object p3, p3, Lq3/f;->e:[J

    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3, p1, p2, p4}, Ll4/y;->e([JJZ)I

    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public e([BIIZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Lq3/g;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lq3/g;->e([BIIZ)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast p3, Lq3/f;

    .line 5
    iget-object p3, p3, Lq3/f;->d:[J

    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p3, p1

    .line 10
    return-wide p1
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/l;

    .line 5
    invoke-interface {v0}, Lq3/l;->i()V

    .line 8
    return-void
.end method

.method public j()J
    .locals 4

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/g;

    .line 5
    iget-wide v0, v0, Lq3/g;->c:J

    .line 7
    iget-wide v2, p0, LF0/h;->b:J

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public k(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 3
    return-wide p1
.end method

.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 4
    check-cast v1, Lq3/g;

    .line 6
    iput v0, v1, Lq3/g;->f:I

    .line 8
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/g;

    .line 5
    invoke-virtual {v0, p1}, Lq3/g;->n(I)V

    .line 8
    return-void
.end method

.method public o(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    return-wide p1
.end method

.method public p(J)LR3/j;
    .locals 6

    .line 1
    new-instance v0, LR3/j;

    .line 3
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lq3/f;

    .line 7
    iget-object v2, v1, Lq3/f;->c:[J

    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v3, v2, p1

    .line 12
    iget-object p2, v1, Lq3/f;->b:[I

    .line 14
    aget p1, p2, p1

    .line 16
    int-to-long p1, p1

    .line 17
    move-wide v1, v3

    .line 18
    const/4 v3, 0x0

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, LR3/j;-><init>(JLjava/lang/String;J)V

    .line 23
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r(Lq3/r;)V
    .locals 1

    .line 1
    new-instance v0, Lv3/c;

    .line 3
    invoke-direct {v0, p0, p1}, Lv3/c;-><init>(LF0/h;Lq3/r;)V

    .line 6
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Lq3/l;

    .line 10
    invoke-interface {p1, v0}, Lq3/l;->r(Lq3/r;)V

    .line 13
    return-void
.end method

.method public readFully([BII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 4
    check-cast v1, Lq3/g;

    .line 6
    invoke-virtual {v1, p1, p2, p3, v0}, Lq3/g;->e([BIIZ)Z

    .line 9
    return-void
.end method

.method public t([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/g;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lq3/g;->t([BIIZ)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LF0/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, LF0/h;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-wide v0, p0, LF0/h;->b:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 31
    check-cast v1, LF0/h;

    .line 33
    invoke-virtual {v1}, LF0/h;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, "xx"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-wide v1, p0, LF0/h;->b:J

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(II)Lq3/u;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/l;

    .line 5
    invoke-interface {v0, p1, p2}, Lq3/l;->u(II)Lq3/u;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public v()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public w()J
    .locals 4

    .line 1
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq3/g;

    .line 5
    invoke-virtual {v0}, Lq3/g;->w()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LF0/h;->b:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public y(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, LF0/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, LC4/e;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, LC4/e;

    .line 12
    iget-object p1, p1, LC4/e;->a:Lcom/google/android/gms/common/api/Status;

    .line 14
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0xd

    .line 19
    :goto_0
    iget-object v0, p0, LF0/h;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Lv4/q;

    .line 23
    iget-object v0, v0, Lv4/q;->c:Ljava/lang/Object;

    .line 25
    check-cast v0, Lv4/h;

    .line 27
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 29
    iget-object v0, v0, LX3/d;->d:Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ly4/p;

    .line 47
    const/4 v2, 0x0

    .line 48
    iget-wide v3, p0, LF0/h;->b:J

    .line 50
    invoke-virtual {v1, v3, v4, p1, v2}, Ly4/p;->b(JILd0/w;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 57
    check-cast p1, Landroid/support/v4/media/session/y;

    .line 59
    iget-object p1, p1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 61
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    iget-wide v0, p0, LF0/h;->b:J

    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(J)J
    .locals 0

    .line 1
    iget-object p1, p0, LF0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lq3/f;

    .line 5
    iget p1, p1, Lq3/f;->a:I

    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method
