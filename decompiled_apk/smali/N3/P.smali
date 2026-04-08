.class public final LN3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/J;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lk4/V;

.field public final c:Landroid/support/v4/media/session/y;

.field public final d:LN3/T;

.field public final e:LH1/k;

.field public final f:Lc7/j;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lk4/p;

.field public k:LN3/c0;

.field public l:Z

.field public final synthetic m:LN3/T;


# direct methods
.method public constructor <init>(LN3/T;Landroid/net/Uri;Lk4/m;Landroid/support/v4/media/session/y;LN3/T;LH1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LN3/P;->m:LN3/T;

    .line 6
    iput-object p2, p0, LN3/P;->a:Landroid/net/Uri;

    .line 8
    new-instance p1, Lk4/V;

    .line 10
    invoke-direct {p1, p3}, Lk4/V;-><init>(Lk4/m;)V

    .line 13
    iput-object p1, p0, LN3/P;->b:Lk4/V;

    .line 15
    iput-object p4, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 17
    iput-object p5, p0, LN3/P;->d:LN3/T;

    .line 19
    iput-object p6, p0, LN3/P;->e:LH1/k;

    .line 21
    new-instance p1, Lc7/j;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LN3/P;->f:Lc7/j;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, LN3/P;->h:Z

    .line 31
    sget-object p1, LN3/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 36
    const-wide/16 p1, 0x0

    .line 38
    invoke-virtual {p0, p1, p2}, LN3/P;->b(J)Lk4/p;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LN3/P;->j:Lk4/p;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_e

    .line 5
    iget-boolean v2, p0, LN3/P;->g:Z

    .line 7
    if-nez v2, :cond_e

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, LN3/P;->f:Lc7/j;

    .line 14
    iget-wide v10, v5, Lc7/j;->a:J

    .line 16
    invoke-virtual {p0, v10, v11}, LN3/P;->b(J)Lk4/p;

    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, LN3/P;->j:Lk4/p;

    .line 22
    iget-object v6, p0, LN3/P;->b:Lk4/V;

    .line 24
    invoke-virtual {v6, v5}, Lk4/V;->g(Lk4/p;)J

    .line 27
    move-result-wide v5

    .line 28
    cmp-long v7, v5, v2

    .line 30
    if-eqz v7, :cond_0

    .line 32
    add-long/2addr v5, v10

    .line 33
    iget-object v7, p0, LN3/P;->m:LN3/T;

    .line 35
    iget-object v8, v7, LN3/T;->o:Landroid/os/Handler;

    .line 37
    new-instance v9, LN3/O;

    .line 39
    const/4 v12, 0x2

    .line 40
    invoke-direct {v9, v7, v12}, LN3/O;-><init>(LN3/T;I)V

    .line 43
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    :cond_0
    move-wide v12, v5

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_9

    .line 51
    :goto_1
    iget-object v5, p0, LN3/P;->m:LN3/T;

    .line 53
    iget-object v6, p0, LN3/P;->b:Lk4/V;

    .line 55
    iget-object v6, v6, Lk4/V;->a:Lk4/m;

    .line 57
    invoke-interface {v6}, Lk4/m;->l()Ljava/util/Map;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, LH3/c;->a(Ljava/util/Map;)LH3/c;

    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v5, LN3/T;->q:LH3/c;

    .line 67
    iget-object v5, p0, LN3/P;->b:Lk4/V;

    .line 69
    iget-object v6, p0, LN3/P;->m:LN3/T;

    .line 71
    iget-object v6, v6, LN3/T;->q:LH3/c;

    .line 73
    if-eqz v6, :cond_1

    .line 75
    iget v6, v6, LH3/c;->f:I

    .line 77
    const/4 v7, -0x1

    .line 78
    if-eq v6, v7, :cond_1

    .line 80
    new-instance v7, LN3/p;

    .line 82
    invoke-direct {v7, v5, v6, p0}, LN3/p;-><init>(Lk4/m;ILN3/P;)V

    .line 85
    iget-object v5, p0, LN3/P;->m:LN3/T;

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v6, LN3/S;

    .line 92
    invoke-direct {v6, v0, v4}, LN3/S;-><init>(IZ)V

    .line 95
    invoke-virtual {v5, v6}, LN3/T;->C(LN3/S;)LN3/c0;

    .line 98
    move-result-object v5

    .line 99
    iput-object v5, p0, LN3/P;->k:LN3/c0;

    .line 101
    sget-object v6, LN3/T;->k0:Lj3/M;

    .line 103
    invoke-virtual {v5, v6}, LN3/c0;->e(Lj3/M;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-object v7, v5

    .line 108
    :goto_2
    iget-object v6, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 110
    iget-object v8, p0, LN3/P;->a:Landroid/net/Uri;

    .line 112
    iget-object v5, p0, LN3/P;->b:Lk4/V;

    .line 114
    iget-object v5, v5, Lk4/V;->a:Lk4/m;

    .line 116
    invoke-interface {v5}, Lk4/m;->l()Ljava/util/Map;

    .line 119
    move-result-object v9

    .line 120
    iget-object v14, p0, LN3/P;->d:LN3/T;

    .line 122
    invoke-virtual/range {v6 .. v14}, Landroid/support/v4/media/session/y;->P(Lk4/m;Landroid/net/Uri;Ljava/util/Map;JJLN3/T;)V

    .line 125
    iget-object v5, p0, LN3/P;->m:LN3/T;

    .line 127
    iget-object v5, v5, LN3/T;->q:LH3/c;

    .line 129
    if-eqz v5, :cond_2

    .line 131
    iget-object v5, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 133
    iget-object v5, v5, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 135
    check-cast v5, Lq3/j;

    .line 137
    instance-of v6, v5, Lx3/d;

    .line 139
    if-eqz v6, :cond_2

    .line 141
    check-cast v5, Lx3/d;

    .line 143
    iput-boolean v4, v5, Lx3/d;->q:Z

    .line 145
    :cond_2
    iget-boolean v5, p0, LN3/P;->h:Z

    .line 147
    if-eqz v5, :cond_3

    .line 149
    iget-object v5, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 151
    iget-wide v6, p0, LN3/P;->i:J

    .line 153
    iget-object v5, v5, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 155
    check-cast v5, Lq3/j;

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-interface {v5, v10, v11, v6, v7}, Lq3/j;->b(JJ)V

    .line 163
    iput-boolean v0, p0, LN3/P;->h:Z

    .line 165
    :cond_3
    :goto_3
    if-nez v1, :cond_6

    .line 167
    iget-boolean v5, p0, LN3/P;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    if-nez v5, :cond_6

    .line 171
    :try_start_1
    iget-object v5, p0, LN3/P;->e:LH1/k;

    .line 173
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    :goto_4
    :try_start_2
    iget-boolean v6, v5, LH1/k;->a:Z

    .line 176
    if-nez v6, :cond_4

    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    goto :goto_4

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    goto :goto_6

    .line 184
    :cond_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    :try_start_4
    iget-object v5, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 187
    iget-object v6, p0, LN3/P;->f:Lc7/j;

    .line 189
    iget-object v7, v5, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 191
    check-cast v7, Lq3/j;

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object v5, v5, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 198
    check-cast v5, Lq3/g;

    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-interface {v7, v5, v6}, Lq3/j;->f(Lq3/k;Lc7/j;)I

    .line 206
    move-result v1

    .line 207
    iget-object v5, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 209
    iget-object v5, v5, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 211
    check-cast v5, Lq3/g;

    .line 213
    if-eqz v5, :cond_5

    .line 215
    iget-wide v5, v5, Lq3/g;->d:J

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move-wide v5, v2

    .line 219
    :goto_5
    iget-object v7, p0, LN3/P;->m:LN3/T;

    .line 221
    iget-wide v7, v7, LN3/T;->i:J

    .line 223
    add-long/2addr v7, v10

    .line 224
    cmp-long v7, v5, v7

    .line 226
    if-lez v7, :cond_3

    .line 228
    iget-object v7, p0, LN3/P;->e:LH1/k;

    .line 230
    invoke-virtual {v7}, LH1/k;->c()V

    .line 233
    iget-object v7, p0, LN3/P;->m:LN3/T;

    .line 235
    iget-object v8, v7, LN3/T;->o:Landroid/os/Handler;

    .line 237
    iget-object v7, v7, LN3/T;->n:LN3/O;

    .line 239
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    move-wide v10, v5

    .line 243
    goto :goto_3

    .line 244
    :goto_6
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 246
    :catch_0
    :try_start_7
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 248
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 251
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 252
    :cond_6
    if-ne v1, v4, :cond_7

    .line 254
    move v1, v0

    .line 255
    goto :goto_8

    .line 256
    :cond_7
    iget-object v4, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 258
    iget-object v4, v4, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 260
    check-cast v4, Lq3/g;

    .line 262
    if-eqz v4, :cond_8

    .line 264
    iget-wide v5, v4, Lq3/g;->d:J

    .line 266
    goto :goto_7

    .line 267
    :cond_8
    move-wide v5, v2

    .line 268
    :goto_7
    cmp-long v5, v5, v2

    .line 270
    if-eqz v5, :cond_a

    .line 272
    iget-object v5, p0, LN3/P;->f:Lc7/j;

    .line 274
    if-eqz v4, :cond_9

    .line 276
    iget-wide v2, v4, Lq3/g;->d:J

    .line 278
    :cond_9
    iput-wide v2, v5, Lc7/j;->a:J

    .line 280
    :cond_a
    :goto_8
    iget-object v2, p0, LN3/P;->b:Lk4/V;

    .line 282
    invoke-static {v2}, Ls8/n;->h(Lk4/m;)V

    .line 285
    goto/16 :goto_0

    .line 287
    :goto_9
    if-eq v1, v4, :cond_d

    .line 289
    iget-object v1, p0, LN3/P;->c:Landroid/support/v4/media/session/y;

    .line 291
    iget-object v1, v1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 293
    check-cast v1, Lq3/g;

    .line 295
    if-eqz v1, :cond_b

    .line 297
    iget-wide v4, v1, Lq3/g;->d:J

    .line 299
    goto :goto_a

    .line 300
    :cond_b
    move-wide v4, v2

    .line 301
    :goto_a
    cmp-long v4, v4, v2

    .line 303
    if-eqz v4, :cond_d

    .line 305
    iget-object v4, p0, LN3/P;->f:Lc7/j;

    .line 307
    if-eqz v1, :cond_c

    .line 309
    iget-wide v2, v1, Lq3/g;->d:J

    .line 311
    :cond_c
    iput-wide v2, v4, Lc7/j;->a:J

    .line 313
    :cond_d
    iget-object v1, p0, LN3/P;->b:Lk4/V;

    .line 315
    invoke-static {v1}, Ls8/n;->h(Lk4/m;)V

    .line 318
    throw v0

    .line 319
    :cond_e
    return-void
.end method

.method public final b(J)Lk4/p;
    .locals 12

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    iget-object v0, p0, LN3/P;->m:LN3/T;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v5, LN3/T;->j0:Ljava/util/Map;

    .line 10
    iget-object v2, p0, LN3/P;->a:Landroid/net/Uri;

    .line 12
    const-string v0, "The uri must be set."

    .line 14
    invoke-static {v2, v0}, Ll4/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v1, Lk4/p;

    .line 19
    const-wide/16 v8, -0x1

    .line 21
    const/4 v11, 0x6

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move-wide v6, p1

    .line 26
    invoke-direct/range {v1 .. v11}, Lk4/p;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LN3/P;->g:Z

    .line 4
    return-void
.end method
