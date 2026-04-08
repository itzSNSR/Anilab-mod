.class public final synthetic Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/a;
.implements Lf5/g;
.implements Lg3/b;
.implements Lf5/e;
.implements Lf3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc7/d;->a:I

    iput-object p1, p0, Lc7/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc7/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc7/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "bytes"

    .line 5
    const-string v3, "PRAGMA page_size"

    .line 7
    const-string v4, "PRAGMA page_count"

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    sget-object v9, Lb3/c;->d:Lb3/c;

    .line 14
    const/4 v10, 0x2

    .line 15
    iget-object v11, v1, Lc7/d;->d:Ljava/lang/Object;

    .line 17
    const/4 v12, 0x0

    .line 18
    iget-object v13, v1, Lc7/d;->c:Ljava/lang/Object;

    .line 20
    iget-object v14, v1, Lc7/d;->b:Ljava/lang/Object;

    .line 22
    const/4 v15, 0x1

    .line 23
    const/16 v16, 0x0

    .line 25
    iget v0, v1, Lc7/d;->a:I

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Landroid/database/Cursor;

    .line 34
    check-cast v14, Lf3/h;

    .line 36
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    move-result v2

    .line 43
    move-object v5, v13

    .line 44
    check-cast v5, Ljava/util/HashMap;

    .line 46
    if-eqz v2, :cond_8

    .line 48
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    move-result v12

    .line 56
    sget-object v16, Lb3/c;->b:Lb3/c;

    .line 58
    if-nez v12, :cond_0

    .line 60
    :goto_1
    move-object v12, v9

    .line 61
    move-object/from16 v6, v16

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    if-ne v12, v15, :cond_1

    .line 66
    sget-object v16, Lb3/c;->c:Lb3/c;

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-ne v12, v10, :cond_2

    .line 71
    move-object v6, v9

    .line 72
    move-object v12, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-ne v12, v8, :cond_3

    .line 76
    sget-object v16, Lb3/c;->e:Lb3/c;

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ne v12, v7, :cond_4

    .line 81
    sget-object v16, Lb3/c;->f:Lb3/c;

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    if-ne v12, v6, :cond_5

    .line 86
    sget-object v16, Lb3/c;->g:Lb3/c;

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const/4 v6, 0x6

    .line 90
    if-ne v12, v6, :cond_6

    .line 92
    sget-object v16, Lb3/c;->h:Lb3/c;

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v6

    .line 99
    const-string v12, "SQLiteEventStore"

    .line 101
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 103
    invoke-static {v12, v7, v6}, Lcom/google/android/gms/internal/measurement/t1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    move-result v16

    .line 115
    if-nez v16, :cond_7

    .line 117
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/util/List;

    .line 131
    new-instance v5, Lb3/d;

    .line 133
    invoke-direct {v5, v8, v9, v6}, Lb3/d;-><init>(JLb3/c;)V

    .line 136
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    move-object v9, v12

    .line 140
    const/4 v6, 0x5

    .line 141
    const/4 v7, 0x4

    .line 142
    const/4 v8, 0x3

    .line 143
    const/4 v12, 0x0

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v2

    .line 157
    move-object v5, v11

    .line 158
    check-cast v5, Lcom/google/firebase/messaging/s;

    .line 160
    if-eqz v2, :cond_9

    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/Map$Entry;

    .line 168
    sget v6, Lb3/e;->c:I

    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/util/List;

    .line 187
    new-instance v7, Lb3/e;

    .line 189
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v7, v6, v2}, Lb3/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 196
    iget-object v2, v5, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 198
    check-cast v2, Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    iget-object v0, v14, Lf3/h;->b:Lh3/a;

    .line 206
    invoke-interface {v0}, Lh3/a;->l()J

    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v14}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 217
    const/4 v0, 0x0

    .line 218
    :try_start_0
    new-array v8, v0, [Ljava/lang/String;

    .line 220
    const-string v9, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 222
    invoke-virtual {v2, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 225
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 229
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 232
    move-result-wide v9

    .line 233
    new-instance v0, Lb3/g;

    .line 235
    invoke-direct {v0, v9, v10, v6, v7}, Lb3/g;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 241
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 247
    iput-object v0, v5, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 249
    invoke-virtual {v14}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v14}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 272
    move-result-wide v2

    .line 273
    mul-long/2addr v2, v6

    .line 274
    sget-object v0, Lf3/a;->f:Lf3/a;

    .line 276
    new-instance v4, Lb3/f;

    .line 278
    iget-wide v6, v0, Lf3/a;->a:J

    .line 280
    invoke-direct {v4, v2, v3, v6, v7}, Lb3/f;-><init>(JJ)V

    .line 283
    new-instance v0, Lb3/b;

    .line 285
    invoke-direct {v0, v4}, Lb3/b;-><init>(Lb3/f;)V

    .line 288
    iput-object v0, v5, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 290
    iget-object v0, v14, Lf3/h;->e:Lz7/a;

    .line 292
    invoke-interface {v0}, Lz7/a;->get()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 298
    iput-object v0, v5, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 300
    new-instance v0, Lb3/a;

    .line 302
    iget-object v2, v5, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 304
    check-cast v2, Lb3/g;

    .line 306
    iget-object v3, v5, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 308
    check-cast v3, Ljava/util/ArrayList;

    .line 310
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 313
    move-result-object v3

    .line 314
    iget-object v4, v5, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 316
    check-cast v4, Lb3/b;

    .line 318
    iget-object v5, v5, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 320
    check-cast v5, Ljava/lang/String;

    .line 322
    invoke-direct {v0, v2, v3, v4, v5}, Lb3/a;-><init>(Lb3/g;Ljava/util/List;Lb3/b;Ljava/lang/String;)V

    .line 325
    return-object v0

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto :goto_4

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 332
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 336
    throw v0

    .line 337
    :pswitch_0
    move-object/from16 v0, p1

    .line 339
    check-cast v0, Landroid/database/Cursor;

    .line 341
    check-cast v14, Lf3/h;

    .line 343
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_16

    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 356
    move-result-wide v4

    .line 357
    const/4 v3, 0x7

    .line 358
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_a

    .line 364
    move v3, v15

    .line 365
    goto :goto_6

    .line 366
    :cond_a
    const/4 v3, 0x0

    .line 367
    :goto_6
    new-instance v6, LY2/h;

    .line 369
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 372
    new-instance v7, Ljava/util/HashMap;

    .line 374
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 377
    iput-object v7, v6, LY2/h;->h:Ljava/lang/Object;

    .line 379
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 382
    move-result-object v7

    .line 383
    if-eqz v7, :cond_15

    .line 385
    iput-object v7, v6, LY2/h;->a:Ljava/lang/String;

    .line 387
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    move-result-wide v7

    .line 391
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    move-result-object v7

    .line 395
    iput-object v7, v6, LY2/h;->f:Ljava/lang/Object;

    .line 397
    const/4 v7, 0x3

    .line 398
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    move-result-wide v8

    .line 402
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    move-result-object v8

    .line 406
    iput-object v8, v6, LY2/h;->g:Ljava/io/Serializable;

    .line 408
    if-eqz v3, :cond_c

    .line 410
    new-instance v3, LY2/m;

    .line 412
    const/4 v8, 0x4

    .line 413
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 416
    move-result-object v9

    .line 417
    if-nez v9, :cond_b

    .line 419
    sget-object v8, Lf3/h;->f:LV2/c;

    .line 421
    :goto_7
    const/4 v9, 0x5

    .line 422
    goto :goto_8

    .line 423
    :cond_b
    new-instance v8, LV2/c;

    .line 425
    invoke-direct {v8, v9}, LV2/c;-><init>(Ljava/lang/String;)V

    .line 428
    goto :goto_7

    .line 429
    :goto_8
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 432
    move-result-object v12

    .line 433
    invoke-direct {v3, v8, v12}, LY2/m;-><init>(LV2/c;[B)V

    .line 436
    iput-object v3, v6, LY2/h;->e:Ljava/lang/Object;

    .line 438
    move/from16 v18, v15

    .line 440
    :goto_9
    const/4 v1, 0x6

    .line 441
    goto/16 :goto_d

    .line 443
    :cond_c
    const/4 v9, 0x5

    .line 444
    new-instance v3, LY2/m;

    .line 446
    const/4 v8, 0x4

    .line 447
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 450
    move-result-object v12

    .line 451
    if-nez v12, :cond_d

    .line 453
    sget-object v12, Lf3/h;->f:LV2/c;

    .line 455
    goto :goto_a

    .line 456
    :cond_d
    new-instance v7, LV2/c;

    .line 458
    invoke-direct {v7, v12}, LV2/c;-><init>(Ljava/lang/String;)V

    .line 461
    move-object v12, v7

    .line 462
    :goto_a
    invoke-virtual {v14}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 465
    move-result-object v17

    .line 466
    filled-new-array {v2}, [Ljava/lang/String;

    .line 469
    move-result-object v19

    .line 470
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 473
    move-result-object v7

    .line 474
    filled-new-array {v7}, [Ljava/lang/String;

    .line 477
    move-result-object v21

    .line 478
    const/16 v23, 0x0

    .line 480
    const-string v24, "sequence_num"

    .line 482
    const-string v18, "event_payloads"

    .line 484
    const-string v20, "event_id = ?"

    .line 486
    const/16 v22, 0x0

    .line 488
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 491
    move-result-object v7

    .line 492
    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    .line 494
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 497
    const/4 v9, 0x0

    .line 498
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 501
    move-result v17

    .line 502
    if-eqz v17, :cond_e

    .line 504
    move/from16 v18, v15

    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 510
    move-result-object v15

    .line 511
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    array-length v10, v15

    .line 515
    add-int/2addr v9, v10

    .line 516
    move/from16 v15, v18

    .line 518
    const/4 v10, 0x2

    .line 519
    goto :goto_b

    .line 520
    :cond_e
    move/from16 v18, v15

    .line 522
    new-array v9, v9, [B

    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 529
    move-result v1

    .line 530
    if-ge v10, v1, :cond_f

    .line 532
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v1

    .line 536
    check-cast v1, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 538
    move-object/from16 p1, v7

    .line 540
    :try_start_5
    array-length v7, v1

    .line 541
    move-object/from16 v19, v8

    .line 543
    const/4 v8, 0x0

    .line 544
    invoke-static {v1, v8, v9, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 547
    array-length v1, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 548
    add-int/2addr v15, v1

    .line 549
    add-int/lit8 v10, v10, 0x1

    .line 551
    move-object/from16 v7, p1

    .line 553
    move-object/from16 v8, v19

    .line 555
    goto :goto_c

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    goto/16 :goto_e

    .line 559
    :cond_f
    move-object/from16 p1, v7

    .line 561
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 564
    invoke-direct {v3, v12, v9}, LY2/m;-><init>(LV2/c;[B)V

    .line 567
    iput-object v3, v6, LY2/h;->e:Ljava/lang/Object;

    .line 569
    goto/16 :goto_9

    .line 571
    :goto_d
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_10

    .line 577
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 580
    move-result v3

    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v6, LY2/h;->c:Ljava/lang/Comparable;

    .line 587
    :cond_10
    const/16 v3, 0x8

    .line 589
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 592
    move-result v7

    .line 593
    if-nez v7, :cond_11

    .line 595
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 598
    move-result v3

    .line 599
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    move-result-object v3

    .line 603
    iput-object v3, v6, LY2/h;->d:Ljava/lang/Object;

    .line 605
    :cond_11
    const/16 v3, 0x9

    .line 607
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 610
    move-result v7

    .line 611
    if-nez v7, :cond_12

    .line 613
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 616
    move-result-object v3

    .line 617
    iput-object v3, v6, LY2/h;->b:Ljava/lang/String;

    .line 619
    :cond_12
    const/16 v3, 0xa

    .line 621
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_13

    .line 627
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 630
    move-result-object v3

    .line 631
    iput-object v3, v6, LY2/h;->i:Ljava/lang/Object;

    .line 633
    :cond_13
    const/16 v3, 0xb

    .line 635
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 638
    move-result v7

    .line 639
    if-nez v7, :cond_14

    .line 641
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 644
    move-result-object v3

    .line 645
    iput-object v3, v6, LY2/h;->j:Ljava/lang/Object;

    .line 647
    :cond_14
    invoke-virtual {v6}, LY2/h;->b()LY2/i;

    .line 650
    move-result-object v3

    .line 651
    new-instance v6, Lf3/b;

    .line 653
    move-object v7, v11

    .line 654
    check-cast v7, LY2/j;

    .line 656
    invoke-direct {v6, v4, v5, v7, v3}, Lf3/b;-><init>(JLY2/j;LY2/i;)V

    .line 659
    move-object v3, v13

    .line 660
    check-cast v3, Ljava/util/ArrayList;

    .line 662
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    move-object/from16 v1, p0

    .line 667
    move/from16 v15, v18

    .line 669
    const/4 v10, 0x2

    .line 670
    goto/16 :goto_5

    .line 672
    :catchall_3
    move-exception v0

    .line 673
    move-object/from16 p1, v7

    .line 675
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 678
    throw v0

    .line 679
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 681
    const-string v1, "Null transportName"

    .line 683
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 686
    throw v0

    .line 687
    :cond_16
    return-object v16

    .line 688
    :pswitch_1
    move-object v12, v9

    .line 689
    move/from16 v18, v15

    .line 691
    move-object/from16 v0, p1

    .line 693
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 695
    check-cast v14, Lf3/h;

    .line 697
    invoke-virtual {v14}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 708
    move-result-wide v4

    .line 709
    invoke-virtual {v14}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 720
    move-result-wide v6

    .line 721
    mul-long/2addr v6, v4

    .line 722
    iget-object v1, v14, Lf3/h;->d:Lf3/a;

    .line 724
    iget-wide v3, v1, Lf3/a;->a:J

    .line 726
    cmp-long v3, v6, v3

    .line 728
    check-cast v13, LY2/i;

    .line 730
    iget-object v4, v13, LY2/i;->a:Ljava/lang/String;

    .line 732
    if-ltz v3, :cond_17

    .line 734
    const-wide/16 v0, 0x1

    .line 736
    invoke-virtual {v14, v0, v1, v12, v4}, Lf3/h;->x(JLb3/c;Ljava/lang/String;)V

    .line 739
    const-wide/16 v0, -0x1

    .line 741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    move-result-object v0

    .line 745
    goto/16 :goto_14

    .line 747
    :cond_17
    check-cast v11, LY2/j;

    .line 749
    invoke-static {v0, v11}, Lf3/h;->d(Landroid/database/sqlite/SQLiteDatabase;LY2/j;)Ljava/lang/Long;

    .line 752
    move-result-object v3

    .line 753
    if-eqz v3, :cond_18

    .line 755
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 758
    move-result-wide v5

    .line 759
    goto :goto_f

    .line 760
    :cond_18
    new-instance v3, Landroid/content/ContentValues;

    .line 762
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 765
    const-string v5, "backend_name"

    .line 767
    iget-object v6, v11, LY2/j;->a:Ljava/lang/String;

    .line 769
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    iget-object v5, v11, LY2/j;->c:LV2/d;

    .line 774
    invoke-static {v5}, Li3/a;->a(LV2/d;)I

    .line 777
    move-result v5

    .line 778
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v5

    .line 782
    const-string v6, "priority"

    .line 784
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 787
    const/4 v8, 0x0

    .line 788
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    move-result-object v5

    .line 792
    const-string v6, "next_request_ms"

    .line 794
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 797
    iget-object v5, v11, LY2/j;->b:[B

    .line 799
    if-eqz v5, :cond_19

    .line 801
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 804
    move-result-object v5

    .line 805
    const-string v6, "extras"

    .line 807
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    :cond_19
    const-string v5, "transport_contexts"

    .line 812
    move-object/from16 v6, v16

    .line 814
    invoke-virtual {v0, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 817
    move-result-wide v7

    .line 818
    move-wide v5, v7

    .line 819
    :goto_f
    iget-object v3, v13, LY2/i;->c:LY2/m;

    .line 821
    iget-object v7, v3, LY2/m;->b:[B

    .line 823
    array-length v8, v7

    .line 824
    iget v1, v1, Lf3/a;->e:I

    .line 826
    if-gt v8, v1, :cond_1a

    .line 828
    move/from16 v8, v18

    .line 830
    goto :goto_10

    .line 831
    :cond_1a
    const/4 v8, 0x0

    .line 832
    :goto_10
    new-instance v9, Landroid/content/ContentValues;

    .line 834
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 837
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 840
    move-result-object v5

    .line 841
    const-string v6, "context_id"

    .line 843
    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 846
    const-string v5, "transport_name"

    .line 848
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    iget-wide v4, v13, LY2/i;->d:J

    .line 853
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 856
    move-result-object v4

    .line 857
    const-string v5, "timestamp_ms"

    .line 859
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 862
    iget-wide v4, v13, LY2/i;->e:J

    .line 864
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 867
    move-result-object v4

    .line 868
    const-string v5, "uptime_ms"

    .line 870
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 873
    iget-object v3, v3, LY2/m;->a:LV2/c;

    .line 875
    iget-object v3, v3, LV2/c;->a:Ljava/lang/String;

    .line 877
    const-string v4, "payload_encoding"

    .line 879
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    const-string v3, "code"

    .line 884
    iget-object v4, v13, LY2/i;->b:Ljava/lang/Integer;

    .line 886
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 889
    const/4 v3, 0x0

    .line 890
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    move-result-object v4

    .line 894
    const-string v5, "num_attempts"

    .line 896
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 899
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 902
    move-result-object v4

    .line 903
    const-string v5, "inline"

    .line 905
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 908
    if-eqz v8, :cond_1b

    .line 910
    move-object v3, v7

    .line 911
    goto :goto_11

    .line 912
    :cond_1b
    new-array v3, v3, [B

    .line 914
    :goto_11
    const-string v4, "payload"

    .line 916
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 919
    const-string v3, "product_id"

    .line 921
    iget-object v4, v13, LY2/i;->g:Ljava/lang/Integer;

    .line 923
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 926
    const-string v3, "pseudonymous_id"

    .line 928
    iget-object v4, v13, LY2/i;->h:Ljava/lang/String;

    .line 930
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    const-string v3, "experiment_ids_clear_blob"

    .line 935
    iget-object v4, v13, LY2/i;->i:[B

    .line 937
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 940
    const-string v3, "experiment_ids_encrypted_blob"

    .line 942
    iget-object v4, v13, LY2/i;->j:[B

    .line 944
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 947
    const-string v3, "events"

    .line 949
    const/4 v6, 0x0

    .line 950
    invoke-virtual {v0, v3, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 953
    move-result-wide v3

    .line 954
    const-string v5, "event_id"

    .line 956
    if-nez v8, :cond_1c

    .line 958
    array-length v6, v7

    .line 959
    int-to-double v8, v6

    .line 960
    int-to-double v10, v1

    .line 961
    div-double/2addr v8, v10

    .line 962
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 965
    move-result-wide v8

    .line 966
    double-to-int v6, v8

    .line 967
    move/from16 v8, v18

    .line 969
    :goto_12
    if-gt v8, v6, :cond_1c

    .line 971
    add-int/lit8 v9, v8, -0x1

    .line 973
    mul-int/2addr v9, v1

    .line 974
    mul-int v10, v8, v1

    .line 976
    array-length v11, v7

    .line 977
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 980
    move-result v10

    .line 981
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 984
    move-result-object v9

    .line 985
    new-instance v10, Landroid/content/ContentValues;

    .line 987
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 990
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    move-result-object v11

    .line 994
    invoke-virtual {v10, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 997
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    move-result-object v11

    .line 1001
    const-string v12, "sequence_num"

    .line 1003
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1006
    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1009
    const-string v9, "event_payloads"

    .line 1011
    const/4 v11, 0x0

    .line 1012
    invoke-virtual {v0, v9, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1015
    add-int/lit8 v8, v8, 0x1

    .line 1017
    goto :goto_12

    .line 1018
    :cond_1c
    iget-object v1, v13, LY2/i;->f:Ljava/util/HashMap;

    .line 1020
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1023
    move-result-object v1

    .line 1024
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1027
    move-result-object v1

    .line 1028
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1031
    move-result-object v1

    .line 1032
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_1d

    .line 1038
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljava/util/Map$Entry;

    .line 1044
    new-instance v6, Landroid/content/ContentValues;

    .line 1046
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1049
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v6, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1056
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1059
    move-result-object v7

    .line 1060
    check-cast v7, Ljava/lang/String;

    .line 1062
    const-string v8, "name"

    .line 1064
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Ljava/lang/String;

    .line 1073
    const-string v7, "value"

    .line 1075
    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    const-string v2, "event_metadata"

    .line 1080
    const/4 v11, 0x0

    .line 1081
    invoke-virtual {v0, v2, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1084
    goto :goto_13

    .line 1085
    :cond_1d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1088
    move-result-object v0

    .line 1089
    :goto_14
    return-object v0

    .line 1090
    nop

    .line 1091
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc7/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld3/a;

    .line 5
    iget-object v1, v0, Ld3/a;->d:Lf3/d;

    .line 7
    check-cast v1, Lf3/h;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, p0, Lc7/d;->c:Ljava/lang/Object;

    .line 14
    check-cast v2, LY2/j;

    .line 16
    iget-object v3, p0, Lc7/d;->d:Ljava/lang/Object;

    .line 18
    check-cast v3, LY2/i;

    .line 20
    const-string v4, "SQLiteEventStore"

    .line 22
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/t1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    const-string v6, "Storing event with priority="

    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v6, v2, LY2/j;->c:LV2/d;

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v6, ", name="

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v6, v3, LY2/i;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v6, " for destination "

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v6, v2, LY2/j;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_0
    new-instance v4, Lc7/d;

    .line 74
    const/4 v5, 0x5

    .line 75
    invoke-direct {v4, v1, v3, v2, v5}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {v1, v4}, Lf3/h;->g(Lf3/f;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Long;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v0, v0, Ld3/a;->a:Le3/d;

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v0, v2, v3, v1}, Le3/d;->a(LY2/j;IZ)V

    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc7/d;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lc7/d;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Lf5/i;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lf5/h;->g()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lf5/h;->f()Ljava/lang/Exception;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p1}, Lf5/h;->f()Ljava/lang/Exception;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lf5/i;->c(Ljava/lang/Exception;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lc7/d;->c:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lc7/d;->d:Ljava/lang/Object;

    .line 52
    check-cast p1, Lcom/google/firebase/messaging/u;

    .line 54
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 56
    check-cast p1, Ls4/i;

    .line 58
    iget-object p1, p1, Ls4/i;->a:Ljava/lang/Object;

    .line 60
    check-cast p1, Lf5/q;

    .line 62
    invoke-virtual {p1, v2}, Lf5/q;->q(Ljava/lang/Object;)Z

    .line 65
    :cond_2
    :goto_0
    invoke-static {v2}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :sswitch_0
    iget-object p1, p0, Lc7/d;->b:Ljava/lang/Object;

    .line 72
    check-cast p1, Ld7/k;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v0, p0, Lc7/d;->c:Ljava/lang/Object;

    .line 79
    check-cast v0, Lf5/q;

    .line 81
    invoke-virtual {v0}, Lf5/q;->j()Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 87
    new-instance p1, Lc7/f;

    .line 89
    invoke-virtual {v0}, Lf5/q;->f()Ljava/lang/Exception;

    .line 92
    move-result-object v0

    .line 93
    const-string v1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 95
    invoke-direct {p1, v1, v0}, Ll6/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    invoke-static {p1}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v1, p0, Lc7/d;->d:Ljava/lang/Object;

    .line 105
    check-cast v1, Lf5/q;

    .line 107
    invoke-virtual {v1}, Lf5/q;->j()Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 113
    new-instance p1, Lc7/f;

    .line 115
    invoke-virtual {v1}, Lf5/q;->f()Ljava/lang/Exception;

    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 121
    invoke-direct {p1, v1, v0}, Ll6/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    invoke-static {p1}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 131
    iget-object v3, p1, Ld7/k;->n:Ljava/lang/String;

    .line 133
    invoke-virtual {p1, v3}, Ld7/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    :try_start_1
    const-string v2, "FirebaseRemoteConfig"

    .line 143
    const-string v3, "URL is malformed"

    .line 145
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    const/4 v2, 0x0

    .line 149
    :goto_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 155
    invoke-virtual {v0}, Lf5/q;->g()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LT6/a;

    .line 161
    iget-object v0, v0, LT6/a;->a:Ljava/lang/String;

    .line 163
    invoke-virtual {v1}, Lf5/q;->g()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/String;

    .line 169
    invoke-virtual {p1, v2, v1, v0}, Ld7/k;->l(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    invoke-static {v2}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 175
    move-result-object p1

    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception p1

    .line 178
    new-instance v0, Lc7/f;

    .line 180
    const-string v1, "Failed to open HTTP stream connection"

    .line 182
    invoke-direct {v0, v1, p1}, Ll6/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    invoke-static {v0}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 188
    move-result-object p1

    .line 189
    :goto_2
    return-object p1

    .line 190
    :sswitch_1
    iget-object p1, p0, Lc7/d;->b:Ljava/lang/Object;

    .line 192
    check-cast p1, Lc7/e;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v0, p0, Lc7/d;->c:Ljava/lang/Object;

    .line 199
    check-cast v0, Lf5/h;

    .line 201
    invoke-virtual {v0}, Lf5/h;->j()Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 207
    invoke-virtual {v0}, Lf5/h;->g()Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_5

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-virtual {v0}, Lf5/h;->g()Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ld7/e;

    .line 220
    iget-object v1, p0, Lc7/d;->d:Ljava/lang/Object;

    .line 222
    check-cast v1, Lf5/h;

    .line 224
    invoke-virtual {v1}, Lf5/h;->j()Z

    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_7

    .line 230
    invoke-virtual {v1}, Lf5/h;->g()Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ld7/e;

    .line 236
    if-eqz v1, :cond_7

    .line 238
    iget-object v2, v0, Ld7/e;->c:Ljava/util/Date;

    .line 240
    iget-object v1, v1, Ld7/e;->c:Ljava/util/Date;

    .line 242
    invoke-virtual {v2, v1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_6

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    invoke-static {p1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 254
    move-result-object p1

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    :goto_3
    iget-object v1, p1, Lc7/e;->d:Ld7/d;

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance v2, Lc7/c;

    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-direct {v2, v1, v3, v0}, Lc7/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 267
    iget-object v3, v1, Ld7/d;->a:Ljava/util/concurrent/Executor;

    .line 269
    invoke-static {v3, v2}, Ls8/n;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lf5/q;

    .line 272
    move-result-object v2

    .line 273
    new-instance v4, LN1/h;

    .line 275
    const/4 v5, 0x7

    .line 276
    invoke-direct {v4, v1, v5, v0}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 279
    invoke-virtual {v2, v3, v4}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lc7/b;

    .line 285
    invoke-direct {v1, p1}, Lc7/b;-><init>(Lc7/e;)V

    .line 288
    iget-object p1, p1, Lc7/e;->b:Ljava/util/concurrent/Executor;

    .line 290
    invoke-virtual {v0, p1, v1}, Lf5/q;->l(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 293
    move-result-object p1

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    invoke-static {p1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 300
    move-result-object p1

    .line 301
    :goto_5
    return-object p1

    .line 302
    nop

    .line 303
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc7/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf5/h;

    .line 5
    iget-object v1, p0, Lc7/d;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lv6/b;

    .line 9
    check-cast p1, Ld7/e;

    .line 11
    iget-object p1, p0, Lc7/d;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Ll1/g;

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lf5/h;->g()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld7/e;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v2, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 25
    check-cast v2, LO0/c;

    .line 27
    invoke-virtual {v2, v0}, LO0/c;->B(Ld7/e;)Lg7/d;

    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, Ll1/g;->d:Ljava/lang/Object;

    .line 33
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 35
    new-instance v2, Le7/a;

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v1, v0, v3}, Le7/a;-><init>(Lv6/b;Lg7/d;I)V

    .line 41
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lc7/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string v0, "FirebaseRemoteConfig"

    .line 48
    const-string v1, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    .line 50
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Object;)Lf5/q;
    .locals 8

    .line 1
    iget-object v0, p0, Lc7/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 5
    iget-object v1, p0, Lc7/d;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lc7/d;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcom/google/firebase/messaging/t;

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 17
    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lcom/google/firebase/messaging/u;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 23
    invoke-virtual {v4}, Ll6/f;->a()V

    .line 26
    const-string v5, "[DEFAULT]"

    .line 28
    iget-object v6, v4, Ll6/f;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const-string v4, ""

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Ll6/f;->d()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    :goto_0
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/firebase/messaging/n;

    .line 45
    invoke-virtual {v5}, Lcom/google/firebase/messaging/n;->a()Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    monitor-enter v3

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7, p1, v5}, Lcom/google/firebase/messaging/t;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v5, :cond_1

    .line 60
    monitor-exit v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_1
    iget-object v6, v3, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 64
    check-cast v6, Landroid/content/SharedPreferences;

    .line 66
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v4, "|T|"

    .line 80
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "|*"

    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    monitor-exit v3

    .line 102
    :goto_1
    if-eqz v2, :cond_2

    .line 104
    iget-object v1, v2, Lcom/google/firebase/messaging/t;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 112
    :cond_2
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 114
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 117
    const-string v2, "[DEFAULT]"

    .line 119
    iget-object v3, v1, Ll6/f;->b:Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 127
    const-string v2, "FirebaseMessaging"

    .line 129
    const/4 v3, 0x3

    .line 130
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    const-string v4, "Invoking onNewToken for app: "

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 146
    iget-object v1, v1, Ll6/f;->b:Ljava/lang/String;

    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 160
    const-string v2, "com.google.firebase.messaging.NEW_TOKEN"

    .line 162
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 165
    const-string v2, "token"

    .line 167
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    new-instance v2, Lcom/google/firebase/messaging/j;

    .line 172
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 174
    invoke-direct {v2, v0}, Lcom/google/firebase/messaging/j;-><init>(Landroid/content/Context;)V

    .line 177
    invoke-virtual {v2, v1}, Lcom/google/firebase/messaging/j;->b(Landroid/content/Intent;)Lf5/q;

    .line 180
    :cond_4
    invoke-static {p1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw p1
.end method
