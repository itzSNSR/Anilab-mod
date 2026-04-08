.class public final Ln1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Le1/h;

.field public d:I

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ln1/i;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ln1/i;

    .line 11
    iget v0, p0, Ln1/i;->d:I

    .line 13
    iget v1, p1, Ln1/i;->d:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Ln1/i;->a:Ljava/lang/String;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    iget-object v1, p1, Ln1/i;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget-object v0, p1, Ln1/i;->a:Ljava/lang/String;

    .line 33
    if-eqz v0, :cond_4

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    iget v0, p0, Ln1/i;->b:I

    .line 38
    iget v1, p1, Ln1/i;->b:I

    .line 40
    if-eq v0, v1, :cond_5

    .line 42
    goto :goto_1

    .line 43
    :cond_5
    iget-object v0, p0, Ln1/i;->c:Le1/h;

    .line 45
    if-eqz v0, :cond_6

    .line 47
    iget-object v1, p1, Ln1/i;->c:Le1/h;

    .line 49
    invoke-virtual {v0, v1}, Le1/h;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    iget-object v0, p1, Ln1/i;->c:Le1/h;

    .line 58
    if-eqz v0, :cond_7

    .line 60
    goto :goto_1

    .line 61
    :cond_7
    iget-object v0, p0, Ln1/i;->e:Ljava/util/ArrayList;

    .line 63
    if-eqz v0, :cond_8

    .line 65
    iget-object v1, p1, Ln1/i;->e:Ljava/util/ArrayList;

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_9

    .line 73
    goto :goto_1

    .line 74
    :cond_8
    iget-object v0, p1, Ln1/i;->e:Ljava/util/ArrayList;

    .line 76
    if-eqz v0, :cond_9

    .line 78
    goto :goto_1

    .line 79
    :cond_9
    iget-object v0, p0, Ln1/i;->f:Ljava/util/ArrayList;

    .line 81
    iget-object p1, p1, Ln1/i;->f:Ljava/util/ArrayList;

    .line 83
    if-eqz v0, :cond_a

    .line 85
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :cond_a
    if-nez p1, :cond_b

    .line 92
    :goto_0
    const/4 p1, 0x1

    .line 93
    return p1

    .line 94
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 95
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln1/i;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v2, p0, Ln1/i;->b:I

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-static {v2}, Lw/h;->b(I)I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Ln1/i;->c:Le1/h;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Le1/h;->hashCode()I

    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget v2, p0, Ln1/i;->d:I

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v2, p0, Ln1/i;->e:Ljava/util/ArrayList;

    .line 47
    if-eqz v2, :cond_3

    .line 49
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v1

    .line 55
    :goto_3
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    iget-object v2, p0, Ln1/i;->f:Ljava/util/ArrayList;

    .line 60
    if-eqz v2, :cond_4

    .line 62
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 65
    move-result v1

    .line 66
    :cond_4
    add-int/2addr v0, v1

    .line 67
    return v0
.end method
