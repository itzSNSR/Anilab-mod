.class public final Lq3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/u;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x1000

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lq3/i;->a:[B

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk4/j;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/i;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1, p2}, Lk4/j;->D([BII)I

    .line 12
    move-result p1

    .line 13
    const/4 p2, -0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 16
    if-eqz p3, :cond_0

    .line 18
    move p1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 22
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return p1
.end method

.method public final b(ILA4/r;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, LA4/r;->I(I)V

    .line 4
    return-void
.end method

.method public final c(ILA4/r;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, LA4/r;->I(I)V

    .line 4
    return-void
.end method

.method public final d(JIIILq3/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lj3/M;)V
    .locals 0

    .line 1
    return-void
.end method
