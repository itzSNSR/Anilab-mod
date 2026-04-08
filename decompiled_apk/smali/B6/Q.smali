.class public final LB6/Q;
.super LB6/E0;
.source "SourceFile"


# instance fields
.field public final a:LB6/S;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Boolean;

.field public final e:LB6/D0;

.field public final f:Ljava/util/List;

.field public final g:I


# direct methods
.method public constructor <init>(LB6/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LB6/D0;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB6/Q;->a:LB6/S;

    .line 6
    iput-object p2, p0, LB6/Q;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, LB6/Q;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, LB6/Q;->d:Ljava/lang/Boolean;

    .line 12
    iput-object p5, p0, LB6/Q;->e:LB6/D0;

    .line 14
    iput-object p6, p0, LB6/Q;->f:Ljava/util/List;

    .line 16
    iput p7, p0, LB6/Q;->g:I

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_5

    .line 5
    :cond_0
    instance-of v0, p1, LB6/E0;

    .line 7
    if-eqz v0, :cond_6

    .line 9
    check-cast p1, LB6/E0;

    .line 11
    check-cast p1, LB6/Q;

    .line 13
    iget-object v0, p1, LB6/Q;->a:LB6/S;

    .line 15
    iget-object v1, p0, LB6/Q;->a:LB6/S;

    .line 17
    invoke-virtual {v1, v0}, LB6/S;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 23
    iget-object v0, p0, LB6/Q;->b:Ljava/util/List;

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p1, LB6/Q;->b:Ljava/util/List;

    .line 29
    if-nez v0, :cond_6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p1, LB6/Q;->b:Ljava/util/List;

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 40
    :goto_0
    iget-object v0, p0, LB6/Q;->c:Ljava/util/List;

    .line 42
    if-nez v0, :cond_2

    .line 44
    iget-object v0, p1, LB6/Q;->c:Ljava/util/List;

    .line 46
    if-nez v0, :cond_6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p1, LB6/Q;->c:Ljava/util/List;

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 57
    :goto_1
    iget-object v0, p0, LB6/Q;->d:Ljava/lang/Boolean;

    .line 59
    if-nez v0, :cond_3

    .line 61
    iget-object v0, p1, LB6/Q;->d:Ljava/lang/Boolean;

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, p1, LB6/Q;->d:Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 74
    :goto_2
    iget-object v0, p0, LB6/Q;->e:LB6/D0;

    .line 76
    if-nez v0, :cond_4

    .line 78
    iget-object v0, p1, LB6/Q;->e:LB6/D0;

    .line 80
    if-nez v0, :cond_6

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v1, p1, LB6/Q;->e:LB6/D0;

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 91
    :goto_3
    iget-object v0, p0, LB6/Q;->f:Ljava/util/List;

    .line 93
    if-nez v0, :cond_5

    .line 95
    iget-object v0, p1, LB6/Q;->f:Ljava/util/List;

    .line 97
    if-nez v0, :cond_6

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iget-object v1, p1, LB6/Q;->f:Ljava/util/List;

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    :goto_4
    iget v0, p0, LB6/Q;->g:I

    .line 110
    iget p1, p1, LB6/Q;->g:I

    .line 112
    if-ne v0, p1, :cond_6

    .line 114
    :goto_5
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :cond_6
    const/4 p1, 0x0

    .line 117
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LB6/Q;->a:LB6/S;

    .line 3
    invoke-virtual {v0}, LB6/S;->hashCode()I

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
    iget-object v3, p0, LB6/Q;->b:Ljava/util/List;

    .line 15
    if-nez v3, :cond_0

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 22
    move-result v3

    .line 23
    :goto_0
    xor-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, LB6/Q;->c:Ljava/util/List;

    .line 27
    if-nez v3, :cond_1

    .line 29
    move v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 34
    move-result v3

    .line 35
    :goto_1
    xor-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, LB6/Q;->d:Ljava/lang/Boolean;

    .line 39
    if-nez v3, :cond_2

    .line 41
    move v3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_2
    xor-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, LB6/Q;->e:LB6/D0;

    .line 51
    if-nez v3, :cond_3

    .line 53
    move v3, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_3
    xor-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, LB6/Q;->f:Ljava/util/List;

    .line 63
    if-nez v3, :cond_4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 69
    move-result v2

    .line 70
    :goto_4
    xor-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget v1, p0, LB6/Q;->g:I

    .line 74
    xor-int/2addr v0, v1

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Application{execution="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LB6/Q;->a:LB6/S;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", customAttributes="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LB6/Q;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", internalKeys="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LB6/Q;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", background="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, LB6/Q;->d:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", currentProcessDetails="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LB6/Q;->e:LB6/D0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", appProcessDetails="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LB6/Q;->f:Ljava/util/List;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", uiOrientation="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, LB6/Q;->g:I

    .line 70
    const-string v2, "}"

    .line 72
    invoke-static {v0, v1, v2}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
