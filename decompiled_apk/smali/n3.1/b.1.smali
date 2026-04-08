.class public final Ln3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/i;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ln3/v;

.field public final c:Lk4/E;

.field public final d:Lf5/o;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:Ll4/c;

.field public final i:Le1/q;

.field public final j:Lk3/l;

.field public final k:Lb5/G1;

.field public final l:Ljava/util/UUID;

.field public final m:LC3/e;

.field public n:I

.field public o:I

.field public p:Landroid/os/HandlerThread;

.field public q:Landroid/support/v4/media/session/f;

.field public r:Lm3/a;

.field public s:Ln3/h;

.field public t:[B

.field public u:[B

.field public v:Ln3/t;

.field public w:Ln3/u;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ln3/v;Lk4/E;Lf5/o;Ljava/util/List;ZZ[BLjava/util/HashMap;Lb5/G1;Landroid/os/Looper;Le1/q;Lk3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln3/b;->l:Ljava/util/UUID;

    .line 6
    iput-object p3, p0, Ln3/b;->c:Lk4/E;

    .line 8
    iput-object p4, p0, Ln3/b;->d:Lf5/o;

    .line 10
    iput-object p2, p0, Ln3/b;->b:Ln3/v;

    .line 12
    iput-boolean p6, p0, Ln3/b;->e:Z

    .line 14
    iput-boolean p7, p0, Ln3/b;->f:Z

    .line 16
    if-eqz p8, :cond_0

    .line 18
    iput-object p8, p0, Ln3/b;->u:[B

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ln3/b;->a:Ljava/util/List;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ln3/b;->a:Ljava/util/List;

    .line 33
    :goto_0
    iput-object p9, p0, Ln3/b;->g:Ljava/util/HashMap;

    .line 35
    iput-object p10, p0, Ln3/b;->k:Lb5/G1;

    .line 37
    new-instance p1, Ll4/c;

    .line 39
    invoke-direct {p1}, Ll4/c;-><init>()V

    .line 42
    iput-object p1, p0, Ln3/b;->h:Ll4/c;

    .line 44
    iput-object p12, p0, Ln3/b;->i:Le1/q;

    .line 46
    iput-object p13, p0, Ln3/b;->j:Lk3/l;

    .line 48
    const/4 p1, 0x2

    .line 49
    iput p1, p0, Ln3/b;->n:I

    .line 51
    new-instance p1, LC3/e;

    .line 53
    const/4 p2, 0x6

    .line 54
    invoke-direct {p1, p0, p11, p2}, LC3/e;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 57
    iput-object p1, p0, Ln3/b;->m:LC3/e;

    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ln3/l;)V
    .locals 7

    .line 1
    iget v0, p0, Ln3/b;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 6
    const-string v0, "DefaultDrmSession"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "Session reference count less than zero: "

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget v3, p0, Ln3/b;->o:I

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iput v1, p0, Ln3/b;->o:I

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    iget-object v2, p0, Ln3/b;->h:Ll4/c;

    .line 34
    iget-object v3, v2, Ll4/c;->a:Ljava/lang/Object;

    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    iget-object v5, v2, Ll4/c;->d:Ljava/util/List;

    .line 41
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v2, Ll4/c;->d:Ljava/util/List;

    .line 53
    iget-object v4, v2, Ll4/c;->b:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 61
    if-nez v4, :cond_1

    .line 63
    new-instance v5, Ljava/util/HashSet;

    .line 65
    iget-object v6, v2, Ll4/c;->c:Ljava/util/Set;

    .line 67
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v2, Ll4/c;->c:Ljava/util/Set;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_0
    iget-object v2, v2, Ll4/c;->b:Ljava/util/HashMap;

    .line 84
    if-eqz v4, :cond_2

    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v4, v0

    .line 93
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    monitor-exit v3

    .line 101
    goto :goto_3

    .line 102
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_3
    :goto_3
    iget v2, p0, Ln3/b;->o:I

    .line 106
    add-int/2addr v2, v0

    .line 107
    iput v2, p0, Ln3/b;->o:I

    .line 109
    if-ne v2, v0, :cond_5

    .line 111
    iget p1, p0, Ln3/b;->n:I

    .line 113
    const/4 v2, 0x2

    .line 114
    if-ne p1, v2, :cond_4

    .line 116
    move v1, v0

    .line 117
    :cond_4
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 120
    new-instance p1, Landroid/os/HandlerThread;

    .line 122
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 124
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Ln3/b;->p:Landroid/os/HandlerThread;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 132
    new-instance p1, Landroid/support/v4/media/session/f;

    .line 134
    iget-object v1, p0, Ln3/b;->p:Landroid/os/HandlerThread;

    .line 136
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 139
    move-result-object v1

    .line 140
    invoke-direct {p1, p0, v1}, Landroid/support/v4/media/session/f;-><init>(Ln3/b;Landroid/os/Looper;)V

    .line 143
    iput-object p1, p0, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 145
    invoke-virtual {p0}, Ln3/b;->l()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 151
    invoke-virtual {p0, v0}, Ln3/b;->h(Z)V

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    if-eqz p1, :cond_6

    .line 157
    invoke-virtual {p0}, Ln3/b;->i()Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 163
    iget-object v1, p0, Ln3/b;->h:Ll4/c;

    .line 165
    invoke-virtual {v1, p1}, Ll4/c;->b(Ln3/l;)I

    .line 168
    move-result v1

    .line 169
    if-ne v1, v0, :cond_6

    .line 171
    iget v0, p0, Ln3/b;->n:I

    .line 173
    invoke-virtual {p1, v0}, Ln3/l;->c(I)V

    .line 176
    :cond_6
    :goto_4
    iget-object p1, p0, Ln3/b;->d:Lf5/o;

    .line 178
    iget-object p1, p1, Lf5/o;->b:Ljava/lang/Object;

    .line 180
    check-cast p1, Ln3/e;

    .line 182
    iget-wide v0, p1, Ln3/e;->i:J

    .line 184
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    cmp-long v0, v0, v2

    .line 191
    if-eqz v0, :cond_7

    .line 193
    iget-object v0, p1, Ln3/e;->l:Ljava/util/Set;

    .line 195
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 198
    iget-object p1, p1, Ln3/e;->r:Landroid/os/Handler;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 206
    :cond_7
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln3/b;->e:Z

    .line 3
    return v0
.end method

.method public final c()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/b;->l:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/b;->t:[B

    .line 3
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ln3/b;->b:Ln3/v;

    .line 8
    invoke-interface {v1, p1, v0}, Ln3/v;->v(Ljava/lang/String;[B)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e(Ln3/l;)V
    .locals 13

    .line 1
    iget v0, p0, Ln3/b;->o:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const-string p1, "DefaultDrmSession"

    .line 7
    const-string v0, "release() called on a session that\'s already fully released."

    .line 9
    invoke-static {p1, v0}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Ln3/b;->o:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iput v2, p0, Ln3/b;->n:I

    .line 23
    iget-object v0, p0, Ln3/b;->m:LC3/e;

    .line 25
    sget v4, Ll4/y;->a:I

    .line 27
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    iget-object v4, p0, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 32
    monitor-enter v4

    .line 33
    :try_start_0
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    iput-boolean v1, v4, Landroid/support/v4/media/session/f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v4

    .line 39
    iput-object v3, p0, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 41
    iget-object v0, p0, Ln3/b;->p:Landroid/os/HandlerThread;

    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 46
    iput-object v3, p0, Ln3/b;->p:Landroid/os/HandlerThread;

    .line 48
    iput-object v3, p0, Ln3/b;->r:Lm3/a;

    .line 50
    iput-object v3, p0, Ln3/b;->s:Ln3/h;

    .line 52
    iput-object v3, p0, Ln3/b;->v:Ln3/t;

    .line 54
    iput-object v3, p0, Ln3/b;->w:Ln3/u;

    .line 56
    iget-object v0, p0, Ln3/b;->t:[B

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-object v4, p0, Ln3/b;->b:Ln3/v;

    .line 62
    invoke-interface {v4, v0}, Ln3/v;->d([B)V

    .line 65
    iput-object v3, p0, Ln3/b;->t:[B

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 74
    iget-object v0, p0, Ln3/b;->h:Ll4/c;

    .line 76
    invoke-virtual {v0, p1}, Ll4/c;->c(Ln3/l;)V

    .line 79
    iget-object v0, p0, Ln3/b;->h:Ll4/c;

    .line 81
    invoke-virtual {v0, p1}, Ll4/c;->b(Ln3/l;)I

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 87
    invoke-virtual {p1}, Ln3/l;->e()V

    .line 90
    :cond_2
    iget-object p1, p0, Ln3/b;->d:Lf5/o;

    .line 92
    iget v0, p0, Ln3/b;->o:I

    .line 94
    iget-object p1, p1, Lf5/o;->b:Ljava/lang/Object;

    .line 96
    check-cast p1, Ln3/e;

    .line 98
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    if-ne v0, v1, :cond_3

    .line 105
    iget v1, p1, Ln3/e;->m:I

    .line 107
    if-lez v1, :cond_3

    .line 109
    iget-wide v6, p1, Ln3/e;->i:J

    .line 111
    cmp-long v1, v6, v4

    .line 113
    if-eqz v1, :cond_3

    .line 115
    iget-object v0, p1, Ln3/e;->l:Ljava/util/Set;

    .line 117
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    iget-object v0, p1, Ln3/e;->r:Landroid/os/Handler;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v1, LA6/s;

    .line 127
    const/16 v2, 0x1b

    .line 129
    invoke-direct {v1, v2, p0}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 135
    move-result-wide v2

    .line 136
    iget-wide v4, p1, Ln3/e;->i:J

    .line 138
    add-long/2addr v2, v4

    .line 139
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-nez v0, :cond_7

    .line 145
    iget-object v0, p1, Ln3/e;->j:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    iget-object v0, p1, Ln3/e;->o:Ln3/b;

    .line 152
    if-ne v0, p0, :cond_4

    .line 154
    iput-object v3, p1, Ln3/e;->o:Ln3/b;

    .line 156
    :cond_4
    iget-object v0, p1, Ln3/e;->p:Ln3/b;

    .line 158
    if-ne v0, p0, :cond_5

    .line 160
    iput-object v3, p1, Ln3/e;->p:Ln3/b;

    .line 162
    :cond_5
    iget-object v0, p1, Ln3/e;->f:Lk4/E;

    .line 164
    iget-object v1, v0, Lk4/E;->b:Ljava/lang/Object;

    .line 166
    check-cast v1, Ljava/util/HashSet;

    .line 168
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 171
    iget-object v6, v0, Lk4/E;->c:Ljava/lang/Object;

    .line 173
    check-cast v6, Ln3/b;

    .line 175
    if-ne v6, p0, :cond_6

    .line 177
    iput-object v3, v0, Lk4/E;->c:Ljava/lang/Object;

    .line 179
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_6

    .line 185
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ln3/b;

    .line 195
    iput-object v1, v0, Lk4/E;->c:Ljava/lang/Object;

    .line 197
    iget-object v0, v1, Ln3/b;->b:Ln3/v;

    .line 199
    invoke-interface {v0}, Ln3/v;->j()Ln3/u;

    .line 202
    move-result-object v12

    .line 203
    iput-object v12, v1, Ln3/b;->w:Ln3/u;

    .line 205
    iget-object v0, v1, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 207
    sget v1, Ll4/y;->a:I

    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v6, Ln3/a;

    .line 217
    sget-object v1, LN3/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 219
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 222
    move-result-wide v7

    .line 223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 226
    move-result-wide v10

    .line 227
    const/4 v9, 0x1

    .line 228
    invoke-direct/range {v6 .. v12}, Ln3/a;-><init>(JZJLjava/lang/Object;)V

    .line 231
    invoke-virtual {v0, v2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 238
    :cond_6
    iget-wide v0, p1, Ln3/e;->i:J

    .line 240
    cmp-long v0, v0, v4

    .line 242
    if-eqz v0, :cond_7

    .line 244
    iget-object v0, p1, Ln3/e;->r:Landroid/os/Handler;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 252
    iget-object v0, p1, Ln3/e;->l:Ljava/util/Set;

    .line 254
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 257
    :cond_7
    :goto_1
    invoke-virtual {p1}, Ln3/e;->k()V

    .line 260
    return-void
.end method

.method public final f()Ln3/h;
    .locals 2

    .line 1
    iget v0, p0, Ln3/b;->n:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Ln3/b;->s:Ln3/h;

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final g()Lm3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/b;->r:Lm3/a;

    .line 3
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Ln3/b;->n:I

    .line 3
    return v0
.end method

.method public final h(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln3/b;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    iget-object v0, p0, Ln3/b;->t:[B

    .line 9
    sget v1, Ll4/y;->a:I

    .line 11
    iget-object v1, p0, Ln3/b;->u:[B

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {p0, v2, p1, v0}, Ln3/b;->m(IZ[B)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget v3, p0, Ln3/b;->n:I

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eq v3, v4, :cond_2

    .line 25
    :try_start_0
    iget-object v3, p0, Ln3/b;->b:Ln3/v;

    .line 27
    invoke-interface {v3, v0, v1}, Ln3/v;->b([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p0, p1, v2}, Ln3/b;->j(Ljava/lang/Exception;I)V

    .line 35
    goto/16 :goto_6

    .line 37
    :cond_2
    :goto_0
    sget-object v1, Lj3/g;->d:Ljava/util/UUID;

    .line 39
    iget-object v2, p0, Ln3/b;->l:Ljava/util/UUID;

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 47
    const-wide v1, 0x7fffffffffffffffL

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    iget-object v1, p0, Ln3/b;->t:[B

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_4

    .line 58
    move-object v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v3, p0, Ln3/b;->b:Ln3/v;

    .line 62
    invoke-interface {v3, v1}, Ln3/v;->c([B)Ljava/util/Map;

    .line 65
    move-result-object v1

    .line 66
    :goto_1
    if-nez v1, :cond_5

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    new-instance v2, Landroid/util/Pair;

    .line 71
    const-string v3, "LicenseDurationRemaining"

    .line 73
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    :try_start_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 84
    if-eqz v3, :cond_6

    .line 86
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    goto :goto_2

    .line 91
    :catch_1
    :cond_6
    move-wide v7, v5

    .line 92
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object v3

    .line 96
    const-string v7, "PlaybackDurationRemaining"

    .line 98
    :try_start_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 104
    if-eqz v1, :cond_7

    .line 106
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    :catch_2
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122
    check-cast v1, Ljava/lang/Long;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v5

    .line 128
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    check-cast v1, Ljava/lang/Long;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 139
    move-result-wide v1

    .line 140
    :goto_4
    const-wide/16 v5, 0x3c

    .line 142
    cmp-long v3, v1, v5

    .line 144
    const/4 v5, 0x2

    .line 145
    if-gtz v3, :cond_8

    .line 147
    const-string v3, "DefaultDrmSession"

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 153
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3, v1}, Ll4/a;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0, v5, p1, v0}, Ln3/b;->m(IZ[B)V

    .line 169
    return-void

    .line 170
    :cond_8
    const-wide/16 v6, 0x0

    .line 172
    cmp-long p1, v1, v6

    .line 174
    if-gtz p1, :cond_9

    .line 176
    new-instance p1, Ln3/A;

    .line 178
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 181
    invoke-virtual {p0, p1, v5}, Ln3/b;->j(Ljava/lang/Exception;I)V

    .line 184
    return-void

    .line 185
    :cond_9
    iput v4, p0, Ln3/b;->n:I

    .line 187
    iget-object p1, p0, Ln3/b;->h:Ll4/c;

    .line 189
    iget-object v0, p1, Ll4/c;->a:Ljava/lang/Object;

    .line 191
    monitor-enter v0

    .line 192
    :try_start_3
    iget-object p1, p1, Ll4/c;->c:Ljava/util/Set;

    .line 194
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p1

    .line 199
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ln3/l;

    .line 211
    invoke-virtual {v0}, Ln3/l;->b()V

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    :goto_6
    return-void

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    throw p1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget v0, p0, Ln3/b;->n:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final j(Ljava/lang/Exception;I)V
    .locals 7

    .line 1
    new-instance v0, Ln3/h;

    .line 3
    sget v1, Ll4/y;->a:I

    .line 5
    const/16 v2, 0x15

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ln3/q;->a(Ljava/lang/Throwable;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-static {p1}, Ln3/q;->b(Ljava/lang/Throwable;)I

    .line 19
    move-result p2

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/16 v2, 0x17

    .line 23
    const/16 v4, 0x1776

    .line 25
    if-lt v1, v2, :cond_1

    .line 27
    invoke-static {p1}, Ln3/r;->a(Ljava/lang/Throwable;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    :goto_0
    move p2, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/16 v2, 0x1772

    .line 37
    const/16 v5, 0x12

    .line 39
    if-lt v1, v5, :cond_2

    .line 41
    invoke-static {p1}, Ln3/p;->b(Ljava/lang/Throwable;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    :goto_1
    move p2, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-lt v1, v5, :cond_3

    .line 51
    invoke-static {p1}, Ln3/p;->a(Ljava/lang/Throwable;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    const/16 p2, 0x1777

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    instance-of v1, p1, Ln3/C;

    .line 62
    if-eqz v1, :cond_4

    .line 64
    const/16 p2, 0x1771

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    instance-of v1, p1, Ln3/c;

    .line 69
    if-eqz v1, :cond_5

    .line 71
    const/16 p2, 0x1773

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    instance-of v1, p1, Ln3/A;

    .line 76
    if-eqz v1, :cond_6

    .line 78
    const/16 p2, 0x1778

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    if-ne p2, v3, :cond_7

    .line 83
    goto :goto_0

    .line 84
    :cond_7
    const/4 v1, 0x2

    .line 85
    if-ne p2, v1, :cond_8

    .line 87
    const/16 p2, 0x1774

    .line 89
    goto :goto_2

    .line 90
    :cond_8
    const/4 v1, 0x3

    .line 91
    if-ne p2, v1, :cond_b

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    invoke-direct {v0, p1, p2}, Ln3/h;-><init>(Ljava/lang/Exception;I)V

    .line 97
    iput-object v0, p0, Ln3/b;->s:Ln3/h;

    .line 99
    const-string p2, "DefaultDrmSession"

    .line 101
    const-string v0, "DRM session error"

    .line 103
    invoke-static {p2, v0, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    iget-object p2, p0, Ln3/b;->h:Ll4/c;

    .line 108
    iget-object v0, p2, Ll4/c;->a:Ljava/lang/Object;

    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget-object p2, p2, Ll4/c;->c:Ljava/util/Set;

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p2

    .line 118
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ln3/l;

    .line 130
    invoke-virtual {v0, p1}, Ln3/l;->d(Ljava/lang/Exception;)V

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    iget p1, p0, Ln3/b;->n:I

    .line 136
    const/4 p2, 0x4

    .line 137
    if-eq p1, p2, :cond_a

    .line 139
    iput v3, p0, Ln3/b;->n:I

    .line 141
    :cond_a
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1

    .line 145
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 150
    throw p1
.end method

.method public final k(Ljava/lang/Exception;Z)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Ln3/b;->c:Lk4/E;

    .line 7
    iget-object p2, p1, Lk4/E;->b:Ljava/lang/Object;

    .line 9
    check-cast p2, Ljava/util/HashSet;

    .line 11
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p2, p1, Lk4/E;->c:Ljava/lang/Object;

    .line 16
    check-cast p2, Ln3/b;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p0, p1, Lk4/E;->c:Ljava/lang/Object;

    .line 23
    iget-object p1, p0, Ln3/b;->b:Ln3/v;

    .line 25
    invoke-interface {p1}, Ln3/v;->j()Ln3/u;

    .line 28
    move-result-object v6

    .line 29
    iput-object v6, p0, Ln3/b;->w:Ln3/u;

    .line 31
    iget-object p1, p0, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 33
    sget p2, Ll4/y;->a:I

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v0, Ln3/a;

    .line 43
    sget-object p2, LN3/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 48
    move-result-wide v1

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide v4

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct/range {v0 .. v6}, Ln3/a;-><init>(JZJLjava/lang/Object;)V

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 65
    return-void

    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    const/4 p2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p2, 0x2

    .line 71
    :goto_0
    invoke-virtual {p0, p1, p2}, Ln3/b;->j(Ljava/lang/Exception;I)V

    .line 74
    return-void
.end method

.method public final l()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ln3/b;->i()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Ln3/b;->b:Ln3/v;

    .line 12
    invoke-interface {v0}, Ln3/v;->w()[B

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ln3/b;->t:[B

    .line 18
    iget-object v3, p0, Ln3/b;->b:Ln3/v;

    .line 20
    iget-object v4, p0, Ln3/b;->j:Lk3/l;

    .line 22
    invoke-interface {v3, v0, v4}, Ln3/v;->k([BLk3/l;)V

    .line 25
    iget-object v0, p0, Ln3/b;->b:Ln3/v;

    .line 27
    iget-object v3, p0, Ln3/b;->t:[B

    .line 29
    invoke-interface {v0, v3}, Ln3/v;->q([B)Lm3/a;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ln3/b;->r:Lm3/a;

    .line 35
    const/4 v0, 0x3

    .line 36
    iput v0, p0, Ln3/b;->n:I

    .line 38
    iget-object v3, p0, Ln3/b;->h:Ll4/c;

    .line 40
    iget-object v4, v3, Ll4/c;->a:Ljava/lang/Object;

    .line 42
    monitor-enter v4
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    iget-object v3, v3, Ll4/c;->c:Ljava/util/Set;

    .line 45
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ln3/l;

    .line 62
    invoke-virtual {v4, v0}, Ln3/l;->c(I)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Ln3/b;->t:[B

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    return v1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :goto_1
    invoke-virtual {p0, v0, v1}, Ln3/b;->j(Ljava/lang/Exception;I)V

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    iget-object v0, p0, Ln3/b;->c:Lk4/E;

    .line 83
    iget-object v1, v0, Lk4/E;->b:Ljava/lang/Object;

    .line 85
    check-cast v1, Ljava/util/HashSet;

    .line 87
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v1, v0, Lk4/E;->c:Ljava/lang/Object;

    .line 92
    check-cast v1, Ln3/b;

    .line 94
    if-eqz v1, :cond_2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iput-object p0, v0, Lk4/E;->c:Ljava/lang/Object;

    .line 99
    iget-object v0, p0, Ln3/b;->b:Ln3/v;

    .line 101
    invoke-interface {v0}, Ln3/v;->j()Ln3/u;

    .line 104
    move-result-object v9

    .line 105
    iput-object v9, p0, Ln3/b;->w:Ln3/u;

    .line 107
    iget-object v0, p0, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 109
    sget v1, Ll4/y;->a:I

    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v3, Ln3/a;

    .line 119
    sget-object v1, LN3/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 121
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 124
    move-result-wide v4

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    move-result-wide v7

    .line 129
    const/4 v6, 0x1

    .line 130
    invoke-direct/range {v3 .. v9}, Ln3/a;-><init>(JZJLjava/lang/Object;)V

    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 140
    :goto_2
    return v2
.end method

.method public final m(IZ[B)V
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Ln3/b;->b:Ln3/v;

    .line 4
    iget-object v2, p0, Ln3/b;->a:Ljava/util/List;

    .line 6
    iget-object v3, p0, Ln3/b;->g:Ljava/util/HashMap;

    .line 8
    invoke-interface {v0, p3, v2, p1, v3}, Ln3/v;->n([BLjava/util/List;ILjava/util/HashMap;)Ln3/t;

    .line 11
    move-result-object v10

    .line 12
    iput-object v10, p0, Ln3/b;->v:Ln3/t;

    .line 14
    iget-object p1, p0, Ln3/b;->q:Landroid/support/v4/media/session/f;

    .line 16
    sget p3, Ll4/y;->a:I

    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v4, Ln3/a;

    .line 26
    sget-object p3, LN3/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 31
    move-result-wide v5

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    move-result-wide v8

    .line 36
    move v7, p2

    .line 37
    invoke-direct/range {v4 .. v10}, Ln3/a;-><init>(JZJLjava/lang/Object;)V

    .line 40
    invoke-virtual {p1, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    invoke-virtual {p0, p1, v1}, Ln3/b;->k(Ljava/lang/Exception;Z)V

    .line 53
    return-void
.end method
