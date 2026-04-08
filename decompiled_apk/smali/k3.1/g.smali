.class public final Lk3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lj3/o;

.field public static final h:Ljava/util/Random;


# instance fields
.field public final a:Lj3/D0;

.field public final b:Lj3/C0;

.field public final c:Ljava/util/HashMap;

.field public d:Lk3/j;

.field public e:Lj3/E0;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj3/o;

    .line 3
    invoke-direct {v0}, Lj3/o;-><init>()V

    .line 6
    sput-object v0, Lk3/g;->g:Lj3/o;

    .line 8
    new-instance v0, Ljava/util/Random;

    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 13
    sput-object v0, Lk3/g;->h:Ljava/util/Random;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj3/D0;

    .line 6
    invoke-direct {v0}, Lj3/D0;-><init>()V

    .line 9
    iput-object v0, p0, Lk3/g;->a:Lj3/D0;

    .line 11
    new-instance v0, Lj3/C0;

    .line 13
    invoke-direct {v0}, Lj3/C0;-><init>()V

    .line 16
    iput-object v0, p0, Lk3/g;->b:Lj3/C0;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lk3/g;->c:Ljava/util/HashMap;

    .line 25
    sget-object v0, Lj3/E0;->a:Lj3/B0;

    .line 27
    iput-object v0, p0, Lk3/g;->e:Lj3/E0;

    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lk3/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lk3/g;->f:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lk3/g;->c:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lk3/f;

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    iget-boolean v2, v1, Lk3/f;->e:Z

    .line 32
    if-eqz v2, :cond_0

    .line 34
    iget-object v2, p0, Lk3/g;->d:Lk3/j;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    iget-object v1, v1, Lk3/f;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, p1, v1}, Lk3/j;->d(Lk3/a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final b(ILN3/A;)Lk3/f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lk3/g;->c:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide v6, 0x7fffffffffffffffL

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_6

    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lk3/f;

    .line 35
    iget-wide v9, v8, Lk3/f;->c:J

    .line 37
    const-wide/16 v11, -0x1

    .line 39
    cmp-long v9, v9, v11

    .line 41
    if-nez v9, :cond_1

    .line 43
    iget v9, v8, Lk3/f;->b:I

    .line 45
    if-ne v1, v9, :cond_1

    .line 47
    if-eqz v2, :cond_1

    .line 49
    iget-wide v9, v2, LN3/y;->d:J

    .line 51
    iput-wide v9, v8, Lk3/f;->c:J

    .line 53
    :cond_1
    iget-object v9, v8, Lk3/f;->d:LN3/A;

    .line 55
    if-nez v2, :cond_2

    .line 57
    iget v10, v8, Lk3/f;->b:I

    .line 59
    if-ne v1, v10, :cond_0

    .line 61
    move-wide v15, v11

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v13, v2, LN3/y;->d:J

    .line 65
    if-nez v9, :cond_3

    .line 67
    invoke-virtual {v2}, LN3/y;->a()Z

    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_0

    .line 73
    move-wide v15, v11

    .line 74
    iget-wide v11, v8, Lk3/f;->c:J

    .line 76
    cmp-long v10, v13, v11

    .line 78
    if-nez v10, :cond_0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-wide v15, v11

    .line 82
    iget-wide v10, v9, LN3/y;->d:J

    .line 84
    cmp-long v10, v13, v10

    .line 86
    if-nez v10, :cond_0

    .line 88
    iget v10, v2, LN3/y;->b:I

    .line 90
    iget v11, v9, LN3/y;->b:I

    .line 92
    if-ne v10, v11, :cond_0

    .line 94
    iget v10, v2, LN3/y;->c:I

    .line 96
    iget v11, v9, LN3/y;->c:I

    .line 98
    if-ne v10, v11, :cond_0

    .line 100
    :goto_1
    iget-wide v10, v8, Lk3/f;->c:J

    .line 102
    cmp-long v12, v10, v15

    .line 104
    if-eqz v12, :cond_5

    .line 106
    cmp-long v12, v10, v6

    .line 108
    if-gez v12, :cond_4

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    if-nez v12, :cond_0

    .line 113
    sget v10, Ll4/y;->a:I

    .line 115
    iget-object v10, v5, Lk3/f;->d:LN3/A;

    .line 117
    if-eqz v10, :cond_0

    .line 119
    if-eqz v9, :cond_0

    .line 121
    move-object v5, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    :goto_2
    move-object v5, v8

    .line 124
    move-wide v6, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    if-nez v5, :cond_7

    .line 128
    sget-object v4, Lk3/g;->g:Lj3/o;

    .line 130
    invoke-virtual {v4}, Lj3/o;->get()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 136
    new-instance v5, Lk3/f;

    .line 138
    invoke-direct {v5, v0, v4, v1, v2}, Lk3/f;-><init>(Lk3/g;Ljava/lang/String;ILN3/A;)V

    .line 141
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    :cond_7
    return-object v5
.end method

.method public final declared-synchronized c(Lj3/E0;LN3/A;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, LN3/y;->a:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lk3/g;->b:Lj3/C0;

    .line 6
    invoke-virtual {p1, v0, v1}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lj3/C0;->c:I

    .line 12
    invoke-virtual {p0, p1, p2}, Lk3/g;->b(ILN3/A;)Lk3/f;

    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lk3/f;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final d(Lk3/a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lk3/a;->b:Lj3/E0;

    .line 3
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lk3/g;->f:Ljava/lang/String;

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lk3/g;->c:Ljava/util/HashMap;

    .line 15
    iget-object v1, p0, Lk3/g;->f:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk3/f;

    .line 23
    iget v1, p1, Lk3/a;->c:I

    .line 25
    iget-object v2, p1, Lk3/a;->d:LN3/A;

    .line 27
    invoke-virtual {p0, v1, v2}, Lk3/g;->b(ILN3/A;)Lk3/f;

    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lk3/f;->a:Ljava/lang/String;

    .line 33
    iput-object v3, p0, Lk3/g;->f:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p1}, Lk3/g;->e(Lk3/a;)V

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2}, LN3/y;->a()Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-wide v3, v2, LN3/y;->d:J

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-wide v5, v0, Lk3/f;->c:J

    .line 52
    cmp-long p1, v5, v3

    .line 54
    if-nez p1, :cond_1

    .line 56
    iget-object p1, v0, Lk3/f;->d:LN3/A;

    .line 58
    if-eqz p1, :cond_1

    .line 60
    iget v0, p1, LN3/y;->b:I

    .line 62
    iget v5, v2, LN3/y;->b:I

    .line 64
    if-ne v0, v5, :cond_1

    .line 66
    iget p1, p1, LN3/y;->c:I

    .line 68
    iget v0, v2, LN3/y;->c:I

    .line 70
    if-eq p1, v0, :cond_2

    .line 72
    :cond_1
    new-instance p1, LN3/A;

    .line 74
    iget-object v0, v2, LN3/y;->a:Ljava/lang/Object;

    .line 76
    invoke-direct {p1, v3, v4, v0}, LN3/y;-><init>(JLjava/lang/Object;)V

    .line 79
    invoke-virtual {p0, v1, p1}, Lk3/g;->b(ILN3/A;)Lk3/f;

    .line 82
    iget-object p1, p0, Lk3/g;->d:Lk3/j;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    :cond_2
    return-void
.end method

.method public final declared-synchronized e(Lk3/a;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk3/g;->d:Lk3/j;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lk3/a;->b:Lj3/E0;

    .line 9
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lk3/g;->c:Ljava/util/HashMap;

    .line 19
    iget-object v1, p0, Lk3/g;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lk3/f;

    .line 27
    iget-object v1, p1, Lk3/a;->d:LN3/A;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-wide v2, v0, Lk3/f;->c:J

    .line 35
    const-wide/16 v4, -0x1

    .line 37
    cmp-long v4, v2, v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    iget v0, v0, Lk3/f;->b:I

    .line 43
    iget v2, p1, Lk3/a;->c:I

    .line 45
    if-eq v0, v2, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_1
    iget-wide v4, v1, LN3/y;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    cmp-long v0, v4, v2

    .line 55
    if-gez v0, :cond_2

    .line 57
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_2
    iget v0, p1, Lk3/a;->c:I

    .line 61
    invoke-virtual {p0, v0, v1}, Lk3/g;->b(ILN3/A;)Lk3/f;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lk3/g;->f:Ljava/lang/String;

    .line 67
    if-nez v1, :cond_3

    .line 69
    iget-object v1, v0, Lk3/f;->a:Ljava/lang/String;

    .line 71
    iput-object v1, p0, Lk3/g;->f:Ljava/lang/String;

    .line 73
    :cond_3
    iget-object v1, p1, Lk3/a;->d:LN3/A;

    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v1, :cond_4

    .line 78
    invoke-virtual {v1}, LN3/y;->a()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    new-instance v1, LN3/A;

    .line 86
    iget-object v3, p1, Lk3/a;->d:LN3/A;

    .line 88
    iget-object v4, v3, LN3/y;->a:Ljava/lang/Object;

    .line 90
    iget-wide v5, v3, LN3/y;->d:J

    .line 92
    iget v3, v3, LN3/y;->b:I

    .line 94
    invoke-direct {v1, v3, v5, v6, v4}, LN3/A;-><init>(IJLjava/lang/Object;)V

    .line 97
    iget v3, p1, Lk3/a;->c:I

    .line 99
    invoke-virtual {p0, v3, v1}, Lk3/g;->b(ILN3/A;)Lk3/f;

    .line 102
    move-result-object v1

    .line 103
    iget-boolean v3, v1, Lk3/f;->e:Z

    .line 105
    if-nez v3, :cond_4

    .line 107
    iput-boolean v2, v1, Lk3/f;->e:Z

    .line 109
    iget-object v1, p1, Lk3/a;->b:Lj3/E0;

    .line 111
    iget-object v3, p1, Lk3/a;->d:LN3/A;

    .line 113
    iget-object v3, v3, LN3/y;->a:Ljava/lang/Object;

    .line 115
    iget-object v4, p0, Lk3/g;->b:Lj3/C0;

    .line 117
    invoke-virtual {v1, v3, v4}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 120
    iget-object v1, p0, Lk3/g;->b:Lj3/C0;

    .line 122
    iget-object v3, p1, Lk3/a;->d:LN3/A;

    .line 124
    iget v3, v3, LN3/y;->b:I

    .line 126
    invoke-virtual {v1, v3}, Lj3/C0;->d(I)J

    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ll4/y;->T(J)J

    .line 133
    move-result-wide v3

    .line 134
    iget-object v1, p0, Lk3/g;->b:Lj3/C0;

    .line 136
    iget-wide v5, v1, Lj3/C0;->e:J

    .line 138
    invoke-static {v5, v6}, Ll4/y;->T(J)J

    .line 141
    move-result-wide v5

    .line 142
    add-long/2addr v3, v5

    .line 143
    const-wide/16 v5, 0x0

    .line 145
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 148
    iget-object v1, p0, Lk3/g;->d:Lk3/j;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    :cond_4
    iget-boolean v1, v0, Lk3/f;->e:Z

    .line 155
    if-nez v1, :cond_5

    .line 157
    iput-boolean v2, v0, Lk3/f;->e:Z

    .line 159
    iget-object v1, p0, Lk3/g;->d:Lk3/j;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    :cond_5
    iget-object v1, v0, Lk3/f;->a:Ljava/lang/String;

    .line 166
    iget-object v3, p0, Lk3/g;->f:Ljava/lang/String;

    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 174
    iget-boolean v1, v0, Lk3/f;->f:Z

    .line 176
    if-nez v1, :cond_7

    .line 178
    iput-boolean v2, v0, Lk3/f;->f:Z

    .line 180
    iget-object v1, p0, Lk3/g;->d:Lk3/j;

    .line 182
    iget-object v0, v0, Lk3/f;->a:Ljava/lang/String;

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object v2, p1, Lk3/a;->d:LN3/A;

    .line 189
    if-eqz v2, :cond_6

    .line 191
    invoke-virtual {v2}, LN3/y;->a()Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_6

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v1}, Lk3/j;->b()V

    .line 201
    iput-object v0, v1, Lk3/j;->i:Ljava/lang/String;

    .line 203
    invoke-static {}, LC3/q;->j()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lk3/h;->g(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lk3/h;->t(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v1, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 217
    iget-object v0, p1, Lk3/a;->b:Lj3/E0;

    .line 219
    iget-object p1, p1, Lk3/a;->d:LN3/A;

    .line 221
    invoke-virtual {v1, v0, p1}, Lk3/j;->c(Lj3/E0;LN3/A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    :cond_7
    :goto_1
    monitor-exit p0

    .line 225
    return-void

    .line 226
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    throw p1
.end method

.method public final declared-synchronized f(Lk3/a;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk3/g;->d:Lk3/j;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lk3/g;->c:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lk3/f;

    .line 34
    invoke-virtual {v1, p1}, Lk3/f;->a(Lk3/a;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    iget-boolean v2, v1, Lk3/f;->e:Z

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-object v2, v1, Lk3/f;->a:Ljava/lang/String;

    .line 49
    iget-object v3, p0, Lk3/g;->f:Ljava/lang/String;

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    iget-boolean v3, v1, Lk3/f;->f:Z

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    const/4 v2, 0x0

    .line 64
    iput-object v2, p0, Lk3/g;->f:Ljava/lang/String;

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    iget-object v2, p0, Lk3/g;->d:Lk3/j;

    .line 71
    iget-object v1, v1, Lk3/f;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, p1, v1}, Lk3/j;->d(Lk3/a;Ljava/lang/String;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lk3/g;->d(Lk3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method
