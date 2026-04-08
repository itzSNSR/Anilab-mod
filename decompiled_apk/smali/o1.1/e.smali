.class public final Lo1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf1/k;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo1/e;->d:Ljava/lang/String;

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 11
    const-wide/16 v1, 0xe42

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lo1/e;->e:J

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lo1/e;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lo1/e;->b:Lf1/k;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lo1/e;->c:I

    .line 15
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    invoke-static {}, LL/a;->a()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/high16 v1, 0xa000000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lo1/e;->e:J

    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    sget-object v0, Li1/b;->e:Ljava/lang/String;

    .line 7
    iget-object v0, v1, Lo1/e;->a:Landroid/content/Context;

    .line 9
    const-string v4, "jobscheduler"

    .line 11
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 17
    invoke-static {v0, v4}, Li1/b;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v1, Lo1/e;->b:Lf1/k;

    .line 23
    iget-object v7, v6, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 25
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->s()Lb5/G1;

    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v8, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 34
    invoke-static {v2, v8}, LG0/G;->a(ILjava/lang/String;)LG0/G;

    .line 37
    move-result-object v8

    .line 38
    iget-object v7, v7, Lb5/G1;->b:Ljava/lang/Object;

    .line 40
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 42
    invoke-virtual {v7}, LG0/E;->b()V

    .line 45
    invoke-static {v7, v8, v2}, Ls8/n;->w(LG0/E;LG0/G;Z)Landroid/database/Cursor;

    .line 48
    move-result-object v7

    .line 49
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 51
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 54
    move-result v10

    .line 55
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_0

    .line 64
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_12

    .line 75
    :cond_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 78
    invoke-virtual {v8}, LG0/G;->g()V

    .line 81
    if-eqz v5, :cond_1

    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v7

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v7, v2

    .line 89
    :goto_1
    new-instance v8, Ljava/util/HashSet;

    .line 91
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 94
    if-eqz v5, :cond_4

    .line 96
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_4

    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v7

    .line 106
    move v10, v2

    .line 107
    :goto_2
    if-ge v10, v7, :cond_4

    .line 109
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v11

    .line 113
    add-int/2addr v10, v3

    .line 114
    check-cast v11, Landroid/app/job/JobInfo;

    .line 116
    const-string v12, "EXTRA_WORK_SPEC_ID"

    .line 118
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 121
    move-result-object v13

    .line 122
    if-eqz v13, :cond_2

    .line 124
    :try_start_1
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_2

    .line 130
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    :cond_2
    const/4 v12, 0x0

    .line 136
    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_3

    .line 142
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 149
    move-result v11

    .line 150
    invoke-static {v4, v11}, Li1/b;->a(Landroid/app/job/JobScheduler;I)V

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v4

    .line 158
    move v5, v2

    .line 159
    :cond_5
    if-ge v5, v4, :cond_6

    .line 161
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    add-int/2addr v5, v3

    .line 166
    check-cast v7, Ljava/lang/String;

    .line 168
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_5

    .line 174
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 177
    move-result-object v4

    .line 178
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 180
    sget-object v7, Li1/b;->e:Ljava/lang/String;

    .line 182
    const-string v8, "Reconciling jobs"

    .line 184
    invoke-virtual {v4, v7, v8, v5}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 187
    move v4, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move v4, v2

    .line 190
    :goto_4
    const-wide/16 v7, -0x1

    .line 192
    if-eqz v4, :cond_8

    .line 194
    iget-object v5, v6, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 196
    invoke-virtual {v5}, LG0/E;->c()V

    .line 199
    :try_start_2
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->v()LG6/e;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v11

    .line 207
    move v12, v2

    .line 208
    :goto_5
    if-ge v12, v11, :cond_7

    .line 210
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v13

    .line 214
    add-int/2addr v12, v3

    .line 215
    check-cast v13, Ljava/lang/String;

    .line 217
    invoke-virtual {v10, v7, v8, v13}, LG6/e;->o(JLjava/lang/String;)V

    .line 220
    goto :goto_5

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    invoke-virtual {v5}, LG0/E;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    invoke-virtual {v5}, LG0/E;->m()V

    .line 229
    goto :goto_7

    .line 230
    :goto_6
    invoke-virtual {v5}, LG0/E;->m()V

    .line 233
    throw v0

    .line 234
    :cond_8
    :goto_7
    iget-object v5, v6, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 236
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->v()LG6/e;

    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->u()Ll1/g;

    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v5}, LG0/E;->c()V

    .line 247
    :try_start_3
    invoke-virtual {v9}, LG6/e;->g()Ljava/util/ArrayList;

    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    move-result v12

    .line 255
    if-nez v12, :cond_9

    .line 257
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v13

    .line 261
    move v14, v2

    .line 262
    :goto_8
    if-ge v14, v13, :cond_9

    .line 264
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v15

    .line 268
    add-int/2addr v14, v3

    .line 269
    check-cast v15, Ln1/j;

    .line 271
    iget-object v2, v15, Ln1/j;->a:Ljava/lang/String;

    .line 273
    filled-new-array {v2}, [Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v9, v3, v2}, LG6/e;->r(I[Ljava/lang/String;)V

    .line 280
    iget-object v2, v15, Ln1/j;->a:Ljava/lang/String;

    .line 282
    invoke-virtual {v9, v7, v8, v2}, LG6/e;->o(JLjava/lang/String;)V

    .line 285
    const/4 v2, 0x0

    .line 286
    goto :goto_8

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    goto/16 :goto_11

    .line 290
    :cond_9
    iget-object v2, v10, Ll1/g;->b:Ljava/lang/Object;

    .line 292
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 294
    invoke-virtual {v2}, LG0/E;->b()V

    .line 297
    iget-object v7, v10, Ll1/g;->e:Ljava/lang/Object;

    .line 299
    check-cast v7, Ln1/e;

    .line 301
    invoke-virtual {v7}, LG0/H;->a()LR0/j;

    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v2}, LG0/E;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 308
    :try_start_4
    invoke-virtual {v8}, LR0/j;->a()I

    .line 311
    invoke-virtual {v2}, LG0/E;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 314
    :try_start_5
    invoke-virtual {v2}, LG0/E;->m()V

    .line 317
    invoke-virtual {v7, v8}, LG0/H;->i(LR0/j;)V

    .line 320
    invoke-virtual {v5}, LG0/E;->p()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    invoke-virtual {v5}, LG0/E;->m()V

    .line 326
    if-eqz v12, :cond_b

    .line 328
    if-eqz v4, :cond_a

    .line 330
    goto :goto_9

    .line 331
    :cond_a
    const/4 v2, 0x0

    .line 332
    goto :goto_a

    .line 333
    :cond_b
    :goto_9
    move v2, v3

    .line 334
    :goto_a
    iget-object v4, v6, Lf1/k;->n:Li/G;

    .line 336
    iget-object v4, v4, Li/G;->b:Ljava/lang/Object;

    .line 338
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 340
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->r()Lk4/E;

    .line 343
    move-result-object v4

    .line 344
    const-string v5, "reschedule_needed"

    .line 346
    invoke-virtual {v4, v5}, Lk4/E;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 349
    move-result-object v4

    .line 350
    sget-object v7, Lo1/e;->d:Ljava/lang/String;

    .line 352
    if-eqz v4, :cond_c

    .line 354
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 357
    move-result-wide v8

    .line 358
    const-wide/16 v10, 0x1

    .line 360
    cmp-long v4, v8, v10

    .line 362
    if-nez v4, :cond_c

    .line 364
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 367
    move-result-object v0

    .line 368
    const-string v2, "Rescheduling Workers."

    .line 370
    const/4 v3, 0x0

    .line 371
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 373
    invoke-virtual {v0, v7, v2, v3}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 376
    invoke-virtual {v6}, Lf1/k;->d0()V

    .line 379
    iget-object v0, v6, Lf1/k;->n:Li/G;

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    new-instance v2, Ln1/c;

    .line 386
    const-wide/16 v3, 0x0

    .line 388
    invoke-direct {v2, v3, v4, v5}, Ln1/c;-><init>(JLjava/lang/String;)V

    .line 391
    iget-object v0, v0, Li/G;->b:Ljava/lang/Object;

    .line 393
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 395
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->r()Lk4/E;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v2}, Lk4/E;->n(Ln1/c;)V

    .line 402
    return-void

    .line 403
    :cond_c
    :try_start_6
    invoke-static {}, LL/a;->a()Z

    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_d

    .line 409
    const/high16 v4, 0x22000000

    .line 411
    goto :goto_b

    .line 412
    :cond_d
    const/high16 v4, 0x20000000

    .line 414
    :goto_b
    new-instance v5, Landroid/content/Intent;

    .line 416
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 419
    new-instance v8, Landroid/content/ComponentName;

    .line 421
    const-class v9, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 423
    invoke-direct {v8, v0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 426
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 429
    const-string v8, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 431
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    const/4 v8, -0x1

    .line 435
    invoke-static {v0, v8, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 438
    move-result-object v4

    .line 439
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 441
    const/16 v8, 0x1e

    .line 443
    if-lt v5, v8, :cond_10

    .line 445
    if-eqz v4, :cond_e

    .line 447
    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    .line 450
    goto :goto_c

    .line 451
    :catch_1
    move-exception v0

    .line 452
    goto :goto_f

    .line 453
    :catch_2
    move-exception v0

    .line 454
    goto :goto_f

    .line 455
    :cond_e
    :goto_c
    const-string v4, "activity"

    .line 457
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroid/app/ActivityManager;

    .line 463
    invoke-static {v0}, LP/x0;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_11

    .line 469
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_11

    .line 475
    const/4 v4, 0x0

    .line 476
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 479
    move-result v5

    .line 480
    if-ge v4, v5, :cond_11

    .line 482
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    invoke-static {v5}, LP/x0;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 489
    move-result-object v5

    .line 490
    invoke-static {v5}, LP/x0;->b(Landroid/app/ApplicationExitInfo;)I

    .line 493
    move-result v5

    .line 494
    const/16 v8, 0xa

    .line 496
    if-ne v5, v8, :cond_f

    .line 498
    :goto_e
    const/4 v5, 0x0

    .line 499
    goto :goto_10

    .line 500
    :cond_f
    add-int/2addr v4, v3

    .line 501
    goto :goto_d

    .line 502
    :cond_10
    if-nez v4, :cond_11

    .line 504
    invoke-static {v0}, Lo1/e;->c(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 507
    goto :goto_e

    .line 508
    :cond_11
    if-eqz v2, :cond_12

    .line 510
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 513
    move-result-object v0

    .line 514
    const-string v2, "Found unfinished work, scheduling it."

    .line 516
    const/4 v3, 0x0

    .line 517
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 519
    invoke-virtual {v0, v7, v2, v3}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 522
    iget-object v0, v6, Lf1/k;->i:Le1/b;

    .line 524
    iget-object v2, v6, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 526
    iget-object v3, v6, Lf1/k;->l:Ljava/util/List;

    .line 528
    invoke-static {v0, v2, v3}, Lf1/d;->a(Le1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 531
    return-void

    .line 532
    :goto_f
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 535
    move-result-object v2

    .line 536
    const-string v4, "Ignoring exception"

    .line 538
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 540
    const/4 v5, 0x0

    .line 541
    aput-object v0, v3, v5

    .line 543
    invoke-virtual {v2, v7, v4, v3}, Le1/q;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 546
    :goto_10
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 549
    move-result-object v0

    .line 550
    const-string v2, "Application was force-stopped, rescheduling."

    .line 552
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 554
    invoke-virtual {v0, v7, v2, v3}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 557
    invoke-virtual {v6}, Lf1/k;->d0()V

    .line 560
    :cond_12
    return-void

    .line 561
    :catchall_3
    move-exception v0

    .line 562
    :try_start_7
    invoke-virtual {v2}, LG0/E;->m()V

    .line 565
    invoke-virtual {v7, v8}, LG0/H;->i(LR0/j;)V

    .line 568
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 569
    :goto_11
    invoke-virtual {v5}, LG0/E;->m()V

    .line 572
    throw v0

    .line 573
    :goto_12
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 576
    invoke-virtual {v8}, LG0/G;->g()V

    .line 579
    throw v0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/e;->b:Lf1/k;

    .line 3
    iget-object v0, v0, Lf1/k;->i:Le1/b;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lo1/e;->d:Ljava/lang/String;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "The default process name was not specified."

    .line 24
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 26
    invoke-virtual {v0, v3, v1, v2}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object v1, p0, Lo1/e;->a:Landroid/content/Context;

    .line 33
    invoke-static {v1, v0}, Lo1/h;->a(Landroid/content/Context;Le1/b;)Z

    .line 36
    move-result v0

    .line 37
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    const-string v5, "Is default app process = "

    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 57
    invoke-virtual {v1, v3, v4, v2}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 60
    return v0
.end method

.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lo1/e;->d:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lo1/e;->b:Lf1/k;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lo1/e;->b()Z

    .line 10
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v4, :cond_0

    .line 13
    invoke-virtual {v3}, Lf1/k;->c0()V

    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v4, p0, Lo1/e;->a:Landroid/content/Context;

    .line 19
    invoke-static {v4}, Lf1/j;->a(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 25
    move-result-object v4

    .line 26
    const-string v5, "Performing cleanup operations."

    .line 28
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 30
    invoke-virtual {v4, v2, v5, v6}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-virtual {p0}, Lo1/e;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    invoke-virtual {v3}, Lf1/k;->c0()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception v4

    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception v4

    .line 45
    goto :goto_1

    .line 46
    :catch_3
    move-exception v4

    .line 47
    goto :goto_1

    .line 48
    :catch_4
    move-exception v4

    .line 49
    goto :goto_1

    .line 50
    :catch_5
    move-exception v4

    .line 51
    goto :goto_1

    .line 52
    :catch_6
    move-exception v4

    .line 53
    :goto_1
    :try_start_3
    iget v5, p0, Lo1/e;->c:I

    .line 55
    add-int/2addr v5, v0

    .line 56
    iput v5, p0, Lo1/e;->c:I

    .line 58
    const/4 v6, 0x3

    .line 59
    if-ge v5, v6, :cond_1

    .line 61
    int-to-long v5, v5

    .line 62
    const-wide/16 v7, 0x12c

    .line 64
    mul-long/2addr v5, v7

    .line 65
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v11, "Retrying after "

    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    new-array v6, v0, [Ljava/lang/Throwable;

    .line 88
    aput-object v4, v6, v1

    .line 90
    invoke-virtual {v9, v2, v5, v6}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 93
    iget v4, p0, Lo1/e;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    int-to-long v4, v4

    .line 96
    mul-long/2addr v4, v7

    .line 97
    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :try_start_5
    const-string v5, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 103
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 106
    move-result-object v6

    .line 107
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 109
    aput-object v4, v0, v1

    .line 111
    invoke-virtual {v6, v2, v5, v0}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    invoke-direct {v0, v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    iget-object v1, v3, Lf1/k;->i:Le1/b;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    :goto_2
    invoke-virtual {v3}, Lf1/k;->c0()V

    .line 128
    throw v0
.end method
