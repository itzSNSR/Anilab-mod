.class public final Landroidx/mediarouter/app/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/mediarouter/app/D;->a:I

    iput-object p2, p0, Landroidx/mediarouter/app/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/D;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Landroidx/mediarouter/app/D;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/mediarouter/app/K;

    .line 10
    iget-object v0, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 12
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/K;->t(Lt0/C;)Z

    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 18
    iget-object v2, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 20
    invoke-virtual {v2}, Lt0/C;->e()Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    iget-object v4, p1, Landroidx/mediarouter/app/K;->H:Landroidx/mediarouter/app/L;

    .line 27
    const-string v5, "route must not be null"

    .line 29
    const-string v6, "There is no currently selected dynamic group route."

    .line 31
    const-string v7, "AxMediaRouter"

    .line 33
    if-nez v0, :cond_7

    .line 35
    iget-object v8, v4, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 37
    iget-object v9, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 39
    iget-object v8, v8, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    if-eqz v9, :cond_6

    .line 46
    invoke-static {}, Lt0/D;->b()V

    .line 49
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 52
    move-result-object v5

    .line 53
    iget-object v8, v5, Lt0/e;->d:Lt0/C;

    .line 55
    invoke-virtual {v8}, Lt0/C;->a()Lt0/z;

    .line 58
    move-result-object v8

    .line 59
    if-nez v8, :cond_0

    .line 61
    const-string v5, "Ignoring attempt to add a member route to a selected non-group route"

    .line 63
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    goto/16 :goto_0

    .line 68
    :cond_0
    invoke-virtual {v8, v9}, Lt0/z;->o(Lt0/C;)Z

    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_1

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    const-string v6, "Ignoring attempt to add a non-groupable member route: "

    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    goto/16 :goto_0

    .line 93
    :cond_1
    iget-object v10, v8, Lt0/C;->v:Ljava/util/ArrayList;

    .line 95
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    const-string v6, "Ignoring attempt to add an existing member route: "

    .line 109
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    goto/16 :goto_0

    .line 124
    :cond_2
    invoke-virtual {v8}, Lt0/C;->g()Z

    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_4

    .line 130
    iget-object v5, v5, Lt0/e;->e:Lt0/s;

    .line 132
    instance-of v7, v5, Lt0/r;

    .line 134
    if-eqz v7, :cond_3

    .line 136
    check-cast v5, Lt0/r;

    .line 138
    iget-object v6, v9, Lt0/C;->b:Ljava/lang/String;

    .line 140
    invoke-virtual {v5, v6}, Lt0/r;->m(Ljava/lang/String;)V

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1

    .line 151
    :cond_4
    invoke-virtual {v8}, Lt0/z;->n()Z

    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_5

    .line 157
    invoke-virtual {v5}, Lt0/e;->e()V

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    const-string v6, "Ignoring attempt to add a route to a non-available connected route: "

    .line 164
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    const-string v6, "Ignoring attempt to add a route to an unsupported group route:"

    .line 183
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 200
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p1

    .line 204
    :cond_7
    iget-object v8, v4, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 206
    iget-object v9, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 208
    iget-object v8, v8, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    if-eqz v9, :cond_1a

    .line 215
    invoke-static {}, Lt0/D;->b()V

    .line 218
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 221
    move-result-object v5

    .line 222
    iget-object v8, v5, Lt0/e;->d:Lt0/C;

    .line 224
    invoke-virtual {v8}, Lt0/C;->a()Lt0/z;

    .line 227
    move-result-object v8

    .line 228
    if-nez v8, :cond_8

    .line 230
    const-string v5, "Ignoring attempt to remove a member route from a selected non-group route"

    .line 232
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_8
    iget-object v10, v8, Lt0/z;->x:Ls/e;

    .line 239
    iget-object v11, v9, Lt0/C;->c:Ljava/lang/String;

    .line 241
    invoke-virtual {v10, v11}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lt0/q;

    .line 247
    if-eqz v10, :cond_e

    .line 249
    iget-boolean v10, v10, Lt0/q;->c:Z

    .line 251
    if-eqz v10, :cond_e

    .line 253
    iget-object v10, v8, Lt0/C;->v:Ljava/util/ArrayList;

    .line 255
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 258
    move-result-object v10

    .line 259
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_9

    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    const-string v6, "Ignoring attempt to remove a non-in-group member route: "

    .line 269
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    goto :goto_0

    .line 283
    :cond_9
    iget-object v10, v8, Lt0/C;->v:Ljava/util/ArrayList;

    .line 285
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 292
    move-result v10

    .line 293
    if-gt v10, v3, :cond_a

    .line 295
    const-string v5, "Ignoring attempt to remove the last member route."

    .line 297
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    goto :goto_0

    .line 301
    :cond_a
    invoke-virtual {v8}, Lt0/C;->g()Z

    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_c

    .line 307
    iget-object v5, v5, Lt0/e;->e:Lt0/s;

    .line 309
    instance-of v7, v5, Lt0/r;

    .line 311
    if-eqz v7, :cond_b

    .line 313
    check-cast v5, Lt0/r;

    .line 315
    iget-object v6, v9, Lt0/C;->b:Ljava/lang/String;

    .line 317
    invoke-virtual {v5, v6}, Lt0/r;->n(Ljava/lang/String;)V

    .line 320
    goto :goto_0

    .line 321
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 323
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p1

    .line 327
    :cond_c
    invoke-virtual {v8}, Lt0/z;->n()Z

    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_d

    .line 333
    invoke-virtual {v5}, Lt0/e;->e()V

    .line 336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 338
    const-string v6, "Ignoring attempt to update routes for a non-available connected route: "

    .line 340
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v5

    .line 350
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    goto :goto_0

    .line 354
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    const-string v6, "Ignoring attempt to remove a route from an unsupported group route:"

    .line 358
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v5

    .line 368
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    goto :goto_0

    .line 372
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 374
    const-string v6, "Ignoring attempt to remove a non-unselectable member route: "

    .line 376
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object v5

    .line 386
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    :goto_0
    xor-int/lit8 v5, v2, 0x1

    .line 391
    invoke-virtual {p1, v1, v5}, Landroidx/mediarouter/app/K;->u(ZZ)V

    .line 394
    if-eqz v2, :cond_10

    .line 396
    iget-object v2, v4, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 398
    iget-object v2, v2, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 400
    iget-object v2, v2, Lt0/C;->v:Ljava/util/ArrayList;

    .line 402
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 405
    move-result-object v2

    .line 406
    iget-object v5, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 408
    iget-object v5, v5, Lt0/C;->v:Ljava/util/ArrayList;

    .line 410
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    move-result-object v5

    .line 418
    :cond_f
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_10

    .line 424
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lt0/C;

    .line 430
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-eq v7, v1, :cond_f

    .line 436
    iget-object v7, v4, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 438
    iget-object v7, v7, Landroidx/mediarouter/app/N;->v:Ljava/util/HashMap;

    .line 440
    iget-object v6, v6, Lt0/C;->c:Ljava/lang/String;

    .line 442
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Landroidx/mediarouter/app/E;

    .line 448
    instance-of v7, v6, Landroidx/mediarouter/app/K;

    .line 450
    if-eqz v7, :cond_f

    .line 452
    check-cast v6, Landroidx/mediarouter/app/K;

    .line 454
    invoke-virtual {v6, v1, v3}, Landroidx/mediarouter/app/K;->u(ZZ)V

    .line 457
    goto :goto_1

    .line 458
    :cond_10
    iget-object p1, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 460
    iget-object v2, v4, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 462
    iget-object v5, v2, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 464
    iget-object v5, v5, Lt0/C;->v:Ljava/util/ArrayList;

    .line 466
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 473
    move-result v6

    .line 474
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 477
    move-result v6

    .line 478
    invoke-virtual {p1}, Lt0/C;->e()Z

    .line 481
    move-result v7

    .line 482
    const/4 v8, -0x1

    .line 483
    if-eqz v7, :cond_13

    .line 485
    iget-object p1, p1, Lt0/C;->v:Ljava/util/ArrayList;

    .line 487
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 490
    move-result-object p1

    .line 491
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object p1

    .line 495
    :cond_11
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_15

    .line 501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lt0/C;

    .line 507
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 510
    move-result v7

    .line 511
    if-eq v7, v1, :cond_11

    .line 513
    if-nez v0, :cond_12

    .line 515
    move v7, v3

    .line 516
    goto :goto_3

    .line 517
    :cond_12
    move v7, v8

    .line 518
    :goto_3
    add-int/2addr v6, v7

    .line 519
    goto :goto_2

    .line 520
    :cond_13
    if-nez v0, :cond_14

    .line 522
    move v8, v3

    .line 523
    :cond_14
    add-int/2addr v6, v8

    .line 524
    :cond_15
    iget-object p1, v4, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 526
    iget-boolean v0, p1, Landroidx/mediarouter/app/N;->q0:Z

    .line 528
    const/4 v1, 0x0

    .line 529
    if-eqz v0, :cond_16

    .line 531
    iget-object p1, p1, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 533
    iget-object p1, p1, Lt0/C;->v:Ljava/util/ArrayList;

    .line 535
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 538
    move-result-object p1

    .line 539
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 542
    move-result p1

    .line 543
    if-le p1, v3, :cond_16

    .line 545
    move p1, v3

    .line 546
    goto :goto_4

    .line 547
    :cond_16
    move p1, v1

    .line 548
    :goto_4
    iget-boolean v0, v2, Landroidx/mediarouter/app/N;->q0:Z

    .line 550
    if-eqz v0, :cond_17

    .line 552
    const/4 v0, 0x2

    .line 553
    if-lt v6, v0, :cond_17

    .line 555
    goto :goto_5

    .line 556
    :cond_17
    move v3, v1

    .line 557
    :goto_5
    if-eq p1, v3, :cond_19

    .line 559
    iget-object p1, v2, Landroidx/mediarouter/app/N;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 561
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)LF0/r0;

    .line 564
    move-result-object p1

    .line 565
    instance-of v0, p1, Landroidx/mediarouter/app/H;

    .line 567
    if-eqz v0, :cond_19

    .line 569
    check-cast p1, Landroidx/mediarouter/app/H;

    .line 571
    iget-object v0, p1, LF0/r0;->a:Landroid/view/View;

    .line 573
    if-eqz v3, :cond_18

    .line 575
    iget v1, p1, Landroidx/mediarouter/app/H;->z:I

    .line 577
    :cond_18
    invoke-virtual {v4, v0, v1}, Landroidx/mediarouter/app/L;->n(Landroid/view/View;I)V

    .line 580
    :cond_19
    return-void

    .line 581
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 583
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 586
    throw p1

    .line 587
    :pswitch_0
    iget-object p1, p0, Landroidx/mediarouter/app/D;->b:Ljava/lang/Object;

    .line 589
    check-cast p1, Landroidx/mediarouter/app/G;

    .line 591
    iget-object v0, p1, Landroidx/mediarouter/app/G;->A:Landroidx/mediarouter/app/L;

    .line 593
    iget-object v0, v0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 595
    iget-object v1, p1, Landroidx/mediarouter/app/G;->z:Lt0/C;

    .line 597
    iget-object v0, v0, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    if-eqz v1, :cond_22

    .line 604
    invoke-static {}, Lt0/D;->b()V

    .line 607
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 610
    move-result-object v0

    .line 611
    iget-object v2, v0, Lt0/e;->d:Lt0/C;

    .line 613
    invoke-virtual {v2}, Lt0/C;->a()Lt0/z;

    .line 616
    move-result-object v2

    .line 617
    const-string v3, "AxMediaRouter"

    .line 619
    if-nez v2, :cond_1b

    .line 621
    const-string v0, "Ignoring attempt to transfer for a selected non-group route"

    .line 623
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    goto/16 :goto_7

    .line 628
    :cond_1b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 631
    move-result-object v1

    .line 632
    new-instance v4, Ljava/util/ArrayList;

    .line 634
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 637
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 640
    move-result-object v1

    .line 641
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    move-result v5

    .line 645
    if-eqz v5, :cond_1d

    .line 647
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Lt0/C;

    .line 653
    iget-object v6, v5, Lt0/C;->c:Ljava/lang/String;

    .line 655
    iget-object v7, v2, Lt0/z;->x:Ls/e;

    .line 657
    invoke-virtual {v7, v6}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Lt0/q;

    .line 663
    if-eqz v6, :cond_1c

    .line 665
    iget-boolean v6, v6, Lt0/q;->e:Z

    .line 667
    if-eqz v6, :cond_1c

    .line 669
    iget-object v5, v5, Lt0/C;->b:Ljava/lang/String;

    .line 671
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    goto :goto_6

    .line 675
    :cond_1c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 677
    const-string v7, "Ignoring attempt to update the group with a non-transferable route: "

    .line 679
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    move-result-object v5

    .line 689
    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 692
    goto :goto_6

    .line 693
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_1e

    .line 699
    const-string v0, "Ignoring attempt to update the group with non-transferable routes"

    .line 701
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    goto :goto_7

    .line 705
    :cond_1e
    invoke-virtual {v2}, Lt0/C;->g()Z

    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_20

    .line 711
    iget-object v0, v0, Lt0/e;->e:Lt0/s;

    .line 713
    instance-of v1, v0, Lt0/r;

    .line 715
    if-eqz v1, :cond_1f

    .line 717
    check-cast v0, Lt0/r;

    .line 719
    invoke-virtual {v0, v4}, Lt0/r;->o(Ljava/util/ArrayList;)V

    .line 722
    goto :goto_7

    .line 723
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 725
    const-string v0, "There is no currently selected dynamic group route."

    .line 727
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 730
    throw p1

    .line 731
    :cond_20
    invoke-virtual {v2}, Lt0/z;->n()Z

    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_21

    .line 737
    invoke-virtual {v0}, Lt0/e;->e()V

    .line 740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 742
    const-string v1, "Ignoring attempt to update routes for a non-available connected route: "

    .line 744
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 757
    goto :goto_7

    .line 758
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 760
    const-string v1, "Ignoring attempt to update routes for an unsupported group route:"

    .line 762
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 775
    :goto_7
    iget-object v0, p1, Landroidx/mediarouter/app/G;->v:Landroid/widget/ImageView;

    .line 777
    const/4 v1, 0x4

    .line 778
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 781
    iget-object p1, p1, Landroidx/mediarouter/app/G;->w:Landroid/widget/ProgressBar;

    .line 783
    const/4 v0, 0x0

    .line 784
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 787
    return-void

    .line 788
    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    .line 790
    const-string v0, "route must not be null"

    .line 792
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 795
    throw p1

    .line 796
    :pswitch_1
    iget-object p1, p0, Landroidx/mediarouter/app/D;->b:Ljava/lang/Object;

    .line 798
    check-cast p1, Landroidx/mediarouter/app/A;

    .line 800
    invoke-virtual {p1}, Li/y;->dismiss()V

    .line 803
    return-void

    .line 804
    :pswitch_2
    iget-object v0, p0, Landroidx/mediarouter/app/D;->b:Ljava/lang/Object;

    .line 806
    check-cast v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 808
    iget-boolean v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Z

    .line 810
    xor-int/lit8 v2, v1, 0x1

    .line 812
    iput-boolean v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Z

    .line 814
    if-nez v1, :cond_23

    .line 816
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 818
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 821
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 823
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 826
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->g:Ljava/lang/String;

    .line 828
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 831
    goto :goto_8

    .line 832
    :cond_23
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 834
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 837
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 839
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 842
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Ljava/lang/String;

    .line 844
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 847
    :goto_8
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->i:Landroid/view/View$OnClickListener;

    .line 849
    if-eqz v0, :cond_24

    .line 851
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 854
    :cond_24
    return-void

    .line 855
    :pswitch_3
    iget-object v0, p0, Landroidx/mediarouter/app/D;->b:Ljava/lang/Object;

    .line 857
    check-cast v0, Landroidx/mediarouter/app/E;

    .line 859
    iget-object v1, v0, Landroidx/mediarouter/app/E;->x:Landroidx/mediarouter/app/N;

    .line 861
    iget-object v2, v1, Landroidx/mediarouter/app/N;->w:Lt0/C;

    .line 863
    const/4 v3, 0x2

    .line 864
    if-eqz v2, :cond_25

    .line 866
    iget-object v1, v1, Landroidx/mediarouter/app/N;->r:LC3/e;

    .line 868
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 871
    :cond_25
    iget-object v1, v0, Landroidx/mediarouter/app/E;->x:Landroidx/mediarouter/app/N;

    .line 873
    iget-object v2, v0, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 875
    iput-object v2, v1, Landroidx/mediarouter/app/N;->w:Lt0/C;

    .line 877
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 880
    move-result p1

    .line 881
    xor-int/lit8 v2, p1, 0x1

    .line 883
    if-nez p1, :cond_26

    .line 885
    const/4 p1, 0x0

    .line 886
    goto :goto_9

    .line 887
    :cond_26
    iget-object p1, v1, Landroidx/mediarouter/app/N;->x:Ljava/util/HashMap;

    .line 889
    iget-object v4, v0, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 891
    iget-object v4, v4, Lt0/C;->c:Ljava/lang/String;

    .line 893
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    move-result-object p1

    .line 897
    check-cast p1, Ljava/lang/Integer;

    .line 899
    const/4 v4, 0x1

    .line 900
    if-nez p1, :cond_27

    .line 902
    move p1, v4

    .line 903
    goto :goto_9

    .line 904
    :cond_27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 907
    move-result p1

    .line 908
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 911
    move-result p1

    .line 912
    :goto_9
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/E;->s(Z)V

    .line 915
    iget-object v2, v0, Landroidx/mediarouter/app/E;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 917
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 920
    iget-object v0, v0, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 922
    invoke-virtual {v0, p1}, Lt0/C;->j(I)V

    .line 925
    iget-object p1, v1, Landroidx/mediarouter/app/N;->r:LC3/e;

    .line 927
    const-wide/16 v0, 0x1f4

    .line 929
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 932
    return-void

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
