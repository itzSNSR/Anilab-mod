.class public final La4/a;
.super LY3/f;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, La4/a;->m:I

    .line 7
    invoke-direct {p0}, LY3/f;-><init>()V

    .line 8
    new-instance v0, LA4/r;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA4/r;-><init>(IZ)V

    iput-object v0, p0, La4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, La4/a;->m:I

    .line 1
    invoke-direct {p0}, LY3/f;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 3
    array-length v1, p1

    .line 4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    const/4 v1, 0x2

    .line 5
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x3

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    .line 6
    new-instance v1, La4/i;

    invoke-direct {v1, v0, p1}, La4/i;-><init>(II)V

    iput-object v1, p0, La4/a;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(IZ[B)LY3/g;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, La4/a;->n:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x8

    .line 14
    iget v8, v0, La4/a;->m:I

    .line 16
    packed-switch v8, :pswitch_data_0

    .line 19
    check-cast v5, LA4/r;

    .line 21
    invoke-virtual {v5, v1, v2}, LA4/r;->F(I[B)V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :goto_0
    invoke-virtual {v5}, LA4/r;->e()I

    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_8

    .line 35
    invoke-virtual {v5}, LA4/r;->e()I

    .line 38
    move-result v2

    .line 39
    if-lt v2, v7, :cond_7

    .line 41
    invoke-virtual {v5}, LA4/r;->i()I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {v5}, LA4/r;->i()I

    .line 48
    move-result v3

    .line 49
    const v6, 0x76747463

    .line 52
    if-ne v3, v6, :cond_6

    .line 54
    sub-int/2addr v2, v7

    .line 55
    move-object v3, v4

    .line 56
    move-object v6, v3

    .line 57
    :cond_0
    :goto_1
    if-lez v2, :cond_3

    .line 59
    if-lt v2, v7, :cond_2

    .line 61
    invoke-virtual {v5}, LA4/r;->i()I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {v5}, LA4/r;->i()I

    .line 68
    move-result v9

    .line 69
    add-int/lit8 v2, v2, -0x8

    .line 71
    sub-int/2addr v8, v7

    .line 72
    iget-object v10, v5, LA4/r;->c:Ljava/lang/Object;

    .line 74
    check-cast v10, [B

    .line 76
    iget v11, v5, LA4/r;->a:I

    .line 78
    sget v12, Ll4/y;->a:I

    .line 80
    new-instance v12, Ljava/lang/String;

    .line 82
    sget-object v13, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 84
    invoke-direct {v12, v10, v11, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 87
    invoke-virtual {v5, v8}, LA4/r;->I(I)V

    .line 90
    sub-int/2addr v2, v8

    .line 91
    const v8, 0x73747467

    .line 94
    if-ne v9, v8, :cond_1

    .line 96
    new-instance v6, Lh4/g;

    .line 98
    invoke-direct {v6}, Lh4/g;-><init>()V

    .line 101
    invoke-static {v12, v6}, Lh4/h;->f(Ljava/lang/String;Lh4/g;)V

    .line 104
    invoke-virtual {v6}, Lh4/g;->a()LY3/a;

    .line 107
    move-result-object v6

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v8, 0x7061796c

    .line 112
    if-ne v9, v8, :cond_0

    .line 114
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    invoke-static {v4, v3, v8}, Lh4/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 123
    move-result-object v3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v1, LY3/i;

    .line 127
    const-string v2, "Incomplete vtt cue box header found."

    .line 129
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    throw v1

    .line 133
    :cond_3
    if-nez v3, :cond_4

    .line 135
    const-string v3, ""

    .line 137
    :cond_4
    if-eqz v6, :cond_5

    .line 139
    iput-object v3, v6, LY3/a;->a:Ljava/lang/CharSequence;

    .line 141
    invoke-virtual {v6}, LY3/a;->a()LY3/b;

    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object v2, Lh4/h;->a:Ljava/util/regex/Pattern;

    .line 148
    new-instance v2, Lh4/g;

    .line 150
    invoke-direct {v2}, Lh4/g;-><init>()V

    .line 153
    iput-object v3, v2, Lh4/g;->c:Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {v2}, Lh4/g;->a()LY3/a;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, LY3/a;->a()LY3/b;

    .line 162
    move-result-object v2

    .line 163
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_6
    sub-int/2addr v2, v7

    .line 169
    invoke-virtual {v5, v2}, LA4/r;->I(I)V

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_7
    new-instance v1, LY3/i;

    .line 176
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 178
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 181
    throw v1

    .line 182
    :cond_8
    new-instance v2, Ls4/i;

    .line 184
    invoke-direct {v2, v1}, Ls4/i;-><init>(Ljava/util/ArrayList;)V

    .line 187
    return-object v2

    .line 188
    :pswitch_0
    check-cast v5, La4/i;

    .line 190
    if-eqz p2, :cond_9

    .line 192
    iget-object v8, v5, La4/i;->f:La4/h;

    .line 194
    iget-object v9, v8, La4/h;->c:Landroid/util/SparseArray;

    .line 196
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 199
    iget-object v9, v8, La4/h;->d:Landroid/util/SparseArray;

    .line 201
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 204
    iget-object v9, v8, La4/h;->e:Landroid/util/SparseArray;

    .line 206
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 209
    iget-object v9, v8, La4/h;->f:Landroid/util/SparseArray;

    .line 211
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 214
    iget-object v9, v8, La4/h;->g:Landroid/util/SparseArray;

    .line 216
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 219
    iput-object v4, v8, La4/h;->h:La4/c;

    .line 221
    iput-object v4, v8, La4/h;->i:LA4/r;

    .line 223
    :cond_9
    new-instance v8, Lo1/f;

    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v9, LZ3/f;

    .line 230
    invoke-direct {v9, v1, v2}, LZ3/f;-><init>(I[B)V

    .line 233
    :goto_3
    invoke-virtual {v9}, LZ3/f;->b()I

    .line 236
    move-result v1

    .line 237
    const/16 v2, 0x30

    .line 239
    const/4 v10, 0x3

    .line 240
    iget-object v12, v5, La4/i;->f:La4/h;

    .line 242
    if-lt v1, v2, :cond_16

    .line 244
    invoke-virtual {v9, v7}, LZ3/f;->i(I)I

    .line 247
    move-result v1

    .line 248
    const/16 v2, 0xf

    .line 250
    if-ne v1, v2, :cond_16

    .line 252
    invoke-virtual {v9, v7}, LZ3/f;->i(I)I

    .line 255
    move-result v1

    .line 256
    const/16 v2, 0x10

    .line 258
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 261
    move-result v13

    .line 262
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 265
    move-result v14

    .line 266
    invoke-virtual {v9}, LZ3/f;->f()I

    .line 269
    move-result v15

    .line 270
    add-int/2addr v15, v14

    .line 271
    mul-int/lit8 v4, v14, 0x8

    .line 273
    invoke-virtual {v9}, LZ3/f;->b()I

    .line 276
    move-result v11

    .line 277
    if-le v4, v11, :cond_a

    .line 279
    const-string v1, "DvbParser"

    .line 281
    const-string v2, "Data field length exceeds limit"

    .line 283
    invoke-static {v1, v2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    invoke-virtual {v9}, LZ3/f;->b()I

    .line 289
    move-result v1

    .line 290
    invoke-virtual {v9, v1}, LZ3/f;->r(I)V

    .line 293
    move/from16 v16, v6

    .line 295
    goto/16 :goto_c

    .line 297
    :cond_a
    const/4 v4, 0x4

    .line 298
    packed-switch v1, :pswitch_data_1

    .line 301
    :cond_b
    :goto_4
    move/from16 v16, v6

    .line 303
    goto/16 :goto_b

    .line 305
    :pswitch_1
    iget v1, v12, La4/h;->a:I

    .line 307
    if-ne v13, v1, :cond_b

    .line 309
    invoke-virtual {v9, v4}, LZ3/f;->r(I)V

    .line 312
    invoke-virtual {v9}, LZ3/f;->h()Z

    .line 315
    move-result v1

    .line 316
    invoke-virtual {v9, v10}, LZ3/f;->r(I)V

    .line 319
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 322
    move-result v17

    .line 323
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 326
    move-result v18

    .line 327
    if-eqz v1, :cond_c

    .line 329
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 332
    move-result v11

    .line 333
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 336
    move-result v1

    .line 337
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 340
    move-result v4

    .line 341
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 344
    move-result v2

    .line 345
    move/from16 v20, v1

    .line 347
    move/from16 v22, v2

    .line 349
    move/from16 v21, v4

    .line 351
    move/from16 v19, v11

    .line 353
    goto :goto_5

    .line 354
    :cond_c
    move/from16 v20, v17

    .line 356
    move/from16 v22, v18

    .line 358
    const/16 v19, 0x0

    .line 360
    const/16 v21, 0x0

    .line 362
    :goto_5
    new-instance v16, La4/c;

    .line 364
    invoke-direct/range {v16 .. v22}, La4/c;-><init>(IIIIII)V

    .line 367
    move-object/from16 v1, v16

    .line 369
    iput-object v1, v12, La4/h;->h:La4/c;

    .line 371
    goto :goto_4

    .line 372
    :pswitch_2
    iget v1, v12, La4/h;->a:I

    .line 374
    if-ne v13, v1, :cond_d

    .line 376
    invoke-static {v9}, La4/i;->g(LZ3/f;)La4/d;

    .line 379
    move-result-object v1

    .line 380
    iget-object v2, v12, La4/h;->e:Landroid/util/SparseArray;

    .line 382
    iget v4, v1, La4/d;->a:I

    .line 384
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 387
    goto :goto_4

    .line 388
    :cond_d
    iget v1, v12, La4/h;->b:I

    .line 390
    if-ne v13, v1, :cond_b

    .line 392
    invoke-static {v9}, La4/i;->g(LZ3/f;)La4/d;

    .line 395
    move-result-object v1

    .line 396
    iget-object v2, v12, La4/h;->g:Landroid/util/SparseArray;

    .line 398
    iget v4, v1, La4/d;->a:I

    .line 400
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 403
    goto :goto_4

    .line 404
    :pswitch_3
    iget v1, v12, La4/h;->a:I

    .line 406
    if-ne v13, v1, :cond_e

    .line 408
    invoke-static {v9, v14}, La4/i;->f(LZ3/f;I)La4/b;

    .line 411
    move-result-object v1

    .line 412
    iget-object v2, v12, La4/h;->d:Landroid/util/SparseArray;

    .line 414
    iget v4, v1, La4/b;->a:I

    .line 416
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 419
    goto :goto_4

    .line 420
    :cond_e
    iget v1, v12, La4/h;->b:I

    .line 422
    if-ne v13, v1, :cond_b

    .line 424
    invoke-static {v9, v14}, La4/i;->f(LZ3/f;I)La4/b;

    .line 427
    move-result-object v1

    .line 428
    iget-object v2, v12, La4/h;->f:Landroid/util/SparseArray;

    .line 430
    iget v4, v1, La4/b;->a:I

    .line 432
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 435
    goto/16 :goto_4

    .line 437
    :pswitch_4
    iget-object v1, v12, La4/h;->i:LA4/r;

    .line 439
    iget v11, v12, La4/h;->a:I

    .line 441
    if-ne v13, v11, :cond_b

    .line 443
    if-eqz v1, :cond_b

    .line 445
    invoke-virtual {v9, v7}, LZ3/f;->i(I)I

    .line 448
    move-result v17

    .line 449
    invoke-virtual {v9, v4}, LZ3/f;->r(I)V

    .line 452
    invoke-virtual {v9}, LZ3/f;->h()Z

    .line 455
    move-result v18

    .line 456
    invoke-virtual {v9, v10}, LZ3/f;->r(I)V

    .line 459
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 462
    move-result v19

    .line 463
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 466
    move-result v20

    .line 467
    invoke-virtual {v9, v10}, LZ3/f;->i(I)I

    .line 470
    invoke-virtual {v9, v10}, LZ3/f;->i(I)I

    .line 473
    move-result v21

    .line 474
    invoke-virtual {v9, v3}, LZ3/f;->r(I)V

    .line 477
    invoke-virtual {v9, v7}, LZ3/f;->i(I)I

    .line 480
    move-result v22

    .line 481
    invoke-virtual {v9, v7}, LZ3/f;->i(I)I

    .line 484
    move-result v23

    .line 485
    invoke-virtual {v9, v4}, LZ3/f;->i(I)I

    .line 488
    move-result v24

    .line 489
    invoke-virtual {v9, v3}, LZ3/f;->i(I)I

    .line 492
    move-result v25

    .line 493
    invoke-virtual {v9, v3}, LZ3/f;->r(I)V

    .line 496
    add-int/lit8 v14, v14, -0xa

    .line 498
    new-instance v10, Landroid/util/SparseArray;

    .line 500
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 503
    :goto_6
    if-lez v14, :cond_11

    .line 505
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 508
    move-result v11

    .line 509
    invoke-virtual {v9, v3}, LZ3/f;->i(I)I

    .line 512
    move-result v13

    .line 513
    invoke-virtual {v9, v3}, LZ3/f;->i(I)I

    .line 516
    const/16 v2, 0xc

    .line 518
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 521
    move-result v7

    .line 522
    invoke-virtual {v9, v4}, LZ3/f;->r(I)V

    .line 525
    invoke-virtual {v9, v2}, LZ3/f;->i(I)I

    .line 528
    move-result v2

    .line 529
    add-int/lit8 v16, v14, -0x6

    .line 531
    if-eq v13, v6, :cond_f

    .line 533
    if-ne v13, v3, :cond_10

    .line 535
    :cond_f
    const/16 v13, 0x8

    .line 537
    goto :goto_7

    .line 538
    :cond_10
    move/from16 v14, v16

    .line 540
    goto :goto_8

    .line 541
    :goto_7
    invoke-virtual {v9, v13}, LZ3/f;->i(I)I

    .line 544
    invoke-virtual {v9, v13}, LZ3/f;->i(I)I

    .line 547
    add-int/lit8 v14, v14, -0x8

    .line 549
    :goto_8
    new-instance v13, La4/g;

    .line 551
    invoke-direct {v13, v7, v2}, La4/g;-><init>(II)V

    .line 554
    invoke-virtual {v10, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 557
    const/16 v2, 0x10

    .line 559
    const/16 v7, 0x8

    .line 561
    goto :goto_6

    .line 562
    :cond_11
    new-instance v16, La4/f;

    .line 564
    move-object/from16 v26, v10

    .line 566
    invoke-direct/range {v16 .. v26}, La4/f;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 569
    move-object/from16 v4, v16

    .line 571
    move/from16 v2, v17

    .line 573
    iget-object v7, v12, La4/h;->c:Landroid/util/SparseArray;

    .line 575
    iget v1, v1, LA4/r;->b:I

    .line 577
    if-nez v1, :cond_12

    .line 579
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 582
    move-result-object v1

    .line 583
    check-cast v1, La4/f;

    .line 585
    if-eqz v1, :cond_12

    .line 587
    const/4 v11, 0x0

    .line 588
    :goto_9
    iget-object v2, v1, La4/f;->j:Landroid/util/SparseArray;

    .line 590
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 593
    move-result v10

    .line 594
    if-ge v11, v10, :cond_12

    .line 596
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    .line 599
    move-result v10

    .line 600
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 603
    move-result-object v2

    .line 604
    check-cast v2, La4/g;

    .line 606
    iget-object v12, v4, La4/f;->j:Landroid/util/SparseArray;

    .line 608
    invoke-virtual {v12, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 611
    add-int/2addr v11, v6

    .line 612
    goto :goto_9

    .line 613
    :cond_12
    iget v1, v4, La4/f;->a:I

    .line 615
    invoke-virtual {v7, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 618
    goto/16 :goto_4

    .line 620
    :pswitch_5
    iget v1, v12, La4/h;->a:I

    .line 622
    if-ne v13, v1, :cond_b

    .line 624
    iget-object v1, v12, La4/h;->i:LA4/r;

    .line 626
    const/16 v13, 0x8

    .line 628
    invoke-virtual {v9, v13}, LZ3/f;->i(I)I

    .line 631
    invoke-virtual {v9, v4}, LZ3/f;->i(I)I

    .line 634
    move-result v2

    .line 635
    invoke-virtual {v9, v3}, LZ3/f;->i(I)I

    .line 638
    move-result v4

    .line 639
    invoke-virtual {v9, v3}, LZ3/f;->r(I)V

    .line 642
    sub-int/2addr v14, v3

    .line 643
    new-instance v7, Landroid/util/SparseArray;

    .line 645
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 648
    :goto_a
    if-lez v14, :cond_13

    .line 650
    invoke-virtual {v9, v13}, LZ3/f;->i(I)I

    .line 653
    move-result v10

    .line 654
    invoke-virtual {v9, v13}, LZ3/f;->r(I)V

    .line 657
    move/from16 v16, v6

    .line 659
    const/16 v11, 0x10

    .line 661
    invoke-virtual {v9, v11}, LZ3/f;->i(I)I

    .line 664
    move-result v6

    .line 665
    invoke-virtual {v9, v11}, LZ3/f;->i(I)I

    .line 668
    move-result v13

    .line 669
    add-int/lit8 v14, v14, -0x6

    .line 671
    new-instance v11, La4/e;

    .line 673
    invoke-direct {v11, v6, v13}, La4/e;-><init>(II)V

    .line 676
    invoke-virtual {v7, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 679
    move/from16 v6, v16

    .line 681
    const/16 v13, 0x8

    .line 683
    goto :goto_a

    .line 684
    :cond_13
    move/from16 v16, v6

    .line 686
    new-instance v6, LA4/r;

    .line 688
    invoke-direct {v6, v2, v4, v7}, LA4/r;-><init>(IILjava/lang/Object;)V

    .line 691
    if-eqz v4, :cond_14

    .line 693
    iput-object v6, v12, La4/h;->i:LA4/r;

    .line 695
    iget-object v1, v12, La4/h;->c:Landroid/util/SparseArray;

    .line 697
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 700
    iget-object v1, v12, La4/h;->d:Landroid/util/SparseArray;

    .line 702
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 705
    iget-object v1, v12, La4/h;->e:Landroid/util/SparseArray;

    .line 707
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 710
    goto :goto_b

    .line 711
    :cond_14
    if-eqz v1, :cond_15

    .line 713
    iget v1, v1, LA4/r;->a:I

    .line 715
    if-eq v1, v2, :cond_15

    .line 717
    iput-object v6, v12, La4/h;->i:LA4/r;

    .line 719
    :cond_15
    :goto_b
    invoke-virtual {v9}, LZ3/f;->f()I

    .line 722
    move-result v1

    .line 723
    sub-int/2addr v15, v1

    .line 724
    invoke-virtual {v9, v15}, LZ3/f;->s(I)V

    .line 727
    :goto_c
    move/from16 v6, v16

    .line 729
    const/4 v4, 0x0

    .line 730
    const/16 v7, 0x8

    .line 732
    goto/16 :goto_3

    .line 734
    :cond_16
    move/from16 v16, v6

    .line 736
    iget-object v1, v12, La4/h;->i:LA4/r;

    .line 738
    if-nez v1, :cond_17

    .line 740
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 742
    goto/16 :goto_15

    .line 744
    :cond_17
    iget-object v2, v12, La4/h;->h:La4/c;

    .line 746
    if-eqz v2, :cond_18

    .line 748
    goto :goto_d

    .line 749
    :cond_18
    iget-object v2, v5, La4/i;->d:La4/c;

    .line 751
    :goto_d
    iget-object v4, v5, La4/i;->g:Landroid/graphics/Bitmap;

    .line 753
    iget-object v6, v5, La4/i;->c:Landroid/graphics/Canvas;

    .line 755
    if-eqz v4, :cond_19

    .line 757
    iget v7, v2, La4/c;->a:I

    .line 759
    add-int/lit8 v7, v7, 0x1

    .line 761
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 764
    move-result v4

    .line 765
    if-ne v7, v4, :cond_19

    .line 767
    iget v4, v2, La4/c;->b:I

    .line 769
    add-int/lit8 v4, v4, 0x1

    .line 771
    iget-object v7, v5, La4/i;->g:Landroid/graphics/Bitmap;

    .line 773
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 776
    move-result v7

    .line 777
    if-eq v4, v7, :cond_1a

    .line 779
    :cond_19
    iget v4, v2, La4/c;->a:I

    .line 781
    add-int/lit8 v4, v4, 0x1

    .line 783
    iget v7, v2, La4/c;->b:I

    .line 785
    add-int/lit8 v7, v7, 0x1

    .line 787
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 789
    invoke-static {v4, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 792
    move-result-object v4

    .line 793
    iput-object v4, v5, La4/i;->g:Landroid/graphics/Bitmap;

    .line 795
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 798
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 800
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 803
    const/4 v7, 0x0

    .line 804
    :goto_e
    iget-object v9, v1, LA4/r;->c:Ljava/lang/Object;

    .line 806
    check-cast v9, Landroid/util/SparseArray;

    .line 808
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 811
    move-result v11

    .line 812
    if-ge v7, v11, :cond_25

    .line 814
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 817
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 820
    move-result-object v11

    .line 821
    check-cast v11, La4/e;

    .line 823
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 826
    move-result v9

    .line 827
    iget-object v13, v12, La4/h;->c:Landroid/util/SparseArray;

    .line 829
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 832
    move-result-object v9

    .line 833
    check-cast v9, La4/f;

    .line 835
    iget v13, v11, La4/e;->a:I

    .line 837
    iget v14, v2, La4/c;->c:I

    .line 839
    add-int/2addr v13, v14

    .line 840
    iget v11, v11, La4/e;->b:I

    .line 842
    iget v14, v2, La4/c;->e:I

    .line 844
    add-int/2addr v11, v14

    .line 845
    iget v14, v9, La4/f;->c:I

    .line 847
    add-int/2addr v14, v13

    .line 848
    iget v15, v2, La4/c;->d:I

    .line 850
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 853
    move-result v14

    .line 854
    iget v15, v9, La4/f;->d:I

    .line 856
    add-int v3, v11, v15

    .line 858
    iget v10, v2, La4/c;->f:I

    .line 860
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 863
    move-result v10

    .line 864
    invoke-virtual {v6, v13, v11, v14, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 867
    iget-object v10, v12, La4/h;->d:Landroid/util/SparseArray;

    .line 869
    iget v14, v9, La4/f;->f:I

    .line 871
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 874
    move-result-object v10

    .line 875
    check-cast v10, La4/b;

    .line 877
    if-nez v10, :cond_1b

    .line 879
    iget-object v10, v12, La4/h;->f:Landroid/util/SparseArray;

    .line 881
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 884
    move-result-object v10

    .line 885
    check-cast v10, La4/b;

    .line 887
    if-nez v10, :cond_1b

    .line 889
    iget-object v10, v5, La4/i;->e:La4/b;

    .line 891
    :cond_1b
    const/4 v14, 0x0

    .line 892
    :goto_f
    iget-object v0, v9, La4/f;->j:Landroid/util/SparseArray;

    .line 894
    move-object/from16 v25, v1

    .line 896
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 899
    move-result v1

    .line 900
    if-ge v14, v1, :cond_21

    .line 902
    invoke-virtual {v0, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 905
    move-result v1

    .line 906
    invoke-virtual {v0, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 909
    move-result-object v0

    .line 910
    check-cast v0, La4/g;

    .line 912
    move-object/from16 v23, v6

    .line 914
    iget-object v6, v12, La4/h;->e:Landroid/util/SparseArray;

    .line 916
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 919
    move-result-object v6

    .line 920
    check-cast v6, La4/d;

    .line 922
    if-nez v6, :cond_1c

    .line 924
    iget-object v6, v12, La4/h;->g:Landroid/util/SparseArray;

    .line 926
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 929
    move-result-object v1

    .line 930
    move-object v6, v1

    .line 931
    check-cast v6, La4/d;

    .line 933
    :cond_1c
    if-eqz v6, :cond_20

    .line 935
    iget-boolean v1, v6, La4/d;->b:Z

    .line 937
    if-eqz v1, :cond_1d

    .line 939
    const/16 v22, 0x0

    .line 941
    goto :goto_10

    .line 942
    :cond_1d
    iget-object v1, v5, La4/i;->a:Landroid/graphics/Paint;

    .line 944
    move-object/from16 v22, v1

    .line 946
    :goto_10
    iget v1, v0, La4/g;->a:I

    .line 948
    add-int v20, v13, v1

    .line 950
    iget v0, v0, La4/g;->b:I

    .line 952
    add-int v21, v11, v0

    .line 954
    iget v0, v9, La4/f;->e:I

    .line 956
    const/4 v1, 0x3

    .line 957
    if-ne v0, v1, :cond_1e

    .line 959
    iget-object v1, v10, La4/b;->d:[I

    .line 961
    :goto_11
    move-object/from16 v18, v1

    .line 963
    goto :goto_12

    .line 964
    :cond_1e
    const/4 v1, 0x2

    .line 965
    if-ne v0, v1, :cond_1f

    .line 967
    iget-object v1, v10, La4/b;->c:[I

    .line 969
    goto :goto_11

    .line 970
    :cond_1f
    iget-object v1, v10, La4/b;->b:[I

    .line 972
    goto :goto_11

    .line 973
    :goto_12
    iget-object v1, v6, La4/d;->c:[B

    .line 975
    move/from16 v19, v0

    .line 977
    move-object/from16 v17, v1

    .line 979
    invoke-static/range {v17 .. v23}, La4/i;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 982
    add-int/lit8 v21, v21, 0x1

    .line 984
    iget-object v0, v6, La4/d;->d:[B

    .line 986
    move-object/from16 v17, v0

    .line 988
    invoke-static/range {v17 .. v23}, La4/i;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 991
    :cond_20
    add-int/lit8 v14, v14, 0x1

    .line 993
    move-object/from16 v6, v23

    .line 995
    move-object/from16 v1, v25

    .line 997
    goto :goto_f

    .line 998
    :cond_21
    move-object/from16 v23, v6

    .line 1000
    iget-boolean v0, v9, La4/f;->b:Z

    .line 1002
    iget v1, v9, La4/f;->c:I

    .line 1004
    if-eqz v0, :cond_24

    .line 1006
    iget v0, v9, La4/f;->e:I

    .line 1008
    const/4 v6, 0x3

    .line 1009
    if-ne v0, v6, :cond_22

    .line 1011
    iget-object v0, v10, La4/b;->d:[I

    .line 1013
    iget v9, v9, La4/f;->g:I

    .line 1015
    aget v0, v0, v9

    .line 1017
    const/4 v14, 0x2

    .line 1018
    goto :goto_13

    .line 1019
    :cond_22
    const/4 v14, 0x2

    .line 1020
    if-ne v0, v14, :cond_23

    .line 1022
    iget-object v0, v10, La4/b;->c:[I

    .line 1024
    iget v9, v9, La4/f;->h:I

    .line 1026
    aget v0, v0, v9

    .line 1028
    goto :goto_13

    .line 1029
    :cond_23
    iget-object v0, v10, La4/b;->b:[I

    .line 1031
    iget v9, v9, La4/f;->i:I

    .line 1033
    aget v0, v0, v9

    .line 1035
    :goto_13
    iget-object v9, v5, La4/i;->b:Landroid/graphics/Paint;

    .line 1037
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1040
    int-to-float v0, v13

    .line 1041
    int-to-float v10, v11

    .line 1042
    add-int v6, v13, v1

    .line 1044
    int-to-float v6, v6

    .line 1045
    int-to-float v3, v3

    .line 1046
    move/from16 v18, v0

    .line 1048
    move/from16 v21, v3

    .line 1050
    move/from16 v20, v6

    .line 1052
    move-object/from16 v22, v9

    .line 1054
    move/from16 v19, v10

    .line 1056
    move-object/from16 v17, v23

    .line 1058
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1061
    move-object/from16 v0, v17

    .line 1063
    goto :goto_14

    .line 1064
    :cond_24
    move-object/from16 v0, v23

    .line 1066
    const/4 v14, 0x2

    .line 1067
    :goto_14
    iget-object v3, v5, La4/i;->g:Landroid/graphics/Bitmap;

    .line 1069
    invoke-static {v3, v13, v11, v1, v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1072
    move-result-object v30

    .line 1073
    int-to-float v3, v13

    .line 1074
    iget v6, v2, La4/c;->a:I

    .line 1076
    int-to-float v6, v6

    .line 1077
    div-float v34, v3, v6

    .line 1079
    int-to-float v3, v11

    .line 1080
    iget v9, v2, La4/c;->b:I

    .line 1082
    int-to-float v9, v9

    .line 1083
    div-float v31, v3, v9

    .line 1085
    int-to-float v1, v1

    .line 1086
    div-float v38, v1, v6

    .line 1088
    int-to-float v1, v15

    .line 1089
    div-float v39, v1, v9

    .line 1091
    new-instance v26, LY3/b;

    .line 1093
    const v37, -0x800001

    .line 1096
    const/16 v40, 0x0

    .line 1098
    const/16 v27, 0x0

    .line 1100
    const/16 v32, 0x0

    .line 1102
    const/16 v33, 0x0

    .line 1104
    const/16 v35, 0x0

    .line 1106
    const/high16 v36, -0x80000000

    .line 1108
    const/high16 v41, -0x1000000

    .line 1110
    const/16 v43, 0x0

    .line 1112
    move-object/from16 v28, v27

    .line 1114
    move-object/from16 v29, v27

    .line 1116
    move/from16 v42, v36

    .line 1118
    invoke-direct/range {v26 .. v43}, LY3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 1121
    move-object/from16 v1, v26

    .line 1123
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1128
    const/4 v3, 0x0

    .line 1129
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1132
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1135
    add-int/lit8 v7, v7, 0x1

    .line 1137
    move-object v6, v0

    .line 1138
    move v3, v14

    .line 1139
    move-object/from16 v1, v25

    .line 1141
    const/4 v10, 0x3

    .line 1142
    move-object/from16 v0, p0

    .line 1144
    goto/16 :goto_e

    .line 1146
    :cond_25
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1149
    move-result-object v1

    .line 1150
    :goto_15
    const/16 v0, 0x17

    .line 1152
    invoke-direct {v8, v0, v1}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 1155
    return-object v8

    .line 1156
    nop

    .line 1157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1163
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
