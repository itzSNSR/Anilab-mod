.class public final Landroidx/datastore/preferences/protobuf/j;
.super LZ0/a;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/logging/Logger;

.field public static final o:Z


# instance fields
.field public i:Landroidx/datastore/preferences/protobuf/C;

.field public final j:[B

.field public final k:I

.field public l:I

.field public final m:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroidx/datastore/preferences/protobuf/j;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/datastore/preferences/protobuf/j;->n:Ljava/util/logging/Logger;

    .line 13
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/g0;->e:Z

    .line 15
    sput-boolean v0, Landroidx/datastore/preferences/protobuf/j;->o:Z

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-ltz p2, :cond_1

    .line 6
    const/16 v0, 0x14

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p2

    .line 12
    new-array v0, p2, [B

    .line 14
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 16
    iput p2, p0, Landroidx/datastore/preferences/protobuf/j;->k:I

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/j;->m:Ljava/io/OutputStream;

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    const-string p2, "out"

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    const-string p2, "bufferSize must be >= 0"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public static J(ILandroidx/datastore/preferences/protobuf/g;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/j;->L(I)I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public static K(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/j0;->a(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/i0; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static L(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static M(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x160

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static N(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x280

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method


# virtual methods
.method public final C([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/j;->R([BII)V

    .line 4
    return-void
.end method

.method public final E(I)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 7
    and-int/lit16 v2, p1, 0xff

    .line 9
    int-to-byte v2, v2

    .line 10
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 12
    aput-byte v2, v3, v0

    .line 14
    add-int/lit8 v2, v0, 0x2

    .line 16
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 18
    shr-int/lit8 v4, p1, 0x8

    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 22
    int-to-byte v4, v4

    .line 23
    aput-byte v4, v3, v1

    .line 25
    add-int/lit8 v1, v0, 0x3

    .line 27
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 29
    shr-int/lit8 v4, p1, 0x10

    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 33
    int-to-byte v4, v4

    .line 34
    aput-byte v4, v3, v2

    .line 36
    add-int/lit8 v0, v0, 0x4

    .line 38
    iput v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 40
    shr-int/lit8 p1, p1, 0x18

    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 44
    int-to-byte p1, p1

    .line 45
    aput-byte p1, v3, v1

    .line 47
    return-void
.end method

.method public final F(J)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 7
    const-wide/16 v2, 0xff

    .line 9
    and-long v4, p1, v2

    .line 11
    long-to-int v4, v4

    .line 12
    int-to-byte v4, v4

    .line 13
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 15
    aput-byte v4, v5, v0

    .line 17
    add-int/lit8 v4, v0, 0x2

    .line 19
    iput v4, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 21
    const/16 v6, 0x8

    .line 23
    shr-long v7, p1, v6

    .line 25
    and-long/2addr v7, v2

    .line 26
    long-to-int v7, v7

    .line 27
    int-to-byte v7, v7

    .line 28
    aput-byte v7, v5, v1

    .line 30
    add-int/lit8 v1, v0, 0x3

    .line 32
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 34
    const/16 v7, 0x10

    .line 36
    shr-long v7, p1, v7

    .line 38
    and-long/2addr v7, v2

    .line 39
    long-to-int v7, v7

    .line 40
    int-to-byte v7, v7

    .line 41
    aput-byte v7, v5, v4

    .line 43
    add-int/lit8 v4, v0, 0x4

    .line 45
    iput v4, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 47
    const/16 v7, 0x18

    .line 49
    shr-long v7, p1, v7

    .line 51
    and-long/2addr v2, v7

    .line 52
    long-to-int v2, v2

    .line 53
    int-to-byte v2, v2

    .line 54
    aput-byte v2, v5, v1

    .line 56
    add-int/lit8 v1, v0, 0x5

    .line 58
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 60
    const/16 v2, 0x20

    .line 62
    shr-long v2, p1, v2

    .line 64
    long-to-int v2, v2

    .line 65
    and-int/lit16 v2, v2, 0xff

    .line 67
    int-to-byte v2, v2

    .line 68
    aput-byte v2, v5, v4

    .line 70
    add-int/lit8 v2, v0, 0x6

    .line 72
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 74
    const/16 v3, 0x28

    .line 76
    shr-long v3, p1, v3

    .line 78
    long-to-int v3, v3

    .line 79
    and-int/lit16 v3, v3, 0xff

    .line 81
    int-to-byte v3, v3

    .line 82
    aput-byte v3, v5, v1

    .line 84
    add-int/lit8 v1, v0, 0x7

    .line 86
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 88
    const/16 v3, 0x30

    .line 90
    shr-long v3, p1, v3

    .line 92
    long-to-int v3, v3

    .line 93
    and-int/lit16 v3, v3, 0xff

    .line 95
    int-to-byte v3, v3

    .line 96
    aput-byte v3, v5, v2

    .line 98
    add-int/2addr v0, v6

    .line 99
    iput v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 101
    const/16 v0, 0x38

    .line 103
    shr-long/2addr p1, v0

    .line 104
    long-to-int p1, p1

    .line 105
    and-int/lit16 p1, p1, 0xff

    .line 107
    int-to-byte p1, p1

    .line 108
    aput-byte p1, v5, v1

    .line 110
    return-void
.end method

.method public final G(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->H(I)V

    .line 7
    return-void
.end method

.method public final H(I)V
    .locals 4

    .line 1
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/j;->o:Z

    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 5
    if-eqz v0, :cond_1

    .line 7
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 15
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 17
    int-to-long v2, v0

    .line 18
    int-to-byte p1, p1

    .line 19
    invoke-static {v1, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 27
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 29
    int-to-long v2, v0

    .line 30
    or-int/lit16 v0, p1, 0x80

    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 34
    int-to-byte v0, v0

    .line 35
    invoke-static {v1, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 38
    ushr-int/lit8 p1, p1, 0x7

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 47
    add-int/lit8 v2, v0, 0x1

    .line 49
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 51
    int-to-byte p1, p1

    .line 52
    aput-byte p1, v1, v0

    .line 54
    return-void

    .line 55
    :cond_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 59
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 61
    or-int/lit16 v2, p1, 0x80

    .line 63
    and-int/lit16 v2, v2, 0xff

    .line 65
    int-to-byte v2, v2

    .line 66
    aput-byte v2, v1, v0

    .line 68
    ushr-int/lit8 p1, p1, 0x7

    .line 70
    goto :goto_1
.end method

.method public final I(J)V
    .locals 9

    .line 1
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/j;->o:Z

    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-wide/16 v4, -0x80

    .line 8
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :goto_0
    and-long v7, p1, v4

    .line 14
    cmp-long v0, v7, v2

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 22
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 24
    int-to-long v0, v0

    .line 25
    long-to-int p1, p1

    .line 26
    int-to-byte p1, p1

    .line 27
    invoke-static {v6, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 30
    return-void

    .line 31
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 33
    add-int/lit8 v7, v0, 0x1

    .line 35
    iput v7, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 37
    int-to-long v7, v0

    .line 38
    long-to-int v0, p1

    .line 39
    or-int/lit16 v0, v0, 0x80

    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 43
    int-to-byte v0, v0

    .line 44
    invoke-static {v6, v7, v8, v0}, Landroidx/datastore/preferences/protobuf/g0;->j([BJB)V

    .line 47
    ushr-long/2addr p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    and-long v7, p1, v4

    .line 51
    cmp-long v0, v7, v2

    .line 53
    if-nez v0, :cond_2

    .line 55
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 57
    add-int/lit8 v1, v0, 0x1

    .line 59
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 61
    long-to-int p1, p1

    .line 62
    int-to-byte p1, p1

    .line 63
    aput-byte p1, v6, v0

    .line 65
    return-void

    .line 66
    :cond_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 68
    add-int/lit8 v7, v0, 0x1

    .line 70
    iput v7, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 72
    long-to-int v7, p1

    .line 73
    or-int/lit16 v7, v7, 0x80

    .line 75
    and-int/lit16 v7, v7, 0xff

    .line 77
    int-to-byte v7, v7

    .line 78
    aput-byte v7, v6, v0

    .line 80
    ushr-long/2addr p1, v1

    .line 81
    goto :goto_1
.end method

.method public final O()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/j;->m:Ljava/io/OutputStream;

    .line 5
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    iput v3, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 13
    return-void
.end method

.method public final P(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->k:I

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge v0, p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->O()V

    .line 11
    :cond_0
    return-void
.end method

.method public final Q(B)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/j;->k:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->O()V

    .line 10
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 14
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 16
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 18
    aput-byte p1, v1, v0

    .line 20
    return-void
.end method

.method public final R([BII)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/j;->k:I

    .line 5
    sub-int v2, v1, v0

    .line 7
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 9
    if-lt v2, p3, :cond_0

    .line 11
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget p1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 16
    add-int/2addr p1, p3

    .line 17
    iput p1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    add-int/2addr p2, v2

    .line 24
    sub-int/2addr p3, v2

    .line 25
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 27
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->O()V

    .line 30
    if-gt p3, v1, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iput p3, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/j;->m:Ljava/io/OutputStream;

    .line 41
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 44
    :goto_0
    return-void
.end method

.method public final S(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->G(II)V

    .line 10
    int-to-byte p1, p2

    .line 11
    iget p2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 13
    add-int/lit8 v0, p2, 0x1

    .line 15
    iput v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 17
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 19
    aput-byte p1, v0, p2

    .line 21
    return-void
.end method

.method public final T(ILandroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->e0(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/j;->U(Landroidx/datastore/preferences/protobuf/g;)V

    .line 8
    return-void
.end method

.method public final U(Landroidx/datastore/preferences/protobuf/g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->g0(I)V

    .line 8
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->f()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 15
    move-result v1

    .line 16
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/g;->b:[B

    .line 18
    invoke-virtual {p0, p1, v0, v1}, LZ0/a;->C([BII)V

    .line 21
    return-void
.end method

.method public final V(II)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->G(II)V

    .line 10
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/j;->E(I)V

    .line 13
    return-void
.end method

.method public final W(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->E(I)V

    .line 8
    return-void
.end method

.method public final X(JI)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p3, v0}, Landroidx/datastore/preferences/protobuf/j;->G(II)V

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->F(J)V

    .line 13
    return-void
.end method

.method public final Y(J)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->F(J)V

    .line 9
    return-void
.end method

.method public final Z(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->G(II)V

    .line 10
    if-ltz p2, :cond_0

    .line 12
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/j;->H(I)V

    .line 15
    return-void

    .line 16
    :cond_0
    int-to-long p1, p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->I(J)V

    .line 20
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->g0(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/j;->i0(J)V

    .line 11
    return-void
.end method

.method public final b0(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->e0(II)V

    .line 5
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/T;)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->g0(I)V

    .line 12
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/j;->i:Landroidx/datastore/preferences/protobuf/C;

    .line 14
    invoke-interface {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/T;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/C;)V

    .line 17
    return-void
.end method

.method public final c0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->e0(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/j;->d0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 7
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 10
    move-result v1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/i0; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    add-int v2, v1, v0

    .line 13
    iget v3, p0, Landroidx/datastore/preferences/protobuf/j;->k:I

    .line 15
    if-le v2, v3, :cond_0

    .line 17
    :try_start_1
    new-array v1, v0, [B

    .line 19
    sget-object v2, Landroidx/datastore/preferences/protobuf/j0;->a:Lcom/google/android/gms/internal/measurement/C1;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/google/android/gms/internal/measurement/C1;->n(IILjava/lang/String;[B)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->g0(I)V

    .line 29
    invoke-virtual {p0, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/j;->R([BII)V

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 37
    sub-int v0, v3, v0

    .line 39
    if-le v2, v0, :cond_1

    .line 41
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->O()V

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->M(I)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/i0; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/j;->j:[B

    .line 56
    if-ne v0, v1, :cond_2

    .line 58
    add-int v1, v2, v0

    .line 60
    :try_start_2
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 62
    sub-int/2addr v3, v1

    .line 63
    sget-object v5, Landroidx/datastore/preferences/protobuf/j0;->a:Lcom/google/android/gms/internal/measurement/C1;

    .line 65
    invoke-virtual {v5, v1, v3, p1, v4}, Lcom/google/android/gms/internal/measurement/C1;->n(IILjava/lang/String;[B)I

    .line 68
    move-result v1

    .line 69
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 71
    sub-int v3, v1, v2

    .line 73
    sub-int/2addr v3, v0

    .line 74
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/j;->H(I)V

    .line 77
    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_2
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/j0;->a(Ljava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->H(I)V

    .line 91
    iget v1, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 93
    sget-object v3, Landroidx/datastore/preferences/protobuf/j0;->a:Lcom/google/android/gms/internal/measurement/C1;

    .line 95
    invoke-virtual {v3, v1, v0, p1, v4}, Lcom/google/android/gms/internal/measurement/C1;->n(IILjava/lang/String;[B)I

    .line 98
    move-result v0

    .line 99
    iput v0, p0, Landroidx/datastore/preferences/protobuf/j;->l:I
    :try_end_2
    .catch Landroidx/datastore/preferences/protobuf/i0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    :goto_0
    return-void

    .line 102
    :goto_1
    :try_start_3
    new-instance v1, LN3/M;

    .line 104
    invoke-direct {v1, v0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 107
    throw v1

    .line 108
    :goto_2
    iput v2, p0, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 110
    throw v0
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/i0; {:try_start_3 .. :try_end_3} :catch_0

    .line 111
    :goto_3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 113
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 115
    sget-object v3, Landroidx/datastore/preferences/protobuf/j;->n:Ljava/util/logging/Logger;

    .line 117
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    move-result-object p1

    .line 126
    :try_start_4
    array-length v0, p1

    .line 127
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->g0(I)V

    .line 130
    array-length v0, p1

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p0, p1, v1, v0}, LZ0/a;->C([BII)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 135
    return-void

    .line 136
    :catch_3
    move-exception p1

    .line 137
    new-instance v0, LN3/M;

    .line 139
    invoke-direct {v0, p1}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 142
    throw v0
.end method

.method public final e0(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->g0(I)V

    .line 7
    return-void
.end method

.method public final f0(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->G(II)V

    .line 10
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/j;->H(I)V

    .line 13
    return-void
.end method

.method public final g0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->H(I)V

    .line 8
    return-void
.end method

.method public final h0(JI)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p3, v0}, Landroidx/datastore/preferences/protobuf/j;->G(II)V

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->I(J)V

    .line 13
    return-void
.end method

.method public final i0(J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->P(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->I(J)V

    .line 9
    return-void
.end method
