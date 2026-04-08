.class public final LB2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo8/d;)Li8/L;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "<this>"

    .line 5
    const-string v2, "application/octet-stream"

    .line 7
    move-object/from16 v7, p0

    .line 9
    iget v8, v7, LB2/e;->a:I

    .line 11
    packed-switch v8, :pswitch_data_0

    .line 14
    const-string v1, "Connection"

    .line 16
    const-string v2, "close"

    .line 18
    const-string v8, "call"

    .line 20
    const-string v9, "HTTP "

    .line 22
    iget-object v10, v0, Lo8/d;->d:LJ5/k;

    .line 24
    invoke-static {v10}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 27
    iget-object v11, v10, LJ5/k;->b:Ljava/lang/Object;

    .line 29
    check-cast v11, Ln8/g;

    .line 31
    iget-object v12, v10, LJ5/k;->d:Ljava/lang/Object;

    .line 33
    check-cast v12, Lo8/b;

    .line 35
    iget-object v13, v10, LJ5/k;->e:Ljava/lang/Object;

    .line 37
    check-cast v13, Ln8/i;

    .line 39
    iget-object v14, v0, Lo8/d;->e:Li8/G;

    .line 41
    iget-object v0, v14, Li8/G;->d:Li8/J;

    .line 43
    const-wide/16 v15, -0x1

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v3

    .line 49
    move-wide/from16 v17, v15

    .line 51
    :try_start_0
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {v12, v14}, Lo8/b;->c(Li8/G;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    .line 57
    :try_start_1
    iget-object v5, v14, Li8/G;->b:Ljava/lang/String;

    .line 59
    invoke-static {v5}, LZ0/a;->u(Ljava/lang/String;)Z

    .line 62
    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    .line 63
    if-eqz v5, :cond_4

    .line 65
    if-eqz v0, :cond_4

    .line 67
    :try_start_2
    const-string v5, "100-continue"

    .line 69
    const-string v6, "Expect"

    .line 71
    iget-object v15, v14, Li8/G;->c:Li8/w;

    .line 73
    invoke-virtual {v15, v6}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    if-eqz v5, :cond_0

    .line 83
    :try_start_3
    invoke-interface {v12}, Lo8/b;->b()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 86
    const/4 v5, 0x1

    .line 87
    :try_start_4
    invoke-virtual {v10, v5}, LJ5/k;->e(Z)Li8/K;

    .line 90
    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 91
    :try_start_5
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 94
    const/4 v5, 0x0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object/from16 v19, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v15, 0x1

    .line 101
    goto/16 :goto_6

    .line 103
    :catch_1
    move-exception v0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v15, 0x1

    .line 106
    const/16 v19, 0x0

    .line 108
    goto/16 :goto_6

    .line 110
    :catch_2
    move-exception v0

    .line 111
    :try_start_6
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v10, v0}, LJ5/k;->f(Ljava/io/IOException;)V

    .line 117
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 118
    :cond_0
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_0
    if-nez v6, :cond_1

    .line 122
    :try_start_7
    iget-object v15, v14, Li8/G;->d:Li8/J;

    .line 124
    invoke-static {v15}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 127
    move/from16 v20, v5

    .line 129
    move-object/from16 v19, v6

    .line 131
    :try_start_8
    invoke-virtual {v15}, Li8/J;->a()J

    .line 134
    move-result-wide v5

    .line 135
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-interface {v12, v14, v5, v6}, Lo8/b;->d(Li8/G;J)Lx8/G;

    .line 141
    move-result-object v15

    .line 142
    new-instance v7, Ln8/b;

    .line 144
    invoke-direct {v7, v10, v15, v5, v6}, Ln8/b;-><init>(LJ5/k;Lx8/G;J)V

    .line 147
    invoke-static {v7}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v5}, Li8/J;->c(Lx8/h;)V

    .line 154
    invoke-virtual {v5}, Lx8/B;->close()V

    .line 157
    goto :goto_3

    .line 158
    :goto_1
    move/from16 v15, v20

    .line 160
    const/4 v6, 0x0

    .line 161
    goto :goto_6

    .line 162
    :catch_3
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_4
    move-exception v0

    .line 165
    move/from16 v20, v5

    .line 167
    move-object/from16 v19, v6

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move/from16 v20, v5

    .line 172
    move-object/from16 v19, v6

    .line 174
    const/4 v5, 0x1

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual {v11, v10, v5, v7, v6}, Ln8/g;->k(LJ5/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 180
    iget-object v0, v13, Ln8/i;->g:Lq8/n;

    .line 182
    if-eqz v0, :cond_2

    .line 184
    const/4 v15, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const/4 v15, 0x0

    .line 187
    :goto_2
    if-nez v15, :cond_3

    .line 189
    invoke-interface {v12}, Lo8/b;->h()Ln8/i;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ln8/i;->l()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 196
    :cond_3
    :goto_3
    move/from16 v15, v20

    .line 198
    const/4 v6, 0x0

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    const/4 v5, 0x1

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    :try_start_9
    invoke-virtual {v11, v10, v5, v7, v6}, Ln8/g;->k(LJ5/k;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 206
    move v15, v5

    .line 207
    move-object/from16 v19, v6

    .line 209
    :goto_4
    :try_start_a
    invoke-interface {v12}, Lo8/b;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 212
    move-object v5, v6

    .line 213
    goto :goto_7

    .line 214
    :catch_5
    move-exception v0

    .line 215
    :try_start_b
    invoke-virtual {v10, v0}, LJ5/k;->f(Ljava/io/IOException;)V

    .line 218
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 219
    :catch_6
    move-exception v0

    .line 220
    goto :goto_6

    .line 221
    :catch_7
    move-exception v0

    .line 222
    :goto_5
    move v15, v5

    .line 223
    move-object/from16 v19, v6

    .line 225
    goto :goto_6

    .line 226
    :catch_8
    move-exception v0

    .line 227
    const/4 v5, 0x1

    .line 228
    const/4 v6, 0x0

    .line 229
    goto :goto_5

    .line 230
    :catch_9
    move-exception v0

    .line 231
    const/4 v5, 0x1

    .line 232
    const/4 v6, 0x0

    .line 233
    :try_start_c
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v10, v0}, LJ5/k;->f(Ljava/io/IOException;)V

    .line 239
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 240
    :goto_6
    instance-of v5, v0, Lq8/a;

    .line 242
    if-nez v5, :cond_11

    .line 244
    iget-boolean v5, v10, LJ5/k;->a:Z

    .line 246
    if-eqz v5, :cond_10

    .line 248
    move-object v5, v0

    .line 249
    :goto_7
    if-nez v19, :cond_5

    .line 251
    const/4 v7, 0x0

    .line 252
    :try_start_d
    invoke-virtual {v10, v7}, LJ5/k;->e(Z)Li8/K;

    .line 255
    move-result-object v19

    .line 256
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 259
    if-eqz v15, :cond_5

    .line 261
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    move-object/from16 v0, v19

    .line 266
    const/4 v15, 0x0

    .line 267
    goto :goto_8

    .line 268
    :cond_5
    move-object/from16 v0, v19

    .line 270
    goto :goto_8

    .line 271
    :catch_a
    move-exception v0

    .line 272
    goto/16 :goto_d

    .line 274
    :goto_8
    iput-object v14, v0, Li8/K;->a:Li8/G;

    .line 276
    iget-object v7, v13, Ln8/i;->e:Li8/v;

    .line 278
    iput-object v7, v0, Li8/K;->e:Li8/v;

    .line 280
    iput-wide v3, v0, Li8/K;->k:J

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    move-result-wide v6

    .line 286
    iput-wide v6, v0, Li8/K;->l:J

    .line 288
    invoke-virtual {v0}, Li8/K;->a()Li8/L;

    .line 291
    move-result-object v0

    .line 292
    iget v6, v0, Li8/L;->d:I

    .line 294
    const/16 v7, 0x64

    .line 296
    if-ne v6, v7, :cond_6

    .line 298
    :goto_9
    const/4 v7, 0x0

    .line 299
    goto :goto_a

    .line 300
    :cond_6
    const/16 v7, 0x66

    .line 302
    if-gt v7, v6, :cond_8

    .line 304
    const/16 v7, 0xc8

    .line 306
    if-ge v6, v7, :cond_8

    .line 308
    goto :goto_9

    .line 309
    :goto_a
    invoke-virtual {v10, v7}, LJ5/k;->e(Z)Li8/K;

    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 316
    if-eqz v15, :cond_7

    .line 318
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    :cond_7
    iput-object v14, v0, Li8/K;->a:Li8/G;

    .line 323
    iget-object v6, v13, Ln8/i;->e:Li8/v;

    .line 325
    iput-object v6, v0, Li8/K;->e:Li8/v;

    .line 327
    iput-wide v3, v0, Li8/K;->k:J

    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    move-result-wide v3

    .line 333
    iput-wide v3, v0, Li8/K;->l:J

    .line 335
    invoke-virtual {v0}, Li8/K;->a()Li8/L;

    .line 338
    move-result-object v0

    .line 339
    iget v6, v0, Li8/L;->d:I

    .line 341
    :cond_8
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-virtual {v0}, Li8/L;->s()Li8/K;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v10, v0}, LJ5/k;->c(Li8/L;)Li8/M;

    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v3, Li8/K;->g:Li8/N;

    .line 354
    invoke-virtual {v3}, Li8/K;->a()Li8/L;

    .line 357
    move-result-object v0

    .line 358
    iget-object v3, v0, Li8/L;->a:Li8/G;

    .line 360
    iget-object v3, v3, Li8/G;->c:Li8/w;

    .line 362
    invoke-virtual {v3, v1}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_9

    .line 372
    invoke-static {v0, v1}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_a

    .line 382
    :cond_9
    invoke-interface {v12}, Lo8/b;->h()Ln8/i;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ln8/i;->l()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 389
    :cond_a
    const/16 v1, 0xcc

    .line 391
    if-eq v6, v1, :cond_b

    .line 393
    const/16 v1, 0xcd

    .line 395
    if-ne v6, v1, :cond_e

    .line 397
    :cond_b
    iget-object v1, v0, Li8/L;->g:Li8/N;

    .line 399
    if-eqz v1, :cond_c

    .line 401
    :try_start_e
    invoke-virtual {v1}, Li8/N;->a()J

    .line 404
    move-result-wide v3

    .line 405
    goto :goto_b

    .line 406
    :cond_c
    move-wide/from16 v3, v17

    .line 408
    :goto_b
    const-wide/16 v7, 0x0

    .line 410
    cmp-long v2, v3, v7

    .line 412
    if-lez v2, :cond_e

    .line 414
    new-instance v0, Ljava/net/ProtocolException;

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    const-string v3, " had non-zero Content-Length: "

    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    if-eqz v1, :cond_d

    .line 431
    invoke-virtual {v1}, Li8/N;->a()J

    .line 434
    move-result-wide v3

    .line 435
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    move-result-object v6

    .line 439
    goto :goto_c

    .line 440
    :cond_d
    const/4 v6, 0x0

    .line 441
    :goto_c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 451
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 452
    :cond_e
    return-object v0

    .line 453
    :goto_d
    if-eqz v5, :cond_f

    .line 455
    invoke-static {v5, v0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 458
    throw v5

    .line 459
    :cond_f
    throw v0

    .line 460
    :cond_10
    throw v0

    .line 461
    :cond_11
    throw v0

    .line 462
    :pswitch_0
    iget-object v1, v0, Lo8/d;->e:Li8/G;

    .line 464
    invoke-virtual {v0, v1}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_1
    const-wide/16 v17, -0x1

    .line 471
    iget-object v3, v0, Lo8/d;->e:Li8/G;

    .line 473
    iget-object v4, v3, Li8/G;->c:Li8/w;

    .line 475
    const-string v5, "IncludeOptional"

    .line 477
    invoke-virtual {v4, v5}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v4

    .line 481
    const-string v6, "true"

    .line 483
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_17

    .line 489
    invoke-virtual {v3}, Li8/G;->b()LY2/r;

    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v5}, LY2/r;->K(Ljava/lang/String;)V

    .line 496
    invoke-virtual {v3}, LY2/r;->o()Li8/G;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v0, v3}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 503
    move-result-object v3

    .line 504
    iget-object v0, v3, Li8/L;->g:Li8/N;

    .line 506
    if-eqz v0, :cond_12

    .line 508
    invoke-virtual {v0}, Li8/N;->d()Li8/A;

    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_12

    .line 514
    iget-object v6, v4, Li8/A;->a:Ljava/lang/String;

    .line 516
    goto :goto_e

    .line 517
    :cond_12
    const/4 v6, 0x0

    .line 518
    :goto_e
    invoke-virtual {v3}, Li8/L;->g()Z

    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_18

    .line 524
    invoke-static {v6, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_18

    .line 530
    invoke-virtual {v0}, Li8/N;->a()J

    .line 533
    move-result-wide v4

    .line 534
    const-wide/32 v6, 0x7fffffff

    .line 537
    cmp-long v2, v4, v6

    .line 539
    if-gtz v2, :cond_16

    .line 541
    invoke-virtual {v0}, Li8/N;->g()Lx8/i;

    .line 544
    move-result-object v2

    .line 545
    :try_start_f
    invoke-interface {v2}, Lx8/i;->v()[B

    .line 548
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 549
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 552
    array-length v2, v0

    .line 553
    cmp-long v6, v4, v17

    .line 555
    if-eqz v6, :cond_14

    .line 557
    int-to-long v6, v2

    .line 558
    cmp-long v6, v4, v6

    .line 560
    if-nez v6, :cond_13

    .line 562
    goto :goto_f

    .line 563
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    const-string v3, "Content-Length ("

    .line 569
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 575
    const-string v3, ") and stream length ("

    .line 577
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    const-string v2, ") disagree"

    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    move-result-object v1

    .line 592
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 595
    throw v0

    .line 596
    :cond_14
    :goto_f
    array-length v2, v0

    .line 597
    if-nez v2, :cond_15

    .line 599
    goto :goto_12

    .line 600
    :cond_15
    :try_start_10
    sget-object v2, Lg6/o;->a:Lg6/o;

    .line 602
    invoke-virtual {v2, v0}, Lg6/o;->d([B)[B

    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v3}, Li8/L;->s()Li8/K;

    .line 609
    move-result-object v2

    .line 610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    new-instance v1, Ljava/lang/String;

    .line 615
    sget-object v4, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 617
    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 620
    invoke-static {v1}, Li8/r;->d(Ljava/lang/String;)Li8/M;

    .line 623
    move-result-object v0

    .line 624
    iput-object v0, v2, Li8/K;->g:Li8/N;

    .line 626
    invoke-virtual {v2}, Li8/K;->a()Li8/L;

    .line 629
    move-result-object v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 630
    goto :goto_12

    .line 631
    :catch_b
    move-exception v0

    .line 632
    goto :goto_10

    .line 633
    :catch_c
    move-exception v0

    .line 634
    goto :goto_11

    .line 635
    :goto_10
    invoke-virtual {v3}, Li8/L;->close()V

    .line 638
    new-instance v1, Lu2/d;

    .line 640
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    invoke-direct {v1, v0}, Lu2/d;-><init>(Ljava/lang/String;)V

    .line 647
    throw v1

    .line 648
    :goto_11
    invoke-virtual {v3}, Li8/L;->close()V

    .line 651
    throw v0

    .line 652
    :catchall_0
    move-exception v0

    .line 653
    move-object v1, v0

    .line 654
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 659
    throw v0

    .line 660
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 662
    const-string v1, "Cannot buffer entire body for content length: "

    .line 664
    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v1

    .line 668
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 671
    throw v0

    .line 672
    :cond_17
    invoke-virtual {v0, v3}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 675
    move-result-object v3

    .line 676
    :cond_18
    :goto_12
    return-object v3

    .line 677
    :pswitch_2
    const-string v3, "POST"

    .line 679
    const-string v4, "PUT"

    .line 681
    const-string v5, "DELETE"

    .line 683
    iget-object v6, v0, Lo8/d;->e:Li8/G;

    .line 685
    iget-object v7, v6, Li8/G;->b:Ljava/lang/String;

    .line 687
    const-string v8, "GET"

    .line 689
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    move-result v7

    .line 693
    if-nez v7, :cond_1f

    .line 695
    iget-object v7, v6, Li8/G;->d:Li8/J;

    .line 697
    if-eqz v7, :cond_1f

    .line 699
    :try_start_12
    new-instance v8, Lx8/g;

    .line 701
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 704
    :try_start_13
    invoke-virtual {v7, v8}, Li8/J;->c(Lx8/h;)V

    .line 707
    sget-object v7, Lg6/o;->a:Lg6/o;

    .line 709
    iget-wide v9, v8, Lx8/g;->b:J

    .line 711
    invoke-virtual {v8, v9, v10}, Lx8/g;->i0(J)[B

    .line 714
    move-result-object v9

    .line 715
    invoke-virtual {v7, v9}, Lg6/o;->f([B)[B

    .line 718
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 719
    :try_start_14
    invoke-virtual {v6}, Li8/G;->b()LY2/r;

    .line 722
    move-result-object v8

    .line 723
    sget-object v9, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 725
    invoke-static {v2}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 728
    move-result-object v2

    .line 729
    iget-object v6, v6, Li8/G;->b:Ljava/lang/String;

    .line 731
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 734
    move-result v9

    .line 735
    const v10, 0x136ef

    .line 738
    if-eq v9, v10, :cond_1d

    .line 740
    const v4, 0x2590a0

    .line 743
    if-eq v9, v4, :cond_1b

    .line 745
    const v3, 0x77f979ab

    .line 748
    if-eq v9, v3, :cond_19

    .line 750
    goto :goto_13

    .line 751
    :cond_19
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v3

    .line 755
    if-nez v3, :cond_1a

    .line 757
    goto :goto_13

    .line 758
    :cond_1a
    array-length v3, v7

    .line 759
    invoke-static {v7, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    array-length v1, v7

    .line 763
    int-to-long v9, v1

    .line 764
    const/4 v1, 0x0

    .line 765
    int-to-long v11, v1

    .line 766
    int-to-long v13, v3

    .line 767
    invoke-static/range {v9 .. v14}, Lk8/c;->c(JJJ)V

    .line 770
    new-instance v1, Li8/I;

    .line 772
    invoke-direct {v1, v2, v3, v7}, Li8/I;-><init>(Li8/A;I[B)V

    .line 775
    invoke-virtual {v8, v5, v1}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 778
    goto :goto_13

    .line 779
    :catch_d
    move-exception v0

    .line 780
    goto :goto_14

    .line 781
    :catch_e
    move-exception v0

    .line 782
    goto :goto_15

    .line 783
    :cond_1b
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    move-result v4

    .line 787
    if-nez v4, :cond_1c

    .line 789
    goto :goto_13

    .line 790
    :cond_1c
    array-length v4, v7

    .line 791
    invoke-static {v7, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    array-length v1, v7

    .line 795
    int-to-long v9, v1

    .line 796
    const/4 v1, 0x0

    .line 797
    int-to-long v11, v1

    .line 798
    int-to-long v13, v4

    .line 799
    invoke-static/range {v9 .. v14}, Lk8/c;->c(JJJ)V

    .line 802
    new-instance v1, Li8/I;

    .line 804
    invoke-direct {v1, v2, v4, v7}, Li8/I;-><init>(Li8/A;I[B)V

    .line 807
    invoke-virtual {v8, v3, v1}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 810
    goto :goto_13

    .line 811
    :cond_1d
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    move-result v3

    .line 815
    if-nez v3, :cond_1e

    .line 817
    goto :goto_13

    .line 818
    :cond_1e
    array-length v3, v7

    .line 819
    invoke-static {v7, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    array-length v1, v7

    .line 823
    int-to-long v9, v1

    .line 824
    const/4 v1, 0x0

    .line 825
    int-to-long v11, v1

    .line 826
    int-to-long v13, v3

    .line 827
    invoke-static/range {v9 .. v14}, Lk8/c;->c(JJJ)V

    .line 830
    new-instance v1, Li8/I;

    .line 832
    invoke-direct {v1, v2, v3, v7}, Li8/I;-><init>(Li8/A;I[B)V

    .line 835
    invoke-virtual {v8, v4, v1}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 838
    :goto_13
    invoke-virtual {v8}, LY2/r;->o()Li8/G;

    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v0, v1}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 845
    move-result-object v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 846
    goto :goto_16

    .line 847
    :catchall_2
    move-exception v0

    .line 848
    move-object v1, v0

    .line 849
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 850
    :catchall_3
    move-exception v0

    .line 851
    :try_start_16
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 854
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 855
    :goto_14
    new-instance v1, Lu2/d;

    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 860
    move-result-object v0

    .line 861
    invoke-direct {v1, v0}, Lu2/d;-><init>(Ljava/lang/String;)V

    .line 864
    throw v1

    .line 865
    :goto_15
    throw v0

    .line 866
    :cond_1f
    invoke-virtual {v0, v6}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 869
    move-result-object v0

    .line 870
    :goto_16
    return-object v0

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
