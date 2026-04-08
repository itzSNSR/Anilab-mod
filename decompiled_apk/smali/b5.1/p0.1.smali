.class public final synthetic Lb5/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/w0;

.field public final synthetic c:Lb5/Q1;


# direct methods
.method public synthetic constructor <init>(Lb5/w0;Lb5/Q1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5/p0;->a:I

    iput-object p1, p0, Lb5/p0;->b:Lb5/w0;

    iput-object p2, p0, Lb5/p0;->c:Lb5/Q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lb5/p0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 8
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 10
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 13
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 15
    invoke-static {v0}, LA0/a;->v(Lb5/J1;)V

    .line 18
    iget-object v1, p0, Lb5/p0;->c:Lb5/Q1;

    .line 20
    iget-object v2, v1, Lb5/Q1;->a:Ljava/lang/String;

    .line 22
    invoke-static {v2}, LF4/y;->e(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1}, Lb5/J1;->R(Lb5/Q1;)V

    .line 28
    invoke-virtual {v0, v1}, Lb5/J1;->Q(Lb5/Q1;)V

    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 34
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 36
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 39
    const-string v1, "app_id=?"

    .line 41
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 43
    iget-object v2, v0, Lb5/J1;->y:Ljava/util/ArrayList;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v2, v0, Lb5/J1;->z:Ljava/util/ArrayList;

    .line 54
    iget-object v3, v0, Lb5/J1;->y:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    :cond_0
    iget-object v2, v0, Lb5/J1;->c:Lb5/n;

    .line 61
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 64
    iget-object v3, v2, LD/n;->a:Ljava/lang/Object;

    .line 66
    check-cast v3, Lb5/n0;

    .line 68
    iget-object v4, p0, Lb5/p0;->c:Lb5/Q1;

    .line 70
    iget-object v5, v4, Lb5/Q1;->a:Ljava/lang/String;

    .line 72
    invoke-static {v5}, LF4/y;->h(Ljava/lang/Object;)V

    .line 75
    invoke-static {v5}, LF4/y;->e(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v2}, LD/n;->l0()V

    .line 81
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 84
    :try_start_0
    invoke-virtual {v2}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    move-result-object v2

    .line 88
    filled-new-array {v5}, [Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    const-string v7, "apps"

    .line 94
    invoke-virtual {v2, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    move-result v7

    .line 98
    const-string v8, "events"

    .line 100
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    move-result v8

    .line 104
    add-int/2addr v7, v8

    .line 105
    const-string v8, "events_snapshot"

    .line 107
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    move-result v8

    .line 111
    add-int/2addr v7, v8

    .line 112
    const-string v8, "user_attributes"

    .line 114
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    move-result v8

    .line 118
    add-int/2addr v7, v8

    .line 119
    const-string v8, "conditional_properties"

    .line 121
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    move-result v8

    .line 125
    add-int/2addr v7, v8

    .line 126
    const-string v8, "raw_events"

    .line 128
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    move-result v8

    .line 132
    add-int/2addr v7, v8

    .line 133
    const-string v8, "raw_events_metadata"

    .line 135
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    move-result v8

    .line 139
    add-int/2addr v7, v8

    .line 140
    const-string v8, "queue"

    .line 142
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    move-result v8

    .line 146
    add-int/2addr v7, v8

    .line 147
    const-string v8, "audience_filter_values"

    .line 149
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 152
    move-result v8

    .line 153
    add-int/2addr v7, v8

    .line 154
    const-string v8, "main_event_params"

    .line 156
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    move-result v8

    .line 160
    add-int/2addr v7, v8

    .line 161
    const-string v8, "default_event_params"

    .line 163
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    move-result v8

    .line 167
    add-int/2addr v7, v8

    .line 168
    const-string v8, "trigger_uris"

    .line 170
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 173
    move-result v8

    .line 174
    add-int/2addr v7, v8

    .line 175
    const-string v8, "upload_queue"

    .line 177
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 180
    move-result v1

    .line 181
    add-int/2addr v7, v1

    .line 182
    if-lez v7, :cond_1

    .line 184
    iget-object v1, v3, Lb5/n0;->i:Lb5/V;

    .line 186
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 189
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 191
    const-string v2, "Reset analytics data. app, records"

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v1, v5, v6, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    goto :goto_0

    .line 201
    :catch_0
    move-exception v1

    .line 202
    iget-object v2, v3, Lb5/n0;->i:Lb5/V;

    .line 204
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 207
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 210
    move-result-object v3

    .line 211
    const-string v5, "Error resetting analytics data. appId, error"

    .line 213
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 215
    invoke-virtual {v2, v3, v1, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    :cond_1
    :goto_0
    iget-boolean v1, v4, Lb5/Q1;->h:Z

    .line 220
    if-eqz v1, :cond_2

    .line 222
    invoke-virtual {v0, v4}, Lb5/J1;->N(Lb5/Q1;)V

    .line 225
    :cond_2
    return-void

    .line 226
    :pswitch_1
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 228
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 230
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 233
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 235
    invoke-static {v0}, LA0/a;->v(Lb5/J1;)V

    .line 238
    iget-object v1, p0, Lb5/p0;->c:Lb5/Q1;

    .line 240
    iget-object v2, v1, Lb5/Q1;->a:Ljava/lang/String;

    .line 242
    invoke-static {v2}, LF4/y;->e(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0, v1}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 248
    return-void

    .line 249
    :pswitch_2
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 251
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 253
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 256
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 258
    invoke-static {v0}, LA0/a;->v(Lb5/J1;)V

    .line 261
    iget-object v1, p0, Lb5/p0;->c:Lb5/Q1;

    .line 263
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 266
    iget-object v2, v1, Lb5/Q1;->a:Ljava/lang/String;

    .line 268
    invoke-static {v2}, LF4/y;->e(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 274
    move-result-object v3

    .line 275
    sget-object v4, Lb5/E;->z0:Lb5/D;

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-virtual {v3, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 281
    move-result v3

    .line 282
    const/4 v4, 0x0

    .line 283
    if-eqz v3, :cond_3

    .line 285
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    move-result-wide v6

    .line 296
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 299
    move-result-object v3

    .line 300
    sget-object v8, Lb5/E;->i0:Lb5/D;

    .line 302
    invoke-virtual {v3, v5, v8}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 305
    move-result v3

    .line 306
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 309
    sget-object v8, Lb5/E;->e:Lb5/D;

    .line 311
    invoke-virtual {v8, v5}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ljava/lang/Long;

    .line 317
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 320
    move-result-wide v8

    .line 321
    sub-long/2addr v6, v8

    .line 322
    :goto_1
    if-ge v4, v3, :cond_4

    .line 324
    invoke-virtual {v0, v6, v7, v5}, Lb5/J1;->D(JLjava/lang/String;)Z

    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_4

    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 332
    goto :goto_1

    .line 333
    :cond_3
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 336
    sget-object v3, Lb5/E;->l:Lb5/D;

    .line 338
    invoke-virtual {v3, v5}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/Integer;

    .line 344
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 347
    move-result v3

    .line 348
    int-to-long v6, v3

    .line 349
    :goto_2
    int-to-long v8, v4

    .line 350
    cmp-long v3, v8, v6

    .line 352
    if-gez v3, :cond_4

    .line 354
    const-wide/16 v8, 0x0

    .line 356
    invoke-virtual {v0, v8, v9, v2}, Lb5/J1;->D(JLjava/lang/String;)Z

    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_4

    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 364
    goto :goto_2

    .line 365
    :cond_4
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 368
    move-result-object v3

    .line 369
    sget-object v4, Lb5/E;->A0:Lb5/D;

    .line 371
    invoke-virtual {v3, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_5

    .line 377
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 384
    invoke-virtual {v0}, Lb5/J1;->B()V

    .line 387
    :cond_5
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Lb5/E;->R0:Lb5/D;

    .line 393
    invoke-virtual {v3, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_7

    .line 399
    iget v1, v1, Lb5/Q1;->Z:I

    .line 401
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/a3;->d(I)I

    .line 404
    move-result v1

    .line 405
    iget-object v3, v0, Lb5/J1;->j:Lb5/F1;

    .line 407
    invoke-virtual {v3}, LD/n;->l0()V

    .line 410
    iget-object v4, v3, LD/n;->a:Ljava/lang/Object;

    .line 412
    check-cast v4, Lb5/n0;

    .line 414
    iget-object v4, v4, Lb5/n0;->g:Lb5/g;

    .line 416
    sget-object v6, Lb5/E;->Q0:Lb5/D;

    .line 418
    invoke-virtual {v4, v5, v6}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_7

    .line 424
    const/4 v4, 0x2

    .line 425
    if-ne v1, v4, :cond_7

    .line 427
    invoke-static {v2}, Lb5/F1;->o0(Ljava/lang/String;)Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_6

    .line 433
    goto :goto_3

    .line 434
    :cond_6
    iget-object v1, v3, Lb5/z1;->b:Lb5/J1;

    .line 436
    iget-object v1, v1, Lb5/J1;->a:Lb5/i0;

    .line 438
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 441
    invoke-virtual {v1, v2}, Lb5/i0;->A0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F0;

    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/F0;->G()Z

    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_7

    .line 453
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/F0;->u()Lcom/google/android/gms/internal/measurement/K0;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/K0;->q()Ljava/lang/String;

    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_7

    .line 467
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 470
    move-result-object v1

    .line 471
    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    .line 473
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 475
    invoke-virtual {v1, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    move-result-wide v3

    .line 489
    invoke-virtual {v0, v3, v4, v2}, Lb5/J1;->Y(JLjava/lang/String;)V

    .line 492
    :cond_7
    :goto_3
    return-void

    .line 493
    :pswitch_3
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 495
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 497
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 500
    iget-object v1, p0, Lb5/p0;->c:Lb5/Q1;

    .line 502
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 504
    invoke-virtual {v0, v1}, Lb5/J1;->N(Lb5/Q1;)V

    .line 507
    return-void

    .line 508
    :pswitch_4
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 510
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 512
    invoke-virtual {v0}, Lb5/J1;->e()V

    .line 515
    iget-object v1, p0, Lb5/p0;->c:Lb5/Q1;

    .line 517
    invoke-virtual {v0, v1}, Lb5/J1;->Q(Lb5/Q1;)V

    .line 520
    return-void

    .line 521
    :pswitch_5
    iget-object v0, p0, Lb5/p0;->b:Lb5/w0;

    .line 523
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 525
    invoke-virtual {v0}, Lb5/J1;->e()V

    .line 528
    iget-object v1, p0, Lb5/p0;->c:Lb5/Q1;

    .line 530
    invoke-virtual {v0, v1}, Lb5/J1;->R(Lb5/Q1;)V

    .line 533
    return-void

    .line 534
    nop

    .line 535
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
