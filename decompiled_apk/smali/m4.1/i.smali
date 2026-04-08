.class public final Lm4/i;
.super LC3/t;
.source "SourceFile"


# static fields
.field public static final L1:[I

.field public static M1:Z

.field public static N1:Z


# instance fields
.field public A1:J

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:F

.field public G1:Lm4/v;

.field public H1:Z

.field public I1:I

.field public J1:Lm4/h;

.field public K1:Lm4/o;

.field public final c1:Landroid/content/Context;

.field public final d1:Lm4/t;

.field public final e1:Ll3/m;

.field public final f1:J

.field public final g1:I

.field public final h1:Z

.field public i1:LO4/d;

.field public j1:Z

.field public k1:Z

.field public l1:Landroid/view/Surface;

.field public m1:Lm4/k;

.field public n1:Z

.field public o1:I

.field public p1:Z

.field public q1:Z

.field public r1:Z

.field public s1:J

.field public t1:J

.field public u1:J

.field public v1:I

.field public w1:I

.field public x1:I

.field public y1:J

.field public z1:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lm4/i;->L1:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LC3/l;Landroid/os/Handler;Lj3/A;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x41f00000    # 30.0f

    .line 4
    invoke-direct {p0, v0, p2, v1}, LC3/t;-><init>(ILC3/l;F)V

    .line 7
    const-wide/16 v0, 0x1388

    .line 9
    iput-wide v0, p0, Lm4/i;->f1:J

    .line 11
    const/16 p2, 0x32

    .line 13
    iput p2, p0, Lm4/i;->g1:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lm4/i;->c1:Landroid/content/Context;

    .line 21
    new-instance p2, Lm4/t;

    .line 23
    invoke-direct {p2, p1}, Lm4/t;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object p2, p0, Lm4/i;->d1:Lm4/t;

    .line 28
    new-instance p1, Ll3/m;

    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p3, p4, p2}, Ll3/m;-><init>(Landroid/os/Handler;Lj3/A;I)V

    .line 34
    iput-object p1, p0, Lm4/i;->e1:Ll3/m;

    .line 36
    const-string p1, "NVIDIA"

    .line 38
    sget-object p2, Ll4/y;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lm4/i;->h1:Z

    .line 46
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    iput-wide p1, p0, Lm4/i;->t1:J

    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lm4/i;->C1:I

    .line 56
    iput p1, p0, Lm4/i;->D1:I

    .line 58
    const/high16 p1, -0x40800000    # -1.0f

    .line 60
    iput p1, p0, Lm4/i;->F1:F

    .line 62
    const/4 p1, 0x1

    .line 63
    iput p1, p0, Lm4/i;->o1:I

    .line 65
    const/4 p1, 0x0

    .line 66
    iput p1, p0, Lm4/i;->I1:I

    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lm4/i;->G1:Lm4/v;

    .line 71
    return-void
.end method

