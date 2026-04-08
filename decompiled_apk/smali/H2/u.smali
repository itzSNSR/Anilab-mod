.class public final LH2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "animeName"

    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "animePoster"

    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "allNames"

    .line 13
    invoke-static {p11, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide p1, p0, LH2/u;->a:J

    .line 21
    iput-wide p3, p0, LH2/u;->b:J

    .line 23
    iput-wide p5, p0, LH2/u;->c:J

    .line 25
    iput-object p7, p0, LH2/u;->d:Ljava/lang/String;

    .line 27
    iput-object p8, p0, LH2/u;->e:Ljava/lang/String;

    .line 29
    iput p9, p0, LH2/u;->f:I

    .line 31
    iput p10, p0, LH2/u;->g:I

    .line 33
    iput-object p11, p0, LH2/u;->h:Ljava/util/List;

    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LH2/u;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LH2/u;

    .line 13
    iget-wide v3, p1, LH2/u;->a:J

    .line 15
    iget-wide v5, p0, LH2/u;->a:J

    .line 17
    cmp-long v1, v5, v3

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, LH2/u;->b:J

    .line 24
    iget-wide v5, p1, LH2/u;->b:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, LH2/u;->c:J

    .line 33
    iget-wide v5, p1, LH2/u;->c:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, LH2/u;->d:Ljava/lang/String;

    .line 42
    iget-object v3, p1, LH2/u;->d:Ljava/lang/String;

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, LH2/u;->e:Ljava/lang/String;

    .line 53
    iget-object v3, p1, LH2/u;->e:Ljava/lang/String;

    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, LH2/u;->f:I

    .line 64
    iget v3, p1, LH2/u;->f:I

    .line 66
    if-eq v1, v3, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, LH2/u;->g:I

    .line 71
    iget v3, p1, LH2/u;->g:I

    .line 73
    if-eq v1, v3, :cond_8

    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, LH2/u;->h:Ljava/util/List;

    .line 78
    iget-object p1, p1, LH2/u;->h:Ljava/util/List;

    .line 80
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_9

    .line 86
    return v2

    .line 87
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, LH2/u;->a:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, LH2/u;->b:J

    .line 14
    ushr-long v5, v3, v2

    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v3, v3

    .line 18
    add-int/2addr v0, v3

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-wide v3, p0, LH2/u;->c:J

    .line 22
    ushr-long v5, v3, v2

    .line 24
    xor-long/2addr v3, v5

    .line 25
    long-to-int v2, v3

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, LH2/u;->d:Ljava/lang/String;

    .line 30
    invoke-static {v2, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, LH2/u;->e:Ljava/lang/String;

    .line 36
    invoke-static {v2, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, LH2/u;->f:I

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, LH2/u;->g:I

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v1, p0, LH2/u;->h:Ljava/util/List;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, LH2/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
