.class public final Ln/h;
.super Landroid/view/MenuInflater;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    const-class v1, Landroid/content/Context;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sput-object v0, Ln/h;->e:[Ljava/lang/Class;

    .line 11
    sput-object v0, Ln/h;->f:[Ljava/lang/Class;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p1, p0, Ln/h;->c:Landroid/content/Context;

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 12
    iput-object v0, p0, Ln/h;->a:[Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Ln/h;->b:[Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ln/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Ln/g;

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct {v2, v0, v3}, Ln/g;-><init>(Ln/h;Landroid/view/Menu;)V

    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    const-string v5, "menu"

    .line 19
    const/4 v6, 0x2

    .line 20
    if-ne v3, v6, :cond_1

    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 39
    const-string v2, "Expecting menu, got "

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 52
    move-result v3

    .line 53
    if-ne v3, v4, :cond_17

    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    move v9, v7

    .line 57
    move v10, v9

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_2
    if-nez v9, :cond_16

    .line 61
    if-eq v3, v4, :cond_15

    .line 63
    const-string v12, "item"

    .line 65
    const-string v13, "group"

    .line 67
    const/4 v14, 0x3

    .line 68
    if-eq v3, v6, :cond_8

    .line 70
    if-eq v3, v14, :cond_3

    .line 72
    :cond_2
    :goto_3
    move-object/from16 v6, p1

    .line 74
    move v8, v4

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    if-eqz v10, :cond_4

    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_4

    .line 89
    move-object/from16 v6, p1

    .line 91
    move v8, v4

    .line 92
    move v10, v7

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    goto/16 :goto_c

    .line 97
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_5

    .line 103
    iput v7, v2, Ln/g;->b:I

    .line 105
    iput v7, v2, Ln/g;->c:I

    .line 107
    iput v7, v2, Ln/g;->d:I

    .line 109
    iput v7, v2, Ln/g;->e:I

    .line 111
    iput-boolean v4, v2, Ln/g;->f:Z

    .line 113
    iput-boolean v4, v2, Ln/g;->g:Z

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_7

    .line 122
    iget-boolean v3, v2, Ln/g;->h:Z

    .line 124
    if-nez v3, :cond_2

    .line 126
    iget-object v3, v2, Ln/g;->z:Lo/o;

    .line 128
    if-eqz v3, :cond_6

    .line 130
    iget-object v3, v3, Lo/o;->b:Landroid/view/ActionProvider;

    .line 132
    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 138
    iput-boolean v4, v2, Ln/g;->h:Z

    .line 140
    iget v3, v2, Ln/g;->b:I

    .line 142
    iget v12, v2, Ln/g;->i:I

    .line 144
    iget v13, v2, Ln/g;->j:I

    .line 146
    iget-object v14, v2, Ln/g;->k:Ljava/lang/CharSequence;

    .line 148
    iget-object v15, v2, Ln/g;->a:Landroid/view/Menu;

    .line 150
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Ln/g;->b(Landroid/view/MenuItem;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iput-boolean v4, v2, Ln/g;->h:Z

    .line 164
    iget v3, v2, Ln/g;->b:I

    .line 166
    iget v12, v2, Ln/g;->i:I

    .line 168
    iget v13, v2, Ln/g;->j:I

    .line 170
    iget-object v14, v2, Ln/g;->k:Ljava/lang/CharSequence;

    .line 172
    iget-object v15, v2, Ln/g;->a:Landroid/view/Menu;

    .line 174
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Ln/g;->b(Landroid/view/MenuItem;)V

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_2

    .line 188
    move-object/from16 v6, p1

    .line 190
    move v8, v4

    .line 191
    move v9, v8

    .line 192
    :goto_4
    const/4 v4, 0x0

    .line 193
    goto/16 :goto_c

    .line 195
    :cond_8
    if-eqz v10, :cond_9

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v13

    .line 206
    const/4 v15, 0x5

    .line 207
    const/4 v8, 0x4

    .line 208
    iget-object v6, v2, Ln/g;->E:Ln/h;

    .line 210
    if-eqz v13, :cond_a

    .line 212
    iget-object v3, v6, Ln/h;->c:Landroid/content/Context;

    .line 214
    sget-object v6, Lh/a;->p:[I

    .line 216
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 223
    move-result v6

    .line 224
    iput v6, v2, Ln/g;->b:I

    .line 226
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    move-result v6

    .line 230
    iput v6, v2, Ln/g;->c:I

    .line 232
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 235
    move-result v6

    .line 236
    iput v6, v2, Ln/g;->d:I

    .line 238
    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 241
    move-result v6

    .line 242
    iput v6, v2, Ln/g;->e:I

    .line 244
    const/4 v6, 0x2

    .line 245
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 248
    move-result v8

    .line 249
    iput-boolean v8, v2, Ln/g;->f:Z

    .line 251
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 254
    move-result v6

    .line 255
    iput-boolean v6, v2, Ln/g;->g:Z

    .line 257
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 260
    goto/16 :goto_3

    .line 262
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_13

    .line 268
    iget-object v3, v6, Ln/h;->c:Landroid/content/Context;

    .line 270
    sget-object v12, Lh/a;->q:[I

    .line 272
    invoke-static {v3, v1, v12}, Lb5/G1;->v(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lb5/G1;

    .line 275
    move-result-object v3

    .line 276
    iget-object v12, v3, Lb5/G1;->c:Ljava/lang/Object;

    .line 278
    check-cast v12, Landroid/content/res/TypedArray;

    .line 280
    const/4 v13, 0x2

    .line 281
    invoke-virtual {v12, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 284
    move-result v4

    .line 285
    iput v4, v2, Ln/g;->i:I

    .line 287
    iget v4, v2, Ln/g;->c:I

    .line 289
    invoke-virtual {v12, v15, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 292
    move-result v4

    .line 293
    iget v15, v2, Ln/g;->d:I

    .line 295
    const/4 v13, 0x6

    .line 296
    invoke-virtual {v12, v13, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 299
    move-result v13

    .line 300
    const/high16 v15, -0x10000

    .line 302
    and-int/2addr v4, v15

    .line 303
    const v15, 0xffff

    .line 306
    and-int/2addr v13, v15

    .line 307
    or-int/2addr v4, v13

    .line 308
    iput v4, v2, Ln/g;->j:I

    .line 310
    const/4 v4, 0x7

    .line 311
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 314
    move-result-object v4

    .line 315
    iput-object v4, v2, Ln/g;->k:Ljava/lang/CharSequence;

    .line 317
    const/16 v4, 0x8

    .line 319
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 322
    move-result-object v4

    .line 323
    iput-object v4, v2, Ln/g;->l:Ljava/lang/CharSequence;

    .line 325
    invoke-virtual {v12, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 328
    move-result v4

    .line 329
    iput v4, v2, Ln/g;->m:I

    .line 331
    const/16 v4, 0x9

    .line 333
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 336
    move-result-object v4

    .line 337
    if-nez v4, :cond_b

    .line 339
    move v4, v7

    .line 340
    goto :goto_5

    .line 341
    :cond_b
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 344
    move-result v4

    .line 345
    :goto_5
    iput-char v4, v2, Ln/g;->n:C

    .line 347
    const/16 v4, 0x10

    .line 349
    const/16 v13, 0x1000

    .line 351
    invoke-virtual {v12, v4, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 354
    move-result v4

    .line 355
    iput v4, v2, Ln/g;->o:I

    .line 357
    const/16 v4, 0xa

    .line 359
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object v4

    .line 363
    if-nez v4, :cond_c

    .line 365
    move v4, v7

    .line 366
    goto :goto_6

    .line 367
    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 370
    move-result v4

    .line 371
    :goto_6
    iput-char v4, v2, Ln/g;->p:C

    .line 373
    const/16 v4, 0x14

    .line 375
    invoke-virtual {v12, v4, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 378
    move-result v4

    .line 379
    iput v4, v2, Ln/g;->q:I

    .line 381
    const/16 v4, 0xb

    .line 383
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_d

    .line 389
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 392
    move-result v4

    .line 393
    iput v4, v2, Ln/g;->r:I

    .line 395
    goto :goto_7

    .line 396
    :cond_d
    iget v4, v2, Ln/g;->e:I

    .line 398
    iput v4, v2, Ln/g;->r:I

    .line 400
    :goto_7
    invoke-virtual {v12, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 403
    move-result v4

    .line 404
    iput-boolean v4, v2, Ln/g;->s:Z

    .line 406
    iget-boolean v4, v2, Ln/g;->f:Z

    .line 408
    invoke-virtual {v12, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 411
    move-result v4

    .line 412
    iput-boolean v4, v2, Ln/g;->t:Z

    .line 414
    iget-boolean v4, v2, Ln/g;->g:Z

    .line 416
    const/4 v8, 0x1

    .line 417
    invoke-virtual {v12, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 420
    move-result v4

    .line 421
    iput-boolean v4, v2, Ln/g;->u:Z

    .line 423
    const/16 v4, 0x15

    .line 425
    const/4 v8, -0x1

    .line 426
    invoke-virtual {v12, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 429
    move-result v4

    .line 430
    iput v4, v2, Ln/g;->v:I

    .line 432
    const/16 v4, 0xc

    .line 434
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 437
    move-result-object v4

    .line 438
    iput-object v4, v2, Ln/g;->y:Ljava/lang/String;

    .line 440
    const/16 v4, 0xd

    .line 442
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 445
    move-result v4

    .line 446
    iput v4, v2, Ln/g;->w:I

    .line 448
    const/16 v4, 0xf

    .line 450
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v2, Ln/g;->x:Ljava/lang/String;

    .line 456
    const/16 v4, 0xe

    .line 458
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 461
    move-result-object v4

    .line 462
    if-eqz v4, :cond_e

    .line 464
    const/4 v13, 0x1

    .line 465
    goto :goto_8

    .line 466
    :cond_e
    move v13, v7

    .line 467
    :goto_8
    if-eqz v13, :cond_f

    .line 469
    iget v14, v2, Ln/g;->w:I

    .line 471
    if-nez v14, :cond_f

    .line 473
    iget-object v14, v2, Ln/g;->x:Ljava/lang/String;

    .line 475
    if-nez v14, :cond_f

    .line 477
    sget-object v13, Ln/h;->f:[Ljava/lang/Class;

    .line 479
    iget-object v6, v6, Ln/h;->b:[Ljava/lang/Object;

    .line 481
    invoke-virtual {v2, v4, v13, v6}, Ln/g;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lo/o;

    .line 487
    iput-object v4, v2, Ln/g;->z:Lo/o;

    .line 489
    goto :goto_9

    .line 490
    :cond_f
    if-eqz v13, :cond_10

    .line 492
    const-string v4, "SupportMenuInflater"

    .line 494
    const-string v6, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 496
    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    :cond_10
    const/4 v4, 0x0

    .line 500
    iput-object v4, v2, Ln/g;->z:Lo/o;

    .line 502
    :goto_9
    const/16 v4, 0x11

    .line 504
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 507
    move-result-object v4

    .line 508
    iput-object v4, v2, Ln/g;->A:Ljava/lang/CharSequence;

    .line 510
    const/16 v4, 0x16

    .line 512
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 515
    move-result-object v4

    .line 516
    iput-object v4, v2, Ln/g;->B:Ljava/lang/CharSequence;

    .line 518
    const/16 v4, 0x13

    .line 520
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_11

    .line 526
    invoke-virtual {v12, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 529
    move-result v4

    .line 530
    iget-object v6, v2, Ln/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 532
    invoke-static {v4, v6}, Lp/i0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 535
    move-result-object v4

    .line 536
    iput-object v4, v2, Ln/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 538
    const/4 v4, 0x0

    .line 539
    goto :goto_a

    .line 540
    :cond_11
    const/4 v4, 0x0

    .line 541
    iput-object v4, v2, Ln/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 543
    :goto_a
    const/16 v6, 0x12

    .line 545
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_12

    .line 551
    invoke-virtual {v3, v6}, Lb5/G1;->n(I)Landroid/content/res/ColorStateList;

    .line 554
    move-result-object v6

    .line 555
    iput-object v6, v2, Ln/g;->C:Landroid/content/res/ColorStateList;

    .line 557
    goto :goto_b

    .line 558
    :cond_12
    iput-object v4, v2, Ln/g;->C:Landroid/content/res/ColorStateList;

    .line 560
    :goto_b
    invoke-virtual {v3}, Lb5/G1;->y()V

    .line 563
    iput-boolean v7, v2, Ln/g;->h:Z

    .line 565
    move-object/from16 v6, p1

    .line 567
    const/4 v8, 0x1

    .line 568
    goto :goto_c

    .line 569
    :cond_13
    const/4 v4, 0x0

    .line 570
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_14

    .line 576
    const/4 v8, 0x1

    .line 577
    iput-boolean v8, v2, Ln/g;->h:Z

    .line 579
    iget v3, v2, Ln/g;->b:I

    .line 581
    iget v6, v2, Ln/g;->i:I

    .line 583
    iget v12, v2, Ln/g;->j:I

    .line 585
    iget-object v13, v2, Ln/g;->k:Ljava/lang/CharSequence;

    .line 587
    iget-object v14, v2, Ln/g;->a:Landroid/view/Menu;

    .line 589
    invoke-interface {v14, v3, v6, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 592
    move-result-object v3

    .line 593
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v2, v6}, Ln/g;->b(Landroid/view/MenuItem;)V

    .line 600
    move-object/from16 v6, p1

    .line 602
    invoke-virtual {v0, v6, v1, v3}, Ln/h;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 605
    goto :goto_c

    .line 606
    :cond_14
    move-object/from16 v6, p1

    .line 608
    const/4 v8, 0x1

    .line 609
    move-object v11, v3

    .line 610
    move v10, v8

    .line 611
    :goto_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 614
    move-result v3

    .line 615
    move v4, v8

    .line 616
    const/4 v6, 0x2

    .line 617
    goto/16 :goto_2

    .line 619
    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 621
    const-string v2, "Unexpected end of document"

    .line 623
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 626
    throw v1

    .line 627
    :cond_16
    return-void

    .line 628
    :cond_17
    move-object/from16 v6, p1

    .line 630
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 3
    instance-of v1, p2, Lo/l;

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Ln/h;->c:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 26
    move-result-object p1

    .line 27
    instance-of v3, p2, Lo/l;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Lo/l;

    .line 34
    iget-boolean v4, v3, Lo/l;->p:Z

    .line 36
    if-nez v4, :cond_1

    .line 38
    invoke-virtual {v3}, Lo/l;->w()V

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Ln/h;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v2, :cond_2

    .line 54
    check-cast p2, Lo/l;

    .line 56
    invoke-virtual {p2}, Lo/l;->v()V

    .line 59
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    new-instance v3, Landroid/view/InflateException;

    .line 65
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw v3

    .line 69
    :goto_2
    new-instance v3, Landroid/view/InflateException;

    .line 71
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_3
    if-eqz v2, :cond_3

    .line 77
    check-cast p2, Lo/l;

    .line 79
    invoke-virtual {p2}, Lo/l;->v()V

    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 87
    :cond_4
    throw p1
.end method
