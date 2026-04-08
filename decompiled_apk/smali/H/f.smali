.class public abstract LH/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM4/a;

.field public static final b:LF0/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, LB6/u0;->d(Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, LH/k;

    .line 14
    invoke-direct {v0}, LM4/a;-><init>()V

    .line 17
    sput-object v0, LH/f;->a:LM4/a;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    new-instance v0, LH/j;

    .line 26
    invoke-direct {v0}, LH/i;-><init>()V

    .line 29
    sput-object v0, LH/f;->a:LM4/a;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 34
    if-lt v0, v1, :cond_2

    .line 36
    new-instance v0, LH/i;

    .line 38
    invoke-direct {v0}, LH/i;-><init>()V

    .line 41
    sput-object v0, LH/f;->a:LM4/a;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 46
    if-lt v0, v1, :cond_4

    .line 48
    sget-object v0, LH/h;->l:Ljava/lang/reflect/Method;

    .line 50
    if-nez v0, :cond_3

    .line 52
    const-string v1, "TypefaceCompatApi24Impl"

    .line 54
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    new-instance v0, LH/h;

    .line 63
    invoke-direct {v0}, LM4/a;-><init>()V

    .line 66
    sput-object v0, LH/f;->a:LM4/a;

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v0, LH/g;

    .line 71
    invoke-direct {v0}, LM4/a;-><init>()V

    .line 74
    sput-object v0, LH/f;->a:LM4/a;

    .line 76
    :goto_0
    new-instance v0, LF0/z0;

    .line 78
    const/16 v1, 0x10

    .line 80
    invoke-direct {v0, v1}, LF0/z0;-><init>(I)V

    .line 83
    sput-object v0, LH/f;->b:LF0/z0;

    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    return-void
.end method

.method public static a(Landroid/content/Context;LG/d;Landroid/content/res/Resources;ILjava/lang/String;IILG/b;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v4, p6

    .line 7
    move-object/from16 v1, p7

    .line 9
    const/16 v3, 0xb

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    instance-of v9, v0, LG/g;

    .line 17
    const/4 v10, -0x3

    .line 18
    if-eqz v9, :cond_10

    .line 20
    check-cast v0, LG/g;

    .line 22
    iget-object v9, v0, LG/g;->e:Ljava/lang/String;

    .line 24
    if-eqz v9, :cond_1

    .line 26
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 29
    move-result v12

    .line 30
    if-eqz v12, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v9, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 36
    move-result-object v9

    .line 37
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 39
    invoke-static {v12, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 42
    move-result-object v12

    .line 43
    if-eqz v9, :cond_1

    .line 45
    invoke-virtual {v9, v12}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v12

    .line 49
    if-nez v12, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-eqz v9, :cond_3

    .line 55
    if-eqz v1, :cond_2

    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    new-instance v2, LA6/r;

    .line 68
    invoke-direct {v2, v1, v5, v9}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    :cond_2
    return-object v9

    .line 75
    :cond_3
    if-eqz p8, :cond_5

    .line 77
    iget v5, v0, LG/g;->d:I

    .line 79
    if-nez v5, :cond_4

    .line 81
    :goto_2
    move v5, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v5, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-nez v1, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const/4 v9, -0x1

    .line 89
    if-eqz p8, :cond_6

    .line 91
    iget v12, v0, LG/g;->c:I

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v12, v9

    .line 95
    :goto_4
    new-instance v13, Landroid/os/Handler;

    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    move-result-object v14

    .line 101
    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 104
    new-instance v14, Lo1/f;

    .line 106
    const/16 v15, 0x8

    .line 108
    invoke-direct {v14, v15}, Lo1/f;-><init>(I)V

    .line 111
    iput-object v1, v14, Lo1/f;->b:Ljava/lang/Object;

    .line 113
    iget-object v1, v0, LG/g;->b:LM/d;

    .line 115
    if-eqz v1, :cond_8

    .line 117
    iget-object v0, v0, LG/g;->a:LM/d;

    .line 119
    new-array v15, v6, [Ljava/lang/Object;

    .line 121
    aput-object v0, v15, v7

    .line 123
    aput-object v1, v15, v8

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    move v1, v7

    .line 131
    :goto_5
    if-ge v1, v6, :cond_7

    .line 133
    aget-object v11, v15, v1

    .line 135
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    add-int/2addr v1, v8

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    iget-object v0, v0, LG/g;->a:LM/d;

    .line 150
    new-array v1, v8, [Ljava/lang/Object;

    .line 152
    aput-object v0, v1, v7

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    aget-object v1, v1, v7

    .line 161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 170
    move-result-object v0

    .line 171
    :goto_6
    new-instance v11, LA1/g;

    .line 173
    new-instance v1, LF0/e;

    .line 175
    invoke-direct {v1, v13, v6}, LF0/e;-><init>(Landroid/os/Handler;I)V

    .line 178
    const/16 v13, 0x1c

    .line 180
    invoke-direct {v11, v14, v13, v1}, LA1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 183
    if-eqz v5, :cond_c

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    move-result v5

    .line 189
    if-gt v5, v8, :cond_b

    .line 191
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, LM/d;

    .line 197
    sget-object v5, LM/h;->a:LF0/z0;

    .line 199
    new-array v5, v8, [Ljava/lang/Object;

    .line 201
    aput-object v0, v5, v7

    .line 203
    new-instance v13, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    aget-object v5, v5, v7

    .line 210
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5, v4}, LM/h;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    sget-object v13, LM/h;->a:LF0/z0;

    .line 226
    invoke-virtual {v13, v5}, LF0/z0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v13

    .line 230
    check-cast v13, Landroid/graphics/Typeface;

    .line 232
    if-eqz v13, :cond_9

    .line 234
    new-instance v0, LS5/o;

    .line 236
    invoke-direct {v0, v14, v3, v13}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 239
    invoke-virtual {v1, v0}, LF0/e;->execute(Ljava/lang/Runnable;)V

    .line 242
    move-object v11, v13

    .line 243
    goto/16 :goto_b

    .line 245
    :cond_9
    if-ne v12, v9, :cond_a

    .line 247
    new-array v1, v8, [Ljava/lang/Object;

    .line 249
    aput-object v0, v1, v7

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    aget-object v1, v1, v7

    .line 258
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 267
    move-result-object v0

    .line 268
    invoke-static {v5, v2, v0, v4}, LM/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LM/g;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v11, v0}, LA1/g;->C(LM/g;)V

    .line 275
    iget-object v11, v0, LM/g;->a:Landroid/graphics/Typeface;

    .line 277
    goto/16 :goto_b

    .line 279
    :cond_a
    move-object v3, v0

    .line 280
    new-instance v0, LM/e;

    .line 282
    move-object v1, v5

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-direct/range {v0 .. v5}, LM/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 287
    :try_start_0
    sget-object v1, LM/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 289
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 292
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 293
    int-to-long v1, v12

    .line 294
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 299
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 300
    :try_start_2
    check-cast v0, LM/g;

    .line 302
    invoke-virtual {v11, v0}, LA1/g;->C(LM/g;)V

    .line 305
    iget-object v11, v0, LM/g;->a:Landroid/graphics/Typeface;

    .line 307
    goto/16 :goto_b

    .line 309
    :catch_0
    move-exception v0

    .line 310
    goto :goto_7

    .line 311
    :catch_1
    move-exception v0

    .line 312
    goto :goto_8

    .line 313
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 315
    const-string v1, "timeout"

    .line 317
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 320
    throw v0

    .line 321
    :goto_7
    throw v0

    .line 322
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 324
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 327
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 328
    :catch_3
    new-instance v0, LD4/s;

    .line 330
    iget-object v1, v11, LA1/g;->b:Ljava/lang/Object;

    .line 332
    check-cast v1, Lo1/f;

    .line 334
    invoke-direct {v0, v10, v6, v1}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 337
    iget-object v1, v11, LA1/g;->c:Ljava/lang/Object;

    .line 339
    check-cast v1, LF0/e;

    .line 341
    invoke-virtual {v1, v0}, LF0/e;->execute(Ljava/lang/Runnable;)V

    .line 344
    :goto_9
    const/4 v11, 0x0

    .line 345
    goto/16 :goto_b

    .line 347
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 351
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    throw v0

    .line 355
    :cond_c
    invoke-static {v0, v4}, LM/h;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    sget-object v5, LM/h;->a:LF0/z0;

    .line 361
    invoke-virtual {v5, v2}, LF0/z0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Landroid/graphics/Typeface;

    .line 367
    if-eqz v5, :cond_d

    .line 369
    new-instance v0, LS5/o;

    .line 371
    invoke-direct {v0, v14, v3, v5}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 374
    invoke-virtual {v1, v0}, LF0/e;->execute(Ljava/lang/Runnable;)V

    .line 377
    move-object v11, v5

    .line 378
    goto :goto_b

    .line 379
    :cond_d
    new-instance v1, LM/f;

    .line 381
    invoke-direct {v1, v7, v11}, LM/f;-><init>(ILjava/lang/Object;)V

    .line 384
    sget-object v3, LM/h;->c:Ljava/lang/Object;

    .line 386
    monitor-enter v3

    .line 387
    :try_start_3
    sget-object v5, LM/h;->d:Ls/i;

    .line 389
    invoke-virtual {v5, v2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Ljava/util/ArrayList;

    .line 395
    if-eqz v7, :cond_e

    .line 397
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    monitor-exit v3

    .line 401
    goto :goto_9

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    goto :goto_c

    .line 404
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 406
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 409
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-virtual {v5, v2, v7}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 416
    move-object v3, v0

    .line 417
    new-instance v0, LM/e;

    .line 419
    const/4 v5, 0x1

    .line 420
    move-object v1, v2

    .line 421
    move-object/from16 v2, p0

    .line 423
    invoke-direct/range {v0 .. v5}, LM/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 426
    sget-object v2, LM/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 428
    new-instance v3, LM/f;

    .line 430
    invoke-direct {v3, v8, v1}, LM/f;-><init>(ILjava/lang/Object;)V

    .line 433
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_f

    .line 439
    new-instance v1, Landroid/os/Handler;

    .line 441
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 444
    move-result-object v5

    .line 445
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 448
    goto :goto_a

    .line 449
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 451
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 454
    :goto_a
    new-instance v5, LA4/j;

    .line 456
    invoke-direct {v5, v6}, LA4/j;-><init>(I)V

    .line 459
    iput-object v0, v5, LA4/j;->b:Ljava/lang/Object;

    .line 461
    iput-object v3, v5, LA4/j;->c:Ljava/lang/Object;

    .line 463
    iput-object v1, v5, LA4/j;->d:Ljava/lang/Object;

    .line 465
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 468
    goto :goto_9

    .line 469
    :goto_b
    move-object/from16 v6, p2

    .line 471
    goto :goto_d

    .line 472
    :goto_c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    throw v0

    .line 474
    :cond_10
    sget-object v3, LH/f;->a:LM4/a;

    .line 476
    check-cast v0, LG/e;

    .line 478
    move-object/from16 v6, p2

    .line 480
    invoke-virtual {v3, v2, v0, v6, v4}, LM4/a;->d(Landroid/content/Context;LG/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 483
    move-result-object v11

    .line 484
    if-eqz v1, :cond_12

    .line 486
    if-eqz v11, :cond_11

    .line 488
    new-instance v0, Landroid/os/Handler;

    .line 490
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 493
    move-result-object v2

    .line 494
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 497
    new-instance v2, LA6/r;

    .line 499
    invoke-direct {v2, v1, v5, v11}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 502
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 505
    goto :goto_d

    .line 506
    :cond_11
    invoke-virtual {v1, v10}, LG/b;->a(I)V

    .line 509
    :cond_12
    :goto_d
    if-eqz v11, :cond_13

    .line 511
    sget-object v0, LH/f;->b:LF0/z0;

    .line 513
    invoke-static/range {p2 .. p6}, LH/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1, v11}, LF0/z0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    :cond_13
    return-object v11
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
