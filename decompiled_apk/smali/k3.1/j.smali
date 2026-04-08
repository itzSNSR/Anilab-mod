.class public final Lk3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lk3/g;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lj3/D0;

.field public final f:Lj3/C0;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lj3/m;

.field public o:LA3/E;

.field public p:LA3/E;

.field public q:LA3/E;

.field public r:Lj3/M;

.field public s:Lj3/M;

.field public t:Lj3/M;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lk3/j;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lk3/j;->c:Landroid/media/metrics/PlaybackSession;

    .line 12
    new-instance p1, Lj3/D0;

    .line 14
    invoke-direct {p1}, Lj3/D0;-><init>()V

    .line 17
    iput-object p1, p0, Lk3/j;->e:Lj3/D0;

    .line 19
    new-instance p1, Lj3/C0;

    .line 21
    invoke-direct {p1}, Lj3/C0;-><init>()V

    .line 24
    iput-object p1, p0, Lk3/j;->f:Lj3/C0;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    iput-object p1, p0, Lk3/j;->h:Ljava/util/HashMap;

    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    iput-object p1, p0, Lk3/j;->g:Ljava/util/HashMap;

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lk3/j;->d:J

    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lk3/j;->l:I

    .line 49
    iput p1, p0, Lk3/j;->m:I

    .line 51
    new-instance p1, Lk3/g;

    .line 53
    invoke-direct {p1}, Lk3/g;-><init>()V

    .line 56
    iput-object p1, p0, Lk3/j;->b:Lk3/g;

    .line 58
    iput-object p0, p1, Lk3/g;->d:Lk3/j;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(LA3/E;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, LA3/E;->d:Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lk3/j;->b:Lk3/g;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lk3/g;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v2, p0, Lk3/j;->A:Z

    .line 8
    if-eqz v2, :cond_3

    .line 10
    iget v2, p0, Lk3/j;->z:I

    .line 12
    invoke-static {v0, v2}, Lk3/i;->t(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 15
    iget-object v0, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 17
    iget v2, p0, Lk3/j;->x:I

    .line 19
    invoke-static {v0, v2}, LC3/q;->s(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 22
    iget-object v0, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    iget v2, p0, Lk3/j;->y:I

    .line 26
    invoke-static {v0, v2}, LC3/q;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 29
    iget-object v0, p0, Lk3/j;->g:Ljava/util/HashMap;

    .line 31
    iget-object v2, p0, Lk3/j;->i:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 39
    iget-object v2, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, LC3/q;->t(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 54
    iget-object v0, p0, Lk3/j;->h:Ljava/util/HashMap;

    .line 56
    iget-object v2, p0, Lk3/j;->i:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 64
    iget-object v2, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 66
    if-nez v0, :cond_1

    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, LC3/q;->C(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 77
    iget-object v2, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-lez v0, :cond_2

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, LC3/q;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 95
    iget-object v0, p0, Lk3/j;->c:Landroid/media/metrics/PlaybackSession;

    .line 97
    iget-object v2, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 99
    invoke-static {v2}, LC3/q;->k(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, LC3/q;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 109
    iput-object v0, p0, Lk3/j;->i:Ljava/lang/String;

    .line 111
    iput v1, p0, Lk3/j;->z:I

    .line 113
    iput v1, p0, Lk3/j;->x:I

    .line 115
    iput v1, p0, Lk3/j;->y:I

    .line 117
    iput-object v0, p0, Lk3/j;->r:Lj3/M;

    .line 119
    iput-object v0, p0, Lk3/j;->s:Lj3/M;

    .line 121
    iput-object v0, p0, Lk3/j;->t:Lj3/M;

    .line 123
    iput-boolean v1, p0, Lk3/j;->A:Z

    .line 125
    return-void
.end method

.method public final c(Lj3/E0;LN3/A;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, -0x1

    .line 6
    iget-object v5, p0, Lk3/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 8
    if-nez p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p2, LN3/y;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1, p2}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 16
    move-result p2

    .line 17
    if-ne p2, v4, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    iget-object v6, p0, Lk3/j;->f:Lj3/C0;

    .line 22
    invoke-virtual {p1, p2, v6, v3}, Lj3/E0;->f(ILj3/C0;Z)Lj3/C0;

    .line 25
    iget p2, v6, Lj3/C0;->c:I

    .line 27
    iget-object v6, p0, Lk3/j;->e:Lj3/D0;

    .line 29
    invoke-virtual {p1, p2, v6}, Lj3/E0;->n(ILj3/D0;)V

    .line 32
    iget-object p1, v6, Lj3/D0;->c:Lj3/Y;

    .line 34
    iget-object p1, p1, Lj3/Y;->b:Lj3/U;

    .line 36
    if-nez p1, :cond_2

    .line 38
    move v0, v3

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_2
    const/4 p2, 0x4

    .line 42
    iget-object v7, p1, Lj3/U;->b:Ljava/lang/String;

    .line 44
    if-nez v7, :cond_3

    .line 46
    iget-object p1, p1, Lj3/U;->a:Landroid/net/Uri;

    .line 48
    invoke-static {p1}, Ll4/y;->D(Landroid/net/Uri;)I

    .line 51
    move-result v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget p1, Ll4/y;->a:I

    .line 55
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result p1

    .line 59
    sparse-switch p1, :sswitch_data_0

    .line 62
    goto :goto_1

    .line 63
    :sswitch_0
    const-string p1, "application/x-rtsp"

    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v4, v0

    .line 73
    goto :goto_1

    .line 74
    :sswitch_1
    const-string p1, "application/dash+xml"

    .line 76
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move v4, v1

    .line 84
    goto :goto_1

    .line 85
    :sswitch_2
    const-string p1, "application/vnd.ms-sstr+xml"

    .line 87
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move v4, v2

    .line 95
    goto :goto_1

    .line 96
    :sswitch_3
    const-string p1, "application/x-mpegURL"

    .line 98
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move v4, v3

    .line 106
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 109
    move v3, p2

    .line 110
    goto :goto_2

    .line 111
    :pswitch_0
    move v3, v0

    .line 112
    goto :goto_2

    .line 113
    :pswitch_1
    move v3, v2

    .line 114
    goto :goto_2

    .line 115
    :pswitch_2
    move v3, v1

    .line 116
    :goto_2
    :pswitch_3
    if-eqz v3, :cond_a

    .line 118
    if-eq v3, v2, :cond_9

    .line 120
    if-eq v3, v1, :cond_8

    .line 122
    move v0, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move v0, p2

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    const/4 v0, 0x5

    .line 127
    :cond_a
    :goto_3
    invoke-static {v5, v0}, Lk3/i;->j(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 130
    iget-wide p1, v6, Lj3/D0;->n:J

    .line 132
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    cmp-long p1, p1, v3

    .line 139
    if-eqz p1, :cond_b

    .line 141
    iget-boolean p1, v6, Lj3/D0;->l:Z

    .line 143
    if-nez p1, :cond_b

    .line 145
    iget-boolean p1, v6, Lj3/D0;->i:Z

    .line 147
    if-nez p1, :cond_b

    .line 149
    invoke-virtual {v6}, Lj3/D0;->a()Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 155
    iget-wide p1, v6, Lj3/D0;->n:J

    .line 157
    invoke-static {p1, p2}, Ll4/y;->T(J)J

    .line 160
    move-result-wide p1

    .line 161
    invoke-static {v5, p1, p2}, Lk3/i;->k(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 164
    :cond_b
    invoke-virtual {v6}, Lj3/D0;->a()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_c

    .line 170
    goto :goto_4

    .line 171
    :cond_c
    move v1, v2

    .line 172
    :goto_4
    invoke-static {v5, v1}, Lk3/i;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 175
    iput-boolean v2, p0, Lk3/j;->A:Z

    .line 177
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x44d481f3 -> :sswitch_0
    .end sparse-switch

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lk3/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lk3/a;->d:LN3/A;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, LN3/y;->a()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 11
    :cond_0
    iget-object p1, p0, Lk3/j;->i:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lk3/j;->b()V

    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lk3/j;->g:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, Lk3/j;->h:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public final e(IJLj3/M;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lk3/h;->l(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lk3/j;->d:J

    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, LC3/q;->l(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_d

    .line 15
    invoke-static {p1}, Lk3/h;->u(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_1

    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p5, p3, :cond_2

    .line 24
    if-eq p5, v0, :cond_0

    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p3

    .line 31
    :cond_2
    :goto_0
    invoke-static {p1, v0}, Lk3/h;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 34
    iget-object p5, p4, Lj3/M;->k:Ljava/lang/String;

    .line 36
    if-eqz p5, :cond_3

    .line 38
    invoke-static {p1, p5}, Lk3/h;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 41
    :cond_3
    iget-object p5, p4, Lj3/M;->l:Ljava/lang/String;

    .line 43
    if-eqz p5, :cond_4

    .line 45
    invoke-static {p1, p5}, Lk3/h;->A(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 48
    :cond_4
    iget-object p5, p4, Lj3/M;->i:Ljava/lang/String;

    .line 50
    if-eqz p5, :cond_5

    .line 52
    invoke-static {p1, p5}, Lk3/h;->C(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 55
    :cond_5
    const/4 p5, -0x1

    .line 56
    iget v0, p4, Lj3/M;->h:I

    .line 58
    if-eq v0, p5, :cond_6

    .line 60
    invoke-static {p1, v0}, Lk3/h;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 63
    :cond_6
    iget v0, p4, Lj3/M;->q:I

    .line 65
    if-eq v0, p5, :cond_7

    .line 67
    invoke-static {p1, v0}, Lk3/h;->z(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 70
    :cond_7
    iget v0, p4, Lj3/M;->r:I

    .line 72
    if-eq v0, p5, :cond_8

    .line 74
    invoke-static {p1, v0}, Lk3/h;->B(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 77
    :cond_8
    iget v0, p4, Lj3/M;->y:I

    .line 79
    if-eq v0, p5, :cond_9

    .line 81
    invoke-static {p1, v0}, Lk3/h;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 84
    :cond_9
    iget v0, p4, Lj3/M;->z:I

    .line 86
    if-eq v0, p5, :cond_a

    .line 88
    invoke-static {p1, v0}, Lk3/h;->r(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 91
    :cond_a
    iget-object v0, p4, Lj3/M;->c:Ljava/lang/String;

    .line 93
    if-eqz v0, :cond_c

    .line 95
    sget v1, Ll4/y;->a:I

    .line 97
    const-string v1, "-"

    .line 99
    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    move-result-object p5

    .line 103
    const/4 v0, 0x0

    .line 104
    aget-object v0, p5, v0

    .line 106
    array-length v1, p5

    .line 107
    if-lt v1, p3, :cond_b

    .line 109
    aget-object p3, p5, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_b
    const/4 p3, 0x0

    .line 113
    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 116
    move-result-object p3

    .line 117
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    check-cast p5, Ljava/lang/String;

    .line 121
    invoke-static {p1, p5}, Lk3/h;->s(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 124
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    if-eqz p3, :cond_c

    .line 128
    check-cast p3, Ljava/lang/String;

    .line 130
    invoke-static {p1, p3}, Lk3/h;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 133
    :cond_c
    iget p3, p4, Lj3/M;->s:F

    .line 135
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    cmpl-float p4, p3, p4

    .line 139
    if-eqz p4, :cond_e

    .line 141
    invoke-static {p1, p3}, Lk3/h;->q(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 144
    goto :goto_2

    .line 145
    :cond_d
    invoke-static {p1}, Lk3/h;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 148
    :cond_e
    :goto_2
    iput-boolean p2, p0, Lk3/j;->A:Z

    .line 150
    iget-object p2, p0, Lk3/j;->c:Landroid/media/metrics/PlaybackSession;

    .line 152
    invoke-static {p1}, Lk3/h;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, p1}, Lk3/h;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 159
    return-void
.end method
