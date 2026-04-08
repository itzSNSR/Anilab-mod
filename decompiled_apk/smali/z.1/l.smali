.class public final Lz/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[I

.field public static final e:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Z

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 8
    move-result-object v3

    .line 9
    sput-object v3, Lz/l;->d:[I

    .line 11
    new-instance v3, Landroid/util/SparseIntArray;

    .line 13
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    sput-object v3, Lz/l;->e:Landroid/util/SparseIntArray;

    .line 18
    const/16 v4, 0x4c

    .line 20
    const/16 v5, 0x19

    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 25
    const/16 v6, 0x4d

    .line 27
    const/16 v7, 0x1a

    .line 29
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 32
    const/16 v8, 0x4f

    .line 34
    const/16 v9, 0x1d

    .line 36
    invoke-virtual {v3, v8, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 39
    const/16 v10, 0x50

    .line 41
    const/16 v11, 0x1e

    .line 43
    invoke-virtual {v3, v10, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 46
    const/16 v12, 0x56

    .line 48
    const/16 v13, 0x24

    .line 50
    invoke-virtual {v3, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 53
    const/16 v12, 0x55

    .line 55
    const/16 v13, 0x23

    .line 57
    invoke-virtual {v3, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 60
    const/16 v12, 0x3a

    .line 62
    invoke-virtual {v3, v12, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 65
    const/16 v13, 0x39

    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v3, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    .line 71
    const/16 v15, 0x37

    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-virtual {v3, v15, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 77
    const/16 v6, 0x5e

    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-virtual {v3, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 83
    const/16 v6, 0x5f

    .line 85
    const/4 v11, 0x7

    .line 86
    invoke-virtual {v3, v6, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 89
    const/16 v6, 0x41

    .line 91
    const/16 v9, 0x11

    .line 93
    invoke-virtual {v3, v6, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 96
    const/16 v10, 0x12

    .line 98
    const/16 v8, 0x42

    .line 100
    invoke-virtual {v3, v8, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 103
    const/16 v10, 0x43

    .line 105
    const/16 v8, 0x13

    .line 107
    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 110
    const/16 v8, 0x1b

    .line 112
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 115
    const/16 v0, 0x51

    .line 117
    const/16 v8, 0x20

    .line 119
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 122
    const/16 v0, 0x21

    .line 124
    const/16 v8, 0x52

    .line 126
    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 129
    const/16 v0, 0x40

    .line 131
    const/16 v10, 0xa

    .line 133
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 136
    const/16 v0, 0x3f

    .line 138
    const/16 v10, 0x9

    .line 140
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 143
    const/16 v0, 0x62

    .line 145
    const/16 v10, 0xd

    .line 147
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 150
    const/16 v0, 0x65

    .line 152
    const/16 v10, 0x10

    .line 154
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 157
    const/16 v0, 0x63

    .line 159
    const/16 v10, 0xe

    .line 161
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 164
    const/16 v0, 0x60

    .line 166
    const/16 v10, 0xb

    .line 168
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 171
    const/16 v0, 0x64

    .line 173
    const/16 v10, 0xf

    .line 175
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 178
    const/16 v0, 0x61

    .line 180
    const/16 v10, 0xc

    .line 182
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 185
    const/16 v0, 0x59

    .line 187
    const/16 v10, 0x28

    .line 189
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 192
    const/16 v0, 0x4a

    .line 194
    const/16 v10, 0x27

    .line 196
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 199
    const/16 v0, 0x49

    .line 201
    const/16 v10, 0x29

    .line 203
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 206
    const/16 v0, 0x58

    .line 208
    const/16 v10, 0x2a

    .line 210
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 213
    const/16 v0, 0x48

    .line 215
    const/16 v10, 0x14

    .line 217
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 220
    const/16 v0, 0x57

    .line 222
    const/16 v10, 0x25

    .line 224
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 227
    const/16 v0, 0x3e

    .line 229
    const/4 v10, 0x5

    .line 230
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 233
    const/16 v0, 0x4b

    .line 235
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 238
    const/16 v0, 0x54

    .line 240
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 243
    const/16 v0, 0x4e

    .line 245
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 248
    const/16 v0, 0x38

    .line 250
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 253
    const/16 v0, 0x36

    .line 255
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 258
    const/4 v0, 0x5

    .line 259
    const/16 v8, 0x18

    .line 261
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 264
    const/16 v0, 0x1c

    .line 266
    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 269
    const/16 v0, 0x17

    .line 271
    const/16 v8, 0x1f

    .line 273
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 276
    const/16 v0, 0x18

    .line 278
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 281
    const/16 v0, 0x22

    .line 283
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 290
    const/16 v0, 0x17

    .line 292
    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 295
    const/16 v0, 0x15

    .line 297
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 300
    const/4 v0, 0x2

    .line 301
    const/16 v1, 0x16

    .line 303
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 306
    const/16 v0, 0xd

    .line 308
    const/16 v1, 0x2b

    .line 310
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 313
    const/16 v0, 0x2c

    .line 315
    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 318
    const/16 v0, 0x15

    .line 320
    const/16 v1, 0x2d

    .line 322
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 325
    const/16 v0, 0x16

    .line 327
    const/16 v1, 0x2e

    .line 329
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 332
    const/16 v0, 0x14

    .line 334
    const/16 v1, 0x3c

    .line 336
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 339
    const/16 v0, 0x12

    .line 341
    const/16 v1, 0x2f

    .line 343
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 346
    const/16 v0, 0x13

    .line 348
    const/16 v1, 0x30

    .line 350
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 353
    const/16 v0, 0xe

    .line 355
    const/16 v1, 0x31

    .line 357
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 360
    const/16 v0, 0xf

    .line 362
    const/16 v1, 0x32

    .line 364
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 367
    const/16 v0, 0x10

    .line 369
    const/16 v1, 0x33

    .line 371
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 374
    const/16 v0, 0x34

    .line 376
    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 379
    const/16 v0, 0x35

    .line 381
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 384
    const/16 v0, 0x5a

    .line 386
    const/16 v1, 0x36

    .line 388
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 391
    const/16 v0, 0x44

    .line 393
    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    .line 396
    const/16 v0, 0x5b

    .line 398
    const/16 v1, 0x38

    .line 400
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 403
    const/16 v0, 0x45

    .line 405
    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 408
    const/16 v0, 0x5c

    .line 410
    invoke-virtual {v3, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    .line 413
    const/16 v0, 0x46

    .line 415
    const/16 v1, 0x3b

    .line 417
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 420
    const/16 v0, 0x3b

    .line 422
    const/16 v1, 0x3d

    .line 424
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 427
    const/16 v0, 0x3d

    .line 429
    const/16 v1, 0x3e

    .line 431
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 434
    const/16 v0, 0x3c

    .line 436
    const/16 v1, 0x3f

    .line 438
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 441
    const/16 v0, 0x1b

    .line 443
    const/16 v1, 0x40

    .line 445
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 448
    const/16 v0, 0x6a

    .line 450
    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 453
    const/16 v0, 0x21

    .line 455
    const/16 v1, 0x42

    .line 457
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 460
    const/16 v0, 0x6b

    .line 462
    const/16 v1, 0x43

    .line 464
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 467
    const/16 v0, 0x67

    .line 469
    const/16 v1, 0x4f

    .line 471
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 474
    const/16 v0, 0x26

    .line 476
    const/4 v1, 0x1

    .line 477
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 480
    const/16 v0, 0x66

    .line 482
    const/16 v1, 0x44

    .line 484
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 487
    const/16 v0, 0x5d

    .line 489
    const/16 v1, 0x45

    .line 491
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 494
    const/16 v0, 0x47

    .line 496
    const/16 v1, 0x46

    .line 498
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 501
    const/16 v0, 0x1f

    .line 503
    const/16 v1, 0x47

    .line 505
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 508
    const/16 v0, 0x48

    .line 510
    const/16 v1, 0x1d

    .line 512
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 515
    const/16 v0, 0x49

    .line 517
    const/16 v1, 0x1e

    .line 519
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 522
    const/16 v0, 0x20

    .line 524
    const/16 v1, 0x4a

    .line 526
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 529
    const/16 v0, 0x1c

    .line 531
    const/16 v1, 0x4b

    .line 533
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 536
    const/16 v0, 0x68

    .line 538
    const/16 v1, 0x4c

    .line 540
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 543
    const/16 v0, 0x53

    .line 545
    const/16 v1, 0x4d

    .line 547
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 550
    const/16 v0, 0x6c

    .line 552
    const/16 v1, 0x4e

    .line 554
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 557
    const/16 v0, 0x35

    .line 559
    const/16 v1, 0x50

    .line 561
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 564
    const/16 v0, 0x34

    .line 566
    const/16 v1, 0x51

    .line 568
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 571
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lz/l;->a:Ljava/util/HashMap;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lz/l;->b:Z

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lz/l;->c:Ljava/util/HashMap;

    .line 21
    return-void
.end method

.method public static c(Lz/a;Ljava/lang/String;)[I
    .locals 10

    .line 1
    const-string v0, ","

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, p1

    .line 18
    if-ge v3, v5, :cond_4

    .line 20
    aget-object v5, p1, v3

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    const-class v7, Lz/o;

    .line 29
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 36
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move v7, v2

    .line 39
    :goto_1
    if-nez v7, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v7

    .line 45
    const-string v8, "id"

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move-result v7

    .line 55
    :cond_0
    if-nez v7, :cond_3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    move-result-object v8

    .line 67
    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    if-eqz v8, :cond_3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    invoke-static {v5}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1

    .line 83
    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 85
    if-eqz v9, :cond_2

    .line 87
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_2

    .line 93
    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 95
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 105
    instance-of v5, v6, Ljava/lang/Integer;

    .line 107
    if-eqz v5, :cond_3

    .line 109
    check-cast v6, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v7

    .line 115
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 117
    aput v7, v1, v4

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 121
    move v4, v5

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    array-length p0, p1

    .line 124
    if-eq v4, p0, :cond_5

    .line 126
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 129
    move-result-object v1

    .line 130
    :cond_5
    return-object v1
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;)Lz/g;
    .locals 14

    .line 1
    new-instance v0, Lz/g;

    .line 3
    invoke-direct {v0}, Lz/g;-><init>()V

    .line 6
    sget-object v1, Lz/p;->a:[I

    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, p1, :cond_2

    .line 20
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Lz/g;->b:Lz/j;

    .line 26
    const/4 v5, 0x1

    .line 27
    iget-object v6, v0, Lz/g;->c:Lz/i;

    .line 29
    iget-object v7, v0, Lz/g;->e:Lz/k;

    .line 31
    iget-object v8, v0, Lz/g;->d:Lz/h;

    .line 33
    if-eq v3, v5, :cond_0

    .line 35
    const/16 v9, 0x17

    .line 37
    if-eq v9, v3, :cond_0

    .line 39
    const/16 v9, 0x18

    .line 41
    if-eq v9, v3, :cond_0

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    :cond_0
    sget-object v9, Lz/l;->e:Landroid/util/SparseIntArray;

    .line 54
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 57
    move-result v10

    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 60
    const-string v12, "   "

    .line 62
    const-string v13, "ConstraintSet"

    .line 64
    packed-switch v10, :pswitch_data_0

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    const-string v5, "Unknown attribute 0x"

    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    goto/16 :goto_1

    .line 100
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    const-string v5, "unused attribute 0x"

    .line 104
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    goto/16 :goto_1

    .line 133
    :pswitch_1
    iget-boolean v4, v8, Lz/h;->h0:Z

    .line 135
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 138
    move-result v3

    .line 139
    iput-boolean v3, v8, Lz/h;->h0:Z

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_2
    iget-boolean v4, v8, Lz/h;->g0:Z

    .line 145
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 148
    move-result v3

    .line 149
    iput-boolean v3, v8, Lz/h;->g0:Z

    .line 151
    goto/16 :goto_1

    .line 153
    :pswitch_3
    iget v4, v6, Lz/i;->c:F

    .line 155
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 158
    move-result v3

    .line 159
    iput v3, v6, Lz/i;->c:F

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_4
    iget v5, v4, Lz/j;->b:I

    .line 165
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 168
    move-result v3

    .line 169
    iput v3, v4, Lz/j;->b:I

    .line 171
    goto/16 :goto_1

    .line 173
    :pswitch_5
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v8, Lz/h;->f0:Ljava/lang/String;

    .line 179
    goto/16 :goto_1

    .line 181
    :pswitch_6
    iget v4, v6, Lz/i;->b:I

    .line 183
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 186
    move-result v3

    .line 187
    iput v3, v6, Lz/i;->b:I

    .line 189
    goto/16 :goto_1

    .line 191
    :pswitch_7
    iget-boolean v4, v8, Lz/h;->i0:Z

    .line 193
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 196
    move-result v3

    .line 197
    iput-boolean v3, v8, Lz/h;->i0:Z

    .line 199
    goto/16 :goto_1

    .line 201
    :pswitch_8
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v8, Lz/h;->e0:Ljava/lang/String;

    .line 207
    goto/16 :goto_1

    .line 209
    :pswitch_9
    iget v4, v8, Lz/h;->b0:I

    .line 211
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 214
    move-result v3

    .line 215
    iput v3, v8, Lz/h;->b0:I

    .line 217
    goto/16 :goto_1

    .line 219
    :pswitch_a
    iget v4, v8, Lz/h;->a0:I

    .line 221
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 224
    move-result v3

    .line 225
    iput v3, v8, Lz/h;->a0:I

    .line 227
    goto/16 :goto_1

    .line 229
    :pswitch_b
    const-string v3, "CURRENTLY UNSUPPORTED"

    .line 231
    invoke-static {v13, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    goto/16 :goto_1

    .line 236
    :pswitch_c
    invoke-virtual {p0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 239
    move-result v3

    .line 240
    iput v3, v8, Lz/h;->Z:F

    .line 242
    goto/16 :goto_1

    .line 244
    :pswitch_d
    invoke-virtual {p0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 247
    move-result v3

    .line 248
    iput v3, v8, Lz/h;->Y:F

    .line 250
    goto/16 :goto_1

    .line 252
    :pswitch_e
    iget v5, v4, Lz/j;->d:F

    .line 254
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 257
    move-result v3

    .line 258
    iput v3, v4, Lz/j;->d:F

    .line 260
    goto/16 :goto_1

    .line 262
    :pswitch_f
    iget v4, v6, Lz/i;->d:F

    .line 264
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 267
    move-result v3

    .line 268
    iput v3, v6, Lz/i;->d:F

    .line 270
    goto/16 :goto_1

    .line 272
    :pswitch_10
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    goto/16 :goto_1

    .line 280
    :pswitch_11
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 283
    move-result-object v4

    .line 284
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 286
    const/4 v5, 0x3

    .line 287
    if-ne v4, v5, :cond_1

    .line 289
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    goto/16 :goto_1

    .line 297
    :cond_1
    sget-object v4, Lv/a;->a:[Ljava/lang/String;

    .line 299
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 302
    move-result v3

    .line 303
    aget-object v3, v4, v3

    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_12
    iget v4, v6, Lz/i;->a:I

    .line 312
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 315
    move-result v3

    .line 316
    iput v3, v6, Lz/i;->a:I

    .line 318
    goto/16 :goto_1

    .line 320
    :pswitch_13
    iget v4, v8, Lz/h;->y:F

    .line 322
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 325
    move-result v3

    .line 326
    iput v3, v8, Lz/h;->y:F

    .line 328
    goto/16 :goto_1

    .line 330
    :pswitch_14
    iget v4, v8, Lz/h;->x:I

    .line 332
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 335
    move-result v3

    .line 336
    iput v3, v8, Lz/h;->x:I

    .line 338
    goto/16 :goto_1

    .line 340
    :pswitch_15
    iget v4, v8, Lz/h;->w:I

    .line 342
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 345
    move-result v3

    .line 346
    iput v3, v8, Lz/h;->w:I

    .line 348
    goto/16 :goto_1

    .line 350
    :pswitch_16
    iget v4, v7, Lz/k;->a:F

    .line 352
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 355
    move-result v3

    .line 356
    iput v3, v7, Lz/k;->a:F

    .line 358
    goto/16 :goto_1

    .line 360
    :pswitch_17
    iget v4, v8, Lz/h;->X:I

    .line 362
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 365
    move-result v3

    .line 366
    iput v3, v8, Lz/h;->X:I

    .line 368
    goto/16 :goto_1

    .line 370
    :pswitch_18
    iget v4, v8, Lz/h;->W:I

    .line 372
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 375
    move-result v3

    .line 376
    iput v3, v8, Lz/h;->W:I

    .line 378
    goto/16 :goto_1

    .line 380
    :pswitch_19
    iget v4, v8, Lz/h;->V:I

    .line 382
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 385
    move-result v3

    .line 386
    iput v3, v8, Lz/h;->V:I

    .line 388
    goto/16 :goto_1

    .line 390
    :pswitch_1a
    iget v4, v8, Lz/h;->U:I

    .line 392
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 395
    move-result v3

    .line 396
    iput v3, v8, Lz/h;->U:I

    .line 398
    goto/16 :goto_1

    .line 400
    :pswitch_1b
    iget v4, v8, Lz/h;->T:I

    .line 402
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 405
    move-result v3

    .line 406
    iput v3, v8, Lz/h;->T:I

    .line 408
    goto/16 :goto_1

    .line 410
    :pswitch_1c
    iget v4, v8, Lz/h;->S:I

    .line 412
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 415
    move-result v3

    .line 416
    iput v3, v8, Lz/h;->S:I

    .line 418
    goto/16 :goto_1

    .line 420
    :pswitch_1d
    iget v4, v7, Lz/k;->j:F

    .line 422
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 425
    move-result v3

    .line 426
    iput v3, v7, Lz/k;->j:F

    .line 428
    goto/16 :goto_1

    .line 430
    :pswitch_1e
    iget v4, v7, Lz/k;->i:F

    .line 432
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 435
    move-result v3

    .line 436
    iput v3, v7, Lz/k;->i:F

    .line 438
    goto/16 :goto_1

    .line 440
    :pswitch_1f
    iget v4, v7, Lz/k;->h:F

    .line 442
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 445
    move-result v3

    .line 446
    iput v3, v7, Lz/k;->h:F

    .line 448
    goto/16 :goto_1

    .line 450
    :pswitch_20
    iget v4, v7, Lz/k;->g:F

    .line 452
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 455
    move-result v3

    .line 456
    iput v3, v7, Lz/k;->g:F

    .line 458
    goto/16 :goto_1

    .line 460
    :pswitch_21
    iget v4, v7, Lz/k;->f:F

    .line 462
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 465
    move-result v3

    .line 466
    iput v3, v7, Lz/k;->f:F

    .line 468
    goto/16 :goto_1

    .line 470
    :pswitch_22
    iget v4, v7, Lz/k;->e:F

    .line 472
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 475
    move-result v3

    .line 476
    iput v3, v7, Lz/k;->e:F

    .line 478
    goto/16 :goto_1

    .line 480
    :pswitch_23
    iget v4, v7, Lz/k;->d:F

    .line 482
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 485
    move-result v3

    .line 486
    iput v3, v7, Lz/k;->d:F

    .line 488
    goto/16 :goto_1

    .line 490
    :pswitch_24
    iget v4, v7, Lz/k;->c:F

    .line 492
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 495
    move-result v3

    .line 496
    iput v3, v7, Lz/k;->c:F

    .line 498
    goto/16 :goto_1

    .line 500
    :pswitch_25
    iget v4, v7, Lz/k;->b:F

    .line 502
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 505
    move-result v3

    .line 506
    iput v3, v7, Lz/k;->b:F

    .line 508
    goto/16 :goto_1

    .line 510
    :pswitch_26
    iput-boolean v5, v7, Lz/k;->k:Z

    .line 512
    iget v4, v7, Lz/k;->l:F

    .line 514
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 517
    move-result v3

    .line 518
    iput v3, v7, Lz/k;->l:F

    .line 520
    goto/16 :goto_1

    .line 522
    :pswitch_27
    iget v5, v4, Lz/j;->c:F

    .line 524
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 527
    move-result v3

    .line 528
    iput v3, v4, Lz/j;->c:F

    .line 530
    goto/16 :goto_1

    .line 532
    :pswitch_28
    iget v4, v8, Lz/h;->R:I

    .line 534
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 537
    move-result v3

    .line 538
    iput v3, v8, Lz/h;->R:I

    .line 540
    goto/16 :goto_1

    .line 542
    :pswitch_29
    iget v4, v8, Lz/h;->Q:I

    .line 544
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 547
    move-result v3

    .line 548
    iput v3, v8, Lz/h;->Q:I

    .line 550
    goto/16 :goto_1

    .line 552
    :pswitch_2a
    iget v4, v8, Lz/h;->O:F

    .line 554
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 557
    move-result v3

    .line 558
    iput v3, v8, Lz/h;->O:F

    .line 560
    goto/16 :goto_1

    .line 562
    :pswitch_2b
    iget v4, v8, Lz/h;->P:F

    .line 564
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 567
    move-result v3

    .line 568
    iput v3, v8, Lz/h;->P:F

    .line 570
    goto/16 :goto_1

    .line 572
    :pswitch_2c
    iget v4, v0, Lz/g;->a:I

    .line 574
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 577
    move-result v3

    .line 578
    iput v3, v0, Lz/g;->a:I

    .line 580
    goto/16 :goto_1

    .line 582
    :pswitch_2d
    iget v4, v8, Lz/h;->u:F

    .line 584
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 587
    move-result v3

    .line 588
    iput v3, v8, Lz/h;->u:F

    .line 590
    goto/16 :goto_1

    .line 592
    :pswitch_2e
    iget v4, v8, Lz/h;->k:I

    .line 594
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 597
    move-result v3

    .line 598
    iput v3, v8, Lz/h;->k:I

    .line 600
    goto/16 :goto_1

    .line 602
    :pswitch_2f
    iget v4, v8, Lz/h;->l:I

    .line 604
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 607
    move-result v3

    .line 608
    iput v3, v8, Lz/h;->l:I

    .line 610
    goto/16 :goto_1

    .line 612
    :pswitch_30
    iget v4, v8, Lz/h;->E:I

    .line 614
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 617
    move-result v3

    .line 618
    iput v3, v8, Lz/h;->E:I

    .line 620
    goto/16 :goto_1

    .line 622
    :pswitch_31
    iget v4, v8, Lz/h;->q:I

    .line 624
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 627
    move-result v3

    .line 628
    iput v3, v8, Lz/h;->q:I

    .line 630
    goto/16 :goto_1

    .line 632
    :pswitch_32
    iget v4, v8, Lz/h;->p:I

    .line 634
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 637
    move-result v3

    .line 638
    iput v3, v8, Lz/h;->p:I

    .line 640
    goto/16 :goto_1

    .line 642
    :pswitch_33
    iget v4, v8, Lz/h;->H:I

    .line 644
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 647
    move-result v3

    .line 648
    iput v3, v8, Lz/h;->H:I

    .line 650
    goto/16 :goto_1

    .line 652
    :pswitch_34
    iget v4, v8, Lz/h;->j:I

    .line 654
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 657
    move-result v3

    .line 658
    iput v3, v8, Lz/h;->j:I

    .line 660
    goto/16 :goto_1

    .line 662
    :pswitch_35
    iget v4, v8, Lz/h;->i:I

    .line 664
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 667
    move-result v3

    .line 668
    iput v3, v8, Lz/h;->i:I

    .line 670
    goto/16 :goto_1

    .line 672
    :pswitch_36
    iget v4, v8, Lz/h;->D:I

    .line 674
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 677
    move-result v3

    .line 678
    iput v3, v8, Lz/h;->D:I

    .line 680
    goto/16 :goto_1

    .line 682
    :pswitch_37
    iget v4, v8, Lz/h;->B:I

    .line 684
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 687
    move-result v3

    .line 688
    iput v3, v8, Lz/h;->B:I

    .line 690
    goto/16 :goto_1

    .line 692
    :pswitch_38
    iget v4, v8, Lz/h;->h:I

    .line 694
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 697
    move-result v3

    .line 698
    iput v3, v8, Lz/h;->h:I

    .line 700
    goto/16 :goto_1

    .line 702
    :pswitch_39
    iget v4, v8, Lz/h;->g:I

    .line 704
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 707
    move-result v3

    .line 708
    iput v3, v8, Lz/h;->g:I

    .line 710
    goto/16 :goto_1

    .line 712
    :pswitch_3a
    iget v4, v8, Lz/h;->C:I

    .line 714
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 717
    move-result v3

    .line 718
    iput v3, v8, Lz/h;->C:I

    .line 720
    goto/16 :goto_1

    .line 722
    :pswitch_3b
    iget v4, v8, Lz/h;->b:I

    .line 724
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 727
    move-result v3

    .line 728
    iput v3, v8, Lz/h;->b:I

    .line 730
    goto/16 :goto_1

    .line 732
    :pswitch_3c
    iget v5, v4, Lz/j;->a:I

    .line 734
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 737
    move-result v3

    .line 738
    iput v3, v4, Lz/j;->a:I

    .line 740
    sget-object v5, Lz/l;->d:[I

    .line 742
    aget v3, v5, v3

    .line 744
    iput v3, v4, Lz/j;->a:I

    .line 746
    goto/16 :goto_1

    .line 748
    :pswitch_3d
    iget v4, v8, Lz/h;->c:I

    .line 750
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 753
    move-result v3

    .line 754
    iput v3, v8, Lz/h;->c:I

    .line 756
    goto/16 :goto_1

    .line 758
    :pswitch_3e
    iget v4, v8, Lz/h;->t:F

    .line 760
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 763
    move-result v3

    .line 764
    iput v3, v8, Lz/h;->t:F

    .line 766
    goto/16 :goto_1

    .line 768
    :pswitch_3f
    iget v4, v8, Lz/h;->f:F

    .line 770
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 773
    move-result v3

    .line 774
    iput v3, v8, Lz/h;->f:F

    .line 776
    goto/16 :goto_1

    .line 778
    :pswitch_40
    iget v4, v8, Lz/h;->e:I

    .line 780
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 783
    move-result v3

    .line 784
    iput v3, v8, Lz/h;->e:I

    .line 786
    goto/16 :goto_1

    .line 788
    :pswitch_41
    iget v4, v8, Lz/h;->d:I

    .line 790
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 793
    move-result v3

    .line 794
    iput v3, v8, Lz/h;->d:I

    .line 796
    goto/16 :goto_1

    .line 798
    :pswitch_42
    iget v4, v8, Lz/h;->J:I

    .line 800
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 803
    move-result v3

    .line 804
    iput v3, v8, Lz/h;->J:I

    .line 806
    goto/16 :goto_1

    .line 808
    :pswitch_43
    iget v4, v8, Lz/h;->N:I

    .line 810
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 813
    move-result v3

    .line 814
    iput v3, v8, Lz/h;->N:I

    .line 816
    goto/16 :goto_1

    .line 818
    :pswitch_44
    iget v4, v8, Lz/h;->K:I

    .line 820
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 823
    move-result v3

    .line 824
    iput v3, v8, Lz/h;->K:I

    .line 826
    goto/16 :goto_1

    .line 828
    :pswitch_45
    iget v4, v8, Lz/h;->I:I

    .line 830
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 833
    move-result v3

    .line 834
    iput v3, v8, Lz/h;->I:I

    .line 836
    goto/16 :goto_1

    .line 838
    :pswitch_46
    iget v4, v8, Lz/h;->M:I

    .line 840
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 843
    move-result v3

    .line 844
    iput v3, v8, Lz/h;->M:I

    .line 846
    goto :goto_1

    .line 847
    :pswitch_47
    iget v4, v8, Lz/h;->L:I

    .line 849
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 852
    move-result v3

    .line 853
    iput v3, v8, Lz/h;->L:I

    .line 855
    goto :goto_1

    .line 856
    :pswitch_48
    iget v4, v8, Lz/h;->r:I

    .line 858
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 861
    move-result v3

    .line 862
    iput v3, v8, Lz/h;->r:I

    .line 864
    goto :goto_1

    .line 865
    :pswitch_49
    iget v4, v8, Lz/h;->s:I

    .line 867
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 870
    move-result v3

    .line 871
    iput v3, v8, Lz/h;->s:I

    .line 873
    goto :goto_1

    .line 874
    :pswitch_4a
    iget v4, v8, Lz/h;->G:I

    .line 876
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 879
    move-result v3

    .line 880
    iput v3, v8, Lz/h;->G:I

    .line 882
    goto :goto_1

    .line 883
    :pswitch_4b
    iget v4, v8, Lz/h;->A:I

    .line 885
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 888
    move-result v3

    .line 889
    iput v3, v8, Lz/h;->A:I

    .line 891
    goto :goto_1

    .line 892
    :pswitch_4c
    iget v4, v8, Lz/h;->z:I

    .line 894
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 897
    move-result v3

    .line 898
    iput v3, v8, Lz/h;->z:I

    .line 900
    goto :goto_1

    .line 901
    :pswitch_4d
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 904
    move-result-object v3

    .line 905
    iput-object v3, v8, Lz/h;->v:Ljava/lang/String;

    .line 907
    goto :goto_1

    .line 908
    :pswitch_4e
    iget v4, v8, Lz/h;->m:I

    .line 910
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 913
    move-result v3

    .line 914
    iput v3, v8, Lz/h;->m:I

    .line 916
    goto :goto_1

    .line 917
    :pswitch_4f
    iget v4, v8, Lz/h;->n:I

    .line 919
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 922
    move-result v3

    .line 923
    iput v3, v8, Lz/h;->n:I

    .line 925
    goto :goto_1

    .line 926
    :pswitch_50
    iget v4, v8, Lz/h;->F:I

    .line 928
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 931
    move-result v3

    .line 932
    iput v3, v8, Lz/h;->F:I

    .line 934
    goto :goto_1

    .line 935
    :pswitch_51
    iget v4, v8, Lz/h;->o:I

    .line 937
    invoke-static {p0, v3, v4}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 940
    move-result v3

    .line 941
    iput v3, v8, Lz/h;->o:I

    .line 943
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 945
    goto/16 :goto_0

    .line 947
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 950
    return-object v0

    .line 951
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public static f(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v4

    .line 10
    new-instance v5, Ljava/util/HashSet;

    .line 12
    iget-object v6, v1, Lz/l;->c:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v0, -0x1

    .line 23
    if-ge v8, v4, :cond_e

    .line 25
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 32
    move-result v10

    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    move-result v11

    .line 41
    const-string v12, "ConstraintSet"

    .line 43
    if-nez v11, :cond_0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v10, "id unknown "

    .line 49
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    :try_start_0
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 63
    move-result v9

    .line 64
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 67
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v9, "UNKNOWN"

    .line 71
    :goto_1
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :goto_2
    move/from16 v18, v3

    .line 83
    move/from16 v19, v4

    .line 85
    move-object/from16 v22, v5

    .line 87
    const/16 v16, 0x0

    .line 89
    goto/16 :goto_b

    .line 91
    :cond_0
    iget-boolean v11, v1, Lz/l;->b:Z

    .line 93
    if-eqz v11, :cond_2

    .line 95
    if-eq v10, v0, :cond_1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 100
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 102
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0

    .line 106
    :cond_2
    :goto_3
    if-ne v10, v0, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_d

    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lz/g;

    .line 136
    instance-of v12, v9, Lz/a;

    .line 138
    if-eqz v12, :cond_4

    .line 140
    iget-object v12, v11, Lz/g;->d:Lz/h;

    .line 142
    iput v3, v12, Lz/h;->c0:I

    .line 144
    :cond_4
    iget-object v12, v11, Lz/g;->d:Lz/h;

    .line 146
    iget v12, v12, Lz/h;->c0:I

    .line 148
    if-eq v12, v0, :cond_7

    .line 150
    if-eq v12, v3, :cond_5

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object v0, v9

    .line 154
    check-cast v0, Lz/a;

    .line 156
    invoke-virtual {v0, v10}, Landroid/view/View;->setId(I)V

    .line 159
    iget-object v10, v11, Lz/g;->d:Lz/h;

    .line 161
    iget v12, v10, Lz/h;->a0:I

    .line 163
    invoke-virtual {v0, v12}, Lz/a;->setType(I)V

    .line 166
    iget v12, v10, Lz/h;->b0:I

    .line 168
    invoke-virtual {v0, v12}, Lz/a;->setMargin(I)V

    .line 171
    iget-boolean v12, v10, Lz/h;->i0:Z

    .line 173
    invoke-virtual {v0, v12}, Lz/a;->setAllowsGoneWidget(Z)V

    .line 176
    iget-object v12, v10, Lz/h;->d0:[I

    .line 178
    if-eqz v12, :cond_6

    .line 180
    invoke-virtual {v0, v12}, Lz/c;->setReferencedIds([I)V

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget-object v12, v10, Lz/h;->e0:Ljava/lang/String;

    .line 186
    if-eqz v12, :cond_7

    .line 188
    invoke-static {v0, v12}, Lz/l;->c(Lz/a;Ljava/lang/String;)[I

    .line 191
    move-result-object v12

    .line 192
    iput-object v12, v10, Lz/h;->d0:[I

    .line 194
    invoke-virtual {v0, v12}, Lz/c;->setReferencedIds([I)V

    .line 197
    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    move-result-object v0

    .line 201
    move-object v10, v0

    .line 202
    check-cast v10, Lz/e;

    .line 204
    invoke-virtual {v10}, Lz/e;->a()V

    .line 207
    invoke-virtual {v11, v10}, Lz/g;->a(Lz/e;)V

    .line 210
    iget-object v12, v11, Lz/g;->f:Ljava/util/HashMap;

    .line 212
    const-string v13, "\" not found on "

    .line 214
    const-string v14, " Custom Attribute \""

    .line 216
    const-string v15, "TransitionLayout"

    .line 218
    const/16 v16, 0x0

    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v17

    .line 232
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 238
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 245
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lz/b;

    .line 251
    const-string v1, "set"

    .line 253
    invoke-static {v1, v3}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    move/from16 v19, v4

    .line 259
    :try_start_1
    iget v4, v0, Lz/b;->a:I

    .line 261
    invoke-static {v4}, Lw/h;->b(I)I

    .line 264
    move-result v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    .line 265
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 267
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 269
    packed-switch v4, :pswitch_data_0

    .line 272
    move-object/from16 v22, v5

    .line 274
    goto/16 :goto_9

    .line 276
    :pswitch_0
    move-object/from16 v22, v5

    .line 278
    const/4 v4, 0x1

    .line 279
    :try_start_2
    new-array v5, v4, [Ljava/lang/Class;

    .line 281
    aput-object v21, v5, v16

    .line 283
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    move-result-object v5

    .line 287
    iget v0, v0, Lz/b;->c:F

    .line 289
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v20, v0

    .line 295
    new-array v0, v4, [Ljava/lang/Object;

    .line 297
    aput-object v20, v0, v16

    .line 299
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    goto/16 :goto_9

    .line 304
    :catch_1
    move-exception v0

    .line 305
    goto/16 :goto_6

    .line 307
    :catch_2
    move-exception v0

    .line 308
    goto/16 :goto_7

    .line 310
    :catch_3
    move-exception v0

    .line 311
    goto/16 :goto_8

    .line 313
    :pswitch_1
    move-object/from16 v22, v5

    .line 315
    const/4 v4, 0x1

    .line 316
    new-array v5, v4, [Ljava/lang/Class;

    .line 318
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 320
    aput-object v4, v5, v16

    .line 322
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    move-result-object v4

    .line 326
    iget-boolean v0, v0, Lz/b;->e:Z

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v20, v0

    .line 334
    const/4 v5, 0x1

    .line 335
    new-array v0, v5, [Ljava/lang/Object;

    .line 337
    aput-object v20, v0, v16

    .line 339
    invoke-virtual {v4, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    goto/16 :goto_9

    .line 344
    :pswitch_2
    move-object/from16 v22, v5

    .line 346
    const/4 v4, 0x1

    .line 347
    new-array v5, v4, [Ljava/lang/Class;

    .line 349
    const-class v18, Ljava/lang/CharSequence;

    .line 351
    aput-object v18, v5, v16

    .line 353
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    move-result-object v5

    .line 357
    iget-object v0, v0, Lz/b;->d:Ljava/lang/String;

    .line 359
    move-object/from16 v20, v0

    .line 361
    new-array v0, v4, [Ljava/lang/Object;

    .line 363
    aput-object v20, v0, v16

    .line 365
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    goto/16 :goto_9

    .line 370
    :pswitch_3
    move-object/from16 v22, v5

    .line 372
    const/4 v4, 0x1

    .line 373
    new-array v5, v4, [Ljava/lang/Class;

    .line 375
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 377
    aput-object v4, v5, v16

    .line 379
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    move-result-object v4

    .line 383
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 385
    invoke-direct {v5}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 388
    iget v0, v0, Lz/b;->f:I

    .line 390
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 393
    move-object/from16 v20, v5

    .line 395
    const/4 v5, 0x1

    .line 396
    new-array v0, v5, [Ljava/lang/Object;

    .line 398
    aput-object v20, v0, v16

    .line 400
    invoke-virtual {v4, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    goto/16 :goto_9

    .line 405
    :pswitch_4
    move-object/from16 v22, v5

    .line 407
    const/4 v4, 0x1

    .line 408
    new-array v5, v4, [Ljava/lang/Class;

    .line 410
    aput-object v20, v5, v16

    .line 412
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    move-result-object v5

    .line 416
    iget v0, v0, Lz/b;->f:I

    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v0

    .line 422
    move-object/from16 v20, v0

    .line 424
    new-array v0, v4, [Ljava/lang/Object;

    .line 426
    aput-object v20, v0, v16

    .line 428
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    goto/16 :goto_9

    .line 433
    :pswitch_5
    move-object/from16 v22, v5

    .line 435
    const/4 v4, 0x1

    .line 436
    new-array v5, v4, [Ljava/lang/Class;

    .line 438
    aput-object v21, v5, v16

    .line 440
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    move-result-object v5

    .line 444
    iget v0, v0, Lz/b;->c:F

    .line 446
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    move-result-object v0

    .line 450
    move-object/from16 v20, v0

    .line 452
    new-array v0, v4, [Ljava/lang/Object;

    .line 454
    aput-object v20, v0, v16

    .line 456
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    goto/16 :goto_9

    .line 461
    :pswitch_6
    move-object/from16 v22, v5

    .line 463
    const/4 v4, 0x1

    .line 464
    new-array v5, v4, [Ljava/lang/Class;

    .line 466
    aput-object v20, v5, v16

    .line 468
    invoke-virtual {v7, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 471
    move-result-object v5

    .line 472
    iget v0, v0, Lz/b;->b:I

    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v0

    .line 478
    move-object/from16 v20, v0

    .line 480
    new-array v0, v4, [Ljava/lang/Object;

    .line 482
    aput-object v20, v0, v16

    .line 484
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    .line 487
    goto/16 :goto_9

    .line 489
    :catch_4
    move-exception v0

    .line 490
    move-object/from16 v22, v5

    .line 492
    goto :goto_6

    .line 493
    :catch_5
    move-exception v0

    .line 494
    move-object/from16 v22, v5

    .line 496
    goto :goto_7

    .line 497
    :catch_6
    move-exception v0

    .line 498
    move-object/from16 v22, v5

    .line 500
    goto :goto_8

    .line 501
    :goto_6
    invoke-static {v14, v3, v13}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 522
    goto :goto_9

    .line 523
    :goto_7
    invoke-static {v14, v3, v13}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v1

    .line 538
    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    goto :goto_9

    .line 545
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 554
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    const-string v3, " must have a method "

    .line 591
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    move-result-object v0

    .line 601
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    :goto_9
    move-object/from16 v1, p0

    .line 606
    move/from16 v4, v19

    .line 608
    move-object/from16 v5, v22

    .line 610
    const/4 v3, 0x1

    .line 611
    goto/16 :goto_5

    .line 613
    :cond_8
    move/from16 v19, v4

    .line 615
    move-object/from16 v22, v5

    .line 617
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    iget-object v0, v11, Lz/g;->b:Lz/j;

    .line 622
    iget v1, v0, Lz/j;->b:I

    .line 624
    if-nez v1, :cond_9

    .line 626
    iget v1, v0, Lz/j;->a:I

    .line 628
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 631
    :cond_9
    iget v0, v0, Lz/j;->c:F

    .line 633
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 636
    iget-object v0, v11, Lz/g;->e:Lz/k;

    .line 638
    iget v1, v0, Lz/k;->a:F

    .line 640
    invoke-virtual {v9, v1}, Landroid/view/View;->setRotation(F)V

    .line 643
    iget v1, v0, Lz/k;->b:F

    .line 645
    invoke-virtual {v9, v1}, Landroid/view/View;->setRotationX(F)V

    .line 648
    iget v1, v0, Lz/k;->c:F

    .line 650
    invoke-virtual {v9, v1}, Landroid/view/View;->setRotationY(F)V

    .line 653
    iget v1, v0, Lz/k;->d:F

    .line 655
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleX(F)V

    .line 658
    iget v1, v0, Lz/k;->e:F

    .line 660
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleY(F)V

    .line 663
    iget v1, v0, Lz/k;->f:F

    .line 665
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_a

    .line 671
    iget v1, v0, Lz/k;->f:F

    .line 673
    invoke-virtual {v9, v1}, Landroid/view/View;->setPivotX(F)V

    .line 676
    :cond_a
    iget v1, v0, Lz/k;->g:F

    .line 678
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_b

    .line 684
    iget v1, v0, Lz/k;->g:F

    .line 686
    invoke-virtual {v9, v1}, Landroid/view/View;->setPivotY(F)V

    .line 689
    :cond_b
    iget v1, v0, Lz/k;->h:F

    .line 691
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 694
    iget v1, v0, Lz/k;->i:F

    .line 696
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 699
    iget v1, v0, Lz/k;->j:F

    .line 701
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 704
    iget-boolean v1, v0, Lz/k;->k:Z

    .line 706
    if-eqz v1, :cond_c

    .line 708
    iget v0, v0, Lz/k;->l:F

    .line 710
    invoke-virtual {v9, v0}, Landroid/view/View;->setElevation(F)V

    .line 713
    :cond_c
    :goto_a
    const/16 v18, 0x1

    .line 715
    goto :goto_b

    .line 716
    :cond_d
    move/from16 v19, v4

    .line 718
    move-object/from16 v22, v5

    .line 720
    const/16 v16, 0x0

    .line 722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 724
    const-string v1, "WARNING NO CONSTRAINTS for view "

    .line 726
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    goto :goto_a

    .line 740
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 742
    move-object/from16 v1, p0

    .line 744
    move/from16 v4, v19

    .line 746
    move-object/from16 v5, v22

    .line 748
    const/4 v3, 0x1

    .line 749
    goto/16 :goto_0

    .line 751
    :cond_e
    move-object/from16 v22, v5

    .line 753
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 756
    move-result-object v1

    .line 757
    :cond_f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_14

    .line 763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Integer;

    .line 769
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lz/g;

    .line 775
    iget-object v5, v4, Lz/g;->d:Lz/h;

    .line 777
    iget v7, v5, Lz/h;->c0:I

    .line 779
    const/4 v8, 0x1

    .line 780
    if-eq v7, v0, :cond_13

    .line 782
    if-eq v7, v8, :cond_10

    .line 784
    goto :goto_e

    .line 785
    :cond_10
    new-instance v7, Lz/a;

    .line 787
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 790
    move-result-object v9

    .line 791
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 794
    const/16 v10, 0x20

    .line 796
    new-array v10, v10, [I

    .line 798
    iput-object v10, v7, Lz/c;->a:[I

    .line 800
    new-instance v10, Ljava/util/HashMap;

    .line 802
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 805
    iput-object v10, v7, Lz/c;->f:Ljava/util/HashMap;

    .line 807
    iput-object v9, v7, Lz/c;->c:Landroid/content/Context;

    .line 809
    const/4 v9, 0x0

    .line 810
    invoke-virtual {v7, v9}, Lz/a;->e(Landroid/util/AttributeSet;)V

    .line 813
    const/16 v9, 0x8

    .line 815
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 818
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 821
    move-result v9

    .line 822
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 825
    iget-object v9, v5, Lz/h;->d0:[I

    .line 827
    if-eqz v9, :cond_11

    .line 829
    invoke-virtual {v7, v9}, Lz/c;->setReferencedIds([I)V

    .line 832
    goto :goto_d

    .line 833
    :cond_11
    iget-object v9, v5, Lz/h;->e0:Ljava/lang/String;

    .line 835
    if-eqz v9, :cond_12

    .line 837
    invoke-static {v7, v9}, Lz/l;->c(Lz/a;Ljava/lang/String;)[I

    .line 840
    move-result-object v9

    .line 841
    iput-object v9, v5, Lz/h;->d0:[I

    .line 843
    invoke-virtual {v7, v9}, Lz/c;->setReferencedIds([I)V

    .line 846
    :cond_12
    :goto_d
    iget v9, v5, Lz/h;->a0:I

    .line 848
    invoke-virtual {v7, v9}, Lz/a;->setType(I)V

    .line 851
    iget v9, v5, Lz/h;->b0:I

    .line 853
    invoke-virtual {v7, v9}, Lz/a;->setMargin(I)V

    .line 856
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lz/e;

    .line 859
    move-result-object v9

    .line 860
    invoke-virtual {v7}, Lz/c;->h()V

    .line 863
    invoke-virtual {v4, v9}, Lz/g;->a(Lz/e;)V

    .line 866
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    :cond_13
    :goto_e
    iget-boolean v5, v5, Lz/h;->a:Z

    .line 871
    if-eqz v5, :cond_f

    .line 873
    new-instance v5, Lz/n;

    .line 875
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 878
    move-result-object v7

    .line 879
    invoke-direct {v5, v7}, Lz/n;-><init>(Landroid/content/Context;)V

    .line 882
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 885
    move-result v3

    .line 886
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 889
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lz/e;

    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v4, v3}, Lz/g;->a(Lz/e;)V

    .line 896
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 899
    goto/16 :goto_c

    .line 901
    :cond_14
    return-void

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    iget-object v3, v1, Lz/l;->c:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    const/4 v0, 0x0

    .line 13
    move v4, v0

    .line 14
    :goto_0
    if-ge v4, v2, :cond_9

    .line 16
    move-object/from16 v5, p1

    .line 18
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lz/e;

    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 32
    move-result v8

    .line 33
    iget-boolean v0, v1, Lz/l;->b:Z

    .line 35
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq v8, v0, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 43
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 45
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    new-instance v9, Lz/g;

    .line 65
    invoke-direct {v9}, Lz/g;-><init>()V

    .line 68
    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Lz/g;

    .line 82
    iget-object v10, v1, Lz/l;->a:Ljava/util/HashMap;

    .line 84
    new-instance v11, Ljava/util/HashMap;

    .line 86
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v13

    .line 101
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 107
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 113
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Lz/b;

    .line 119
    :try_start_0
    const-string v15, "BackgroundColor"

    .line 121
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_3

    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Landroid/graphics/drawable/ColorDrawable;

    .line 133
    invoke-virtual {v15}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 136
    move-result v15

    .line 137
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v15

    .line 141
    new-instance v1, Lz/b;

    .line 143
    invoke-direct {v1, v14, v15}, Lz/b;-><init>(Lz/b;Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_6

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto :goto_4

    .line 154
    :catch_2
    move-exception v0

    .line 155
    goto :goto_5

    .line 156
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    const-string v15, "getMap"

    .line 163
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-virtual {v12, v1, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    new-instance v15, Lz/b;

    .line 184
    invoke-direct {v15, v14, v1}, Lz/b;-><init>(Lz/b;Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v11, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_6

    .line 191
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    goto :goto_6

    .line 195
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    goto :goto_6

    .line 199
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    :goto_6
    move-object/from16 v1, p0

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iput-object v11, v9, Lz/g;->f:Ljava/util/HashMap;

    .line 207
    iput v8, v9, Lz/g;->a:I

    .line 209
    iget v0, v7, Lz/e;->d:I

    .line 211
    iget-object v1, v9, Lz/g;->d:Lz/h;

    .line 213
    iput v0, v1, Lz/h;->g:I

    .line 215
    iget v0, v7, Lz/e;->e:I

    .line 217
    iput v0, v1, Lz/h;->h:I

    .line 219
    iget v0, v7, Lz/e;->f:I

    .line 221
    iput v0, v1, Lz/h;->i:I

    .line 223
    iget v0, v7, Lz/e;->g:I

    .line 225
    iput v0, v1, Lz/h;->j:I

    .line 227
    iget v0, v7, Lz/e;->h:I

    .line 229
    iput v0, v1, Lz/h;->k:I

    .line 231
    iget v0, v7, Lz/e;->i:I

    .line 233
    iput v0, v1, Lz/h;->l:I

    .line 235
    iget v0, v7, Lz/e;->j:I

    .line 237
    iput v0, v1, Lz/h;->m:I

    .line 239
    iget v0, v7, Lz/e;->k:I

    .line 241
    iput v0, v1, Lz/h;->n:I

    .line 243
    iget v0, v7, Lz/e;->l:I

    .line 245
    iput v0, v1, Lz/h;->o:I

    .line 247
    iget v0, v7, Lz/e;->p:I

    .line 249
    iput v0, v1, Lz/h;->p:I

    .line 251
    iget v0, v7, Lz/e;->q:I

    .line 253
    iput v0, v1, Lz/h;->q:I

    .line 255
    iget v0, v7, Lz/e;->r:I

    .line 257
    iput v0, v1, Lz/h;->r:I

    .line 259
    iget v0, v7, Lz/e;->s:I

    .line 261
    iput v0, v1, Lz/h;->s:I

    .line 263
    iget v0, v7, Lz/e;->z:F

    .line 265
    iput v0, v1, Lz/h;->t:F

    .line 267
    iget v0, v7, Lz/e;->A:F

    .line 269
    iput v0, v1, Lz/h;->u:F

    .line 271
    iget-object v0, v7, Lz/e;->B:Ljava/lang/String;

    .line 273
    iput-object v0, v1, Lz/h;->v:Ljava/lang/String;

    .line 275
    iget v0, v7, Lz/e;->m:I

    .line 277
    iput v0, v1, Lz/h;->w:I

    .line 279
    iget v0, v7, Lz/e;->n:I

    .line 281
    iput v0, v1, Lz/h;->x:I

    .line 283
    iget v0, v7, Lz/e;->o:F

    .line 285
    iput v0, v1, Lz/h;->y:F

    .line 287
    iget v0, v7, Lz/e;->P:I

    .line 289
    iput v0, v1, Lz/h;->z:I

    .line 291
    iget v0, v7, Lz/e;->Q:I

    .line 293
    iput v0, v1, Lz/h;->A:I

    .line 295
    iget v0, v7, Lz/e;->R:I

    .line 297
    iput v0, v1, Lz/h;->B:I

    .line 299
    iget v0, v7, Lz/e;->c:F

    .line 301
    iput v0, v1, Lz/h;->f:F

    .line 303
    iget v0, v7, Lz/e;->a:I

    .line 305
    iput v0, v1, Lz/h;->d:I

    .line 307
    iget v0, v7, Lz/e;->b:I

    .line 309
    iput v0, v1, Lz/h;->e:I

    .line 311
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 313
    iput v0, v1, Lz/h;->b:I

    .line 315
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 317
    iput v0, v1, Lz/h;->c:I

    .line 319
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 321
    iput v0, v1, Lz/h;->C:I

    .line 323
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 325
    iput v0, v1, Lz/h;->D:I

    .line 327
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 329
    iput v0, v1, Lz/h;->E:I

    .line 331
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 333
    iput v0, v1, Lz/h;->F:I

    .line 335
    iget v0, v7, Lz/e;->E:F

    .line 337
    iput v0, v1, Lz/h;->O:F

    .line 339
    iget v0, v7, Lz/e;->D:F

    .line 341
    iput v0, v1, Lz/h;->P:F

    .line 343
    iget v0, v7, Lz/e;->G:I

    .line 345
    iput v0, v1, Lz/h;->R:I

    .line 347
    iget v0, v7, Lz/e;->F:I

    .line 349
    iput v0, v1, Lz/h;->Q:I

    .line 351
    iget-boolean v0, v7, Lz/e;->S:Z

    .line 353
    iput-boolean v0, v1, Lz/h;->g0:Z

    .line 355
    iget-boolean v0, v7, Lz/e;->T:Z

    .line 357
    iput-boolean v0, v1, Lz/h;->h0:Z

    .line 359
    iget v0, v7, Lz/e;->H:I

    .line 361
    iput v0, v1, Lz/h;->S:I

    .line 363
    iget v0, v7, Lz/e;->I:I

    .line 365
    iput v0, v1, Lz/h;->T:I

    .line 367
    iget v0, v7, Lz/e;->L:I

    .line 369
    iput v0, v1, Lz/h;->U:I

    .line 371
    iget v0, v7, Lz/e;->M:I

    .line 373
    iput v0, v1, Lz/h;->V:I

    .line 375
    iget v0, v7, Lz/e;->J:I

    .line 377
    iput v0, v1, Lz/h;->W:I

    .line 379
    iget v0, v7, Lz/e;->K:I

    .line 381
    iput v0, v1, Lz/h;->X:I

    .line 383
    iget v0, v7, Lz/e;->N:F

    .line 385
    iput v0, v1, Lz/h;->Y:F

    .line 387
    iget v0, v7, Lz/e;->O:F

    .line 389
    iput v0, v1, Lz/h;->Z:F

    .line 391
    iget-object v0, v7, Lz/e;->U:Ljava/lang/String;

    .line 393
    iput-object v0, v1, Lz/h;->f0:Ljava/lang/String;

    .line 395
    iget v0, v7, Lz/e;->u:I

    .line 397
    iput v0, v1, Lz/h;->J:I

    .line 399
    iget v0, v7, Lz/e;->w:I

    .line 401
    iput v0, v1, Lz/h;->L:I

    .line 403
    iget v0, v7, Lz/e;->t:I

    .line 405
    iput v0, v1, Lz/h;->I:I

    .line 407
    iget v0, v7, Lz/e;->v:I

    .line 409
    iput v0, v1, Lz/h;->K:I

    .line 411
    iget v0, v7, Lz/e;->x:I

    .line 413
    iput v0, v1, Lz/h;->N:I

    .line 415
    iget v0, v7, Lz/e;->y:I

    .line 417
    iput v0, v1, Lz/h;->M:I

    .line 419
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 422
    move-result v0

    .line 423
    iput v0, v1, Lz/h;->G:I

    .line 425
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 428
    move-result v0

    .line 429
    iput v0, v1, Lz/h;->H:I

    .line 431
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 434
    move-result v0

    .line 435
    iget-object v7, v9, Lz/g;->b:Lz/j;

    .line 437
    iput v0, v7, Lz/j;->a:I

    .line 439
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 442
    move-result v0

    .line 443
    iput v0, v7, Lz/j;->c:F

    .line 445
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    .line 448
    move-result v0

    .line 449
    iget-object v7, v9, Lz/g;->e:Lz/k;

    .line 451
    iput v0, v7, Lz/k;->a:F

    .line 453
    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    .line 456
    move-result v0

    .line 457
    iput v0, v7, Lz/k;->b:F

    .line 459
    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    .line 462
    move-result v0

    .line 463
    iput v0, v7, Lz/k;->c:F

    .line 465
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 468
    move-result v0

    .line 469
    iput v0, v7, Lz/k;->d:F

    .line 471
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 474
    move-result v0

    .line 475
    iput v0, v7, Lz/k;->e:F

    .line 477
    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    .line 480
    move-result v0

    .line 481
    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    .line 484
    move-result v8

    .line 485
    float-to-double v9, v0

    .line 486
    const-wide/16 v11, 0x0

    .line 488
    cmpl-double v9, v9, v11

    .line 490
    if-nez v9, :cond_5

    .line 492
    float-to-double v9, v8

    .line 493
    cmpl-double v9, v9, v11

    .line 495
    if-eqz v9, :cond_6

    .line 497
    :cond_5
    iput v0, v7, Lz/k;->f:F

    .line 499
    iput v8, v7, Lz/k;->g:F

    .line 501
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 504
    move-result v0

    .line 505
    iput v0, v7, Lz/k;->h:F

    .line 507
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 510
    move-result v0

    .line 511
    iput v0, v7, Lz/k;->i:F

    .line 513
    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    .line 516
    move-result v0

    .line 517
    iput v0, v7, Lz/k;->j:F

    .line 519
    iget-boolean v0, v7, Lz/k;->k:Z

    .line 521
    if-eqz v0, :cond_7

    .line 523
    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    .line 526
    move-result v0

    .line 527
    iput v0, v7, Lz/k;->l:F

    .line 529
    :cond_7
    instance-of v0, v6, Lz/a;

    .line 531
    if-eqz v0, :cond_8

    .line 533
    check-cast v6, Lz/a;

    .line 535
    iget-object v0, v6, Lz/a;->i:Lx/a;

    .line 537
    iget-boolean v0, v0, Lx/a;->g0:Z

    .line 539
    iput-boolean v0, v1, Lz/h;->i0:Z

    .line 541
    invoke-virtual {v6}, Lz/c;->getReferencedIds()[I

    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v1, Lz/h;->d0:[I

    .line 547
    invoke-virtual {v6}, Lz/a;->getType()I

    .line 550
    move-result v0

    .line 551
    iput v0, v1, Lz/h;->a0:I

    .line 553
    invoke-virtual {v6}, Lz/a;->getMargin()I

    .line 556
    move-result v0

    .line 557
    iput v0, v1, Lz/h;->b0:I

    .line 559
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 561
    move-object/from16 v1, p0

    .line 563
    goto/16 :goto_0

    .line 565
    :cond_9
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 16
    if-eqz v0, :cond_2

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, Lz/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lz/g;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Guideline"

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-object v0, v2, Lz/g;->d:Lz/h;

    .line 44
    iput-boolean v1, v0, Lz/h;->a:Z

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Lz/l;->c:Ljava/util/HashMap;

    .line 53
    iget v1, v2, Lz/g;->a:I

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 66
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 69
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    goto :goto_5

    .line 75
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 78
    :cond_3
    :goto_5
    return-void
.end method
