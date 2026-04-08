.class public final LB3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/r;


# instance fields
.field public final a:LB3/e;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(LB3/e;IJJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB3/g;->a:LB3/e;

    .line 6
    iput p2, p0, LB3/g;->b:I

    .line 8
    iput-wide p3, p0, LB3/g;->c:J

    .line 10
    sub-long/2addr p5, p3

    .line 11
    iget p3, p1, LB3/e;->c:I

    .line 13
    int-to-long p3, p3

    .line 14
    div-long/2addr p5, p3

    .line 15
    iput-wide p5, p0, LB3/g;->d:J

    .line 17
    int-to-long p2, p2

    .line 18
    mul-long v0, p5, p2

    .line 20
    iget p1, p1, LB3/e;->b:I

    .line 22
    int-to-long v4, p1

    .line 23
    const-wide/32 v2, 0xf4240

    .line 26
    invoke-static/range {v0 .. v5}, Ll4/y;->O(JJJ)J

    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, LB3/g;->e:J

    .line 32
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(J)Lq3/q;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LB3/g;->a:LB3/e;

    .line 5
    iget v2, v1, LB3/e;->b:I

    .line 7
    int-to-long v2, v2

    .line 8
    mul-long v2, v2, p1

    .line 10
    iget v4, v0, LB3/g;->b:I

    .line 12
    int-to-long v5, v4

    .line 13
    const-wide/32 v7, 0xf4240

    .line 16
    mul-long/2addr v5, v7

    .line 17
    div-long v7, v2, v5

    .line 19
    iget-wide v2, v0, LB3/g;->d:J

    .line 21
    const-wide/16 v5, 0x1

    .line 23
    sub-long v11, v2, v5

    .line 25
    const-wide/16 v9, 0x0

    .line 27
    invoke-static/range {v7 .. v12}, Ll4/y;->j(JJJ)J

    .line 30
    move-result-wide v2

    .line 31
    iget v7, v1, LB3/e;->c:I

    .line 33
    int-to-long v8, v7

    .line 34
    mul-long/2addr v8, v2

    .line 35
    iget-wide v13, v0, LB3/g;->c:J

    .line 37
    add-long/2addr v8, v13

    .line 38
    move-wide v15, v5

    .line 39
    int-to-long v5, v4

    .line 40
    mul-long v17, v2, v5

    .line 42
    iget v5, v1, LB3/e;->b:I

    .line 44
    int-to-long v5, v5

    .line 45
    const-wide/32 v19, 0xf4240

    .line 48
    move-wide/from16 v21, v5

    .line 50
    invoke-static/range {v17 .. v22}, Ll4/y;->O(JJJ)J

    .line 53
    move-result-wide v5

    .line 54
    new-instance v10, Lq3/s;

    .line 56
    invoke-direct {v10, v5, v6, v8, v9}, Lq3/s;-><init>(JJ)V

    .line 59
    cmp-long v5, v5, p1

    .line 61
    if-gez v5, :cond_1

    .line 63
    cmp-long v5, v2, v11

    .line 65
    if-nez v5, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    add-long/2addr v2, v15

    .line 69
    int-to-long v5, v7

    .line 70
    mul-long/2addr v5, v2

    .line 71
    add-long/2addr v5, v13

    .line 72
    int-to-long v7, v4

    .line 73
    mul-long v11, v2, v7

    .line 75
    iget v1, v1, LB3/e;->b:I

    .line 77
    int-to-long v1, v1

    .line 78
    const-wide/32 v13, 0xf4240

    .line 81
    move-wide v15, v1

    .line 82
    invoke-static/range {v11 .. v16}, Ll4/y;->O(JJJ)J

    .line 85
    move-result-wide v1

    .line 86
    new-instance v3, Lq3/s;

    .line 88
    invoke-direct {v3, v1, v2, v5, v6}, Lq3/s;-><init>(JJ)V

    .line 91
    new-instance v1, Lq3/q;

    .line 93
    invoke-direct {v1, v10, v3}, Lq3/q;-><init>(Lq3/s;Lq3/s;)V

    .line 96
    return-object v1

    .line 97
    :cond_1
    :goto_0
    new-instance v1, Lq3/q;

    .line 99
    invoke-direct {v1, v10, v10}, Lq3/q;-><init>(Lq3/s;Lq3/s;)V

    .line 102
    return-object v1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB3/g;->e:J

    .line 3
    return-wide v0
.end method
