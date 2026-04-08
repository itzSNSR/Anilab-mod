.class public final Li4/b;
.super Li4/c;
.source "SourceFile"


# instance fields
.field public final g:Lk4/f;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:LP5/F;

.field public final p:Ll4/u;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:LP3/k;


# direct methods
.method public constructor <init>(LN3/m0;[ILk4/f;JJJLP5/F;)V
    .locals 1

    .line 1
    sget-object v0, Ll4/u;->a:Ll4/u;

    .line 3
    invoke-direct {p0, p1, p2}, Li4/c;-><init>(LN3/m0;[I)V

    .line 6
    cmp-long p1, p8, p4

    .line 8
    if-gez p1, :cond_0

    .line 10
    const-string p1, "AdaptiveTrackSelection"

    .line 12
    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    .line 14
    invoke-static {p1, p2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    move-wide p8, p4

    .line 18
    :cond_0
    iput-object p3, p0, Li4/b;->g:Lk4/f;

    .line 20
    const-wide/16 p1, 0x3e8

    .line 22
    mul-long/2addr p4, p1

    .line 23
    iput-wide p4, p0, Li4/b;->h:J

    .line 25
    mul-long/2addr p6, p1

    .line 26
    iput-wide p6, p0, Li4/b;->i:J

    .line 28
    mul-long/2addr p8, p1

    .line 29
    iput-wide p8, p0, Li4/b;->j:J

    .line 31
    const/16 p1, 0x4ff

    .line 33
    iput p1, p0, Li4/b;->k:I

    .line 35
    const/16 p1, 0x2cf

    .line 37
    iput p1, p0, Li4/b;->l:I

    .line 39
    const p1, 0x3f333333    # 0.7f

    .line 42
    iput p1, p0, Li4/b;->m:F

    .line 44
    const/high16 p1, 0x3f400000    # 0.75f

    .line 46
    iput p1, p0, Li4/b;->n:F

    .line 48
    invoke-static {p10}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Li4/b;->o:LP5/F;

    .line 54
    iput-object v0, p0, Li4/b;->p:Ll4/u;

    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    iput p1, p0, Li4/b;->q:F

    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Li4/b;->s:I

    .line 63
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    iput-wide p1, p0, Li4/b;->t:J

    .line 70
    return-void
.end method

.method public static v(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 8
    aget-wide v4, p1, v3

    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LP5/C;

    .line 26
    if-nez v3, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v4, Li4/a;

    .line 31
    aget-wide v5, p1, v2

    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Li4/a;-><init>(JJ)V

    .line 36
    invoke-virtual {v3, v4}, LP5/C;->a(Ljava/lang/Object;)V

    .line 39
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public static x(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, LP3/k;

    .line 19
    iget-wide v3, p0, LP3/e;->g:J

    .line 21
    cmp-long v0, v3, v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-wide v5, p0, LP3/e;->h:J

    .line 27
    cmp-long p0, v5, v1

    .line 29
    if-eqz p0, :cond_1

    .line 31
    sub-long/2addr v5, v3

    .line 32
    return-wide v5

    .line 33
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final a(JJJLjava/util/List;[LP3/l;)V
    .locals 10

    .line 1
    move-object/from16 p1, p8

    .line 3
    iget-object p2, p0, Li4/b;->p:Ll4/u;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v0

    .line 12
    iget p2, p0, Li4/b;->r:I

    .line 14
    array-length v2, p1

    .line 15
    if-ge p2, v2, :cond_0

    .line 17
    aget-object p2, p1, p2

    .line 19
    invoke-interface {p2}, LP3/l;->next()Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget p2, p0, Li4/b;->r:I

    .line 27
    aget-object p1, p1, p2

    .line 29
    invoke-interface {p1}, LP3/l;->c()J

    .line 32
    move-result-wide v2

    .line 33
    invoke-interface {p1}, LP3/l;->h()J

    .line 36
    move-result-wide p1

    .line 37
    sub-long/2addr v2, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    array-length p2, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, p2, :cond_2

    .line 43
    aget-object v3, p1, v2

    .line 45
    invoke-interface {v3}, LP3/l;->next()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-interface {v3}, LP3/l;->c()J

    .line 54
    move-result-wide p1

    .line 55
    invoke-interface {v3}, LP3/l;->h()J

    .line 58
    move-result-wide v2

    .line 59
    sub-long v2, p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p7 .. p7}, Li4/b;->x(Ljava/util/List;)J

    .line 68
    move-result-wide v2

    .line 69
    :goto_1
    iget p1, p0, Li4/b;->s:I

    .line 71
    if-nez p1, :cond_3

    .line 73
    const/4 p1, 0x1

    .line 74
    iput p1, p0, Li4/b;->s:I

    .line 76
    invoke-virtual {p0, v0, v1}, Li4/b;->w(J)I

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Li4/b;->r:I

    .line 82
    return-void

    .line 83
    :cond_3
    iget p2, p0, Li4/b;->r:I

    .line 85
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    .line 88
    move-result v4

    .line 89
    const/4 v5, -0x1

    .line 90
    if-eqz v4, :cond_4

    .line 92
    move v4, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static/range {p7 .. p7}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, LP3/k;

    .line 100
    iget-object v4, v4, LP3/e;->d:Lj3/M;

    .line 102
    invoke-virtual {p0, v4}, Li4/c;->k(Lj3/M;)I

    .line 105
    move-result v4

    .line 106
    :goto_2
    if-eq v4, v5, :cond_5

    .line 108
    invoke-static/range {p7 .. p7}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, LP3/k;

    .line 114
    iget p1, p1, LP3/e;->e:I

    .line 116
    move p2, v4

    .line 117
    :cond_5
    invoke-virtual {p0, v0, v1}, Li4/b;->w(J)I

    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0, v0, v1, p2}, Li4/c;->h(JI)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 127
    iget-object v0, p0, Li4/c;->d:[Lj3/M;

    .line 129
    aget-object v1, v0, p2

    .line 131
    aget-object v0, v0, v4

    .line 133
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    cmp-long v7, p5, v5

    .line 140
    iget-wide v8, p0, Li4/b;->h:J

    .line 142
    if-nez v7, :cond_6

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    cmp-long v5, v2, v5

    .line 147
    if-eqz v5, :cond_7

    .line 149
    sub-long v2, p5, v2

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move-wide v2, p5

    .line 153
    :goto_3
    long-to-float v2, v2

    .line 154
    iget v3, p0, Li4/b;->n:F

    .line 156
    mul-float/2addr v2, v3

    .line 157
    float-to-long v2, v2

    .line 158
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 161
    move-result-wide v8

    .line 162
    :goto_4
    iget v0, v0, Lj3/M;->h:I

    .line 164
    iget v1, v1, Lj3/M;->h:I

    .line 166
    if-le v0, v1, :cond_8

    .line 168
    cmp-long v2, p3, v8

    .line 170
    if-gez v2, :cond_8

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    if-ge v0, v1, :cond_9

    .line 175
    iget-wide v0, p0, Li4/b;->i:J

    .line 177
    cmp-long v0, p3, v0

    .line 179
    if-ltz v0, :cond_9

    .line 181
    :goto_5
    move v4, p2

    .line 182
    :cond_9
    if-ne v4, p2, :cond_a

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    const/4 p1, 0x3

    .line 186
    :goto_6
    iput p1, p0, Li4/b;->s:I

    .line 188
    iput v4, p0, Li4/b;->r:I

    .line 190
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Li4/b;->t:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Li4/b;->u:LP3/k;

    .line 11
    return-void
.end method

.method public final f(JLjava/util/List;)I
    .locals 10

    .line 1
    iget-object v0, p0, Li4/b;->p:Ll4/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Li4/b;->t:J

    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    cmp-long v4, v2, v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    sub-long v2, v0, v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 25
    cmp-long v2, v2, v4

    .line 27
    if-gez v2, :cond_1

    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-static {p3}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LP3/k;

    .line 41
    iget-object v3, p0, Li4/b;->u:LP3/k;

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    iput-wide v0, p0, Li4/b;->t:J

    .line 57
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p3}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, LP3/k;

    .line 71
    :goto_1
    iput-object v2, p0, Li4/b;->u:LP3/k;

    .line 73
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 80
    return v3

    .line 81
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 84
    move-result v2

    .line 85
    add-int/lit8 v4, v2, -0x1

    .line 87
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, LP3/k;

    .line 93
    iget-wide v4, v4, LP3/e;->g:J

    .line 95
    sub-long/2addr v4, p1

    .line 96
    iget v6, p0, Li4/b;->q:F

    .line 98
    invoke-static {v4, v5, v6}, Ll4/y;->y(JF)J

    .line 101
    move-result-wide v4

    .line 102
    iget-wide v6, p0, Li4/b;->j:J

    .line 104
    cmp-long v4, v4, v6

    .line 106
    if-gez v4, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {p3}, Li4/b;->x(Ljava/util/List;)J

    .line 112
    invoke-virtual {p0, v0, v1}, Li4/b;->w(J)I

    .line 115
    move-result v0

    .line 116
    iget-object v1, p0, Li4/c;->d:[Lj3/M;

    .line 118
    aget-object v0, v1, v0

    .line 120
    :goto_2
    if-ge v3, v2, :cond_6

    .line 122
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, LP3/k;

    .line 128
    iget-object v4, v1, LP3/e;->d:Lj3/M;

    .line 130
    iget-wide v8, v1, LP3/e;->g:J

    .line 132
    sub-long/2addr v8, p1

    .line 133
    iget v1, p0, Li4/b;->q:F

    .line 135
    invoke-static {v8, v9, v1}, Ll4/y;->y(JF)J

    .line 138
    move-result-wide v8

    .line 139
    cmp-long v1, v8, v6

    .line 141
    if-ltz v1, :cond_5

    .line 143
    iget v1, v4, Lj3/M;->h:I

    .line 145
    iget v5, v0, Lj3/M;->h:I

    .line 147
    if-ge v1, v5, :cond_5

    .line 149
    const/4 v1, -0x1

    .line 150
    iget v5, v4, Lj3/M;->r:I

    .line 152
    if-eq v5, v1, :cond_5

    .line 154
    iget v8, p0, Li4/b;->l:I

    .line 156
    if-gt v5, v8, :cond_5

    .line 158
    iget v4, v4, Lj3/M;->q:I

    .line 160
    if-eq v4, v1, :cond_5

    .line 162
    iget v1, p0, Li4/b;->k:I

    .line 164
    if-gt v4, v1, :cond_5

    .line 166
    iget v1, v0, Lj3/M;->r:I

    .line 168
    if-ge v5, v1, :cond_5

    .line 170
    return v3

    .line 171
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :goto_3
    return v2
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li4/b;->u:LP3/k;

    .line 4
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Li4/b;->s:I

    .line 3
    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Li4/b;->r:I

    .line 3
    return v0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Li4/b;->q:F

    .line 3
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final w(J)I
    .locals 8

    .line 1
    iget-object v0, p0, Li4/b;->g:Lk4/f;

    .line 3
    check-cast v0, Lk4/s;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v1, v0, Lk4/s;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    long-to-float v0, v1

    .line 10
    iget v1, p0, Li4/b;->m:F

    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-long v0, v0

    .line 14
    iget-object v2, p0, Li4/b;->g:Lk4/f;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    long-to-float v0, v0

    .line 20
    iget v1, p0, Li4/b;->q:F

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-long v0, v0

    .line 24
    iget-object v2, p0, Li4/b;->o:LP5/F;

    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Li4/b;->o:LP5/F;

    .line 37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 40
    move-result v4

    .line 41
    sub-int/2addr v4, v2

    .line 42
    if-ge v3, v4, :cond_1

    .line 44
    iget-object v4, p0, Li4/b;->o:LP5/F;

    .line 46
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Li4/a;

    .line 52
    iget-wide v4, v4, Li4/a;->a:J

    .line 54
    cmp-long v4, v4, v0

    .line 56
    if-gez v4, :cond_1

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Li4/b;->o:LP5/F;

    .line 63
    add-int/lit8 v4, v3, -0x1

    .line 65
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Li4/a;

    .line 71
    iget-object v4, p0, Li4/b;->o:LP5/F;

    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Li4/a;

    .line 79
    iget-wide v4, v2, Li4/a;->a:J

    .line 81
    sub-long/2addr v0, v4

    .line 82
    long-to-float v0, v0

    .line 83
    iget-wide v6, v3, Li4/a;->a:J

    .line 85
    sub-long/2addr v6, v4

    .line 86
    long-to-float v1, v6

    .line 87
    div-float/2addr v0, v1

    .line 88
    iget-wide v1, v2, Li4/a;->b:J

    .line 90
    iget-wide v3, v3, Li4/a;->b:J

    .line 92
    sub-long/2addr v3, v1

    .line 93
    long-to-float v3, v3

    .line 94
    mul-float/2addr v0, v3

    .line 95
    float-to-long v3, v0

    .line 96
    add-long/2addr v1, v3

    .line 97
    move-wide v0, v1

    .line 98
    :goto_1
    const/4 v2, 0x0

    .line 99
    move v3, v2

    .line 100
    :goto_2
    iget v4, p0, Li4/c;->b:I

    .line 102
    if-ge v2, v4, :cond_5

    .line 104
    const-wide/high16 v4, -0x8000000000000000L

    .line 106
    cmp-long v4, p1, v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {p0, p1, p2, v2}, Li4/c;->h(JI)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 116
    :cond_2
    iget-object v3, p0, Li4/c;->d:[Lj3/M;

    .line 118
    aget-object v3, v3, v2

    .line 120
    iget v3, v3, Lj3/M;->h:I

    .line 122
    int-to-long v3, v3

    .line 123
    cmp-long v3, v3, v0

    .line 125
    if-gtz v3, :cond_3

    .line 127
    return v2

    .line 128
    :cond_3
    move v3, v2

    .line 129
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    return v3

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1
.end method
