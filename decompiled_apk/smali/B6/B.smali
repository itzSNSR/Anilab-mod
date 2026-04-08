.class public final LB6/B;
.super LB6/O0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:LB6/J;

.field public final l:LB6/G;

.field public final m:LB6/D;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB6/J;LB6/G;LB6/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB6/B;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LB6/B;->c:Ljava/lang/String;

    .line 8
    iput p3, p0, LB6/B;->d:I

    .line 10
    iput-object p4, p0, LB6/B;->e:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LB6/B;->f:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LB6/B;->g:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LB6/B;->h:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LB6/B;->i:Ljava/lang/String;

    .line 20
    iput-object p9, p0, LB6/B;->j:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LB6/B;->k:LB6/J;

    .line 24
    iput-object p11, p0, LB6/B;->l:LB6/G;

    .line 26
    iput-object p12, p0, LB6/B;->m:LB6/D;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()LB6/A;
    .locals 2

    .line 1
    new-instance v0, LB6/A;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, LB6/B;->b:Ljava/lang/String;

    .line 8
    iput-object v1, v0, LB6/A;->a:Ljava/lang/String;

    .line 10
    iget-object v1, p0, LB6/B;->c:Ljava/lang/String;

    .line 12
    iput-object v1, v0, LB6/A;->b:Ljava/lang/String;

    .line 14
    iget v1, p0, LB6/B;->d:I

    .line 16
    iput v1, v0, LB6/A;->c:I

    .line 18
    iget-object v1, p0, LB6/B;->e:Ljava/lang/String;

    .line 20
    iput-object v1, v0, LB6/A;->d:Ljava/lang/String;

    .line 22
    iget-object v1, p0, LB6/B;->f:Ljava/lang/String;

    .line 24
    iput-object v1, v0, LB6/A;->e:Ljava/lang/String;

    .line 26
    iget-object v1, p0, LB6/B;->g:Ljava/lang/String;

    .line 28
    iput-object v1, v0, LB6/A;->f:Ljava/lang/String;

    .line 30
    iget-object v1, p0, LB6/B;->h:Ljava/lang/String;

    .line 32
    iput-object v1, v0, LB6/A;->g:Ljava/lang/String;

    .line 34
    iget-object v1, p0, LB6/B;->i:Ljava/lang/String;

    .line 36
    iput-object v1, v0, LB6/A;->h:Ljava/lang/String;

    .line 38
    iget-object v1, p0, LB6/B;->j:Ljava/lang/String;

    .line 40
    iput-object v1, v0, LB6/A;->i:Ljava/lang/String;

    .line 42
    iget-object v1, p0, LB6/B;->k:LB6/J;

    .line 44
    iput-object v1, v0, LB6/A;->j:LB6/J;

    .line 46
    iget-object v1, p0, LB6/B;->l:LB6/G;

    .line 48
    iput-object v1, v0, LB6/A;->k:LB6/G;

    .line 50
    iget-object v1, p0, LB6/B;->m:LB6/D;

    .line 52
    iput-object v1, v0, LB6/A;->l:LB6/D;

    .line 54
    const/4 v1, 0x1

    .line 55
    iput-byte v1, v0, LB6/A;->m:B

    .line 57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_5

    .line 5
    :cond_0
    instance-of v0, p1, LB6/O0;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    check-cast p1, LB6/O0;

    .line 11
    check-cast p1, LB6/B;

    .line 13
    iget-object v0, p1, LB6/B;->b:Ljava/lang/String;

    .line 15
    iget-object v1, p0, LB6/B;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 23
    iget-object v0, p1, LB6/B;->c:Ljava/lang/String;

    .line 25
    iget-object v1, p0, LB6/B;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 33
    iget v0, p0, LB6/B;->d:I

    .line 35
    iget v1, p1, LB6/B;->d:I

    .line 37
    if-ne v0, v1, :cond_7

    .line 39
    iget-object v0, p0, LB6/B;->e:Ljava/lang/String;

    .line 41
    iget-object v1, p1, LB6/B;->e:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 49
    iget-object v0, p1, LB6/B;->f:Ljava/lang/String;

    .line 51
    iget-object v1, p0, LB6/B;->f:Ljava/lang/String;

    .line 53
    if-nez v1, :cond_1

    .line 55
    if-nez v0, :cond_7

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 64
    :goto_0
    iget-object v0, p1, LB6/B;->g:Ljava/lang/String;

    .line 66
    iget-object v1, p0, LB6/B;->g:Ljava/lang/String;

    .line 68
    if-nez v1, :cond_2

    .line 70
    if-nez v0, :cond_7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 79
    :goto_1
    iget-object v0, p1, LB6/B;->h:Ljava/lang/String;

    .line 81
    iget-object v1, p0, LB6/B;->h:Ljava/lang/String;

    .line 83
    if-nez v1, :cond_3

    .line 85
    if-nez v0, :cond_7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 94
    :goto_2
    iget-object v0, p0, LB6/B;->i:Ljava/lang/String;

    .line 96
    iget-object v1, p1, LB6/B;->i:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 104
    iget-object v0, p0, LB6/B;->j:Ljava/lang/String;

    .line 106
    iget-object v1, p1, LB6/B;->j:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 114
    iget-object v0, p1, LB6/B;->k:LB6/J;

    .line 116
    iget-object v1, p0, LB6/B;->k:LB6/J;

    .line 118
    if-nez v1, :cond_4

    .line 120
    if-nez v0, :cond_7

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {v1, v0}, LB6/J;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 129
    :goto_3
    iget-object v0, p1, LB6/B;->l:LB6/G;

    .line 131
    iget-object v1, p0, LB6/B;->l:LB6/G;

    .line 133
    if-nez v1, :cond_5

    .line 135
    if-nez v0, :cond_7

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v1, v0}, LB6/G;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 144
    :goto_4
    iget-object p1, p1, LB6/B;->m:LB6/D;

    .line 146
    iget-object v0, p0, LB6/B;->m:LB6/D;

    .line 148
    if-nez v0, :cond_6

    .line 150
    if-nez p1, :cond_7

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    invoke-virtual {v0, p1}, LB6/D;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 159
    :goto_5
    const/4 p1, 0x1

    .line 160
    return p1

    .line 161
    :cond_7
    const/4 p1, 0x0

    .line 162
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LB6/B;->b:Ljava/lang/String;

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
    iget-object v2, p0, LB6/B;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, LB6/B;->d:I

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, LB6/B;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    move-result v2

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, LB6/B;->f:Ljava/lang/String;

    .line 35
    if-nez v3, :cond_0

    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v3

    .line 43
    :goto_0
    xor-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v3, p0, LB6/B;->g:Ljava/lang/String;

    .line 47
    if-nez v3, :cond_1

    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v3

    .line 55
    :goto_1
    xor-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, LB6/B;->h:Ljava/lang/String;

    .line 59
    if-nez v3, :cond_2

    .line 61
    move v3, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    move-result v3

    .line 67
    :goto_2
    xor-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v3, p0, LB6/B;->i:Ljava/lang/String;

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    xor-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, LB6/B;->j:Ljava/lang/String;

    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    move-result v3

    .line 83
    xor-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, LB6/B;->k:LB6/J;

    .line 87
    if-nez v3, :cond_3

    .line 89
    move v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v3}, LB6/J;->hashCode()I

    .line 94
    move-result v3

    .line 95
    :goto_3
    xor-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, LB6/B;->l:LB6/G;

    .line 99
    if-nez v3, :cond_4

    .line 101
    move v3, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v3}, LB6/G;->hashCode()I

    .line 106
    move-result v3

    .line 107
    :goto_4
    xor-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v1, p0, LB6/B;->m:LB6/D;

    .line 111
    if-nez v1, :cond_5

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v1}, LB6/D;->hashCode()I

    .line 117
    move-result v2

    .line 118
    :goto_5
    xor-int/2addr v0, v2

    .line 119
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CrashlyticsReport{sdkVersion="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LB6/B;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", gmpAppId="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LB6/B;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", platform="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, LB6/B;->d:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", installationUuid="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, LB6/B;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", firebaseInstallationId="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LB6/B;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", firebaseAuthenticationToken="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LB6/B;->g:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", appQualitySessionId="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, LB6/B;->h:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", buildVersion="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, LB6/B;->i:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", displayVersion="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, LB6/B;->j:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", session="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, LB6/B;->k:LB6/J;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", ndkPayload="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, LB6/B;->l:LB6/G;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", appExitInfo="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, LB6/B;->m:LB6/D;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, "}"

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
