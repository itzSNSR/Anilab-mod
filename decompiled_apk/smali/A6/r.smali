.class public final synthetic LA6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU3/w;[BLP5/S;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    iput p3, p0, LA6/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/r;->b:Ljava/lang/Object;

    iput-object p2, p0, LA6/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA6/r;->a:I

    iput-object p1, p0, LA6/r;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly6/p;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    const/16 v0, 0x1d

    iput v0, p0, LA6/r;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/r;->b:Ljava/lang/Object;

    iput-object p2, p0, LA6/r;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LA6/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll3/m;

    .line 5
    iget-object v1, p0, LA6/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lm3/d;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    monitor-enter v1

    .line 13
    monitor-exit v1

    .line 14
    iget-object v0, v0, Ll3/m;->c:Lj3/A;

    .line 16
    sget v1, Ll4/y;->a:I

    .line 18
    iget-object v0, v0, Lj3/A;->a:Lj3/D;

    .line 20
    iget-object v0, v0, Lj3/D;->r:Lk3/e;

    .line 22
    iget-object v1, v0, Lk3/e;->d:Lb6/o;

    .line 24
    iget-object v1, v1, Lb6/o;->f:Ljava/lang/Object;

    .line 26
    check-cast v1, LN3/A;

    .line 28
    invoke-virtual {v0, v1}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lj3/Z;

    .line 34
    const/16 v3, 0x1b

    .line 36
    invoke-direct {v2, v3}, Lj3/Z;-><init>(I)V

    .line 39
    const/16 v3, 0x3f5

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 44
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LA6/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/AudioTrack;

    .line 5
    iget-object v1, p0, LA6/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, LH1/k;

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    invoke-virtual {v1}, LH1/k;->d()Z

    .line 19
    sget-object v0, Ll3/D;->d0:Ljava/lang/Object;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_1
    sget v1, Ll3/D;->f0:I

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    sput v1, Ll3/D;->f0:I

    .line 28
    if-nez v1, :cond_0

    .line 30
    sget-object v1, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 32
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 35
    sput-object v2, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-virtual {v1}, LH1/k;->d()Z

    .line 48
    sget-object v1, Ll3/D;->d0:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_2
    sget v3, Ll3/D;->f0:I

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 55
    sput v3, Ll3/D;->f0:I

    .line 57
    if-nez v3, :cond_1

    .line 59
    sget-object v3, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 61
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 64
    sput-object v2, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 66
    goto :goto_2

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    throw v0

    .line 71
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    throw v0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, LA6/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll3/m;

    .line 5
    iget-object v1, p0, LA6/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lm3/d;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    monitor-enter v1

    .line 13
    monitor-exit v1

    .line 14
    iget-object v0, v0, Ll3/m;->c:Lj3/A;

    .line 16
    sget v2, Ll4/y;->a:I

    .line 18
    iget-object v0, v0, Lj3/A;->a:Lj3/D;

    .line 20
    iget-object v0, v0, Lj3/D;->r:Lk3/e;

    .line 22
    iget-object v2, v0, Lk3/e;->d:Lb6/o;

    .line 24
    iget-object v2, v2, Lb6/o;->f:Ljava/lang/Object;

    .line 26
    check-cast v2, LN3/A;

    .line 28
    invoke-virtual {v0, v2}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lj2/b;

    .line 34
    const/16 v4, 0xa

    .line 36
    invoke-direct {v3, v2, v1, v4}, Lj2/b;-><init>(Lk3/a;Ljava/lang/Object;I)V

    .line 39
    const/16 v1, 0x3fc

    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 44
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, LA6/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls6/n;

    .line 5
    iget-object v1, p0, LA6/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, LS6/b;

    .line 9
    iget-object v2, v0, Ls6/n;->b:LS6/b;

    .line 11
    sget-object v3, Ls6/n;->d:Lc7/l;

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Ls6/n;->a:LS6/a;

    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Ls6/n;->a:LS6/a;

    .line 21
    iput-object v1, v0, Ls6/n;->b:LS6/b;

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-interface {v2, v1}, LS6/a;->h(LS6/b;)V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    const-string v1, "provide() can be called only once."

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, LA6/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls6/m;

    .line 5
    iget-object v1, p0, LA6/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, LS6/b;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Ls6/m;->b:Ljava/util/Set;

    .line 12
    if-nez v2, :cond_0

    .line 14
    iget-object v2, v0, Ls6/m;->a:Ljava/util/Set;

    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Ls6/m;->b:Ljava/util/Set;

    .line 24
    invoke-interface {v1}, LS6/b;->get()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/16 v2, 0x12e

    .line 5
    const/16 v3, 0x12d

    .line 7
    const/16 v4, 0x191

    .line 9
    const/16 v5, 0xc8

    .line 11
    const/16 v6, 0x15

    .line 13
    const/4 v7, -0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    iget v14, v1, LA6/r;->a:I

    .line 20
    packed-switch v14, :pswitch_data_0

    .line 23
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Ly6/p;

    .line 27
    iget-object v0, v0, Ly6/p;->g:Ly6/l;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v2

    .line 40
    iget-object v5, v0, Ly6/l;->n:Ly6/r;

    .line 42
    if-eqz v5, :cond_0

    .line 44
    iget-object v5, v5, Ly6/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v5, 0x3e8

    .line 55
    div-long/2addr v2, v5

    .line 56
    invoke-virtual {v0}, Ly6/l;->e()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    const-string v6, "FirebaseCrashlytics"

    .line 62
    if-nez v5, :cond_1

    .line 64
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 66
    invoke-static {v6, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v7, LA6/c;

    .line 72
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 74
    invoke-direct {v7, v5, v2, v3, v9}, LA6/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 77
    iget-object v2, v0, Ly6/l;->m:Lp/c1;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string v0, "Persisting non-fatal event for session "

    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 94
    invoke-static {v6, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_2
    move-object v6, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 101
    move-object v3, v0

    .line 102
    check-cast v3, Ljava/lang/Throwable;

    .line 104
    const-string v5, "error"

    .line 106
    invoke-virtual/range {v2 .. v7}, Lp/c1;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LA6/c;Z)V

    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    iget-object v2, v1, LA6/r;->b:Ljava/lang/Object;

    .line 114
    check-cast v2, Ly6/l;

    .line 116
    iget-object v3, v1, LA6/r;->c:Ljava/lang/Object;

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 120
    invoke-virtual {v2, v3, v0}, Ly6/l;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 126
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 128
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 130
    check-cast v2, Lcom/google/firebase/messaging/u;

    .line 132
    iget-object v2, v2, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 134
    check-cast v2, Lt6/h;

    .line 136
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, v0}, Lu/h;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-virtual {v2, v0}, Lu/h;->k(Ljava/lang/Throwable;)Z

    .line 148
    :goto_1
    return-void

    .line 149
    :pswitch_2
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 151
    check-cast v0, Lt6/a;

    .line 153
    iget v2, v0, Lt6/a;->c:I

    .line 155
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 158
    iget-object v0, v0, Lt6/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 160
    if-eqz v0, :cond_3

    .line 162
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 165
    :cond_3
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 167
    check-cast v0, Ljava/lang/Runnable;

    .line 169
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 172
    return-void

    .line 173
    :pswitch_3
    invoke-direct {v1}, LA6/r;->e()V

    .line 176
    return-void

    .line 177
    :pswitch_4
    invoke-direct {v1}, LA6/r;->d()V

    .line 180
    return-void

    .line 181
    :pswitch_5
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 183
    check-cast v0, Ln4/k;

    .line 185
    iget-object v2, v0, Ln4/k;->g:Landroid/graphics/SurfaceTexture;

    .line 187
    iget-object v3, v0, Ln4/k;->h:Landroid/view/Surface;

    .line 189
    new-instance v4, Landroid/view/Surface;

    .line 191
    iget-object v5, v1, LA6/r;->c:Ljava/lang/Object;

    .line 193
    check-cast v5, Landroid/graphics/SurfaceTexture;

    .line 195
    invoke-direct {v4, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 198
    iput-object v5, v0, Ln4/k;->g:Landroid/graphics/SurfaceTexture;

    .line 200
    iput-object v4, v0, Ln4/k;->h:Landroid/view/Surface;

    .line 202
    iget-object v0, v0, Ln4/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v0

    .line 208
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_4

    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lj3/A;

    .line 220
    iget-object v5, v5, Lj3/A;->a:Lj3/D;

    .line 222
    invoke-virtual {v5, v4}, Lj3/D;->G0(Ljava/lang/Object;)V

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    if-eqz v2, :cond_5

    .line 228
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 231
    :cond_5
    if-eqz v3, :cond_6

    .line 233
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 236
    :cond_6
    return-void

    .line 237
    :pswitch_6
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 239
    check-cast v0, Ln3/d;

    .line 241
    iget-object v2, v0, Ln3/d;->d:Ln3/e;

    .line 243
    iget v3, v2, Ln3/e;->m:I

    .line 245
    if-eqz v3, :cond_8

    .line 247
    iget-boolean v3, v0, Ln3/d;->c:Z

    .line 249
    if-eqz v3, :cond_7

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    iget-object v3, v2, Ln3/e;->q:Landroid/os/Looper;

    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object v4, v1, LA6/r;->c:Ljava/lang/Object;

    .line 259
    check-cast v4, Lj3/M;

    .line 261
    iget-object v5, v0, Ln3/d;->a:Ln3/l;

    .line 263
    invoke-virtual {v2, v3, v5, v4, v13}, Ln3/e;->c(Landroid/os/Looper;Ln3/l;Lj3/M;Z)Ln3/i;

    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v0, Ln3/d;->b:Ln3/i;

    .line 269
    iget-object v2, v2, Ln3/e;->k:Ljava/util/Set;

    .line 271
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 274
    :cond_8
    :goto_3
    return-void

    .line 275
    :pswitch_7
    invoke-direct {v1}, LA6/r;->c()V

    .line 278
    return-void

    .line 279
    :pswitch_8
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 281
    check-cast v0, Ll3/m;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    sget v2, Ll4/y;->a:I

    .line 288
    iget-object v0, v0, Ll3/m;->c:Lj3/A;

    .line 290
    iget-object v0, v0, Lj3/A;->a:Lj3/D;

    .line 292
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 294
    check-cast v2, Lm4/v;

    .line 296
    iput-object v2, v0, Lj3/D;->D0:Lm4/v;

    .line 298
    new-instance v3, Lj3/z;

    .line 300
    invoke-direct {v3, v2}, Lj3/z;-><init>(Lm4/v;)V

    .line 303
    const/16 v2, 0x19

    .line 305
    iget-object v0, v0, Lj3/D;->l:Ll4/l;

    .line 307
    invoke-virtual {v0, v2, v3}, Ll4/l;->e(ILl4/i;)V

    .line 310
    return-void

    .line 311
    :pswitch_9
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 313
    check-cast v0, Ll4/s;

    .line 315
    invoke-virtual {v0}, Ll4/s;->e()I

    .line 318
    move-result v0

    .line 319
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 321
    check-cast v2, Lk4/r;

    .line 323
    invoke-virtual {v2, v0}, Lk4/r;->a(I)V

    .line 326
    return-void

    .line 327
    :pswitch_a
    invoke-direct {v1}, LA6/r;->b()V

    .line 330
    return-void

    .line 331
    :pswitch_b
    invoke-direct {v1}, LA6/r;->a()V

    .line 334
    return-void

    .line 335
    :pswitch_c
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 337
    check-cast v0, Lcom/anilab/android/ui/search/SearchFragment;

    .line 339
    invoke-virtual {v0}, Lcom/anilab/android/ui/search/SearchFragment;->s0()Ll2/n;

    .line 342
    move-result-object v0

    .line 343
    iget-boolean v0, v0, Ll2/n;->m:Z

    .line 345
    if-nez v0, :cond_9

    .line 347
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 349
    check-cast v0, LJ1/u0;

    .line 351
    iget-object v0, v0, LJ1/u0;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 356
    :cond_9
    return-void

    .line 357
    :pswitch_d
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 359
    move-object v2, v0

    .line 360
    check-cast v2, Lj3/t0;

    .line 362
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 364
    check-cast v0, Lj3/J;

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    :try_start_1
    monitor-enter v2

    .line 370
    monitor-exit v2
    :try_end_1
    .catch Lj3/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 371
    :try_start_2
    iget-object v0, v2, Lj3/t0;->a:Lj3/s0;

    .line 373
    iget v3, v2, Lj3/t0;->d:I

    .line 375
    iget-object v4, v2, Lj3/t0;->e:Ljava/lang/Object;

    .line 377
    invoke-interface {v0, v3, v4}, Lj3/s0;->d(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    :try_start_3
    invoke-virtual {v2, v12}, Lj3/t0;->b(Z)V

    .line 383
    return-void

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    invoke-virtual {v2, v12}, Lj3/t0;->b(Z)V

    .line 388
    throw v0
    :try_end_3
    .catch Lj3/m; {:try_start_3 .. :try_end_3} :catch_1

    .line 389
    :catch_1
    move-exception v0

    .line 390
    const-string v2, "ExoPlayerImplInternal"

    .line 392
    const-string v3, "Unexpected error delivering message on external thread."

    .line 394
    invoke-static {v2, v3, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    new-instance v2, Ljava/lang/RuntimeException;

    .line 399
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 402
    throw v2

    .line 403
    :pswitch_e
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 405
    move-object v14, v0

    .line 406
    check-cast v14, Lj3/D;

    .line 408
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 410
    check-cast v0, Lj3/G;

    .line 412
    iget v2, v14, Lj3/D;->f0:I

    .line 414
    iget v3, v0, Lj3/G;->c:I

    .line 416
    sub-int/2addr v2, v3

    .line 417
    iput v2, v14, Lj3/D;->f0:I

    .line 419
    iget-boolean v3, v0, Lj3/G;->d:Z

    .line 421
    if-eqz v3, :cond_a

    .line 423
    iget v3, v0, Lj3/G;->e:I

    .line 425
    iput v3, v14, Lj3/D;->g0:I

    .line 427
    iput-boolean v12, v14, Lj3/D;->h0:Z

    .line 429
    :cond_a
    iget-boolean v3, v0, Lj3/G;->f:Z

    .line 431
    if-eqz v3, :cond_b

    .line 433
    iget v3, v0, Lj3/G;->g:I

    .line 435
    iput v3, v14, Lj3/D;->i0:I

    .line 437
    :cond_b
    if-nez v2, :cond_15

    .line 439
    iget-object v2, v0, Lj3/G;->b:Lj3/l0;

    .line 441
    iget-object v2, v2, Lj3/l0;->a:Lj3/E0;

    .line 443
    iget-object v3, v14, Lj3/D;->F0:Lj3/l0;

    .line 445
    iget-object v3, v3, Lj3/l0;->a:Lj3/E0;

    .line 447
    invoke-virtual {v3}, Lj3/E0;->p()Z

    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_c

    .line 453
    invoke-virtual {v2}, Lj3/E0;->p()Z

    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_c

    .line 459
    iput v7, v14, Lj3/D;->G0:I

    .line 461
    const-wide/16 v3, 0x0

    .line 463
    iput-wide v3, v14, Lj3/D;->H0:J

    .line 465
    :cond_c
    invoke-virtual {v2}, Lj3/E0;->p()Z

    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_e

    .line 471
    move-object v3, v2

    .line 472
    check-cast v3, Lj3/u0;

    .line 474
    iget-object v3, v3, Lj3/u0;->h:[Lj3/E0;

    .line 476
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 483
    move-result v4

    .line 484
    iget-object v5, v14, Lj3/D;->o:Ljava/util/ArrayList;

    .line 486
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v5

    .line 490
    if-ne v4, v5, :cond_d

    .line 492
    move v4, v12

    .line 493
    goto :goto_4

    .line 494
    :cond_d
    move v4, v13

    .line 495
    :goto_4
    invoke-static {v4}, Ll4/a;->m(Z)V

    .line 498
    move v4, v13

    .line 499
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 502
    move-result v5

    .line 503
    if-ge v4, v5, :cond_e

    .line 505
    iget-object v5, v14, Lj3/D;->o:Ljava/util/ArrayList;

    .line 507
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lj3/C;

    .line 513
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lj3/E0;

    .line 519
    iput-object v6, v5, Lj3/C;->b:Lj3/E0;

    .line 521
    add-int/2addr v4, v12

    .line 522
    goto :goto_5

    .line 523
    :cond_e
    iget-boolean v3, v14, Lj3/D;->h0:Z

    .line 525
    if-eqz v3, :cond_14

    .line 527
    iget-object v3, v0, Lj3/G;->b:Lj3/l0;

    .line 529
    iget-object v3, v3, Lj3/l0;->b:LN3/A;

    .line 531
    iget-object v4, v14, Lj3/D;->F0:Lj3/l0;

    .line 533
    iget-object v4, v4, Lj3/l0;->b:LN3/A;

    .line 535
    invoke-virtual {v3, v4}, LN3/y;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_10

    .line 541
    iget-object v3, v0, Lj3/G;->b:Lj3/l0;

    .line 543
    iget-wide v3, v3, Lj3/l0;->d:J

    .line 545
    iget-object v5, v14, Lj3/D;->F0:Lj3/l0;

    .line 547
    iget-wide v5, v5, Lj3/l0;->r:J

    .line 549
    cmp-long v3, v3, v5

    .line 551
    if-eqz v3, :cond_f

    .line 553
    goto :goto_6

    .line 554
    :cond_f
    move v12, v13

    .line 555
    :cond_10
    :goto_6
    if-eqz v12, :cond_13

    .line 557
    invoke-virtual {v2}, Lj3/E0;->p()Z

    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_12

    .line 563
    iget-object v3, v0, Lj3/G;->b:Lj3/l0;

    .line 565
    iget-object v3, v3, Lj3/l0;->b:LN3/A;

    .line 567
    invoke-virtual {v3}, LN3/y;->a()Z

    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_11

    .line 573
    goto :goto_7

    .line 574
    :cond_11
    iget-object v3, v0, Lj3/G;->b:Lj3/l0;

    .line 576
    iget-object v4, v3, Lj3/l0;->b:LN3/A;

    .line 578
    iget-wide v5, v3, Lj3/l0;->d:J

    .line 580
    iget-object v3, v4, LN3/y;->a:Ljava/lang/Object;

    .line 582
    iget-object v4, v14, Lj3/D;->n:Lj3/C0;

    .line 584
    invoke-virtual {v2, v3, v4}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 587
    iget-wide v2, v4, Lj3/C0;->e:J

    .line 589
    add-long/2addr v5, v2

    .line 590
    move-wide v9, v5

    .line 591
    goto :goto_8

    .line 592
    :cond_12
    :goto_7
    iget-object v2, v0, Lj3/G;->b:Lj3/l0;

    .line 594
    iget-wide v2, v2, Lj3/l0;->d:J

    .line 596
    move-wide v9, v2

    .line 597
    :goto_8
    move-wide/from16 v21, v9

    .line 599
    move/from16 v19, v12

    .line 601
    goto :goto_a

    .line 602
    :cond_13
    move/from16 v19, v12

    .line 604
    :goto_9
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 609
    goto :goto_a

    .line 610
    :cond_14
    move/from16 v19, v13

    .line 612
    goto :goto_9

    .line 613
    :goto_a
    iput-boolean v13, v14, Lj3/D;->h0:Z

    .line 615
    iget-object v15, v0, Lj3/G;->b:Lj3/l0;

    .line 617
    iget v0, v14, Lj3/D;->i0:I

    .line 619
    iget v2, v14, Lj3/D;->g0:I

    .line 621
    const/16 v23, -0x1

    .line 623
    const/16 v24, 0x0

    .line 625
    const/16 v16, 0x1

    .line 627
    const/16 v18, 0x0

    .line 629
    move/from16 v17, v0

    .line 631
    move/from16 v20, v2

    .line 633
    invoke-virtual/range {v14 .. v24}, Lj3/D;->K0(Lj3/l0;IIZZIJIZ)V

    .line 636
    :cond_15
    return-void

    .line 637
    :pswitch_f
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 639
    check-cast v0, Ljava/lang/Runnable;

    .line 641
    iget-object v2, v1, LA6/r;->b:Ljava/lang/Object;

    .line 643
    check-cast v2, LG0/I;

    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 651
    invoke-virtual {v2}, LG0/I;->b()V

    .line 654
    return-void

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    invoke-virtual {v2}, LG0/I;->b()V

    .line 659
    throw v0

    .line 660
    :pswitch_10
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 662
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 664
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 666
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 668
    check-cast v2, Landroid/app/job/JobParameters;

    .line 670
    invoke-virtual {v0, v2, v13}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 673
    return-void

    .line 674
    :pswitch_11
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 676
    move-object v2, v0

    .line 677
    check-cast v2, Lf5/i;

    .line 679
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 681
    check-cast v0, Lcom/google/firebase/messaging/m;

    .line 683
    :try_start_5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/m;->a()Landroid/graphics/Bitmap;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v2, v0}, Lf5/i;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 690
    goto :goto_b

    .line 691
    :catch_2
    move-exception v0

    .line 692
    invoke-virtual {v2, v0}, Lf5/i;->a(Ljava/lang/Exception;)V

    .line 695
    :goto_b
    return-void

    .line 696
    :pswitch_12
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 698
    move-object v2, v0

    .line 699
    check-cast v2, Lf5/i;

    .line 701
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/u;

    .line 703
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 705
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    :try_start_6
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v2, v0}, Lf5/i;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 717
    goto :goto_c

    .line 718
    :catch_3
    move-exception v0

    .line 719
    invoke-virtual {v2, v0}, Lf5/i;->a(Ljava/lang/Exception;)V

    .line 722
    :goto_c
    return-void

    .line 723
    :pswitch_13
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 725
    check-cast v0, Lb5/R0;

    .line 727
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 729
    check-cast v2, Landroid/content/Intent;

    .line 731
    invoke-virtual {v0, v2}, Lb5/R0;->a(Landroid/content/Intent;)V

    .line 734
    return-void

    .line 735
    :pswitch_14
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 737
    check-cast v0, LU3/w;

    .line 739
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 741
    check-cast v2, [B

    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    :try_start_7
    iget-object v3, v0, LU3/w;->a:Ljava/io/OutputStream;

    .line 748
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 751
    goto :goto_d

    .line 752
    :catch_4
    iget-object v2, v0, LU3/w;->d:LU3/x;

    .line 754
    iget-boolean v2, v2, LU3/x;->f:Z

    .line 756
    if-nez v2, :cond_16

    .line 758
    iget-object v0, v0, LU3/w;->d:LU3/x;

    .line 760
    iget-object v0, v0, LU3/x;->a:LO0/c;

    .line 762
    :cond_16
    :goto_d
    return-void

    .line 763
    :pswitch_15
    iget-object v14, v1, LA6/r;->b:Ljava/lang/Object;

    .line 765
    check-cast v14, LO0/c;

    .line 767
    iget-object v15, v1, LA6/r;->c:Ljava/lang/Object;

    .line 769
    check-cast v15, LP5/F;

    .line 771
    iget-object v14, v14, LO0/c;->c:Ljava/lang/Object;

    .line 773
    check-cast v14, LU3/n;

    .line 775
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    sget-object v16, LU3/y;->a:Ljava/util/regex/Pattern;

    .line 780
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    move-result-object v16

    .line 784
    move-object/from16 v0, v16

    .line 786
    check-cast v0, Ljava/lang/CharSequence;

    .line 788
    sget-object v9, LU3/y;->b:Ljava/util/regex/Pattern;

    .line 790
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 797
    move-result v0

    .line 798
    iget-object v10, v14, LU3/n;->g:LA3/E;

    .line 800
    const-string v11, "CSeq"

    .line 802
    const-string v8, ""

    .line 804
    if-eqz v0, :cond_31

    .line 806
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/lang/CharSequence;

    .line 812
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 819
    move-result v9

    .line 820
    invoke-static {v9}, Ll4/a;->h(Z)V

    .line 823
    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 833
    move-result v0

    .line 834
    invoke-virtual {v15, v8}, LP5/F;->indexOf(Ljava/lang/Object;)I

    .line 837
    move-result v8

    .line 838
    if-lez v8, :cond_17

    .line 840
    move v9, v12

    .line 841
    goto :goto_e

    .line 842
    :cond_17
    move v9, v13

    .line 843
    :goto_e
    invoke-static {v9}, Ll4/a;->h(Z)V

    .line 846
    invoke-interface {v15, v12, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 849
    move-result-object v9

    .line 850
    move/from16 v21, v12

    .line 852
    new-instance v12, Lo1/f;

    .line 854
    invoke-direct {v12, v6}, Lo1/f;-><init>(I)V

    .line 857
    invoke-virtual {v12, v9}, Lo1/f;->l(Ljava/util/List;)V

    .line 860
    new-instance v6, LU3/o;

    .line 862
    invoke-direct {v6, v12}, LU3/o;-><init>(Lo1/f;)V

    .line 865
    new-instance v9, LO5/g;

    .line 867
    sget-object v12, LU3/y;->h:Ljava/lang/String;

    .line 869
    invoke-direct {v9, v12, v13}, LO5/g;-><init>(Ljava/lang/String;I)V

    .line 872
    add-int/lit8 v8, v8, 0x1

    .line 874
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 877
    move-result v12

    .line 878
    invoke-interface {v15, v8, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 881
    move-result-object v8

    .line 882
    invoke-virtual {v9, v8}, LO5/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 885
    move-result-object v8

    .line 886
    invoke-virtual {v6, v11}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    move-result-object v9

    .line 890
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 896
    move-result v9

    .line 897
    iget-object v11, v14, LU3/n;->f:Landroid/util/SparseArray;

    .line 899
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 902
    move-result-object v12

    .line 903
    check-cast v12, LU3/z;

    .line 905
    if-nez v12, :cond_18

    .line 907
    goto/16 :goto_1e

    .line 909
    :cond_18
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->remove(I)V

    .line 912
    iget-object v9, v14, LU3/n;->a:Ls4/i;

    .line 914
    sget-object v11, LP5/X;->g:LP5/X;

    .line 916
    iget v12, v12, LU3/z;->b:I

    .line 918
    if-eq v0, v5, :cond_21

    .line 920
    if-eq v0, v4, :cond_1c

    .line 922
    if-eq v0, v3, :cond_19

    .line 924
    if-eq v0, v2, :cond_19

    .line 926
    goto/16 :goto_11

    .line 928
    :cond_19
    :try_start_8
    iget v0, v14, LU3/n;->n:I

    .line 930
    if-eq v0, v7, :cond_1a

    .line 932
    iput v13, v14, LU3/n;->n:I

    .line 934
    :cond_1a
    const-string v0, "Location"

    .line 936
    invoke-virtual {v6, v0}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    move-result-object v0

    .line 940
    if-nez v0, :cond_1b

    .line 942
    const-string v0, "Redirection without new location."

    .line 944
    const/4 v2, 0x0

    .line 945
    invoke-virtual {v9, v0, v2}, Ls4/i;->R(Ljava/lang/String;Ljava/io/IOException;)V

    .line 948
    goto/16 :goto_1e

    .line 950
    :catch_5
    move-exception v0

    .line 951
    goto/16 :goto_19

    .line 953
    :cond_1b
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, LU3/y;->e(Landroid/net/Uri;)Landroid/net/Uri;

    .line 960
    move-result-object v2

    .line 961
    iput-object v2, v14, LU3/n;->h:Landroid/net/Uri;

    .line 963
    invoke-static {v0}, LU3/y;->c(Landroid/net/Uri;)LR3/u;

    .line 966
    move-result-object v0

    .line 967
    iput-object v0, v14, LU3/n;->j:LR3/u;

    .line 969
    iget-object v0, v14, LU3/n;->h:Landroid/net/Uri;

    .line 971
    iget-object v2, v14, LU3/n;->k:Ljava/lang/String;

    .line 973
    const/4 v3, 0x2

    .line 974
    invoke-virtual {v10, v3, v2, v11, v0}, LA3/E;->j(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LU3/z;

    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v10, v0}, LA3/E;->r(LU3/z;)V

    .line 981
    goto/16 :goto_1e

    .line 983
    :cond_1c
    iget-object v2, v14, LU3/n;->j:LR3/u;

    .line 985
    if-eqz v2, :cond_20

    .line 987
    iget-boolean v2, v14, LU3/n;->p:Z

    .line 989
    if-nez v2, :cond_20

    .line 991
    const-string v0, "WWW-Authenticate"

    .line 993
    iget-object v2, v6, LU3/o;->a:LP5/G;

    .line 995
    invoke-static {v0}, LU3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v2, v0}, LP5/G;->c(Ljava/lang/String;)LP5/F;

    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1006
    move-result v2

    .line 1007
    if-nez v2, :cond_1f

    .line 1009
    :goto_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1012
    move-result v2

    .line 1013
    if-ge v13, v2, :cond_1e

    .line 1015
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Ljava/lang/String;

    .line 1021
    invoke-static {v2}, LU3/y;->d(Ljava/lang/String;)Ll4/s;

    .line 1024
    move-result-object v2

    .line 1025
    iput-object v2, v14, LU3/n;->m:Ll4/s;

    .line 1027
    iget v2, v2, Ll4/s;->a:I

    .line 1029
    const/4 v3, 0x2

    .line 1030
    if-ne v2, v3, :cond_1d

    .line 1032
    goto :goto_10

    .line 1033
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 1035
    goto :goto_f

    .line 1036
    :cond_1e
    :goto_10
    invoke-virtual {v10}, LA3/E;->q()V

    .line 1039
    move/from16 v2, v21

    .line 1041
    iput-boolean v2, v14, LU3/n;->p:Z

    .line 1043
    goto/16 :goto_1e

    .line 1045
    :cond_1f
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    .line 1047
    const/4 v2, 0x0

    .line 1048
    invoke-static {v0, v2}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1051
    move-result-object v0

    .line 1052
    throw v0

    .line 1053
    :cond_20
    :goto_11
    new-instance v2, LN3/M;

    .line 1055
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1057
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    invoke-static {v12}, LU3/y;->g(I)Ljava/lang/String;

    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    const-string v4, " "

    .line 1069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    move-result-object v0

    .line 1079
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1082
    invoke-static {v14, v2}, LU3/n;->d(LU3/n;LN3/M;)V

    .line 1085
    goto/16 :goto_1e

    .line 1087
    :cond_21
    packed-switch v12, :pswitch_data_1

    .line 1090
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1092
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1095
    throw v0

    .line 1096
    :pswitch_16
    const-string v0, "Session"

    .line 1098
    invoke-virtual {v6, v0}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    move-result-object v2

    .line 1102
    const-string v0, "Transport"

    .line 1104
    invoke-virtual {v6, v0}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v2, :cond_25

    .line 1110
    if-eqz v0, :cond_25

    .line 1112
    sget-object v0, LU3/y;->d:Ljava/util/regex/Pattern;

    .line 1114
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 1121
    move-result v3

    .line 1122
    if-eqz v3, :cond_24

    .line 1124
    const/4 v3, 0x1

    .line 1125
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1128
    move-result-object v4

    .line 1129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    const/4 v3, 0x2

    .line 1133
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1136
    move-result-object v0
    :try_end_8
    .catch Lj3/j0; {:try_start_8 .. :try_end_8} :catch_5

    .line 1137
    if-eqz v0, :cond_22

    .line 1139
    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lj3/j0; {:try_start_9 .. :try_end_9} :catch_5

    .line 1142
    goto :goto_12

    .line 1143
    :catch_6
    move-exception v0

    .line 1144
    :try_start_a
    invoke-static {v2, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1147
    move-result-object v0

    .line 1148
    throw v0

    .line 1149
    :cond_22
    :goto_12
    iget v0, v14, LU3/n;->n:I

    .line 1151
    if-eq v0, v7, :cond_23

    .line 1153
    const/4 v13, 0x1

    .line 1154
    :cond_23
    invoke-static {v13}, Ll4/a;->m(Z)V

    .line 1157
    const/4 v2, 0x1

    .line 1158
    iput v2, v14, LU3/n;->n:I

    .line 1160
    iput-object v4, v14, LU3/n;->k:Ljava/lang/String;

    .line 1162
    invoke-virtual {v14}, LU3/n;->g()V

    .line 1165
    goto/16 :goto_1e

    .line 1167
    :cond_24
    const/4 v0, 0x0

    .line 1168
    invoke-static {v2, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1171
    move-result-object v0

    .line 1172
    throw v0

    .line 1173
    :cond_25
    const-string v0, "Missing mandatory session or transport header"

    .line 1175
    const/4 v2, 0x0

    .line 1176
    invoke-static {v0, v2}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1179
    move-result-object v0

    .line 1180
    throw v0

    .line 1181
    :pswitch_17
    const-string v0, "Range"

    .line 1183
    invoke-virtual {v6, v0}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    move-result-object v0

    .line 1187
    if-nez v0, :cond_26

    .line 1189
    sget-object v0, LU3/A;->c:LU3/A;

    .line 1191
    goto :goto_13

    .line 1192
    :cond_26
    invoke-static {v0}, LU3/A;->a(Ljava/lang/String;)LU3/A;

    .line 1195
    move-result-object v0
    :try_end_a
    .catch Lj3/j0; {:try_start_a .. :try_end_a} :catch_5

    .line 1196
    :goto_13
    :try_start_b
    const-string v2, "RTP-Info"

    .line 1198
    invoke-virtual {v6, v2}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    move-result-object v2

    .line 1202
    if-nez v2, :cond_27

    .line 1204
    sget-object v2, LP5/F;->b:LP5/D;

    .line 1206
    sget-object v2, LP5/S;->e:LP5/S;

    .line 1208
    goto :goto_14

    .line 1209
    :cond_27
    iget-object v3, v14, LU3/n;->h:Landroid/net/Uri;

    .line 1211
    invoke-static {v3, v2}, LU3/B;->a(Landroid/net/Uri;Ljava/lang/String;)LP5/S;

    .line 1214
    move-result-object v2
    :try_end_b
    .catch Lj3/j0; {:try_start_b .. :try_end_b} :catch_7

    .line 1215
    goto :goto_14

    .line 1216
    :catch_7
    :try_start_c
    sget-object v2, LP5/F;->b:LP5/D;

    .line 1218
    sget-object v2, LP5/S;->e:LP5/S;

    .line 1220
    :goto_14
    invoke-static {v2}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 1223
    move-result-object v2

    .line 1224
    iget v3, v14, LU3/n;->n:I

    .line 1226
    const/4 v4, 0x1

    .line 1227
    if-ne v3, v4, :cond_28

    .line 1229
    const/4 v13, 0x1

    .line 1230
    :cond_28
    invoke-static {v13}, Ll4/a;->m(Z)V

    .line 1233
    const/4 v3, 0x2

    .line 1234
    iput v3, v14, LU3/n;->n:I

    .line 1236
    iget-object v3, v14, LU3/n;->l:LU3/m;

    .line 1238
    if-nez v3, :cond_2a

    .line 1240
    new-instance v3, LU3/m;

    .line 1242
    invoke-direct {v3, v14}, LU3/m;-><init>(LU3/n;)V

    .line 1245
    iput-object v3, v14, LU3/n;->l:LU3/m;

    .line 1247
    iget-boolean v4, v3, LU3/m;->b:Z

    .line 1249
    if-eqz v4, :cond_29

    .line 1251
    goto :goto_15

    .line 1252
    :cond_29
    const/4 v4, 0x1

    .line 1253
    iput-boolean v4, v3, LU3/m;->b:Z

    .line 1255
    iget-object v4, v3, LU3/m;->a:Landroid/os/Handler;

    .line 1257
    const-wide/16 v5, 0x7530

    .line 1259
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1262
    :cond_2a
    :goto_15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1267
    iput-wide v3, v14, LU3/n;->r:J

    .line 1269
    iget-object v3, v14, LU3/n;->b:Ls4/i;

    .line 1271
    iget-wide v4, v0, LU3/A;->a:J

    .line 1273
    invoke-static {v4, v5}, Ll4/y;->H(J)J

    .line 1276
    move-result-wide v4

    .line 1277
    invoke-virtual {v3, v4, v5, v2}, Ls4/i;->O(JLP5/F;)V

    .line 1280
    goto/16 :goto_1e

    .line 1282
    :pswitch_18
    iget v0, v14, LU3/n;->n:I

    .line 1284
    const/4 v3, 0x2

    .line 1285
    if-ne v0, v3, :cond_2b

    .line 1287
    const/4 v0, 0x1

    .line 1288
    goto :goto_16

    .line 1289
    :cond_2b
    move v0, v13

    .line 1290
    :goto_16
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 1293
    const/4 v2, 0x1

    .line 1294
    iput v2, v14, LU3/n;->n:I

    .line 1296
    iput-boolean v13, v14, LU3/n;->q:Z

    .line 1298
    iget-wide v2, v14, LU3/n;->r:J

    .line 1300
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1305
    cmp-long v0, v2, v18

    .line 1307
    if-eqz v0, :cond_40

    .line 1309
    invoke-static {v2, v3}, Ll4/y;->T(J)J

    .line 1312
    move-result-wide v2

    .line 1313
    invoke-virtual {v14, v2, v3}, LU3/n;->F(J)V

    .line 1316
    goto/16 :goto_1e

    .line 1318
    :pswitch_19
    const-string v0, "Public"

    .line 1320
    invoke-virtual {v6, v0}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    move-result-object v0

    .line 1324
    invoke-static {v0}, LU3/y;->b(Ljava/lang/String;)LP5/S;

    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v0}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 1331
    move-result-object v0

    .line 1332
    iget-object v2, v14, LU3/n;->l:LU3/m;

    .line 1334
    if-eqz v2, :cond_2c

    .line 1336
    goto/16 :goto_1e

    .line 1338
    :cond_2c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_2e

    .line 1344
    const/16 v16, 0x2

    .line 1346
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v0, v2}, LP5/F;->contains(Ljava/lang/Object;)Z

    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_2d

    .line 1356
    goto :goto_17

    .line 1357
    :cond_2d
    const-string v0, "DESCRIBE not supported."

    .line 1359
    const/4 v2, 0x0

    .line 1360
    invoke-virtual {v9, v0, v2}, Ls4/i;->R(Ljava/lang/String;Ljava/io/IOException;)V

    .line 1363
    goto/16 :goto_1e

    .line 1365
    :cond_2e
    :goto_17
    iget-object v0, v14, LU3/n;->h:Landroid/net/Uri;

    .line 1367
    iget-object v2, v14, LU3/n;->k:Ljava/lang/String;

    .line 1369
    const/4 v3, 0x2

    .line 1370
    invoke-virtual {v10, v3, v2, v11, v0}, LA3/E;->j(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LU3/z;

    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {v10, v0}, LA3/E;->r(LU3/z;)V

    .line 1377
    goto/16 :goto_1e

    .line 1379
    :pswitch_1a
    invoke-static {v8}, LU3/E;->a(Ljava/lang/String;)LU3/D;

    .line 1382
    move-result-object v0

    .line 1383
    sget-object v2, LU3/A;->c:LU3/A;

    .line 1385
    iget-object v3, v0, LU3/D;->a:LP5/X;

    .line 1387
    const-string v4, "range"

    .line 1389
    invoke-virtual {v3, v4}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    move-result-object v3

    .line 1393
    check-cast v3, Ljava/lang/String;
    :try_end_c
    .catch Lj3/j0; {:try_start_c .. :try_end_c} :catch_5

    .line 1395
    if-eqz v3, :cond_2f

    .line 1397
    :try_start_d
    invoke-static {v3}, LU3/A;->a(Ljava/lang/String;)LU3/A;

    .line 1400
    move-result-object v2
    :try_end_d
    .catch Lj3/j0; {:try_start_d .. :try_end_d} :catch_8

    .line 1401
    goto :goto_18

    .line 1402
    :catch_8
    move-exception v0

    .line 1403
    :try_start_e
    const-string v2, "SDP format error."

    .line 1405
    invoke-virtual {v9, v2, v0}, Ls4/i;->R(Ljava/lang/String;Ljava/io/IOException;)V

    .line 1408
    goto/16 :goto_1e

    .line 1410
    :cond_2f
    :goto_18
    iget-object v3, v14, LU3/n;->h:Landroid/net/Uri;

    .line 1412
    invoke-static {v0, v3}, LU3/n;->a(LU3/D;Landroid/net/Uri;)LP5/S;

    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1419
    move-result v3

    .line 1420
    if-eqz v3, :cond_30

    .line 1422
    const-string v0, "No playable track."

    .line 1424
    const/4 v2, 0x0

    .line 1425
    invoke-virtual {v9, v0, v2}, Ls4/i;->R(Ljava/lang/String;Ljava/io/IOException;)V

    .line 1428
    goto/16 :goto_1e

    .line 1430
    :cond_30
    invoke-virtual {v9, v2, v0}, Ls4/i;->S(LU3/A;LP5/S;)V

    .line 1433
    const/4 v2, 0x1

    .line 1434
    iput-boolean v2, v14, LU3/n;->o:Z
    :try_end_e
    .catch Lj3/j0; {:try_start_e .. :try_end_e} :catch_5

    .line 1436
    goto/16 :goto_1e

    .line 1438
    :goto_19
    new-instance v2, LN3/M;

    .line 1440
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1443
    invoke-static {v14, v2}, LU3/n;->d(LU3/n;LN3/M;)V

    .line 1446
    goto/16 :goto_1e

    .line 1448
    :cond_31
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Ljava/lang/CharSequence;

    .line 1454
    sget-object v7, LU3/y;->a:Ljava/util/regex/Pattern;

    .line 1456
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 1463
    move-result v7

    .line 1464
    invoke-static {v7}, Ll4/a;->h(Z)V

    .line 1467
    const/4 v7, 0x1

    .line 1468
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1471
    move-result-object v9

    .line 1472
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    invoke-static {v9}, LU3/y;->a(Ljava/lang/String;)I

    .line 1478
    const/4 v7, 0x2

    .line 1479
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1489
    invoke-virtual {v15, v8}, LP5/F;->indexOf(Ljava/lang/Object;)I

    .line 1492
    move-result v0

    .line 1493
    if-lez v0, :cond_32

    .line 1495
    const/4 v7, 0x1

    .line 1496
    goto :goto_1a

    .line 1497
    :cond_32
    move v7, v13

    .line 1498
    :goto_1a
    invoke-static {v7}, Ll4/a;->h(Z)V

    .line 1501
    const/4 v7, 0x1

    .line 1502
    invoke-interface {v15, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1505
    move-result-object v9

    .line 1506
    new-instance v7, Lo1/f;

    .line 1508
    invoke-direct {v7, v6}, Lo1/f;-><init>(I)V

    .line 1511
    invoke-virtual {v7, v9}, Lo1/f;->l(Ljava/util/List;)V

    .line 1514
    new-instance v6, LU3/o;

    .line 1516
    invoke-direct {v6, v7}, LU3/o;-><init>(Lo1/f;)V

    .line 1519
    new-instance v7, LO5/g;

    .line 1521
    sget-object v9, LU3/y;->h:Ljava/lang/String;

    .line 1523
    invoke-direct {v7, v9, v13}, LO5/g;-><init>(Ljava/lang/String;I)V

    .line 1526
    const/16 v21, 0x1

    .line 1528
    add-int/lit8 v0, v0, 0x1

    .line 1530
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1533
    move-result v9

    .line 1534
    invoke-interface {v15, v0, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v7, v0}, LO5/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 1541
    invoke-virtual {v6, v11}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1551
    move-result v0

    .line 1552
    new-instance v6, LA3/E;

    .line 1554
    new-instance v7, Lo1/f;

    .line 1556
    iget-object v9, v10, LA3/E;->d:Ljava/lang/Object;

    .line 1558
    check-cast v9, LU3/n;

    .line 1560
    iget-object v11, v9, LU3/n;->c:Ljava/lang/String;

    .line 1562
    iget-object v12, v9, LU3/n;->k:Ljava/lang/String;

    .line 1564
    invoke-direct {v7, v11, v0, v12}, Lo1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1567
    new-instance v11, LU3/o;

    .line 1569
    invoke-direct {v11, v7}, LU3/o;-><init>(Lo1/f;)V

    .line 1572
    const/16 v7, 0x195

    .line 1574
    invoke-direct {v6, v7, v11, v8}, LA3/E;-><init>(ILU3/o;Ljava/lang/String;)V

    .line 1577
    iget-object v7, v6, LA3/E;->c:Ljava/lang/Object;

    .line 1579
    check-cast v7, LU3/o;

    .line 1581
    const-string v8, "CSeq"

    .line 1583
    invoke-virtual {v7, v8}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    move-result-object v8

    .line 1587
    if-eqz v8, :cond_33

    .line 1589
    const/4 v8, 0x1

    .line 1590
    goto :goto_1b

    .line 1591
    :cond_33
    move v8, v13

    .line 1592
    :goto_1b
    invoke-static {v8}, Ll4/a;->h(Z)V

    .line 1595
    new-instance v8, LP5/C;

    .line 1597
    invoke-direct {v8}, LP5/C;-><init>()V

    .line 1600
    iget v11, v6, LA3/E;->b:I

    .line 1602
    if-eq v11, v5, :cond_3d

    .line 1604
    const/16 v5, 0x1cd

    .line 1606
    if-eq v11, v5, :cond_3c

    .line 1608
    const/16 v5, 0x1f4

    .line 1610
    if-eq v11, v5, :cond_3b

    .line 1612
    const/16 v5, 0x1f9

    .line 1614
    if-eq v11, v5, :cond_3a

    .line 1616
    if-eq v11, v3, :cond_39

    .line 1618
    if-eq v11, v2, :cond_38

    .line 1620
    const/16 v2, 0x190

    .line 1622
    if-eq v11, v2, :cond_37

    .line 1624
    if-eq v11, v4, :cond_36

    .line 1626
    const/16 v2, 0x194

    .line 1628
    if-eq v11, v2, :cond_35

    .line 1630
    const/16 v2, 0x195

    .line 1632
    if-eq v11, v2, :cond_34

    .line 1634
    packed-switch v11, :pswitch_data_2

    .line 1637
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1639
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1642
    throw v0

    .line 1643
    :pswitch_1b
    const-string v2, "Invalid Range"

    .line 1645
    goto :goto_1c

    .line 1646
    :pswitch_1c
    const-string v2, "Header Field Not Valid"

    .line 1648
    goto :goto_1c

    .line 1649
    :pswitch_1d
    const-string v2, "Method Not Valid In This State"

    .line 1651
    goto :goto_1c

    .line 1652
    :pswitch_1e
    const-string v2, "Session Not Found"

    .line 1654
    goto :goto_1c

    .line 1655
    :cond_34
    const-string v2, "Method Not Allowed"

    .line 1657
    goto :goto_1c

    .line 1658
    :cond_35
    const-string v2, "Not Found"

    .line 1660
    goto :goto_1c

    .line 1661
    :cond_36
    const-string v2, "Unauthorized"

    .line 1663
    goto :goto_1c

    .line 1664
    :cond_37
    const-string v2, "Bad Request"

    .line 1666
    goto :goto_1c

    .line 1667
    :cond_38
    const-string v2, "Move Temporarily"

    .line 1669
    goto :goto_1c

    .line 1670
    :cond_39
    const-string v2, "Move Permanently"

    .line 1672
    goto :goto_1c

    .line 1673
    :cond_3a
    const-string v2, "RTSP Version Not Supported"

    .line 1675
    goto :goto_1c

    .line 1676
    :cond_3b
    const-string v2, "Internal Server Error"

    .line 1678
    goto :goto_1c

    .line 1679
    :cond_3c
    const-string v2, "Unsupported Transport"

    .line 1681
    goto :goto_1c

    .line 1682
    :cond_3d
    const-string v2, "OK"

    .line 1684
    :goto_1c
    sget v3, Ll4/y;->a:I

    .line 1686
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1690
    const-string v4, "RTSP/1.0 "

    .line 1692
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1695
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1698
    const-string v4, " "

    .line 1700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1709
    move-result-object v2

    .line 1710
    invoke-virtual {v8, v2}, LP5/C;->a(Ljava/lang/Object;)V

    .line 1713
    iget-object v2, v7, LU3/o;->a:LP5/G;

    .line 1715
    iget-object v3, v2, LP5/G;->d:LP5/X;

    .line 1717
    invoke-virtual {v3}, LP5/X;->d()LP5/I;

    .line 1720
    move-result-object v3

    .line 1721
    invoke-virtual {v3}, LP5/A;->i()LP5/f0;

    .line 1724
    move-result-object v3

    .line 1725
    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    move-result v4

    .line 1729
    if-eqz v4, :cond_3f

    .line 1731
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Ljava/lang/String;

    .line 1737
    invoke-virtual {v2, v4}, LP5/G;->c(Ljava/lang/String;)LP5/F;

    .line 1740
    move-result-object v5

    .line 1741
    move v7, v13

    .line 1742
    :goto_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1745
    move-result v11

    .line 1746
    if-ge v7, v11, :cond_3e

    .line 1748
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1751
    move-result-object v11

    .line 1752
    const/4 v12, 0x2

    .line 1753
    new-array v14, v12, [Ljava/lang/Object;

    .line 1755
    aput-object v4, v14, v13

    .line 1757
    const/16 v21, 0x1

    .line 1759
    aput-object v11, v14, v21

    .line 1761
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1763
    const-string v15, "%s: %s"

    .line 1765
    invoke-static {v11, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1768
    move-result-object v11

    .line 1769
    invoke-virtual {v8, v11}, LP5/C;->a(Ljava/lang/Object;)V

    .line 1772
    add-int/lit8 v7, v7, 0x1

    .line 1774
    goto :goto_1d

    .line 1775
    :cond_3f
    const-string v2, ""

    .line 1777
    invoke-virtual {v8, v2}, LP5/C;->a(Ljava/lang/Object;)V

    .line 1780
    iget-object v2, v6, LA3/E;->d:Ljava/lang/Object;

    .line 1782
    check-cast v2, Ljava/lang/String;

    .line 1784
    invoke-virtual {v8, v2}, LP5/C;->a(Ljava/lang/Object;)V

    .line 1787
    invoke-virtual {v8}, LP5/C;->d()LP5/S;

    .line 1790
    move-result-object v2

    .line 1791
    iget-object v3, v9, LU3/n;->i:LU3/x;

    .line 1793
    invoke-virtual {v3, v2}, LU3/x;->d(LP5/S;)V

    .line 1796
    iget v2, v10, LA3/E;->b:I

    .line 1798
    const/16 v21, 0x1

    .line 1800
    add-int/lit8 v0, v0, 0x1

    .line 1802
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1805
    move-result v0

    .line 1806
    iput v0, v10, LA3/E;->b:I

    .line 1808
    :cond_40
    :goto_1e
    :pswitch_1f
    return-void

    .line 1809
    :pswitch_20
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 1811
    check-cast v0, LT3/b;

    .line 1813
    iput-boolean v13, v0, LT3/b;->i:Z

    .line 1815
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 1817
    check-cast v2, Landroid/net/Uri;

    .line 1819
    invoke-virtual {v0, v2}, LT3/b;->b(Landroid/net/Uri;)V

    .line 1822
    return-void

    .line 1823
    :pswitch_21
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 1825
    check-cast v0, LN3/T;

    .line 1827
    iget-object v2, v0, LN3/T;->q:LH3/c;

    .line 1829
    iget-object v3, v1, LA6/r;->c:Ljava/lang/Object;

    .line 1831
    check-cast v3, Lq3/r;

    .line 1833
    if-nez v2, :cond_41

    .line 1835
    move-object v2, v3

    .line 1836
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1841
    goto :goto_1f

    .line 1842
    :cond_41
    new-instance v2, Lq3/m;

    .line 1844
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1849
    invoke-direct {v2, v4, v5}, Lq3/m;-><init>(J)V

    .line 1852
    :goto_1f
    iput-object v2, v0, LN3/T;->x:Lq3/r;

    .line 1854
    invoke-interface {v3}, Lq3/r;->h()J

    .line 1857
    move-result-wide v6

    .line 1858
    iput-wide v6, v0, LN3/T;->y:J

    .line 1860
    iget-boolean v2, v0, LN3/T;->X:Z

    .line 1862
    if-nez v2, :cond_42

    .line 1864
    invoke-interface {v3}, Lq3/r;->h()J

    .line 1867
    move-result-wide v6

    .line 1868
    cmp-long v2, v6, v4

    .line 1870
    if-nez v2, :cond_42

    .line 1872
    const/4 v13, 0x1

    .line 1873
    :cond_42
    iput-boolean v13, v0, LN3/T;->z:Z

    .line 1875
    if-eqz v13, :cond_43

    .line 1877
    const/4 v12, 0x7

    .line 1878
    goto :goto_20

    .line 1879
    :cond_43
    const/4 v12, 0x1

    .line 1880
    :goto_20
    iput v12, v0, LN3/T;->A:I

    .line 1882
    iget-wide v4, v0, LN3/T;->y:J

    .line 1884
    invoke-interface {v3}, Lq3/r;->e()Z

    .line 1887
    move-result v2

    .line 1888
    iget-boolean v3, v0, LN3/T;->z:Z

    .line 1890
    iget-object v6, v0, LN3/T;->g:LN3/W;

    .line 1892
    invoke-virtual {v6, v4, v5, v2, v3}, LN3/W;->w(JZZ)V

    .line 1895
    iget-boolean v2, v0, LN3/T;->u:Z

    .line 1897
    if-nez v2, :cond_44

    .line 1899
    invoke-virtual {v0}, LN3/T;->n()V

    .line 1902
    :cond_44
    return-void

    .line 1903
    :pswitch_22
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 1905
    check-cast v0, Ljava/lang/Runnable;

    .line 1907
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 1909
    check-cast v2, LG0/I;

    .line 1911
    :try_start_f
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1914
    invoke-virtual {v2}, LG0/I;->b()V

    .line 1917
    return-void

    .line 1918
    :catchall_2
    move-exception v0

    .line 1919
    invoke-virtual {v2}, LG0/I;->b()V

    .line 1922
    throw v0

    .line 1923
    :pswitch_23
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 1925
    check-cast v0, LG/b;

    .line 1927
    iget-object v2, v1, LA6/r;->c:Ljava/lang/Object;

    .line 1929
    check-cast v2, Landroid/graphics/Typeface;

    .line 1931
    invoke-virtual {v0, v2}, LG/b;->i(Landroid/graphics/Typeface;)V

    .line 1934
    return-void

    .line 1935
    :pswitch_24
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 1937
    check-cast v0, LF6/c;

    .line 1939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    :try_start_10
    iget-object v0, v0, LF6/c;->h:LY2/r;

    .line 1944
    sget-object v2, LV2/d;->c:LV2/d;

    .line 1946
    iget-object v0, v0, LY2/r;->a:Ljava/lang/Object;

    .line 1948
    check-cast v0, LY2/j;

    .line 1950
    invoke-virtual {v0, v2}, LY2/j;->b(LV2/d;)LY2/j;

    .line 1953
    move-result-object v0

    .line 1954
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 1957
    move-result-object v2

    .line 1958
    iget-object v2, v2, LY2/s;->d:Le3/j;

    .line 1960
    const/4 v4, 0x1

    .line 1961
    invoke-virtual {v2, v0, v4}, Le3/j;->a(LY2/j;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 1964
    :catch_9
    iget-object v0, v1, LA6/r;->c:Ljava/lang/Object;

    .line 1966
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1968
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1971
    return-void

    .line 1972
    :pswitch_25
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 1974
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 1976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1981
    const/16 v2, 0x1c

    .line 1983
    if-lt v0, v2, :cond_45

    .line 1985
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1988
    move-result-object v0

    .line 1989
    invoke-static {v0}, LD0/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 1992
    move-result-object v0

    .line 1993
    goto :goto_21

    .line 1994
    :cond_45
    new-instance v0, Landroid/os/Handler;

    .line 1996
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1999
    move-result-object v2

    .line 2000
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2003
    :goto_21
    new-instance v2, Ljava/util/Random;

    .line 2005
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2008
    const/16 v3, 0x3e8

    .line 2010
    const/4 v4, 0x1

    .line 2011
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 2014
    move-result v3

    .line 2015
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 2018
    move-result v2

    .line 2019
    new-instance v3, LD0/e;

    .line 2021
    iget-object v4, v1, LA6/r;->c:Ljava/lang/Object;

    .line 2023
    check-cast v4, Landroid/content/Context;

    .line 2025
    invoke-direct {v3, v4, v13}, LD0/e;-><init>(Landroid/content/Context;I)V

    .line 2028
    add-int/lit16 v2, v2, 0x1388

    .line 2030
    int-to-long v4, v2

    .line 2031
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2034
    return-void

    .line 2035
    :pswitch_26
    iget-object v0, v1, LA6/r;->b:Ljava/lang/Object;

    .line 2037
    check-cast v0, LE6/e;

    .line 2039
    iget-object v2, v0, LE6/e;->b:Ljava/lang/Object;

    .line 2041
    check-cast v2, LA6/h;

    .line 2043
    iget-object v0, v0, LE6/e;->a:Ljava/io/Serializable;

    .line 2045
    check-cast v0, Ljava/lang/String;

    .line 2047
    iget-object v3, v1, LA6/r;->c:Ljava/lang/Object;

    .line 2049
    check-cast v3, Ljava/util/List;

    .line 2051
    invoke-virtual {v2, v0, v3}, LA6/h;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 2054
    return-void

    .line 2055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2117
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1a
        :pswitch_1f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    .line 2145
    :pswitch_data_2
    .packed-switch 0x1c6
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
