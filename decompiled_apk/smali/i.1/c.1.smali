.class public final Li/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Li/c;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt0/Q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li/c;->a:I

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li/c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Li/c;->a:I

    .line 8
    packed-switch v3, :pswitch_data_0

    .line 11
    iget-object v3, v0, Li/c;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lt0/Q;

    .line 19
    if-eqz v3, :cond_15

    .line 21
    iget v4, v1, Landroid/os/Message;->what:I

    .line 23
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 25
    iget v6, v1, Landroid/os/Message;->arg2:I

    .line 27
    iget-object v7, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 32
    move-result-object v1

    .line 33
    iget-object v8, v3, Lt0/Q;->h:Landroid/util/SparseArray;

    .line 35
    iget-object v9, v3, Lt0/Q;->i:Lt0/W;

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    iget-object v12, v9, Lt0/W;->k:Ljava/util/ArrayList;

    .line 41
    packed-switch v4, :pswitch_data_1

    .line 44
    goto/16 :goto_6

    .line 46
    :pswitch_0
    iget-object v1, v9, Lt0/W;->n:Lt0/Q;

    .line 48
    if-ne v1, v3, :cond_13

    .line 50
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v1

    .line 54
    :cond_0
    if-ge v10, v1, :cond_1

    .line 56
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    add-int/2addr v10, v2

    .line 61
    check-cast v3, Lt0/S;

    .line 63
    invoke-interface {v3}, Lt0/S;->a()I

    .line 66
    move-result v4

    .line 67
    if-ne v4, v6, :cond_0

    .line 69
    move-object v11, v3

    .line 70
    :cond_1
    iget-object v1, v9, Lt0/W;->p:Lj2/b;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    instance-of v3, v11, Lt0/s;

    .line 76
    if-eqz v3, :cond_2

    .line 78
    move-object v3, v11

    .line 79
    check-cast v3, Lt0/s;

    .line 81
    iget-object v1, v1, Lj2/b;->b:Ljava/lang/Object;

    .line 83
    check-cast v1, Lt0/X;

    .line 85
    iget-object v1, v1, Lt0/X;->b:Lt0/e;

    .line 87
    iget-object v4, v1, Lt0/e;->e:Lt0/s;

    .line 89
    if-ne v4, v3, :cond_2

    .line 91
    invoke-virtual {v1}, Lt0/e;->c()Lt0/C;

    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-virtual {v1, v3, v4, v2}, Lt0/e;->j(Lt0/C;IZ)V

    .line 99
    :cond_2
    if-eqz v11, :cond_13

    .line 101
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    invoke-interface {v11}, Lt0/S;->b()V

    .line 107
    invoke-virtual {v9}, Lt0/W;->l()V

    .line 110
    goto/16 :goto_6

    .line 112
    :pswitch_1
    if-eqz v7, :cond_3

    .line 114
    instance-of v1, v7, Landroid/os/Bundle;

    .line 116
    if-eqz v1, :cond_13

    .line 118
    :cond_3
    check-cast v7, Landroid/os/Bundle;

    .line 120
    iget v1, v3, Lt0/Q;->f:I

    .line 122
    if-eqz v1, :cond_13

    .line 124
    const-string v1, "groupRoute"

    .line 126
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/os/Bundle;

    .line 132
    if-eqz v1, :cond_4

    .line 134
    new-instance v4, Lt0/n;

    .line 136
    invoke-direct {v4, v1}, Lt0/n;-><init>(Landroid/os/Bundle;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move-object v4, v11

    .line 141
    :goto_0
    const-string v1, "dynamicRoutes"

    .line 143
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 146
    move-result-object v1

    .line 147
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v7

    .line 156
    move v8, v10

    .line 157
    :goto_1
    if-ge v8, v7, :cond_7

    .line 159
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    add-int/2addr v8, v2

    .line 164
    check-cast v13, Landroid/os/Bundle;

    .line 166
    if-nez v13, :cond_5

    .line 168
    move-object v13, v11

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const-string v14, "mrDescriptor"

    .line 172
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    move-result-object v14

    .line 176
    if-eqz v14, :cond_6

    .line 178
    new-instance v15, Lt0/n;

    .line 180
    invoke-direct {v15, v14}, Lt0/n;-><init>(Landroid/os/Bundle;)V

    .line 183
    move-object/from16 v17, v15

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move-object/from16 v17, v11

    .line 188
    :goto_2
    const-string v14, "selectionState"

    .line 190
    invoke-virtual {v13, v14, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 193
    move-result v18

    .line 194
    const-string v14, "isUnselectable"

    .line 196
    invoke-virtual {v13, v14, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 199
    move-result v19

    .line 200
    const-string v14, "isGroupable"

    .line 202
    invoke-virtual {v13, v14, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    move-result v20

    .line 206
    const-string v14, "isTransferable"

    .line 208
    invoke-virtual {v13, v14, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    move-result v21

    .line 212
    new-instance v16, Lt0/q;

    .line 214
    invoke-direct/range {v16 .. v21}, Lt0/q;-><init>(Lt0/n;IZZZ)V

    .line 217
    move-object/from16 v13, v16

    .line 219
    :goto_3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_1

    .line 223
    :cond_7
    iget-object v1, v9, Lt0/W;->n:Lt0/Q;

    .line 225
    if-ne v1, v3, :cond_15

    .line 227
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v1

    .line 231
    :cond_8
    if-ge v10, v1, :cond_9

    .line 233
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    add-int/2addr v10, v2

    .line 238
    check-cast v3, Lt0/S;

    .line 240
    invoke-interface {v3}, Lt0/S;->a()I

    .line 243
    move-result v7

    .line 244
    if-ne v7, v6, :cond_8

    .line 246
    move-object v11, v3

    .line 247
    :cond_9
    instance-of v1, v11, Lt0/U;

    .line 249
    if-eqz v1, :cond_15

    .line 251
    check-cast v11, Lt0/U;

    .line 253
    invoke-virtual {v11, v4, v5}, Lt0/r;->l(Lt0/n;Ljava/util/ArrayList;)V

    .line 256
    goto/16 :goto_7

    .line 258
    :pswitch_2
    instance-of v1, v7, Landroid/os/Bundle;

    .line 260
    if-eqz v1, :cond_b

    .line 262
    check-cast v7, Landroid/os/Bundle;

    .line 264
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lt0/T;

    .line 270
    if-eqz v7, :cond_a

    .line 272
    const-string v2, "routeId"

    .line 274
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 280
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 283
    invoke-virtual {v1, v7}, Lt0/T;->b(Landroid/os/Bundle;)V

    .line 286
    goto/16 :goto_6

    .line 288
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    const-string v1, "DynamicGroupRouteController is created without valid route id."

    .line 293
    invoke-static {v1, v7}, Lt0/T;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 296
    goto/16 :goto_6

    .line 298
    :cond_b
    const-string v1, "MediaRouteProviderProxy"

    .line 300
    const-string v2, "No further information on the dynamic group controller"

    .line 302
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    goto/16 :goto_6

    .line 307
    :pswitch_3
    if-eqz v7, :cond_c

    .line 309
    instance-of v1, v7, Landroid/os/Bundle;

    .line 311
    if-eqz v1, :cond_13

    .line 313
    :cond_c
    check-cast v7, Landroid/os/Bundle;

    .line 315
    iget v1, v3, Lt0/Q;->f:I

    .line 317
    if-eqz v1, :cond_13

    .line 319
    invoke-static {v7}, Lt0/v;->a(Landroid/os/Bundle;)Lt0/v;

    .line 322
    move-result-object v1

    .line 323
    iget-object v2, v9, Lt0/W;->n:Lt0/Q;

    .line 325
    if-ne v2, v3, :cond_15

    .line 327
    invoke-virtual {v9, v1}, Lt0/u;->f(Lt0/v;)V

    .line 330
    goto/16 :goto_7

    .line 332
    :pswitch_4
    if-eqz v7, :cond_d

    .line 334
    instance-of v2, v7, Landroid/os/Bundle;

    .line 336
    if-eqz v2, :cond_13

    .line 338
    :cond_d
    if-nez v1, :cond_e

    .line 340
    goto :goto_4

    .line 341
    :cond_e
    const-string v2, "error"

    .line 343
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v11

    .line 347
    :goto_4
    check-cast v7, Landroid/os/Bundle;

    .line 349
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lt0/T;

    .line 355
    if-eqz v1, :cond_13

    .line 357
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 360
    invoke-static {v11, v7}, Lt0/T;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 363
    goto/16 :goto_7

    .line 365
    :pswitch_5
    if-eqz v7, :cond_f

    .line 367
    instance-of v1, v7, Landroid/os/Bundle;

    .line 369
    if-eqz v1, :cond_13

    .line 371
    :cond_f
    check-cast v7, Landroid/os/Bundle;

    .line 373
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lt0/T;

    .line 379
    if-eqz v1, :cond_13

    .line 381
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 384
    invoke-virtual {v1, v7}, Lt0/T;->b(Landroid/os/Bundle;)V

    .line 387
    goto/16 :goto_7

    .line 389
    :pswitch_6
    if-eqz v7, :cond_10

    .line 391
    instance-of v1, v7, Landroid/os/Bundle;

    .line 393
    if-eqz v1, :cond_13

    .line 395
    :cond_10
    check-cast v7, Landroid/os/Bundle;

    .line 397
    iget v1, v3, Lt0/Q;->f:I

    .line 399
    if-nez v1, :cond_13

    .line 401
    iget v1, v3, Lt0/Q;->g:I

    .line 403
    if-ne v5, v1, :cond_13

    .line 405
    if-lt v6, v2, :cond_13

    .line 407
    iput v10, v3, Lt0/Q;->g:I

    .line 409
    iput v6, v3, Lt0/Q;->f:I

    .line 411
    invoke-static {v7}, Lt0/v;->a(Landroid/os/Bundle;)Lt0/v;

    .line 414
    move-result-object v1

    .line 415
    iget-object v4, v9, Lt0/W;->n:Lt0/Q;

    .line 417
    if-ne v4, v3, :cond_11

    .line 419
    invoke-virtual {v9, v1}, Lt0/u;->f(Lt0/v;)V

    .line 422
    :cond_11
    iget-object v1, v9, Lt0/W;->n:Lt0/Q;

    .line 424
    if-ne v1, v3, :cond_15

    .line 426
    iput-boolean v2, v9, Lt0/W;->o:Z

    .line 428
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 431
    move-result v1

    .line 432
    :goto_5
    if-ge v10, v1, :cond_12

    .line 434
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lt0/S;

    .line 440
    iget-object v4, v9, Lt0/W;->n:Lt0/Q;

    .line 442
    invoke-interface {v3, v4}, Lt0/S;->c(Lt0/Q;)V

    .line 445
    add-int/2addr v10, v2

    .line 446
    goto :goto_5

    .line 447
    :cond_12
    iget-object v1, v9, Lt0/u;->e:Lt0/o;

    .line 449
    if-eqz v1, :cond_15

    .line 451
    iget-object v3, v9, Lt0/W;->n:Lt0/Q;

    .line 453
    iget v5, v3, Lt0/Q;->d:I

    .line 455
    add-int/2addr v2, v5

    .line 456
    iput v2, v3, Lt0/Q;->d:I

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    const/16 v4, 0xa

    .line 462
    iget-object v7, v1, Lt0/o;->a:Landroid/os/Bundle;

    .line 464
    invoke-virtual/range {v3 .. v8}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 467
    goto :goto_7

    .line 468
    :cond_13
    :goto_6
    sget v1, Lt0/W;->q:I

    .line 470
    goto :goto_7

    .line 471
    :pswitch_7
    iget v1, v3, Lt0/Q;->g:I

    .line 473
    if-ne v5, v1, :cond_14

    .line 475
    iput v10, v3, Lt0/Q;->g:I

    .line 477
    iget-object v1, v9, Lt0/W;->n:Lt0/Q;

    .line 479
    if-ne v1, v3, :cond_14

    .line 481
    invoke-virtual {v9}, Lt0/W;->k()V

    .line 484
    :cond_14
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lt0/T;

    .line 490
    if-eqz v1, :cond_15

    .line 492
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 495
    invoke-static {v11, v11}, Lt0/T;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 498
    :cond_15
    :goto_7
    :pswitch_8
    return-void

    .line 499
    :pswitch_9
    iget v3, v1, Landroid/os/Message;->what:I

    .line 501
    const/4 v4, -0x3

    .line 502
    if-eq v3, v4, :cond_17

    .line 504
    const/4 v4, -0x2

    .line 505
    if-eq v3, v4, :cond_17

    .line 507
    const/4 v4, -0x1

    .line 508
    if-eq v3, v4, :cond_17

    .line 510
    if-eq v3, v2, :cond_16

    .line 512
    goto :goto_8

    .line 513
    :cond_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    check-cast v1, Landroid/content/DialogInterface;

    .line 517
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    .line 520
    goto :goto_8

    .line 521
    :cond_17
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 523
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 525
    iget-object v3, v0, Li/c;->b:Ljava/lang/ref/WeakReference;

    .line 527
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Landroid/content/DialogInterface;

    .line 533
    iget v1, v1, Landroid/os/Message;->what:I

    .line 535
    invoke-interface {v2, v3, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 538
    :goto_8
    return-void

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 545
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
