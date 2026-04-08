.class public final LN1/s;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA7/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LN1/s;->d:I

    iput-object p1, p0, LN1/s;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LN1/s;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 8
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/lifecycle/k0;

    .line 14
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Landroidx/lifecycle/k;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 31
    :goto_1
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 34
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/lifecycle/k0;

    .line 40
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 47
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/lifecycle/k0;

    .line 53
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    check-cast v0, Landroidx/lifecycle/k;

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 70
    :goto_3
    return-object v0

    .line 71
    :pswitch_2
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 73
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/lifecycle/k0;

    .line 79
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 86
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroidx/lifecycle/k0;

    .line 92
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 94
    if-eqz v1, :cond_4

    .line 96
    check-cast v0, Landroidx/lifecycle/k;

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 v0, 0x0

    .line 100
    :goto_4
    if-eqz v0, :cond_5

    .line 102
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 109
    :goto_5
    return-object v0

    .line 110
    :pswitch_4
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 112
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/lifecycle/k0;

    .line 118
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_5
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 125
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroidx/lifecycle/k0;

    .line 131
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 133
    if-eqz v1, :cond_6

    .line 135
    check-cast v0, Landroidx/lifecycle/k;

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    :goto_6
    if-eqz v0, :cond_7

    .line 141
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 144
    move-result-object v0

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 148
    :goto_7
    return-object v0

    .line 149
    :pswitch_6
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 151
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroidx/lifecycle/k0;

    .line 157
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_7
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 164
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/lifecycle/k0;

    .line 170
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 172
    if-eqz v1, :cond_8

    .line 174
    check-cast v0, Landroidx/lifecycle/k;

    .line 176
    goto :goto_8

    .line 177
    :cond_8
    const/4 v0, 0x0

    .line 178
    :goto_8
    if-eqz v0, :cond_9

    .line 180
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 183
    move-result-object v0

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 187
    :goto_9
    return-object v0

    .line 188
    :pswitch_8
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 190
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroidx/lifecycle/k0;

    .line 196
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_9
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 203
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroidx/lifecycle/k0;

    .line 209
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 211
    if-eqz v1, :cond_a

    .line 213
    check-cast v0, Landroidx/lifecycle/k;

    .line 215
    goto :goto_a

    .line 216
    :cond_a
    const/4 v0, 0x0

    .line 217
    :goto_a
    if-eqz v0, :cond_b

    .line 219
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 222
    move-result-object v0

    .line 223
    goto :goto_b

    .line 224
    :cond_b
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 226
    :goto_b
    return-object v0

    .line 227
    :pswitch_a
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 229
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroidx/lifecycle/k0;

    .line 235
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_b
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 242
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroidx/lifecycle/k0;

    .line 248
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 250
    if-eqz v1, :cond_c

    .line 252
    check-cast v0, Landroidx/lifecycle/k;

    .line 254
    goto :goto_c

    .line 255
    :cond_c
    const/4 v0, 0x0

    .line 256
    :goto_c
    if-eqz v0, :cond_d

    .line 258
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 261
    move-result-object v0

    .line 262
    goto :goto_d

    .line 263
    :cond_d
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 265
    :goto_d
    return-object v0

    .line 266
    :pswitch_c
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 268
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroidx/lifecycle/k0;

    .line 274
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_d
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 281
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroidx/lifecycle/k0;

    .line 287
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 289
    if-eqz v1, :cond_e

    .line 291
    check-cast v0, Landroidx/lifecycle/k;

    .line 293
    goto :goto_e

    .line 294
    :cond_e
    const/4 v0, 0x0

    .line 295
    :goto_e
    if-eqz v0, :cond_f

    .line 297
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 300
    move-result-object v0

    .line 301
    goto :goto_f

    .line 302
    :cond_f
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 304
    :goto_f
    return-object v0

    .line 305
    :pswitch_e
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 307
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroidx/lifecycle/k0;

    .line 313
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_f
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 320
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroidx/lifecycle/k0;

    .line 326
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 328
    if-eqz v1, :cond_10

    .line 330
    check-cast v0, Landroidx/lifecycle/k;

    .line 332
    goto :goto_10

    .line 333
    :cond_10
    const/4 v0, 0x0

    .line 334
    :goto_10
    if-eqz v0, :cond_11

    .line 336
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 339
    move-result-object v0

    .line 340
    goto :goto_11

    .line 341
    :cond_11
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 343
    :goto_11
    return-object v0

    .line 344
    :pswitch_10
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 346
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroidx/lifecycle/k0;

    .line 352
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_11
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 359
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroidx/lifecycle/k0;

    .line 365
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 367
    if-eqz v1, :cond_12

    .line 369
    check-cast v0, Landroidx/lifecycle/k;

    .line 371
    goto :goto_12

    .line 372
    :cond_12
    const/4 v0, 0x0

    .line 373
    :goto_12
    if-eqz v0, :cond_13

    .line 375
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 378
    move-result-object v0

    .line 379
    goto :goto_13

    .line 380
    :cond_13
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 382
    :goto_13
    return-object v0

    .line 383
    :pswitch_12
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 385
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroidx/lifecycle/k0;

    .line 391
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_13
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 398
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroidx/lifecycle/k0;

    .line 404
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 406
    if-eqz v1, :cond_14

    .line 408
    check-cast v0, Landroidx/lifecycle/k;

    .line 410
    goto :goto_14

    .line 411
    :cond_14
    const/4 v0, 0x0

    .line 412
    :goto_14
    if-eqz v0, :cond_15

    .line 414
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 417
    move-result-object v0

    .line 418
    goto :goto_15

    .line 419
    :cond_15
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 421
    :goto_15
    return-object v0

    .line 422
    :pswitch_14
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 424
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroidx/lifecycle/k0;

    .line 430
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_15
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 437
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Landroidx/lifecycle/k0;

    .line 443
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 445
    if-eqz v1, :cond_16

    .line 447
    check-cast v0, Landroidx/lifecycle/k;

    .line 449
    goto :goto_16

    .line 450
    :cond_16
    const/4 v0, 0x0

    .line 451
    :goto_16
    if-eqz v0, :cond_17

    .line 453
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 456
    move-result-object v0

    .line 457
    goto :goto_17

    .line 458
    :cond_17
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 460
    :goto_17
    return-object v0

    .line 461
    :pswitch_16
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 463
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Landroidx/lifecycle/k0;

    .line 469
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_17
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 476
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroidx/lifecycle/k0;

    .line 482
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 484
    if-eqz v1, :cond_18

    .line 486
    check-cast v0, Landroidx/lifecycle/k;

    .line 488
    goto :goto_18

    .line 489
    :cond_18
    const/4 v0, 0x0

    .line 490
    :goto_18
    if-eqz v0, :cond_19

    .line 492
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 495
    move-result-object v0

    .line 496
    goto :goto_19

    .line 497
    :cond_19
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 499
    :goto_19
    return-object v0

    .line 500
    :pswitch_18
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 502
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroidx/lifecycle/k0;

    .line 508
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_19
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 515
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Landroidx/lifecycle/k0;

    .line 521
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 523
    if-eqz v1, :cond_1a

    .line 525
    check-cast v0, Landroidx/lifecycle/k;

    .line 527
    goto :goto_1a

    .line 528
    :cond_1a
    const/4 v0, 0x0

    .line 529
    :goto_1a
    if-eqz v0, :cond_1b

    .line 531
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 534
    move-result-object v0

    .line 535
    goto :goto_1b

    .line 536
    :cond_1b
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 538
    :goto_1b
    return-object v0

    .line 539
    :pswitch_1a
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 541
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Landroidx/lifecycle/k0;

    .line 547
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_1b
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 554
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Landroidx/lifecycle/k0;

    .line 560
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 562
    if-eqz v1, :cond_1c

    .line 564
    check-cast v0, Landroidx/lifecycle/k;

    .line 566
    goto :goto_1c

    .line 567
    :cond_1c
    const/4 v0, 0x0

    .line 568
    :goto_1c
    if-eqz v0, :cond_1d

    .line 570
    invoke-interface {v0}, Landroidx/lifecycle/k;->p()Lm0/d;

    .line 573
    move-result-object v0

    .line 574
    goto :goto_1d

    .line 575
    :cond_1d
    sget-object v0, Lm0/a;->b:Lm0/a;

    .line 577
    :goto_1d
    return-object v0

    .line 578
    :pswitch_1c
    iget-object v0, p0, LN1/s;->e:Ljava/lang/Object;

    .line 580
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Landroidx/lifecycle/k0;

    .line 586
    invoke-interface {v0}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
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
