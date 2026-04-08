.class public final LB3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/d;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LB3/e;->a:I

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, LB3/e;->b:I

    .line 10
    iput v0, p0, LB3/e;->c:I

    .line 12
    const/16 v0, 0x10

    .line 14
    new-array v0, v0, [I

    .line 16
    iput-object v0, p0, LB3/e;->e:Ljava/lang/Object;

    .line 18
    array-length v0, v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    iput v0, p0, LB3/e;->d:I

    .line 23
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LB3/e;->a:I

    .line 3
    return v0
.end method

.method public c(I)V
    .locals 6

    .line 1
    iget v0, p0, LB3/e;->c:I

    .line 3
    iget-object v1, p0, LB3/e;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, [I

    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_1

    .line 10
    array-length v0, v1

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 13
    if-ltz v0, :cond_0

    .line 15
    new-array v2, v0, [I

    .line 17
    array-length v3, v1

    .line 18
    iget v4, p0, LB3/e;->a:I

    .line 20
    sub-int/2addr v3, v4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iget-object v1, p0, LB3/e;->e:Ljava/lang/Object;

    .line 27
    check-cast v1, [I

    .line 29
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iput v5, p0, LB3/e;->a:I

    .line 34
    iget v1, p0, LB3/e;->c:I

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    iput v1, p0, LB3/e;->b:I

    .line 40
    iput-object v2, p0, LB3/e;->e:Ljava/lang/Object;

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 44
    iput v0, p0, LB3/e;->d:I

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    iget v0, p0, LB3/e;->b:I

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    iget v1, p0, LB3/e;->d:I

    .line 59
    and-int/2addr v0, v1

    .line 60
    iput v0, p0, LB3/e;->b:I

    .line 62
    iget-object v1, p0, LB3/e;->e:Ljava/lang/Object;

    .line 64
    check-cast v1, [I

    .line 66
    aput p1, v1, v0

    .line 68
    iget p1, p0, LB3/e;->c:I

    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 72
    iput p1, p0, LB3/e;->c:I

    .line 74
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    iget-object v1, p0, LB3/e;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, LA4/r;

    .line 7
    iget v2, p0, LB3/e;->b:I

    .line 9
    if-ne v2, v0, :cond_0

    .line 11
    invoke-virtual {v1}, LA4/r;->x()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 18
    if-ne v2, v0, :cond_1

    .line 20
    invoke-virtual {v1}, LA4/r;->C()I

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    iget v0, p0, LB3/e;->c:I

    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 29
    iput v2, p0, LB3/e;->c:I

    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 33
    if-nez v0, :cond_2

    .line 35
    invoke-virtual {v1}, LA4/r;->x()I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, LB3/e;->d:I

    .line 41
    and-int/lit16 v0, v0, 0xf0

    .line 43
    shr-int/lit8 v0, v0, 0x4

    .line 45
    return v0

    .line 46
    :cond_2
    iget v0, p0, LB3/e;->d:I

    .line 48
    and-int/lit8 v0, v0, 0xf

    .line 50
    return v0
.end method

.method public e()I
    .locals 4

    .line 1
    iget v0, p0, LB3/e;->c:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, LB3/e;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, [I

    .line 9
    iget v2, p0, LB3/e;->a:I

    .line 11
    aget v1, v1, v2

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iget v3, p0, LB3/e;->d:I

    .line 17
    and-int/2addr v2, v3

    .line 18
    iput v2, p0, LB3/e;->a:I

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    iput v0, p0, LB3/e;->c:I

    .line 24
    return v1

    .line 25
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    throw v0
.end method
