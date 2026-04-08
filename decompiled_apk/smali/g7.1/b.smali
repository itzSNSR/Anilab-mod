.class public final Lg7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:B


# virtual methods
.method public final a()Lg7/c;
    .locals 9

    .line 1
    iget-byte v0, p0, Lg7/b;->f:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lg7/b;->a:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lg7/b;->b:Ljava/lang/String;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lg7/b;->c:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lg7/b;->d:Ljava/lang/String;

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lg7/c;

    .line 25
    iget-object v3, p0, Lg7/b;->a:Ljava/lang/String;

    .line 27
    iget-object v4, p0, Lg7/b;->b:Ljava/lang/String;

    .line 29
    iget-object v5, p0, Lg7/b;->c:Ljava/lang/String;

    .line 31
    iget-object v6, p0, Lg7/b;->d:Ljava/lang/String;

    .line 33
    iget-wide v7, p0, Lg7/b;->e:J

    .line 35
    invoke-direct/range {v2 .. v8}, Lg7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    iget-object v2, p0, Lg7/b;->a:Ljava/lang/String;

    .line 46
    if-nez v2, :cond_2

    .line 48
    const-string v2, " rolloutId"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_2
    iget-object v2, p0, Lg7/b;->b:Ljava/lang/String;

    .line 55
    if-nez v2, :cond_3

    .line 57
    const-string v2, " variantId"

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    :cond_3
    iget-object v2, p0, Lg7/b;->c:Ljava/lang/String;

    .line 64
    if-nez v2, :cond_4

    .line 66
    const-string v2, " parameterKey"

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_4
    iget-object v2, p0, Lg7/b;->d:Ljava/lang/String;

    .line 73
    if-nez v2, :cond_5

    .line 75
    const-string v2, " parameterValue"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_5
    iget-byte v2, p0, Lg7/b;->f:B

    .line 82
    and-int/2addr v1, v2

    .line 83
    if-nez v1, :cond_6

    .line 85
    const-string v1, " templateVersion"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    const-string v2, "Missing required properties:"

    .line 94
    invoke-static {v2, v0}, Lu/a;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v1
.end method
