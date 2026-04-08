.class public final LR3/p;
.super LR3/n;
.source "SourceFile"


# instance fields
.field public final j:LA4/q;

.field public final k:LA4/q;

.field public final l:J


# direct methods
.method public constructor <init>(LR3/j;JJJJJLjava/util/List;JLA4/q;LA4/q;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-wide/from16 v4, p4

    .line 9
    move-wide/from16 v6, p6

    .line 11
    move-wide/from16 v8, p10

    .line 13
    move-object/from16 v10, p12

    .line 15
    move-wide/from16 v11, p13

    .line 17
    move-wide/from16 v13, p17

    .line 19
    move-wide/from16 v15, p19

    .line 21
    invoke-direct/range {v0 .. v16}, LR3/n;-><init>(LR3/j;JJJJLjava/util/List;JJJ)V

    .line 24
    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, LR3/p;->j:LA4/q;

    .line 28
    move-object/from16 v1, p16

    .line 30
    iput-object v1, v0, LR3/p;->k:LA4/q;

    .line 32
    move-wide/from16 v1, p8

    .line 34
    iput-wide v1, v0, LR3/p;->l:J

    .line 36
    return-void
.end method


# virtual methods
.method public final a(LR3/m;)LR3/j;
    .locals 13

    .line 1
    iget-object v0, p0, LR3/p;->j:LA4/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, LR3/m;->a:Lj3/M;

    .line 7
    iget-object v3, p1, Lj3/M;->a:Ljava/lang/String;

    .line 9
    iget v6, p1, Lj3/M;->h:I

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    invoke-virtual/range {v0 .. v6}, LA4/q;->a(JLjava/lang/String;JI)Ljava/lang/String;

    .line 18
    move-result-object v10

    .line 19
    new-instance v7, LR3/j;

    .line 21
    const-wide/16 v8, 0x0

    .line 23
    const-wide/16 v11, -0x1

    .line 25
    invoke-direct/range {v7 .. v12}, LR3/j;-><init>(JLjava/lang/String;J)V

    .line 28
    return-object v7

    .line 29
    :cond_0
    iget-object p1, p0, LR3/s;->a:LR3/j;

    .line 31
    return-object p1
.end method

.method public final d(J)J
    .locals 5

    .line 1
    iget-object v0, p0, LR3/n;->f:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    return-wide p1

    .line 11
    :cond_0
    iget-wide v0, p0, LR3/p;->l:J

    .line 13
    const-wide/16 v2, -0x1

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-eqz v4, :cond_1

    .line 19
    iget-wide p1, p0, LR3/n;->d:J

    .line 21
    sub-long/2addr v0, p1

    .line 22
    const-wide/16 p1, 0x1

    .line 24
    add-long/2addr v0, p1

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    cmp-long v0, p1, v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    move-result-object p1

    .line 39
    iget-wide v0, p0, LR3/s;->b:J

    .line 41
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 48
    move-result-object p1

    .line 49
    iget-wide v0, p0, LR3/n;->e:J

    .line 51
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 54
    move-result-object p2

    .line 55
    const-wide/32 v0, 0xf4240

    .line 58
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 68
    sget v1, LQ5/a;->a:I

    .line 70
    new-instance v1, Ljava/math/BigDecimal;

    .line 72
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 75
    new-instance p1, Ljava/math/BigDecimal;

    .line 77
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {v1, p1, p2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 92
    move-result-wide p1

    .line 93
    return-wide p1

    .line 94
    :cond_2
    return-wide v2
.end method

.method public final h(LR3/k;J)LR3/j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, LR3/n;->d:J

    .line 5
    iget-object v3, v0, LR3/n;->f:Ljava/util/List;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    sub-long v1, p2, v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LR3/q;

    .line 18
    iget-wide v1, v1, LR3/q;->a:J

    .line 20
    :goto_0
    move-wide v7, v1

    .line 21
    move-object/from16 v1, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-long v1, p2, v1

    .line 26
    iget-wide v3, v0, LR3/n;->e:J

    .line 28
    mul-long/2addr v1, v3

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, v1, LR3/m;->a:Lj3/M;

    .line 32
    iget-object v6, v1, Lj3/M;->a:Ljava/lang/String;

    .line 34
    iget v9, v1, Lj3/M;->h:I

    .line 36
    iget-object v3, v0, LR3/p;->k:LA4/q;

    .line 38
    move-wide/from16 v4, p2

    .line 40
    invoke-virtual/range {v3 .. v9}, LA4/q;->a(JLjava/lang/String;JI)Ljava/lang/String;

    .line 43
    move-result-object v13

    .line 44
    new-instance v10, LR3/j;

    .line 46
    const-wide/16 v11, 0x0

    .line 48
    const-wide/16 v14, -0x1

    .line 50
    invoke-direct/range {v10 .. v15}, LR3/j;-><init>(JLjava/lang/String;J)V

    .line 53
    return-object v10
.end method
