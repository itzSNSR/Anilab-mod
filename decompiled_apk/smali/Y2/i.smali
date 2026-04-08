.class public final LY2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:LY2/m;

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;LY2/m;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LY2/i;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LY2/i;->b:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, LY2/i;->c:LY2/m;

    .line 10
    iput-wide p4, p0, LY2/i;->d:J

    .line 12
    iput-wide p6, p0, LY2/i;->e:J

    .line 14
    iput-object p8, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 16
    iput-object p9, p0, LY2/i;->g:Ljava/lang/Integer;

    .line 18
    iput-object p10, p0, LY2/i;->h:Ljava/lang/String;

    .line 20
    iput-object p11, p0, LY2/i;->i:[B

    .line 22
    iput-object p12, p0, LY2/i;->j:[B

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const-string p1, ""

    .line 13
    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final c()LY2/h;
    .locals 3

    .line 1
    new-instance v0, LY2/h;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, LY2/i;->a:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iput-object v1, v0, LY2/h;->a:Ljava/lang/String;

    .line 12
    iget-object v1, p0, LY2/i;->b:Ljava/lang/Integer;

    .line 14
    iput-object v1, v0, LY2/h;->c:Ljava/lang/Comparable;

    .line 16
    iget-object v1, p0, LY2/i;->g:Ljava/lang/Integer;

    .line 18
    iput-object v1, v0, LY2/h;->d:Ljava/lang/Object;

    .line 20
    iget-object v1, p0, LY2/i;->h:Ljava/lang/String;

    .line 22
    iput-object v1, v0, LY2/h;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p0, LY2/i;->i:[B

    .line 26
    iput-object v1, v0, LY2/h;->i:Ljava/lang/Object;

    .line 28
    iget-object v1, p0, LY2/i;->j:[B

    .line 30
    iput-object v1, v0, LY2/h;->j:Ljava/lang/Object;

    .line 32
    iget-object v1, p0, LY2/i;->c:LY2/m;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iput-object v1, v0, LY2/h;->e:Ljava/lang/Object;

    .line 38
    iget-wide v1, p0, LY2/i;->d:J

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, LY2/h;->f:Ljava/lang/Object;

    .line 46
    iget-wide v1, p0, LY2/i;->e:J

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, LY2/h;->g:Ljava/io/Serializable;

    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 56
    iget-object v2, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 58
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    iput-object v1, v0, LY2/h;->h:Ljava/lang/Object;

    .line 63
    return-object v0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 66
    const-string v1, "Null encodedPayload"

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 74
    const-string v1, "Null transportName"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    instance-of v0, p1, LY2/i;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    check-cast p1, LY2/i;

    .line 11
    iget-object v0, p1, LY2/i;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, LY2/i;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p1, LY2/i;->b:Ljava/lang/Integer;

    .line 23
    iget-object v1, p0, LY2/i;->b:Ljava/lang/Integer;

    .line 25
    if-nez v1, :cond_1

    .line 27
    if-nez v0, :cond_4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 36
    :goto_0
    iget-object v0, p0, LY2/i;->c:LY2/m;

    .line 38
    iget-object v1, p1, LY2/i;->c:LY2/m;

    .line 40
    invoke-virtual {v0, v1}, LY2/m;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    iget-wide v0, p0, LY2/i;->d:J

    .line 48
    iget-wide v2, p1, LY2/i;->d:J

    .line 50
    cmp-long v0, v0, v2

    .line 52
    if-nez v0, :cond_4

    .line 54
    iget-wide v0, p0, LY2/i;->e:J

    .line 56
    iget-wide v2, p1, LY2/i;->e:J

    .line 58
    cmp-long v0, v0, v2

    .line 60
    if-nez v0, :cond_4

    .line 62
    iget-object v0, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 64
    iget-object v1, p1, LY2/i;->f:Ljava/util/HashMap;

    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    iget-object v0, p1, LY2/i;->g:Ljava/lang/Integer;

    .line 74
    iget-object v1, p0, LY2/i;->g:Ljava/lang/Integer;

    .line 76
    if-nez v1, :cond_2

    .line 78
    if-nez v0, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    :goto_1
    iget-object v0, p1, LY2/i;->h:Ljava/lang/String;

    .line 89
    iget-object v1, p0, LY2/i;->h:Ljava/lang/String;

    .line 91
    if-nez v1, :cond_3

    .line 93
    if-nez v0, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    :goto_2
    iget-object v0, p0, LY2/i;->i:[B

    .line 104
    iget-object v1, p1, LY2/i;->i:[B

    .line 106
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 112
    iget-object v0, p0, LY2/i;->j:[B

    .line 114
    iget-object p1, p1, LY2/i;->j:[B

    .line 116
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 122
    :goto_3
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    :cond_4
    const/4 p1, 0x0

    .line 125
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, LY2/i;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, LY2/i;->b:Ljava/lang/Integer;

    .line 15
    if-nez v3, :cond_0

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    .line 22
    move-result v3

    .line 23
    :goto_0
    xor-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, LY2/i;->c:LY2/m;

    .line 27
    invoke-virtual {v3}, LY2/m;->hashCode()I

    .line 30
    move-result v3

    .line 31
    xor-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-wide v3, p0, LY2/i;->d:J

    .line 35
    const/16 v5, 0x20

    .line 37
    ushr-long v6, v3, v5

    .line 39
    xor-long/2addr v3, v6

    .line 40
    long-to-int v3, v3

    .line 41
    xor-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-wide v3, p0, LY2/i;->e:J

    .line 45
    ushr-long v5, v3, v5

    .line 47
    xor-long/2addr v3, v5

    .line 48
    long-to-int v3, v3

    .line 49
    xor-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 53
    invoke-interface {v3}, Ljava/util/Map;->hashCode()I

    .line 56
    move-result v3

    .line 57
    xor-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, LY2/i;->g:Ljava/lang/Integer;

    .line 61
    if-nez v3, :cond_1

    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_1
    xor-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, LY2/i;->h:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v2

    .line 80
    :goto_2
    xor-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, LY2/i;->i:[B

    .line 84
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 87
    move-result v2

    .line 88
    xor-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v1, p0, LY2/i;->j:[B

    .line 92
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 95
    move-result v1

    .line 96
    xor-int/2addr v0, v1

    .line 97
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EventInternal{transportName="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LY2/i;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LY2/i;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", encodedPayload="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LY2/i;->c:LY2/m;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", eventMillis="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, LY2/i;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", uptimeMillis="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, LY2/i;->e:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", autoMetadata="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LY2/i;->f:Ljava/util/HashMap;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", productId="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, LY2/i;->g:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", pseudonymousId="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, LY2/i;->h:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", experimentIdsClear="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, LY2/i;->i:[B

    .line 90
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", experimentIdsEncrypted="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v1, p0, LY2/i;->j:[B

    .line 104
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "}"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
