.class public final synthetic LE6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 4
    const/16 v2, 0x12

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, LE6/a;->a:I

    .line 9
    packed-switch v4, :pswitch_data_0

    .line 12
    check-cast p1, LB6/r0;

    .line 14
    check-cast p2, LB6/r0;

    .line 16
    check-cast p1, LB6/F;

    .line 18
    iget-object p1, p1, LB6/F;->a:Ljava/lang/String;

    .line 20
    check-cast p2, LB6/F;

    .line 22
    iget-object p2, p2, LB6/F;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 31
    check-cast p2, Ljava/io/File;

    .line 33
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 40
    move-result-wide p1

    .line 41
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :pswitch_1
    check-cast p1, Lk4/T;

    .line 48
    check-cast p2, Lk4/T;

    .line 50
    iget p1, p1, Lk4/T;->c:F

    .line 52
    iget p2, p2, Lk4/T;->c:F

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :pswitch_2
    check-cast p1, Lk4/T;

    .line 61
    check-cast p2, Lk4/T;

    .line 63
    iget p1, p1, Lk4/T;->a:I

    .line 65
    iget p2, p2, Lk4/T;->a:I

    .line 67
    sub-int/2addr p1, p2

    .line 68
    return p1

    .line 69
    :pswitch_3
    check-cast p1, Li4/n;

    .line 71
    check-cast p2, Li4/n;

    .line 73
    iget-boolean v0, p1, Li4/n;->e:Z

    .line 75
    if-eqz v0, :cond_0

    .line 77
    iget-boolean v0, p1, Li4/n;->h:Z

    .line 79
    if-eqz v0, :cond_0

    .line 81
    sget-object v0, Li4/o;->j:LP5/Q;

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v0, Li4/o;->j:LP5/Q;

    .line 86
    invoke-virtual {v0}, LP5/Q;->a()LP5/Q;

    .line 89
    move-result-object v0

    .line 90
    :goto_0
    sget-object v1, LP5/y;->a:LP5/w;

    .line 92
    iget v2, p1, Li4/n;->i:I

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    iget v4, p2, Li4/n;->i:I

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p1, Li4/n;->f:Li4/h;

    .line 106
    iget-boolean v5, v5, Li4/v;->w:Z

    .line 108
    if-eqz v5, :cond_1

    .line 110
    sget-object v5, Li4/o;->j:LP5/Q;

    .line 112
    invoke-virtual {v5}, LP5/Q;->a()LP5/Q;

    .line 115
    move-result-object v5

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object v5, Li4/o;->k:LP5/Q;

    .line 119
    :goto_1
    invoke-virtual {v1, v3, v4, v5}, LP5/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 122
    move-result-object v1

    .line 123
    iget p1, p1, Li4/n;->j:I

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p1

    .line 129
    iget v3, p2, Li4/n;->j:I

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, p1, v3, v0}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v1

    .line 143
    iget p2, p2, Li4/n;->i:I

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, v1, p2, v0}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, LP5/y;->e()I

    .line 156
    move-result p1

    .line 157
    return p1

    .line 158
    :pswitch_4
    check-cast p1, Li4/n;

    .line 160
    check-cast p2, Li4/n;

    .line 162
    invoke-static {p1, p2}, Li4/n;->c(Li4/n;Li4/n;)I

    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 169
    check-cast p2, Ljava/util/List;

    .line 171
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Li4/k;

    .line 177
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Li4/k;

    .line 183
    invoke-virtual {p1, p2}, Li4/k;->c(Li4/k;)I

    .line 186
    move-result p1

    .line 187
    return p1

    .line 188
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 190
    check-cast p2, Ljava/util/List;

    .line 192
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Li4/e;

    .line 198
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Li4/e;

    .line 204
    invoke-virtual {p1, p2}, Li4/e;->c(Li4/e;)I

    .line 207
    move-result p1

    .line 208
    return p1

    .line 209
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 211
    check-cast p2, Ljava/util/List;

    .line 213
    new-instance v0, LE6/a;

    .line 215
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 218
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Li4/n;

    .line 224
    new-instance v3, LE6/a;

    .line 226
    invoke-direct {v3, v1}, LE6/a;-><init>(I)V

    .line 229
    invoke-static {p2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Li4/n;

    .line 235
    invoke-static {v0, v1}, Li4/n;->c(Li4/n;Li4/n;)I

    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, LP5/w;->f(I)LP5/y;

    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 246
    move-result v1

    .line 247
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0, v1, v3}, LP5/y;->a(II)LP5/y;

    .line 254
    move-result-object v0

    .line 255
    new-instance v1, LE6/a;

    .line 257
    invoke-direct {v1, v2}, LE6/a;-><init>(I)V

    .line 260
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Li4/n;

    .line 266
    new-instance v1, LE6/a;

    .line 268
    invoke-direct {v1, v2}, LE6/a;-><init>(I)V

    .line 271
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Li4/n;

    .line 277
    new-instance v1, LE6/a;

    .line 279
    invoke-direct {v1, v2}, LE6/a;-><init>(I)V

    .line 282
    invoke-virtual {v0, p1, p2, v1}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, LP5/y;->e()I

    .line 289
    move-result p1

    .line 290
    return p1

    .line 291
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 293
    check-cast p2, Ljava/lang/Integer;

    .line 295
    sget-object p1, Li4/o;->j:LP5/Q;

    .line 297
    return v3

    .line 298
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 305
    move-result v1

    .line 306
    const/4 v2, -0x1

    .line 307
    if-ne v1, v2, :cond_3

    .line 309
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 312
    move-result p1

    .line 313
    if-ne p1, v2, :cond_2

    .line 315
    move v0, v3

    .line 316
    goto :goto_2

    .line 317
    :cond_2
    move v0, v2

    .line 318
    goto :goto_2

    .line 319
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v1

    .line 323
    if-ne v1, v2, :cond_4

    .line 325
    goto :goto_2

    .line 326
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result p1

    .line 330
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result p2

    .line 334
    sub-int v0, p1, p2

    .line 336
    :goto_2
    return v0

    .line 337
    :pswitch_a
    check-cast p1, Lj3/M;

    .line 339
    check-cast p2, Lj3/M;

    .line 341
    iget p2, p2, Lj3/M;->h:I

    .line 343
    iget p1, p1, Lj3/M;->h:I

    .line 345
    sub-int/2addr p2, p1

    .line 346
    return p2

    .line 347
    :pswitch_b
    check-cast p1, Lh4/c;

    .line 349
    check-cast p2, Lh4/c;

    .line 351
    iget-wide v0, p1, Lh4/c;->b:J

    .line 353
    iget-wide p1, p2, Lh4/c;->b:J

    .line 355
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 358
    move-result p1

    .line 359
    return p1

    .line 360
    :pswitch_c
    check-cast p1, Lh4/d;

    .line 362
    check-cast p2, Lh4/d;

    .line 364
    iget-object p1, p1, Lh4/d;->a:Lh4/e;

    .line 366
    iget p1, p1, Lh4/e;->b:I

    .line 368
    iget-object p2, p2, Lh4/d;->a:Lh4/e;

    .line 370
    iget p2, p2, Lh4/e;->b:I

    .line 372
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 375
    move-result p1

    .line 376
    return p1

    .line 377
    :pswitch_d
    check-cast p1, LZ3/d;

    .line 379
    check-cast p2, LZ3/d;

    .line 381
    iget p2, p2, LZ3/d;->b:I

    .line 383
    iget p1, p1, LZ3/d;->b:I

    .line 385
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 388
    move-result p1

    .line 389
    return p1

    .line 390
    :pswitch_e
    check-cast p1, LU3/j;

    .line 392
    check-cast p2, LU3/j;

    .line 394
    iget-object p1, p1, LU3/j;->a:LU3/i;

    .line 396
    iget p1, p1, LU3/i;->c:I

    .line 398
    iget-object p2, p2, LU3/j;->a:LU3/i;

    .line 400
    iget p2, p2, LU3/i;->c:I

    .line 402
    invoke-static {p1, p2}, LU3/k;->b(II)I

    .line 405
    move-result p1

    .line 406
    return p1

    .line 407
    :pswitch_f
    check-cast p1, Lh4/c;

    .line 409
    check-cast p2, Lh4/c;

    .line 411
    iget-wide v0, p1, Lh4/c;->b:J

    .line 413
    iget-wide p1, p2, Lh4/c;->b:J

    .line 415
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 418
    move-result p1

    .line 419
    return p1

    .line 420
    :pswitch_10
    check-cast p1, LR3/b;

    .line 422
    check-cast p2, LR3/b;

    .line 424
    iget v0, p1, LR3/b;->c:I

    .line 426
    iget v1, p2, LR3/b;->c:I

    .line 428
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_5

    .line 434
    goto :goto_3

    .line 435
    :cond_5
    iget-object p1, p1, LR3/b;->b:Ljava/lang/String;

    .line 437
    iget-object p2, p2, LR3/b;->b:Ljava/lang/String;

    .line 439
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 442
    move-result v0

    .line 443
    :goto_3
    return v0

    .line 444
    :pswitch_11
    check-cast p1, LQ2/j;

    .line 446
    check-cast p2, LQ2/j;

    .line 448
    iget v0, p2, LQ2/j;->a:I

    .line 450
    iget v1, p1, LQ2/j;->a:I

    .line 452
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_6

    .line 458
    goto :goto_4

    .line 459
    :cond_6
    iget-object v0, p2, LQ2/j;->c:Ljava/lang/String;

    .line 461
    iget-object v1, p1, LQ2/j;->c:Ljava/lang/String;

    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_7

    .line 469
    goto :goto_4

    .line 470
    :cond_7
    iget-object p2, p2, LQ2/j;->d:Ljava/lang/String;

    .line 472
    iget-object p1, p1, LQ2/j;->d:Ljava/lang/String;

    .line 474
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 477
    move-result v0

    .line 478
    :goto_4
    return v0

    .line 479
    :pswitch_12
    check-cast p1, LQ2/j;

    .line 481
    check-cast p2, LQ2/j;

    .line 483
    iget v0, p2, LQ2/j;->b:I

    .line 485
    iget v1, p1, LQ2/j;->b:I

    .line 487
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_8

    .line 493
    goto :goto_5

    .line 494
    :cond_8
    iget-object v0, p1, LQ2/j;->c:Ljava/lang/String;

    .line 496
    iget-object v1, p2, LQ2/j;->c:Ljava/lang/String;

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_9

    .line 504
    goto :goto_5

    .line 505
    :cond_9
    iget-object p1, p1, LQ2/j;->d:Ljava/lang/String;

    .line 507
    iget-object p2, p2, LQ2/j;->d:Ljava/lang/String;

    .line 509
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 512
    move-result v0

    .line 513
    :goto_5
    return v0

    .line 514
    :pswitch_13
    check-cast p1, [B

    .line 516
    check-cast p2, [B

    .line 518
    array-length v1, p1

    .line 519
    array-length v2, p2

    .line 520
    if-eq v1, v2, :cond_a

    .line 522
    array-length p1, p1

    .line 523
    array-length p2, p2

    .line 524
    sub-int v3, p1, p2

    .line 526
    goto :goto_7

    .line 527
    :cond_a
    move v1, v3

    .line 528
    :goto_6
    array-length v2, p1

    .line 529
    if-ge v1, v2, :cond_c

    .line 531
    aget-byte v2, p1, v1

    .line 533
    aget-byte v4, p2, v1

    .line 535
    if-eq v2, v4, :cond_b

    .line 537
    sub-int v3, v2, v4

    .line 539
    goto :goto_7

    .line 540
    :cond_b
    add-int/2addr v1, v0

    .line 541
    goto :goto_6

    .line 542
    :cond_c
    :goto_7
    return v3

    .line 543
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 545
    check-cast p2, Ljava/io/File;

    .line 547
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 550
    move-result-object p1

    .line 551
    sget v0, LE6/c;->f:I

    .line 553
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 560
    move-result-object p2

    .line 561
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 568
    move-result p1

    .line 569
    return p1

    .line 570
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 572
    check-cast p2, Ljava/io/File;

    .line 574
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 577
    move-result-object p2

    .line 578
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 585
    move-result p1

    .line 586
    return p1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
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
