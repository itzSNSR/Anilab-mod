.class public final Li6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# instance fields
.field public final a:Li6/k;

.field public final b:LU5/j;

.field public final c:I


# direct methods
.method public constructor <init>(Li6/k;LU5/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li6/g;->a:Li6/k;

    .line 6
    iput-object p2, p0, Li6/g;->b:LU5/j;

    .line 8
    iput p3, p0, Li6/g;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Li6/g;->a:Li6/k;

    .line 6
    move-object v4, v3

    .line 7
    check-cast v4, Li6/a;

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    array-length v3, p1

    .line 13
    const v5, 0x7fffffff

    .line 16
    iget v6, v4, Li6/a;->b:I

    .line 18
    sub-int/2addr v5, v6

    .line 19
    if-gt v3, v5, :cond_1

    .line 21
    array-length v3, p1

    .line 22
    add-int/2addr v3, v6

    .line 23
    new-array v8, v3, [B

    .line 25
    invoke-static {v6}, Li6/n;->a(I)[B

    .line 28
    move-result-object v10

    .line 29
    invoke-static {v10, v2, v8, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    array-length v7, p1

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    iget v9, v4, Li6/a;->b:I

    .line 37
    move-object v5, p1

    .line 38
    invoke-virtual/range {v4 .. v11}, Li6/a;->a([BII[BI[BZ)V

    .line 41
    if-nez p2, :cond_0

    .line 43
    new-array p2, v2, [B

    .line 45
    :cond_0
    const/16 p1, 0x8

    .line 47
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v3

    .line 51
    array-length v4, p2

    .line 52
    int-to-long v4, v4

    .line 53
    const-wide/16 v6, 0x8

    .line 55
    mul-long/2addr v4, v6

    .line 56
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 67
    move-result-object p1

    .line 68
    const/4 v3, 0x3

    .line 69
    new-array v3, v3, [[B

    .line 71
    aput-object p2, v3, v2

    .line 73
    aput-object v8, v3, v1

    .line 75
    aput-object p1, v3, v0

    .line 77
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Li6/g;->b:LU5/j;

    .line 83
    invoke-interface {p2, p1}, LU5/j;->b([B)[B

    .line 86
    move-result-object p1

    .line 87
    new-array p2, v0, [[B

    .line 89
    aput-object v8, p2, v2

    .line 91
    aput-object p1, p2, v1

    .line 93
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 100
    const-string p2, "plaintext length can not exceed "

    .line 102
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1
.end method

.method public final b([B[B)[B
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    const-string v2, "ciphertext too short"

    .line 5
    iget v3, p0, Li6/g;->c:I

    .line 7
    if-lt v1, v3, :cond_2

    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, v3

    .line 11
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    move-result-object v5

    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v1, v3

    .line 17
    array-length v3, p1

    .line 18
    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    move-result-object p1

    .line 22
    if-nez p2, :cond_0

    .line 24
    new-array p2, v0, [B

    .line 26
    :cond_0
    const/16 v1, 0x8

    .line 28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v3

    .line 32
    array-length v4, p2

    .line 33
    int-to-long v6, v4

    .line 34
    const-wide/16 v8, 0x8

    .line 36
    mul-long/2addr v6, v8

    .line 37
    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x3

    .line 50
    new-array v3, v3, [[B

    .line 52
    aput-object p2, v3, v0

    .line 54
    const/4 p2, 0x1

    .line 55
    aput-object v5, v3, p2

    .line 57
    const/4 p2, 0x2

    .line 58
    aput-object v1, v3, p2

    .line 60
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 63
    move-result-object p2

    .line 64
    iget-object v1, p0, Li6/g;->b:LU5/j;

    .line 66
    invoke-interface {v1, p1, p2}, LU5/j;->a([B[B)V

    .line 69
    iget-object p1, p0, Li6/g;->a:Li6/k;

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Li6/a;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    array-length p1, v5

    .line 78
    iget p2, v4, Li6/a;->b:I

    .line 80
    if-lt p1, p2, :cond_1

    .line 82
    new-array v10, p2, [B

    .line 84
    invoke-static {v5, v0, v10, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    array-length p1, v5

    .line 88
    iget v6, v4, Li6/a;->b:I

    .line 90
    sub-int/2addr p1, v6

    .line 91
    new-array v8, p1, [B

    .line 93
    array-length p1, v5

    .line 94
    sub-int v7, p1, v6

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-virtual/range {v4 .. v11}, Li6/a;->a([BII[BI[BZ)V

    .line 101
    return-object v8

    .line 102
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 104
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 110
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1
.end method
