.class public Lb8/L;
.super Lc8/b;
.source "SourceFile"

# interfaces
.implements Lb8/E;
.implements Lb8/e;
.implements Lc8/v;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:La8/a;

.field public h:[Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(IILa8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lb8/L;->e:I

    .line 6
    iput p2, p0, Lb8/L;->f:I

    .line 8
    iput-object p3, p0, Lb8/L;->g:La8/a;

    .line 10
    return-void
.end method

.method public static i(Lb8/L;Lb8/f;LE7/d;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lb8/K;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb8/K;

    .line 8
    iget v1, v0, Lb8/K;->x:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb8/K;->x:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb8/K;

    .line 22
    invoke-direct {v0, p0, p2}, Lb8/K;-><init>(Lb8/L;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lb8/K;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lb8/K;->x:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5

    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v2, p0, :cond_4

    .line 38
    if-eq v2, v4, :cond_3

    .line 40
    if-ne v2, v3, :cond_2

    .line 42
    iget-object p0, v0, Lb8/K;->u:LY7/h0;

    .line 44
    iget-object p1, v0, Lb8/K;->t:Lb8/N;

    .line 46
    iget-object v2, v0, Lb8/K;->s:Lb8/f;

    .line 48
    iget-object v5, v0, Lb8/K;->r:Lb8/L;

    .line 50
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_1
    move-object p2, v2

    .line 54
    move-object v2, p0

    .line 55
    move-object p0, v5

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_3
    iget-object p0, v0, Lb8/K;->u:LY7/h0;

    .line 70
    iget-object p1, v0, Lb8/K;->t:Lb8/N;

    .line 72
    iget-object v2, v0, Lb8/K;->s:Lb8/f;

    .line 74
    iget-object v5, v0, Lb8/K;->r:Lb8/L;

    .line 76
    :try_start_1
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p1, v0, Lb8/K;->t:Lb8/N;

    .line 82
    iget-object p0, v0, Lb8/K;->s:Lb8/f;

    .line 84
    iget-object v2, v0, Lb8/K;->r:Lb8/L;

    .line 86
    :try_start_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v2

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lc8/b;->b()Lc8/d;

    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lb8/N;

    .line 104
    move-object v7, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v7

    .line 107
    :goto_1
    :try_start_3
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 110
    move-result-object v2

    .line 111
    sget-object v5, LY7/g0;->a:LY7/g0;

    .line 113
    invoke-interface {v2, v5}, LE7/i;->get(LE7/h;)LE7/g;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, LY7/h0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    :goto_2
    move-object v5, p0

    .line 120
    move-object p0, v2

    .line 121
    move-object v2, p2

    .line 122
    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lb8/L;->q(Lb8/N;)Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    sget-object v6, Lb8/M;->a:LG6/a;

    .line 128
    if-ne p2, v6, :cond_7

    .line 130
    iput-object v5, v0, Lb8/K;->r:Lb8/L;

    .line 132
    iput-object v2, v0, Lb8/K;->s:Lb8/f;

    .line 134
    iput-object p1, v0, Lb8/K;->t:Lb8/N;

    .line 136
    iput-object p0, v0, Lb8/K;->u:LY7/h0;

    .line 138
    iput v4, v0, Lb8/K;->x:I

    .line 140
    invoke-virtual {v5, p1, v0}, Lb8/L;->g(Lb8/N;Lb8/K;)Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_6

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    if-eqz p0, :cond_9

    .line 149
    invoke-interface {p0}, LY7/h0;->a()Z

    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-interface {p0}, LY7/h0;->I()Ljava/util/concurrent/CancellationException;

    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :cond_9
    :goto_4
    iput-object v5, v0, Lb8/K;->r:Lb8/L;

    .line 163
    iput-object v2, v0, Lb8/K;->s:Lb8/f;

    .line 165
    iput-object p1, v0, Lb8/K;->t:Lb8/N;

    .line 167
    iput-object p0, v0, Lb8/K;->u:LY7/h0;

    .line 169
    iput v3, v0, Lb8/K;->x:I

    .line 171
    invoke-interface {v2, p2, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 174
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    if-ne p2, v1, :cond_1

    .line 177
    :goto_5
    return-void

    .line 178
    :catchall_2
    move-exception p2

    .line 179
    move-object v5, p0

    .line 180
    move-object p0, p2

    .line 181
    :goto_6
    invoke-virtual {v5, p1}, Lc8/b;->f(Lc8/d;)V

    .line 184
    throw p0
.end method


# virtual methods
.method public final a(LE7/i;ILa8/a;)Lb8/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb8/M;->n(Lb8/I;LE7/i;ILa8/a;)Lb8/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c()Lc8/d;
    .locals 3

    .line 1
    new-instance v0, Lb8/N;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v1, -0x1

    .line 8
    iput-wide v1, v0, Lb8/N;->a:J

    .line 10
    return-object v0
.end method

.method public final collect(Lb8/f;LE7/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lb8/L;->i(Lb8/L;Lb8/f;LE7/d;)V

    .line 4
    sget-object p1, LF7/a;->a:LF7/a;

    .line 6
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lc8/c;->a:[LE7/d;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lb8/L;->o(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lb8/L;->l([LE7/d;)[LE7/d;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    array-length v2, v0

    .line 22
    :goto_1
    if-ge v1, v2, :cond_2

    .line 24
    aget-object v3, v0, v1

    .line 26
    if-eqz v3, :cond_1

    .line 28
    sget-object v4, LA7/n;->a:LA7/n;

    .line 30
    invoke-interface {v3, v4}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return p1

    .line 37
    :goto_2
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final e()[Lc8/d;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lb8/N;

    .line 4
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lb8/L;->d(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v5, LY7/h;

    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 15
    move-result-object p2

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v6, p2}, LY7/h;-><init>(ILE7/d;)V

    .line 20
    invoke-virtual {v5}, LY7/h;->s()V

    .line 23
    sget-object p2, Lc8/c;->a:[LE7/d;

    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Lb8/L;->o(Ljava/lang/Object;)Z

    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    if-eqz v0, :cond_1

    .line 32
    :try_start_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 34
    invoke-virtual {v5, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, p2}, Lb8/L;->l([LE7/d;)[LE7/d;

    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p2, 0x0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_2

    .line 44
    :goto_0
    move-object v1, p0

    .line 45
    goto :goto_6

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_2
    new-instance v0, Lb8/J;

    .line 51
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 54
    move-result-wide v1

    .line 55
    iget v3, p0, Lb8/L;->k:I

    .line 57
    iget v4, p0, Lb8/L;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    add-int/2addr v3, v4

    .line 60
    int-to-long v3, v3

    .line 61
    add-long/2addr v1, v3

    .line 62
    move-object v4, p1

    .line 63
    move-wide v2, v1

    .line 64
    move-object v1, p0

    .line 65
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lb8/J;-><init>(Lb8/L;JLjava/lang/Object;LY7/h;)V

    .line 68
    invoke-virtual {p0, v0}, Lb8/L;->k(Ljava/lang/Object;)V

    .line 71
    iget p1, v1, Lb8/L;->l:I

    .line 73
    add-int/2addr p1, v6

    .line 74
    iput p1, v1, Lb8/L;->l:I

    .line 76
    iget p1, v1, Lb8/L;->f:I

    .line 78
    if-nez p1, :cond_2

    .line 80
    invoke-virtual {p0, p2}, Lb8/L;->l([LE7/d;)[LE7/d;

    .line 83
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    goto :goto_5

    .line 87
    :cond_2
    :goto_1
    move-object p1, p2

    .line 88
    move-object p2, v0

    .line 89
    :goto_2
    monitor-exit p0

    .line 90
    if-eqz p2, :cond_3

    .line 92
    new-instance v0, LY7/f;

    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v0, v2, p2}, LY7/f;-><init>(ILjava/lang/Object;)V

    .line 98
    invoke-virtual {v5, v0}, LY7/h;->v(LY7/w0;)V

    .line 101
    :cond_3
    array-length p2, p1

    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_3
    if-ge v0, p2, :cond_5

    .line 105
    aget-object v2, p1, v0

    .line 107
    if-eqz v2, :cond_4

    .line 109
    sget-object v3, LA7/n;->a:LA7/n;

    .line 111
    invoke-interface {v2, v3}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 114
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v5}, LY7/h;->r()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    sget-object p2, LF7/a;->a:LF7/a;

    .line 123
    if-ne p1, p2, :cond_6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 128
    :goto_4
    if-ne p1, p2, :cond_7

    .line 130
    return-object p1

    .line 131
    :cond_7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 133
    return-object p1

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object v1, p0

    .line 136
    :goto_5
    move-object p1, v0

    .line 137
    :goto_6
    monitor-exit p0

    .line 138
    throw p1
.end method

.method public final g(Lb8/N;Lb8/K;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, LY7/h;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, LY7/h;-><init>(ILE7/d;)V

    .line 11
    invoke-virtual {v0}, LY7/h;->s()V

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lb8/L;->p(Lb8/N;)J

    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    cmp-long p2, v1, v3

    .line 23
    if-gez p2, :cond_0

    .line 25
    iput-object v0, p1, Lb8/N;->b:LY7/h;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 30
    invoke-virtual {v0, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    invoke-virtual {v0}, LY7/h;->r()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    sget-object p2, LF7/a;->a:LF7/a;

    .line 40
    if-ne p1, p2, :cond_1

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final h()V
    .locals 8

    .line 1
    iget v0, p0, Lb8/L;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget v0, p0, Lb8/L;->l:I

    .line 8
    if-gt v0, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lb8/L;->h:[Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 16
    :goto_0
    iget v2, p0, Lb8/L;->l:I

    .line 18
    if-lez v2, :cond_1

    .line 20
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 23
    move-result-wide v2

    .line 24
    iget v4, p0, Lb8/L;->k:I

    .line 26
    iget v5, p0, Lb8/L;->l:I

    .line 28
    add-int/2addr v4, v5

    .line 29
    int-to-long v6, v4

    .line 30
    add-long/2addr v2, v6

    .line 31
    const-wide/16 v6, 0x1

    .line 33
    sub-long/2addr v2, v6

    .line 34
    long-to-int v2, v2

    .line 35
    array-length v3, v0

    .line 36
    sub-int/2addr v3, v1

    .line 37
    and-int/2addr v2, v3

    .line 38
    aget-object v2, v0, v2

    .line 40
    sget-object v3, Lb8/M;->a:LG6/a;

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    add-int/lit8 v5, v5, -0x1

    .line 46
    iput v5, p0, Lb8/L;->l:I

    .line 48
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 51
    move-result-wide v2

    .line 52
    iget v4, p0, Lb8/L;->k:I

    .line 54
    iget v5, p0, Lb8/L;->l:I

    .line 56
    add-int/2addr v4, v5

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v2, v3, v4}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb8/L;->h:[Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    iget v0, p0, Lb8/L;->k:I

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    iput v0, p0, Lb8/L;->k:I

    .line 20
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lb8/L;->i:J

    .line 29
    cmp-long v2, v2, v0

    .line 31
    if-gez v2, :cond_0

    .line 33
    iput-wide v0, p0, Lb8/L;->i:J

    .line 35
    :cond_0
    iget-wide v2, p0, Lb8/L;->j:J

    .line 37
    cmp-long v2, v2, v0

    .line 39
    if-gez v2, :cond_3

    .line 41
    iget v2, p0, Lc8/b;->b:I

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget-object v2, p0, Lc8/b;->a:[Lc8/d;

    .line 47
    if-eqz v2, :cond_2

    .line 49
    array-length v3, v2

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-ge v4, v3, :cond_2

    .line 53
    aget-object v5, v2, v4

    .line 55
    if-eqz v5, :cond_1

    .line 57
    check-cast v5, Lb8/N;

    .line 59
    iget-wide v6, v5, Lb8/N;->a:J

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    cmp-long v8, v6, v8

    .line 65
    if-ltz v8, :cond_1

    .line 67
    cmp-long v6, v6, v0

    .line 69
    if-gez v6, :cond_1

    .line 71
    iput-wide v0, v5, Lb8/N;->a:J

    .line 73
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput-wide v0, p0, Lb8/L;->j:J

    .line 78
    :cond_3
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lb8/L;->k:I

    .line 3
    iget v1, p0, Lb8/L;->l:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lb8/L;->h:[Ljava/lang/Object;

    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3, v2}, Lb8/L;->n([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    if-lt v0, v3, :cond_1

    .line 21
    array-length v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v1, v0, v3}, Lb8/L;->n([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final l([LE7/d;)[LE7/d;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lc8/b;->b:I

    .line 4
    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lc8/b;->a:[Lc8/d;

    .line 8
    if-eqz v1, :cond_3

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_3

    .line 14
    aget-object v4, v1, v3

    .line 16
    if-eqz v4, :cond_2

    .line 18
    check-cast v4, Lb8/N;

    .line 20
    iget-object v5, v4, Lb8/N;->b:LY7/h;

    .line 22
    if-nez v5, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v4}, Lb8/L;->p(Lb8/N;)J

    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    cmp-long v6, v6, v8

    .line 33
    if-ltz v6, :cond_2

    .line 35
    array-length v6, p1

    .line 36
    if-lt v0, v6, :cond_1

    .line 38
    array-length v6, p1

    .line 39
    const/4 v7, 0x2

    .line 40
    mul-int/2addr v6, v7

    .line 41
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v6

    .line 45
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    const-string v6, "copyOf(...)"

    .line 51
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    :cond_1
    move-object v6, p1

    .line 55
    check-cast v6, [LE7/d;

    .line 57
    add-int/lit8 v7, v0, 0x1

    .line 59
    aput-object v5, v6, v0

    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, v4, Lb8/N;->b:LY7/h;

    .line 64
    move v0, v7

    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    check-cast p1, [LE7/d;

    .line 70
    return-object p1
.end method

.method public final m()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lb8/L;->j:J

    .line 3
    iget-wide v2, p0, Lb8/L;->i:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final n([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 7

    .line 1
    if-lez p3, :cond_2

    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lb8/L;->h:[Ljava/lang/Object;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, p2, :cond_1

    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v3, v0

    .line 19
    long-to-int v5, v3

    .line 20
    array-length v6, p1

    .line 21
    add-int/lit8 v6, v6, -0x1

    .line 23
    and-int/2addr v5, v6

    .line 24
    aget-object v5, p1, v5

    .line 26
    invoke-static {p3, v3, v4, v5}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-object p3

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string p2, "Buffer size overflow"

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v1, p0, Lc8/b;->b:I

    .line 3
    iget v2, p0, Lb8/L;->e:I

    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lb8/L;->k(Ljava/lang/Object;)V

    .line 14
    iget v1, p0, Lb8/L;->k:I

    .line 16
    add-int/2addr v1, v9

    .line 17
    iput v1, p0, Lb8/L;->k:I

    .line 19
    if-le v1, v2, :cond_1

    .line 21
    invoke-virtual {p0}, Lb8/L;->j()V

    .line 24
    :cond_1
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 27
    move-result-wide v1

    .line 28
    iget v3, p0, Lb8/L;->k:I

    .line 30
    int-to-long v3, v3

    .line 31
    add-long/2addr v1, v3

    .line 32
    iput-wide v1, p0, Lb8/L;->j:J

    .line 34
    return v9

    .line 35
    :cond_2
    iget v1, p0, Lb8/L;->k:I

    .line 37
    iget v3, p0, Lb8/L;->f:I

    .line 39
    if-lt v1, v3, :cond_4

    .line 41
    iget-wide v4, p0, Lb8/L;->j:J

    .line 43
    iget-wide v6, p0, Lb8/L;->i:J

    .line 45
    cmp-long v1, v4, v6

    .line 47
    if-gtz v1, :cond_4

    .line 49
    iget-object v1, p0, Lb8/L;->g:La8/a;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq v1, v4, :cond_6

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    return v1

    .line 63
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lb8/L;->k(Ljava/lang/Object;)V

    .line 66
    iget v1, p0, Lb8/L;->k:I

    .line 68
    add-int/2addr v1, v9

    .line 69
    iput v1, p0, Lb8/L;->k:I

    .line 71
    if-le v1, v3, :cond_5

    .line 73
    invoke-virtual {p0}, Lb8/L;->j()V

    .line 76
    :cond_5
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 79
    move-result-wide v3

    .line 80
    iget v1, p0, Lb8/L;->k:I

    .line 82
    int-to-long v5, v1

    .line 83
    add-long/2addr v3, v5

    .line 84
    iget-wide v5, p0, Lb8/L;->i:J

    .line 86
    sub-long/2addr v3, v5

    .line 87
    long-to-int v1, v3

    .line 88
    if-le v1, v2, :cond_6

    .line 90
    const-wide/16 v1, 0x1

    .line 92
    add-long/2addr v1, v5

    .line 93
    iget-wide v3, p0, Lb8/L;->j:J

    .line 95
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 98
    move-result-wide v5

    .line 99
    iget v7, p0, Lb8/L;->k:I

    .line 101
    int-to-long v7, v7

    .line 102
    add-long/2addr v5, v7

    .line 103
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 106
    move-result-wide v7

    .line 107
    iget v10, p0, Lb8/L;->k:I

    .line 109
    int-to-long v10, v10

    .line 110
    add-long/2addr v7, v10

    .line 111
    iget v10, p0, Lb8/L;->l:I

    .line 113
    int-to-long v10, v10

    .line 114
    add-long/2addr v7, v10

    .line 115
    move-object v0, p0

    .line 116
    invoke-virtual/range {v0 .. v8}, Lb8/L;->r(JJJJ)V

    .line 119
    :cond_6
    :goto_1
    return v9
.end method

.method public final p(Lb8/N;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lb8/N;->a:J

    .line 3
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lb8/L;->k:I

    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 13
    if-gez p1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget p1, p0, Lb8/L;->f:I

    .line 18
    if-lez p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 24
    move-result-wide v2

    .line 25
    cmp-long p1, v0, v2

    .line 27
    if-lez p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p1, p0, Lb8/L;->l:I

    .line 32
    if-nez p1, :cond_3

    .line 34
    :goto_0
    const-wide/16 v0, -0x1

    .line 36
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final q(Lb8/N;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lc8/c;->a:[LE7/d;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lb8/L;->p(Lb8/N;)J

    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v3, v1, v3

    .line 12
    if-gez v3, :cond_0

    .line 14
    sget-object p1, Lb8/M;->a:LG6/a;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Lb8/N;->a:J

    .line 21
    iget-object v0, p0, Lb8/L;->h:[Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 26
    long-to-int v5, v1

    .line 27
    array-length v6, v0

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 30
    and-int/2addr v5, v6

    .line 31
    aget-object v0, v0, v5

    .line 33
    instance-of v5, v0, Lb8/J;

    .line 35
    if-eqz v5, :cond_1

    .line 37
    check-cast v0, Lb8/J;

    .line 39
    iget-object v0, v0, Lb8/J;->c:Ljava/lang/Object;

    .line 41
    :cond_1
    const-wide/16 v5, 0x1

    .line 43
    add-long/2addr v1, v5

    .line 44
    iput-wide v1, p1, Lb8/N;->a:J

    .line 46
    invoke-virtual {p0, v3, v4}, Lb8/L;->s(J)[LE7/d;

    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object v7, v0

    .line 51
    move-object v0, p1

    .line 52
    move-object p1, v7

    .line 53
    :goto_0
    monitor-exit p0

    .line 54
    array-length v1, v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-ge v2, v1, :cond_3

    .line 58
    aget-object v3, v0, v2

    .line 60
    if-eqz v3, :cond_2

    .line 62
    sget-object v4, LA7/n;->a:LA7/n;

    .line 64
    invoke-interface {v3, v4}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-object p1

    .line 71
    :goto_2
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public final r(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lb8/L;->m()J

    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 11
    if-gez v4, :cond_0

    .line 13
    iget-object v4, p0, Lb8/L;->h:[Ljava/lang/Object;

    .line 15
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    const-wide/16 v4, 0x1

    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Lb8/L;->i:J

    .line 28
    iput-wide p3, p0, Lb8/L;->j:J

    .line 30
    sub-long p1, p5, v0

    .line 32
    long-to-int p1, p1

    .line 33
    iput p1, p0, Lb8/L;->k:I

    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lb8/L;->l:I

    .line 39
    return-void
.end method

.method public final s(J)[LE7/d;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lb8/L;->j:J

    .line 5
    cmp-long v1, p1, v1

    .line 7
    sget-object v2, Lc8/c;->a:[LE7/d;

    .line 9
    if-lez v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lb8/L;->m()J

    .line 15
    move-result-wide v3

    .line 16
    iget v1, v0, Lb8/L;->k:I

    .line 18
    int-to-long v5, v1

    .line 19
    add-long/2addr v5, v3

    .line 20
    iget v1, v0, Lb8/L;->f:I

    .line 22
    const-wide/16 v7, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget v9, v0, Lb8/L;->l:I

    .line 28
    if-lez v9, :cond_1

    .line 30
    add-long/2addr v5, v7

    .line 31
    :cond_1
    iget v9, v0, Lc8/b;->b:I

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v9, :cond_3

    .line 36
    iget-object v9, v0, Lc8/b;->a:[Lc8/d;

    .line 38
    if-eqz v9, :cond_3

    .line 40
    array-length v11, v9

    .line 41
    move v12, v10

    .line 42
    :goto_0
    if-ge v12, v11, :cond_3

    .line 44
    aget-object v13, v9, v12

    .line 46
    if-eqz v13, :cond_2

    .line 48
    check-cast v13, Lb8/N;

    .line 50
    iget-wide v13, v13, Lb8/N;->a:J

    .line 52
    const-wide/16 v15, 0x0

    .line 54
    cmp-long v15, v13, v15

    .line 56
    if-ltz v15, :cond_2

    .line 58
    cmp-long v15, v13, v5

    .line 60
    if-gez v15, :cond_2

    .line 62
    move-wide v5, v13

    .line 63
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-wide v11, v0, Lb8/L;->j:J

    .line 68
    cmp-long v9, v5, v11

    .line 70
    if-gtz v9, :cond_4

    .line 72
    :goto_1
    return-object v2

    .line 73
    :cond_4
    invoke-virtual {v0}, Lb8/L;->m()J

    .line 76
    move-result-wide v11

    .line 77
    iget v9, v0, Lb8/L;->k:I

    .line 79
    int-to-long v13, v9

    .line 80
    add-long/2addr v11, v13

    .line 81
    iget v9, v0, Lc8/b;->b:I

    .line 83
    if-lez v9, :cond_5

    .line 85
    sub-long v13, v11, v5

    .line 87
    long-to-int v9, v13

    .line 88
    iget v13, v0, Lb8/L;->l:I

    .line 90
    sub-int v9, v1, v9

    .line 92
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v9

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget v9, v0, Lb8/L;->l:I

    .line 99
    :goto_2
    iget v13, v0, Lb8/L;->l:I

    .line 101
    int-to-long v13, v13

    .line 102
    add-long/2addr v13, v11

    .line 103
    sget-object v15, Lb8/M;->a:LG6/a;

    .line 105
    if-lez v9, :cond_9

    .line 107
    new-array v2, v9, [LE7/d;

    .line 109
    move-wide/from16 p1, v7

    .line 111
    iget-object v7, v0, Lb8/L;->h:[Ljava/lang/Object;

    .line 113
    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 116
    move v8, v1

    .line 117
    move-object/from16 v16, v2

    .line 119
    move-wide v1, v11

    .line 120
    :goto_3
    cmp-long v17, v11, v13

    .line 122
    if-gez v17, :cond_8

    .line 124
    move-wide/from16 v17, v3

    .line 126
    long-to-int v3, v11

    .line 127
    array-length v4, v7

    .line 128
    add-int/lit8 v4, v4, -0x1

    .line 130
    and-int/2addr v3, v4

    .line 131
    aget-object v3, v7, v3

    .line 133
    if-eq v3, v15, :cond_7

    .line 135
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    check-cast v3, Lb8/J;

    .line 142
    add-int/lit8 v4, v10, 0x1

    .line 144
    move-wide/from16 v19, v5

    .line 146
    iget-object v5, v3, Lb8/J;->d:LY7/h;

    .line 148
    aput-object v5, v16, v10

    .line 150
    invoke-static {v7, v11, v12, v15}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    iget-object v3, v3, Lb8/J;->c:Ljava/lang/Object;

    .line 155
    invoke-static {v7, v1, v2, v3}, Lb8/M;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 158
    add-long v1, v1, p1

    .line 160
    if-ge v4, v9, :cond_6

    .line 162
    move v10, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :goto_4
    move-wide v11, v1

    .line 165
    move-object/from16 v9, v16

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move-wide/from16 v19, v5

    .line 170
    :goto_5
    add-long v11, v11, p1

    .line 172
    move-wide/from16 v3, v17

    .line 174
    move-wide/from16 v5, v19

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-wide/from16 v17, v3

    .line 179
    move-wide/from16 v19, v5

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move-wide/from16 v17, v3

    .line 184
    move-wide/from16 v19, v5

    .line 186
    move-wide/from16 p1, v7

    .line 188
    move v8, v1

    .line 189
    move-object v9, v2

    .line 190
    :goto_6
    sub-long v1, v11, v17

    .line 192
    long-to-int v1, v1

    .line 193
    iget v2, v0, Lc8/b;->b:I

    .line 195
    if-nez v2, :cond_a

    .line 197
    move-wide v3, v11

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    move-wide/from16 v3, v19

    .line 201
    :goto_7
    iget-wide v5, v0, Lb8/L;->i:J

    .line 203
    iget v2, v0, Lb8/L;->e:I

    .line 205
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    move-result v1

    .line 209
    int-to-long v1, v1

    .line 210
    sub-long v1, v11, v1

    .line 212
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 215
    move-result-wide v1

    .line 216
    if-nez v8, :cond_b

    .line 218
    cmp-long v5, v1, v13

    .line 220
    if-gez v5, :cond_b

    .line 222
    iget-object v5, v0, Lb8/L;->h:[Ljava/lang/Object;

    .line 224
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 227
    long-to-int v6, v1

    .line 228
    array-length v7, v5

    .line 229
    add-int/lit8 v7, v7, -0x1

    .line 231
    and-int/2addr v6, v7

    .line 232
    aget-object v5, v5, v6

    .line 234
    invoke-static {v5, v15}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_b

    .line 240
    add-long v11, v11, p1

    .line 242
    add-long v1, v1, p1

    .line 244
    :cond_b
    move-wide v5, v11

    .line 245
    move-wide v7, v13

    .line 246
    invoke-virtual/range {v0 .. v8}, Lb8/L;->r(JJJJ)V

    .line 249
    invoke-virtual {v0}, Lb8/L;->h()V

    .line 252
    array-length v1, v9

    .line 253
    if-nez v1, :cond_c

    .line 255
    return-object v9

    .line 256
    :cond_c
    invoke-virtual {v0, v9}, Lb8/L;->l([LE7/d;)[LE7/d;

    .line 259
    move-result-object v1

    .line 260
    return-object v1
.end method
