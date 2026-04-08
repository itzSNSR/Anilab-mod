.class public final LX2/s;
.super LX2/E;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:LX2/o;

.field public final d:J

.field public final e:[B

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:LX2/v;

.field public final i:LX2/p;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;LX2/o;J[BLjava/lang/String;JLX2/v;LX2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LX2/s;->a:J

    .line 6
    iput-object p3, p0, LX2/s;->b:Ljava/lang/Integer;

    .line 8
    iput-object p4, p0, LX2/s;->c:LX2/o;

    .line 10
    iput-wide p5, p0, LX2/s;->d:J

    .line 12
    iput-object p7, p0, LX2/s;->e:[B

    .line 14
    iput-object p8, p0, LX2/s;->f:Ljava/lang/String;

    .line 16
    iput-wide p9, p0, LX2/s;->g:J

    .line 18
    iput-object p11, p0, LX2/s;->h:LX2/v;

    .line 20
    iput-object p12, p0, LX2/s;->i:LX2/p;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_5

    .line 5
    :cond_0
    instance-of v0, p1, LX2/E;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    check-cast p1, LX2/E;

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, LX2/s;

    .line 14
    iget-wide v1, v0, LX2/s;->a:J

    .line 16
    iget-wide v3, p0, LX2/s;->a:J

    .line 18
    cmp-long v1, v3, v1

    .line 20
    if-nez v1, :cond_7

    .line 22
    iget-object v1, p0, LX2/s;->b:Ljava/lang/Integer;

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget-object v1, v0, LX2/s;->b:Ljava/lang/Integer;

    .line 28
    if-nez v1, :cond_7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, v0, LX2/s;->b:Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 39
    :goto_0
    iget-object v1, p0, LX2/s;->c:LX2/o;

    .line 41
    if-nez v1, :cond_2

    .line 43
    iget-object v1, v0, LX2/s;->c:LX2/o;

    .line 45
    if-nez v1, :cond_7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, v0, LX2/s;->c:LX2/o;

    .line 50
    invoke-virtual {v1, v2}, LX2/o;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 56
    :goto_1
    iget-wide v1, v0, LX2/s;->d:J

    .line 58
    iget-wide v3, p0, LX2/s;->d:J

    .line 60
    cmp-long v1, v3, v1

    .line 62
    if-nez v1, :cond_7

    .line 64
    instance-of v1, p1, LX2/s;

    .line 66
    if-eqz v1, :cond_3

    .line 68
    check-cast p1, LX2/s;

    .line 70
    iget-object p1, p1, LX2/s;->e:[B

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p1, v0, LX2/s;->e:[B

    .line 75
    :goto_2
    iget-object v1, p0, LX2/s;->e:[B

    .line 77
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 83
    iget-object p1, v0, LX2/s;->f:Ljava/lang/String;

    .line 85
    iget-object v1, p0, LX2/s;->f:Ljava/lang/String;

    .line 87
    if-nez v1, :cond_4

    .line 89
    if-nez p1, :cond_7

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 98
    :goto_3
    iget-wide v1, p0, LX2/s;->g:J

    .line 100
    iget-wide v3, v0, LX2/s;->g:J

    .line 102
    cmp-long p1, v1, v3

    .line 104
    if-nez p1, :cond_7

    .line 106
    iget-object p1, v0, LX2/s;->h:LX2/v;

    .line 108
    iget-object v1, p0, LX2/s;->h:LX2/v;

    .line 110
    if-nez v1, :cond_5

    .line 112
    if-nez p1, :cond_7

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {v1, p1}, LX2/v;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 121
    :goto_4
    iget-object p1, v0, LX2/s;->i:LX2/p;

    .line 123
    iget-object v0, p0, LX2/s;->i:LX2/p;

    .line 125
    if-nez v0, :cond_6

    .line 127
    if-nez p1, :cond_7

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v0, p1}, LX2/p;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 136
    :goto_5
    const/4 p1, 0x1

    .line 137
    return p1

    .line 138
    :cond_7
    const/4 p1, 0x0

    .line 139
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, LX2/s;->a:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const v1, 0xf4243

    .line 12
    xor-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, LX2/s;->b:Ljava/lang/Integer;

    .line 17
    if-nez v4, :cond_0

    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    .line 24
    move-result v4

    .line 25
    :goto_0
    xor-int/2addr v0, v4

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v4, p0, LX2/s;->c:LX2/o;

    .line 29
    if-nez v4, :cond_1

    .line 31
    move v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4}, LX2/o;->hashCode()I

    .line 36
    move-result v4

    .line 37
    :goto_1
    xor-int/2addr v0, v4

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-wide v4, p0, LX2/s;->d:J

    .line 41
    ushr-long v6, v4, v2

    .line 43
    xor-long/2addr v4, v6

    .line 44
    long-to-int v4, v4

    .line 45
    xor-int/2addr v0, v4

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v4, p0, LX2/s;->e:[B

    .line 49
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    .line 52
    move-result v4

    .line 53
    xor-int/2addr v0, v4

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v4, p0, LX2/s;->f:Ljava/lang/String;

    .line 57
    if-nez v4, :cond_2

    .line 59
    move v4, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 64
    move-result v4

    .line 65
    :goto_2
    xor-int/2addr v0, v4

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-wide v4, p0, LX2/s;->g:J

    .line 69
    ushr-long v6, v4, v2

    .line 71
    xor-long/2addr v4, v6

    .line 72
    long-to-int v2, v4

    .line 73
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, LX2/s;->h:LX2/v;

    .line 77
    if-nez v2, :cond_3

    .line 79
    move v2, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v2}, LX2/v;->hashCode()I

    .line 84
    move-result v2

    .line 85
    :goto_3
    xor-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v1, p0, LX2/s;->i:LX2/p;

    .line 89
    if-nez v1, :cond_4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v1}, LX2/p;->hashCode()I

    .line 95
    move-result v3

    .line 96
    :goto_4
    xor-int/2addr v0, v3

    .line 97
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LogEvent{eventTimeMs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, LX2/s;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", eventCode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LX2/s;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", complianceData="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LX2/s;->c:LX2/o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", eventUptimeMs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, LX2/s;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", sourceExtension="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LX2/s;->e:[B

    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", sourceExtensionJsonProto3="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, p0, LX2/s;->f:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", timezoneOffsetSeconds="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-wide v1, p0, LX2/s;->g:J

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", networkConnectionInfo="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v1, p0, LX2/s;->h:LX2/v;

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, ", experimentIds="

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v1, p0, LX2/s;->i:LX2/p;

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, "}"

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
