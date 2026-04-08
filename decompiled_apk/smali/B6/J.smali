.class public final LB6/J;
.super LB6/N0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:LB6/K;

.field public final h:LB6/k0;

.field public final i:LB6/j0;

.field public final j:LB6/N;

.field public final k:Ljava/util/List;

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLB6/K;LB6/k0;LB6/j0;LB6/N;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB6/J;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LB6/J;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LB6/J;->c:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, LB6/J;->d:J

    .line 12
    iput-object p6, p0, LB6/J;->e:Ljava/lang/Long;

    .line 14
    iput-boolean p7, p0, LB6/J;->f:Z

    .line 16
    iput-object p8, p0, LB6/J;->g:LB6/K;

    .line 18
    iput-object p9, p0, LB6/J;->h:LB6/k0;

    .line 20
    iput-object p10, p0, LB6/J;->i:LB6/j0;

    .line 22
    iput-object p11, p0, LB6/J;->j:LB6/N;

    .line 24
    iput-object p12, p0, LB6/J;->k:Ljava/util/List;

    .line 26
    iput p13, p0, LB6/J;->l:I

    .line 28
    return-void
.end method


# virtual methods
.method public final a()LB6/I;
    .locals 3

    .line 1
    new-instance v0, LB6/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, LB6/J;->a:Ljava/lang/String;

    .line 8
    iput-object v1, v0, LB6/I;->a:Ljava/lang/String;

    .line 10
    iget-object v1, p0, LB6/J;->b:Ljava/lang/String;

    .line 12
    iput-object v1, v0, LB6/I;->b:Ljava/lang/String;

    .line 14
    iget-object v1, p0, LB6/J;->c:Ljava/lang/String;

    .line 16
    iput-object v1, v0, LB6/I;->c:Ljava/lang/String;

    .line 18
    iget-wide v1, p0, LB6/J;->d:J

    .line 20
    iput-wide v1, v0, LB6/I;->d:J

    .line 22
    iget-object v1, p0, LB6/J;->e:Ljava/lang/Long;

    .line 24
    iput-object v1, v0, LB6/I;->e:Ljava/lang/Long;

    .line 26
    iget-boolean v1, p0, LB6/J;->f:Z

    .line 28
    iput-boolean v1, v0, LB6/I;->f:Z

    .line 30
    iget-object v1, p0, LB6/J;->g:LB6/K;

    .line 32
    iput-object v1, v0, LB6/I;->g:LB6/K;

    .line 34
    iget-object v1, p0, LB6/J;->h:LB6/k0;

    .line 36
    iput-object v1, v0, LB6/I;->h:LB6/k0;

    .line 38
    iget-object v1, p0, LB6/J;->i:LB6/j0;

    .line 40
    iput-object v1, v0, LB6/I;->i:LB6/j0;

    .line 42
    iget-object v1, p0, LB6/J;->j:LB6/N;

    .line 44
    iput-object v1, v0, LB6/I;->j:LB6/N;

    .line 46
    iget-object v1, p0, LB6/J;->k:Ljava/util/List;

    .line 48
    iput-object v1, v0, LB6/I;->k:Ljava/util/List;

    .line 50
    iget v1, p0, LB6/J;->l:I

    .line 52
    iput v1, v0, LB6/I;->l:I

    .line 54
    const/4 v1, 0x7

    .line 55
    iput-byte v1, v0, LB6/I;->m:B

    .line 57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_6

    .line 5
    :cond_0
    instance-of v0, p1, LB6/N0;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    check-cast p1, LB6/N0;

    .line 11
    check-cast p1, LB6/J;

    .line 13
    iget-object v0, p1, LB6/J;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p0, LB6/J;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 23
    iget-object v0, p1, LB6/J;->b:Ljava/lang/String;

    .line 25
    iget-object v1, p0, LB6/J;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 33
    iget-object v0, p1, LB6/J;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p0, LB6/J;->c:Ljava/lang/String;

    .line 37
    if-nez v1, :cond_1

    .line 39
    if-nez v0, :cond_7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 48
    :goto_0
    iget-wide v0, p0, LB6/J;->d:J

    .line 50
    iget-wide v2, p1, LB6/J;->d:J

    .line 52
    cmp-long v0, v0, v2

    .line 54
    if-nez v0, :cond_7

    .line 56
    iget-object v0, p1, LB6/J;->e:Ljava/lang/Long;

    .line 58
    iget-object v1, p0, LB6/J;->e:Ljava/lang/Long;

    .line 60
    if-nez v1, :cond_2

    .line 62
    if-nez v0, :cond_7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 71
    :goto_1
    iget-boolean v0, p0, LB6/J;->f:Z

    .line 73
    iget-boolean v1, p1, LB6/J;->f:Z

    .line 75
    if-ne v0, v1, :cond_7

    .line 77
    iget-object v0, p0, LB6/J;->g:LB6/K;

    .line 79
    iget-object v1, p1, LB6/J;->g:LB6/K;

    .line 81
    invoke-virtual {v0, v1}, LB6/K;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 87
    iget-object v0, p1, LB6/J;->h:LB6/k0;

    .line 89
    iget-object v1, p0, LB6/J;->h:LB6/k0;

    .line 91
    if-nez v1, :cond_3

    .line 93
    if-nez v0, :cond_7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v1, v0}, LB6/k0;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 102
    :goto_2
    iget-object v0, p1, LB6/J;->i:LB6/j0;

    .line 104
    iget-object v1, p0, LB6/J;->i:LB6/j0;

    .line 106
    if-nez v1, :cond_4

    .line 108
    if-nez v0, :cond_7

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {v1, v0}, LB6/j0;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 117
    :goto_3
    iget-object v0, p1, LB6/J;->j:LB6/N;

    .line 119
    iget-object v1, p0, LB6/J;->j:LB6/N;

    .line 121
    if-nez v1, :cond_5

    .line 123
    if-nez v0, :cond_7

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {v1, v0}, LB6/N;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 132
    :goto_4
    iget-object v0, p1, LB6/J;->k:Ljava/util/List;

    .line 134
    iget-object v1, p0, LB6/J;->k:Ljava/util/List;

    .line 136
    if-nez v1, :cond_6

    .line 138
    if-nez v0, :cond_7

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 147
    :goto_5
    iget v0, p0, LB6/J;->l:I

    .line 149
    iget p1, p1, LB6/J;->l:I

    .line 151
    if-ne v0, p1, :cond_7

    .line 153
    :goto_6
    const/4 p1, 0x1

    .line 154
    return p1

    .line 155
    :cond_7
    const/4 p1, 0x0

    .line 156
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, LB6/J;->a:Ljava/lang/String;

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
    iget-object v2, p0, LB6/J;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, LB6/J;->c:Ljava/lang/String;

    .line 23
    if-nez v3, :cond_0

    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v3

    .line 31
    :goto_0
    xor-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-wide v3, p0, LB6/J;->d:J

    .line 35
    const/16 v5, 0x20

    .line 37
    ushr-long v5, v3, v5

    .line 39
    xor-long/2addr v3, v5

    .line 40
    long-to-int v3, v3

    .line 41
    xor-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, LB6/J;->e:Ljava/lang/Long;

    .line 45
    if-nez v3, :cond_1

    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    .line 52
    move-result v3

    .line 53
    :goto_1
    xor-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v3, p0, LB6/J;->f:Z

    .line 57
    if-eqz v3, :cond_2

    .line 59
    const/16 v3, 0x4cf

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x4d5

    .line 64
    :goto_2
    xor-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v3, p0, LB6/J;->g:LB6/K;

    .line 68
    invoke-virtual {v3}, LB6/K;->hashCode()I

    .line 71
    move-result v3

    .line 72
    xor-int/2addr v0, v3

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v3, p0, LB6/J;->h:LB6/k0;

    .line 76
    if-nez v3, :cond_3

    .line 78
    move v3, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v3}, LB6/k0;->hashCode()I

    .line 83
    move-result v3

    .line 84
    :goto_3
    xor-int/2addr v0, v3

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v3, p0, LB6/J;->i:LB6/j0;

    .line 88
    if-nez v3, :cond_4

    .line 90
    move v3, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v3}, LB6/j0;->hashCode()I

    .line 95
    move-result v3

    .line 96
    :goto_4
    xor-int/2addr v0, v3

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-object v3, p0, LB6/J;->j:LB6/N;

    .line 100
    if-nez v3, :cond_5

    .line 102
    move v3, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {v3}, LB6/N;->hashCode()I

    .line 107
    move-result v3

    .line 108
    :goto_5
    xor-int/2addr v0, v3

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-object v3, p0, LB6/J;->k:Ljava/util/List;

    .line 112
    if-nez v3, :cond_6

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 118
    move-result v2

    .line 119
    :goto_6
    xor-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget v1, p0, LB6/J;->l:I

    .line 123
    xor-int/2addr v0, v1

    .line 124
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Session{generator="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LB6/J;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", identifier="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LB6/J;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", appQualitySessionId="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LB6/J;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", startedAt="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, LB6/J;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", endedAt="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LB6/J;->e:Ljava/lang/Long;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", crashed="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, LB6/J;->f:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", app="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, LB6/J;->g:LB6/K;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", user="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, LB6/J;->h:LB6/k0;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", os="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, LB6/J;->i:LB6/j0;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", device="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, LB6/J;->j:LB6/N;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", events="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, LB6/J;->k:Ljava/util/List;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", generatorType="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, LB6/J;->l:I

    .line 120
    const-string v2, "}"

    .line 122
    invoke-static {v0, v1, v2}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
