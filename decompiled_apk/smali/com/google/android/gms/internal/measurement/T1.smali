.class public final Lcom/google/android/gms/internal/measurement/T1;
.super LM4/a;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/logging/Logger;

.field public static final o:Z


# instance fields
.field public j:Lcom/google/android/gms/internal/measurement/n2;

.field public final k:[B

.field public final l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/measurement/T1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/measurement/T1;->n:Ljava/util/logging/Logger;

    .line 13
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/H2;->e:Z

    .line 15
    sput-boolean v0, Lcom/google/android/gms/internal/measurement/T1;->o:Z

    .line 17
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    sub-int v1, v0, p1

    .line 7
    or-int/2addr v1, p1

    .line 8
    if-ltz v1, :cond_0

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 20
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    const-string v1, "Array range is invalid. Buffer.length="

    .line 24
    const-string v2, ", offset=0, length="

    .line 26
    invoke-static {v1, v0, p1, v2}, LA0/a;->l(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p2
.end method

.method public static C(J)I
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

.method public static R(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/J2;->c(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/I2; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static S(I)I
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


# virtual methods
.method public final D(I[B)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget p2, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p2, v0

    .line 17
    move-object v6, p2

    .line 18
    new-instance v0, LN3/M;

    .line 20
    iget p2, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 22
    int-to-long v1, p2

    .line 23
    iget p2, p0, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 25
    int-to-long v3, p2

    .line 26
    const/16 v7, 0x8

    .line 28
    move v5, p1

    .line 29
    invoke-direct/range {v0 .. v7}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 32
    throw v0
.end method

.method public final E(ILcom/google/android/gms/internal/measurement/S1;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 18
    move-result p1

    .line 19
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/S1;->b:[B

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/T1;->D(I[B)V

    .line 24
    return-void
.end method

.method public final F(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x5

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/T1;->G(I)V

    .line 11
    return-void
.end method

.method public final G(I)V
    .locals 10

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 5
    int-to-byte v2, p1

    .line 6
    aput-byte v2, v0, v1

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    shr-int/lit8 v3, p1, 0x8

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v2

    .line 15
    add-int/lit8 v2, v1, 0x2

    .line 17
    shr-int/lit8 v3, p1, 0x10

    .line 19
    int-to-byte v3, v3

    .line 20
    aput-byte v3, v0, v2

    .line 22
    add-int/lit8 v2, v1, 0x3

    .line 24
    shr-int/lit8 p1, p1, 0x18

    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    add-int/lit8 v1, v1, 0x4

    .line 31
    iput v1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move-object v8, p1

    .line 37
    int-to-long v3, v1

    .line 38
    new-instance v2, LN3/M;

    .line 40
    iget p1, p0, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 42
    int-to-long v5, p1

    .line 43
    const/4 v7, 0x4

    .line 44
    const/16 v9, 0x8

    .line 46
    invoke-direct/range {v2 .. v9}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 49
    throw v2
.end method

.method public final H(JI)V
    .locals 0

    .line 1
    shl-int/lit8 p3, p3, 0x3

    .line 3
    or-int/lit8 p3, p3, 0x1

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/T1;->I(J)V

    .line 11
    return-void
.end method

.method public final I(J)V
    .locals 10

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 5
    long-to-int v2, p1

    .line 6
    int-to-byte v2, v2

    .line 7
    aput-byte v2, v0, v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    const/16 v3, 0x8

    .line 13
    shr-long v4, p1, v3

    .line 15
    long-to-int v4, v4

    .line 16
    int-to-byte v4, v4

    .line 17
    aput-byte v4, v0, v2

    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 21
    const/16 v4, 0x10

    .line 23
    shr-long v4, p1, v4

    .line 25
    long-to-int v4, v4

    .line 26
    int-to-byte v4, v4

    .line 27
    aput-byte v4, v0, v2

    .line 29
    add-int/lit8 v2, v1, 0x3

    .line 31
    const/16 v4, 0x18

    .line 33
    shr-long v4, p1, v4

    .line 35
    long-to-int v4, v4

    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, v0, v2

    .line 39
    add-int/lit8 v2, v1, 0x4

    .line 41
    const/16 v4, 0x20

    .line 43
    shr-long v4, p1, v4

    .line 45
    long-to-int v4, v4

    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, v0, v2

    .line 49
    add-int/lit8 v2, v1, 0x5

    .line 51
    const/16 v4, 0x28

    .line 53
    shr-long v4, p1, v4

    .line 55
    long-to-int v4, v4

    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v0, v2

    .line 59
    add-int/lit8 v2, v1, 0x6

    .line 61
    const/16 v4, 0x30

    .line 63
    shr-long v4, p1, v4

    .line 65
    long-to-int v4, v4

    .line 66
    int-to-byte v4, v4

    .line 67
    aput-byte v4, v0, v2

    .line 69
    add-int/lit8 v2, v1, 0x7

    .line 71
    const/16 v4, 0x38

    .line 73
    shr-long/2addr p1, v4

    .line 74
    long-to-int p1, p1

    .line 75
    int-to-byte p1, p1

    .line 76
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    add-int/2addr v1, v3

    .line 79
    iput v1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    move-object v8, p1

    .line 85
    int-to-long v3, v1

    .line 86
    new-instance v2, LN3/M;

    .line 88
    iget p1, p0, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 90
    int-to-long v5, p1

    .line 91
    const/16 v7, 0x8

    .line 93
    const/16 v9, 0x8

    .line 95
    invoke-direct/range {v2 .. v9}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 98
    throw v2
.end method

.method public final J(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/T1;->K(I)V

    .line 9
    return-void
.end method

.method public final K(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 11
    return-void
.end method

.method public final L(ILjava/lang/String;)V
    .locals 7

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 10
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x3

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 27
    move-result v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/I2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 30
    iget v3, p0, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 32
    if-ne v1, v0, :cond_0

    .line 34
    add-int v0, p1, v1

    .line 36
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 38
    sub-int/2addr v3, v0

    .line 39
    invoke-static {v0, v3, p2, v2}, Lcom/google/android/gms/internal/measurement/J2;->b(IILjava/lang/String;[B)I

    .line 42
    move-result v0

    .line 43
    iput p1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 45
    sub-int v2, v0, p1

    .line 47
    sub-int/2addr v2, v1

    .line 48
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 51
    iput v0, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v0

    .line 58
    move-object v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/J2;->c(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 67
    iget v0, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 69
    sub-int/2addr v3, v0

    .line 70
    invoke-static {v0, v3, p2, v2}, Lcom/google/android/gms/internal/measurement/J2;->b(IILjava/lang/String;[B)I

    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/I2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    return-void

    .line 77
    :goto_0
    new-instance p2, LN3/M;

    .line 79
    invoke-direct {p2, p1}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 82
    throw p2

    .line 83
    :goto_1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 85
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 87
    sget-object v1, Lcom/google/android/gms/internal/measurement/T1;->n:Ljava/util/logging/Logger;

    .line 89
    const-string v3, "com.google.protobuf.CodedOutputStream"

    .line 91
    const-string v4, "inefficientWriteStringNoTag"

    .line 93
    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 95
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    sget-object p1, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    move-result-object p1

    .line 104
    :try_start_2
    array-length p2, p1

    .line 105
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 108
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/T1;->D(I[B)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    return-void

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    new-instance p2, LN3/M;

    .line 116
    invoke-direct {p2, p1}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 119
    throw p2
.end method

.method public final M(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 7
    return-void
.end method

.method public final N(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 9
    return-void
.end method

.method public final O(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 3
    :goto_0
    and-int/lit8 v1, p1, -0x80

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 7
    if-nez v1, :cond_0

    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 11
    int-to-byte p1, p1

    .line 12
    :try_start_0
    aput-byte p1, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iput v1, p0, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v8, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 23
    or-int/lit16 v3, p1, 0x80

    .line 25
    int-to-byte v3, v3

    .line 26
    :try_start_1
    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    ushr-int/lit8 p1, p1, 0x7

    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v2, LN3/M;

    .line 34
    int-to-long v3, v1

    .line 35
    iget p1, p0, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 37
    int-to-long v5, p1

    .line 38
    const/4 v7, 0x1

    .line 39
    const/16 v9, 0x8

    .line 41
    invoke-direct/range {v2 .. v9}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 44
    throw v2
.end method

.method public final P(JI)V
    .locals 0

    .line 1
    shl-int/lit8 p3, p3, 0x3

    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 9
    return-void
.end method

.method public final Q(J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/T1;->k:[B

    .line 7
    sget-boolean v3, Lcom/google/android/gms/internal/measurement/T1;->o:Z

    .line 9
    const/4 v4, 0x7

    .line 10
    const-wide/16 v5, 0x0

    .line 12
    const-wide/16 v7, -0x80

    .line 14
    iget v9, v1, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 16
    if-eqz v3, :cond_1

    .line 18
    sub-int v3, v9, v0

    .line 20
    const/16 v10, 0xa

    .line 22
    if-lt v3, v10, :cond_1

    .line 24
    move-wide/from16 v9, p1

    .line 26
    :goto_0
    and-long v11, v9, v7

    .line 28
    cmp-long v3, v11, v5

    .line 30
    if-nez v3, :cond_0

    .line 32
    add-int/lit8 v3, v0, 0x1

    .line 34
    int-to-long v4, v0

    .line 35
    long-to-int v0, v9

    .line 36
    int-to-byte v0, v0

    .line 37
    sget-wide v6, Lcom/google/android/gms/internal/measurement/H2;->f:J

    .line 39
    add-long/2addr v6, v4

    .line 40
    sget-object v4, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 42
    invoke-virtual {v4, v2, v6, v7, v0}, Lcom/google/android/gms/internal/measurement/G2;->d(Ljava/lang/Object;JB)V

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    add-int/lit8 v3, v0, 0x1

    .line 48
    int-to-long v11, v0

    .line 49
    long-to-int v0, v9

    .line 50
    or-int/lit16 v0, v0, 0x80

    .line 52
    int-to-byte v0, v0

    .line 53
    sget-wide v13, Lcom/google/android/gms/internal/measurement/H2;->f:J

    .line 55
    add-long/2addr v13, v11

    .line 56
    sget-object v11, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/G2;

    .line 58
    invoke-virtual {v11, v2, v13, v14, v0}, Lcom/google/android/gms/internal/measurement/G2;->d(Ljava/lang/Object;JB)V

    .line 61
    ushr-long/2addr v9, v4

    .line 62
    move v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-wide/from16 v10, p1

    .line 66
    :goto_1
    and-long v12, v10, v7

    .line 68
    cmp-long v3, v12, v5

    .line 70
    if-nez v3, :cond_2

    .line 72
    add-int/lit8 v3, v0, 0x1

    .line 74
    long-to-int v4, v10

    .line 75
    int-to-byte v4, v4

    .line 76
    :try_start_0
    aput-byte v4, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :goto_2
    iput v3, v1, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v16, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 87
    long-to-int v12, v10

    .line 88
    or-int/lit16 v12, v12, 0x80

    .line 90
    int-to-byte v12, v12

    .line 91
    :try_start_1
    aput-byte v12, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    ushr-long/2addr v10, v4

    .line 94
    move v0, v3

    .line 95
    goto :goto_1

    .line 96
    :goto_3
    new-instance v10, LN3/M;

    .line 98
    int-to-long v11, v3

    .line 99
    int-to-long v13, v9

    .line 100
    const/4 v15, 0x1

    .line 101
    const/16 v17, 0x8

    .line 103
    invoke-direct/range {v10 .. v17}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 106
    throw v10
.end method
