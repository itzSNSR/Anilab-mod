.class public final synthetic LA4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA4/e;->a:I

    iput-object p2, p0, LA4/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb5/J1;LY2/k;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, LA4/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb5/a0;Z)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, LA4/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/e;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/lifecycle/E;

    .line 5
    iget-object v0, v0, Landroidx/lifecycle/E;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LA4/e;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroidx/lifecycle/E;

    .line 12
    iget-object v1, v1, Landroidx/lifecycle/E;->f:Ljava/lang/Object;

    .line 14
    iget-object v2, p0, LA4/e;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroidx/lifecycle/E;

    .line 18
    sget-object v3, Landroidx/lifecycle/E;->k:Ljava/lang/Object;

    .line 20
    iput-object v3, v2, Landroidx/lifecycle/E;->f:Ljava/lang/Object;

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroidx/lifecycle/E;

    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/E;->i(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method private final b()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LA4/e;->b:Ljava/lang/Object;

    .line 5
    check-cast v2, Ld7/k;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v2}, Ld7/k;->a()Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v2, v1}, Ld7/k;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v2

    .line 21
    if-nez v3, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v3, v2, Ld7/k;->q:Ld7/m;

    .line 26
    invoke-virtual {v3}, Ld7/m;->c()Ld7/l;

    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/util/Date;

    .line 32
    iget-object v5, v2, Ld7/k;->p:LK4/a;

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v5

    .line 41
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 44
    iget-object v3, v3, Ld7/l;->b:Ljava/util/Date;

    .line 46
    invoke-virtual {v4, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {v2}, Ld7/k;->i()V

    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v3, v2, Ld7/k;->k:LT6/e;

    .line 58
    check-cast v3, LT6/d;

    .line 60
    invoke-virtual {v3}, LT6/d;->e()Lf5/q;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3}, LT6/d;->d()Lf5/q;

    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x2

    .line 69
    new-array v5, v5, [Lf5/h;

    .line 71
    aput-object v4, v5, v0

    .line 73
    aput-object v3, v5, v1

    .line 75
    invoke-static {v5}, Ls8/n;->D([Lf5/h;)Lf5/q;

    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lc7/d;

    .line 81
    const/4 v7, 0x3

    .line 82
    invoke-direct {v6, v2, v4, v3, v7}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    iget-object v3, v2, Ld7/k;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    invoke-virtual {v5, v3, v6}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 90
    move-result-object v3

    .line 91
    new-array v1, v1, [Lf5/h;

    .line 93
    aput-object v3, v1, v0

    .line 95
    invoke-static {v1}, Ls8/n;->D([Lf5/h;)Lf5/q;

    .line 98
    move-result-object v0

    .line 99
    iget-object v1, v2, Ld7/k;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    new-instance v4, LN1/h;

    .line 103
    const/16 v5, 0xa

    .line 105
    invoke-direct {v4, v2, v5, v3}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 108
    invoke-virtual {v0, v1, v4}, Lf5/q;->l(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Le5/a;

    .line 5
    iget-object v1, v0, Le5/a;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Le5/a;->b()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "WakeLock"

    .line 20
    iget-object v3, v0, Le5/a;->j:Ljava/lang/String;

    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {v0}, Le5/a;->d()V

    .line 38
    invoke-virtual {v0}, Le5/a;->b()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v2, 0x1

    .line 47
    iput v2, v0, Le5/a;->c:I

    .line 49
    invoke-virtual {v0}, Le5/a;->e()V

    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf5/m;

    .line 5
    iget-object v0, v0, Lf5/m;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LA4/e;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Lf5/m;

    .line 12
    iget-object v1, v1, Lf5/m;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, Lf5/b;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v1}, Lf5/b;->a()V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    iget v7, p0, LA4/e;->a:I

    .line 10
    packed-switch v7, :pswitch_data_0

    .line 13
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 15
    invoke-interface {v0}, Lk4/K;->g()V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lk/e;

    .line 23
    invoke-virtual {v0, v6}, Lk/e;->a(Z)V

    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Li0/M;

    .line 34
    invoke-virtual {v0, v6}, Li0/M;->x(Z)Z

    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Li0/v;

    .line 42
    iget-object v1, v0, Li0/v;->g0:Li0/s;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v0}, Li0/v;->i()Li0/s;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Li0/n;

    .line 58
    iget-object v1, v0, Li0/n;->y0:Li0/k;

    .line 60
    iget-object v0, v0, Li0/n;->G0:Landroid/app/Dialog;

    .line 62
    invoke-virtual {v1, v0}, Li0/k;->onDismiss(Landroid/content/DialogInterface;)V

    .line 65
    return-void

    .line 66
    :pswitch_4
    invoke-direct {p0}, LA4/e;->d()V

    .line 69
    return-void

    .line 70
    :pswitch_5
    invoke-direct {p0}, LA4/e;->c()V

    .line 73
    return-void

    .line 74
    :pswitch_6
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Landroidx/work/Worker;

    .line 79
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/Worker;->b()Le1/o;

    .line 82
    move-result-object v0

    .line 83
    iget-object v2, v1, Landroidx/work/Worker;->h:Lp1/j;

    .line 85
    invoke-virtual {v2, v0}, Lp1/j;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    iget-object v1, v1, Landroidx/work/Worker;->h:Lp1/j;

    .line 92
    invoke-virtual {v1, v0}, Lp1/j;->k(Ljava/lang/Throwable;)Z

    .line 95
    :goto_0
    return-void

    .line 96
    :pswitch_7
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 98
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 100
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lp1/j;

    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lp1/h;->a:Ljava/lang/Object;

    .line 106
    instance-of v0, v0, Lp1/a;

    .line 108
    if-eqz v0, :cond_1

    .line 110
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 112
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 114
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getJob$work_runtime_ktx_release()LY7/o;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LY7/r0;

    .line 120
    invoke-virtual {v0, v4}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 123
    :cond_1
    return-void

    .line 124
    :pswitch_8
    invoke-direct {p0}, LA4/e;->b()V

    .line 127
    return-void

    .line 128
    :pswitch_9
    :try_start_1
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 130
    check-cast v0, Ld/l;

    .line 132
    invoke-static {v0}, Ld/l;->D(Ld/l;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 146
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    throw v0

    .line 154
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 160
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 166
    :goto_3
    return-void

    .line 167
    :cond_3
    throw v0

    .line 168
    :pswitch_a
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 170
    check-cast v0, Lc2/n;

    .line 172
    iput-boolean v5, v0, Lc2/n;->k:Z

    .line 174
    invoke-virtual {v0}, Lc2/n;->p()V

    .line 177
    return-void

    .line 178
    :pswitch_b
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 180
    check-cast v0, Landroidx/mediarouter/app/d;

    .line 182
    iget-object v0, v0, Landroidx/mediarouter/app/d;->b:Ljava/lang/Object;

    .line 184
    check-cast v0, Lb5/n0;

    .line 186
    iget-object v1, v0, Lb5/n0;->x:Lb5/X0;

    .line 188
    invoke-static {v1}, Lb5/n0;->c(Lb5/A;)V

    .line 191
    iget-object v0, v0, Lb5/n0;->x:Lb5/X0;

    .line 193
    sget-object v1, Lb5/E;->D:Lb5/D;

    .line 195
    invoke-virtual {v1, v4}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Long;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {v0, v1, v2}, Lb5/X0;->q0(J)V

    .line 208
    return-void

    .line 209
    :pswitch_c
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 211
    check-cast v0, Lb5/n0;

    .line 213
    iget-object v1, v0, Lb5/n0;->l:Lb5/P1;

    .line 215
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 218
    invoke-virtual {v1}, LD/n;->l0()V

    .line 221
    invoke-virtual {v1}, Lb5/P1;->u1()J

    .line 224
    move-result-wide v3

    .line 225
    const-wide/16 v5, 0x1

    .line 227
    cmp-long v1, v3, v5

    .line 229
    if-nez v1, :cond_5

    .line 231
    iget-object v0, v0, Lb5/n0;->p:Lb5/S0;

    .line 233
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 236
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 239
    iget-object v1, v0, Lb5/S0;->l:Lb5/M0;

    .line 241
    if-eqz v1, :cond_4

    .line 243
    invoke-virtual {v1}, Lb5/o;->a()V

    .line 246
    :cond_4
    new-instance v1, Ljava/lang/Thread;

    .line 248
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 251
    new-instance v3, Lb5/K0;

    .line 253
    invoke-direct {v3, v0, v2}, Lb5/K0;-><init>(Lb5/S0;I)V

    .line 256
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 259
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 262
    goto :goto_4

    .line 263
    :cond_5
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 265
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 268
    const-string v1, "registerTrigger called but app not eligible"

    .line 270
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 272
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 275
    :goto_4
    return-void

    .line 276
    :pswitch_d
    iget-object v2, p0, LA4/e;->b:Ljava/lang/Object;

    .line 278
    check-cast v2, Lb5/J1;

    .line 280
    invoke-virtual {v2}, Lb5/J1;->K()Lb5/m0;

    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 287
    new-instance v3, Lb5/g0;

    .line 289
    invoke-direct {v3, v2}, Lb5/g0;-><init>(Lb5/J1;)V

    .line 292
    iput-object v3, v2, Lb5/J1;->k:Lb5/g0;

    .line 294
    new-instance v3, Lb5/n;

    .line 296
    invoke-direct {v3, v2}, Lb5/n;-><init>(Lb5/J1;)V

    .line 299
    invoke-virtual {v3}, Lb5/D1;->n0()V

    .line 302
    iput-object v3, v2, Lb5/J1;->c:Lb5/n;

    .line 304
    invoke-virtual {v2}, Lb5/J1;->h0()Lb5/g;

    .line 307
    move-result-object v3

    .line 308
    iget-object v5, v2, Lb5/J1;->a:Lb5/i0;

    .line 310
    invoke-static {v5}, LF4/y;->h(Ljava/lang/Object;)V

    .line 313
    iput-object v5, v3, Lb5/g;->d:Lb5/f;

    .line 315
    new-instance v3, Lb5/o1;

    .line 317
    invoke-direct {v3, v2}, Lb5/o1;-><init>(Lb5/J1;)V

    .line 320
    invoke-virtual {v3}, Lb5/D1;->n0()V

    .line 323
    iput-object v3, v2, Lb5/J1;->i:Lb5/o1;

    .line 325
    new-instance v3, Lb5/c;

    .line 327
    invoke-direct {v3, v2}, Lb5/D1;-><init>(Lb5/J1;)V

    .line 330
    invoke-virtual {v3}, Lb5/D1;->n0()V

    .line 333
    iput-object v3, v2, Lb5/J1;->f:Lb5/c;

    .line 335
    new-instance v3, Lb5/Z;

    .line 337
    invoke-direct {v3, v2, v6}, Lb5/Z;-><init>(Lb5/J1;I)V

    .line 340
    invoke-virtual {v3}, Lb5/D1;->n0()V

    .line 343
    iput-object v3, v2, Lb5/J1;->h:Lb5/Z;

    .line 345
    new-instance v3, Lb5/y1;

    .line 347
    invoke-direct {v3, v2}, Lb5/y1;-><init>(Lb5/J1;)V

    .line 350
    invoke-virtual {v3}, Lb5/D1;->n0()V

    .line 353
    iput-object v3, v2, Lb5/J1;->e:Lb5/y1;

    .line 355
    new-instance v3, Lb5/a0;

    .line 357
    invoke-direct {v3, v2}, Lb5/a0;-><init>(Lb5/J1;)V

    .line 360
    iput-object v3, v2, Lb5/J1;->d:Lb5/a0;

    .line 362
    iget v3, v2, Lb5/J1;->r:I

    .line 364
    iget v5, v2, Lb5/J1;->s:I

    .line 366
    if-eq v3, v5, :cond_6

    .line 368
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 371
    move-result-object v3

    .line 372
    iget v5, v2, Lb5/J1;->r:I

    .line 374
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v5

    .line 378
    iget v7, v2, Lb5/J1;->s:I

    .line 380
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v7

    .line 384
    const-string v8, "Not all upload components initialized"

    .line 386
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 388
    invoke-virtual {v3, v5, v7, v8}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    :cond_6
    iget-object v3, v2, Lb5/J1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 396
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 399
    move-result-object v3

    .line 400
    const-string v5, "UploadController is now fully initialized"

    .line 402
    iget-object v3, v3, Lb5/V;->n:Lb5/T;

    .line 404
    invoke-virtual {v3, v5}, Lb5/T;->b(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v2}, Lb5/J1;->K()Lb5/m0;

    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 414
    iget-object v3, v2, Lb5/J1;->c:Lb5/n;

    .line 416
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 419
    invoke-virtual {v3}, Lb5/n;->D0()V

    .line 422
    iget-object v3, v2, Lb5/J1;->c:Lb5/n;

    .line 424
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 427
    invoke-virtual {v3}, LD/n;->l0()V

    .line 430
    invoke-virtual {v3}, Lb5/D1;->m0()V

    .line 433
    invoke-virtual {v3}, Lb5/n;->W0()Z

    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_8

    .line 439
    sget-object v5, Lb5/E;->v0:Lb5/D;

    .line 441
    invoke-virtual {v5, v4}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ljava/lang/Long;

    .line 447
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 450
    move-result-wide v6

    .line 451
    cmp-long v6, v6, v0

    .line 453
    if-nez v6, :cond_7

    .line 455
    goto :goto_5

    .line 456
    :cond_7
    invoke-virtual {v3}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 459
    move-result-object v6

    .line 460
    iget-object v3, v3, LD/n;->a:Ljava/lang/Object;

    .line 462
    check-cast v3, Lb5/n0;

    .line 464
    iget-object v7, v3, Lb5/n0;->n:LK4/a;

    .line 466
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    move-result-wide v7

    .line 473
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v5, v4}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    move-result-object v4

    .line 485
    filled-new-array {v7, v4}, [Ljava/lang/String;

    .line 488
    move-result-object v4

    .line 489
    const-string v5, "trigger_uris"

    .line 491
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 493
    invoke-virtual {v6, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 496
    move-result v4

    .line 497
    if-lez v4, :cond_8

    .line 499
    iget-object v3, v3, Lb5/n0;->i:Lb5/V;

    .line 501
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v4

    .line 508
    iget-object v3, v3, Lb5/V;->n:Lb5/T;

    .line 510
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 512
    invoke-virtual {v3, v4, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    :cond_8
    :goto_5
    iget-object v3, v2, Lb5/J1;->i:Lb5/o1;

    .line 517
    iget-object v3, v3, Lb5/o1;->h:Lb5/c0;

    .line 519
    invoke-virtual {v3}, Lb5/c0;->f()J

    .line 522
    move-result-wide v3

    .line 523
    cmp-long v0, v3, v0

    .line 525
    if-nez v0, :cond_9

    .line 527
    iget-object v0, v2, Lb5/J1;->i:Lb5/o1;

    .line 529
    iget-object v0, v0, Lb5/o1;->h:Lb5/c0;

    .line 531
    invoke-virtual {v2}, Lb5/J1;->S()LK4/a;

    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    move-result-wide v3

    .line 542
    invoke-virtual {v0, v3, v4}, Lb5/c0;->g(J)V

    .line 545
    :cond_9
    invoke-virtual {v2}, Lb5/J1;->C()V

    .line 548
    return-void

    .line 549
    :pswitch_e
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 551
    check-cast v0, Lb5/r1;

    .line 553
    iget-object v1, v0, Lb5/r1;->c:LO0/c;

    .line 555
    iget-object v1, v1, LO0/c;->c:Ljava/lang/Object;

    .line 557
    check-cast v1, Lb5/t1;

    .line 559
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 562
    iget-object v2, v1, LD/n;->a:Ljava/lang/Object;

    .line 564
    check-cast v2, Lb5/n0;

    .line 566
    iget-object v7, v2, Lb5/n0;->i:Lb5/V;

    .line 568
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 571
    const-string v8, "Application going to the background"

    .line 573
    iget-object v7, v7, Lb5/V;->m:Lb5/T;

    .line 575
    invoke-virtual {v7, v8}, Lb5/T;->b(Ljava/lang/String;)V

    .line 578
    iget-object v7, v2, Lb5/n0;->h:Lb5/e0;

    .line 580
    invoke-static {v7}, Lb5/n0;->d(LD/n;)V

    .line 583
    iget-object v7, v7, Lb5/e0;->t:Lb5/b0;

    .line 585
    invoke-virtual {v7, v6}, Lb5/b0;->a(Z)V

    .line 588
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 591
    iput-boolean v6, v1, Lb5/t1;->d:Z

    .line 593
    iget-object v7, v2, Lb5/n0;->g:Lb5/g;

    .line 595
    invoke-virtual {v7}, Lb5/g;->z0()Z

    .line 598
    move-result v8

    .line 599
    if-nez v8, :cond_a

    .line 601
    iget-wide v8, v0, Lb5/r1;->b:J

    .line 603
    iget-object v1, v1, Lb5/t1;->f:LN3/X;

    .line 605
    invoke-virtual {v1, v8, v9, v5, v5}, LN3/X;->a(JZZ)Z

    .line 608
    iget-object v1, v1, LN3/X;->c:Ljava/lang/Object;

    .line 610
    check-cast v1, Lb5/s1;

    .line 612
    invoke-virtual {v1}, Lb5/o;->a()V

    .line 615
    :cond_a
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 617
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 620
    iget-wide v8, v0, Lb5/r1;->a:J

    .line 622
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    move-result-object v0

    .line 626
    const-string v5, "Application backgrounded at: timestamp_millis"

    .line 628
    iget-object v8, v1, Lb5/V;->l:Lb5/T;

    .line 630
    invoke-virtual {v8, v0, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    iget-object v0, v2, Lb5/n0;->p:Lb5/S0;

    .line 635
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 638
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 641
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 644
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 646
    check-cast v0, Lb5/n0;

    .line 648
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Lb5/A;->l0()V

    .line 655
    invoke-virtual {v5}, Lb5/B;->m0()V

    .line 658
    invoke-virtual {v5}, Lb5/m1;->y0()Z

    .line 661
    move-result v8

    .line 662
    if-nez v8, :cond_b

    .line 664
    goto :goto_6

    .line 665
    :cond_b
    iget-object v5, v5, LD/n;->a:Ljava/lang/Object;

    .line 667
    check-cast v5, Lb5/n0;

    .line 669
    iget-object v5, v5, Lb5/n0;->l:Lb5/P1;

    .line 671
    invoke-static {v5}, Lb5/n0;->d(LD/n;)V

    .line 674
    invoke-virtual {v5}, Lb5/P1;->t1()I

    .line 677
    move-result v5

    .line 678
    const v8, 0x3b3a8

    .line 681
    if-lt v5, v8, :cond_c

    .line 683
    :goto_6
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 690
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 693
    invoke-virtual {v0, v6}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 696
    move-result-object v5

    .line 697
    new-instance v6, Lb5/i1;

    .line 699
    invoke-direct {v6, v0, v5, v3}, Lb5/i1;-><init>(Lb5/m1;Lb5/Q1;I)V

    .line 702
    invoke-virtual {v0, v6}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 705
    :cond_c
    sget-object v0, Lb5/E;->T0:Lb5/D;

    .line 707
    invoke-virtual {v7, v4, v0}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_e

    .line 713
    iget-object v0, v2, Lb5/n0;->l:Lb5/P1;

    .line 715
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 718
    iget-object v3, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 720
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 723
    move-result-object v4

    .line 724
    iget-object v5, v7, Lb5/g;->c:Ljava/lang/String;

    .line 726
    invoke-virtual {v0, v4, v5}, Lb5/P1;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_d

    .line 732
    const-wide/16 v3, 0x3e8

    .line 734
    goto :goto_7

    .line 735
    :cond_d
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 738
    move-result-object v0

    .line 739
    sget-object v3, Lb5/E;->E:Lb5/D;

    .line 741
    invoke-virtual {v7, v0, v3}, Lb5/g;->t0(Ljava/lang/String;Lb5/D;)J

    .line 744
    move-result-wide v3

    .line 745
    :goto_7
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 748
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    move-result-object v0

    .line 752
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 754
    const-string v5, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 756
    invoke-virtual {v1, v0, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object v0, v2, Lb5/n0;->x:Lb5/X0;

    .line 761
    invoke-static {v0}, Lb5/n0;->c(Lb5/A;)V

    .line 764
    iget-object v0, v2, Lb5/n0;->x:Lb5/X0;

    .line 766
    invoke-virtual {v0, v3, v4}, Lb5/X0;->q0(J)V

    .line 769
    :cond_e
    return-void

    .line 770
    :pswitch_f
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 772
    check-cast v0, LS5/o;

    .line 774
    iget-object v0, v0, LS5/o;->c:Ljava/lang/Object;

    .line 776
    check-cast v0, Lb5/l1;

    .line 778
    iget-object v0, v0, Lb5/l1;->c:Lb5/m1;

    .line 780
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 782
    check-cast v1, Lb5/n0;

    .line 784
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 786
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 789
    new-instance v2, Lb5/e1;

    .line 791
    invoke-direct {v2, v0, v3}, Lb5/e1;-><init>(Lb5/m1;I)V

    .line 794
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 797
    return-void

    .line 798
    :pswitch_10
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 800
    check-cast v0, Lb5/l1;

    .line 802
    iget-object v0, v0, Lb5/l1;->c:Lb5/m1;

    .line 804
    new-instance v1, Landroid/content/ComponentName;

    .line 806
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 808
    check-cast v2, Lb5/n0;

    .line 810
    iget-object v2, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 812
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 814
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 817
    invoke-static {v0, v1}, Lb5/m1;->E0(Lb5/m1;Landroid/content/ComponentName;)V

    .line 820
    return-void

    .line 821
    :pswitch_11
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 823
    check-cast v0, Lb5/a0;

    .line 825
    iget-object v0, v0, Lb5/a0;->a:Lb5/J1;

    .line 827
    invoke-virtual {v0}, Lb5/J1;->C()V

    .line 830
    return-void

    .line 831
    :pswitch_12
    invoke-direct {p0}, LA4/e;->a()V

    .line 834
    return-void

    .line 835
    :pswitch_13
    monitor-enter p0

    .line 836
    :try_start_2
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 838
    check-cast v0, LW/g;

    .line 840
    iput-boolean v5, v0, LW/g;->i:Z

    .line 842
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 843
    :goto_8
    sget-object v0, LW/g;->t:Ljava/lang/ref/ReferenceQueue;

    .line 845
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 848
    move-result-object v0

    .line 849
    if-eqz v0, :cond_f

    .line 851
    goto :goto_8

    .line 852
    :cond_f
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 854
    check-cast v0, LW/g;

    .line 856
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 858
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_10

    .line 864
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 866
    check-cast v0, LW/g;

    .line 868
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 870
    sget-object v1, LW/g;->u:LW/d;

    .line 872
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 875
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 877
    check-cast v0, LW/g;

    .line 879
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 881
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 884
    goto :goto_9

    .line 885
    :cond_10
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 887
    check-cast v0, LW/g;

    .line 889
    invoke-virtual {v0}, LW/g;->c0()V

    .line 892
    :goto_9
    return-void

    .line 893
    :catchall_1
    move-exception v0

    .line 894
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 895
    throw v0

    .line 896
    :pswitch_14
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 898
    check-cast v0, LV/d;

    .line 900
    invoke-virtual {v0, v5}, LV/d;->n(I)V

    .line 903
    return-void

    .line 904
    :pswitch_15
    iget-object v2, p0, LA4/e;->b:Ljava/lang/Object;

    .line 906
    check-cast v2, LS/d;

    .line 908
    iget-boolean v3, v2, LS/d;->o:Z

    .line 910
    if-nez v3, :cond_11

    .line 912
    goto/16 :goto_b

    .line 914
    :cond_11
    iget-boolean v3, v2, LS/d;->m:Z

    .line 916
    iget-object v4, v2, LS/d;->a:LS/a;

    .line 918
    if-eqz v3, :cond_12

    .line 920
    iput-boolean v5, v2, LS/d;->m:Z

    .line 922
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 925
    move-result-wide v6

    .line 926
    iput-wide v6, v4, LS/a;->e:J

    .line 928
    const-wide/16 v8, -0x1

    .line 930
    iput-wide v8, v4, LS/a;->g:J

    .line 932
    iput-wide v6, v4, LS/a;->f:J

    .line 934
    const/high16 v3, 0x3f000000    # 0.5f

    .line 936
    iput v3, v4, LS/a;->h:F

    .line 938
    :cond_12
    iget-wide v6, v4, LS/a;->g:J

    .line 940
    cmp-long v3, v6, v0

    .line 942
    if-lez v3, :cond_13

    .line 944
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 947
    move-result-wide v6

    .line 948
    iget-wide v8, v4, LS/a;->g:J

    .line 950
    iget v3, v4, LS/a;->i:I

    .line 952
    int-to-long v10, v3

    .line 953
    add-long/2addr v8, v10

    .line 954
    cmp-long v3, v6, v8

    .line 956
    if-lez v3, :cond_13

    .line 958
    goto :goto_a

    .line 959
    :cond_13
    invoke-virtual {v2}, LS/d;->e()Z

    .line 962
    move-result v3

    .line 963
    if-nez v3, :cond_14

    .line 965
    :goto_a
    iput-boolean v5, v2, LS/d;->o:Z

    .line 967
    goto :goto_b

    .line 968
    :cond_14
    iget-boolean v3, v2, LS/d;->n:Z

    .line 970
    iget-object v6, v2, LS/d;->c:Landroid/widget/ListView;

    .line 972
    if-eqz v3, :cond_15

    .line 974
    iput-boolean v5, v2, LS/d;->n:Z

    .line 976
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 979
    move-result-wide v7

    .line 980
    const/4 v13, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    const/4 v11, 0x3

    .line 983
    const/4 v12, 0x0

    .line 984
    move-wide v9, v7

    .line 985
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {v6, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 992
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 995
    :cond_15
    iget-wide v7, v4, LS/a;->f:J

    .line 997
    cmp-long v0, v7, v0

    .line 999
    if-eqz v0, :cond_16

    .line 1001
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1004
    move-result-wide v0

    .line 1005
    invoke-virtual {v4, v0, v1}, LS/a;->a(J)F

    .line 1008
    move-result v3

    .line 1009
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1011
    mul-float/2addr v5, v3

    .line 1012
    mul-float/2addr v5, v3

    .line 1013
    const/high16 v7, 0x40800000    # 4.0f

    .line 1015
    mul-float/2addr v3, v7

    .line 1016
    add-float/2addr v3, v5

    .line 1017
    iget-wide v7, v4, LS/a;->f:J

    .line 1019
    sub-long v7, v0, v7

    .line 1021
    iput-wide v0, v4, LS/a;->f:J

    .line 1023
    long-to-float v0, v7

    .line 1024
    mul-float/2addr v0, v3

    .line 1025
    iget v1, v4, LS/a;->d:F

    .line 1027
    mul-float/2addr v0, v1

    .line 1028
    float-to-int v0, v0

    .line 1029
    iget-object v1, v2, LS/d;->q:Lp/o0;

    .line 1031
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1034
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 1036
    invoke-virtual {v6, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1039
    :goto_b
    return-void

    .line 1040
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1042
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 1044
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1047
    throw v0

    .line 1048
    :pswitch_16
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1050
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1052
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:LK5/q;

    .line 1054
    iget-object v0, v0, LK5/q;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 1056
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1059
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 1062
    return-void

    .line 1063
    :pswitch_17
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1065
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1067
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()Z

    .line 1070
    return-void

    .line 1071
    :pswitch_18
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1073
    check-cast v0, LF0/x;

    .line 1075
    iget v1, v0, LF0/x;->A:I

    .line 1077
    iget-object v4, v0, LF0/x;->z:Landroid/animation/ValueAnimator;

    .line 1079
    if-eq v1, v6, :cond_17

    .line 1081
    if-eq v1, v3, :cond_18

    .line 1083
    goto :goto_c

    .line 1084
    :cond_17
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1087
    :cond_18
    iput v2, v0, LF0/x;->A:I

    .line 1089
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Ljava/lang/Float;

    .line 1095
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1098
    move-result v0

    .line 1099
    new-array v1, v3, [F

    .line 1101
    aput v0, v1, v5

    .line 1103
    const/4 v0, 0x0

    .line 1104
    aput v0, v1, v6

    .line 1106
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1109
    const/16 v0, 0x1f4

    .line 1111
    int-to-long v0, v0

    .line 1112
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1115
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 1118
    :goto_c
    return-void

    .line 1119
    :pswitch_19
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1121
    check-cast v0, LD4/E;

    .line 1123
    iget-object v0, v0, LD4/E;->l:LD4/v;

    .line 1125
    new-instance v1, LB4/b;

    .line 1127
    const/4 v2, 0x4

    .line 1128
    invoke-direct {v1, v2}, LB4/b;-><init>(I)V

    .line 1131
    invoke-virtual {v0, v1}, LD4/v;->d(LB4/b;)V

    .line 1134
    return-void

    .line 1135
    :pswitch_1a
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1137
    check-cast v0, Lb7/c;

    .line 1139
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 1141
    check-cast v0, LD4/t;

    .line 1143
    iget-object v0, v0, LD4/t;->f:LC4/c;

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1152
    move-result-object v1

    .line 1153
    const-string v2, " disconnecting because it was signed out."

    .line 1155
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    move-result-object v1

    .line 1159
    invoke-interface {v0, v1}, LC4/c;->d(Ljava/lang/String;)V

    .line 1162
    return-void

    .line 1163
    :pswitch_1b
    iget-object v0, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1165
    check-cast v0, LD4/t;

    .line 1167
    invoke-virtual {v0}, LD4/t;->h()V

    .line 1170
    return-void

    .line 1171
    :pswitch_1c
    new-instance v0, Ljava/io/IOException;

    .line 1173
    const-string v1, "TIMEOUT"

    .line 1175
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1178
    iget-object v1, p0, LA4/e;->b:Ljava/lang/Object;

    .line 1180
    check-cast v1, Lf5/i;

    .line 1182
    invoke-virtual {v1, v0}, Lf5/i;->c(Ljava/lang/Exception;)Z

    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_19

    .line 1188
    const-string v0, "Rpc"

    .line 1190
    const-string v1, "No response"

    .line 1192
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1195
    :cond_19
    return-void

    .line 1196
    nop

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
.end method
