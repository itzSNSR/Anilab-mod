.class public final LF4/A;
.super LT4/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:LF4/e;


# direct methods
.method public constructor <init>(LF4/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF4/A;->a:LF4/e;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 3
    iget-object v0, v0, LF4/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18
    if-eq v0, v3, :cond_1

    .line 20
    if-eq v0, v4, :cond_1

    .line 22
    if-ne v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    check-cast p1, LF4/s;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, LF4/s;->d()V

    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    const/4 v1, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    if-eq v0, v4, :cond_4

    .line 43
    if-eq v0, v2, :cond_4

    .line 45
    if-ne v0, v1, :cond_3

    .line 47
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    if-ne v0, v5, :cond_5

    .line 55
    :cond_4
    :goto_1
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 57
    invoke-virtual {v0}, LF4/e;->g()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1a

    .line 63
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 65
    const/16 v6, 0x8

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x3

    .line 69
    if-ne v0, v1, :cond_b

    .line 71
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 73
    new-instance v1, LB4/b;

    .line 75
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 77
    invoke-direct {v1, p1}, LB4/b;-><init>(I)V

    .line 80
    iput-object v1, v0, LF4/e;->u:LB4/b;

    .line 82
    iget-boolean p1, v0, LF4/e;->v:Z

    .line 84
    if-eqz p1, :cond_6

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-virtual {v0}, LF4/e;->v()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_8

    .line 104
    goto :goto_2

    .line 105
    :cond_8
    :try_start_0
    invoke-virtual {v0}, LF4/e;->v()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 114
    iget-boolean v0, p1, LF4/e;->v:Z

    .line 116
    if-eqz v0, :cond_9

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    invoke-virtual {p1, v8, v7}, LF4/e;->D(ILandroid/os/IInterface;)V

    .line 122
    return-void

    .line 123
    :catch_0
    :goto_2
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 125
    iget-object v0, p1, LF4/e;->u:LB4/b;

    .line 127
    if-eqz v0, :cond_a

    .line 129
    goto :goto_3

    .line 130
    :cond_a
    new-instance v0, LB4/b;

    .line 132
    invoke-direct {v0, v6}, LB4/b;-><init>(I)V

    .line 135
    :goto_3
    iget-object p1, p1, LF4/e;->k:LF4/d;

    .line 137
    invoke-interface {p1, v0}, LF4/d;->a(LB4/b;)V

    .line 140
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 142
    invoke-virtual {p1, v0}, LF4/e;->y(LB4/b;)V

    .line 145
    return-void

    .line 146
    :cond_b
    if-ne v0, v5, :cond_d

    .line 148
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 150
    iget-object v0, p1, LF4/e;->u:LB4/b;

    .line 152
    if-eqz v0, :cond_c

    .line 154
    goto :goto_4

    .line 155
    :cond_c
    new-instance v0, LB4/b;

    .line 157
    invoke-direct {v0, v6}, LB4/b;-><init>(I)V

    .line 160
    :goto_4
    iget-object p1, p1, LF4/e;->k:LF4/d;

    .line 162
    invoke-interface {p1, v0}, LF4/d;->a(LB4/b;)V

    .line 165
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 167
    invoke-virtual {p1, v0}, LF4/e;->y(LB4/b;)V

    .line 170
    return-void

    .line 171
    :cond_d
    if-ne v0, v8, :cond_f

    .line 173
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 175
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 177
    if-eqz v1, :cond_e

    .line 179
    move-object v7, v0

    .line 180
    check-cast v7, Landroid/app/PendingIntent;

    .line 182
    :cond_e
    new-instance v0, LB4/b;

    .line 184
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 186
    invoke-direct {v0, p1, v7}, LB4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 189
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 191
    iget-object p1, p1, LF4/e;->k:LF4/d;

    .line 193
    invoke-interface {p1, v0}, LF4/d;->a(LB4/b;)V

    .line 196
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 198
    invoke-virtual {p1, v0}, LF4/e;->y(LB4/b;)V

    .line 201
    return-void

    .line 202
    :cond_f
    const/4 v1, 0x6

    .line 203
    if-ne v0, v1, :cond_11

    .line 205
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 207
    invoke-virtual {v0, v5, v7}, LF4/e;->D(ILandroid/os/IInterface;)V

    .line 210
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 212
    iget-object v0, v0, LF4/e;->p:LF4/b;

    .line 214
    if-eqz v0, :cond_10

    .line 216
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 218
    invoke-interface {v0, p1}, LF4/b;->g(I)V

    .line 221
    :cond_10
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    iget-object p1, p0, LF4/A;->a:LF4/e;

    .line 231
    invoke-static {p1, v5, v4, v7}, LF4/e;->C(LF4/e;IILandroid/os/IInterface;)Z

    .line 234
    return-void

    .line 235
    :cond_11
    if-ne v0, v3, :cond_13

    .line 237
    iget-object v0, p0, LF4/A;->a:LF4/e;

    .line 239
    invoke-virtual {v0}, LF4/e;->a()Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_12

    .line 245
    goto :goto_5

    .line 246
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 248
    check-cast p1, LF4/s;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {p1}, LF4/s;->d()V

    .line 256
    return-void

    .line 257
    :cond_13
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 259
    if-eq v0, v3, :cond_15

    .line 261
    if-eq v0, v4, :cond_15

    .line 263
    if-ne v0, v2, :cond_14

    .line 265
    goto :goto_6

    .line 266
    :cond_14
    const-string p1, "Don\'t know how to handle message: "

    .line 268
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    new-instance v0, Ljava/lang/Exception;

    .line 274
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 277
    const-string v1, "GmsClient"

    .line 279
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    return-void

    .line 283
    :cond_15
    :goto_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    move-object v0, p1

    .line 286
    check-cast v0, LF4/s;

    .line 288
    const-string p1, "Callback proxy "

    .line 290
    monitor-enter v0

    .line 291
    :try_start_1
    iget-object v1, v0, LF4/s;->a:Ljava/lang/Boolean;

    .line 293
    iget-boolean v2, v0, LF4/s;->b:Z

    .line 295
    if-eqz v2, :cond_16

    .line 297
    const-string v2, "GmsClient"

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    move-result-object v3

    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    const-string p1, " being reused. This is not safe."

    .line 313
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    goto :goto_7

    .line 324
    :catchall_0
    move-exception p1

    .line 325
    goto :goto_9

    .line 326
    :cond_16
    :goto_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    if-eqz v1, :cond_19

    .line 329
    iget-object p1, v0, LF4/s;->f:LF4/e;

    .line 331
    iget v1, v0, LF4/s;->d:I

    .line 333
    if-nez v1, :cond_17

    .line 335
    invoke-virtual {v0}, LF4/s;->b()Z

    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_19

    .line 341
    invoke-virtual {p1, v4, v7}, LF4/e;->D(ILandroid/os/IInterface;)V

    .line 344
    new-instance p1, LB4/b;

    .line 346
    invoke-direct {p1, v6, v7}, LB4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 349
    invoke-virtual {v0, p1}, LF4/s;->a(LB4/b;)V

    .line 352
    goto :goto_8

    .line 353
    :cond_17
    invoke-virtual {p1, v4, v7}, LF4/e;->D(ILandroid/os/IInterface;)V

    .line 356
    iget-object p1, v0, LF4/s;->e:Landroid/os/Bundle;

    .line 358
    if-eqz p1, :cond_18

    .line 360
    const-string v2, "pendingIntent"

    .line 362
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 365
    move-result-object p1

    .line 366
    move-object v7, p1

    .line 367
    check-cast v7, Landroid/app/PendingIntent;

    .line 369
    :cond_18
    new-instance p1, LB4/b;

    .line 371
    invoke-direct {p1, v1, v7}, LB4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 374
    invoke-virtual {v0, p1}, LF4/s;->a(LB4/b;)V

    .line 377
    :cond_19
    :goto_8
    monitor-enter v0

    .line 378
    :try_start_2
    iput-boolean v4, v0, LF4/s;->b:Z

    .line 380
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 381
    invoke-virtual {v0}, LF4/s;->d()V

    .line 384
    return-void

    .line 385
    :catchall_1
    move-exception p1

    .line 386
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 387
    throw p1

    .line 388
    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 389
    throw p1

    .line 390
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 392
    check-cast p1, LF4/s;

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-virtual {p1}, LF4/s;->d()V

    .line 400
    return-void
.end method
