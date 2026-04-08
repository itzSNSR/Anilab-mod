.class public final LP5/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    const-string v1, "initialCapacity"

    .line 7
    invoke-static {v0, v1}, LP5/q;->c(ILjava/lang/String;)V

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    iput-object v0, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, LP5/C;->b:I

    .line 17
    return-void
.end method

.method public static e(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 3
    shr-int/lit8 v0, p0, 0x1

    .line 5
    add-int/2addr p0, v0

    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 8
    if-ge p0, p1, :cond_0

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 15
    move-result p0

    .line 16
    shl-int/lit8 p0, p0, 0x1

    .line 18
    :cond_0
    if-gez p0, :cond_1

    .line 20
    const p0, 0x7fffffff

    .line 23
    :cond_1
    return p0

    .line 24
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    const-string p1, "cannot store more than MAX_VALUE elements"

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, LP5/C;->b:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, LP5/C;->f(I)V

    .line 11
    iget-object v0, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 13
    iget v1, p0, LP5/C;->b:I

    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 17
    iput v2, p0, LP5/C;->b:I

    .line 19
    aput-object p1, v0, v1

    .line 21
    return-void
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p1}, LP5/q;->a(I[Ljava/lang/Object;)V

    .line 5
    iget v1, p0, LP5/C;->b:I

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, LP5/C;->f(I)V

    .line 11
    iget-object v1, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 13
    iget v2, p0, LP5/C;->b:I

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    iget p1, p0, LP5/C;->b:I

    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, LP5/C;->b:I

    .line 24
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, LP5/C;->b:I

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-virtual {p0, v1}, LP5/C;->f(I)V

    .line 17
    instance-of v0, p1, LP5/A;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p1, LP5/A;

    .line 23
    iget-object v0, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 25
    iget v1, p0, LP5/C;->b:I

    .line 27
    invoke-virtual {p1, v1, v0}, LP5/A;->c(I[Ljava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, LP5/C;->b:I

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, LP5/C;->a(Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final d()LP5/S;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LP5/C;->c:Z

    .line 4
    iget-object v0, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 6
    iget v1, p0, LP5/C;->b:I

    .line 8
    invoke-static {v1, v0}, LP5/F;->k(I[Ljava/lang/Object;)LP5/S;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v1, p1, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    invoke-static {v1, p1}, LP5/C;->e(II)I

    .line 11
    move-result p1

    .line 12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 18
    iput-boolean v2, p0, LP5/C;->c:Z

    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p1, p0, LP5/C;->c:Z

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/Object;

    .line 31
    iput-object p1, p0, LP5/C;->a:[Ljava/lang/Object;

    .line 33
    iput-boolean v2, p0, LP5/C;->c:Z

    .line 35
    :cond_1
    return-void
.end method
