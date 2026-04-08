.class public final Lkotlin/jvm/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU7/c;
.implements Lkotlin/jvm/internal/c;


# static fields
.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x17

    .line 7
    new-array v3, v3, [Ljava/lang/Class;

    .line 9
    const-class v4, LO7/a;

    .line 11
    aput-object v4, v3, v2

    .line 13
    const-class v4, LO7/l;

    .line 15
    aput-object v4, v3, v1

    .line 17
    const-class v4, LO7/p;

    .line 19
    const/4 v5, 0x2

    .line 20
    aput-object v4, v3, v5

    .line 22
    const-class v4, LO7/q;

    .line 24
    const/4 v5, 0x3

    .line 25
    aput-object v4, v3, v5

    .line 27
    const-class v4, LO7/r;

    .line 29
    const/4 v5, 0x4

    .line 30
    aput-object v4, v3, v5

    .line 32
    const-class v4, LO7/s;

    .line 34
    const/4 v5, 0x5

    .line 35
    aput-object v4, v3, v5

    .line 37
    const-class v4, LO7/t;

    .line 39
    const/4 v5, 0x6

    .line 40
    aput-object v4, v3, v5

    .line 42
    const-class v4, LO7/u;

    .line 44
    const/4 v5, 0x7

    .line 45
    aput-object v4, v3, v5

    .line 47
    const-class v4, LO7/v;

    .line 49
    const/16 v5, 0x8

    .line 51
    aput-object v4, v3, v5

    .line 53
    const-class v4, LO7/w;

    .line 55
    const/16 v5, 0x9

    .line 57
    aput-object v4, v3, v5

    .line 59
    const-class v4, LO7/b;

    .line 61
    aput-object v4, v3, v0

    .line 63
    const-class v4, LO7/c;

    .line 65
    const/16 v5, 0xb

    .line 67
    aput-object v4, v3, v5

    .line 69
    const-class v4, LO7/d;

    .line 71
    const/16 v5, 0xc

    .line 73
    aput-object v4, v3, v5

    .line 75
    const-class v4, LO7/e;

    .line 77
    const/16 v5, 0xd

    .line 79
    aput-object v4, v3, v5

    .line 81
    const-class v4, LO7/f;

    .line 83
    const/16 v5, 0xe

    .line 85
    aput-object v4, v3, v5

    .line 87
    const-class v4, LO7/g;

    .line 89
    const/16 v5, 0xf

    .line 91
    aput-object v4, v3, v5

    .line 93
    const-class v4, LO7/h;

    .line 95
    const/16 v5, 0x10

    .line 97
    aput-object v4, v3, v5

    .line 99
    const-class v4, LO7/i;

    .line 101
    const/16 v5, 0x11

    .line 103
    aput-object v4, v3, v5

    .line 105
    const-class v4, LO7/j;

    .line 107
    const/16 v5, 0x12

    .line 109
    aput-object v4, v3, v5

    .line 111
    const-class v4, LO7/k;

    .line 113
    const/16 v5, 0x13

    .line 115
    aput-object v4, v3, v5

    .line 117
    const-class v4, LO7/m;

    .line 119
    const/16 v5, 0x14

    .line 121
    aput-object v4, v3, v5

    .line 123
    const-class v4, LO7/n;

    .line 125
    const/16 v5, 0x15

    .line 127
    aput-object v4, v3, v5

    .line 129
    const-class v4, LO7/o;

    .line 131
    const/16 v5, 0x16

    .line 133
    aput-object v4, v3, v5

    .line 135
    invoke-static {v3}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    invoke-static {v3, v0}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 144
    move-result v0

    .line 145
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_1

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    add-int/lit8 v5, v2, 0x1

    .line 164
    if-ltz v2, :cond_0

    .line 166
    check-cast v3, Ljava/lang/Class;

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v2

    .line 172
    new-instance v6, LA7/h;

    .line 174
    invoke-direct {v6, v3, v2}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    move v2, v5

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    invoke-static {}, LB7/l;->e0()V

    .line 185
    const/4 v0, 0x0

    .line 186
    throw v0

    .line 187
    :cond_1
    invoke-static {v4}, LB7/y;->G(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lkotlin/jvm/internal/d;->b:Ljava/util/Map;

    .line 193
    new-instance v0, Ljava/util/HashMap;

    .line 195
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 198
    const-string v1, "boolean"

    .line 200
    const-string v2, "kotlin.Boolean"

    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    const-string v1, "char"

    .line 207
    const-string v3, "kotlin.Char"

    .line 209
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    const-string v1, "byte"

    .line 214
    const-string v4, "kotlin.Byte"

    .line 216
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    const-string v1, "short"

    .line 221
    const-string v5, "kotlin.Short"

    .line 223
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    const-string v1, "int"

    .line 228
    const-string v6, "kotlin.Int"

    .line 230
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    const-string v1, "float"

    .line 235
    const-string v7, "kotlin.Float"

    .line 237
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    const-string v1, "long"

    .line 242
    const-string v8, "kotlin.Long"

    .line 244
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    const-string v1, "double"

    .line 249
    const-string v9, "kotlin.Double"

    .line 251
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    new-instance v1, Ljava/util/HashMap;

    .line 256
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 259
    const-string v10, "java.lang.Boolean"

    .line 261
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    const-string v2, "java.lang.Character"

    .line 266
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    const-string v2, "java.lang.Byte"

    .line 271
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    const-string v2, "java.lang.Short"

    .line 276
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    const-string v2, "java.lang.Integer"

    .line 281
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    const-string v2, "java.lang.Float"

    .line 286
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const-string v2, "java.lang.Long"

    .line 291
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string v2, "java.lang.Double"

    .line 296
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    new-instance v2, Ljava/util/HashMap;

    .line 301
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 304
    const-string v3, "java.lang.Object"

    .line 306
    const-string v4, "kotlin.Any"

    .line 308
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    const-string v3, "java.lang.String"

    .line 313
    const-string v4, "kotlin.String"

    .line 315
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    const-string v3, "java.lang.CharSequence"

    .line 320
    const-string v4, "kotlin.CharSequence"

    .line 322
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    const-string v3, "java.lang.Throwable"

    .line 327
    const-string v4, "kotlin.Throwable"

    .line 329
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const-string v3, "java.lang.Cloneable"

    .line 334
    const-string v4, "kotlin.Cloneable"

    .line 336
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    const-string v3, "java.lang.Number"

    .line 341
    const-string v4, "kotlin.Number"

    .line 343
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    const-string v3, "java.lang.Comparable"

    .line 348
    const-string v4, "kotlin.Comparable"

    .line 350
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    const-string v3, "java.lang.Enum"

    .line 355
    const-string v4, "kotlin.Enum"

    .line 357
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    const-string v3, "java.lang.annotation.Annotation"

    .line 362
    const-string v4, "kotlin.Annotation"

    .line 364
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    const-string v3, "java.lang.Iterable"

    .line 369
    const-string v4, "kotlin.collections.Iterable"

    .line 371
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    const-string v3, "java.util.Iterator"

    .line 376
    const-string v4, "kotlin.collections.Iterator"

    .line 378
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    const-string v3, "java.util.Collection"

    .line 383
    const-string v4, "kotlin.collections.Collection"

    .line 385
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    const-string v3, "java.util.List"

    .line 390
    const-string v4, "kotlin.collections.List"

    .line 392
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    const-string v3, "java.util.Set"

    .line 397
    const-string v4, "kotlin.collections.Set"

    .line 399
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    const-string v3, "java.util.ListIterator"

    .line 404
    const-string v4, "kotlin.collections.ListIterator"

    .line 406
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    const-string v3, "java.util.Map"

    .line 411
    const-string v4, "kotlin.collections.Map"

    .line 413
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    const-string v3, "java.util.Map$Entry"

    .line 418
    const-string v4, "kotlin.collections.Map.Entry"

    .line 420
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    const-string v3, "kotlin.jvm.internal.StringCompanionObject"

    .line 425
    const-string v4, "kotlin.String.Companion"

    .line 427
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    const-string v3, "kotlin.jvm.internal.EnumCompanionObject"

    .line 432
    const-string v4, "kotlin.Enum.Companion"

    .line 434
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 440
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 443
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 446
    move-result-object v0

    .line 447
    const-string v1, "<get-values>(...)"

    .line 449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object v0

    .line 456
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    move-result v1

    .line 460
    const/16 v3, 0x2e

    .line 462
    if-eqz v1, :cond_2

    .line 464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/String;

    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    const-string v5, "kotlin.jvm.internal."

    .line 474
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 480
    invoke-static {v1, v3, v1}, LW7/d;->f0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    const-string v3, "CompanionObject"

    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v3

    .line 496
    const-string v4, ".Companion"

    .line 498
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    goto :goto_1

    .line 506
    :cond_2
    sget-object v0, Lkotlin/jvm/internal/d;->b:Ljava/util/Map;

    .line 508
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 515
    move-result-object v0

    .line 516
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_3

    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/util/Map$Entry;

    .line 528
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Ljava/lang/Class;

    .line 534
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/Number;

    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 543
    move-result v1

    .line 544
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 547
    move-result-object v4

    .line 548
    new-instance v5, Ljava/lang/StringBuilder;

    .line 550
    const-string v6, "kotlin.Function"

    .line 552
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    goto :goto_2

    .line 566
    :cond_3
    sput-object v2, Lkotlin/jvm/internal/d;->c:Ljava/util/HashMap;

    .line 568
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 570
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 573
    move-result v1

    .line 574
    invoke-static {v1}, LB7/y;->D(I)I

    .line 577
    move-result v1

    .line 578
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 581
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    move-result-object v1

    .line 589
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_4

    .line 595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/util/Map$Entry;

    .line 601
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Ljava/lang/String;

    .line 611
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 614
    invoke-static {v2, v3, v2}, LW7/d;->f0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v2

    .line 618
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    goto :goto_3

    .line 622
    :cond_4
    sput-object v0, Lkotlin/jvm/internal/d;->d:Ljava/util/LinkedHashMap;

    .line 624
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "jClass"

    .line 3
    iget-object v1, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->isLocalClass()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    return-object v2

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 26
    move-result v0

    .line 27
    sget-object v3, Lkotlin/jvm/internal/d;->c:Ljava/util/HashMap;

    .line 29
    if-eqz v0, :cond_4

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    const-string v1, "Array"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 61
    const-string v0, "kotlin.Array"

    .line 63
    return-object v0

    .line 64
    :cond_3
    return-object v2

    .line 65
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 75
    if-nez v0, :cond_5

    .line 77
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    :cond_5
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 3
    const-string v1, "jClass"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x24

    .line 32
    if-eqz v2, :cond_1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, LW7/d;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, LW7/d;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    invoke-static {v1, v3}, LW7/d;->d0(Ljava/lang/String;C)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 96
    move-result v1

    .line 97
    sget-object v3, Lkotlin/jvm/internal/d;->d:Ljava/util/LinkedHashMap;

    .line 99
    if-eqz v1, :cond_6

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 108
    move-result v1

    .line 109
    const-string v4, "Array"

    .line 111
    if-eqz v1, :cond_4

    .line 113
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    :cond_4
    if-nez v2, :cond_5

    .line 131
    return-object v4

    .line 132
    :cond_5
    return-object v2

    .line 133
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 143
    if-nez v1, :cond_7

    .line 145
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_7
    return-object v1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 3
    const-string v1, "jClass"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lkotlin/jvm/internal/d;->b:Ljava/util/Map;

    .line 10
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v0

    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->d(ILjava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ll6/b;->g(LU7/c;)Ljava/lang/Class;

    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ll6/b;->g(LU7/c;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, LU7/c;

    .line 11
    invoke-static {p1}, Ll6/b;->g(LU7/c;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ll6/b;->g(LU7/c;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " (Kotlin reflection is not available)"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
