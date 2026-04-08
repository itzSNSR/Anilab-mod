.class public final LB6/P;
.super LB6/K0;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:LB6/Q;

.field public final d:LB6/c0;

.field public final e:LB6/d0;

.field public final f:LB6/h0;


# direct methods
.method public constructor <init>(JLjava/lang/String;LB6/Q;LB6/c0;LB6/d0;LB6/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LB6/P;->a:J

    .line 6
    iput-object p3, p0, LB6/P;->b:Ljava/lang/String;

    .line 8
    iput-object p4, p0, LB6/P;->c:LB6/Q;

    .line 10
    iput-object p5, p0, LB6/P;->d:LB6/c0;

    .line 12
    iput-object p6, p0, LB6/P;->e:LB6/d0;

    .line 14
    iput-object p7, p0, LB6/P;->f:LB6/h0;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()LB6/O;
    .locals 3

    .line 1
    new-instance v0, LB6/O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v1, p0, LB6/P;->a:J

    .line 8
    iput-wide v1, v0, LB6/O;->a:J

    .line 10
    iget-object v1, p0, LB6/P;->b:Ljava/lang/String;

    .line 12
    iput-object v1, v0, LB6/O;->b:Ljava/lang/String;

    .line 14
    iget-object v1, p0, LB6/P;->c:LB6/Q;

    .line 16
    iput-object v1, v0, LB6/O;->c:LB6/Q;

    .line 18
    iget-object v1, p0, LB6/P;->d:LB6/c0;

    .line 20
    iput-object v1, v0, LB6/O;->d:LB6/c0;

    .line 22
    iget-object v1, p0, LB6/P;->e:LB6/d0;

    .line 24
    iput-object v1, v0, LB6/O;->e:LB6/d0;

    .line 26
    iget-object v1, p0, LB6/P;->f:LB6/h0;

    .line 28
    iput-object v1, v0, LB6/O;->f:LB6/h0;

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-byte v1, v0, LB6/O;->g:B

    .line 33
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, LB6/K0;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    check-cast p1, LB6/K0;

    .line 10
    check-cast p1, LB6/P;

    .line 12
    iget-wide v0, p1, LB6/P;->a:J

    .line 14
    iget-wide v2, p0, LB6/P;->a:J

    .line 16
    cmp-long v0, v2, v0

    .line 18
    if-nez v0, :cond_3

    .line 20
    iget-object v0, p1, LB6/P;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p0, LB6/P;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-object v0, p0, LB6/P;->c:LB6/Q;

    .line 32
    iget-object v1, p1, LB6/P;->c:LB6/Q;

    .line 34
    invoke-virtual {v0, v1}, LB6/Q;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    iget-object v0, p0, LB6/P;->d:LB6/c0;

    .line 42
    iget-object v1, p1, LB6/P;->d:LB6/c0;

    .line 44
    invoke-virtual {v0, v1}, LB6/c0;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p1, LB6/P;->e:LB6/d0;

    .line 52
    iget-object v1, p0, LB6/P;->e:LB6/d0;

    .line 54
    if-nez v1, :cond_1

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1, v0}, LB6/d0;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    :goto_0
    iget-object p1, p1, LB6/P;->f:LB6/h0;

    .line 67
    iget-object v0, p0, LB6/P;->f:LB6/h0;

    .line 69
    if-nez v0, :cond_2

    .line 71
    if-nez p1, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v0, p1}, LB6/h0;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 80
    :goto_1
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, LB6/P;->a:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v2, v0, v2

    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const v1, 0xf4243

    .line 12
    xor-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, LB6/P;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    xor-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, LB6/P;->c:LB6/Q;

    .line 24
    invoke-virtual {v2}, LB6/Q;->hashCode()I

    .line 27
    move-result v2

    .line 28
    xor-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object v2, p0, LB6/P;->d:LB6/c0;

    .line 32
    invoke-virtual {v2}, LB6/c0;->hashCode()I

    .line 35
    move-result v2

    .line 36
    xor-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, LB6/P;->e:LB6/d0;

    .line 41
    if-nez v3, :cond_0

    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, LB6/d0;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_0
    xor-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v1, p0, LB6/P;->f:LB6/h0;

    .line 53
    if-nez v1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, LB6/h0;->hashCode()I

    .line 59
    move-result v2

    .line 60
    :goto_1
    xor-int/2addr v0, v2

    .line 61
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Event{timestamp="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, LB6/P;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", type="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LB6/P;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", app="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LB6/P;->c:LB6/Q;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", device="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, LB6/P;->d:LB6/c0;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", log="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LB6/P;->e:LB6/d0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", rollouts="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LB6/P;->f:LB6/h0;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "}"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
