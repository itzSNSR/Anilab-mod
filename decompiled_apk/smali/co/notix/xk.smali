.class public final Lco/notix/xk;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/r;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public e:J

.field public f:I

.field public synthetic g:Z

.field public synthetic h:Lco/notix/xa;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lco/notix/zk;


# direct methods
.method public constructor <init>(Lco/notix/zk;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lco/notix/xa;

    .line 9
    check-cast p3, Lco/notix/pp;

    .line 11
    check-cast p4, LE7/d;

    .line 13
    new-instance v0, Lco/notix/xk;

    .line 15
    iget-object v1, p0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 17
    invoke-direct {v0, v1, p4}, Lco/notix/xk;-><init>(Lco/notix/zk;LE7/d;)V

    .line 20
    iput-boolean p1, v0, Lco/notix/xk;->g:Z

    .line 22
    iput-object p2, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 24
    iput-object p3, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 26
    sget-object p1, LA7/n;->a:LA7/n;

    .line 28
    invoke-virtual {v0, p1}, Lco/notix/xk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, v0, Lco/notix/xk;->f:I

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 15
    if-eq v2, v7, :cond_3

    .line 17
    if-eq v2, v6, :cond_2

    .line 19
    if-eq v2, v5, :cond_1

    .line 21
    if-eq v2, v4, :cond_2

    .line 23
    if-ne v2, v3, :cond_0

    .line 25
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v1

    .line 37
    :cond_1
    iget-boolean v2, v0, Lco/notix/xk;->d:Z

    .line 39
    iget-wide v5, v0, Lco/notix/xk;->e:J

    .line 41
    iget-boolean v7, v0, Lco/notix/xk;->g:Z

    .line 43
    iget-object v9, v0, Lco/notix/xk;->c:Ljava/lang/Integer;

    .line 45
    iget-object v10, v0, Lco/notix/xk;->b:Ljava/lang/String;

    .line 47
    iget-object v11, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 49
    iget-object v12, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 51
    check-cast v12, Ljava/lang/Boolean;

    .line 53
    iget-object v13, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 55
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 58
    move-object v14, v10

    .line 59
    move-wide/from16 v16, v5

    .line 61
    move-object/from16 v5, p1

    .line 63
    move-object v6, v12

    .line 64
    move-object v12, v9

    .line 65
    move-wide/from16 v9, v16

    .line 67
    goto/16 :goto_4

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 72
    goto/16 :goto_7

    .line 74
    :cond_3
    iget-wide v9, v0, Lco/notix/xk;->e:J

    .line 76
    iget-boolean v2, v0, Lco/notix/xk;->g:Z

    .line 78
    iget-object v7, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 80
    iget-object v11, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 82
    check-cast v11, Ljava/lang/Boolean;

    .line 84
    iget-object v12, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 86
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 89
    move-object v13, v12

    .line 90
    move-object v12, v7

    .line 91
    move-object/from16 v7, p1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 97
    iget-boolean v2, v0, Lco/notix/xk;->g:Z

    .line 99
    iget-object v9, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 101
    iget-object v10, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 103
    check-cast v10, Lco/notix/pp;

    .line 105
    if-eqz v10, :cond_5

    .line 107
    iget-object v11, v10, Lco/notix/pp;->a:Lco/notix/np;

    .line 109
    if-eqz v11, :cond_5

    .line 111
    iget-object v11, v11, Lco/notix/np;->a:Ljava/lang/Boolean;

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move-object v11, v8

    .line 115
    :goto_0
    if-eqz v10, :cond_6

    .line 117
    iget-object v12, v10, Lco/notix/pp;->a:Lco/notix/np;

    .line 119
    if-eqz v12, :cond_6

    .line 121
    iget-object v12, v12, Lco/notix/np;->b:Ljava/lang/Integer;

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move-object v12, v8

    .line 125
    :goto_1
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    if-eqz v10, :cond_7

    .line 129
    iget-object v10, v10, Lco/notix/pp;->a:Lco/notix/np;

    .line 131
    if-eqz v10, :cond_7

    .line 133
    iget-object v10, v10, Lco/notix/np;->c:Ljava/lang/Long;

    .line 135
    if-eqz v10, :cond_7

    .line 137
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide v14

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const-wide/16 v14, 0x0

    .line 144
    :goto_2
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 147
    move-result-wide v13

    .line 148
    iget-object v10, v0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 150
    iput-object v9, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 152
    iput-object v11, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 154
    iput-object v12, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 156
    iput-boolean v2, v0, Lco/notix/xk;->g:Z

    .line 158
    iput-wide v13, v0, Lco/notix/xk;->e:J

    .line 160
    iput v7, v0, Lco/notix/xk;->f:I

    .line 162
    invoke-virtual {v10, v0}, Lco/notix/ap;->b(LE7/d;)Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    if-ne v7, v1, :cond_8

    .line 168
    goto/16 :goto_6

    .line 170
    :cond_8
    move-wide/from16 v16, v13

    .line 172
    move-object v13, v9

    .line 173
    move-wide/from16 v9, v16

    .line 175
    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v7

    .line 181
    new-instance v14, Ljava/lang/StringBuilder;

    .line 183
    const-string v15, "updating pull subscription state. hasEnqueuedWorker="

    .line 185
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    const-string v15, ", newFcmTokenState="

    .line 193
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    iget-object v15, v13, Lco/notix/xa;->a:Ljava/lang/String;

    .line 198
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string v15, ", forceAd="

    .line 203
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    const-string v15, ", adFreq="

    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    const-string v15, ", canPostNotifications="

    .line 219
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v14

    .line 229
    if-nez v7, :cond_a

    .line 231
    instance-of v15, v13, Lco/notix/sa;

    .line 233
    if-nez v15, :cond_9

    .line 235
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    invoke-static {v11, v15}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_a

    .line 243
    :cond_9
    if-eqz v12, :cond_a

    .line 245
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result v15

    .line 249
    if-lez v15, :cond_a

    .line 251
    if-eqz v2, :cond_a

    .line 253
    sget-object v2, Lco/notix/md;->a:Lco/notix/kd;

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string v4, " scheduling pulls!"

    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Lco/notix/kd;->a(Ljava/lang/String;)V

    .line 275
    iget-object v2, v0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 277
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 280
    move-result v3

    .line 281
    iput-object v8, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 283
    iput-object v8, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 285
    iput-object v8, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 287
    iput v6, v0, Lco/notix/xk;->f:I

    .line 289
    invoke-static {v2, v3, v9, v10, v0}, Lco/notix/zk;->a(Lco/notix/zk;IJLE7/d;)Ljava/lang/Object;

    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v1, :cond_13

    .line 295
    goto/16 :goto_6

    .line 297
    :cond_a
    if-eqz v7, :cond_e

    .line 299
    instance-of v6, v13, Lco/notix/sa;

    .line 301
    if-nez v6, :cond_b

    .line 303
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    invoke-static {v11, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_e

    .line 311
    :cond_b
    if-eqz v12, :cond_e

    .line 313
    iget-object v6, v0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 315
    iget-object v6, v6, Lco/notix/zk;->b:Lco/notix/sk;

    .line 317
    iput-object v13, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 319
    iput-object v11, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 321
    iput-object v12, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 323
    iput-object v14, v0, Lco/notix/xk;->b:Ljava/lang/String;

    .line 325
    iput-object v12, v0, Lco/notix/xk;->c:Ljava/lang/Integer;

    .line 327
    iput-boolean v2, v0, Lco/notix/xk;->g:Z

    .line 329
    iput-wide v9, v0, Lco/notix/xk;->e:J

    .line 331
    iput-boolean v7, v0, Lco/notix/xk;->d:Z

    .line 333
    iput v5, v0, Lco/notix/xk;->f:I

    .line 335
    invoke-virtual {v6, v0}, Lco/notix/sk;->b(LE7/d;)Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    if-ne v5, v1, :cond_c

    .line 341
    goto/16 :goto_6

    .line 343
    :cond_c
    move v6, v7

    .line 344
    move v7, v2

    .line 345
    move v2, v6

    .line 346
    move-object v6, v11

    .line 347
    move-object v11, v12

    .line 348
    :goto_4
    invoke-static {v12, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_d

    .line 354
    if-eqz v7, :cond_d

    .line 356
    sget-object v2, Lco/notix/md;->a:Lco/notix/kd;

    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    iget-object v2, v2, Lco/notix/kd;->b:Lco/notix/x8;

    .line 363
    const-string v3, "adFreq changed! rescheduling pulls!"

    .line 365
    invoke-virtual {v2, v3}, Lco/notix/x8;->a(Ljava/lang/String;)V

    .line 368
    iget-object v2, v0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 370
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 373
    move-result v3

    .line 374
    iput-object v8, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 376
    iput-object v8, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 378
    iput-object v8, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 380
    iput-object v8, v0, Lco/notix/xk;->b:Ljava/lang/String;

    .line 382
    iput-object v8, v0, Lco/notix/xk;->c:Ljava/lang/Integer;

    .line 384
    iput v4, v0, Lco/notix/xk;->f:I

    .line 386
    invoke-static {v2, v3, v9, v10, v0}, Lco/notix/zk;->a(Lco/notix/zk;IJLE7/d;)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    if-ne v2, v1, :cond_13

    .line 392
    goto :goto_6

    .line 393
    :cond_d
    move v12, v7

    .line 394
    move v7, v2

    .line 395
    move v2, v12

    .line 396
    move-object v12, v11

    .line 397
    move-object v11, v6

    .line 398
    :cond_e
    if-eqz v7, :cond_13

    .line 400
    instance-of v4, v13, Lco/notix/sa;

    .line 402
    if-nez v4, :cond_f

    .line 404
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    invoke-static {v11, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_11

    .line 412
    :cond_f
    if-nez v12, :cond_10

    .line 414
    goto :goto_5

    .line 415
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_11

    .line 421
    :goto_5
    if-nez v2, :cond_13

    .line 423
    :cond_11
    sget-object v2, Lco/notix/md;->a:Lco/notix/kd;

    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    const-string v5, " cancelling pulls!"

    .line 435
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v2, v4}, Lco/notix/kd;->a(Ljava/lang/String;)V

    .line 445
    iget-object v2, v0, Lco/notix/xk;->j:Lco/notix/zk;

    .line 447
    iput-object v8, v0, Lco/notix/xk;->h:Lco/notix/xa;

    .line 449
    iput-object v8, v0, Lco/notix/xk;->i:Ljava/lang/Object;

    .line 451
    iput-object v8, v0, Lco/notix/xk;->a:Ljava/lang/Integer;

    .line 453
    iput-object v8, v0, Lco/notix/xk;->b:Ljava/lang/String;

    .line 455
    iput-object v8, v0, Lco/notix/xk;->c:Ljava/lang/Integer;

    .line 457
    iput v3, v0, Lco/notix/xk;->f:I

    .line 459
    invoke-virtual {v2, v0}, Lco/notix/ap;->a(LE7/d;)Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v1, :cond_12

    .line 465
    :goto_6
    return-object v1

    .line 466
    :cond_12
    return-object v2

    .line 467
    :cond_13
    :goto_7
    sget-object v1, LA7/n;->a:LA7/n;

    .line 469
    return-object v1
.end method
