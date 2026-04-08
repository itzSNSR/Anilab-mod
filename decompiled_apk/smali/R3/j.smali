.class public final LR3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p3, :cond_0

    .line 6
    const-string p3, ""

    .line 8
    :cond_0
    iput-object p3, p0, LR3/j;->c:Ljava/lang/String;

    .line 10
    iput-wide p1, p0, LR3/j;->a:J

    .line 12
    iput-wide p4, p0, LR3/j;->b:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(LR3/j;Ljava/lang/String;)LR3/j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, LR3/j;->c:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3}, Ll4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v7

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v4, v1, LR3/j;->c:Ljava/lang/String;

    .line 17
    invoke-static {v2, v4}, Ll4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-wide v4, v0, LR3/j;->b:J

    .line 31
    const-wide/16 v8, -0x1

    .line 33
    cmp-long v2, v4, v8

    .line 35
    iget-wide v10, v1, LR3/j;->b:J

    .line 37
    move-wide v12, v4

    .line 38
    if-eqz v2, :cond_3

    .line 40
    iget-wide v5, v0, LR3/j;->a:J

    .line 42
    add-long v14, v5, v12

    .line 44
    const/4 v2, 0x0

    .line 45
    iget-wide v3, v1, LR3/j;->a:J

    .line 47
    cmp-long v3, v14, v3

    .line 49
    if-nez v3, :cond_4

    .line 51
    new-instance v4, LR3/j;

    .line 53
    cmp-long v1, v10, v8

    .line 55
    if-nez v1, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    add-long v8, v12, v10

    .line 60
    :goto_0
    invoke-direct/range {v4 .. v9}, LR3/j;-><init>(JLjava/lang/String;J)V

    .line 63
    return-object v4

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :cond_4
    cmp-long v3, v10, v8

    .line 67
    if-eqz v3, :cond_6

    .line 69
    iget-wide v5, v1, LR3/j;->a:J

    .line 71
    add-long v3, v5, v10

    .line 73
    iget-wide v14, v0, LR3/j;->a:J

    .line 75
    cmp-long v1, v3, v14

    .line 77
    if-nez v1, :cond_6

    .line 79
    new-instance v4, LR3/j;

    .line 81
    cmp-long v1, v12, v8

    .line 83
    if-nez v1, :cond_5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    add-long v8, v10, v12

    .line 88
    :goto_1
    invoke-direct/range {v4 .. v9}, LR3/j;-><init>(JLjava/lang/String;J)V

    .line 91
    return-object v4

    .line 92
    :cond_6
    :goto_2
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, LR3/j;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, LR3/j;

    .line 19
    iget-wide v2, p0, LR3/j;->a:J

    .line 21
    iget-wide v4, p1, LR3/j;->a:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-wide v2, p0, LR3/j;->b:J

    .line 29
    iget-wide v4, p1, LR3/j;->b:J

    .line 31
    cmp-long v2, v2, v4

    .line 33
    if-nez v2, :cond_2

    .line 35
    iget-object v2, p0, LR3/j;->c:Ljava/lang/String;

    .line 37
    iget-object p1, p1, LR3/j;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, LR3/j;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, LR3/j;->a:J

    .line 7
    long-to-int v0, v0

    .line 8
    const/16 v1, 0x20f

    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget-wide v2, p0, LR3/j;->b:J

    .line 15
    long-to-int v0, v2

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    iget-object v0, p0, LR3/j;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, LR3/j;->d:I

    .line 28
    :cond_0
    iget v0, p0, LR3/j;->d:I

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RangedUri(referenceUri="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LR3/j;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", start="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, LR3/j;->a:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", length="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, LR3/j;->b:J

    .line 30
    const-string v3, ")"

    .line 32
    invoke-static {v0, v1, v2, v3}, LA0/a;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
