.class public final LH2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIJLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LH2/e;->a:I

    .line 6
    iput p2, p0, LH2/e;->b:I

    .line 8
    iput p3, p0, LH2/e;->c:I

    .line 10
    iput-wide p4, p0, LH2/e;->d:J

    .line 12
    iput-object p6, p0, LH2/e;->e:Ljava/lang/Object;

    .line 14
    iput-object p7, p0, LH2/e;->f:Ljava/lang/Object;

    .line 16
    iput-object p8, p0, LH2/e;->g:Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, LH2/e;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, LH2/e;

    .line 11
    iget v0, p1, LH2/e;->a:I

    .line 13
    iget v1, p0, LH2/e;->a:I

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, LH2/e;->b:I

    .line 20
    iget v1, p1, LH2/e;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, LH2/e;->c:I

    .line 27
    iget v1, p1, LH2/e;->c:I

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-wide v0, p0, LH2/e;->d:J

    .line 34
    iget-wide v2, p1, LH2/e;->d:J

    .line 36
    cmp-long v0, v0, v2

    .line 38
    if-eqz v0, :cond_5

    .line 40
    goto :goto_0

    .line 41
    :cond_5
    iget-object v0, p0, LH2/e;->e:Ljava/lang/Object;

    .line 43
    iget-object v1, p1, LH2/e;->e:Ljava/lang/Object;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget-object v0, p0, LH2/e;->f:Ljava/lang/Object;

    .line 54
    iget-object v1, p1, LH2/e;->f:Ljava/lang/Object;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-object v0, p0, LH2/e;->g:Ljava/lang/Object;

    .line 65
    iget-object p1, p1, LH2/e;->g:Ljava/lang/Object;

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 73
    :goto_0
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 76
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, LH2/e;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, LH2/e;->b:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, LH2/e;->c:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-wide v1, p0, LH2/e;->d:J

    .line 17
    const/16 v3, 0x20

    .line 19
    ushr-long v3, v1, v3

    .line 21
    xor-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-object v1, p0, LH2/e;->e:Ljava/lang/Object;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    iget-object v0, p0, LH2/e;->f:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    iget-object v1, p0, LH2/e;->g:Ljava/lang/Object;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, LH2/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