.method public static q0(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const/16 v0, 0x1a

    .line 3
    const/16 v2, 0x1b

    .line 5
    const/16 v3, 0x1c

    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, -0x1

    .line 14
    const/4 v11, 0x1

    .line 15
    const-string v12, "OMX.google"

    .line 17
    move-object/from16 v13, p0

    .line 19
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v12

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v12, :cond_0

    .line 26
    return v13

    .line 27
    :cond_0
    const-class v12, Lm4/i;

    .line 29
    monitor-enter v12

    .line 30
    :try_start_0
    sget-boolean v14, Lm4/i;->M1:Z

    .line 32
    if-nez v14, :cond_a2

    .line 34
    sget v14, Ll4/y;->a:I

    .line 36
    if-gt v14, v3, :cond_a

    .line 38
    sget-object v15, Ll4/y;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v16

    .line 47
    sparse-switch v16, :sswitch_data_0

    .line 50
    :goto_0
    move v1, v10

    .line 51
    goto/16 :goto_1

    .line 53
    :sswitch_0
    const-string v1, "machuca"

    .line 55
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v4

    .line 63
    goto :goto_1

    .line 64
    :sswitch_1
    const-string v1, "once"

    .line 66
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v1, v5

    .line 74
    goto :goto_1

    .line 75
    :sswitch_2
    const-string v1, "magnolia"

    .line 77
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v1, v6

    .line 85
    goto :goto_1

    .line 86
    :sswitch_3
    const-string v1, "aquaman"

    .line 88
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v1, v7

    .line 96
    goto :goto_1

    .line 97
    :sswitch_4
    const-string v1, "oneday"

    .line 99
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move v1, v8

    .line 107
    goto :goto_1

    .line 108
    :sswitch_5
    const-string v1, "dangalUHD"

    .line 110
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v1, v9

    .line 118
    goto :goto_1

    .line 119
    :sswitch_6
    const-string v1, "dangalFHD"

    .line 121
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 127
    goto :goto_0

    .line 128
    :cond_7
    move v1, v11

    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string v1, "dangal"

    .line 132
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_8

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    move v1, v13

    .line 140
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_2
    :pswitch_0
    move v13, v11

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_a
    :goto_3
    if-gt v14, v2, :cond_b

    .line 149
    :try_start_1
    const-string v1, "HWEML"

    .line 151
    sget-object v15, Ll4/y;->b:Ljava/lang/String;

    .line 153
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_b

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    sget-object v1, Ll4/y;->d:Ljava/lang/String;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 168
    move-result v15

    .line 169
    sparse-switch v15, :sswitch_data_1

    .line 172
    :goto_4
    move v15, v10

    .line 173
    goto/16 :goto_5

    .line 175
    :sswitch_8
    const-string v15, "AFTEUFF014"

    .line 177
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_c

    .line 183
    goto :goto_4

    .line 184
    :cond_c
    const/16 v15, 0x8

    .line 186
    goto/16 :goto_5

    .line 188
    :sswitch_9
    const-string v15, "AFTSO001"

    .line 190
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v15

    .line 194
    if-nez v15, :cond_d

    .line 196
    goto :goto_4

    .line 197
    :cond_d
    move v15, v4

    .line 198
    goto :goto_5

    .line 199
    :sswitch_a
    const-string v15, "AFTEU014"

    .line 201
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_e

    .line 207
    goto :goto_4

    .line 208
    :cond_e
    move v15, v5

    .line 209
    goto :goto_5

    .line 210
    :sswitch_b
    const-string v15, "AFTEU011"

    .line 212
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v15

    .line 216
    if-nez v15, :cond_f

    .line 218
    goto :goto_4

    .line 219
    :cond_f
    move v15, v6

    .line 220
    goto :goto_5

    .line 221
    :sswitch_c
    const-string v15, "AFTR"

    .line 223
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v15

    .line 227
    if-nez v15, :cond_10

    .line 229
    goto :goto_4

    .line 230
    :cond_10
    move v15, v7

    .line 231
    goto :goto_5

    .line 232
    :sswitch_d
    const-string v15, "AFTN"

    .line 234
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v15

    .line 238
    if-nez v15, :cond_11

    .line 240
    goto :goto_4

    .line 241
    :cond_11
    move v15, v8

    .line 242
    goto :goto_5

    .line 243
    :sswitch_e
    const-string v15, "AFTA"

    .line 245
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v15

    .line 249
    if-nez v15, :cond_12

    .line 251
    goto :goto_4

    .line 252
    :cond_12
    move v15, v9

    .line 253
    goto :goto_5

    .line 254
    :sswitch_f
    const-string v15, "AFTKMST12"

    .line 256
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v15

    .line 260
    if-nez v15, :cond_13

    .line 262
    goto :goto_4

    .line 263
    :cond_13
    move v15, v11

    .line 264
    goto :goto_5

    .line 265
    :sswitch_10
    const-string v15, "AFTJMST12"

    .line 267
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v15

    .line 271
    if-nez v15, :cond_14

    .line 273
    goto :goto_4

    .line 274
    :cond_14
    move v15, v13

    .line 275
    :goto_5
    packed-switch v15, :pswitch_data_1

    .line 278
    if-gt v14, v0, :cond_a1

    .line 280
    :try_start_2
    sget-object v14, Ll4/y;->b:Ljava/lang/String;

    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 288
    move-result v15

    .line 289
    sparse-switch v15, :sswitch_data_2

    .line 292
    :goto_6
    move v0, v10

    .line 293
    goto/16 :goto_7

    .line 295
    :sswitch_11
    const-string v0, "HWWAS-H"

    .line 297
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_15

    .line 303
    goto :goto_6

    .line 304
    :cond_15
    const/16 v0, 0x8b

    .line 306
    goto/16 :goto_7

    .line 308
    :sswitch_12
    const-string v0, "HWVNS-H"

    .line 310
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_16

    .line 316
    goto :goto_6

    .line 317
    :cond_16
    const/16 v0, 0x8a

    .line 319
    goto/16 :goto_7

    .line 321
    :sswitch_13
    const-string v0, "ELUGA_Prim"

    .line 323
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_17

    .line 329
    goto :goto_6

    .line 330
    :cond_17
    const/16 v0, 0x89

    .line 332
    goto/16 :goto_7

    .line 334
    :sswitch_14
    const-string v0, "ELUGA_Note"

    .line 336
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_18

    .line 342
    goto :goto_6

    .line 343
    :cond_18
    const/16 v0, 0x88

    .line 345
    goto/16 :goto_7

    .line 347
    :sswitch_15
    const-string v0, "ASUS_X00AD_2"

    .line 349
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_19

    .line 355
    goto :goto_6

    .line 356
    :cond_19
    const/16 v0, 0x87

    .line 358
    goto/16 :goto_7

    .line 360
    :sswitch_16
    const-string v0, "HWCAM-H"

    .line 362
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_1a

    .line 368
    goto :goto_6

    .line 369
    :cond_1a
    const/16 v0, 0x86

    .line 371
    goto/16 :goto_7

    .line 373
    :sswitch_17
    const-string v0, "HWBLN-H"

    .line 375
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_1b

    .line 381
    goto :goto_6

    .line 382
    :cond_1b
    const/16 v0, 0x85

    .line 384
    goto/16 :goto_7

    .line 386
    :sswitch_18
    const-string v0, "DM-01K"

    .line 388
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_1c

    .line 394
    goto :goto_6

    .line 395
    :cond_1c
    const/16 v0, 0x84

    .line 397
    goto/16 :goto_7

    .line 399
    :sswitch_19
    const-string v0, "BRAVIA_ATV3_4K"

    .line 401
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_1d

    .line 407
    goto :goto_6

    .line 408
    :cond_1d
    const/16 v0, 0x83

    .line 410
    goto/16 :goto_7

    .line 412
    :sswitch_1a
    const-string v0, "Infinix-X572"

    .line 414
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_1e

    .line 420
    goto/16 :goto_6

    .line 422
    :cond_1e
    const/16 v0, 0x82

    .line 424
    goto/16 :goto_7

    .line 426
    :sswitch_1b
    const-string v0, "PB2-670M"

    .line 428
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_1f

    .line 434
    goto/16 :goto_6

    .line 436
    :cond_1f
    const/16 v0, 0x81

    .line 438
    goto/16 :goto_7

    .line 440
    :sswitch_1c
    const-string v0, "santoni"

    .line 442
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_20

    .line 448
    goto/16 :goto_6

    .line 450
    :cond_20
    const/16 v0, 0x80

    .line 452
    goto/16 :goto_7

    .line 454
    :sswitch_1d
    const-string v0, "iball8735_9806"

    .line 456
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_21

    .line 462
    goto/16 :goto_6

    .line 464
    :cond_21
    const/16 v0, 0x7f

    .line 466
    goto/16 :goto_7

    .line 468
    :sswitch_1e
    const-string v0, "CPH1715"

    .line 470
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_22

    .line 476
    goto/16 :goto_6

    .line 478
    :cond_22
    const/16 v0, 0x7e

    .line 480
    goto/16 :goto_7

    .line 482
    :sswitch_1f
    const-string v0, "CPH1609"

    .line 484
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_23

    .line 490
    goto/16 :goto_6

    .line 492
    :cond_23
    const/16 v0, 0x7d

    .line 494
    goto/16 :goto_7

    .line 496
    :sswitch_20
    const-string v0, "woods_f"

    .line 498
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_24

    .line 504
    goto/16 :goto_6

    .line 506
    :cond_24
    const/16 v0, 0x7c

    .line 508
    goto/16 :goto_7

    .line 510
    :sswitch_21
    const-string v0, "htc_e56ml_dtul"

    .line 512
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_25

    .line 518
    goto/16 :goto_6

    .line 520
    :cond_25
    const/16 v0, 0x7b

    .line 522
    goto/16 :goto_7

    .line 524
    :sswitch_22
    const-string v0, "EverStar_S"

    .line 526
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_26

    .line 532
    goto/16 :goto_6

    .line 534
    :cond_26
    const/16 v0, 0x7a

    .line 536
    goto/16 :goto_7

    .line 538
    :sswitch_23
    const-string v0, "hwALE-H"

    .line 540
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_27

    .line 546
    goto/16 :goto_6

    .line 548
    :cond_27
    const/16 v0, 0x79

    .line 550
    goto/16 :goto_7

    .line 552
    :sswitch_24
    const-string v0, "itel_S41"

    .line 554
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_28

    .line 560
    goto/16 :goto_6

    .line 562
    :cond_28
    const/16 v0, 0x78

    .line 564
    goto/16 :goto_7

    .line 566
    :sswitch_25
    const-string v0, "LS-5017"

    .line 568
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_29

    .line 574
    goto/16 :goto_6

    .line 576
    :cond_29
    const/16 v0, 0x77

    .line 578
    goto/16 :goto_7

    .line 580
    :sswitch_26
    const-string v0, "panell_d"

    .line 582
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_2a

    .line 588
    goto/16 :goto_6

    .line 590
    :cond_2a
    const/16 v0, 0x76

    .line 592
    goto/16 :goto_7

    .line 594
    :sswitch_27
    const-string v0, "j2xlteins"

    .line 596
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_2b

    .line 602
    goto/16 :goto_6

    .line 604
    :cond_2b
    const/16 v0, 0x75

    .line 606
    goto/16 :goto_7

    .line 608
    :sswitch_28
    const-string v0, "A7000plus"

    .line 610
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_2c

    .line 616
    goto/16 :goto_6

    .line 618
    :cond_2c
    const/16 v0, 0x74

    .line 620
    goto/16 :goto_7

    .line 622
    :sswitch_29
    const-string v0, "manning"

    .line 624
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_2d

    .line 630
    goto/16 :goto_6

    .line 632
    :cond_2d
    const/16 v0, 0x73

    .line 634
    goto/16 :goto_7

    .line 636
    :sswitch_2a
    const-string v0, "GIONEE_WBL7519"

    .line 638
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_2e

    .line 644
    goto/16 :goto_6

    .line 646
    :cond_2e
    const/16 v0, 0x72

    .line 648
    goto/16 :goto_7

    .line 650
    :sswitch_2b
    const-string v0, "GIONEE_WBL7365"

    .line 652
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_2f

    .line 658
    goto/16 :goto_6

    .line 660
    :cond_2f
    const/16 v0, 0x71

    .line 662
    goto/16 :goto_7

    .line 664
    :sswitch_2c
    const-string v0, "GIONEE_WBL5708"

    .line 666
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_30

    .line 672
    goto/16 :goto_6

    .line 674
    :cond_30
    const/16 v0, 0x70

    .line 676
    goto/16 :goto_7

    .line 678
    :sswitch_2d
    const-string v0, "QM16XE_U"

    .line 680
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v0

    .line 684
    if-nez v0, :cond_31

    .line 686
    goto/16 :goto_6

    .line 688
    :cond_31
    const/16 v0, 0x6f

    .line 690
    goto/16 :goto_7

    .line 692
    :sswitch_2e
    const-string v0, "Pixi5-10_4G"

    .line 694
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_32

    .line 700
    goto/16 :goto_6

    .line 702
    :cond_32
    const/16 v0, 0x6e

    .line 704
    goto/16 :goto_7

    .line 706
    :sswitch_2f
    const-string v0, "TB3-850M"

    .line 708
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_33

    .line 714
    goto/16 :goto_6

    .line 716
    :cond_33
    const/16 v0, 0x6d

    .line 718
    goto/16 :goto_7

    .line 720
    :sswitch_30
    const-string v0, "TB3-850F"

    .line 722
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_34

    .line 728
    goto/16 :goto_6

    .line 730
    :cond_34
    const/16 v0, 0x6c

    .line 732
    goto/16 :goto_7

    .line 734
    :sswitch_31
    const-string v0, "TB3-730X"

    .line 736
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_35

    .line 742
    goto/16 :goto_6

    .line 744
    :cond_35
    const/16 v0, 0x6b

    .line 746
    goto/16 :goto_7

    .line 748
    :sswitch_32
    const-string v0, "TB3-730F"

    .line 750
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_36

    .line 756
    goto/16 :goto_6

    .line 758
    :cond_36
    const/16 v0, 0x6a

    .line 760
    goto/16 :goto_7

    .line 762
    :sswitch_33
    const-string v0, "A7020a48"

    .line 764
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_37

    .line 770
    goto/16 :goto_6

    .line 772
    :cond_37
    const/16 v0, 0x69

    .line 774
    goto/16 :goto_7

    .line 776
    :sswitch_34
    const-string v0, "A7010a48"

    .line 778
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_38

    .line 784
    goto/16 :goto_6

    .line 786
    :cond_38
    const/16 v0, 0x68

    .line 788
    goto/16 :goto_7

    .line 790
    :sswitch_35
    const-string v0, "griffin"

    .line 792
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_39

    .line 798
    goto/16 :goto_6

    .line 800
    :cond_39
    const/16 v0, 0x67

    .line 802
    goto/16 :goto_7

    .line 804
    :sswitch_36
    const-string v0, "marino_f"

    .line 806
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_3a

    .line 812
    goto/16 :goto_6

    .line 814
    :cond_3a
    const/16 v0, 0x66

    .line 816
    goto/16 :goto_7

    .line 818
    :sswitch_37
    const-string v0, "CPY83_I00"

    .line 820
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_3b

    .line 826
    goto/16 :goto_6

    .line 828
    :cond_3b
    const/16 v0, 0x65

    .line 830
    goto/16 :goto_7

    .line 832
    :sswitch_38
    const-string v0, "A2016a40"

    .line 834
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_3c

    .line 840
    goto/16 :goto_6

    .line 842
    :cond_3c
    const/16 v0, 0x64

    .line 844
    goto/16 :goto_7

    .line 846
    :sswitch_39
    const-string v0, "le_x6"

    .line 848
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_3d

    .line 854
    goto/16 :goto_6

    .line 856
    :cond_3d
    const/16 v0, 0x63

    .line 858
    goto/16 :goto_7

    .line 860
    :sswitch_3a
    const-string v0, "l5460"

    .line 862
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_3e

    .line 868
    goto/16 :goto_6

    .line 870
    :cond_3e
    const/16 v0, 0x62

    .line 872
    goto/16 :goto_7

    .line 874
    :sswitch_3b
    const-string v0, "i9031"

    .line 876
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_3f

    .line 882
    goto/16 :goto_6

    .line 884
    :cond_3f
    const/16 v0, 0x61

    .line 886
    goto/16 :goto_7

    .line 888
    :sswitch_3c
    const-string v0, "X3_HK"

    .line 890
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_40

    .line 896
    goto/16 :goto_6

    .line 898
    :cond_40
    const/16 v0, 0x60

    .line 900
    goto/16 :goto_7

    .line 902
    :sswitch_3d
    const-string v0, "V23GB"

    .line 904
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_41

    .line 910
    goto/16 :goto_6

    .line 912
    :cond_41
    const/16 v0, 0x5f

    .line 914
    goto/16 :goto_7

    .line 916
    :sswitch_3e
    const-string v0, "Q4310"

    .line 918
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_42

    .line 924
    goto/16 :goto_6

    .line 926
    :cond_42
    const/16 v0, 0x5e

    .line 928
    goto/16 :goto_7

    .line 930
    :sswitch_3f
    const-string v0, "Q4260"

    .line 932
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_43

    .line 938
    goto/16 :goto_6

    .line 940
    :cond_43
    const/16 v0, 0x5d

    .line 942
    goto/16 :goto_7

    .line 944
    :sswitch_40
    const-string v0, "PRO7S"

    .line 946
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_44

    .line 952
    goto/16 :goto_6

    .line 954
    :cond_44
    const/16 v0, 0x5c

    .line 956
    goto/16 :goto_7

    .line 958
    :sswitch_41
    const-string v0, "F3311"

    .line 960
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_45

    .line 966
    goto/16 :goto_6

    .line 968
    :cond_45
    const/16 v0, 0x5b

    .line 970
    goto/16 :goto_7

    .line 972
    :sswitch_42
    const-string v0, "F3215"

    .line 974
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_46

    .line 980
    goto/16 :goto_6

    .line 982
    :cond_46
    const/16 v0, 0x5a

    .line 984
    goto/16 :goto_7

    .line 986
    :sswitch_43
    const-string v0, "F3213"

    .line 988
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    move-result v0

    .line 992
    if-nez v0, :cond_47

    .line 994
    goto/16 :goto_6

    .line 996
    :cond_47
    const/16 v0, 0x59

    .line 998
    goto/16 :goto_7

    .line 1000
    :sswitch_44
    const-string v0, "F3211"

    .line 1002
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_48

    .line 1008
    goto/16 :goto_6

    .line 1010
    :cond_48
    const/16 v0, 0x58

    .line 1012
    goto/16 :goto_7

    .line 1014
    :sswitch_45
    const-string v0, "F3116"

    .line 1016
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_49

    .line 1022
    goto/16 :goto_6

    .line 1024
    :cond_49
    const/16 v0, 0x57

    .line 1026
    goto/16 :goto_7

    .line 1028
    :sswitch_46
    const-string v0, "F3113"

    .line 1030
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_4a

    .line 1036
    goto/16 :goto_6

    .line 1038
    :cond_4a
    const/16 v0, 0x56

    .line 1040
    goto/16 :goto_7

    .line 1042
    :sswitch_47
    const-string v0, "F3111"

    .line 1044
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    move-result v0

    .line 1048
    if-nez v0, :cond_4b

    .line 1050
    goto/16 :goto_6

    .line 1052
    :cond_4b
    const/16 v0, 0x55

    .line 1054
    goto/16 :goto_7

    .line 1056
    :sswitch_48
    const-string v0, "E5643"

    .line 1058
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_4c

    .line 1064
    goto/16 :goto_6

    .line 1066
    :cond_4c
    const/16 v0, 0x54

    .line 1068
    goto/16 :goto_7

    .line 1070
    :sswitch_49
    const-string v0, "A1601"

    .line 1072
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    move-result v0

    .line 1076
    if-nez v0, :cond_4d

    .line 1078
    goto/16 :goto_6

    .line 1080
    :cond_4d
    const/16 v0, 0x53

    .line 1082
    goto/16 :goto_7

    .line 1084
    :sswitch_4a
    const-string v0, "Aura_Note_2"

    .line 1086
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_4e

    .line 1092
    goto/16 :goto_6

    .line 1094
    :cond_4e
    const/16 v0, 0x52

    .line 1096
    goto/16 :goto_7

    .line 1098
    :sswitch_4b
    const-string v0, "602LV"

    .line 1100
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    move-result v0

    .line 1104
    if-nez v0, :cond_4f

    .line 1106
    goto/16 :goto_6

    .line 1108
    :cond_4f
    const/16 v0, 0x51

    .line 1110
    goto/16 :goto_7

    .line 1112
    :sswitch_4c
    const-string v0, "601LV"

    .line 1114
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    move-result v0

    .line 1118
    if-nez v0, :cond_50

    .line 1120
    goto/16 :goto_6

    .line 1122
    :cond_50
    const/16 v0, 0x50

    .line 1124
    goto/16 :goto_7

    .line 1126
    :sswitch_4d
    const-string v0, "MEIZU_M5"

    .line 1128
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_51

    .line 1134
    goto/16 :goto_6

    .line 1136
    :cond_51
    const/16 v0, 0x4f

    .line 1138
    goto/16 :goto_7

    .line 1140
    :sswitch_4e
    const-string v0, "p212"

    .line 1142
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    move-result v0

    .line 1146
    if-nez v0, :cond_52

    .line 1148
    goto/16 :goto_6

    .line 1150
    :cond_52
    const/16 v0, 0x4e

    .line 1152
    goto/16 :goto_7

    .line 1154
    :sswitch_4f
    const-string v0, "mido"

    .line 1156
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_53

    .line 1162
    goto/16 :goto_6

    .line 1164
    :cond_53
    const/16 v0, 0x4d

    .line 1166
    goto/16 :goto_7

    .line 1168
    :sswitch_50
    const-string v0, "kate"

    .line 1170
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    move-result v0

    .line 1174
    if-nez v0, :cond_54

    .line 1176
    goto/16 :goto_6

    .line 1178
    :cond_54
    const/16 v0, 0x4c

    .line 1180
    goto/16 :goto_7

    .line 1182
    :sswitch_51
    const-string v0, "fugu"

    .line 1184
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    move-result v0

    .line 1188
    if-nez v0, :cond_55

    .line 1190
    goto/16 :goto_6

    .line 1192
    :cond_55
    const/16 v0, 0x4b

    .line 1194
    goto/16 :goto_7

    .line 1196
    :sswitch_52
    const-string v0, "XE2X"

    .line 1198
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    move-result v0

    .line 1202
    if-nez v0, :cond_56

    .line 1204
    goto/16 :goto_6

    .line 1206
    :cond_56
    const/16 v0, 0x4a

    .line 1208
    goto/16 :goto_7

    .line 1210
    :sswitch_53
    const-string v0, "Q427"

    .line 1212
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    move-result v0

    .line 1216
    if-nez v0, :cond_57

    .line 1218
    goto/16 :goto_6

    .line 1220
    :cond_57
    const/16 v0, 0x49

    .line 1222
    goto/16 :goto_7

    .line 1224
    :sswitch_54
    const-string v0, "Q350"

    .line 1226
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    move-result v0

    .line 1230
    if-nez v0, :cond_58

    .line 1232
    goto/16 :goto_6

    .line 1234
    :cond_58
    const/16 v0, 0x48

    .line 1236
    goto/16 :goto_7

    .line 1238
    :sswitch_55
    const-string v0, "P681"

    .line 1240
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_59

    .line 1246
    goto/16 :goto_6

    .line 1248
    :cond_59
    const/16 v0, 0x47

    .line 1250
    goto/16 :goto_7

    .line 1252
    :sswitch_56
    const-string v0, "F04J"

    .line 1254
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    move-result v0

    .line 1258
    if-nez v0, :cond_5a

    .line 1260
    goto/16 :goto_6

    .line 1262
    :cond_5a
    const/16 v0, 0x46

    .line 1264
    goto/16 :goto_7

    .line 1266
    :sswitch_57
    const-string v0, "F04H"

    .line 1268
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    move-result v0

    .line 1272
    if-nez v0, :cond_5b

    .line 1274
    goto/16 :goto_6

    .line 1276
    :cond_5b
    const/16 v0, 0x45

    .line 1278
    goto/16 :goto_7

    .line 1280
    :sswitch_58
    const-string v0, "F03H"

    .line 1282
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_5c

    .line 1288
    goto/16 :goto_6

    .line 1290
    :cond_5c
    const/16 v0, 0x44

    .line 1292
    goto/16 :goto_7

    .line 1294
    :sswitch_59
    const-string v0, "F02H"

    .line 1296
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    move-result v0

    .line 1300
    if-nez v0, :cond_5d

    .line 1302
    goto/16 :goto_6

    .line 1304
    :cond_5d
    const/16 v0, 0x43

    .line 1306
    goto/16 :goto_7

    .line 1308
    :sswitch_5a
    const-string v0, "F01J"

    .line 1310
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    move-result v0

    .line 1314
    if-nez v0, :cond_5e

    .line 1316
    goto/16 :goto_6

    .line 1318
    :cond_5e
    const/16 v0, 0x42

    .line 1320
    goto/16 :goto_7

    .line 1322
    :sswitch_5b
    const-string v0, "F01H"

    .line 1324
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    move-result v0

    .line 1328
    if-nez v0, :cond_5f

    .line 1330
    goto/16 :goto_6

    .line 1332
    :cond_5f
    const/16 v0, 0x41

    .line 1334
    goto/16 :goto_7

    .line 1336
    :sswitch_5c
    const-string v0, "1714"

    .line 1338
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_60

    .line 1344
    goto/16 :goto_6

    .line 1346
    :cond_60
    const/16 v0, 0x40

    .line 1348
    goto/16 :goto_7

    .line 1350
    :sswitch_5d
    const-string v0, "1713"

    .line 1352
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_61

    .line 1358
    goto/16 :goto_6

    .line 1360
    :cond_61
    const/16 v0, 0x3f

    .line 1362
    goto/16 :goto_7

    .line 1364
    :sswitch_5e
    const-string v0, "1601"

    .line 1366
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    move-result v0

    .line 1370
    if-nez v0, :cond_62

    .line 1372
    goto/16 :goto_6

    .line 1374
    :cond_62
    const/16 v0, 0x3e

    .line 1376
    goto/16 :goto_7

    .line 1378
    :sswitch_5f
    const-string v0, "flo"

    .line 1380
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    move-result v0

    .line 1384
    if-nez v0, :cond_63

    .line 1386
    goto/16 :goto_6

    .line 1388
    :cond_63
    const/16 v0, 0x3d

    .line 1390
    goto/16 :goto_7

    .line 1392
    :sswitch_60
    const-string v0, "deb"

    .line 1394
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    move-result v0

    .line 1398
    if-nez v0, :cond_64

    .line 1400
    goto/16 :goto_6

    .line 1402
    :cond_64
    const/16 v0, 0x3c

    .line 1404
    goto/16 :goto_7

    .line 1406
    :sswitch_61
    const-string v0, "cv3"

    .line 1408
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    move-result v0

    .line 1412
    if-nez v0, :cond_65

    .line 1414
    goto/16 :goto_6

    .line 1416
    :cond_65
    const/16 v0, 0x3b

    .line 1418
    goto/16 :goto_7

    .line 1420
    :sswitch_62
    const-string v0, "cv1"

    .line 1422
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    move-result v0

    .line 1426
    if-nez v0, :cond_66

    .line 1428
    goto/16 :goto_6

    .line 1430
    :cond_66
    const/16 v0, 0x3a

    .line 1432
    goto/16 :goto_7

    .line 1434
    :sswitch_63
    const-string v0, "Z80"

    .line 1436
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    move-result v0

    .line 1440
    if-nez v0, :cond_67

    .line 1442
    goto/16 :goto_6

    .line 1444
    :cond_67
    const/16 v0, 0x39

    .line 1446
    goto/16 :goto_7

    .line 1448
    :sswitch_64
    const-string v0, "QX1"

    .line 1450
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1453
    move-result v0

    .line 1454
    if-nez v0, :cond_68

    .line 1456
    goto/16 :goto_6

    .line 1458
    :cond_68
    const/16 v0, 0x38

    .line 1460
    goto/16 :goto_7

    .line 1462
    :sswitch_65
    const-string v0, "PLE"

    .line 1464
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    move-result v0

    .line 1468
    if-nez v0, :cond_69

    .line 1470
    goto/16 :goto_6

    .line 1472
    :cond_69
    const/16 v0, 0x37

    .line 1474
    goto/16 :goto_7

    .line 1476
    :sswitch_66
    const-string v0, "P85"

    .line 1478
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1481
    move-result v0

    .line 1482
    if-nez v0, :cond_6a

    .line 1484
    goto/16 :goto_6

    .line 1486
    :cond_6a
    const/16 v0, 0x36

    .line 1488
    goto/16 :goto_7

    .line 1490
    :sswitch_67
    const-string v0, "MX6"

    .line 1492
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1495
    move-result v0

    .line 1496
    if-nez v0, :cond_6b

    .line 1498
    goto/16 :goto_6

    .line 1500
    :cond_6b
    const/16 v0, 0x35

    .line 1502
    goto/16 :goto_7

    .line 1504
    :sswitch_68
    const-string v0, "M5c"

    .line 1506
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1509
    move-result v0

    .line 1510
    if-nez v0, :cond_6c

    .line 1512
    goto/16 :goto_6

    .line 1514
    :cond_6c
    const/16 v0, 0x34

    .line 1516
    goto/16 :goto_7

    .line 1518
    :sswitch_69
    const-string v0, "M04"

    .line 1520
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    move-result v0

    .line 1524
    if-nez v0, :cond_6d

    .line 1526
    goto/16 :goto_6

    .line 1528
    :cond_6d
    const/16 v0, 0x33

    .line 1530
    goto/16 :goto_7

    .line 1532
    :sswitch_6a
    const-string v0, "JGZ"

    .line 1534
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1537
    move-result v0

    .line 1538
    if-nez v0, :cond_6e

    .line 1540
    goto/16 :goto_6

    .line 1542
    :cond_6e
    const/16 v0, 0x32

    .line 1544
    goto/16 :goto_7

    .line 1546
    :sswitch_6b
    const-string v0, "mh"

    .line 1548
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_6f

    .line 1554
    goto/16 :goto_6

    .line 1556
    :cond_6f
    const/16 v0, 0x31

    .line 1558
    goto/16 :goto_7

    .line 1560
    :sswitch_6c
    const-string v0, "b5"

    .line 1562
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1565
    move-result v0

    .line 1566
    if-nez v0, :cond_70

    .line 1568
    goto/16 :goto_6

    .line 1570
    :cond_70
    const/16 v0, 0x30

    .line 1572
    goto/16 :goto_7

    .line 1574
    :sswitch_6d
    const-string v0, "V5"

    .line 1576
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    move-result v0

    .line 1580
    if-nez v0, :cond_71

    .line 1582
    goto/16 :goto_6

    .line 1584
    :cond_71
    const/16 v0, 0x2f

    .line 1586
    goto/16 :goto_7

    .line 1588
    :sswitch_6e
    const-string v0, "V1"

    .line 1590
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1593
    move-result v0

    .line 1594
    if-nez v0, :cond_72

    .line 1596
    goto/16 :goto_6

    .line 1598
    :cond_72
    const/16 v0, 0x2e

    .line 1600
    goto/16 :goto_7

    .line 1602
    :sswitch_6f
    const-string v0, "Q5"

    .line 1604
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_73

    .line 1610
    goto/16 :goto_6

    .line 1612
    :cond_73
    const/16 v0, 0x2d

    .line 1614
    goto/16 :goto_7

    .line 1616
    :sswitch_70
    const-string v0, "C1"

    .line 1618
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    move-result v0

    .line 1622
    if-nez v0, :cond_74

    .line 1624
    goto/16 :goto_6

    .line 1626
    :cond_74
    const/16 v0, 0x2c

    .line 1628
    goto/16 :goto_7

    .line 1630
    :sswitch_71
    const-string v0, "woods_fn"

    .line 1632
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1635
    move-result v0

    .line 1636
    if-nez v0, :cond_75

    .line 1638
    goto/16 :goto_6

    .line 1640
    :cond_75
    const/16 v0, 0x2b

    .line 1642
    goto/16 :goto_7

    .line 1644
    :sswitch_72
    const-string v0, "ELUGA_A3_Pro"

    .line 1646
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1649
    move-result v0

    .line 1650
    if-nez v0, :cond_76

    .line 1652
    goto/16 :goto_6

    .line 1654
    :cond_76
    const/16 v0, 0x2a

    .line 1656
    goto/16 :goto_7

    .line 1658
    :sswitch_73
    const-string v0, "Z12_PRO"

    .line 1660
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    move-result v0

    .line 1664
    if-nez v0, :cond_77

    .line 1666
    goto/16 :goto_6

    .line 1668
    :cond_77
    const/16 v0, 0x29

    .line 1670
    goto/16 :goto_7

    .line 1672
    :sswitch_74
    const-string v0, "BLACK-1X"

    .line 1674
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_78

    .line 1680
    goto/16 :goto_6

    .line 1682
    :cond_78
    const/16 v0, 0x28

    .line 1684
    goto/16 :goto_7

    .line 1686
    :sswitch_75
    const-string v0, "taido_row"

    .line 1688
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    move-result v0

    .line 1692
    if-nez v0, :cond_79

    .line 1694
    goto/16 :goto_6

    .line 1696
    :cond_79
    const/16 v0, 0x27

    .line 1698
    goto/16 :goto_7

    .line 1700
    :sswitch_76
    const-string v0, "Pixi4-7_3G"

    .line 1702
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    move-result v0

    .line 1706
    if-nez v0, :cond_7a

    .line 1708
    goto/16 :goto_6

    .line 1710
    :cond_7a
    const/16 v0, 0x26

    .line 1712
    goto/16 :goto_7

    .line 1714
    :sswitch_77
    const-string v0, "GIONEE_GBL7360"

    .line 1716
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    move-result v0

    .line 1720
    if-nez v0, :cond_7b

    .line 1722
    goto/16 :goto_6

    .line 1724
    :cond_7b
    const/16 v0, 0x25

    .line 1726
    goto/16 :goto_7

    .line 1728
    :sswitch_78
    const-string v0, "GiONEE_CBL7513"

    .line 1730
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1733
    move-result v0

    .line 1734
    if-nez v0, :cond_7c

    .line 1736
    goto/16 :goto_6

    .line 1738
    :cond_7c
    const/16 v0, 0x24

    .line 1740
    goto/16 :goto_7

    .line 1742
    :sswitch_79
    const-string v0, "OnePlus5T"

    .line 1744
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1747
    move-result v0

    .line 1748
    if-nez v0, :cond_7d

    .line 1750
    goto/16 :goto_6

    .line 1752
    :cond_7d
    const/16 v0, 0x23

    .line 1754
    goto/16 :goto_7

    .line 1756
    :sswitch_7a
    const-string v0, "whyred"

    .line 1758
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1761
    move-result v0

    .line 1762
    if-nez v0, :cond_7e

    .line 1764
    goto/16 :goto_6

    .line 1766
    :cond_7e
    const/16 v0, 0x22

    .line 1768
    goto/16 :goto_7

    .line 1770
    :sswitch_7b
    const-string v0, "watson"

    .line 1772
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1775
    move-result v0

    .line 1776
    if-nez v0, :cond_7f

    .line 1778
    goto/16 :goto_6

    .line 1780
    :cond_7f
    const/16 v0, 0x21

    .line 1782
    goto/16 :goto_7

    .line 1784
    :sswitch_7c
    const-string v0, "SVP-DTV15"

    .line 1786
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1789
    move-result v0

    .line 1790
    if-nez v0, :cond_80

    .line 1792
    goto/16 :goto_6

    .line 1794
    :cond_80
    const/16 v0, 0x20

    .line 1796
    goto/16 :goto_7

    .line 1798
    :sswitch_7d
    const-string v0, "A7000-a"

    .line 1800
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1803
    move-result v0

    .line 1804
    if-nez v0, :cond_81

    .line 1806
    goto/16 :goto_6

    .line 1808
    :cond_81
    const/16 v0, 0x1f

    .line 1810
    goto/16 :goto_7

    .line 1812
    :sswitch_7e
    const-string v0, "nicklaus_f"

    .line 1814
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1817
    move-result v0

    .line 1818
    if-nez v0, :cond_82

    .line 1820
    goto/16 :goto_6

    .line 1822
    :cond_82
    const/16 v0, 0x1e

    .line 1824
    goto/16 :goto_7

    .line 1826
    :sswitch_7f
    const-string v0, "tcl_eu"

    .line 1828
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1831
    move-result v0

    .line 1832
    if-nez v0, :cond_83

    .line 1834
    goto/16 :goto_6

    .line 1836
    :cond_83
    const/16 v0, 0x1d

    .line 1838
    goto/16 :goto_7

    .line 1840
    :sswitch_80
    const-string v0, "ELUGA_Ray_X"

    .line 1842
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1845
    move-result v0

    .line 1846
    if-nez v0, :cond_84

    .line 1848
    goto/16 :goto_6

    .line 1850
    :cond_84
    move v0, v3

    .line 1851
    goto/16 :goto_7

    .line 1853
    :sswitch_81
    const-string v0, "s905x018"

    .line 1855
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    move-result v0

    .line 1859
    if-nez v0, :cond_85

    .line 1861
    goto/16 :goto_6

    .line 1863
    :cond_85
    move v0, v2

    .line 1864
    goto/16 :goto_7

    .line 1866
    :sswitch_82
    const-string v2, "A10-70L"

    .line 1868
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    move-result v2

    .line 1872
    if-nez v2, :cond_a0

    .line 1874
    goto/16 :goto_6

    .line 1876
    :sswitch_83
    const-string v0, "A10-70F"

    .line 1878
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    move-result v0

    .line 1882
    if-nez v0, :cond_86

    .line 1884
    goto/16 :goto_6

    .line 1886
    :cond_86
    const/16 v0, 0x19

    .line 1888
    goto/16 :goto_7

    .line 1890
    :sswitch_84
    const-string v0, "namath"

    .line 1892
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1895
    move-result v0

    .line 1896
    if-nez v0, :cond_87

    .line 1898
    goto/16 :goto_6

    .line 1900
    :cond_87
    const/16 v0, 0x18

    .line 1902
    goto/16 :goto_7

    .line 1904
    :sswitch_85
    const-string v0, "Slate_Pro"

    .line 1906
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1909
    move-result v0

    .line 1910
    if-nez v0, :cond_88

    .line 1912
    goto/16 :goto_6

    .line 1914
    :cond_88
    const/16 v0, 0x17

    .line 1916
    goto/16 :goto_7

    .line 1918
    :sswitch_86
    const-string v0, "iris60"

    .line 1920
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1923
    move-result v0

    .line 1924
    if-nez v0, :cond_89

    .line 1926
    goto/16 :goto_6

    .line 1928
    :cond_89
    const/16 v0, 0x16

    .line 1930
    goto/16 :goto_7

    .line 1932
    :sswitch_87
    const-string v0, "BRAVIA_ATV2"

    .line 1934
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1937
    move-result v0

    .line 1938
    if-nez v0, :cond_8a

    .line 1940
    goto/16 :goto_6

    .line 1942
    :cond_8a
    const/16 v0, 0x15

    .line 1944
    goto/16 :goto_7

    .line 1946
    :sswitch_88
    const-string v0, "GiONEE_GBL7319"

    .line 1948
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    move-result v0

    .line 1952
    if-nez v0, :cond_8b

    .line 1954
    goto/16 :goto_6

    .line 1956
    :cond_8b
    const/16 v0, 0x14

    .line 1958
    goto/16 :goto_7

    .line 1960
    :sswitch_89
    const-string v0, "panell_dt"

    .line 1962
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    move-result v0

    .line 1966
    if-nez v0, :cond_8c

    .line 1968
    goto/16 :goto_6

    .line 1970
    :cond_8c
    const/16 v0, 0x13

    .line 1972
    goto/16 :goto_7

    .line 1974
    :sswitch_8a
    const-string v0, "panell_ds"

    .line 1976
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1979
    move-result v0

    .line 1980
    if-nez v0, :cond_8d

    .line 1982
    goto/16 :goto_6

    .line 1984
    :cond_8d
    const/16 v0, 0x12

    .line 1986
    goto/16 :goto_7

    .line 1988
    :sswitch_8b
    const-string v0, "panell_dl"

    .line 1990
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1993
    move-result v0

    .line 1994
    if-nez v0, :cond_8e

    .line 1996
    goto/16 :goto_6

    .line 1998
    :cond_8e
    const/16 v0, 0x11

    .line 2000
    goto/16 :goto_7

    .line 2002
    :sswitch_8c
    const-string v0, "vernee_M5"

    .line 2004
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2007
    move-result v0

    .line 2008
    if-nez v0, :cond_8f

    .line 2010
    goto/16 :goto_6

    .line 2012
    :cond_8f
    const/16 v0, 0x10

    .line 2014
    goto/16 :goto_7

    .line 2016
    :sswitch_8d
    const-string v0, "pacificrim"

    .line 2018
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2021
    move-result v0

    .line 2022
    if-nez v0, :cond_90

    .line 2024
    goto/16 :goto_6

    .line 2026
    :cond_90
    const/16 v0, 0xf

    .line 2028
    goto/16 :goto_7

    .line 2030
    :sswitch_8e
    const-string v0, "Phantom6"

    .line 2032
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2035
    move-result v0

    .line 2036
    if-nez v0, :cond_91

    .line 2038
    goto/16 :goto_6

    .line 2040
    :cond_91
    const/16 v0, 0xe

    .line 2042
    goto/16 :goto_7

    .line 2044
    :sswitch_8f
    const-string v0, "ComioS1"

    .line 2046
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2049
    move-result v0

    .line 2050
    if-nez v0, :cond_92

    .line 2052
    goto/16 :goto_6

    .line 2054
    :cond_92
    const/16 v0, 0xd

    .line 2056
    goto/16 :goto_7

    .line 2058
    :sswitch_90
    const-string v0, "XT1663"

    .line 2060
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2063
    move-result v0

    .line 2064
    if-nez v0, :cond_93

    .line 2066
    goto/16 :goto_6

    .line 2068
    :cond_93
    const/16 v0, 0xc

    .line 2070
    goto/16 :goto_7

    .line 2072
    :sswitch_91
    const-string v0, "RAIJIN"

    .line 2074
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2077
    move-result v0

    .line 2078
    if-nez v0, :cond_94

    .line 2080
    goto/16 :goto_6

    .line 2082
    :cond_94
    const/16 v0, 0xb

    .line 2084
    goto/16 :goto_7

    .line 2086
    :sswitch_92
    const-string v0, "AquaPowerM"

    .line 2088
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2091
    move-result v0

    .line 2092
    if-nez v0, :cond_95

    .line 2094
    goto/16 :goto_6

    .line 2096
    :cond_95
    const/16 v0, 0xa

    .line 2098
    goto/16 :goto_7

    .line 2100
    :sswitch_93
    const-string v0, "PGN611"

    .line 2102
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_96

    .line 2108
    goto/16 :goto_6

    .line 2110
    :cond_96
    const/16 v0, 0x9

    .line 2112
    goto/16 :goto_7

    .line 2114
    :sswitch_94
    const-string v0, "PGN610"

    .line 2116
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2119
    move-result v0

    .line 2120
    if-nez v0, :cond_97

    .line 2122
    goto/16 :goto_6

    .line 2124
    :cond_97
    const/16 v0, 0x8

    .line 2126
    goto/16 :goto_7

    .line 2128
    :sswitch_95
    const-string v0, "PGN528"

    .line 2130
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_98

    .line 2136
    goto/16 :goto_6

    .line 2138
    :cond_98
    move v0, v4

    .line 2139
    goto :goto_7

    .line 2140
    :sswitch_96
    const-string v0, "NX573J"

    .line 2142
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_99

    .line 2148
    goto/16 :goto_6

    .line 2150
    :cond_99
    move v0, v5

    .line 2151
    goto :goto_7

    .line 2152
    :sswitch_97
    const-string v0, "NX541J"

    .line 2154
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_9a

    .line 2160
    goto/16 :goto_6

    .line 2162
    :cond_9a
    move v0, v6

    .line 2163
    goto :goto_7

    .line 2164
    :sswitch_98
    const-string v0, "CP8676_I02"

    .line 2166
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_9b

    .line 2172
    goto/16 :goto_6

    .line 2174
    :cond_9b
    move v0, v7

    .line 2175
    goto :goto_7

    .line 2176
    :sswitch_99
    const-string v0, "K50a40"

    .line 2178
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_9c

    .line 2184
    goto/16 :goto_6

    .line 2186
    :cond_9c
    move v0, v8

    .line 2187
    goto :goto_7

    .line 2188
    :sswitch_9a
    const-string v0, "GIONEE_SWW1631"

    .line 2190
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_9d

    .line 2196
    goto/16 :goto_6

    .line 2198
    :cond_9d
    move v0, v9

    .line 2199
    goto :goto_7

    .line 2200
    :sswitch_9b
    const-string v0, "GIONEE_SWW1627"

    .line 2202
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_9e

    .line 2208
    goto/16 :goto_6

    .line 2210
    :cond_9e
    move v0, v11

    .line 2211
    goto :goto_7

    .line 2212
    :sswitch_9c
    const-string v0, "GIONEE_SWW1609"

    .line 2214
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_9f

    .line 2220
    goto/16 :goto_6

    .line 2222
    :cond_9f
    move v0, v13

    .line 2223
    :cond_a0
    :goto_7
    packed-switch v0, :pswitch_data_2

    .line 2226
    const-string v0, "JSN-L21"

    .line 2228
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_9

    .line 2234
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v13, Lm4/i;->N1:Z

    .line 2236
    sput-boolean v11, Lm4/i;->M1:Z

    .line 2238
    goto :goto_9

    .line 2239
    :catchall_0
    move-exception v0

    .line 2240
    goto :goto_a

    .line 2241
    :cond_a2
    :goto_9
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2242
    sget-boolean v0, Lm4/i;->N1:Z

    .line 2244
    return v0

    .line 2245
    :goto_a
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2301
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2339
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2361
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static r0(LC3/p;Lj3/M;)I
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string v2, "video/hevc"

    .line 5
    const-string v3, "video/avc"

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, p1, Lj3/M;->q:I

    .line 11
    const/4 v7, -0x1

    .line 12
    if-eq v6, v7, :cond_c

    .line 14
    iget v8, p1, Lj3/M;->r:I

    .line 16
    if-ne v8, v7, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    const-string v9, "video/dolby-vision"

    .line 22
    iget-object v10, p1, Lj3/M;->l:Ljava/lang/String;

    .line 24
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_3

    .line 30
    invoke-static {p1}, LC3/B;->d(Lj3/M;)Landroid/util/Pair;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    const/16 v9, 0x200

    .line 46
    if-eq p1, v9, :cond_1

    .line 48
    if-eq p1, v5, :cond_1

    .line 50
    if-ne p1, v4, :cond_2

    .line 52
    :cond_1
    move-object v10, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v10, v2

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 61
    move-result p1

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 65
    :goto_1
    move v4, v7

    .line 66
    goto :goto_2

    .line 67
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 69
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v4, 0x6

    .line 77
    goto :goto_2

    .line 78
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 80
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v4, 0x5

    .line 88
    goto :goto_2

    .line 89
    :sswitch_2
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v4, v1

    .line 97
    goto :goto_2

    .line 98
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 100
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v4, v0

    .line 108
    goto :goto_2

    .line 109
    :sswitch_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_a

    .line 115
    goto :goto_1

    .line 116
    :sswitch_5
    const-string p1, "video/av01"

    .line 118
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 124
    goto :goto_1

    .line 125
    :cond_8
    move v4, v5

    .line 126
    goto :goto_2

    .line 127
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 129
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 135
    goto :goto_1

    .line 136
    :cond_9
    const/4 v4, 0x0

    .line 137
    :cond_a
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 140
    goto :goto_3

    .line 141
    :pswitch_0
    mul-int/2addr v6, v8

    .line 142
    mul-int/2addr v6, v0

    .line 143
    div-int/lit8 v6, v6, 0x8

    .line 145
    return v6

    .line 146
    :pswitch_1
    sget-object p1, Ll4/y;->d:Ljava/lang/String;

    .line 148
    const-string v0, "BRAVIA 4K 2015"

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_c

    .line 156
    const-string v0, "Amazon"

    .line 158
    sget-object v2, Ll4/y;->c:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 166
    const-string v0, "KFSOWI"

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_c

    .line 174
    const-string v0, "AFTS"

    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 182
    iget-boolean p0, p0, LC3/p;->f:Z

    .line 184
    if-eqz p0, :cond_b

    .line 186
    goto :goto_3

    .line 187
    :cond_b
    const/16 p0, 0x10

    .line 189
    invoke-static {v6, p0}, Ll4/y;->f(II)I

    .line 192
    move-result p1

    .line 193
    invoke-static {v8, p0}, Ll4/y;->f(II)I

    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    mul-int/lit16 p0, p0, 0x300

    .line 200
    div-int/2addr p0, v1

    .line 201
    return p0

    .line 202
    :pswitch_2
    mul-int/2addr v6, v8

    .line 203
    mul-int/2addr v6, v0

    .line 204
    div-int/2addr v6, v1

    .line 205
    const/high16 p0, 0x200000

    .line 207
    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :pswitch_3
    mul-int/2addr v6, v8

    .line 213
    mul-int/2addr v6, v0

    .line 214
    div-int/2addr v6, v1

    .line 215
    return v6

    .line 216
    :cond_c
    :goto_3
    return v7

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static s0(Landroid/content/Context;LC3/u;Lj3/M;ZZ)LP5/F;
    .locals 1

    .line 1
    iget-object v0, p2, Lj3/M;->l:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, LP5/F;->b:LP5/D;

    .line 7
    sget-object p0, LP5/S;->e:LP5/S;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0, p3, p4}, LC3/B;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, LC3/B;->b(Lj3/M;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {p1}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {v0, p3, p4}, LC3/B;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 31
    move-result-object p3

    .line 32
    sget p4, Ll4/y;->a:I

    .line 34
    const/16 v0, 0x1a

    .line 36
    if-lt p4, v0, :cond_2

    .line 38
    const-string p4, "video/dolby-vision"

    .line 40
    iget-object p2, p2, Lj3/M;->l:Ljava/lang/String;

    .line 42
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 54
    invoke-static {p0}, Lm4/g;->a(Landroid/content/Context;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 60
    invoke-static {p3}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    sget-object p0, LP5/F;->b:LP5/D;

    .line 67
    new-instance p0, LP5/C;

    .line 69
    invoke-direct {p0}, LP5/C;-><init>()V

    .line 72
    invoke-virtual {p0, p1}, LP5/C;->c(Ljava/util/List;)V

    .line 75
    invoke-virtual {p0, p3}, LP5/C;->c(Ljava/util/List;)V

    .line 78
    invoke-virtual {p0}, LP5/C;->d()LP5/S;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static t0(LC3/p;Lj3/M;)I
    .locals 4

    .line 1
    iget v0, p1, Lj3/M;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    iget-object p0, p1, Lj3/M;->n:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Lj3/M;->m:I

    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lm4/i;->r0(LC3/p;Lj3/M;)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/IllegalStateException;LC3/p;)LC3/n;
    .locals 2

    .line 1
    new-instance v0, Lm4/f;

    .line 3
    iget-object v1, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 5
    invoke-direct {v0, p1, p2}, LC3/n;-><init>(Ljava/lang/IllegalStateException;LC3/p;)V

    .line 8
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 16
    :cond_0
    return-object v0
.end method

.method public final A0(LC3/m;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 3
    invoke-static {v0}, Ll4/a;->c(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, LC3/m;->h(IZ)V

    .line 10
    invoke-static {}, Ll4/a;->v()V

    .line 13
    iget-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 15
    iget p2, p1, Lm3/d;->f:I

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 19
    iput p2, p1, Lm3/d;->f:I

    .line 21
    return-void
.end method

.method public final B0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/t;->X0:Lm3/d;

    .line 3
    iget v1, v0, Lm3/d;->h:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lm3/d;->h:I

    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lm3/d;->g:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lm3/d;->g:I

    .line 14
    iget p2, p0, Lm4/i;->v1:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lm4/i;->v1:I

    .line 19
    iget p2, p0, Lm4/i;->w1:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lm4/i;->w1:I

    .line 24
    iget p1, v0, Lm3/d;->i:I

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lm3/d;->i:I

    .line 32
    iget p1, p0, Lm4/i;->g1:I

    .line 34
    if-lez p1, :cond_0

    .line 36
    iget p2, p0, Lm4/i;->v1:I

    .line 38
    if-lt p2, p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lm4/i;->u0()V

    .line 43
    :cond_0
    return-void
.end method

.method public final C0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, LC3/t;->X0:Lm3/d;

    .line 3
    iget-wide v1, v0, Lm3/d;->k:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lm3/d;->k:J

    .line 8
    iget v1, v0, Lm3/d;->l:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, v0, Lm3/d;->l:I

    .line 14
    iget-wide v0, p0, Lm4/i;->A1:J

    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lm4/i;->A1:J

    .line 19
    iget p1, p0, Lm4/i;->B1:I

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    iput p1, p0, Lm4/i;->B1:I

    .line 25
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm4/i;->H1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Ll4/y;->a:I

    .line 7
    const/16 v1, 0x17

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final J(F[Lj3/M;)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget-object v4, p2, v2

    .line 10
    iget v4, v4, Lj3/M;->s:F

    .line 12
    cmpl-float v5, v4, v1

    .line 14
    if-eqz v5, :cond_0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v3, v1

    .line 25
    if-nez p2, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    mul-float/2addr v3, p1

    .line 29
    return v3
.end method

.method public final K(LC3/u;Lj3/M;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/i;->c1:Landroid/content/Context;

    .line 3
    iget-boolean v1, p0, Lm4/i;->H1:Z

    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Lm4/i;->s0(Landroid/content/Context;LC3/u;Lj3/M;ZZ)LP5/F;

    .line 8
    move-result-object p1

    .line 9
    sget-object p3, LC3/B;->a:Ljava/util/regex/Pattern;

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance p1, LC3/v;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p2}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 22
    new-instance p2, LC3/w;

    .line 24
    invoke-direct {p2, p1}, LC3/w;-><init>(LC3/A;)V

    .line 27
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    return-object p3
.end method

.method public final M(LC3/p;Lj3/M;Landroid/media/MediaCrypto;F)LC3/k;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    iget-object v3, v0, Lm4/i;->m1:Lm4/k;

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 12
    iget-boolean v6, v3, Lm4/k;->a:Z

    .line 14
    iget-boolean v7, v2, LC3/p;->f:Z

    .line 16
    if-eq v6, v7, :cond_1

    .line 18
    iget-object v6, v0, Lm4/i;->l1:Landroid/view/Surface;

    .line 20
    if-ne v6, v3, :cond_0

    .line 22
    iput-object v5, v0, Lm4/i;->l1:Landroid/view/Surface;

    .line 24
    :cond_0
    invoke-virtual {v3}, Lm4/k;->release()V

    .line 27
    iput-object v5, v0, Lm4/i;->m1:Lm4/k;

    .line 29
    :cond_1
    iget-object v3, v2, LC3/p;->c:Ljava/lang/String;

    .line 31
    iget-object v6, v0, Lj3/d;->h:[Lj3/M;

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget v7, v4, Lj3/M;->q:I

    .line 38
    invoke-static/range {p1 .. p2}, Lm4/i;->t0(LC3/p;Lj3/M;)I

    .line 41
    move-result v8

    .line 42
    array-length v9, v6

    .line 43
    const/4 v10, 0x1

    .line 44
    iget v12, v4, Lj3/M;->s:F

    .line 46
    iget v13, v4, Lj3/M;->q:I

    .line 48
    iget-object v14, v4, Lj3/M;->x:Lm4/b;

    .line 50
    iget v15, v4, Lj3/M;->r:I

    .line 52
    const/4 v5, -0x1

    .line 53
    if-ne v9, v10, :cond_3

    .line 55
    if-eq v8, v5, :cond_2

    .line 57
    invoke-static/range {p1 .. p2}, Lm4/i;->r0(LC3/p;Lj3/M;)I

    .line 60
    move-result v6

    .line 61
    if-eq v6, v5, :cond_2

    .line 63
    int-to-float v5, v8

    .line 64
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 66
    mul-float/2addr v5, v8

    .line 67
    float-to-int v5, v5

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v8

    .line 72
    :cond_2
    new-instance v5, LO4/d;

    .line 74
    invoke-direct {v5, v7, v15, v8}, LO4/d;-><init>(III)V

    .line 77
    move-object/from16 v19, v14

    .line 79
    move v10, v15

    .line 80
    goto/16 :goto_13

    .line 82
    :cond_3
    array-length v9, v6

    .line 83
    move v11, v15

    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    :goto_0
    if-ge v10, v9, :cond_8

    .line 89
    aget-object v5, v6, v10

    .line 91
    move-object/from16 v18, v6

    .line 93
    if-eqz v14, :cond_4

    .line 95
    iget-object v6, v5, Lj3/M;->x:Lm4/b;

    .line 97
    if-nez v6, :cond_4

    .line 99
    invoke-virtual {v5}, Lj3/M;->a()Lj3/L;

    .line 102
    move-result-object v5

    .line 103
    iput-object v14, v5, Lj3/L;->w:Lm4/b;

    .line 105
    new-instance v6, Lj3/M;

    .line 107
    invoke-direct {v6, v5}, Lj3/M;-><init>(Lj3/L;)V

    .line 110
    move-object v5, v6

    .line 111
    :cond_4
    invoke-virtual {v2, v4, v5}, LC3/p;->b(Lj3/M;Lj3/M;)Lm3/h;

    .line 114
    move-result-object v6

    .line 115
    iget v6, v6, Lm3/h;->d:I

    .line 117
    if-eqz v6, :cond_7

    .line 119
    iget v6, v5, Lj3/M;->r:I

    .line 121
    move/from16 v19, v9

    .line 123
    iget v9, v5, Lj3/M;->q:I

    .line 125
    move/from16 v20, v10

    .line 127
    const/4 v10, -0x1

    .line 128
    if-eq v9, v10, :cond_6

    .line 130
    if-ne v6, v10, :cond_5

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const/16 v17, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :goto_1
    const/16 v17, 0x1

    .line 138
    :goto_2
    or-int v16, v16, v17

    .line 140
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 143
    move-result v7

    .line 144
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 147
    move-result v11

    .line 148
    invoke-static {v2, v5}, Lm4/i;->t0(LC3/p;Lj3/M;)I

    .line 151
    move-result v5

    .line 152
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 155
    move-result v5

    .line 156
    move v8, v5

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move/from16 v19, v9

    .line 160
    move/from16 v20, v10

    .line 162
    const/4 v10, -0x1

    .line 163
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 165
    move v6, v10

    .line 166
    move v10, v5

    .line 167
    move v5, v6

    .line 168
    move-object/from16 v6, v18

    .line 170
    move/from16 v9, v19

    .line 172
    goto :goto_0

    .line 173
    :cond_8
    if-eqz v16, :cond_16

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    const-string v6, "Resolutions unknown. Codec max resolution: "

    .line 179
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    const-string v6, "x"

    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v5

    .line 197
    const-string v9, "MediaCodecVideoRenderer"

    .line 199
    invoke-static {v9, v5}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    if-le v15, v13, :cond_9

    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const/4 v5, 0x0

    .line 207
    :goto_4
    if-eqz v5, :cond_a

    .line 209
    move v10, v15

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move v10, v13

    .line 212
    :goto_5
    move/from16 v16, v5

    .line 214
    if-eqz v5, :cond_b

    .line 216
    move v5, v13

    .line 217
    goto :goto_6

    .line 218
    :cond_b
    move v5, v15

    .line 219
    :goto_6
    int-to-float v1, v5

    .line 220
    move/from16 v17, v1

    .line 222
    int-to-float v1, v10

    .line 223
    div-float v1, v17, v1

    .line 225
    sget-object v17, Lm4/i;->L1:[I

    .line 227
    move/from16 v18, v1

    .line 229
    move-object/from16 v19, v14

    .line 231
    const/4 v1, 0x0

    .line 232
    :goto_7
    const/16 v14, 0x9

    .line 234
    if-ge v1, v14, :cond_15

    .line 236
    aget v14, v17, v1

    .line 238
    move/from16 v20, v1

    .line 240
    int-to-float v1, v14

    .line 241
    mul-float v1, v1, v18

    .line 243
    float-to-int v1, v1

    .line 244
    if-le v14, v10, :cond_15

    .line 246
    if-gt v1, v5, :cond_c

    .line 248
    goto/16 :goto_10

    .line 250
    :cond_c
    move/from16 v21, v5

    .line 252
    sget v5, Ll4/y;->a:I

    .line 254
    move/from16 v22, v10

    .line 256
    const/16 v10, 0x15

    .line 258
    if-lt v5, v10, :cond_11

    .line 260
    if-eqz v16, :cond_d

    .line 262
    move v5, v1

    .line 263
    goto :goto_8

    .line 264
    :cond_d
    move v5, v14

    .line 265
    :goto_8
    if-eqz v16, :cond_e

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    move v14, v1

    .line 269
    :goto_9
    iget-object v1, v2, LC3/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 271
    if-nez v1, :cond_f

    .line 273
    :goto_a
    const/4 v4, 0x0

    .line 274
    goto :goto_b

    .line 275
    :cond_f
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_10

    .line 281
    goto :goto_a

    .line 282
    :cond_10
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 285
    move-result v10

    .line 286
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 289
    move-result v1

    .line 290
    new-instance v4, Landroid/graphics/Point;

    .line 292
    invoke-static {v5, v10}, Ll4/y;->f(II)I

    .line 295
    move-result v5

    .line 296
    mul-int/2addr v5, v10

    .line 297
    invoke-static {v14, v1}, Ll4/y;->f(II)I

    .line 300
    move-result v10

    .line 301
    mul-int/2addr v10, v1

    .line 302
    invoke-direct {v4, v5, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 305
    :goto_b
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 307
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 309
    move v10, v15

    .line 310
    float-to-double v14, v12

    .line 311
    invoke-virtual {v2, v1, v5, v14, v15}, LC3/p;->e(IID)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_14

    .line 317
    :goto_c
    move-object v5, v4

    .line 318
    goto :goto_11

    .line 319
    :cond_11
    move v10, v15

    .line 320
    const/16 v4, 0x10

    .line 322
    :try_start_0
    invoke-static {v14, v4}, Ll4/y;->f(II)I

    .line 325
    move-result v5

    .line 326
    mul-int/2addr v5, v4

    .line 327
    invoke-static {v1, v4}, Ll4/y;->f(II)I

    .line 330
    move-result v1

    .line 331
    mul-int/2addr v1, v4

    .line 332
    mul-int v4, v5, v1

    .line 334
    invoke-static {}, LC3/B;->i()I

    .line 337
    move-result v14

    .line 338
    if-gt v4, v14, :cond_14

    .line 340
    new-instance v4, Landroid/graphics/Point;

    .line 342
    if-eqz v16, :cond_12

    .line 344
    move v14, v1

    .line 345
    goto :goto_d

    .line 346
    :cond_12
    move v14, v5

    .line 347
    :goto_d
    if-eqz v16, :cond_13

    .line 349
    goto :goto_e

    .line 350
    :cond_13
    move v5, v1

    .line 351
    :goto_e
    invoke-direct {v4, v14, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch LC3/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    goto :goto_c

    .line 355
    :cond_14
    add-int/lit8 v1, v20, 0x1

    .line 357
    move-object/from16 v4, p2

    .line 359
    move v15, v10

    .line 360
    move/from16 v5, v21

    .line 362
    move/from16 v10, v22

    .line 364
    goto/16 :goto_7

    .line 366
    :catch_0
    :goto_f
    const/4 v5, 0x0

    .line 367
    goto :goto_11

    .line 368
    :cond_15
    :goto_10
    move v10, v15

    .line 369
    goto :goto_f

    .line 370
    :goto_11
    if-eqz v5, :cond_17

    .line 372
    iget v1, v5, Landroid/graphics/Point;->x:I

    .line 374
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 377
    move-result v7

    .line 378
    iget v1, v5, Landroid/graphics/Point;->y:I

    .line 380
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 383
    move-result v11

    .line 384
    invoke-virtual/range {p2 .. p2}, Lj3/M;->a()Lj3/L;

    .line 387
    move-result-object v1

    .line 388
    iput v7, v1, Lj3/L;->p:I

    .line 390
    iput v11, v1, Lj3/L;->q:I

    .line 392
    new-instance v4, Lj3/M;

    .line 394
    invoke-direct {v4, v1}, Lj3/M;-><init>(Lj3/L;)V

    .line 397
    invoke-static {v2, v4}, Lm4/i;->r0(LC3/p;Lj3/M;)I

    .line 400
    move-result v1

    .line 401
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 404
    move-result v8

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    const-string v4, "Codec max resolution adjusted to: "

    .line 409
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v1

    .line 425
    invoke-static {v9, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    goto :goto_12

    .line 429
    :cond_16
    move-object/from16 v19, v14

    .line 431
    move v10, v15

    .line 432
    :cond_17
    :goto_12
    new-instance v5, LO4/d;

    .line 434
    invoke-direct {v5, v7, v11, v8}, LO4/d;-><init>(III)V

    .line 437
    :goto_13
    iput-object v5, v0, Lm4/i;->i1:LO4/d;

    .line 439
    iget-boolean v1, v0, Lm4/i;->H1:Z

    .line 441
    if-eqz v1, :cond_18

    .line 443
    iget v1, v0, Lm4/i;->I1:I

    .line 445
    goto :goto_14

    .line 446
    :cond_18
    const/4 v1, 0x0

    .line 447
    :goto_14
    new-instance v4, Landroid/media/MediaFormat;

    .line 449
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 452
    const-string v6, "mime"

    .line 454
    invoke-virtual {v4, v6, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    const-string v3, "width"

    .line 459
    invoke-virtual {v4, v3, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 462
    const-string v3, "height"

    .line 464
    invoke-virtual {v4, v3, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 467
    move-object/from16 v3, p2

    .line 469
    iget-object v6, v3, Lj3/M;->n:Ljava/util/List;

    .line 471
    invoke-static {v4, v6}, Ll4/a;->N(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 474
    const/high16 v6, -0x40800000    # -1.0f

    .line 476
    cmpl-float v7, v12, v6

    .line 478
    if-eqz v7, :cond_19

    .line 480
    const-string v7, "frame-rate"

    .line 482
    invoke-virtual {v4, v7, v12}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 485
    :cond_19
    const-string v7, "rotation-degrees"

    .line 487
    iget v8, v3, Lj3/M;->t:I

    .line 489
    invoke-static {v4, v7, v8}, Ll4/a;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 492
    if-eqz v19, :cond_1a

    .line 494
    const-string v7, "color-transfer"

    .line 496
    move-object/from16 v8, v19

    .line 498
    iget v9, v8, Lm4/b;->c:I

    .line 500
    invoke-static {v4, v7, v9}, Ll4/a;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 503
    const-string v7, "color-standard"

    .line 505
    iget v9, v8, Lm4/b;->a:I

    .line 507
    invoke-static {v4, v7, v9}, Ll4/a;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 510
    const-string v7, "color-range"

    .line 512
    iget v9, v8, Lm4/b;->b:I

    .line 514
    invoke-static {v4, v7, v9}, Ll4/a;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 517
    iget-object v7, v8, Lm4/b;->d:[B

    .line 519
    if-eqz v7, :cond_1a

    .line 521
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 524
    move-result-object v7

    .line 525
    const-string v8, "hdr-static-info"

    .line 527
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 530
    :cond_1a
    const-string v7, "video/dolby-vision"

    .line 532
    iget-object v8, v3, Lj3/M;->l:Ljava/lang/String;

    .line 534
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_1b

    .line 540
    invoke-static {v3}, LC3/B;->d(Lj3/M;)Landroid/util/Pair;

    .line 543
    move-result-object v7

    .line 544
    if-eqz v7, :cond_1b

    .line 546
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 548
    check-cast v7, Ljava/lang/Integer;

    .line 550
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 553
    move-result v7

    .line 554
    const-string v8, "profile"

    .line 556
    invoke-static {v4, v8, v7}, Ll4/a;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 559
    :cond_1b
    iget v7, v5, LO4/d;->a:I

    .line 561
    const-string v8, "max-width"

    .line 563
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 566
    const-string v7, "max-height"

    .line 568
    iget v8, v5, LO4/d;->b:I

    .line 570
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 573
    const-string v7, "max-input-size"

    .line 575
    iget v5, v5, LO4/d;->c:I

    .line 577
    invoke-static {v4, v7, v5}, Ll4/a;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 580
    sget v5, Ll4/y;->a:I

    .line 582
    const/16 v7, 0x17

    .line 584
    if-lt v5, v7, :cond_1c

    .line 586
    const-string v5, "priority"

    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 592
    cmpl-float v5, p4, v6

    .line 594
    if-eqz v5, :cond_1c

    .line 596
    const-string v5, "operating-rate"

    .line 598
    move/from16 v6, p4

    .line 600
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 603
    :cond_1c
    iget-boolean v5, v0, Lm4/i;->h1:Z

    .line 605
    if-eqz v5, :cond_1d

    .line 607
    const-string v5, "no-post-process"

    .line 609
    const/4 v6, 0x1

    .line 610
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 613
    const-string v5, "auto-frc"

    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 619
    goto :goto_15

    .line 620
    :cond_1d
    const/4 v6, 0x1

    .line 621
    :goto_15
    if-eqz v1, :cond_1e

    .line 623
    const-string v5, "tunneled-playback"

    .line 625
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 628
    const-string v5, "audio-session-id"

    .line 630
    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 633
    :cond_1e
    iget-object v1, v0, Lm4/i;->l1:Landroid/view/Surface;

    .line 635
    if-nez v1, :cond_21

    .line 637
    invoke-virtual/range {p0 .. p1}, Lm4/i;->z0(LC3/p;)Z

    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_20

    .line 643
    iget-object v1, v0, Lm4/i;->m1:Lm4/k;

    .line 645
    if-nez v1, :cond_1f

    .line 647
    iget-object v1, v0, Lm4/i;->c1:Landroid/content/Context;

    .line 649
    iget-boolean v5, v2, LC3/p;->f:Z

    .line 651
    invoke-static {v1, v5}, Lm4/k;->f(Landroid/content/Context;Z)Lm4/k;

    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v0, Lm4/i;->m1:Lm4/k;

    .line 657
    :cond_1f
    iget-object v1, v0, Lm4/i;->m1:Lm4/k;

    .line 659
    iput-object v1, v0, Lm4/i;->l1:Landroid/view/Surface;

    .line 661
    goto :goto_16

    .line 662
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 664
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 667
    throw v1

    .line 668
    :cond_21
    :goto_16
    iget-object v5, v0, Lm4/i;->l1:Landroid/view/Surface;

    .line 670
    new-instance v1, LC3/k;

    .line 672
    move-object v6, v4

    .line 673
    move-object v4, v3

    .line 674
    move-object v3, v6

    .line 675
    move-object/from16 v6, p3

    .line 677
    invoke-direct/range {v1 .. v6}, LC3/k;-><init>(LC3/p;Landroid/media/MediaFormat;Lj3/M;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 680
    return-object v1
.end method

.method public final N(Lm3/f;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lm4/i;->k1:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lm3/f;->g:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/16 v6, -0x4b

    .line 44
    if-ne v0, v6, :cond_2

    .line 46
    const/16 v0, 0x3c

    .line 48
    if-ne v1, v0, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 56
    if-eqz v4, :cond_1

    .line 58
    if-ne v4, v0, :cond_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    iget-object p1, p0, LC3/t;->g0:LC3/m;

    .line 74
    new-instance v1, Landroid/os/Bundle;

    .line 76
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 79
    const-string v2, "hdr10-plus-info"

    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 84
    invoke-interface {p1, v1}, LC3/m;->s(Landroid/os/Bundle;)V

    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public final R(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    const-string v1, "Video codec error"

    .line 5
    invoke-static {v0, v1, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lm4/i;->e1:Ll3/m;

    .line 10
    iget-object v1, v0, Ll3/m;->b:Landroid/os/Handler;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v2, Lm4/u;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lm4/u;-><init>(Ll3/m;Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final S(JLjava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v1, p0, Lm4/i;->e1:Ll3/m;

    .line 3
    iget-object v7, v1, Ll3/m;->b:Landroid/os/Handler;

    .line 5
    if-eqz v7, :cond_0

    .line 7
    new-instance v0, Lm4/u;

    .line 9
    move-wide v3, p1

    .line 10
    move-object v2, p3

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lm4/u;-><init>(Ll3/m;Ljava/lang/String;JJ)V

    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, p3

    .line 20
    :goto_0
    invoke-static {v2}, Lm4/i;->q0(Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lm4/i;->j1:Z

    .line 26
    iget-object p1, p0, LC3/t;->n0:LC3/p;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget p2, Ll4/y;->a:I

    .line 33
    const/16 p3, 0x1d

    .line 35
    const/4 p4, 0x0

    .line 36
    if-lt p2, p3, :cond_4

    .line 38
    const-string p2, "video/x-vnd.on2.vp9"

    .line 40
    iget-object p3, p1, LC3/p;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 48
    iget-object p1, p1, LC3/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 54
    if-nez p1, :cond_2

    .line 56
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 58
    :cond_2
    array-length p2, p1

    .line 59
    move p3, p4

    .line 60
    :goto_1
    if-ge p3, p2, :cond_4

    .line 62
    aget-object p5, p1, p3

    .line 64
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 66
    const/16 v0, 0x4000

    .line 68
    if-ne p5, v0, :cond_3

    .line 70
    const/4 p4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    iput-boolean p4, p0, Lm4/i;->k1:Z

    .line 77
    sget p1, Ll4/y;->a:I

    .line 79
    const/16 p2, 0x17

    .line 81
    if-lt p1, p2, :cond_5

    .line 83
    iget-boolean p1, p0, Lm4/i;->H1:Z

    .line 85
    if-eqz p1, :cond_5

    .line 87
    new-instance p1, Lm4/h;

    .line 89
    iget-object p2, p0, LC3/t;->g0:LC3/m;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p1, p0, p2}, Lm4/h;-><init>(Lm4/i;LC3/m;)V

    .line 97
    iput-object p1, p0, Lm4/i;->J1:Lm4/h;

    .line 99
    :cond_5
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm4/i;->e1:Ll3/m;

    .line 3
    iget-object v1, v0, Ll3/m;->b:Landroid/os/Handler;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Lm4/u;

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lm4/u;-><init>(Ll3/m;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final U(LO0/c;)Lm3/h;
    .locals 4

    .line 1
    invoke-super {p0, p1}, LC3/t;->U(LO0/c;)Lm3/h;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, LO0/c;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Lj3/M;

    .line 9
    iget-object v1, p0, Lm4/i;->e1:Ll3/m;

    .line 11
    iget-object v2, v1, Ll3/m;->b:Landroid/os/Handler;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v3, Lm4/u;

    .line 17
    invoke-direct {v3, v1, p1, v0}, Lm4/u;-><init>(Ll3/m;Lj3/M;Lm3/h;)V

    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-object v0
.end method

.method public final V(Lj3/M;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lm4/i;->o1:I

    .line 7
    invoke-interface {v0, v1}, LC3/m;->i(I)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lm4/i;->H1:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget p2, p1, Lj3/M;->q:I

    .line 17
    iput p2, p0, Lm4/i;->C1:I

    .line 19
    iget p2, p1, Lj3/M;->r:I

    .line 21
    iput p2, p0, Lm4/i;->D1:I

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-string v0, "crop-right"

    .line 29
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    const-string v3, "crop-top"

    .line 35
    const-string v4, "crop-bottom"

    .line 37
    const-string v5, "crop-left"

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    move v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v2, v1

    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 65
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    move-result v5

    .line 73
    sub-int/2addr v0, v5

    .line 74
    add-int/2addr v0, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v0, "width"

    .line 78
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    move-result v0

    .line 82
    :goto_1
    iput v0, p0, Lm4/i;->C1:I

    .line 84
    if-eqz v2, :cond_4

    .line 86
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 93
    move-result p2

    .line 94
    sub-int/2addr v0, p2

    .line 95
    add-int/2addr v0, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string v0, "height"

    .line 99
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 102
    move-result v0

    .line 103
    :goto_2
    iput v0, p0, Lm4/i;->D1:I

    .line 105
    :goto_3
    iget p2, p1, Lj3/M;->u:F

    .line 107
    iput p2, p0, Lm4/i;->F1:F

    .line 109
    sget v0, Ll4/y;->a:I

    .line 111
    const/16 v2, 0x15

    .line 113
    iget v3, p1, Lj3/M;->t:I

    .line 115
    if-lt v0, v2, :cond_6

    .line 117
    const/16 v0, 0x5a

    .line 119
    if-eq v3, v0, :cond_5

    .line 121
    const/16 v0, 0x10e

    .line 123
    if-ne v3, v0, :cond_7

    .line 125
    :cond_5
    iget v0, p0, Lm4/i;->C1:I

    .line 127
    iget v2, p0, Lm4/i;->D1:I

    .line 129
    iput v2, p0, Lm4/i;->C1:I

    .line 131
    iput v0, p0, Lm4/i;->D1:I

    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    div-float/2addr v0, p2

    .line 136
    iput v0, p0, Lm4/i;->F1:F

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iput v3, p0, Lm4/i;->E1:I

    .line 141
    :cond_7
    :goto_4
    iget p1, p1, Lj3/M;->s:F

    .line 143
    iget-object p2, p0, Lm4/i;->d1:Lm4/t;

    .line 145
    iput p1, p2, Lm4/t;->f:F

    .line 147
    iget-object p1, p2, Lm4/t;->a:Lm4/d;

    .line 149
    iget-object v0, p1, Lm4/d;->a:Lm4/c;

    .line 151
    invoke-virtual {v0}, Lm4/c;->c()V

    .line 154
    iget-object v0, p1, Lm4/d;->b:Lm4/c;

    .line 156
    invoke-virtual {v0}, Lm4/c;->c()V

    .line 159
    iput-boolean v1, p1, Lm4/d;->c:Z

    .line 161
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    iput-wide v2, p1, Lm4/d;->d:J

    .line 168
    iput v1, p1, Lm4/d;->e:I

    .line 170
    invoke-virtual {p2}, Lm4/t;->b()V

    .line 173
    return-void
.end method

.method public final X(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LC3/t;->X(J)V

    .line 4
    iget-boolean p1, p0, Lm4/i;->H1:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget p1, p0, Lm4/i;->x1:I

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 12
    iput p1, p0, Lm4/i;->x1:I

    .line 14
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm4/i;->p0()V

    .line 4
    return-void
.end method

.method public final Z(Lm3/f;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm4/i;->H1:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v1, p0, Lm4/i;->x1:I

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iput v1, p0, Lm4/i;->x1:I

    .line 11
    :cond_0
    sget v1, Ll4/y;->a:I

    .line 13
    const/16 v2, 0x17

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-wide v0, p1, Lm3/f;->f:J

    .line 21
    invoke-virtual {p0, v0, v1}, LC3/t;->o0(J)V

    .line 24
    invoke-virtual {p0}, Lm4/i;->w0()V

    .line 27
    iget-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 29
    iget v2, p1, Lm3/d;->e:I

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    iput v2, p1, Lm3/d;->e:I

    .line 35
    invoke-virtual {p0}, Lm4/i;->v0()V

    .line 38
    invoke-virtual {p0, v0, v1}, Lm4/i;->X(J)V

    .line 41
    :cond_1
    return-void
.end method

.method public final b0(JJLC3/m;Ljava/nio/ByteBuffer;IIIJZZLj3/M;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p5

    .line 7
    move/from16 v4, p7

    .line 9
    move-wide/from16 v5, p10

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-wide v7, v0, Lm4/i;->s1:J

    .line 16
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    cmp-long v7, v7, v9

    .line 23
    if-nez v7, :cond_0

    .line 25
    iput-wide v1, v0, Lm4/i;->s1:J

    .line 27
    :cond_0
    iget-wide v7, v0, Lm4/i;->y1:J

    .line 29
    cmp-long v7, v5, v7

    .line 31
    const-wide/16 v11, -0x1

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    const-wide/16 v16, 0x3e8

    .line 37
    if-eqz v7, :cond_9

    .line 39
    iget-object v7, v0, Lm4/i;->d1:Lm4/t;

    .line 41
    move-wide/from16 p8, v9

    .line 43
    iget-wide v9, v7, Lm4/t;->n:J

    .line 45
    cmp-long v18, v9, v11

    .line 47
    if-eqz v18, :cond_1

    .line 49
    iput-wide v9, v7, Lm4/t;->p:J

    .line 51
    iget-wide v9, v7, Lm4/t;->o:J

    .line 53
    iput-wide v9, v7, Lm4/t;->q:J

    .line 55
    :cond_1
    iget-wide v9, v7, Lm4/t;->m:J

    .line 57
    const-wide/16 v18, 0x1

    .line 59
    add-long v9, v9, v18

    .line 61
    iput-wide v9, v7, Lm4/t;->m:J

    .line 63
    mul-long v9, v5, v16

    .line 65
    move-wide/from16 v20, v11

    .line 67
    iget-object v11, v7, Lm4/t;->a:Lm4/d;

    .line 69
    iget-object v12, v11, Lm4/d;->a:Lm4/c;

    .line 71
    invoke-virtual {v12, v9, v10}, Lm4/c;->b(J)V

    .line 74
    iget-object v12, v11, Lm4/d;->a:Lm4/c;

    .line 76
    invoke-virtual {v12}, Lm4/c;->a()Z

    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_2

    .line 82
    iput-boolean v15, v11, Lm4/d;->c:Z

    .line 84
    const-wide/16 v22, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-wide/16 v22, 0x0

    .line 89
    iget-wide v13, v11, Lm4/d;->d:J

    .line 91
    cmp-long v12, v13, p8

    .line 93
    if-eqz v12, :cond_6

    .line 95
    iget-boolean v12, v11, Lm4/d;->c:Z

    .line 97
    if-eqz v12, :cond_4

    .line 99
    iget-object v12, v11, Lm4/d;->b:Lm4/c;

    .line 101
    iget-wide v13, v12, Lm4/c;->d:J

    .line 103
    cmp-long v24, v13, v22

    .line 105
    if-nez v24, :cond_3

    .line 107
    move v12, v15

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sub-long v13, v13, v18

    .line 111
    const-wide/16 v18, 0xf

    .line 113
    rem-long v13, v13, v18

    .line 115
    long-to-int v13, v13

    .line 116
    iget-object v12, v12, Lm4/c;->g:[Z

    .line 118
    aget-boolean v12, v12, v13

    .line 120
    :goto_0
    if-eqz v12, :cond_5

    .line 122
    :cond_4
    iget-object v12, v11, Lm4/d;->b:Lm4/c;

    .line 124
    invoke-virtual {v12}, Lm4/c;->c()V

    .line 127
    iget-object v12, v11, Lm4/d;->b:Lm4/c;

    .line 129
    iget-wide v13, v11, Lm4/d;->d:J

    .line 131
    invoke-virtual {v12, v13, v14}, Lm4/c;->b(J)V

    .line 134
    :cond_5
    iput-boolean v8, v11, Lm4/d;->c:Z

    .line 136
    iget-object v12, v11, Lm4/d;->b:Lm4/c;

    .line 138
    invoke-virtual {v12, v9, v10}, Lm4/c;->b(J)V

    .line 141
    :cond_6
    :goto_1
    iget-boolean v12, v11, Lm4/d;->c:Z

    .line 143
    if-eqz v12, :cond_7

    .line 145
    iget-object v12, v11, Lm4/d;->b:Lm4/c;

    .line 147
    invoke-virtual {v12}, Lm4/c;->a()Z

    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_7

    .line 153
    iget-object v12, v11, Lm4/d;->a:Lm4/c;

    .line 155
    iget-object v13, v11, Lm4/d;->b:Lm4/c;

    .line 157
    iput-object v13, v11, Lm4/d;->a:Lm4/c;

    .line 159
    iput-object v12, v11, Lm4/d;->b:Lm4/c;

    .line 161
    iput-boolean v15, v11, Lm4/d;->c:Z

    .line 163
    :cond_7
    iput-wide v9, v11, Lm4/d;->d:J

    .line 165
    iget-object v9, v11, Lm4/d;->a:Lm4/c;

    .line 167
    invoke-virtual {v9}, Lm4/c;->a()Z

    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_8

    .line 173
    move v9, v15

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget v9, v11, Lm4/d;->e:I

    .line 177
    add-int/2addr v9, v8

    .line 178
    :goto_2
    iput v9, v11, Lm4/d;->e:I

    .line 180
    invoke-virtual {v7}, Lm4/t;->b()V

    .line 183
    iput-wide v5, v0, Lm4/i;->y1:J

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    move-wide/from16 p8, v9

    .line 188
    move-wide/from16 v20, v11

    .line 190
    const-wide/16 v22, 0x0

    .line 192
    :goto_3
    iget-wide v9, v0, LC3/t;->Z0:J

    .line 194
    sub-long v25, v5, v9

    .line 196
    if-eqz p12, :cond_a

    .line 198
    if-nez p13, :cond_a

    .line 200
    invoke-virtual {v0, v3, v4}, Lm4/i;->A0(LC3/m;I)V

    .line 203
    return v8

    .line 204
    :cond_a
    iget v7, v0, LC3/t;->Z:F

    .line 206
    float-to-double v11, v7

    .line 207
    iget v7, v0, Lj3/d;->f:I

    .line 209
    const/4 v13, 0x2

    .line 210
    if-ne v7, v13, :cond_b

    .line 212
    move v7, v8

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    move v7, v15

    .line 215
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    move-result-wide v13

    .line 219
    mul-long v13, v13, v16

    .line 221
    sub-long/2addr v5, v1

    .line 222
    long-to-double v5, v5

    .line 223
    div-double/2addr v5, v11

    .line 224
    double-to-long v5, v5

    .line 225
    if-eqz v7, :cond_c

    .line 227
    sub-long v11, v13, p3

    .line 229
    sub-long/2addr v5, v11

    .line 230
    :cond_c
    iget-object v11, v0, Lm4/i;->l1:Landroid/view/Surface;

    .line 232
    iget-object v12, v0, Lm4/i;->m1:Lm4/k;

    .line 234
    const-wide/16 v18, -0x7530

    .line 236
    if-ne v11, v12, :cond_e

    .line 238
    cmp-long v1, v5, v18

    .line 240
    if-gez v1, :cond_d

    .line 242
    move v1, v8

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    move v1, v15

    .line 245
    :goto_5
    if-eqz v1, :cond_31

    .line 247
    invoke-virtual {v0, v3, v4}, Lm4/i;->A0(LC3/m;I)V

    .line 250
    invoke-virtual {v0, v5, v6}, Lm4/i;->C0(J)V

    .line 253
    return v8

    .line 254
    :cond_e
    iget-wide v11, v0, Lm4/i;->z1:J

    .line 256
    sub-long/2addr v13, v11

    .line 257
    iget-boolean v11, v0, Lm4/i;->r1:Z

    .line 259
    if-nez v11, :cond_11

    .line 261
    if-nez v7, :cond_10

    .line 263
    iget-boolean v11, v0, Lm4/i;->q1:Z

    .line 265
    if-eqz v11, :cond_f

    .line 267
    goto :goto_6

    .line 268
    :cond_f
    move/from16 p6, v8

    .line 270
    move-wide/from16 v27, v9

    .line 272
    move v11, v15

    .line 273
    goto :goto_7

    .line 274
    :cond_10
    :goto_6
    move/from16 p6, v8

    .line 276
    move/from16 v11, p6

    .line 278
    move-wide/from16 v27, v9

    .line 280
    goto :goto_7

    .line 281
    :cond_11
    iget-boolean v11, v0, Lm4/i;->p1:Z

    .line 283
    if-nez v11, :cond_f

    .line 285
    goto :goto_6

    .line 286
    :goto_7
    iget-wide v8, v0, Lm4/i;->t1:J

    .line 288
    cmp-long v8, v8, p8

    .line 290
    if-nez v8, :cond_15

    .line 292
    cmp-long v8, v1, v27

    .line 294
    if-ltz v8, :cond_15

    .line 296
    if-nez v11, :cond_14

    .line 298
    if-eqz v7, :cond_15

    .line 300
    cmp-long v8, v5, v18

    .line 302
    if-gez v8, :cond_12

    .line 304
    move/from16 v8, p6

    .line 306
    goto :goto_8

    .line 307
    :cond_12
    move v8, v15

    .line 308
    :goto_8
    if-eqz v8, :cond_13

    .line 310
    const-wide/32 v8, 0x186a0

    .line 313
    cmp-long v8, v13, v8

    .line 315
    if-lez v8, :cond_13

    .line 317
    move/from16 v8, p6

    .line 319
    goto :goto_9

    .line 320
    :cond_13
    move v8, v15

    .line 321
    :goto_9
    if-eqz v8, :cond_15

    .line 323
    :cond_14
    move/from16 v8, p6

    .line 325
    goto :goto_a

    .line 326
    :cond_15
    move v8, v15

    .line 327
    :goto_a
    const/16 v9, 0x15

    .line 329
    if-eqz v8, :cond_18

    .line 331
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 334
    move-result-wide v27

    .line 335
    iget-object v1, v0, Lm4/i;->K1:Lm4/o;

    .line 337
    if-eqz v1, :cond_16

    .line 339
    iget-object v2, v0, LC3/t;->i0:Landroid/media/MediaFormat;

    .line 341
    move-object/from16 v29, p14

    .line 343
    move-object/from16 v24, v1

    .line 345
    move-object/from16 v30, v2

    .line 347
    invoke-interface/range {v24 .. v30}, Lm4/o;->a(JJLj3/M;Landroid/media/MediaFormat;)V

    .line 350
    :cond_16
    move-wide/from16 v1, v27

    .line 352
    sget v7, Ll4/y;->a:I

    .line 354
    if-lt v7, v9, :cond_17

    .line 356
    invoke-virtual {v0, v3, v4, v1, v2}, Lm4/i;->y0(LC3/m;IJ)V

    .line 359
    goto :goto_b

    .line 360
    :cond_17
    invoke-virtual {v0, v3, v4}, Lm4/i;->x0(LC3/m;I)V

    .line 363
    :goto_b
    invoke-virtual {v0, v5, v6}, Lm4/i;->C0(J)V

    .line 366
    return p6

    .line 367
    :cond_18
    if-eqz v7, :cond_31

    .line 369
    iget-wide v7, v0, Lm4/i;->s1:J

    .line 371
    cmp-long v7, v1, v7

    .line 373
    if-nez v7, :cond_19

    .line 375
    goto/16 :goto_1a

    .line 377
    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 380
    move-result-wide v7

    .line 381
    mul-long v5, v5, v16

    .line 383
    add-long/2addr v5, v7

    .line 384
    iget-object v10, v0, Lm4/i;->d1:Lm4/t;

    .line 386
    iget-wide v11, v10, Lm4/t;->p:J

    .line 388
    cmp-long v11, v11, v20

    .line 390
    if-eqz v11, :cond_1d

    .line 392
    iget-object v11, v10, Lm4/t;->a:Lm4/d;

    .line 394
    iget-object v11, v11, Lm4/d;->a:Lm4/c;

    .line 396
    invoke-virtual {v11}, Lm4/c;->a()Z

    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_1d

    .line 402
    iget-object v11, v10, Lm4/t;->a:Lm4/d;

    .line 404
    iget-object v12, v11, Lm4/d;->a:Lm4/c;

    .line 406
    invoke-virtual {v12}, Lm4/c;->a()Z

    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_1b

    .line 412
    iget-object v11, v11, Lm4/d;->a:Lm4/c;

    .line 414
    iget-wide v12, v11, Lm4/c;->e:J

    .line 416
    cmp-long v14, v12, v22

    .line 418
    if-nez v14, :cond_1a

    .line 420
    move-object v14, v10

    .line 421
    move-wide/from16 v9, v22

    .line 423
    goto :goto_c

    .line 424
    :cond_1a
    move-object v14, v10

    .line 425
    iget-wide v9, v11, Lm4/c;->f:J

    .line 427
    div-long/2addr v9, v12

    .line 428
    goto :goto_c

    .line 429
    :cond_1b
    move-object v14, v10

    .line 430
    move-wide/from16 v9, p8

    .line 432
    :goto_c
    iget-wide v11, v14, Lm4/t;->q:J

    .line 434
    iget-wide v1, v14, Lm4/t;->m:J

    .line 436
    move-wide/from16 v27, v1

    .line 438
    iget-wide v1, v14, Lm4/t;->p:J

    .line 440
    sub-long v1, v27, v1

    .line 442
    mul-long/2addr v1, v9

    .line 443
    long-to-float v1, v1

    .line 444
    iget v2, v14, Lm4/t;->i:F

    .line 446
    div-float/2addr v1, v2

    .line 447
    float-to-long v1, v1

    .line 448
    add-long/2addr v11, v1

    .line 449
    sub-long v1, v5, v11

    .line 451
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 454
    move-result-wide v1

    .line 455
    const-wide/32 v9, 0x1312d00

    .line 458
    cmp-long v1, v1, v9

    .line 460
    if-gtz v1, :cond_1c

    .line 462
    move-wide v5, v11

    .line 463
    goto :goto_d

    .line 464
    :cond_1c
    move-wide/from16 v1, v22

    .line 466
    iput-wide v1, v14, Lm4/t;->m:J

    .line 468
    move-wide/from16 v1, v20

    .line 470
    iput-wide v1, v14, Lm4/t;->p:J

    .line 472
    iput-wide v1, v14, Lm4/t;->n:J

    .line 474
    goto :goto_d

    .line 475
    :cond_1d
    move-object v14, v10

    .line 476
    :goto_d
    iget-wide v1, v14, Lm4/t;->m:J

    .line 478
    iput-wide v1, v14, Lm4/t;->n:J

    .line 480
    iput-wide v5, v14, Lm4/t;->o:J

    .line 482
    iget-object v1, v14, Lm4/t;->c:Lm4/s;

    .line 484
    if-eqz v1, :cond_22

    .line 486
    iget-wide v9, v14, Lm4/t;->k:J

    .line 488
    cmp-long v2, v9, p8

    .line 490
    if-nez v2, :cond_1e

    .line 492
    goto :goto_10

    .line 493
    :cond_1e
    iget-wide v1, v1, Lm4/s;->a:J

    .line 495
    cmp-long v9, v1, p8

    .line 497
    if-nez v9, :cond_1f

    .line 499
    goto :goto_10

    .line 500
    :cond_1f
    iget-wide v9, v14, Lm4/t;->k:J

    .line 502
    sub-long v11, v5, v1

    .line 504
    div-long/2addr v11, v9

    .line 505
    mul-long/2addr v11, v9

    .line 506
    add-long/2addr v11, v1

    .line 507
    cmp-long v1, v5, v11

    .line 509
    if-gtz v1, :cond_20

    .line 511
    sub-long v1, v11, v9

    .line 513
    goto :goto_e

    .line 514
    :cond_20
    add-long/2addr v9, v11

    .line 515
    move-wide v1, v11

    .line 516
    move-wide v11, v9

    .line 517
    :goto_e
    sub-long v9, v11, v5

    .line 519
    sub-long/2addr v5, v1

    .line 520
    cmp-long v5, v9, v5

    .line 522
    if-gez v5, :cond_21

    .line 524
    goto :goto_f

    .line 525
    :cond_21
    move-wide v11, v1

    .line 526
    :goto_f
    iget-wide v1, v14, Lm4/t;->l:J

    .line 528
    sub-long v5, v11, v1

    .line 530
    :cond_22
    :goto_10
    move-wide/from16 v27, v5

    .line 532
    sub-long v1, v27, v7

    .line 534
    div-long v1, v1, v16

    .line 536
    iget-wide v5, v0, Lm4/i;->t1:J

    .line 538
    cmp-long v5, v5, p8

    .line 540
    if-eqz v5, :cond_23

    .line 542
    move/from16 v5, p6

    .line 544
    goto :goto_11

    .line 545
    :cond_23
    move v5, v15

    .line 546
    :goto_11
    const-wide/32 v6, -0x7a120

    .line 549
    cmp-long v6, v1, v6

    .line 551
    if-gez v6, :cond_24

    .line 553
    if-nez p13, :cond_24

    .line 555
    move/from16 v6, p6

    .line 557
    goto :goto_12

    .line 558
    :cond_24
    move v6, v15

    .line 559
    :goto_12
    if-eqz v6, :cond_28

    .line 561
    iget-object v6, v0, Lj3/d;->g:LN3/d0;

    .line 563
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    iget-wide v7, v0, Lj3/d;->i:J

    .line 568
    sub-long v7, p1, v7

    .line 570
    invoke-interface {v6, v7, v8}, LN3/d0;->m(J)I

    .line 573
    move-result v6

    .line 574
    if-nez v6, :cond_25

    .line 576
    move v6, v15

    .line 577
    goto :goto_14

    .line 578
    :cond_25
    if-eqz v5, :cond_26

    .line 580
    iget-object v7, v0, LC3/t;->X0:Lm3/d;

    .line 582
    iget v8, v7, Lm3/d;->d:I

    .line 584
    add-int/2addr v8, v6

    .line 585
    iput v8, v7, Lm3/d;->d:I

    .line 587
    iget v6, v7, Lm3/d;->f:I

    .line 589
    iget v8, v0, Lm4/i;->x1:I

    .line 591
    add-int/2addr v6, v8

    .line 592
    iput v6, v7, Lm3/d;->f:I

    .line 594
    goto :goto_13

    .line 595
    :cond_26
    iget-object v7, v0, LC3/t;->X0:Lm3/d;

    .line 597
    iget v8, v7, Lm3/d;->j:I

    .line 599
    add-int/lit8 v8, v8, 0x1

    .line 601
    iput v8, v7, Lm3/d;->j:I

    .line 603
    iget v7, v0, Lm4/i;->x1:I

    .line 605
    invoke-virtual {v0, v6, v7}, Lm4/i;->B0(II)V

    .line 608
    :goto_13
    invoke-virtual {v0}, LC3/t;->G()Z

    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_27

    .line 614
    invoke-virtual {v0}, LC3/t;->P()V

    .line 617
    :cond_27
    move/from16 v6, p6

    .line 619
    :goto_14
    if-eqz v6, :cond_28

    .line 621
    goto/16 :goto_1a

    .line 623
    :cond_28
    cmp-long v6, v1, v18

    .line 625
    if-gez v6, :cond_29

    .line 627
    move/from16 v6, p6

    .line 629
    goto :goto_15

    .line 630
    :cond_29
    move v6, v15

    .line 631
    :goto_15
    if-eqz v6, :cond_2a

    .line 633
    if-nez p13, :cond_2a

    .line 635
    move/from16 v6, p6

    .line 637
    goto :goto_16

    .line 638
    :cond_2a
    move v6, v15

    .line 639
    :goto_16
    if-eqz v6, :cond_2c

    .line 641
    if-eqz v5, :cond_2b

    .line 643
    invoke-virtual {v0, v3, v4}, Lm4/i;->A0(LC3/m;I)V

    .line 646
    move/from16 v3, p6

    .line 648
    goto :goto_17

    .line 649
    :cond_2b
    const-string v5, "dropVideoBuffer"

    .line 651
    invoke-static {v5}, Ll4/a;->c(Ljava/lang/String;)V

    .line 654
    invoke-interface {v3, v4, v15}, LC3/m;->h(IZ)V

    .line 657
    invoke-static {}, Ll4/a;->v()V

    .line 660
    move/from16 v3, p6

    .line 662
    invoke-virtual {v0, v15, v3}, Lm4/i;->B0(II)V

    .line 665
    :goto_17
    invoke-virtual {v0, v1, v2}, Lm4/i;->C0(J)V

    .line 668
    return v3

    .line 669
    :cond_2c
    sget v5, Ll4/y;->a:I

    .line 671
    const/16 v6, 0x15

    .line 673
    if-lt v5, v6, :cond_2e

    .line 675
    const-wide/32 v5, 0xc350

    .line 678
    cmp-long v5, v1, v5

    .line 680
    if-gez v5, :cond_31

    .line 682
    iget-object v5, v0, Lm4/i;->K1:Lm4/o;

    .line 684
    if-eqz v5, :cond_2d

    .line 686
    iget-object v6, v0, LC3/t;->i0:Landroid/media/MediaFormat;

    .line 688
    move-object/from16 v29, p14

    .line 690
    move-object/from16 v24, v5

    .line 692
    move-object/from16 v30, v6

    .line 694
    invoke-interface/range {v24 .. v30}, Lm4/o;->a(JJLj3/M;Landroid/media/MediaFormat;)V

    .line 697
    :cond_2d
    move-wide/from16 v5, v27

    .line 699
    invoke-virtual {v0, v3, v4, v5, v6}, Lm4/i;->y0(LC3/m;IJ)V

    .line 702
    invoke-virtual {v0, v1, v2}, Lm4/i;->C0(J)V

    .line 705
    :goto_18
    const/4 v3, 0x1

    .line 706
    return v3

    .line 707
    :cond_2e
    move-wide/from16 v5, v27

    .line 709
    const-wide/16 v7, 0x7530

    .line 711
    cmp-long v7, v1, v7

    .line 713
    if-gez v7, :cond_31

    .line 715
    const-wide/16 v7, 0x2af8

    .line 717
    cmp-long v7, v1, v7

    .line 719
    if-lez v7, :cond_2f

    .line 721
    const-wide/16 v7, 0x2710

    .line 723
    sub-long v7, v1, v7

    .line 725
    :try_start_0
    div-long v7, v7, v16

    .line 727
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 730
    goto :goto_19

    .line 731
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 738
    return v15

    .line 739
    :cond_2f
    :goto_19
    iget-object v7, v0, Lm4/i;->K1:Lm4/o;

    .line 741
    if-eqz v7, :cond_30

    .line 743
    iget-object v8, v0, LC3/t;->i0:Landroid/media/MediaFormat;

    .line 745
    move-object/from16 v29, p14

    .line 747
    move-wide/from16 v27, v5

    .line 749
    move-object/from16 v24, v7

    .line 751
    move-object/from16 v30, v8

    .line 753
    invoke-interface/range {v24 .. v30}, Lm4/o;->a(JJLj3/M;Landroid/media/MediaFormat;)V

    .line 756
    :cond_30
    invoke-virtual {v0, v3, v4}, Lm4/i;->x0(LC3/m;I)V

    .line 759
    invoke-virtual {v0, v1, v2}, Lm4/i;->C0(J)V

    .line 762
    goto :goto_18

    .line 763
    :cond_31
    :goto_1a
    return v15
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm4/i;->d1:Lm4/t;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_5

    .line 6
    const/4 v2, 0x7

    .line 7
    if-eq p1, v2, :cond_4

    .line 9
    const/16 v2, 0xa

    .line 11
    if-eq p1, v2, :cond_3

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p1, v2, :cond_2

    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq p1, v2, :cond_0

    .line 19
    goto/16 :goto_6

    .line 21
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p1

    .line 27
    iget p2, v0, Lm4/t;->j:I

    .line 29
    if-ne p2, p1, :cond_1

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    iput p1, v0, Lm4/t;->j:I

    .line 35
    invoke-virtual {v0, v1}, Lm4/t;->c(Z)V

    .line 38
    return-void

    .line 39
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lm4/i;->o1:I

    .line 47
    iget-object p2, p0, LC3/t;->g0:LC3/m;

    .line 49
    if-eqz p2, :cond_12

    .line 51
    invoke-interface {p2, p1}, LC3/m;->i(I)V

    .line 54
    return-void

    .line 55
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    iget p2, p0, Lm4/i;->I1:I

    .line 63
    if-eq p2, p1, :cond_12

    .line 65
    iput p1, p0, Lm4/i;->I1:I

    .line 67
    iget-boolean p1, p0, Lm4/i;->H1:Z

    .line 69
    if-eqz p1, :cond_12

    .line 71
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 74
    return-void

    .line 75
    :cond_4
    check-cast p2, Lm4/o;

    .line 77
    iput-object p2, p0, Lm4/i;->K1:Lm4/o;

    .line 79
    return-void

    .line 80
    :cond_5
    instance-of p1, p2, Landroid/view/Surface;

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p1, :cond_6

    .line 85
    check-cast p2, Landroid/view/Surface;

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    move-object p2, v2

    .line 89
    :goto_0
    if-nez p2, :cond_8

    .line 91
    iget-object p1, p0, Lm4/i;->m1:Lm4/k;

    .line 93
    if-eqz p1, :cond_7

    .line 95
    move-object p2, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object p1, p0, LC3/t;->n0:LC3/p;

    .line 99
    if-eqz p1, :cond_8

    .line 101
    invoke-virtual {p0, p1}, Lm4/i;->z0(LC3/p;)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 107
    iget-object p2, p0, Lm4/i;->c1:Landroid/content/Context;

    .line 109
    iget-boolean p1, p1, LC3/p;->f:Z

    .line 111
    invoke-static {p2, p1}, Lm4/k;->f(Landroid/content/Context;Z)Lm4/k;

    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Lm4/i;->m1:Lm4/k;

    .line 117
    :cond_8
    :goto_1
    iget-object p1, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 119
    iget-object v3, p0, Lm4/i;->e1:Ll3/m;

    .line 121
    if-eq p1, p2, :cond_10

    .line 123
    iput-object p2, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    instance-of p1, p2, Lm4/k;

    .line 130
    if-eqz p1, :cond_9

    .line 132
    move-object p1, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    move-object p1, p2

    .line 135
    :goto_2
    iget-object v4, v0, Lm4/t;->e:Landroid/view/Surface;

    .line 137
    if-ne v4, p1, :cond_a

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    invoke-virtual {v0}, Lm4/t;->a()V

    .line 143
    iput-object p1, v0, Lm4/t;->e:Landroid/view/Surface;

    .line 145
    invoke-virtual {v0, v1}, Lm4/t;->c(Z)V

    .line 148
    :goto_3
    const/4 p1, 0x0

    .line 149
    iput-boolean p1, p0, Lm4/i;->n1:Z

    .line 151
    iget p1, p0, Lj3/d;->f:I

    .line 153
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 155
    if-eqz v0, :cond_c

    .line 157
    sget v1, Ll4/y;->a:I

    .line 159
    const/16 v4, 0x17

    .line 161
    if-lt v1, v4, :cond_b

    .line 163
    if-eqz p2, :cond_b

    .line 165
    iget-boolean v1, p0, Lm4/i;->j1:Z

    .line 167
    if-nez v1, :cond_b

    .line 169
    invoke-interface {v0, p2}, LC3/m;->q(Landroid/view/Surface;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 176
    invoke-virtual {p0}, LC3/t;->P()V

    .line 179
    :cond_c
    :goto_4
    if-eqz p2, :cond_f

    .line 181
    iget-object v0, p0, Lm4/i;->m1:Lm4/k;

    .line 183
    if-eq p2, v0, :cond_f

    .line 185
    iget-object p2, p0, Lm4/i;->G1:Lm4/v;

    .line 187
    if-eqz p2, :cond_d

    .line 189
    iget-object v0, v3, Ll3/m;->b:Landroid/os/Handler;

    .line 191
    if-eqz v0, :cond_d

    .line 193
    new-instance v1, LA6/r;

    .line 195
    const/16 v2, 0x14

    .line 197
    invoke-direct {v1, v3, v2, p2}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 200
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    :cond_d
    invoke-virtual {p0}, Lm4/i;->p0()V

    .line 206
    const/4 p2, 0x2

    .line 207
    if-ne p1, p2, :cond_12

    .line 209
    iget-wide p1, p0, Lm4/i;->f1:J

    .line 211
    const-wide/16 v0, 0x0

    .line 213
    cmp-long v0, p1, v0

    .line 215
    if-lez v0, :cond_e

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    move-result-wide v0

    .line 221
    add-long/2addr v0, p1

    .line 222
    goto :goto_5

    .line 223
    :cond_e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    :goto_5
    iput-wide v0, p0, Lm4/i;->t1:J

    .line 230
    return-void

    .line 231
    :cond_f
    iput-object v2, p0, Lm4/i;->G1:Lm4/v;

    .line 233
    invoke-virtual {p0}, Lm4/i;->p0()V

    .line 236
    return-void

    .line 237
    :cond_10
    if-eqz p2, :cond_12

    .line 239
    iget-object p1, p0, Lm4/i;->m1:Lm4/k;

    .line 241
    if-eq p2, p1, :cond_12

    .line 243
    iget-object p1, p0, Lm4/i;->G1:Lm4/v;

    .line 245
    if-eqz p1, :cond_11

    .line 247
    iget-object p2, v3, Ll3/m;->b:Landroid/os/Handler;

    .line 249
    if-eqz p2, :cond_11

    .line 251
    new-instance v0, LA6/r;

    .line 253
    const/16 v1, 0x14

    .line 255
    invoke-direct {v0, v3, v1, p1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 258
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 261
    :cond_11
    iget-boolean p1, p0, Lm4/i;->n1:Z

    .line 263
    if-eqz p1, :cond_12

    .line 265
    iget-object p1, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 267
    iget-object p2, v3, Ll3/m;->b:Landroid/os/Handler;

    .line 269
    if-eqz p2, :cond_12

    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 274
    move-result-wide v0

    .line 275
    new-instance v2, Ly6/o;

    .line 277
    invoke-direct {v2, v3, p1, v0, v1}, Ly6/o;-><init>(Ll3/m;Ljava/lang/Object;J)V

    .line 280
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 283
    :cond_12
    :goto_6
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    invoke-super {p0}, LC3/t;->f0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm4/i;->x1:I

    .line 7
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 9

    .line 1
    invoke-super {p0}, LC3/t;->j()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-boolean v0, p0, Lm4/i;->p1:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lm4/i;->m1:Lm4/k;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v4, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 23
    if-eq v4, v0, :cond_1

    .line 25
    :cond_0
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-boolean v0, p0, Lm4/i;->H1:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    :cond_1
    iput-wide v2, p0, Lm4/i;->t1:J

    .line 35
    return v1

    .line 36
    :cond_2
    iget-wide v4, p0, Lm4/i;->t1:J

    .line 38
    cmp-long v0, v4, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_3

    .line 43
    return v4

    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lm4/i;->t1:J

    .line 50
    cmp-long v0, v5, v7

    .line 52
    if-gez v0, :cond_4

    .line 54
    return v1

    .line 55
    :cond_4
    iput-wide v2, p0, Lm4/i;->t1:J

    .line 57
    return v4
.end method

.method public final j0(LC3/p;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lm4/i;->z0(LC3/p;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm4/i;->e1:Ll3/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lm4/i;->G1:Lm4/v;

    .line 6
    invoke-virtual {p0}, Lm4/i;->p0()V

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lm4/i;->n1:Z

    .line 12
    iput-object v1, p0, Lm4/i;->J1:Lm4/h;

    .line 14
    :try_start_0
    invoke-super {p0}, LC3/t;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v1, p0, LC3/t;->X0:Lm3/d;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    monitor-enter v1

    .line 23
    monitor-exit v1

    .line 24
    iget-object v2, v0, Ll3/m;->b:Landroid/os/Handler;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    new-instance v3, LA6/r;

    .line 30
    const/16 v4, 0x15

    .line 32
    invoke-direct {v3, v0, v4, v1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    iget-object v2, p0, LC3/t;->X0:Lm3/d;

    .line 42
    invoke-virtual {v0, v2}, Ll3/m;->a(Lm3/d;)V

    .line 45
    throw v1
.end method

.method public final l(ZZ)V
    .locals 5

    .line 1
    new-instance p1, Lm3/d;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 8
    iget-object p1, p0, Lj3/d;->c:Lj3/w0;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-boolean p1, p1, Lj3/w0;->a:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget v1, p0, Lm4/i;->I1:I

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 26
    :goto_1
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 29
    iget-boolean v1, p0, Lm4/i;->H1:Z

    .line 31
    if-eq v1, p1, :cond_2

    .line 33
    iput-boolean p1, p0, Lm4/i;->H1:Z

    .line 35
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 38
    :cond_2
    iget-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 40
    iget-object v1, p0, Lm4/i;->e1:Ll3/m;

    .line 42
    iget-object v2, v1, Ll3/m;->b:Landroid/os/Handler;

    .line 44
    if-eqz v2, :cond_3

    .line 46
    new-instance v3, Lm4/u;

    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v3, v1, p1, v4}, Lm4/u;-><init>(Ll3/m;Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    :cond_3
    iput-boolean p2, p0, Lm4/i;->q1:Z

    .line 57
    iput-boolean v0, p0, Lm4/i;->r1:Z

    .line 59
    return-void
.end method

.method public final l0(LC3/u;Lj3/M;)I
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p2, Lj3/M;->l:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ll4/n;->l(Ljava/lang/String;)Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {v2, v2, v2}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v1, p2, Lj3/M;->o:Ln3/g;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lm4/i;->c1:Landroid/content/Context;

    .line 25
    invoke-static {v3, p1, p2, v1, v2}, Lm4/i;->s0(Landroid/content/Context;LC3/u;Lj3/M;ZZ)LP5/F;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 37
    invoke-static {v3, p1, p2, v2, v2}, Lm4/i;->s0(Landroid/content/Context;LC3/u;Lj3/M;ZZ)LP5/F;

    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 47
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    iget v5, p2, Lj3/M;->X:I

    .line 54
    if-eqz v5, :cond_5

    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v5, v6, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v6, v2, v2}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, LC3/p;

    .line 71
    invoke-virtual {v5, p2}, LC3/p;->c(Lj3/M;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 77
    move v7, v0

    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    move-result v8

    .line 82
    if-ge v7, v8, :cond_7

    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    check-cast v8, LC3/p;

    .line 90
    invoke-virtual {v8, p2}, LC3/p;->c(Lj3/M;)Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 96
    move v6, v0

    .line 97
    move v4, v2

    .line 98
    move-object v5, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/2addr v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move v4, v0

    .line 103
    :goto_3
    if-eqz v6, :cond_8

    .line 105
    const/4 v7, 0x4

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v7, 0x3

    .line 108
    :goto_4
    invoke-virtual {v5, p2}, LC3/p;->d(Lj3/M;)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_9

    .line 114
    const/16 v8, 0x10

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const/16 v8, 0x8

    .line 119
    :goto_5
    iget-boolean v5, v5, LC3/p;->g:Z

    .line 121
    if-eqz v5, :cond_a

    .line 123
    const/16 v5, 0x40

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move v5, v2

    .line 127
    :goto_6
    if-eqz v4, :cond_b

    .line 129
    const/16 v4, 0x80

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move v4, v2

    .line 133
    :goto_7
    sget v9, Ll4/y;->a:I

    .line 135
    const/16 v10, 0x1a

    .line 137
    if-lt v9, v10, :cond_c

    .line 139
    const-string v9, "video/dolby-vision"

    .line 141
    iget-object v10, p2, Lj3/M;->l:Ljava/lang/String;

    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_c

    .line 149
    invoke-static {v3}, Lm4/g;->a(Landroid/content/Context;)Z

    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_c

    .line 155
    const/16 v4, 0x100

    .line 157
    :cond_c
    if-eqz v6, :cond_d

    .line 159
    invoke-static {v3, p1, p2, v1, v0}, Lm4/i;->s0(Landroid/content/Context;LC3/u;Lj3/M;ZZ)LP5/F;

    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_d

    .line 169
    sget-object v0, LC3/B;->a:Ljava/util/regex/Pattern;

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    new-instance p1, LC3/v;

    .line 178
    invoke-direct {p1, v2, p2}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 181
    new-instance v1, LC3/w;

    .line 183
    invoke-direct {v1, p1}, LC3/w;-><init>(LC3/A;)V

    .line 186
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    check-cast p1, LC3/p;

    .line 195
    invoke-virtual {p1, p2}, LC3/p;->c(Lj3/M;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 201
    invoke-virtual {p1, p2}, LC3/p;->d(Lj3/M;)Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_d

    .line 207
    const/16 v2, 0x20

    .line 209
    :cond_d
    or-int p1, v7, v8

    .line 211
    or-int/2addr p1, v2

    .line 212
    or-int/2addr p1, v5

    .line 213
    or-int/2addr p1, v4

    .line 214
    return p1
.end method

.method public final m(JZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, LC3/t;->m(JZ)V

    .line 4
    invoke-virtual {p0}, Lm4/i;->p0()V

    .line 7
    iget-object p1, p0, Lm4/i;->d1:Lm4/t;

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p1, Lm4/t;->m:J

    .line 13
    const-wide/16 v2, -0x1

    .line 15
    iput-wide v2, p1, Lm4/t;->p:J

    .line 17
    iput-wide v2, p1, Lm4/t;->n:J

    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide p1, p0, Lm4/i;->y1:J

    .line 26
    iput-wide p1, p0, Lm4/i;->s1:J

    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Lm4/i;->w1:I

    .line 31
    if-eqz p3, :cond_1

    .line 33
    iget-wide v2, p0, Lm4/i;->f1:J

    .line 35
    cmp-long p3, v2, v0

    .line 37
    if-lez p3, :cond_0

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide p1

    .line 43
    add-long/2addr p1, v2

    .line 44
    :cond_0
    iput-wide p1, p0, Lm4/i;->t1:J

    .line 46
    return-void

    .line 47
    :cond_1
    iput-wide p1, p0, Lm4/i;->t1:J

    .line 49
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LC3/t;->B()V

    .line 5
    invoke-virtual {p0}, LC3/t;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v1, p0, LC3/t;->C:Ln3/i;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1, v0}, Ln3/i;->e(Ln3/l;)V

    .line 16
    :goto_0
    iput-object v0, p0, LC3/t;->C:Ln3/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object v1, p0, Lm4/i;->m1:Lm4/k;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v2, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 24
    if-ne v2, v1, :cond_1

    .line 26
    iput-object v0, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 28
    :cond_1
    invoke-virtual {v1}, Lm4/k;->release()V

    .line 31
    iput-object v0, p0, Lm4/i;->m1:Lm4/k;

    .line 33
    :cond_2
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_2
    iget-object v2, p0, LC3/t;->C:Ln3/i;

    .line 39
    if-eqz v2, :cond_3

    .line 41
    invoke-interface {v2, v0}, Ln3/i;->e(Ln3/l;)V

    .line 44
    :cond_3
    iput-object v0, p0, LC3/t;->C:Ln3/i;

    .line 46
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :goto_1
    iget-object v2, p0, Lm4/i;->m1:Lm4/k;

    .line 49
    if-eqz v2, :cond_5

    .line 51
    iget-object v3, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 53
    if-ne v3, v2, :cond_4

    .line 55
    iput-object v0, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 57
    :cond_4
    invoke-virtual {v2}, Lm4/k;->release()V

    .line 60
    iput-object v0, p0, Lm4/i;->m1:Lm4/k;

    .line 62
    :cond_5
    throw v1
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm4/i;->v1:I

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lm4/i;->u1:J

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 16
    mul-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lm4/i;->z1:J

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lm4/i;->A1:J

    .line 23
    iput v0, p0, Lm4/i;->B1:I

    .line 25
    iget-object v3, p0, Lm4/i;->d1:Lm4/t;

    .line 27
    const/4 v4, 0x1

    .line 28
    iput-boolean v4, v3, Lm4/t;->d:Z

    .line 30
    iput-wide v1, v3, Lm4/t;->m:J

    .line 32
    const-wide/16 v1, -0x1

    .line 34
    iput-wide v1, v3, Lm4/t;->p:J

    .line 36
    iput-wide v1, v3, Lm4/t;->n:J

    .line 38
    iget-object v1, v3, Lm4/t;->b:Lm4/q;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    iget-object v2, v3, Lm4/t;->c:Lm4/s;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v2, v2, Lm4/s;->b:Landroid/os/Handler;

    .line 49
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    new-instance v2, Lj2/b;

    .line 54
    const/16 v4, 0xb

    .line 56
    invoke-direct {v2, v4, v3}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 59
    invoke-interface {v1, v2}, Lm4/q;->b(Lj2/b;)V

    .line 62
    :cond_0
    invoke-virtual {v3, v0}, Lm4/t;->c(Z)V

    .line 65
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lm4/i;->t1:J

    .line 8
    invoke-virtual {p0}, Lm4/i;->u0()V

    .line 11
    iget v0, p0, Lm4/i;->B1:I

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-wide v2, p0, Lm4/i;->A1:J

    .line 18
    iget-object v4, p0, Lm4/i;->e1:Ll3/m;

    .line 20
    iget-object v5, v4, Ll3/m;->b:Landroid/os/Handler;

    .line 22
    if-eqz v5, :cond_0

    .line 24
    new-instance v6, Lm4/u;

    .line 26
    invoke-direct {v6, v4, v2, v3, v0}, Lm4/u;-><init>(Ll3/m;JI)V

    .line 29
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    :cond_0
    const-wide/16 v2, 0x0

    .line 34
    iput-wide v2, p0, Lm4/i;->A1:J

    .line 36
    iput v1, p0, Lm4/i;->B1:I

    .line 38
    :cond_1
    iget-object v0, p0, Lm4/i;->d1:Lm4/t;

    .line 40
    iput-boolean v1, v0, Lm4/t;->d:Z

    .line 42
    iget-object v1, v0, Lm4/t;->b:Lm4/q;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-interface {v1}, Lm4/q;->h()V

    .line 49
    iget-object v1, v0, Lm4/t;->c:Lm4/s;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v1, v1, Lm4/s;->b:Landroid/os/Handler;

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    :cond_2
    invoke-virtual {v0}, Lm4/t;->a()V

    .line 63
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm4/i;->p1:Z

    .line 4
    sget v0, Ll4/y;->a:I

    .line 6
    const/16 v1, 0x17

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    iget-boolean v0, p0, Lm4/i;->H1:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Lm4/h;

    .line 20
    invoke-direct {v1, p0, v0}, Lm4/h;-><init>(Lm4/i;LC3/m;)V

    .line 23
    iput-object v1, p0, Lm4/i;->J1:Lm4/h;

    .line 25
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 8

    .line 1
    iget v0, p0, Lm4/i;->v1:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lm4/i;->u1:J

    .line 11
    sub-long v2, v0, v2

    .line 13
    iget v4, p0, Lm4/i;->v1:I

    .line 15
    iget-object v5, p0, Lm4/i;->e1:Ll3/m;

    .line 17
    iget-object v6, v5, Ll3/m;->b:Landroid/os/Handler;

    .line 19
    if-eqz v6, :cond_0

    .line 21
    new-instance v7, Lm4/u;

    .line 23
    invoke-direct {v7, v5, v4, v2, v3}, Lm4/u;-><init>(Ll3/m;IJ)V

    .line 26
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lm4/i;->v1:I

    .line 32
    iput-wide v0, p0, Lm4/i;->u1:J

    .line 34
    :cond_1
    return-void
.end method

.method public final v(FF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, LC3/t;->v(FF)V

    .line 4
    iget-object p2, p0, Lm4/i;->d1:Lm4/t;

    .line 6
    iput p1, p2, Lm4/t;->i:F

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p2, Lm4/t;->m:J

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p2, Lm4/t;->p:J

    .line 16
    iput-wide v0, p2, Lm4/t;->n:J

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lm4/t;->c(Z)V

    .line 22
    return-void
.end method

.method public final v0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm4/i;->r1:Z

    .line 4
    iget-boolean v1, p0, Lm4/i;->p1:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iput-boolean v0, p0, Lm4/i;->p1:Z

    .line 10
    iget-object v1, p0, Lm4/i;->l1:Landroid/view/Surface;

    .line 12
    iget-object v2, p0, Lm4/i;->e1:Ll3/m;

    .line 14
    iget-object v3, v2, Ll3/m;->b:Landroid/os/Handler;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v4

    .line 22
    new-instance v6, Ly6/o;

    .line 24
    invoke-direct {v6, v2, v1, v4, v5}, Ly6/o;-><init>(Ll3/m;Ljava/lang/Object;J)V

    .line 27
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_0
    iput-boolean v0, p0, Lm4/i;->n1:Z

    .line 32
    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 5

    .line 1
    iget v0, p0, Lm4/i;->C1:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v2, p0, Lm4/i;->D1:I

    .line 8
    if-eq v2, v1, :cond_2

    .line 10
    :cond_0
    iget-object v1, p0, Lm4/i;->G1:Lm4/v;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget v2, v1, Lm4/v;->a:I

    .line 16
    if-ne v2, v0, :cond_1

    .line 18
    iget v2, v1, Lm4/v;->b:I

    .line 20
    iget v3, p0, Lm4/i;->D1:I

    .line 22
    if-ne v2, v3, :cond_1

    .line 24
    iget v2, v1, Lm4/v;->c:I

    .line 26
    iget v3, p0, Lm4/i;->E1:I

    .line 28
    if-ne v2, v3, :cond_1

    .line 30
    iget v1, v1, Lm4/v;->d:F

    .line 32
    iget v2, p0, Lm4/i;->F1:F

    .line 34
    cmpl-float v1, v1, v2

    .line 36
    if-eqz v1, :cond_2

    .line 38
    :cond_1
    new-instance v1, Lm4/v;

    .line 40
    iget v2, p0, Lm4/i;->D1:I

    .line 42
    iget v3, p0, Lm4/i;->E1:I

    .line 44
    iget v4, p0, Lm4/i;->F1:F

    .line 46
    invoke-direct {v1, v4, v0, v2, v3}, Lm4/v;-><init>(FIII)V

    .line 49
    iput-object v1, p0, Lm4/i;->G1:Lm4/v;

    .line 51
    iget-object v0, p0, Lm4/i;->e1:Ll3/m;

    .line 53
    iget-object v2, v0, Ll3/m;->b:Landroid/os/Handler;

    .line 55
    if-eqz v2, :cond_2

    .line 57
    new-instance v3, LA6/r;

    .line 59
    const/16 v4, 0x14

    .line 61
    invoke-direct {v3, v0, v4, v1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    :cond_2
    return-void
.end method

.method public final x0(LC3/m;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm4/i;->w0()V

    .line 4
    const-string v0, "releaseOutputBuffer"

    .line 6
    invoke-static {v0}, Ll4/a;->c(Ljava/lang/String;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1, p2, v0}, LC3/m;->h(IZ)V

    .line 13
    invoke-static {}, Ll4/a;->v()V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v1, 0x3e8

    .line 22
    mul-long/2addr p1, v1

    .line 23
    iput-wide p1, p0, Lm4/i;->z1:J

    .line 25
    iget-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 27
    iget p2, p1, Lm3/d;->e:I

    .line 29
    add-int/2addr p2, v0

    .line 30
    iput p2, p1, Lm3/d;->e:I

    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lm4/i;->w1:I

    .line 35
    invoke-virtual {p0}, Lm4/i;->v0()V

    .line 38
    return-void
.end method

.method public final y0(LC3/m;IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm4/i;->w0()V

    .line 4
    const-string v0, "releaseOutputBuffer"

    .line 6
    invoke-static {v0}, Ll4/a;->c(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1, p3, p4, p2}, LC3/m;->e(JI)V

    .line 12
    invoke-static {}, Ll4/a;->v()V

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide p1

    .line 19
    const-wide/16 p3, 0x3e8

    .line 21
    mul-long/2addr p1, p3

    .line 22
    iput-wide p1, p0, Lm4/i;->z1:J

    .line 24
    iget-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 26
    iget p2, p1, Lm3/d;->e:I

    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 30
    iput p2, p1, Lm3/d;->e:I

    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lm4/i;->w1:I

    .line 35
    invoke-virtual {p0}, Lm4/i;->v0()V

    .line 38
    return-void
.end method

.method public final z(LC3/p;Lj3/M;Lj3/M;)Lm3/h;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, LC3/p;->b(Lj3/M;Lj3/M;)Lm3/h;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm4/i;->i1:LO4/d;

    .line 7
    iget v2, v1, LO4/d;->a:I

    .line 9
    iget v3, v0, Lm3/h;->e:I

    .line 11
    iget v4, p3, Lj3/M;->q:I

    .line 13
    if-gt v4, v2, :cond_0

    .line 15
    iget v2, p3, Lj3/M;->r:I

    .line 17
    iget v1, v1, LO4/d;->b:I

    .line 19
    if-le v2, v1, :cond_1

    .line 21
    :cond_0
    or-int/lit16 v3, v3, 0x100

    .line 23
    :cond_1
    invoke-static {p1, p3}, Lm4/i;->t0(LC3/p;Lj3/M;)I

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lm4/i;->i1:LO4/d;

    .line 29
    iget v2, v2, LO4/d;->c:I

    .line 31
    if-le v1, v2, :cond_2

    .line 33
    or-int/lit8 v3, v3, 0x40

    .line 35
    :cond_2
    move v9, v3

    .line 36
    new-instance v4, Lm3/h;

    .line 38
    if-eqz v9, :cond_3

    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    move v8, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget v0, v0, Lm3/h;->d:I

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v5, p1, LC3/p;->a:Ljava/lang/String;

    .line 48
    move-object v6, p2

    .line 49
    move-object v7, p3

    .line 50
    invoke-direct/range {v4 .. v9}, Lm3/h;-><init>(Ljava/lang/String;Lj3/M;Lj3/M;II)V

    .line 53
    return-object v4
.end method

.method public final z0(LC3/p;)Z
    .locals 2

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-boolean v0, p0, Lm4/i;->H1:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p1, LC3/p;->a:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lm4/i;->q0(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-boolean p1, p1, LC3/p;->f:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lm4/i;->c1:Landroid/content/Context;

    .line 25
    invoke-static {p1}, Lm4/k;->d(Landroid/content/Context;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
