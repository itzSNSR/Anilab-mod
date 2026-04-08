.class public abstract Lcom/google/crypto/tink/shaded/protobuf/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/f0;

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/f0;

.field public static final d:Lcom/google/crypto/tink/shaded/protobuf/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.GeneratedMessageV3"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->w(Z)Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c0;->b:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->w(Z)Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c0;->c:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 25
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c0;->d:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 32
    return-void
.end method

.method public static A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 25
    const/4 v2, 0x2

    .line 26
    iget-object v3, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 28
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 30
    invoke-virtual {v3, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 33
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 40
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 42
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/g;->g()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    .line 49
    move-result v4

    .line 50
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    .line 52
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->c0([BII)V

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public static B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Double;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x8

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Double;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->g0(J)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_2

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Double;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 95
    move-result-wide v1

    .line 96
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return-void
.end method

.method public static C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x4

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->e0(I)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p3

    .line 85
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    return-void
.end method

.method public static E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x8

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->g0(J)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Long;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    return-void
.end method

.method public static F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x4

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Float;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->e0(I)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_2

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Float;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result p3

    .line 96
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return-void
.end method

.method public static G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/b0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, p0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/K;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->h0(I)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->l0(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_2

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Long;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    return-void
.end method

.method public static J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/b0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, p0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/K;->c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x4

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->e0(I)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p3

    .line 85
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->d0(II)V

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    return-void
.end method

.method public static L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x8

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->g0(J)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Long;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->f0(JI)V

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    return-void
.end method

.method public static M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    shl-int/lit8 v2, v1, 0x1

    .line 40
    shr-int/lit8 v1, v1, 0x1f

    .line 42
    xor-int/2addr v1, v2

    .line 43
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr p3, v1

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p0

    .line 58
    if-ge v0, p0, :cond_2

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    shl-int/lit8 p3, p0, 0x1

    .line 72
    shr-int/lit8 p0, p0, 0x1f

    .line 74
    xor-int/2addr p0, p3

    .line 75
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p3, v0

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result v1

    .line 86
    if-ge p3, v1, :cond_2

    .line 88
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v1

    .line 98
    shl-int/lit8 v2, v1, 0x1

    .line 100
    shr-int/lit8 v1, v1, 0x1f

    .line 102
    xor-int/2addr v1, v2

    .line 103
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 106
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 109
    add-int/lit8 p3, p3, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    return-void
.end method

.method public static N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/16 v0, 0x3f

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 23
    move p0, v2

    .line 24
    move p3, p0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v3

    .line 29
    if-ge p0, v3, :cond_0

    .line 31
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v3

    .line 41
    shl-long v5, v3, v1

    .line 43
    shr-long/2addr v3, v0

    .line 44
    xor-long/2addr v3, v5

    .line 45
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 48
    move-result v3

    .line 49
    add-int/2addr p3, v3

    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    move-result p0

    .line 60
    if-ge v2, p0, :cond_2

    .line 62
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Long;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v3

    .line 72
    shl-long v5, v3, v1

    .line 74
    shr-long/2addr v3, v0

    .line 75
    xor-long/2addr v3, v5

    .line 76
    invoke-virtual {p2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->l0(J)V

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result p3

    .line 86
    if-ge v2, p3, :cond_2

    .line 88
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/Long;

    .line 94
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v3

    .line 98
    shl-long v5, v3, v1

    .line 100
    shr-long/2addr v3, v0

    .line 101
    xor-long/2addr v3, v5

    .line 102
    invoke-virtual {p2, v3, v4, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    return-void
.end method

.method public static O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 14
    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 20
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_4

    .line 34
    invoke-interface {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/E;->m(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    instance-of v6, v5, Ljava/lang/String;

    .line 40
    if-eqz v6, :cond_1

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 44
    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 47
    iget v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 49
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52
    move-result v7

    .line 53
    mul-int/lit8 v7, v7, 0x3

    .line 55
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 58
    move-result v7

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    move-result v8

    .line 63
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 66
    move-result v8
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/p0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    iget-object v9, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->h:[B

    .line 69
    iget v10, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->i:I

    .line 71
    if-ne v8, v7, :cond_0

    .line 73
    add-int v7, v6, v8

    .line 75
    :try_start_1
    iput v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 77
    sub-int/2addr v10, v7

    .line 78
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 80
    invoke-virtual {v11, v7, v10, v5, v9}, Ls8/e;->v(IILjava/lang/String;[B)I

    .line 83
    move-result v7

    .line 84
    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 86
    sub-int v9, v7, v6

    .line 88
    sub-int/2addr v9, v8

    .line 89
    invoke-virtual {p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 92
    iput v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v7

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->b(Ljava/lang/String;)I

    .line 100
    move-result v7

    .line 101
    invoke-virtual {p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 104
    iget v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 106
    sub-int/2addr v10, v7

    .line 107
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 109
    invoke-virtual {v8, v7, v10, v5, v9}, Ls8/e;->v(IILjava/lang/String;[B)I

    .line 112
    move-result v7

    .line 113
    iput v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/p0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception p0

    .line 117
    new-instance p1, LN3/M;

    .line 119
    invoke-direct {p1, p0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 122
    throw p1

    .line 123
    :goto_1
    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 125
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 127
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 129
    invoke-virtual {v8, v6, v1, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 137
    move-result-object v5

    .line 138
    :try_start_2
    array-length v6, v5

    .line 139
    invoke-virtual {p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 142
    array-length v6, v5

    .line 143
    invoke-virtual {p2, v5, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->c0([BII)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    goto :goto_2

    .line 147
    :catch_2
    move-exception p0

    .line 148
    new-instance p1, LN3/M;

    .line 150
    invoke-direct {p1, p0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 153
    throw p1

    .line 154
    :cond_1
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 156
    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 159
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 162
    move-result v6

    .line 163
    invoke-virtual {p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 166
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 168
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->g()I

    .line 171
    move-result v6

    .line 172
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    .line 175
    move-result v7

    .line 176
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    .line 178
    invoke-virtual {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->c0([BII)V

    .line 181
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_2
    move v0, v3

    .line 186
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    move-result v4

    .line 190
    if-ge v0, v4, :cond_4

    .line 192
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/String;

    .line 198
    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 201
    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 203
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 206
    move-result v6

    .line 207
    mul-int/lit8 v6, v6, 0x3

    .line 209
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 212
    move-result v6

    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    move-result v7

    .line 217
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 220
    move-result v7
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/p0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_4

    .line 221
    iget-object v8, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->h:[B

    .line 223
    iget v9, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->i:I

    .line 225
    if-ne v7, v6, :cond_3

    .line 227
    add-int v6, v5, v7

    .line 229
    :try_start_4
    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 231
    sub-int/2addr v9, v6

    .line 232
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 234
    invoke-virtual {v10, v6, v9, v4, v8}, Ls8/e;->v(IILjava/lang/String;[B)I

    .line 237
    move-result v6

    .line 238
    iput v5, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 240
    sub-int v8, v6, v5

    .line 242
    sub-int/2addr v8, v7

    .line 243
    invoke-virtual {p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 246
    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 248
    goto :goto_5

    .line 249
    :catch_3
    move-exception v6

    .line 250
    goto :goto_4

    .line 251
    :cond_3
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->b(Ljava/lang/String;)I

    .line 254
    move-result v6

    .line 255
    invoke-virtual {p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 258
    iget v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 260
    sub-int/2addr v9, v6

    .line 261
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/q0;->a:Ls8/e;

    .line 263
    invoke-virtual {v7, v6, v9, v4, v8}, Ls8/e;->v(IILjava/lang/String;[B)I

    .line 266
    move-result v6

    .line 267
    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/p0; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 269
    goto :goto_5

    .line 270
    :catch_4
    move-exception p0

    .line 271
    new-instance p1, LN3/M;

    .line 273
    invoke-direct {p1, p0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 276
    throw p1

    .line 277
    :goto_4
    iput v5, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->j:I

    .line 279
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 281
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 283
    invoke-virtual {v7, v5, v1, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 291
    move-result-object v4

    .line 292
    :try_start_5
    array-length v5, v4

    .line 293
    invoke-virtual {p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 296
    array-length v5, v4

    .line 297
    invoke-virtual {p2, v4, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->c0([BII)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    .line 300
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 302
    goto :goto_3

    .line 303
    :catch_5
    move-exception p0

    .line 304
    new-instance p1, LN3/M;

    .line 306
    invoke-direct {p1, p0}, LN3/M;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 309
    throw p1

    .line 310
    :cond_4
    return-void
.end method

.method public static P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->l0(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_2

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Long;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->k0(JI)V

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    return-void
.end method

.method public static a(Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, v0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    if-ge v1, v0, :cond_1

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 26
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->S(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 29
    move-result v0

    .line 30
    add-int/2addr p1, v0

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return p1
.end method

.method public static b(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->c(Ljava/util/List;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static c(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->d(I)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v2
.end method

.method public static d(Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->T(I)I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public static e(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x4

    .line 7
    return p0
.end method

.method public static f(Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->U(I)I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public static g(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x8

    .line 7
    return p0
.end method

.method public static h(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->i(Ljava/util/List;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static i(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->d(I)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->W(I)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v2
.end method

.method public static j(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->k(Ljava/util/List;)I

    .line 12
    move-result v0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 20
    move-result p1

    .line 21
    mul-int/2addr p1, p0

    .line 22
    add-int/2addr p1, v0

    .line 23
    return p1
.end method

.method public static k(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/I;->d(I)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v2
.end method

.method public static l(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b0;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, v0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 22
    invoke-virtual {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    add-int/2addr p0, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return p0
.end method

.method public static m(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->n(Ljava/util/List;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static n(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->d(I)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    shl-int/lit8 v4, v3, 0x1

    .line 38
    shr-int/lit8 v3, v3, 0x1f

    .line 40
    xor-int/2addr v3, v4

    .line 41
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v2
.end method

.method public static o(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->p(Ljava/util/List;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static p(Ljava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 11
    const/16 v3, 0x3f

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 16
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 18
    if-gtz v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/I;->d(I)V

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0

    .line 26
    :cond_2
    move v2, v1

    .line 27
    :goto_0
    if-ge v1, v0, :cond_3

    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Long;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v5

    .line 39
    shl-long v7, v5, v4

    .line 41
    shr-long/2addr v5, v3

    .line 42
    xor-long/2addr v5, v7

    .line 43
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 46
    move-result v5

    .line 47
    add-int/2addr v2, v5

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2
.end method

.method public static q(Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, v0

    .line 14
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    invoke-interface {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/E;->m(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 32
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->S(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 35
    move-result v2

    .line 36
    :goto_1
    add-int/2addr v2, p1

    .line 37
    move p1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->X(Ljava/lang/String;)I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return p1

    .line 50
    :cond_3
    :goto_3
    if-ge v1, v0, :cond_5

    .line 52
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 58
    if-eqz v3, :cond_4

    .line 60
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 62
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->S(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 65
    move-result v2

    .line 66
    :goto_4
    add-int/2addr v2, p1

    .line 67
    move p1, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 71
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->X(Ljava/lang/String;)I

    .line 74
    move-result v2

    .line 75
    goto :goto_4

    .line 76
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    return p1
.end method

.method public static r(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->s(Ljava/util/List;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static s(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->d(I)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->Z(I)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v2
.end method

.method public static t(Ljava/util/List;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->u(Ljava/util/List;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->Y(I)I

    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static u(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/I;->d(I)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->a0(J)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v2
.end method

.method public static v(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f0;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p3
.end method

.method public static w(Z)Lcom/google/crypto/tink/shaded/protobuf/f0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    const-string v3, "com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema"

    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-object v3, v2

    .line 12
    :goto_0
    if-nez v3, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    aput-object v5, v4, v0

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    aput-object p0, v1, v0

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    return-object p0

    .line 40
    :catchall_1
    :goto_1
    return-object v2
.end method

.method public static x(Lcom/google/crypto/tink/shaded/protobuf/f0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 6
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 8
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 10
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 12
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/e0;->f:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 14
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e0;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 30
    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 32
    add-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->b:[I

    .line 35
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->b:[I

    .line 41
    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 43
    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 45
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->c:[Ljava/lang/Object;

    .line 50
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->c:[Ljava/lang/Object;

    .line 56
    iget p0, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 58
    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 60
    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p0, v0, v1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/e0;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->e:Z

    .line 82
    if-eqz v0, :cond_3

    .line 84
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 86
    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 88
    add-int/2addr v0, v1

    .line 89
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(I)V

    .line 92
    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->b:[I

    .line 94
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->b:[I

    .line 96
    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 98
    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 100
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->c:[Ljava/lang/Object;

    .line 105
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->c:[Ljava/lang/Object;

    .line 107
    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 109
    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 111
    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e0;->a:I

    .line 116
    :goto_0
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 118
    return-void

    .line 119
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 121
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 124
    throw p0
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->k:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x1

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p0

    .line 63
    int-to-byte p0, p0

    .line 64
    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->b0(B)V

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move p3, v0

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result v1

    .line 75
    if-ge p3, v1, :cond_2

    .line 77
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 90
    int-to-byte v1, v1

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->b0(B)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method
