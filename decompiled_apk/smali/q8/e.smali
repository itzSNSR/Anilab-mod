.class public abstract Lq8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lq8/b;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    new-instance v3, Lq8/b;

    .line 3
    sget-object v4, Lq8/b;->i:Lx8/j;

    .line 5
    const-string v5, ""

    .line 7
    invoke-direct {v3, v5, v4}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 10
    new-instance v4, Lq8/b;

    .line 12
    sget-object v6, Lq8/b;->f:Lx8/j;

    .line 14
    const-string v7, "GET"

    .line 16
    invoke-direct {v4, v7, v6}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 19
    new-instance v7, Lq8/b;

    .line 21
    const-string v8, "POST"

    .line 23
    invoke-direct {v7, v8, v6}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 26
    new-instance v6, Lq8/b;

    .line 28
    sget-object v8, Lq8/b;->g:Lx8/j;

    .line 30
    const-string v9, "/"

    .line 32
    invoke-direct {v6, v9, v8}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 35
    new-instance v9, Lq8/b;

    .line 37
    const-string v10, "/index.html"

    .line 39
    invoke-direct {v9, v10, v8}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 42
    new-instance v8, Lq8/b;

    .line 44
    sget-object v10, Lq8/b;->h:Lx8/j;

    .line 46
    const-string v11, "http"

    .line 48
    invoke-direct {v8, v11, v10}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 51
    new-instance v11, Lq8/b;

    .line 53
    const-string v12, "https"

    .line 55
    invoke-direct {v11, v12, v10}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 58
    new-instance v10, Lq8/b;

    .line 60
    sget-object v12, Lq8/b;->e:Lx8/j;

    .line 62
    const-string v13, "200"

    .line 64
    invoke-direct {v10, v13, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 67
    new-instance v13, Lq8/b;

    .line 69
    const-string v14, "204"

    .line 71
    invoke-direct {v13, v14, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 74
    new-instance v14, Lq8/b;

    .line 76
    const-string v15, "206"

    .line 78
    invoke-direct {v14, v15, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 81
    new-instance v15, Lq8/b;

    .line 83
    const/16 v16, 0x1

    .line 85
    const-string v0, "304"

    .line 87
    invoke-direct {v15, v0, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 90
    new-instance v0, Lq8/b;

    .line 92
    const/16 v17, 0x0

    .line 94
    const-string v1, "400"

    .line 96
    invoke-direct {v0, v1, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 99
    new-instance v1, Lq8/b;

    .line 101
    const-string v2, "404"

    .line 103
    invoke-direct {v1, v2, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 106
    new-instance v2, Lq8/b;

    .line 108
    move-object/from16 v18, v0

    .line 110
    const-string v0, "500"

    .line 112
    invoke-direct {v2, v0, v12}, Lq8/b;-><init>(Ljava/lang/String;Lx8/j;)V

    .line 115
    new-instance v0, Lq8/b;

    .line 117
    const-string v12, "accept-charset"

    .line 119
    invoke-direct {v0, v12, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    new-instance v12, Lq8/b;

    .line 124
    move-object/from16 v19, v0

    .line 126
    const-string v0, "accept-encoding"

    .line 128
    move-object/from16 v20, v1

    .line 130
    const-string v1, "gzip, deflate"

    .line 132
    invoke-direct {v12, v0, v1}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    new-instance v0, Lq8/b;

    .line 137
    const-string v1, "accept-language"

    .line 139
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    new-instance v1, Lq8/b;

    .line 144
    move-object/from16 v21, v0

    .line 146
    const-string v0, "accept-ranges"

    .line 148
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance v0, Lq8/b;

    .line 153
    move-object/from16 v22, v1

    .line 155
    const-string v1, "accept"

    .line 157
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    new-instance v1, Lq8/b;

    .line 162
    move-object/from16 v23, v0

    .line 164
    const-string v0, "access-control-allow-origin"

    .line 166
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance v0, Lq8/b;

    .line 171
    move-object/from16 v24, v1

    .line 173
    const-string v1, "age"

    .line 175
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance v1, Lq8/b;

    .line 180
    move-object/from16 v25, v0

    .line 182
    const-string v0, "allow"

    .line 184
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    new-instance v0, Lq8/b;

    .line 189
    move-object/from16 v26, v1

    .line 191
    const-string v1, "authorization"

    .line 193
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v1, Lq8/b;

    .line 198
    move-object/from16 v27, v0

    .line 200
    const-string v0, "cache-control"

    .line 202
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    new-instance v0, Lq8/b;

    .line 207
    move-object/from16 v28, v1

    .line 209
    const-string v1, "content-disposition"

    .line 211
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    new-instance v1, Lq8/b;

    .line 216
    move-object/from16 v29, v0

    .line 218
    const-string v0, "content-encoding"

    .line 220
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    new-instance v0, Lq8/b;

    .line 225
    move-object/from16 v30, v1

    .line 227
    const-string v1, "content-language"

    .line 229
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v1, Lq8/b;

    .line 234
    move-object/from16 v31, v0

    .line 236
    const-string v0, "content-length"

    .line 238
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    new-instance v0, Lq8/b;

    .line 243
    move-object/from16 v32, v1

    .line 245
    const-string v1, "content-location"

    .line 247
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    new-instance v1, Lq8/b;

    .line 252
    move-object/from16 v33, v0

    .line 254
    const-string v0, "content-range"

    .line 256
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    new-instance v0, Lq8/b;

    .line 261
    move-object/from16 v34, v1

    .line 263
    const-string v1, "content-type"

    .line 265
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    new-instance v1, Lq8/b;

    .line 270
    move-object/from16 v35, v0

    .line 272
    const-string v0, "cookie"

    .line 274
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    new-instance v0, Lq8/b;

    .line 279
    move-object/from16 v36, v1

    .line 281
    const-string v1, "date"

    .line 283
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    new-instance v1, Lq8/b;

    .line 288
    move-object/from16 v37, v0

    .line 290
    const-string v0, "etag"

    .line 292
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    new-instance v0, Lq8/b;

    .line 297
    move-object/from16 v38, v1

    .line 299
    const-string v1, "expect"

    .line 301
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    new-instance v1, Lq8/b;

    .line 306
    move-object/from16 v39, v0

    .line 308
    const-string v0, "expires"

    .line 310
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    new-instance v0, Lq8/b;

    .line 315
    move-object/from16 v40, v1

    .line 317
    const-string v1, "from"

    .line 319
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance v1, Lq8/b;

    .line 324
    move-object/from16 v41, v0

    .line 326
    const-string v0, "host"

    .line 328
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    new-instance v0, Lq8/b;

    .line 333
    move-object/from16 v42, v1

    .line 335
    const-string v1, "if-match"

    .line 337
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    new-instance v1, Lq8/b;

    .line 342
    move-object/from16 v43, v0

    .line 344
    const-string v0, "if-modified-since"

    .line 346
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    new-instance v0, Lq8/b;

    .line 351
    move-object/from16 v44, v1

    .line 353
    const-string v1, "if-none-match"

    .line 355
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance v1, Lq8/b;

    .line 360
    move-object/from16 v45, v0

    .line 362
    const-string v0, "if-range"

    .line 364
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    new-instance v0, Lq8/b;

    .line 369
    move-object/from16 v46, v1

    .line 371
    const-string v1, "if-unmodified-since"

    .line 373
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    new-instance v1, Lq8/b;

    .line 378
    move-object/from16 v47, v0

    .line 380
    const-string v0, "last-modified"

    .line 382
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance v0, Lq8/b;

    .line 387
    move-object/from16 v48, v1

    .line 389
    const-string v1, "link"

    .line 391
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    new-instance v1, Lq8/b;

    .line 396
    move-object/from16 v49, v0

    .line 398
    const-string v0, "location"

    .line 400
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    new-instance v0, Lq8/b;

    .line 405
    move-object/from16 v50, v1

    .line 407
    const-string v1, "max-forwards"

    .line 409
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    new-instance v1, Lq8/b;

    .line 414
    move-object/from16 v51, v0

    .line 416
    const-string v0, "proxy-authenticate"

    .line 418
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    new-instance v0, Lq8/b;

    .line 423
    move-object/from16 v52, v1

    .line 425
    const-string v1, "proxy-authorization"

    .line 427
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v1, Lq8/b;

    .line 432
    move-object/from16 v53, v0

    .line 434
    const-string v0, "range"

    .line 436
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    new-instance v0, Lq8/b;

    .line 441
    move-object/from16 v54, v1

    .line 443
    const-string v1, "referer"

    .line 445
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    new-instance v1, Lq8/b;

    .line 450
    move-object/from16 v55, v0

    .line 452
    const-string v0, "refresh"

    .line 454
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    new-instance v0, Lq8/b;

    .line 459
    move-object/from16 v56, v1

    .line 461
    const-string v1, "retry-after"

    .line 463
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    new-instance v1, Lq8/b;

    .line 468
    move-object/from16 v57, v0

    .line 470
    const-string v0, "server"

    .line 472
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    new-instance v0, Lq8/b;

    .line 477
    move-object/from16 v58, v1

    .line 479
    const-string v1, "set-cookie"

    .line 481
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    new-instance v1, Lq8/b;

    .line 486
    move-object/from16 v59, v0

    .line 488
    const-string v0, "strict-transport-security"

    .line 490
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    new-instance v0, Lq8/b;

    .line 495
    move-object/from16 v60, v1

    .line 497
    const-string v1, "transfer-encoding"

    .line 499
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    new-instance v1, Lq8/b;

    .line 504
    move-object/from16 v61, v0

    .line 506
    const-string v0, "user-agent"

    .line 508
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    new-instance v0, Lq8/b;

    .line 513
    move-object/from16 v62, v1

    .line 515
    const-string v1, "vary"

    .line 517
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    new-instance v1, Lq8/b;

    .line 522
    move-object/from16 v63, v0

    .line 524
    const-string v0, "via"

    .line 526
    invoke-direct {v1, v0, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    new-instance v0, Lq8/b;

    .line 531
    move-object/from16 v64, v1

    .line 533
    const-string v1, "www-authenticate"

    .line 535
    invoke-direct {v0, v1, v5}, Lq8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    const/16 v1, 0x3d

    .line 540
    new-array v5, v1, [Lq8/b;

    .line 542
    aput-object v3, v5, v17

    .line 544
    aput-object v4, v5, v16

    .line 546
    const/4 v1, 0x2

    .line 547
    aput-object v7, v5, v1

    .line 549
    const/4 v1, 0x3

    .line 550
    aput-object v6, v5, v1

    .line 552
    const/4 v1, 0x4

    .line 553
    aput-object v9, v5, v1

    .line 555
    const/4 v1, 0x5

    .line 556
    aput-object v8, v5, v1

    .line 558
    const/4 v1, 0x6

    .line 559
    aput-object v11, v5, v1

    .line 561
    const/4 v1, 0x7

    .line 562
    aput-object v10, v5, v1

    .line 564
    const/16 v1, 0x8

    .line 566
    aput-object v13, v5, v1

    .line 568
    const/16 v1, 0x9

    .line 570
    aput-object v14, v5, v1

    .line 572
    const/16 v1, 0xa

    .line 574
    aput-object v15, v5, v1

    .line 576
    const/16 v1, 0xb

    .line 578
    aput-object v18, v5, v1

    .line 580
    const/16 v1, 0xc

    .line 582
    aput-object v20, v5, v1

    .line 584
    const/16 v1, 0xd

    .line 586
    aput-object v2, v5, v1

    .line 588
    const/16 v1, 0xe

    .line 590
    aput-object v19, v5, v1

    .line 592
    const/16 v1, 0xf

    .line 594
    aput-object v12, v5, v1

    .line 596
    const/16 v1, 0x10

    .line 598
    aput-object v21, v5, v1

    .line 600
    const/16 v1, 0x11

    .line 602
    aput-object v22, v5, v1

    .line 604
    const/16 v1, 0x12

    .line 606
    aput-object v23, v5, v1

    .line 608
    const/16 v1, 0x13

    .line 610
    aput-object v24, v5, v1

    .line 612
    const/16 v1, 0x14

    .line 614
    aput-object v25, v5, v1

    .line 616
    const/16 v1, 0x15

    .line 618
    aput-object v26, v5, v1

    .line 620
    const/16 v1, 0x16

    .line 622
    aput-object v27, v5, v1

    .line 624
    const/16 v1, 0x17

    .line 626
    aput-object v28, v5, v1

    .line 628
    const/16 v1, 0x18

    .line 630
    aput-object v29, v5, v1

    .line 632
    const/16 v1, 0x19

    .line 634
    aput-object v30, v5, v1

    .line 636
    const/16 v1, 0x1a

    .line 638
    aput-object v31, v5, v1

    .line 640
    const/16 v1, 0x1b

    .line 642
    aput-object v32, v5, v1

    .line 644
    const/16 v1, 0x1c

    .line 646
    aput-object v33, v5, v1

    .line 648
    const/16 v1, 0x1d

    .line 650
    aput-object v34, v5, v1

    .line 652
    const/16 v1, 0x1e

    .line 654
    aput-object v35, v5, v1

    .line 656
    const/16 v1, 0x1f

    .line 658
    aput-object v36, v5, v1

    .line 660
    const/16 v1, 0x20

    .line 662
    aput-object v37, v5, v1

    .line 664
    const/16 v1, 0x21

    .line 666
    aput-object v38, v5, v1

    .line 668
    const/16 v1, 0x22

    .line 670
    aput-object v39, v5, v1

    .line 672
    const/16 v1, 0x23

    .line 674
    aput-object v40, v5, v1

    .line 676
    const/16 v1, 0x24

    .line 678
    aput-object v41, v5, v1

    .line 680
    const/16 v1, 0x25

    .line 682
    aput-object v42, v5, v1

    .line 684
    const/16 v1, 0x26

    .line 686
    aput-object v43, v5, v1

    .line 688
    const/16 v1, 0x27

    .line 690
    aput-object v44, v5, v1

    .line 692
    const/16 v1, 0x28

    .line 694
    aput-object v45, v5, v1

    .line 696
    const/16 v1, 0x29

    .line 698
    aput-object v46, v5, v1

    .line 700
    const/16 v1, 0x2a

    .line 702
    aput-object v47, v5, v1

    .line 704
    const/16 v1, 0x2b

    .line 706
    aput-object v48, v5, v1

    .line 708
    const/16 v1, 0x2c

    .line 710
    aput-object v49, v5, v1

    .line 712
    const/16 v1, 0x2d

    .line 714
    aput-object v50, v5, v1

    .line 716
    const/16 v1, 0x2e

    .line 718
    aput-object v51, v5, v1

    .line 720
    const/16 v1, 0x2f

    .line 722
    aput-object v52, v5, v1

    .line 724
    const/16 v1, 0x30

    .line 726
    aput-object v53, v5, v1

    .line 728
    const/16 v1, 0x31

    .line 730
    aput-object v54, v5, v1

    .line 732
    const/16 v1, 0x32

    .line 734
    aput-object v55, v5, v1

    .line 736
    const/16 v1, 0x33

    .line 738
    aput-object v56, v5, v1

    .line 740
    const/16 v1, 0x34

    .line 742
    aput-object v57, v5, v1

    .line 744
    const/16 v1, 0x35

    .line 746
    aput-object v58, v5, v1

    .line 748
    const/16 v1, 0x36

    .line 750
    aput-object v59, v5, v1

    .line 752
    const/16 v1, 0x37

    .line 754
    aput-object v60, v5, v1

    .line 756
    const/16 v1, 0x38

    .line 758
    aput-object v61, v5, v1

    .line 760
    const/16 v1, 0x39

    .line 762
    aput-object v62, v5, v1

    .line 764
    const/16 v1, 0x3a

    .line 766
    aput-object v63, v5, v1

    .line 768
    const/16 v1, 0x3b

    .line 770
    aput-object v64, v5, v1

    .line 772
    const/16 v1, 0x3c

    .line 774
    aput-object v0, v5, v1

    .line 776
    sput-object v5, Lq8/e;->a:[Lq8/b;

    .line 778
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 780
    const/16 v1, 0x3d

    .line 782
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 785
    move/from16 v2, v17

    .line 787
    :goto_0
    if-ge v2, v1, :cond_1

    .line 789
    aget-object v3, v5, v2

    .line 791
    iget-object v3, v3, Lq8/b;->a:Lx8/j;

    .line 793
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_0

    .line 799
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    move-result-object v3

    .line 803
    aget-object v4, v5, v2

    .line 805
    iget-object v4, v4, Lq8/b;->a:Lx8/j;

    .line 807
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 812
    goto :goto_0

    .line 813
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 816
    move-result-object v0

    .line 817
    const-string v1, "unmodifiableMap(result)"

    .line 819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    sput-object v0, Lq8/e;->b:Ljava/util/Map;

    .line 824
    return-void
.end method

.method public static a(Lx8/j;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lx8/j;->d()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    invoke-virtual {p0, v1}, Lx8/j;->i(I)B

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x41

    .line 19
    if-gt v3, v2, :cond_1

    .line 21
    const/16 v3, 0x5b

    .line 23
    if-lt v2, v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 28
    invoke-virtual {p0}, Lx8/j;->q()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string v1, "PROTOCOL_ERROR response malformed: mixed case name: "

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method
