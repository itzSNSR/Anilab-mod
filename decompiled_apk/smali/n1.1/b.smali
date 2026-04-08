.class public final Ln1/b;
.super LG0/H;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LG0/E;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln1/b;->d:I

    invoke-direct {p0, p1}, LG0/H;-><init>(LG0/E;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ln1/b;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(LR0/j;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p0

    .line 5
    iget v0, v2, Ln1/b;->d:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object/from16 v0, p2

    .line 12
    check-cast v0, Ln1/k;

    .line 14
    iget-object v3, v0, Ln1/k;->a:Ljava/lang/String;

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 19
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 26
    :goto_0
    const/4 v3, 0x2

    .line 27
    iget-object v0, v0, Ln1/k;->b:Ljava/lang/String;

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v1, v3, v0}, LQ0/e;->m(ILjava/lang/String;)V

    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_0
    move-object/from16 v0, p2

    .line 41
    check-cast v0, Ln1/j;

    .line 43
    iget-object v3, v0, Ln1/j;->a:Ljava/lang/String;

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_2

    .line 48
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 55
    :goto_2
    iget v3, v0, Ln1/j;->b:I

    .line 57
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/C1;->K(I)I

    .line 60
    move-result v3

    .line 61
    int-to-long v5, v3

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-interface {v1, v5, v6, v3}, LQ0/e;->z(JI)V

    .line 66
    iget-object v5, v0, Ln1/j;->c:Ljava/lang/String;

    .line 68
    const/4 v6, 0x3

    .line 69
    if-nez v5, :cond_3

    .line 71
    invoke-interface {v1, v6}, LQ0/e;->t(I)V

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {v1, v6, v5}, LQ0/e;->m(ILjava/lang/String;)V

    .line 78
    :goto_3
    iget-object v5, v0, Ln1/j;->d:Ljava/lang/String;

    .line 80
    const/4 v7, 0x4

    .line 81
    if-nez v5, :cond_4

    .line 83
    invoke-interface {v1, v7}, LQ0/e;->t(I)V

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v1, v7, v5}, LQ0/e;->m(ILjava/lang/String;)V

    .line 90
    :goto_4
    iget-object v5, v0, Ln1/j;->e:Le1/h;

    .line 92
    invoke-static {v5}, Le1/h;->b(Le1/h;)[B

    .line 95
    move-result-object v5

    .line 96
    const/4 v8, 0x5

    .line 97
    if-nez v5, :cond_5

    .line 99
    invoke-interface {v1, v8}, LQ0/e;->t(I)V

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-interface {v1, v8, v5}, LQ0/e;->U(I[B)V

    .line 106
    :goto_5
    iget-object v5, v0, Ln1/j;->f:Le1/h;

    .line 108
    invoke-static {v5}, Le1/h;->b(Le1/h;)[B

    .line 111
    move-result-object v5

    .line 112
    const/4 v9, 0x6

    .line 113
    if-nez v5, :cond_6

    .line 115
    invoke-interface {v1, v9}, LQ0/e;->t(I)V

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-interface {v1, v9, v5}, LQ0/e;->U(I[B)V

    .line 122
    :goto_6
    const/4 v5, 0x7

    .line 123
    iget-wide v10, v0, Ln1/j;->g:J

    .line 125
    invoke-interface {v1, v10, v11, v5}, LQ0/e;->z(JI)V

    .line 128
    const/16 v5, 0x8

    .line 130
    iget-wide v10, v0, Ln1/j;->h:J

    .line 132
    invoke-interface {v1, v10, v11, v5}, LQ0/e;->z(JI)V

    .line 135
    const/16 v5, 0x9

    .line 137
    iget-wide v10, v0, Ln1/j;->i:J

    .line 139
    invoke-interface {v1, v10, v11, v5}, LQ0/e;->z(JI)V

    .line 142
    iget v5, v0, Ln1/j;->k:I

    .line 144
    int-to-long v10, v5

    .line 145
    const/16 v5, 0xa

    .line 147
    invoke-interface {v1, v10, v11, v5}, LQ0/e;->z(JI)V

    .line 150
    iget v5, v0, Ln1/j;->l:I

    .line 152
    invoke-static {v5}, Lw/h;->b(I)I

    .line 155
    move-result v10

    .line 156
    const-string v12, " to int"

    .line 158
    const-string v13, "Could not convert "

    .line 160
    if-eqz v10, :cond_a

    .line 162
    if-ne v10, v4, :cond_7

    .line 164
    move v5, v4

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    const/4 v3, 0x1

    .line 174
    if-eq v5, v3, :cond_9

    .line 176
    const/4 v3, 0x2

    .line 177
    if-eq v5, v3, :cond_8

    .line 179
    const-string v3, "null"

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    const-string v3, "LINEAR"

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    const-string v3, "EXPONENTIAL"

    .line 187
    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    throw v0

    .line 201
    :cond_a
    const/4 v5, 0x0

    .line 202
    :goto_8
    const/16 v10, 0xb

    .line 204
    int-to-long v14, v5

    .line 205
    invoke-interface {v1, v14, v15, v10}, LQ0/e;->z(JI)V

    .line 208
    const/16 v5, 0xc

    .line 210
    iget-wide v14, v0, Ln1/j;->m:J

    .line 212
    invoke-interface {v1, v14, v15, v5}, LQ0/e;->z(JI)V

    .line 215
    const/16 v5, 0xd

    .line 217
    iget-wide v14, v0, Ln1/j;->n:J

    .line 219
    invoke-interface {v1, v14, v15, v5}, LQ0/e;->z(JI)V

    .line 222
    const/16 v5, 0xe

    .line 224
    iget-wide v14, v0, Ln1/j;->o:J

    .line 226
    invoke-interface {v1, v14, v15, v5}, LQ0/e;->z(JI)V

    .line 229
    const/16 v5, 0xf

    .line 231
    iget-wide v14, v0, Ln1/j;->p:J

    .line 233
    invoke-interface {v1, v14, v15, v5}, LQ0/e;->z(JI)V

    .line 236
    iget-boolean v5, v0, Ln1/j;->q:Z

    .line 238
    const/16 v10, 0x10

    .line 240
    int-to-long v14, v5

    .line 241
    invoke-interface {v1, v14, v15, v10}, LQ0/e;->z(JI)V

    .line 244
    iget v5, v0, Ln1/j;->r:I

    .line 246
    invoke-static {v5}, Lw/h;->b(I)I

    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_e

    .line 252
    if-ne v10, v4, :cond_b

    .line 254
    move v5, v4

    .line 255
    goto :goto_a

    .line 256
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    const/4 v3, 0x1

    .line 264
    if-eq v5, v3, :cond_d

    .line 266
    const/4 v3, 0x2

    .line 267
    if-eq v5, v3, :cond_c

    .line 269
    const-string v3, "null"

    .line 271
    goto :goto_9

    .line 272
    :cond_c
    const-string v3, "DROP_WORK_REQUEST"

    .line 274
    goto :goto_9

    .line 275
    :cond_d
    const-string v3, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    .line 277
    :goto_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    throw v0

    .line 291
    :cond_e
    const/4 v5, 0x0

    .line 292
    :goto_a
    const/16 v10, 0x11

    .line 294
    int-to-long v14, v5

    .line 295
    invoke-interface {v1, v14, v15, v10}, LQ0/e;->z(JI)V

    .line 298
    iget-object v0, v0, Ln1/j;->j:Le1/c;

    .line 300
    const/16 v15, 0x15

    .line 302
    const/16 v8, 0x14

    .line 304
    const/16 v11, 0x13

    .line 306
    const/16 v5, 0x12

    .line 308
    if-eqz v0, :cond_1a

    .line 310
    iget v10, v0, Le1/c;->a:I

    .line 312
    invoke-static {v10}, Lw/h;->b(I)I

    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_13

    .line 318
    if-eq v14, v4, :cond_14

    .line 320
    if-eq v14, v3, :cond_12

    .line 322
    if-eq v14, v6, :cond_11

    .line 324
    if-eq v14, v7, :cond_10

    .line 326
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    const/16 v4, 0x1e

    .line 330
    if-lt v3, v4, :cond_f

    .line 332
    if-ne v10, v9, :cond_f

    .line 334
    const/4 v4, 0x5

    .line 335
    goto :goto_b

    .line 336
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/a3;->z(I)Ljava/lang/String;

    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v0

    .line 361
    :cond_10
    move v4, v7

    .line 362
    goto :goto_b

    .line 363
    :cond_11
    move v4, v6

    .line 364
    goto :goto_b

    .line 365
    :cond_12
    move v4, v3

    .line 366
    goto :goto_b

    .line 367
    :cond_13
    const/4 v4, 0x0

    .line 368
    :cond_14
    :goto_b
    int-to-long v3, v4

    .line 369
    invoke-interface {v1, v3, v4, v5}, LQ0/e;->z(JI)V

    .line 372
    iget-boolean v3, v0, Le1/c;->b:Z

    .line 374
    int-to-long v3, v3

    .line 375
    invoke-interface {v1, v3, v4, v11}, LQ0/e;->z(JI)V

    .line 378
    iget-boolean v3, v0, Le1/c;->c:Z

    .line 380
    int-to-long v3, v3

    .line 381
    invoke-interface {v1, v3, v4, v8}, LQ0/e;->z(JI)V

    .line 384
    iget-boolean v3, v0, Le1/c;->d:Z

    .line 386
    int-to-long v3, v3

    .line 387
    invoke-interface {v1, v3, v4, v15}, LQ0/e;->z(JI)V

    .line 390
    iget-boolean v3, v0, Le1/c;->e:Z

    .line 392
    int-to-long v3, v3

    .line 393
    const/16 v5, 0x16

    .line 395
    invoke-interface {v1, v3, v4, v5}, LQ0/e;->z(JI)V

    .line 398
    iget-wide v3, v0, Le1/c;->f:J

    .line 400
    const/16 v5, 0x17

    .line 402
    invoke-interface {v1, v3, v4, v5}, LQ0/e;->z(JI)V

    .line 405
    iget-wide v3, v0, Le1/c;->g:J

    .line 407
    const/16 v5, 0x18

    .line 409
    invoke-interface {v1, v3, v4, v5}, LQ0/e;->z(JI)V

    .line 412
    iget-object v0, v0, Le1/c;->h:Le1/e;

    .line 414
    iget-object v3, v0, Le1/e;->a:Ljava/util/HashSet;

    .line 416
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 419
    move-result v3

    .line 420
    const/4 v4, 0x0

    .line 421
    if-nez v3, :cond_15

    .line 423
    goto :goto_11

    .line 424
    :cond_15
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 426
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 429
    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 431
    invoke-direct {v5, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 434
    iget-object v0, v0, Le1/e;->a:Ljava/util/HashSet;

    .line 436
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 439
    move-result v4

    .line 440
    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 443
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v0

    .line 447
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_16

    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Le1/d;

    .line 459
    iget-object v6, v4, Le1/d;->a:Landroid/net/Uri;

    .line 461
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 468
    iget-boolean v4, v4, Le1/d;->b:Z

    .line 470
    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    goto :goto_c

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    move-object v1, v0

    .line 476
    move-object v4, v5

    .line 477
    goto :goto_12

    .line 478
    :catch_0
    move-exception v0

    .line 479
    move-object v4, v5

    .line 480
    goto :goto_e

    .line 481
    :cond_16
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 484
    goto :goto_d

    .line 485
    :catch_1
    move-exception v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    :goto_d
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 492
    goto :goto_10

    .line 493
    :catch_2
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    goto :goto_10

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    move-object v1, v0

    .line 500
    goto :goto_12

    .line 501
    :catch_3
    move-exception v0

    .line 502
    :goto_e
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 505
    if-eqz v4, :cond_17

    .line 507
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 510
    goto :goto_f

    .line 511
    :catch_4
    move-exception v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 515
    :cond_17
    :goto_f
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 518
    :goto_10
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 521
    move-result-object v4

    .line 522
    :goto_11
    if-nez v4, :cond_18

    .line 524
    const/16 v3, 0x19

    .line 526
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 529
    goto :goto_15

    .line 530
    :cond_18
    const/16 v3, 0x19

    .line 532
    invoke-interface {v1, v3, v4}, LQ0/e;->U(I[B)V

    .line 535
    goto :goto_15

    .line 536
    :goto_12
    if-eqz v4, :cond_19

    .line 538
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 541
    goto :goto_13

    .line 542
    :catch_5
    move-exception v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 546
    :cond_19
    :goto_13
    :try_start_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 549
    goto :goto_14

    .line 550
    :catch_6
    move-exception v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 554
    :goto_14
    throw v1

    .line 555
    :cond_1a
    invoke-interface {v1, v5}, LQ0/e;->t(I)V

    .line 558
    invoke-interface {v1, v11}, LQ0/e;->t(I)V

    .line 561
    invoke-interface {v1, v8}, LQ0/e;->t(I)V

    .line 564
    invoke-interface {v1, v15}, LQ0/e;->t(I)V

    .line 567
    const/16 v5, 0x16

    .line 569
    invoke-interface {v1, v5}, LQ0/e;->t(I)V

    .line 572
    const/16 v5, 0x17

    .line 574
    invoke-interface {v1, v5}, LQ0/e;->t(I)V

    .line 577
    const/16 v5, 0x18

    .line 579
    invoke-interface {v1, v5}, LQ0/e;->t(I)V

    .line 582
    const/16 v3, 0x19

    .line 584
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 587
    :goto_15
    return-void

    .line 588
    :pswitch_1
    move-object/from16 v0, p2

    .line 590
    check-cast v0, Ln1/g;

    .line 592
    iget-object v3, v0, Ln1/g;->a:Ljava/lang/String;

    .line 594
    const/4 v4, 0x1

    .line 595
    if-nez v3, :cond_1b

    .line 597
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 600
    goto :goto_16

    .line 601
    :cond_1b
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 604
    :goto_16
    iget-object v0, v0, Ln1/g;->b:Le1/h;

    .line 606
    invoke-static {v0}, Le1/h;->b(Le1/h;)[B

    .line 609
    move-result-object v0

    .line 610
    const/4 v3, 0x2

    .line 611
    if-nez v0, :cond_1c

    .line 613
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 616
    goto :goto_17

    .line 617
    :cond_1c
    invoke-interface {v1, v3, v0}, LQ0/e;->U(I[B)V

    .line 620
    :goto_17
    return-void

    .line 621
    :pswitch_2
    move-object/from16 v0, p2

    .line 623
    check-cast v0, Ln1/f;

    .line 625
    iget-object v3, v0, Ln1/f;->a:Ljava/lang/String;

    .line 627
    const/4 v4, 0x1

    .line 628
    if-nez v3, :cond_1d

    .line 630
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 633
    goto :goto_18

    .line 634
    :cond_1d
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 637
    :goto_18
    const/4 v3, 0x2

    .line 638
    iget-object v0, v0, Ln1/f;->b:Ljava/lang/String;

    .line 640
    if-nez v0, :cond_1e

    .line 642
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 645
    goto :goto_19

    .line 646
    :cond_1e
    invoke-interface {v1, v3, v0}, LQ0/e;->m(ILjava/lang/String;)V

    .line 649
    :goto_19
    return-void

    .line 650
    :pswitch_3
    move-object/from16 v0, p2

    .line 652
    check-cast v0, Ln1/d;

    .line 654
    iget-object v3, v0, Ln1/d;->a:Ljava/lang/String;

    .line 656
    const/4 v4, 0x1

    .line 657
    if-nez v3, :cond_1f

    .line 659
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 662
    goto :goto_1a

    .line 663
    :cond_1f
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 666
    :goto_1a
    iget v0, v0, Ln1/d;->b:I

    .line 668
    int-to-long v3, v0

    .line 669
    const/4 v0, 0x2

    .line 670
    invoke-interface {v1, v3, v4, v0}, LQ0/e;->z(JI)V

    .line 673
    return-void

    .line 674
    :pswitch_4
    move-object/from16 v0, p2

    .line 676
    check-cast v0, Ln1/c;

    .line 678
    iget-object v3, v0, Ln1/c;->a:Ljava/lang/String;

    .line 680
    const/4 v4, 0x1

    .line 681
    if-nez v3, :cond_20

    .line 683
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 686
    goto :goto_1b

    .line 687
    :cond_20
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 690
    :goto_1b
    iget-object v0, v0, Ln1/c;->b:Ljava/lang/Long;

    .line 692
    const/4 v3, 0x2

    .line 693
    if-nez v0, :cond_21

    .line 695
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 698
    goto :goto_1c

    .line 699
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 702
    move-result-wide v4

    .line 703
    invoke-interface {v1, v4, v5, v3}, LQ0/e;->z(JI)V

    .line 706
    :goto_1c
    return-void

    .line 707
    :pswitch_5
    move-object/from16 v0, p2

    .line 709
    check-cast v0, Ln1/a;

    .line 711
    iget-object v3, v0, Ln1/a;->a:Ljava/lang/String;

    .line 713
    const/4 v4, 0x1

    .line 714
    if-nez v3, :cond_22

    .line 716
    invoke-interface {v1, v4}, LQ0/e;->t(I)V

    .line 719
    goto :goto_1d

    .line 720
    :cond_22
    invoke-interface {v1, v4, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 723
    :goto_1d
    const/4 v3, 0x2

    .line 724
    iget-object v0, v0, Ln1/a;->b:Ljava/lang/String;

    .line 726
    if-nez v0, :cond_23

    .line 728
    invoke-interface {v1, v3}, LQ0/e;->t(I)V

    .line 731
    goto :goto_1e

    .line 732
    :cond_23
    invoke-interface {v1, v3, v0}, LQ0/e;->m(ILjava/lang/String;)V

    .line 735
    :goto_1e
    return-void

    .line 736
    nop

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/H;->a()LR0/j;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Ln1/b;->k(LR0/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, v0, LR0/j;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 10
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0, v0}, LG0/H;->i(LR0/j;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, v0}, LG0/H;->i(LR0/j;)V

    .line 21
    throw p1
.end method
