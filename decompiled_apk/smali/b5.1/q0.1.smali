.class public final synthetic Lb5/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb5/m1;Ljava/util/concurrent/atomic/AtomicReference;Lb5/Q1;Lb5/B1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lb5/q0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb5/q0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb5/q0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/w0;Landroid/os/Bundle;Ljava/lang/String;Lb5/Q1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb5/q0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5/q0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb5/q0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb5/q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb7/c;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lb5/q0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb5/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb5/q0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb5/q0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lb5/q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/L;Lb5/t;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb5/q0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb5/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/q0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb5/q0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lb5/q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;LG4/a;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p5, p0, Lb5/q0;->a:I

    iput-object p1, p0, Lb5/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb5/q0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb5/q0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p5, p0, Lb5/q0;->a:I

    iput-object p2, p0, Lb5/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/q0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb5/q0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lb5/q0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb5/q0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/m1;

    .line 5
    iget-object v1, p0, Lb5/q0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    iget-object v2, p0, Lb5/q0;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Lb5/Q1;

    .line 13
    iget-object v3, p0, Lb5/q0;->d:Ljava/lang/Object;

    .line 15
    check-cast v3, Lb5/B1;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v4, v0, Lb5/m1;->d:Lb5/G;

    .line 20
    if-nez v4, :cond_0

    .line 22
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 24
    check-cast v2, Lb5/n0;

    .line 26
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 28
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 31
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 33
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 35
    invoke-virtual {v2, v3}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance v5, Lb5/h1;

    .line 46
    invoke-direct {v5, v0, v1}, Lb5/h1;-><init>(Lb5/m1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 49
    invoke-interface {v4, v2, v3, v5}, Lb5/G;->W(Lb5/Q1;Lb5/B1;Lb5/K;)V

    .line 52
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 58
    check-cast v0, Lb5/n0;

    .line 60
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 62
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 65
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 67
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 69
    invoke-virtual {v0, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget v5, v1, Lb5/q0;->a:I

    .line 9
    packed-switch v5, :pswitch_data_0

    .line 12
    iget-object v5, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 14
    check-cast v5, Lp1/j;

    .line 16
    const-string v6, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 18
    iget-object v7, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 20
    check-cast v7, Ljava/util/UUID;

    .line 22
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 29
    move-result-object v9

    .line 30
    sget-object v10, Lo1/o;->c:Ljava/lang/String;

    .line 32
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34
    const-string v12, "Updating progress for "

    .line 36
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v7, " ("

    .line 44
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v7, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 49
    check-cast v7, Le1/h;

    .line 51
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v12, ")"

    .line 56
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v11

    .line 63
    new-array v12, v4, [Ljava/lang/Throwable;

    .line 65
    invoke-virtual {v9, v10, v11, v12}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 68
    iget-object v9, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 70
    check-cast v9, Lo1/o;

    .line 72
    iget-object v11, v9, Lo1/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 74
    iget-object v9, v9, Lo1/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 76
    invoke-virtual {v11}, LG0/E;->c()V

    .line 79
    :try_start_0
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()LG6/e;

    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11, v8}, LG6/e;->l(Ljava/lang/String;)Ln1/j;

    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_1

    .line 89
    iget v11, v11, Ln1/j;->b:I

    .line 91
    if-ne v11, v0, :cond_0

    .line 93
    new-instance v0, Ln1/g;

    .line 95
    invoke-direct {v0, v8, v7}, Ln1/g;-><init>(Ljava/lang/String;Le1/h;)V

    .line 98
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Ll1/g;

    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v6, Ll1/g;->b:Ljava/lang/Object;

    .line 104
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 106
    invoke-virtual {v7}, LG0/E;->b()V

    .line 109
    invoke-virtual {v7}, LG0/E;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    :try_start_1
    iget-object v6, v6, Ll1/g;->c:Ljava/lang/Object;

    .line 114
    check-cast v6, Ln1/b;

    .line 116
    invoke-virtual {v6, v0}, Ln1/b;->l(Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v7}, LG0/E;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    invoke-virtual {v7}, LG0/E;->m()V

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-virtual {v7}, LG0/E;->m()V

    .line 130
    throw v0

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 136
    move-result-object v0

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v6, ") is not in a RUNNING state."

    .line 147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 156
    invoke-virtual {v0, v10, v6, v7}, Le1/q;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 159
    :goto_0
    invoke-virtual {v5, v3}, Lp1/j;->j(Ljava/lang/Object;)Z

    .line 162
    invoke-virtual {v9}, LG0/E;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    :goto_1
    invoke-virtual {v9}, LG0/E;->m()V

    .line 168
    goto :goto_3

    .line 169
    :cond_1
    :try_start_3
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 171
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 173
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    :goto_2
    :try_start_4
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 180
    move-result-object v3

    .line 181
    sget-object v6, Lo1/o;->c:Ljava/lang/String;

    .line 183
    const-string v7, "Error updating Worker progress"

    .line 185
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 187
    aput-object v0, v2, v4

    .line 189
    invoke-virtual {v3, v6, v7, v2}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 192
    invoke-virtual {v5, v0}, Lp1/j;->k(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 195
    goto :goto_1

    .line 196
    :goto_3
    return-void

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    invoke-virtual {v9}, LG0/E;->m()V

    .line 201
    throw v0

    .line 202
    :pswitch_0
    iget-object v0, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 204
    check-cast v0, Lo/e;

    .line 206
    if-eqz v0, :cond_2

    .line 208
    iget-object v5, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 210
    check-cast v5, Lf5/o;

    .line 212
    iget-object v6, v5, Lf5/o;->b:Ljava/lang/Object;

    .line 214
    check-cast v6, Lo/f;

    .line 216
    iput-boolean v2, v6, Lo/f;->z:Z

    .line 218
    iget-object v0, v0, Lo/e;->b:Lo/l;

    .line 220
    invoke-virtual {v0, v4}, Lo/l;->c(Z)V

    .line 223
    iget-object v0, v5, Lf5/o;->b:Ljava/lang/Object;

    .line 225
    check-cast v0, Lo/f;

    .line 227
    iput-boolean v4, v0, Lo/f;->z:Z

    .line 229
    :cond_2
    iget-object v0, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 231
    check-cast v0, Lo/n;

    .line 233
    invoke-virtual {v0}, Lo/n;->isEnabled()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_3

    .line 239
    invoke-virtual {v0}, Lo/n;->hasSubMenu()Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_3

    .line 245
    iget-object v2, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 247
    check-cast v2, Lo/l;

    .line 249
    const/4 v4, 0x4

    .line 250
    invoke-virtual {v2, v0, v3, v4}, Lo/l;->q(Landroid/view/MenuItem;Lo/x;I)Z

    .line 253
    :cond_3
    return-void

    .line 254
    :pswitch_1
    iget-object v0, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 256
    check-cast v0, Lb7/c;

    .line 258
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 260
    check-cast v0, Lb5/J1;

    .line 262
    invoke-virtual {v0}, Lb5/J1;->b()Lb5/P1;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    move-result-wide v6

    .line 277
    iget-object v3, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 281
    iget-object v4, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 283
    check-cast v4, Landroid/os/Bundle;

    .line 285
    const-string v5, "auto"

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-virtual/range {v2 .. v8}, Lb5/P1;->r0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lb5/t;

    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 295
    iget-object v3, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 297
    check-cast v3, Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v2, v3}, Lb5/J1;->m(Lb5/t;Ljava/lang/String;)V

    .line 302
    return-void

    .line 303
    :pswitch_2
    iget-object v0, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 305
    move-object v2, v0

    .line 306
    check-cast v2, Lcom/google/android/gms/internal/measurement/L;

    .line 308
    iget-object v0, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 310
    check-cast v0, Lb5/m1;

    .line 312
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 314
    check-cast v4, Lb5/n0;

    .line 316
    :try_start_5
    iget-object v5, v0, Lb5/m1;->d:Lb5/G;

    .line 318
    if-nez v5, :cond_4

    .line 320
    iget-object v0, v4, Lb5/n0;->i:Lb5/V;

    .line 322
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 325
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 327
    const-string v5, "Discarding data. Failed to send event to service to bundle"

    .line 329
    invoke-virtual {v0, v5}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 332
    iget-object v0, v4, Lb5/n0;->l:Lb5/P1;

    .line 334
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 337
    invoke-virtual {v0, v2, v3}, Lb5/P1;->K0(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 340
    goto :goto_6

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    goto :goto_7

    .line 343
    :catch_0
    move-exception v0

    .line 344
    goto :goto_4

    .line 345
    :cond_4
    :try_start_6
    iget-object v6, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 347
    check-cast v6, Lb5/t;

    .line 349
    iget-object v7, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 351
    check-cast v7, Ljava/lang/String;

    .line 353
    invoke-interface {v5, v6, v7}, Lb5/G;->v(Lb5/t;Ljava/lang/String;)[B

    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    goto :goto_5

    .line 361
    :goto_4
    :try_start_7
    iget-object v5, v4, Lb5/n0;->i:Lb5/V;

    .line 363
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 366
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 368
    const-string v6, "Failed to send event to the service to bundle"

    .line 370
    invoke-virtual {v5, v0, v6}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 373
    :goto_5
    iget-object v0, v4, Lb5/n0;->l:Lb5/P1;

    .line 375
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 378
    invoke-virtual {v0, v2, v3}, Lb5/P1;->K0(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 381
    :goto_6
    return-void

    .line 382
    :goto_7
    iget-object v4, v4, Lb5/n0;->l:Lb5/P1;

    .line 384
    invoke-static {v4}, Lb5/n0;->d(LD/n;)V

    .line 387
    invoke-virtual {v4, v2, v3}, Lb5/P1;->K0(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 390
    throw v0

    .line 391
    :pswitch_3
    iget-object v0, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 393
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 395
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 397
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Lb5/A;->l0()V

    .line 404
    invoke-virtual {v6}, Lb5/B;->m0()V

    .line 407
    invoke-virtual {v6, v4}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 410
    move-result-object v9

    .line 411
    new-instance v5, Lb5/o0;

    .line 413
    iget-object v0, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 415
    move-object v8, v0

    .line 416
    check-cast v8, Ljava/lang/String;

    .line 418
    iget-object v0, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 420
    move-object v10, v0

    .line 421
    check-cast v10, Lcom/google/android/gms/internal/measurement/L;

    .line 423
    iget-object v0, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 425
    move-object v7, v0

    .line 426
    check-cast v7, Ljava/lang/String;

    .line 428
    invoke-direct/range {v5 .. v10}, Lb5/o0;-><init>(Lb5/m1;Ljava/lang/String;Ljava/lang/String;Lb5/Q1;Lcom/google/android/gms/internal/measurement/L;)V

    .line 431
    invoke-virtual {v6, v5}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 434
    return-void

    .line 435
    :pswitch_4
    invoke-direct {v1}, Lb5/q0;->a()V

    .line 438
    return-void

    .line 439
    :pswitch_5
    iget-object v0, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 441
    move-object v2, v0

    .line 442
    check-cast v2, Lb5/m1;

    .line 444
    iget-object v0, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 446
    move-object v3, v0

    .line 447
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 449
    iget-object v0, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 451
    check-cast v0, Lb5/Q1;

    .line 453
    iget-object v4, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 455
    check-cast v4, Landroid/os/Bundle;

    .line 457
    monitor-enter v3

    .line 458
    :try_start_8
    iget-object v5, v2, Lb5/m1;->d:Lb5/G;

    .line 460
    if-nez v5, :cond_5

    .line 462
    iget-object v0, v2, LD/n;->a:Ljava/lang/Object;

    .line 464
    check-cast v0, Lb5/n0;

    .line 466
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 468
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 471
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 473
    const-string v4, "Failed to request trigger URIs; not connected to service"

    .line 475
    invoke-virtual {v0, v4}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 478
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 479
    goto :goto_a

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    goto :goto_b

    .line 482
    :catch_1
    move-exception v0

    .line 483
    goto :goto_8

    .line 484
    :cond_5
    :try_start_a
    new-instance v6, Lb5/g1;

    .line 486
    invoke-direct {v6, v3}, Lb5/g1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 489
    invoke-interface {v5, v0, v4, v6}, Lb5/G;->m(Lb5/Q1;Landroid/os/Bundle;Lb5/I;)V

    .line 492
    invoke-virtual {v2}, Lb5/m1;->B0()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 495
    goto :goto_9

    .line 496
    :goto_8
    :try_start_b
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 498
    check-cast v2, Lb5/n0;

    .line 500
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 502
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 505
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 507
    const-string v4, "Failed to request trigger URIs; remote exception"

    .line 509
    invoke-virtual {v2, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 515
    :goto_9
    monitor-exit v3

    .line 516
    :goto_a
    return-void

    .line 517
    :goto_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 518
    throw v0

    .line 519
    :pswitch_6
    iget-object v0, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 521
    check-cast v0, Lb5/S0;

    .line 523
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 525
    check-cast v0, Lb5/n0;

    .line 527
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v6}, Lb5/A;->l0()V

    .line 534
    invoke-virtual {v6}, Lb5/B;->m0()V

    .line 537
    invoke-virtual {v6, v4}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 540
    move-result-object v10

    .line 541
    new-instance v5, Lb5/o0;

    .line 543
    iget-object v0, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 545
    move-object v7, v0

    .line 546
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 548
    iget-object v0, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 550
    move-object v8, v0

    .line 551
    check-cast v8, Ljava/lang/String;

    .line 553
    iget-object v0, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 555
    move-object v9, v0

    .line 556
    check-cast v9, Ljava/lang/String;

    .line 558
    invoke-direct/range {v5 .. v10}, Lb5/o0;-><init>(Lb5/m1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lb5/Q1;)V

    .line 561
    invoke-virtual {v6, v5}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 564
    return-void

    .line 565
    :pswitch_7
    iget-object v0, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 567
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 569
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 571
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v6}, Lb5/A;->l0()V

    .line 578
    invoke-virtual {v6}, Lb5/B;->m0()V

    .line 581
    iget-object v0, v6, LD/n;->a:Ljava/lang/Object;

    .line 583
    check-cast v0, Lb5/n0;

    .line 585
    iget-object v2, v0, Lb5/n0;->l:Lb5/P1;

    .line 587
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 590
    sget-object v3, LB4/g;->b:LB4/g;

    .line 592
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 594
    check-cast v2, Lb5/n0;

    .line 596
    iget-object v2, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 598
    const v5, 0xbdfcb8

    .line 601
    invoke-virtual {v3, v2, v5}, LB4/g;->b(Landroid/content/Context;I)I

    .line 604
    move-result v2

    .line 605
    iget-object v3, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 607
    move-object v9, v3

    .line 608
    check-cast v9, Lcom/google/android/gms/internal/measurement/L;

    .line 610
    if-eqz v2, :cond_6

    .line 612
    iget-object v2, v0, Lb5/n0;->i:Lb5/V;

    .line 614
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 617
    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 619
    iget-object v2, v2, Lb5/V;->i:Lb5/T;

    .line 621
    invoke-virtual {v2, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 624
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 626
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 629
    new-array v2, v4, [B

    .line 631
    invoke-virtual {v0, v9, v2}, Lb5/P1;->K0(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 634
    goto :goto_c

    .line 635
    :cond_6
    new-instance v5, Lb5/q0;

    .line 637
    iget-object v0, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 639
    move-object v7, v0

    .line 640
    check-cast v7, Lb5/t;

    .line 642
    iget-object v0, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 644
    move-object v8, v0

    .line 645
    check-cast v8, Ljava/lang/String;

    .line 647
    const/4 v10, 0x7

    .line 648
    invoke-direct/range {v5 .. v10}, Lb5/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 651
    invoke-virtual {v6, v5}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 654
    :goto_c
    return-void

    .line 655
    :pswitch_8
    iget-object v0, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 657
    check-cast v0, Lb5/w0;

    .line 659
    iget-object v2, v0, Lb5/w0;->e:Lb5/J1;

    .line 661
    invoke-virtual {v2}, Lb5/J1;->h0()Lb5/g;

    .line 664
    move-result-object v4

    .line 665
    sget-object v5, Lb5/E;->d1:Lb5/D;

    .line 667
    invoke-virtual {v4, v3, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 670
    move-result v4

    .line 671
    invoke-virtual {v2}, Lb5/J1;->h0()Lb5/g;

    .line 674
    move-result-object v5

    .line 675
    sget-object v6, Lb5/E;->f1:Lb5/D;

    .line 677
    invoke-virtual {v5, v3, v6}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 680
    move-result v5

    .line 681
    iget-object v6, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 683
    move-object/from16 v16, v6

    .line 685
    check-cast v16, Landroid/os/Bundle;

    .line 687
    invoke-virtual/range {v16 .. v16}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 690
    move-result v6

    .line 691
    iget-object v7, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 693
    move-object v10, v7

    .line 694
    check-cast v10, Ljava/lang/String;

    .line 696
    iget-object v7, v0, Lb5/w0;->e:Lb5/J1;

    .line 698
    if-eqz v6, :cond_7

    .line 700
    if-eqz v4, :cond_7

    .line 702
    iget-object v2, v7, Lb5/J1;->c:Lb5/n;

    .line 704
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 707
    invoke-virtual {v2}, LD/n;->l0()V

    .line 710
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 713
    :try_start_c
    invoke-virtual {v2}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 716
    move-result-object v0

    .line 717
    const-string v3, "delete from default_event_params where app_id=?"

    .line 719
    filled-new-array {v10}, [Ljava/lang/String;

    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2

    .line 726
    goto/16 :goto_e

    .line 728
    :catch_2
    move-exception v0

    .line 729
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 731
    check-cast v2, Lb5/n0;

    .line 733
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 735
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 738
    const-string v3, "Error clearing default event params"

    .line 740
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 742
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    goto/16 :goto_e

    .line 747
    :cond_7
    iget-object v0, v2, Lb5/J1;->c:Lb5/n;

    .line 749
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 752
    invoke-virtual {v0}, LD/n;->l0()V

    .line 755
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 758
    move-object v2, v7

    .line 759
    new-instance v7, LQ3/j;

    .line 761
    const-wide/16 v12, 0x0

    .line 763
    const-wide/16 v14, 0x0

    .line 765
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 767
    move-object v8, v4

    .line 768
    check-cast v8, Lb5/n0;

    .line 770
    const-string v9, ""

    .line 772
    const-string v11, "dep"

    .line 774
    invoke-direct/range {v7 .. v16}, LQ3/j;-><init>(Lb5/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 777
    move-object/from16 v6, v16

    .line 779
    iget-object v4, v0, Lb5/z1;->b:Lb5/J1;

    .line 781
    iget-object v4, v4, Lb5/J1;->g:Lb5/Z;

    .line 783
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V

    .line 786
    invoke-virtual {v4, v7}, Lb5/Z;->Q0(LQ3/j;)Lcom/google/android/gms/internal/measurement/V0;

    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 793
    move-result-object v4

    .line 794
    iget-object v7, v0, LD/n;->a:Ljava/lang/Object;

    .line 796
    check-cast v7, Lb5/n0;

    .line 798
    iget-object v7, v7, Lb5/n0;->i:Lb5/V;

    .line 800
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 803
    array-length v8, v4

    .line 804
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    move-result-object v8

    .line 808
    const-string v9, "Saving default event parameters, appId, data size"

    .line 810
    iget-object v11, v7, Lb5/V;->n:Lb5/T;

    .line 812
    invoke-virtual {v11, v10, v8, v9}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    new-instance v8, Landroid/content/ContentValues;

    .line 817
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 820
    const-string v9, "app_id"

    .line 822
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    const-string v9, "parameters"

    .line 827
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 830
    :try_start_d
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 833
    move-result-object v0

    .line 834
    const-string v4, "default_event_params"

    .line 836
    const/4 v9, 0x5

    .line 837
    invoke-virtual {v0, v4, v3, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 840
    move-result-wide v8

    .line 841
    const-wide/16 v11, -0x1

    .line 843
    cmp-long v0, v8, v11

    .line 845
    if-nez v0, :cond_8

    .line 847
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 850
    iget-object v0, v7, Lb5/V;->f:Lb5/T;

    .line 852
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 854
    invoke-static {v10}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 857
    move-result-object v8

    .line 858
    invoke-virtual {v0, v8, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3

    .line 861
    goto :goto_d

    .line 862
    :catch_3
    move-exception v0

    .line 863
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 866
    invoke-static {v10}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 869
    move-result-object v4

    .line 870
    const-string v8, "Error storing default event parameters. appId"

    .line 872
    iget-object v7, v7, Lb5/V;->f:Lb5/T;

    .line 874
    invoke-virtual {v7, v4, v0, v8}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    :cond_8
    :goto_d
    iget-object v0, v2, Lb5/J1;->c:Lb5/n;

    .line 879
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 882
    iget-object v4, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 884
    check-cast v4, Lb5/Q1;

    .line 886
    iget-wide v7, v4, Lb5/Q1;->Y:J

    .line 888
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 890
    check-cast v4, Lb5/n0;

    .line 892
    iget-object v9, v4, Lb5/n0;->g:Lb5/g;

    .line 894
    sget-object v11, Lb5/E;->f1:Lb5/D;

    .line 896
    invoke-virtual {v9, v3, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 899
    move-result v9

    .line 900
    if-nez v9, :cond_9

    .line 902
    iget-object v9, v4, Lb5/n0;->n:LK4/a;

    .line 904
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 910
    move-result-wide v11

    .line 911
    const-wide/16 v13, 0x3a98

    .line 913
    add-long/2addr v13, v7

    .line 914
    cmp-long v9, v11, v13

    .line 916
    if-gtz v9, :cond_c

    .line 918
    :cond_9
    :try_start_e
    const-string v9, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 920
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 923
    move-result-object v11

    .line 924
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 927
    move-result-object v11

    .line 928
    const-wide/16 v12, 0x0

    .line 930
    invoke-virtual {v0, v12, v13, v9, v11}, Lb5/n;->d1(JLjava/lang/String;[Ljava/lang/String;)J

    .line 933
    move-result-wide v14

    .line 934
    cmp-long v9, v14, v12

    .line 936
    if-lez v9, :cond_a

    .line 938
    goto :goto_e

    .line 939
    :cond_a
    const-string v9, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 941
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 944
    move-result-object v11

    .line 945
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 948
    move-result-object v11

    .line 949
    invoke-virtual {v0, v12, v13, v9, v11}, Lb5/n;->d1(JLjava/lang/String;[Ljava/lang/String;)J

    .line 952
    move-result-wide v14
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4

    .line 953
    cmp-long v0, v14, v12

    .line 955
    if-lez v0, :cond_c

    .line 957
    if-eqz v5, :cond_b

    .line 959
    iget-object v0, v2, Lb5/J1;->c:Lb5/n;

    .line 961
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 964
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v0, v10, v2, v3, v6}, Lb5/n;->v0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 971
    goto :goto_e

    .line 972
    :cond_b
    iget-object v0, v2, Lb5/J1;->c:Lb5/n;

    .line 974
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 977
    invoke-virtual {v0, v10, v3, v3, v6}, Lb5/n;->v0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 980
    goto :goto_e

    .line 981
    :catch_4
    move-exception v0

    .line 982
    iget-object v2, v4, Lb5/n0;->i:Lb5/V;

    .line 984
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 987
    const-string v3, "Error checking backfill conditions"

    .line 989
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 991
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    :cond_c
    :goto_e
    return-void

    .line 995
    :pswitch_9
    iget-object v5, v1, Lb5/q0;->e:Ljava/lang/Object;

    .line 997
    check-cast v5, Lb5/K;

    .line 999
    iget-object v6, v1, Lb5/q0;->b:Ljava/lang/Object;

    .line 1001
    check-cast v6, Lb5/w0;

    .line 1003
    iget-object v6, v6, Lb5/w0;->e:Lb5/J1;

    .line 1005
    invoke-virtual {v6}, Lb5/J1;->e()V

    .line 1008
    invoke-virtual {v6}, Lb5/J1;->h0()Lb5/g;

    .line 1011
    move-result-object v7

    .line 1012
    sget-object v8, Lb5/E;->Q0:Lb5/D;

    .line 1014
    invoke-virtual {v7, v3, v8}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1017
    move-result v7

    .line 1018
    iget-object v8, v1, Lb5/q0;->c:Ljava/lang/Object;

    .line 1020
    check-cast v8, Ljava/lang/String;

    .line 1022
    if-nez v7, :cond_d

    .line 1024
    new-instance v0, Lb5/C1;

    .line 1026
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1028
    invoke-direct {v0, v2}, Lb5/C1;-><init>(Ljava/util/List;)V

    .line 1031
    move-object v15, v5

    .line 1032
    goto/16 :goto_16

    .line 1034
    :cond_d
    invoke-static {v6}, LA0/a;->v(Lb5/J1;)V

    .line 1037
    iget-object v7, v6, Lb5/J1;->c:Lb5/n;

    .line 1039
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 1042
    sget-object v9, Lb5/E;->B:Lb5/D;

    .line 1044
    invoke-virtual {v9, v3}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    move-result-object v9

    .line 1048
    check-cast v9, Ljava/lang/Integer;

    .line 1050
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1053
    move-result v9

    .line 1054
    iget-object v10, v1, Lb5/q0;->d:Ljava/lang/Object;

    .line 1056
    check-cast v10, Lb5/B1;

    .line 1058
    invoke-virtual {v7, v8, v10, v9}, Lb5/n;->s0(Ljava/lang/String;Lb5/B1;I)Ljava/util/List;

    .line 1061
    move-result-object v7

    .line 1062
    new-instance v9, Ljava/util/ArrayList;

    .line 1064
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1067
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1070
    move-result-object v7

    .line 1071
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1074
    move-result v10

    .line 1075
    if-eqz v10, :cond_15

    .line 1077
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    move-result-object v10

    .line 1081
    check-cast v10, Lb5/K1;

    .line 1083
    iget-object v11, v10, Lb5/K1;->c:Ljava/lang/String;

    .line 1085
    invoke-virtual {v6, v8, v11}, Lb5/J1;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1088
    move-result v11

    .line 1089
    iget-wide v12, v10, Lb5/K1;->a:J

    .line 1091
    if-nez v11, :cond_e

    .line 1093
    invoke-virtual {v6}, Lb5/J1;->A()Lb5/V;

    .line 1096
    move-result-object v11

    .line 1097
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1100
    move-result-object v12

    .line 1101
    iget-object v10, v10, Lb5/K1;->c:Ljava/lang/String;

    .line 1103
    const-string v13, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 1105
    iget-object v11, v11, Lb5/V;->n:Lb5/T;

    .line 1107
    invoke-virtual {v11, v13, v8, v12, v10}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    goto :goto_f

    .line 1111
    :cond_e
    iget v11, v10, Lb5/K1;->h:I

    .line 1113
    if-gtz v11, :cond_f

    .line 1115
    move/from16 v17, v2

    .line 1117
    move-object v15, v5

    .line 1118
    goto :goto_10

    .line 1119
    :cond_f
    sget-object v14, Lb5/E;->z:Lb5/D;

    .line 1121
    invoke-virtual {v14, v3}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    move-result-object v14

    .line 1125
    check-cast v14, Ljava/lang/Integer;

    .line 1127
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1130
    move-result v14

    .line 1131
    move-object v15, v5

    .line 1132
    iget-wide v4, v10, Lb5/K1;->g:J

    .line 1134
    if-le v11, v14, :cond_10

    .line 1136
    move v11, v0

    .line 1137
    move/from16 v17, v2

    .line 1139
    goto/16 :goto_15

    .line 1141
    :cond_10
    sget-object v14, Lb5/E;->x:Lb5/D;

    .line 1143
    invoke-virtual {v14, v3}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    move-result-object v14

    .line 1147
    check-cast v14, Ljava/lang/Long;

    .line 1149
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1152
    move-result-wide v17

    .line 1153
    add-int/lit8 v11, v11, -0x1

    .line 1155
    const-wide/16 v19, 0x1

    .line 1157
    shl-long v19, v19, v11

    .line 1159
    mul-long v0, v17, v19

    .line 1161
    sget-object v14, Lb5/E;->y:Lb5/D;

    .line 1163
    invoke-virtual {v14, v3}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    move-result-object v14

    .line 1167
    check-cast v14, Ljava/lang/Long;

    .line 1169
    move/from16 v17, v2

    .line 1171
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1174
    move-result-wide v2

    .line 1175
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1178
    move-result-wide v0

    .line 1179
    invoke-virtual {v6}, Lb5/J1;->S()LK4/a;

    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1189
    move-result-wide v2

    .line 1190
    add-long/2addr v0, v4

    .line 1191
    cmp-long v0, v2, v0

    .line 1193
    if-ltz v0, :cond_14

    .line 1195
    :goto_10
    new-instance v0, Landroid/os/Bundle;

    .line 1197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1200
    iget-object v1, v10, Lb5/K1;->d:Ljava/util/HashMap;

    .line 1202
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1205
    move-result-object v1

    .line 1206
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1209
    move-result-object v1

    .line 1210
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_11

    .line 1216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Ljava/util/Map$Entry;

    .line 1222
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Ljava/lang/String;

    .line 1228
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1231
    move-result-object v2

    .line 1232
    check-cast v2, Ljava/lang/String;

    .line 1234
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    goto :goto_11

    .line 1238
    :cond_11
    new-instance v19, Lb5/A1;

    .line 1240
    iget-object v1, v10, Lb5/K1;->b:Lcom/google/android/gms/internal/measurement/b1;

    .line 1242
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 1245
    move-result-object v22

    .line 1246
    iget-object v1, v10, Lb5/K1;->e:Lb5/Z0;

    .line 1248
    iget-object v2, v10, Lb5/K1;->c:Ljava/lang/String;

    .line 1250
    iget-wide v3, v10, Lb5/K1;->f:J

    .line 1252
    iget-wide v12, v10, Lb5/K1;->a:J

    .line 1254
    iget v1, v1, Lb5/Z0;->a:I

    .line 1256
    const-string v28, ""

    .line 1258
    move-object/from16 v24, v0

    .line 1260
    move/from16 v25, v1

    .line 1262
    move-object/from16 v23, v2

    .line 1264
    move-wide/from16 v26, v3

    .line 1266
    move-wide/from16 v20, v12

    .line 1268
    invoke-direct/range {v19 .. v28}, Lb5/A1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1271
    move-object/from16 v0, v19

    .line 1273
    :try_start_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b1;->o()Lcom/google/android/gms/internal/measurement/a1;

    .line 1276
    move-result-object v1

    .line 1277
    iget-object v2, v0, Lb5/A1;->b:[B

    .line 1279
    invoke-static {v1, v2}, Lb5/Z;->R0(Lcom/google/android/gms/internal/measurement/Z1;[B)Lcom/google/android/gms/internal/measurement/Z1;

    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Lcom/google/android/gms/internal/measurement/a1;

    .line 1285
    const/4 v2, 0x0

    .line 1286
    :goto_12
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1288
    check-cast v3, Lcom/google/android/gms/internal/measurement/b1;

    .line 1290
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b1;->n()I

    .line 1293
    move-result v3

    .line 1294
    if-ge v2, v3, :cond_12

    .line 1296
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1298
    check-cast v3, Lcom/google/android/gms/internal/measurement/b1;

    .line 1300
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/b1;->q(I)Lcom/google/android/gms/internal/measurement/d1;

    .line 1303
    move-result-object v3

    .line 1304
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Lcom/google/android/gms/internal/measurement/c1;

    .line 1310
    invoke-virtual {v6}, Lb5/J1;->S()LK4/a;

    .line 1313
    move-result-object v4

    .line 1314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1320
    move-result-wide v4

    .line 1321
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1324
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1326
    check-cast v10, Lcom/google/android/gms/internal/measurement/d1;

    .line 1328
    invoke-static {v10, v4, v5}, Lcom/google/android/gms/internal/measurement/d1;->B1(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 1331
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1334
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1336
    check-cast v4, Lcom/google/android/gms/internal/measurement/b1;

    .line 1338
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1341
    move-result-object v3

    .line 1342
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 1344
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/b1;->x(Lcom/google/android/gms/internal/measurement/b1;ILcom/google/android/gms/internal/measurement/d1;)V

    .line 1347
    add-int/lit8 v2, v2, 0x1

    .line 1349
    goto :goto_12

    .line 1350
    :catch_5
    const/4 v11, 0x2

    .line 1351
    goto :goto_14

    .line 1352
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, Lcom/google/android/gms/internal/measurement/b1;

    .line 1358
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 1361
    move-result-object v2

    .line 1362
    iput-object v2, v0, Lb5/A1;->b:[B

    .line 1364
    invoke-virtual {v6}, Lb5/J1;->A()Lb5/V;

    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v2}, Lb5/V;->w0()Ljava/lang/String;

    .line 1371
    move-result-object v2
    :try_end_f
    .catch Lcom/google/android/gms/internal/measurement/j2; {:try_start_f .. :try_end_f} :catch_5

    .line 1372
    const/4 v11, 0x2

    .line 1373
    :try_start_10
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_13

    .line 1379
    iget-object v2, v6, Lb5/J1;->g:Lb5/Z;

    .line 1381
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 1384
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1387
    move-result-object v1

    .line 1388
    check-cast v1, Lcom/google/android/gms/internal/measurement/b1;

    .line 1390
    invoke-virtual {v2, v1}, Lb5/Z;->S0(Lcom/google/android/gms/internal/measurement/b1;)Ljava/lang/String;

    .line 1393
    move-result-object v1

    .line 1394
    iput-object v1, v0, Lb5/A1;->g:Ljava/lang/String;
    :try_end_10
    .catch Lcom/google/android/gms/internal/measurement/j2; {:try_start_10 .. :try_end_10} :catch_6

    .line 1396
    :cond_13
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    :goto_13
    move-object/from16 v1, p0

    .line 1401
    move v0, v11

    .line 1402
    move-object v5, v15

    .line 1403
    move/from16 v2, v17

    .line 1405
    const/4 v3, 0x0

    .line 1406
    const/4 v4, 0x0

    .line 1407
    goto/16 :goto_f

    .line 1409
    :catch_6
    :goto_14
    invoke-virtual {v6}, Lb5/J1;->A()Lb5/V;

    .line 1412
    move-result-object v0

    .line 1413
    const-string v1, "Failed to parse queued batch. appId"

    .line 1415
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 1417
    invoke-virtual {v0, v8, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    goto :goto_13

    .line 1421
    :cond_14
    const/4 v11, 0x2

    .line 1422
    :goto_15
    invoke-virtual {v6}, Lb5/J1;->A()Lb5/V;

    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    move-result-object v2

    .line 1434
    const-string v3, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1436
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 1438
    invoke-virtual {v0, v3, v8, v1, v2}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    goto :goto_13

    .line 1442
    :cond_15
    move-object v15, v5

    .line 1443
    new-instance v0, Lb5/C1;

    .line 1445
    invoke-direct {v0, v9}, Lb5/C1;-><init>(Ljava/util/List;)V

    .line 1448
    :goto_16
    :try_start_11
    invoke-interface {v15, v0}, Lb5/K;->a1(Lb5/C1;)V

    .line 1451
    invoke-virtual {v6}, Lb5/J1;->A()Lb5/V;

    .line 1454
    move-result-object v1

    .line 1455
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 1457
    const-string v2, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1459
    iget-object v0, v0, Lb5/C1;->a:Ljava/util/List;

    .line 1461
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1464
    move-result v0

    .line 1465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v1, v8, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_7

    .line 1472
    goto :goto_17

    .line 1473
    :catch_7
    move-exception v0

    .line 1474
    invoke-virtual {v6}, Lb5/J1;->A()Lb5/V;

    .line 1477
    move-result-object v1

    .line 1478
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 1480
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 1482
    invoke-virtual {v1, v8, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    :goto_17
    return-void

    .line 1486
    nop

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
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
