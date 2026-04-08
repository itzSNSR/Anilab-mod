.class public final LN1/t;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Li0/v;


# direct methods
.method public synthetic constructor <init>(Li0/v;LA7/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LN1/t;->d:I

    iput-object p1, p0, LN1/t;->f:Li0/v;

    iput-object p2, p0, LN1/t;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LN1/t;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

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
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    :cond_1
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 32
    check-cast v0, Lcom/anilab/android/ui/settings/PlayerSettingsFragment;

    .line 34
    invoke-virtual {v0}, Lo2/a;->j()Landroidx/lifecycle/h0;

    .line 37
    move-result-object v0

    .line 38
    :cond_2
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 41
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/lifecycle/k0;

    .line 47
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 49
    if-eqz v1, :cond_3

    .line 51
    check-cast v0, Landroidx/lifecycle/k;

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_5

    .line 63
    :cond_4
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 65
    check-cast v0, Lcom/anilab/android/ui/selectSubtitle/BottomSheetSelectSubtitle;

    .line 67
    invoke-virtual {v0}, Ln2/e;->j()Landroidx/lifecycle/h0;

    .line 70
    move-result-object v0

    .line 71
    :cond_5
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 74
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroidx/lifecycle/k0;

    .line 80
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 82
    if-eqz v1, :cond_6

    .line 84
    check-cast v0, Landroidx/lifecycle/k;

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const/4 v0, 0x0

    .line 88
    :goto_2
    if-eqz v0, :cond_7

    .line 90
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_8

    .line 96
    :cond_7
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 98
    check-cast v0, Lcom/anilab/android/ui/security/SecurityFragment;

    .line 100
    invoke-virtual {v0}, Lm2/a;->j()Landroidx/lifecycle/h0;

    .line 103
    move-result-object v0

    .line 104
    :cond_8
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 107
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/lifecycle/k0;

    .line 113
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 115
    if-eqz v1, :cond_9

    .line 117
    check-cast v0, Landroidx/lifecycle/k;

    .line 119
    goto :goto_3

    .line 120
    :cond_9
    const/4 v0, 0x0

    .line 121
    :goto_3
    if-eqz v0, :cond_a

    .line 123
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_b

    .line 129
    :cond_a
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 131
    check-cast v0, Lcom/anilab/android/ui/search/SearchFragment;

    .line 133
    invoke-virtual {v0}, Ll2/a;->j()Landroidx/lifecycle/h0;

    .line 136
    move-result-object v0

    .line 137
    :cond_b
    return-object v0

    .line 138
    :pswitch_3
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 140
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/lifecycle/k0;

    .line 146
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 148
    if-eqz v1, :cond_c

    .line 150
    check-cast v0, Landroidx/lifecycle/k;

    .line 152
    goto :goto_4

    .line 153
    :cond_c
    const/4 v0, 0x0

    .line 154
    :goto_4
    if-eqz v0, :cond_d

    .line 156
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_e

    .line 162
    :cond_d
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 164
    check-cast v0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 166
    invoke-virtual {v0}, Lk2/c;->j()Landroidx/lifecycle/h0;

    .line 169
    move-result-object v0

    .line 170
    :cond_e
    return-object v0

    .line 171
    :pswitch_4
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 173
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroidx/lifecycle/k0;

    .line 179
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 181
    if-eqz v1, :cond_f

    .line 183
    check-cast v0, Landroidx/lifecycle/k;

    .line 185
    goto :goto_5

    .line 186
    :cond_f
    const/4 v0, 0x0

    .line 187
    :goto_5
    if-eqz v0, :cond_10

    .line 189
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_11

    .line 195
    :cond_10
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 197
    check-cast v0, Lcom/anilab/android/ui/register/RegisterFragment;

    .line 199
    invoke-virtual {v0}, Lj2/a;->j()Landroidx/lifecycle/h0;

    .line 202
    move-result-object v0

    .line 203
    :cond_11
    return-object v0

    .line 204
    :pswitch_5
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 206
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroidx/lifecycle/k0;

    .line 212
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 214
    if-eqz v1, :cond_12

    .line 216
    check-cast v0, Landroidx/lifecycle/k;

    .line 218
    goto :goto_6

    .line 219
    :cond_12
    const/4 v0, 0x0

    .line 220
    :goto_6
    if-eqz v0, :cond_13

    .line 222
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_14

    .line 228
    :cond_13
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 230
    check-cast v0, Lcom/anilab/android/ui/rating/BottomSheetRating;

    .line 232
    invoke-virtual {v0}, Li2/i;->j()Landroidx/lifecycle/h0;

    .line 235
    move-result-object v0

    .line 236
    :cond_14
    return-object v0

    .line 237
    :pswitch_6
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 239
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroidx/lifecycle/k0;

    .line 245
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 247
    if-eqz v1, :cond_15

    .line 249
    check-cast v0, Landroidx/lifecycle/k;

    .line 251
    goto :goto_7

    .line 252
    :cond_15
    const/4 v0, 0x0

    .line 253
    :goto_7
    if-eqz v0, :cond_16

    .line 255
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_17

    .line 261
    :cond_16
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 263
    check-cast v0, Lcom/anilab/android/ui/profile/ProfileFragment;

    .line 265
    invoke-virtual {v0}, Lh2/a;->j()Landroidx/lifecycle/h0;

    .line 268
    move-result-object v0

    .line 269
    :cond_17
    return-object v0

    .line 270
    :pswitch_7
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 272
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroidx/lifecycle/k0;

    .line 278
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 280
    if-eqz v1, :cond_18

    .line 282
    check-cast v0, Landroidx/lifecycle/k;

    .line 284
    goto :goto_8

    .line 285
    :cond_18
    const/4 v0, 0x0

    .line 286
    :goto_8
    if-eqz v0, :cond_19

    .line 288
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_1a

    .line 294
    :cond_19
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 296
    check-cast v0, Lcom/anilab/android/ui/notification/NotificationFragment;

    .line 298
    invoke-virtual {v0}, Lf2/a;->j()Landroidx/lifecycle/h0;

    .line 301
    move-result-object v0

    .line 302
    :cond_1a
    return-object v0

    .line 303
    :pswitch_8
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 305
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroidx/lifecycle/k0;

    .line 311
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 313
    if-eqz v1, :cond_1b

    .line 315
    check-cast v0, Landroidx/lifecycle/k;

    .line 317
    goto :goto_9

    .line 318
    :cond_1b
    const/4 v0, 0x0

    .line 319
    :goto_9
    if-eqz v0, :cond_1c

    .line 321
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_1d

    .line 327
    :cond_1c
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 329
    check-cast v0, Lcom/anilab/android/ui/myList/MyListFragment;

    .line 331
    invoke-virtual {v0}, Le2/b;->j()Landroidx/lifecycle/h0;

    .line 334
    move-result-object v0

    .line 335
    :cond_1d
    return-object v0

    .line 336
    :pswitch_9
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 338
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Landroidx/lifecycle/k0;

    .line 344
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 346
    if-eqz v1, :cond_1e

    .line 348
    check-cast v0, Landroidx/lifecycle/k;

    .line 350
    goto :goto_a

    .line 351
    :cond_1e
    const/4 v0, 0x0

    .line 352
    :goto_a
    if-eqz v0, :cond_1f

    .line 354
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_20

    .line 360
    :cond_1f
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 362
    check-cast v0, Lcom/anilab/android/ui/myList/MyListActionBottomSheet;

    .line 364
    invoke-virtual {v0}, Le2/a;->j()Landroidx/lifecycle/h0;

    .line 367
    move-result-object v0

    .line 368
    :cond_20
    return-object v0

    .line 369
    :pswitch_a
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 371
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Landroidx/lifecycle/k0;

    .line 377
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 379
    if-eqz v1, :cond_21

    .line 381
    check-cast v0, Landroidx/lifecycle/k;

    .line 383
    goto :goto_b

    .line 384
    :cond_21
    const/4 v0, 0x0

    .line 385
    :goto_b
    if-eqz v0, :cond_22

    .line 387
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 390
    move-result-object v0

    .line 391
    if-nez v0, :cond_23

    .line 393
    :cond_22
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 395
    check-cast v0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 397
    invoke-virtual {v0}, Ld2/d;->j()Landroidx/lifecycle/h0;

    .line 400
    move-result-object v0

    .line 401
    :cond_23
    return-object v0

    .line 402
    :pswitch_b
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 404
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroidx/lifecycle/k0;

    .line 410
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 412
    if-eqz v1, :cond_24

    .line 414
    check-cast v0, Landroidx/lifecycle/k;

    .line 416
    goto :goto_c

    .line 417
    :cond_24
    const/4 v0, 0x0

    .line 418
    :goto_c
    if-eqz v0, :cond_25

    .line 420
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_26

    .line 426
    :cond_25
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 428
    check-cast v0, Lcom/anilab/android/ui/mal/MalSyncFragment;

    .line 430
    invoke-virtual {v0}, Lc2/c;->j()Landroidx/lifecycle/h0;

    .line 433
    move-result-object v0

    .line 434
    :cond_26
    return-object v0

    .line 435
    :pswitch_c
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 437
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Landroidx/lifecycle/k0;

    .line 443
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 445
    if-eqz v1, :cond_27

    .line 447
    check-cast v0, Landroidx/lifecycle/k;

    .line 449
    goto :goto_d

    .line 450
    :cond_27
    const/4 v0, 0x0

    .line 451
    :goto_d
    if-eqz v0, :cond_28

    .line 453
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_29

    .line 459
    :cond_28
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 461
    check-cast v0, Lc2/l;

    .line 463
    invoke-virtual {v0}, Lc2/b;->j()Landroidx/lifecycle/h0;

    .line 466
    move-result-object v0

    .line 467
    :cond_29
    return-object v0

    .line 468
    :pswitch_d
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 470
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Landroidx/lifecycle/k0;

    .line 476
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 478
    if-eqz v1, :cond_2a

    .line 480
    check-cast v0, Landroidx/lifecycle/k;

    .line 482
    goto :goto_e

    .line 483
    :cond_2a
    const/4 v0, 0x0

    .line 484
    :goto_e
    if-eqz v0, :cond_2b

    .line 486
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 489
    move-result-object v0

    .line 490
    if-nez v0, :cond_2c

    .line 492
    :cond_2b
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 494
    check-cast v0, Lc2/i;

    .line 496
    invoke-virtual {v0}, Lc2/a;->j()Landroidx/lifecycle/h0;

    .line 499
    move-result-object v0

    .line 500
    :cond_2c
    return-object v0

    .line 501
    :pswitch_e
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 503
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Landroidx/lifecycle/k0;

    .line 509
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 511
    if-eqz v1, :cond_2d

    .line 513
    check-cast v0, Landroidx/lifecycle/k;

    .line 515
    goto :goto_f

    .line 516
    :cond_2d
    const/4 v0, 0x0

    .line 517
    :goto_f
    if-eqz v0, :cond_2e

    .line 519
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 522
    move-result-object v0

    .line 523
    if-nez v0, :cond_2f

    .line 525
    :cond_2e
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 527
    check-cast v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 529
    invoke-virtual {v0}, Lb2/a;->j()Landroidx/lifecycle/h0;

    .line 532
    move-result-object v0

    .line 533
    :cond_2f
    return-object v0

    .line 534
    :pswitch_f
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 536
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroidx/lifecycle/k0;

    .line 542
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 544
    if-eqz v1, :cond_30

    .line 546
    check-cast v0, Landroidx/lifecycle/k;

    .line 548
    goto :goto_10

    .line 549
    :cond_30
    const/4 v0, 0x0

    .line 550
    :goto_10
    if-eqz v0, :cond_31

    .line 552
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 555
    move-result-object v0

    .line 556
    if-nez v0, :cond_32

    .line 558
    :cond_31
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 560
    check-cast v0, Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 562
    invoke-virtual {v0}, La2/l;->j()Landroidx/lifecycle/h0;

    .line 565
    move-result-object v0

    .line 566
    :cond_32
    return-object v0

    .line 567
    :pswitch_10
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 569
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Landroidx/lifecycle/k0;

    .line 575
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 577
    if-eqz v1, :cond_33

    .line 579
    check-cast v0, Landroidx/lifecycle/k;

    .line 581
    goto :goto_11

    .line 582
    :cond_33
    const/4 v0, 0x0

    .line 583
    :goto_11
    if-eqz v0, :cond_34

    .line 585
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_35

    .line 591
    :cond_34
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 593
    check-cast v0, Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;

    .line 595
    invoke-virtual {v0}, LZ1/a;->j()Landroidx/lifecycle/h0;

    .line 598
    move-result-object v0

    .line 599
    :cond_35
    return-object v0

    .line 600
    :pswitch_11
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 602
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Landroidx/lifecycle/k0;

    .line 608
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 610
    if-eqz v1, :cond_36

    .line 612
    check-cast v0, Landroidx/lifecycle/k;

    .line 614
    goto :goto_12

    .line 615
    :cond_36
    const/4 v0, 0x0

    .line 616
    :goto_12
    if-eqz v0, :cond_37

    .line 618
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 621
    move-result-object v0

    .line 622
    if-nez v0, :cond_38

    .line 624
    :cond_37
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 626
    check-cast v0, Lcom/anilab/android/ui/login/LoginFragment;

    .line 628
    invoke-virtual {v0}, LY1/a;->j()Landroidx/lifecycle/h0;

    .line 631
    move-result-object v0

    .line 632
    :cond_38
    return-object v0

    .line 633
    :pswitch_12
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 635
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Landroidx/lifecycle/k0;

    .line 641
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 643
    if-eqz v1, :cond_39

    .line 645
    check-cast v0, Landroidx/lifecycle/k;

    .line 647
    goto :goto_13

    .line 648
    :cond_39
    const/4 v0, 0x0

    .line 649
    :goto_13
    if-eqz v0, :cond_3a

    .line 651
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 654
    move-result-object v0

    .line 655
    if-nez v0, :cond_3b

    .line 657
    :cond_3a
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 659
    check-cast v0, Lcom/anilab/android/ui/home/HomeFragment;

    .line 661
    invoke-virtual {v0}, LX1/d;->j()Landroidx/lifecycle/h0;

    .line 664
    move-result-object v0

    .line 665
    :cond_3b
    return-object v0

    .line 666
    :pswitch_13
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 668
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroidx/lifecycle/k0;

    .line 674
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 676
    if-eqz v1, :cond_3c

    .line 678
    check-cast v0, Landroidx/lifecycle/k;

    .line 680
    goto :goto_14

    .line 681
    :cond_3c
    const/4 v0, 0x0

    .line 682
    :goto_14
    if-eqz v0, :cond_3d

    .line 684
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 687
    move-result-object v0

    .line 688
    if-nez v0, :cond_3e

    .line 690
    :cond_3d
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 692
    check-cast v0, Lcom/anilab/android/ui/helpCenter/HelpCenterFragment;

    .line 694
    invoke-virtual {v0}, LW1/d;->j()Landroidx/lifecycle/h0;

    .line 697
    move-result-object v0

    .line 698
    :cond_3e
    return-object v0

    .line 699
    :pswitch_14
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 701
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroidx/lifecycle/k0;

    .line 707
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 709
    if-eqz v1, :cond_3f

    .line 711
    check-cast v0, Landroidx/lifecycle/k;

    .line 713
    goto :goto_15

    .line 714
    :cond_3f
    const/4 v0, 0x0

    .line 715
    :goto_15
    if-eqz v0, :cond_40

    .line 717
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 720
    move-result-object v0

    .line 721
    if-nez v0, :cond_41

    .line 723
    :cond_40
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 725
    check-cast v0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 727
    invoke-virtual {v0}, LV1/o;->j()Landroidx/lifecycle/h0;

    .line 730
    move-result-object v0

    .line 731
    :cond_41
    return-object v0

    .line 732
    :pswitch_15
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 734
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Landroidx/lifecycle/k0;

    .line 740
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 742
    if-eqz v1, :cond_42

    .line 744
    check-cast v0, Landroidx/lifecycle/k;

    .line 746
    goto :goto_16

    .line 747
    :cond_42
    const/4 v0, 0x0

    .line 748
    :goto_16
    if-eqz v0, :cond_43

    .line 750
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 753
    move-result-object v0

    .line 754
    if-nez v0, :cond_44

    .line 756
    :cond_43
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 758
    check-cast v0, Lcom/anilab/android/ui/filter/FilterFragment;

    .line 760
    invoke-virtual {v0}, LU1/n;->j()Landroidx/lifecycle/h0;

    .line 763
    move-result-object v0

    .line 764
    :cond_44
    return-object v0

    .line 765
    :pswitch_16
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 767
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Landroidx/lifecycle/k0;

    .line 773
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 775
    if-eqz v1, :cond_45

    .line 777
    check-cast v0, Landroidx/lifecycle/k;

    .line 779
    goto :goto_17

    .line 780
    :cond_45
    const/4 v0, 0x0

    .line 781
    :goto_17
    if-eqz v0, :cond_46

    .line 783
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_47

    .line 789
    :cond_46
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 791
    check-cast v0, Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;

    .line 793
    invoke-virtual {v0}, LT1/b;->j()Landroidx/lifecycle/h0;

    .line 796
    move-result-object v0

    .line 797
    :cond_47
    return-object v0

    .line 798
    :pswitch_17
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 800
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Landroidx/lifecycle/k0;

    .line 806
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 808
    if-eqz v1, :cond_48

    .line 810
    check-cast v0, Landroidx/lifecycle/k;

    .line 812
    goto :goto_18

    .line 813
    :cond_48
    const/4 v0, 0x0

    .line 814
    :goto_18
    if-eqz v0, :cond_49

    .line 816
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 819
    move-result-object v0

    .line 820
    if-nez v0, :cond_4a

    .line 822
    :cond_49
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 824
    check-cast v0, Lcom/anilab/android/ui/external_player/SelectPlayerFragment;

    .line 826
    invoke-virtual {v0}, LT1/a;->j()Landroidx/lifecycle/h0;

    .line 829
    move-result-object v0

    .line 830
    :cond_4a
    return-object v0

    .line 831
    :pswitch_18
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 833
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Landroidx/lifecycle/k0;

    .line 839
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 841
    if-eqz v1, :cond_4b

    .line 843
    check-cast v0, Landroidx/lifecycle/k;

    .line 845
    goto :goto_19

    .line 846
    :cond_4b
    const/4 v0, 0x0

    .line 847
    :goto_19
    if-eqz v0, :cond_4c

    .line 849
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 852
    move-result-object v0

    .line 853
    if-nez v0, :cond_4d

    .line 855
    :cond_4c
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 857
    check-cast v0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;

    .line 859
    invoke-virtual {v0}, LS1/m;->j()Landroidx/lifecycle/h0;

    .line 862
    move-result-object v0

    .line 863
    :cond_4d
    return-object v0

    .line 864
    :pswitch_19
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 866
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Landroidx/lifecycle/k0;

    .line 872
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 874
    if-eqz v1, :cond_4e

    .line 876
    check-cast v0, Landroidx/lifecycle/k;

    .line 878
    goto :goto_1a

    .line 879
    :cond_4e
    const/4 v0, 0x0

    .line 880
    :goto_1a
    if-eqz v0, :cond_4f

    .line 882
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 885
    move-result-object v0

    .line 886
    if-nez v0, :cond_50

    .line 888
    :cond_4f
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 890
    check-cast v0, Lcom/anilab/android/ui/download/DownloadFragment;

    .line 892
    invoke-virtual {v0}, LR1/D;->j()Landroidx/lifecycle/h0;

    .line 895
    move-result-object v0

    .line 896
    :cond_50
    return-object v0

    .line 897
    :pswitch_1a
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 899
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Landroidx/lifecycle/k0;

    .line 905
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 907
    if-eqz v1, :cond_51

    .line 909
    check-cast v0, Landroidx/lifecycle/k;

    .line 911
    goto :goto_1b

    .line 912
    :cond_51
    const/4 v0, 0x0

    .line 913
    :goto_1b
    if-eqz v0, :cond_52

    .line 915
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 918
    move-result-object v0

    .line 919
    if-nez v0, :cond_53

    .line 921
    :cond_52
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 923
    check-cast v0, Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 925
    invoke-virtual {v0}, LP1/H;->j()Landroidx/lifecycle/h0;

    .line 928
    move-result-object v0

    .line 929
    :cond_53
    return-object v0

    .line 930
    :pswitch_1b
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 932
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Landroidx/lifecycle/k0;

    .line 938
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 940
    if-eqz v1, :cond_54

    .line 942
    check-cast v0, Landroidx/lifecycle/k;

    .line 944
    goto :goto_1c

    .line 945
    :cond_54
    const/4 v0, 0x0

    .line 946
    :goto_1c
    if-eqz v0, :cond_55

    .line 948
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 951
    move-result-object v0

    .line 952
    if-nez v0, :cond_56

    .line 954
    :cond_55
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 956
    check-cast v0, Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

    .line 958
    invoke-virtual {v0}, LO1/h;->j()Landroidx/lifecycle/h0;

    .line 961
    move-result-object v0

    .line 962
    :cond_56
    return-object v0

    .line 963
    :pswitch_1c
    iget-object v0, p0, LN1/t;->e:Ljava/lang/Object;

    .line 965
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Landroidx/lifecycle/k0;

    .line 971
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 973
    if-eqz v1, :cond_57

    .line 975
    check-cast v0, Landroidx/lifecycle/k;

    .line 977
    goto :goto_1d

    .line 978
    :cond_57
    const/4 v0, 0x0

    .line 979
    :goto_1d
    if-eqz v0, :cond_58

    .line 981
    invoke-interface {v0}, Landroidx/lifecycle/k;->j()Landroidx/lifecycle/h0;

    .line 984
    move-result-object v0

    .line 985
    if-nez v0, :cond_59

    .line 987
    :cond_58
    iget-object v0, p0, LN1/t;->f:Li0/v;

    .line 989
    check-cast v0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 991
    invoke-virtual {v0}, LN1/a;->j()Landroidx/lifecycle/h0;

    .line 994
    move-result-object v0

    .line 995
    :cond_59
    return-object v0

    .line 996
    nop

    .line 997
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
