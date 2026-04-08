.class public final LN0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN0/b;->a:I

    iput-object p2, p0, LN0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 8

    .line 1
    iget v0, p0, LN0/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lw0/c;->a:[I

    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p2

    .line 12
    aget p2, v0, p2

    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 17
    check-cast v1, Lw0/d;

    .line 19
    if-eq p2, v0, :cond_b

    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p2, v0, :cond_8

    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p2, v0, :cond_4

    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq p2, v0, :cond_0

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_0
    check-cast p1, Li0/n;

    .line 35
    invoke-virtual {v1}, Lu0/U;->b()Lu0/o;

    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lu0/o;->f:Lb8/H;

    .line 41
    iget-object p2, p2, Lb8/H;->a:Lb8/F;

    .line 43
    check-cast p2, Lb8/Q;

    .line 45
    invoke-virtual {p2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Iterable;

    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p2

    .line 55
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lu0/m;

    .line 68
    iget-object v3, v3, Lu0/m;->f:Ljava/lang/String;

    .line 70
    iget-object v4, p1, Li0/v;->y:Ljava/lang/String;

    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 78
    move-object v2, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    check-cast v2, Lu0/m;

    .line 82
    if-eqz v2, :cond_3

    .line 84
    invoke-virtual {v1}, Lu0/U;->b()Lu0/o;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v2}, Lu0/o;->b(Lu0/m;)V

    .line 91
    :cond_3
    iget-object p1, p1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 93
    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->g0(Landroidx/lifecycle/v;)V

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_4
    check-cast p1, Li0/n;

    .line 100
    invoke-virtual {p1}, Li0/n;->h0()Landroid/app/Dialog;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_f

    .line 110
    invoke-virtual {v1}, Lu0/U;->b()Lu0/o;

    .line 113
    move-result-object p2

    .line 114
    iget-object p2, p2, Lu0/o;->e:Lb8/H;

    .line 116
    iget-object p2, p2, Lb8/H;->a:Lb8/F;

    .line 118
    check-cast p2, Lb8/Q;

    .line 120
    invoke-virtual {p2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/util/List;

    .line 126
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 129
    move-result v0

    .line 130
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 133
    move-result-object v0

    .line 134
    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 140
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lu0/m;

    .line 146
    iget-object v2, v2, Lu0/m;->f:Ljava/lang/String;

    .line 148
    iget-object v3, p1, Li0/v;->y:Ljava/lang/String;

    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 156
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 159
    move-result v0

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 v0, -0x1

    .line 162
    :goto_1
    invoke-static {p2, v0}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lu0/m;

    .line 168
    invoke-static {p2}, LB7/k;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_7

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "Dialog "

    .line 182
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    const-string p2, "DialogFragmentNavigator"

    .line 199
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    :cond_7
    if-eqz v2, :cond_f

    .line 204
    const/4 p1, 0x0

    .line 205
    invoke-virtual {v1, v0, v2, p1}, Lw0/d;->l(ILu0/m;Z)V

    .line 208
    goto/16 :goto_4

    .line 210
    :cond_8
    check-cast p1, Li0/n;

    .line 212
    invoke-virtual {v1}, Lu0/U;->b()Lu0/o;

    .line 215
    move-result-object p2

    .line 216
    iget-object p2, p2, Lu0/o;->f:Lb8/H;

    .line 218
    iget-object p2, p2, Lb8/H;->a:Lb8/F;

    .line 220
    check-cast p2, Lb8/Q;

    .line 222
    invoke-virtual {p2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/Iterable;

    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object p2

    .line 232
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Lu0/m;

    .line 245
    iget-object v3, v3, Lu0/m;->f:Ljava/lang/String;

    .line 247
    iget-object v4, p1, Li0/v;->y:Ljava/lang/String;

    .line 249
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 255
    move-object v2, v0

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    check-cast v2, Lu0/m;

    .line 259
    if-eqz v2, :cond_f

    .line 261
    invoke-virtual {v1}, Lu0/U;->b()Lu0/o;

    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1, v2}, Lu0/o;->b(Lu0/m;)V

    .line 268
    goto :goto_4

    .line 269
    :cond_b
    check-cast p1, Li0/n;

    .line 271
    invoke-virtual {v1}, Lu0/U;->b()Lu0/o;

    .line 274
    move-result-object p2

    .line 275
    iget-object p2, p2, Lu0/o;->e:Lb8/H;

    .line 277
    iget-object p2, p2, Lb8/H;->a:Lb8/F;

    .line 279
    check-cast p2, Lb8/Q;

    .line 281
    invoke-virtual {p2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Ljava/lang/Iterable;

    .line 287
    instance-of v0, p2, Ljava/util/Collection;

    .line 289
    if-eqz v0, :cond_c

    .line 291
    move-object v0, p2

    .line 292
    check-cast v0, Ljava/util/Collection;

    .line 294
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 300
    goto :goto_3

    .line 301
    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object p2

    .line 305
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_e

    .line 311
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lu0/m;

    .line 317
    iget-object v0, v0, Lu0/m;->f:Ljava/lang/String;

    .line 319
    iget-object v1, p1, Li0/v;->y:Ljava/lang/String;

    .line 321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_d

    .line 327
    goto :goto_4

    .line 328
    :cond_e
    :goto_3
    invoke-virtual {p1}, Li0/n;->e0()V

    .line 331
    :cond_f
    :goto_4
    return-void

    .line 332
    :pswitch_0
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 334
    if-ne p2, p1, :cond_10

    .line 336
    iget-object p1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 338
    check-cast p1, Lv7/h;

    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    const/4 p2, 0x0

    .line 344
    iput-object p2, p1, Lv7/h;->a:Landroid/view/LayoutInflater;

    .line 346
    iput-object p2, p1, Lv7/h;->b:Landroid/view/LayoutInflater;

    .line 348
    :cond_10
    return-void

    .line 349
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 351
    if-ne p2, p1, :cond_11

    .line 353
    iget-object p1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 355
    check-cast p1, Li0/v;

    .line 357
    iget-object p1, p1, Li0/v;->Y:Landroid/view/View;

    .line 359
    if-eqz p1, :cond_11

    .line 361
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 364
    :cond_11
    return-void

    .line 365
    :pswitch_2
    iget-object p1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 367
    check-cast p1, Lc1/b;

    .line 369
    const/4 p2, 0x0

    .line 370
    invoke-virtual {p1, p2}, Lc1/b;->b(Z)V

    .line 373
    return-void

    .line 374
    :pswitch_3
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 376
    if-ne p2, v0, :cond_12

    .line 378
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 385
    iget-object p1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 387
    check-cast p1, Landroidx/lifecycle/Z;

    .line 389
    invoke-virtual {p1}, Landroidx/lifecycle/Z;->b()V

    .line 392
    return-void

    .line 393
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 397
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object p1

    .line 407
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    move-result-object p1

    .line 413
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    throw p2

    .line 417
    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    .line 419
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 422
    iget-object p1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 424
    check-cast p1, [Landroidx/lifecycle/j;

    .line 426
    array-length p2, p1

    .line 427
    const/4 v0, 0x0

    .line 428
    const/4 v1, 0x0

    .line 429
    if-gtz p2, :cond_14

    .line 431
    array-length p2, p1

    .line 432
    if-gtz p2, :cond_13

    .line 434
    return-void

    .line 435
    :cond_13
    aget-object p1, p1, v1

    .line 437
    throw v0

    .line 438
    :cond_14
    aget-object p1, p1, v1

    .line 440
    throw v0

    .line 441
    :pswitch_5
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 443
    if-ne p2, v0, :cond_1b

    .line 445
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 452
    iget-object p1, p0, LN0/b;->b:Ljava/lang/Object;

    .line 454
    check-cast p1, LN0/g;

    .line 456
    invoke-interface {p1}, LN0/g;->c()LN0/f;

    .line 459
    move-result-object p2

    .line 460
    const-string v0, "androidx.savedstate.Restarter"

    .line 462
    invoke-virtual {p2, v0}, LN0/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 465
    move-result-object p2

    .line 466
    if-nez p2, :cond_15

    .line 468
    goto/16 :goto_7

    .line 470
    :cond_15
    const-string v0, "classes_to_restore"

    .line 472
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 475
    move-result-object p2

    .line 476
    if-eqz p2, :cond_1a

    .line 478
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v0

    .line 482
    const/4 v1, 0x0

    .line 483
    move v2, v1

    .line 484
    :cond_16
    :goto_5
    if-ge v2, v0, :cond_19

    .line 486
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    move-result-object v3

    .line 490
    add-int/lit8 v2, v2, 0x1

    .line 492
    check-cast v3, Ljava/lang/String;

    .line 494
    const-string v4, "Class "

    .line 496
    :try_start_0
    const-class v5, LN0/b;

    .line 498
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 501
    move-result-object v5

    .line 502
    invoke-static {v3, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 505
    move-result-object v5

    .line 506
    const-class v6, LN0/d;

    .line 508
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 511
    move-result-object v5

    .line 512
    const-string v6, "{\n                Class.\u2026class.java)\n            }"

    .line 514
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 517
    const/4 v6, 0x0

    .line 518
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 521
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 522
    const/4 v5, 0x1

    .line 523
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 526
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    move-result-object v4

    .line 530
    const-string v5, "{\n                constr\u2026wInstance()\n            }"

    .line 532
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    check-cast v4, LN0/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 537
    instance-of v3, p1, Landroidx/lifecycle/k0;

    .line 539
    if-eqz v3, :cond_18

    .line 541
    move-object v3, p1

    .line 542
    check-cast v3, Landroidx/lifecycle/k0;

    .line 544
    invoke-interface {v3}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 547
    move-result-object v3

    .line 548
    invoke-interface {p1}, LN0/g;->c()LN0/f;

    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    new-instance v5, Ljava/util/HashSet;

    .line 557
    iget-object v3, v3, Landroidx/lifecycle/j0;->a:Ljava/util/LinkedHashMap;

    .line 559
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 562
    move-result-object v6

    .line 563
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 566
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 569
    move-result-object v5

    .line 570
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_17

    .line 576
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Ljava/lang/String;

    .line 582
    const-string v7, "key"

    .line 584
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Landroidx/lifecycle/e0;

    .line 593
    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 596
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 599
    move-result-object v7

    .line 600
    invoke-static {v6, v4, v7}, Landroidx/lifecycle/Y;->a(Landroidx/lifecycle/e0;LN0/f;LD/n;)V

    .line 603
    goto :goto_6

    .line 604
    :cond_17
    new-instance v5, Ljava/util/HashSet;

    .line 606
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 609
    move-result-object v3

    .line 610
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 613
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_16

    .line 619
    invoke-virtual {v4}, LN0/f;->g()V

    .line 622
    goto/16 :goto_5

    .line 624
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 626
    const-string p2, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    .line 628
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    throw p1

    .line 632
    :catch_0
    move-exception p1

    .line 633
    new-instance p2, Ljava/lang/RuntimeException;

    .line 635
    const-string v0, "Failed to instantiate "

    .line 637
    invoke-static {v0, v3}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    move-result-object v0

    .line 641
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    throw p2

    .line 645
    :catch_1
    move-exception p1

    .line 646
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 650
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    move-result-object v0

    .line 669
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 672
    throw p2

    .line 673
    :catch_2
    move-exception p1

    .line 674
    new-instance p2, Ljava/lang/RuntimeException;

    .line 676
    const-string v0, " wasn\'t found"

    .line 678
    invoke-static {v4, v3, v0}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    move-result-object v0

    .line 682
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    throw p2

    .line 686
    :cond_19
    :goto_7
    return-void

    .line 687
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 689
    const-string p2, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 691
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 694
    throw p1

    .line 695
    :cond_1b
    new-instance p1, Ljava/lang/AssertionError;

    .line 697
    const-string p2, "Next event must be ON_CREATE"

    .line 699
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 702
    throw p1

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
